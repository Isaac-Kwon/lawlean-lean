-- law: 행정사법 | 법령ID: 001025 | MST: 245299
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001025
open Lawlean Lawlean.Sym

opaque «거부가능/1» : World → Entity → Prop
opaque «고의과실행위/1» : World → Entity → Prop
opaque «공동지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공익활동참여/1» : World → Entity → Prop
opaque «구분실시/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대표사항» : World → Entity → Prop
opaque «둠» : World → Entity → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «법인업무신고» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «보수/1» : World → Entity → Prop
opaque «보여주기» : World → Entity → Prop
opaque «부모» : World → Entity → Prop
opaque «분사무소명칭» : World → Entity → Prop
opaque «분사무소임표시/1» : World → Entity → Prop
opaque «사무소/1» : World → Entity → Prop
opaque «사무소이전» : World → Entity → Entity → Prop
opaque «사무소이전통지/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사유발생» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립인가/2» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소재지관할» : World → Entity → Entity → Prop
opaque «수리거부통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수리거부통지받음» : World → Entity → Entity → Prop
opaque «수임/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시험무효처리/1» : World → Entity → Prop
opaque «시험정지/1» : World → Entity → Prop
opaque «신고내용확인/3» : World → Entity → Entity → Entity → Prop
opaque «신고접수/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무사항» : World → Entity → Prop
opaque «업무신고/1» : World → Entity → Prop
opaque «업무정지처분/2» : World → Entity → Entity → Prop
opaque «업무효율화» : World → Entity → Prop
opaque «업으로/1» : World → Entity → Prop
opaque «위임받음» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «응시/1» : World → Entity → Prop
opaque «이의신청» : World → Entity → Prop
opaque «이전신고/1» : World → Entity → Prop
opaque «자산회계사항» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «적극» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경인가/1» : World → Entity → Prop
opaque «정관포함사항» : World → Entity → Prop
opaque «제출명령» : World → Entity → Prop
opaque «존립시기또는해산사유» : World → Entity → Prop
opaque «종전소재지관할» : World → Entity → Entity → Prop
opaque «주사무소/1» : World → Entity → Prop
opaque «지님» : World → Entity → Entity → Prop
opaque «지정된» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «출입검사» : World → Entity → Entity → Prop
opaque «출입검사질문/1» : World → Entity → Prop
opaque «출자사항» : World → Entity → Prop
opaque «타인» : World → Entity → Entity → Prop
opaque «폐업기간» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «합동사무소명칭» : World → Entity → Prop
opaque «합동사무소설치» : World → Entity → Entity → Entity → Prop
opaque «해산/2» : World → Entity → Entity → Prop
opaque «행정사구성» : World → Entity → Entity → Prop
opaque «행정사법인설립» : World → Entity → Prop
opaque «행정사사무소명칭» : World → Entity → Prop
opaque «행정사사무소소유» : World → Entity → Entity → Prop
opaque «행정사수범위» : World → Entity → Entity → Prop
opaque «행정사합동사무소구성원» : World → Entity → Entity → Prop
opaque «행정사회목적달성필요» : World → Entity → Entity → Prop
opaque «행정안전부» : World → Entity → Prop
opaque «행정처분» : World → Entity → Prop
opaque «행정처분가능» : World → Entity → Entity → Prop
opaque «행정처분주체» : World → Entity → Prop
opaque «회의사항» : World → Entity → Prop

opaque «□업무» : Quantity.Value → World → Entity → Entity → Prop
opaque «□행정사» : Quantity.Value → World → Entity → Prop
opaque «기간경과□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신고기한□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «행정사제도» : World → Entity → Prop

opaque «제도확립» : World → Entity → Prop

opaque «편익도모» : World → Entity → Prop

opaque «건전발전이바지» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위임받다» : World → Entity → Entity → Prop

opaque «수행하다» : World → Entity → Entity → Prop

opaque «제한업무» : World → Entity → Prop

opaque «서류작성» : World → Entity → Entity → Prop

opaque «행정기관제출서류» : World → Entity → Prop

opaque «사실증명서류» : World → Entity → Prop

opaque «행정업무서류» : World → Entity → Prop

opaque «번역하다» : World → Entity → Entity → Prop

opaque «제출대행하다» : World → Entity → Entity → Prop

opaque «신청대리하다» : World → Entity → Entity → Prop

opaque «상담응답하다» : World → Entity → Entity → Prop

opaque «사실조사확인하다» : World → Entity → Entity → Prop

opaque «위탁받은사무» : World → Entity → Prop

opaque «업무내용범위» : World → Entity → Prop
def «업무내용범위».delegated : Delegated Unit :=
  { src := "L001025.A2.P2", instrument := "대통령령", what := "제2조 제1항에 따른 업무의 내용과 범위" }

opaque «업무2» : World → Entity → Entity → Prop

opaque «업으로» : World → Entity → Entity → Prop

opaque «허용근거» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «일반행정사» : World → Entity → Prop

opaque «해사행정사» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «업무범위와내용» : World → Entity → Entity → Prop
def «업무범위와내용».delegated : Delegated Unit :=
  { src := "L001025", instrument := "대통령령", what := "종류별 업무의 범위와 내용" }

opaque «행정사자격시험합격» : World → Entity → Prop

opaque «행정사자격있음» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «행정사» : World → Entity → Prop

opaque «행정사자격» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «집행유예선고» : World → Entity → Prop

opaque «선고유예중» : World → Entity → Prop

opaque «파면» : World → Entity → Prop

opaque «해임» : World → Entity → Prop

opaque «자격취소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «행정사자격심의위원회» : World → Entity → Prop

opaque «행정사자격취득사항» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «행정사자격시험사항» : World → Entity → Prop

opaque «선발인원결정사항» : World → Entity → Prop

opaque «일부면제요건사항» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «행정사자격위원회구성운영사항» : World → Entity → Prop

opaque «구성운영규정» : World → Entity → Prop
def «구성운영규정».delegated : Delegated Unit :=
  { src := "L001025.A7.P2", instrument := "대통령령", what := "행정사자격심의위원회의 구성 및 운영에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «행정사자격시험» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «구분실시» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «한국산업인력공단» : World → Entity → Prop

opaque «시험관리업무» : World → Entity → Prop

opaque «시험사항» : World → Entity → Prop
def «시험사항».delegated : Delegated Unit :=
  { src := "L001025.A8.P4", instrument := "대통령령", what := "시험과목, 시험방법, 그 밖에 시험에 관하여 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «공무원재직» : World → Entity → Prop

opaque «경력직공무원» : World → Entity → Prop

opaque «특수경력직공무원» : World → Entity → Prop

opaque «근무기간» : World → Entity → Entity → Entity → Prop

opaque «외국어번역경력» : World → Entity → Entity → Prop

opaque «외국어학사학위» : World → Entity → Prop

opaque «외국어석박사학위» : World → Entity → Prop

opaque «행정사자격보유» : World → Entity → Prop

opaque «다른종류행정사시험응시» : World → Entity → Prop

opaque «제1차시험» : World → Entity → Prop

opaque «제1차시험면제» : World → Entity → Prop

opaque «제2차시험과목면제» : World → Entity → Prop

opaque «탄핵» : World → Entity → Prop

opaque «징계파면해임» : World → Entity → Prop

opaque «재산상이익징계» : World → Entity → Prop

opaque «횡령배임유용징계» : World → Entity → Prop

opaque «제1차시험합격» : World → Entity → Prop

opaque «다음회시험한정» : World → Entity → Prop

opaque «대통령령특수경력직» : World → Entity → Prop
def «대통령령특수경력직».delegated : Delegated Unit :=
  { src := "L001025.A9.P1.I1.S1", instrument := "대통령령", what := "특수경력직공무원 및 제외 대상 공무원의 범위" }

opaque «대통령령과목» : World → Entity → Prop
def «대통령령과목».delegated : Delegated Unit :=
  { src := "L001025.A9.P2", instrument := "대통령령", what := "면제 과목" }

opaque «대통령령자격인정사항» : World → Prop
def «대통령령자격인정사항».delegated : Delegated Unit :=
  { src := "L001025.A9.P4", instrument := "대통령령", what := "외국어 번역 업무 경력 등 자격인정 사항" }

opaque «대통령령재산상이익» : World → Entity → Prop
def «대통령령재산상이익».delegated : Delegated Unit :=
  { src := "L001025.A9.P3.I2", instrument := "대통령령", what := "재산상 이익의 범위" }

opaque «대통령령재산유사» : World → Entity → Prop
def «대통령령재산유사».delegated : Delegated Unit :=
  { src := "L001025.A9.P3.I3.S7", instrument := "대통령령", what := "가목부터 바목까지에 준하는 재산" }

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «시험무효처리» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «응시제한기간» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «행정사업무» : World → Entity → Prop

opaque «업무신고» : World → Entity → Entity → Prop

opaque «주된사무소관할» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «신고기준절차» : World → Entity → Prop
def «신고기준절차».delegated : Delegated Unit :=
  { src := "L001025.A10.P2", instrument := "대통령령", what := "행정사업무신고의 기준 및 절차 등 필요한 사항" }

opaque «거부가능» : World → Entity → Entity → Prop

opaque «수리거부통지» : World → Entity → Entity → Entity → Prop

opaque «신고기준미비» : World → Entity → Entity → Prop

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «이의신청이유인정» : World → Entity → Entity → Prop

opaque «이의신청필요사항» : World → Entity → Prop
def «이의신청필요사항».delegated : Delegated Unit :=
  { src := "L001025.A11.P5", instrument := "행정안전부령", what := "이의신청에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «행정사업무신고» : World → Entity → Prop

opaque «신고확인증» : World → Entity → Prop

opaque «시장등» : World → Entity → Prop

opaque «신고내용확인» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «발급받음» : World → Entity → Entity → Prop

opaque «분실훼손» : World → Entity → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «행정안전부령규정방식» : World → Entity → Prop
def «행정안전부령규정방식».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "신고확인증 발급 방식 (L001025.A12.P1 위임)" }

opaque «대여» : World → Entity → Entity → Prop

opaque «대여받아사용» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «업무사무소» : World → Entity → Entity → Prop

opaque «공신력고양» : World → Entity → Entity → Prop

opaque «구성행정사수» : World → Entity → Entity → Prop

opaque «상근» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «이전신고» : World → Entity → Entity → Prop

opaque «이전신고수령» : World → Entity → Entity → Prop

opaque «사무소이전통지» : World → Entity → Entity → Prop

opaque «이전후행정처분» : World → Entity → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "사무소의 설치·운영 및 신고 등 필요한 사항" }

opaque «분사무소» : World → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사무소종류» : World → Entity → Entity → Prop

opaque «분사무소임표시» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «직무행위» : World → Entity → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «보수수령» : World → Entity → Prop

opaque «위임업무» : World → Entity → Entity → Prop

opaque «사무직원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «반대급부» : World → Entity → Prop

opaque «명목» : World → Entity → Entity → Prop

opaque «확인증명서» : World → Entity → Prop

opaque «번역확인증명서» : World → Entity → Prop

opaque «외국어번역행정사» : World → Entity → Prop

opaque «업무관련사실» : World → Entity → Entity → Prop

opaque «번역문» : World → Entity → Entity → Prop

opaque «증명서발급범위» : World → Entity → Prop
def «증명서발급범위».delegated : Delegated Unit :=
  { src := "L001025.A20.P3", instrument := "대통령령", what := "제1항과 제2항에 따른 증명서 발급의 범위" }

opaque «품위» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «품위유지» : World → Entity → Entity → Prop

opaque «신의성실» : World → Entity → Entity → Prop

opaque «공정» : World → Entity → Entity → Prop

opaque «위임업무수행» : World → Entity → Entity → Prop

opaque «재산손해» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Prop

opaque «공무원직퇴직» : World → Entity → Prop

opaque «근무행정기관» : World → Entity → Entity → Prop

opaque «퇴직일» : World → Entity → Entity → Prop

opaque «수임» : World → Entity → Entity → Prop

opaque «행정기관범위» : World → Entity → Entity → Prop
def «행정기관범위».delegated : Delegated Unit :=
  { src := "L001025.A21_2.P3", instrument := "대통령령", what := "제1항에 따른 행정기관의 범위" }

opaque «수임제한포함» : World → Entity → Entity → Prop

opaque «법인구성원지정» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «업무위임거부» : World → Entity → Entity → Prop

opaque «동일업무이중수임» : World → Entity → Entity → Prop

opaque «당사자양쪽동의» : World → Entity → Prop

opaque «업무범위이탈개입» : World → Entity → Entity → Prop

opaque «사적관계선전» : World → Entity → Entity → Prop

opaque «거짓과장광고» : World → Entity → Entity → Prop

opaque «알선업자부당유치» : World → Entity → Entity → Prop

opaque «행정사사무직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «업무처리부» : World → Entity → Prop

opaque «업무위임» : World → Entity → Entity → Prop

opaque «업무처리에필요» : World → Entity → Prop

opaque «일련번호» : World → Entity → Prop

opaque «위임연월일» : World → Entity → Entity → Prop

opaque «업무개요» : World → Entity → Entity → Prop

opaque «보수액» : World → Entity → Entity → Prop

opaque «위임인성명» : World → Entity → Entity → Prop

opaque «위임인주소» : World → Entity → Entity → Prop

opaque «업무처리부작성방법» : World → Entity → Prop
def «업무처리부작성방법».delegated : Delegated Unit :=
  { src := "L001025.A24.P1", instrument := "대통령령", what := "업무처리부 작성·보관의 방법 (법 제24조제1항 위임)" }

opaque «실무교육» : World → Entity → Prop

opaque «실무교육이수» : World → Entity → Entity → Prop

opaque «업무시작» : World → Entity → Entity → Prop

opaque «연수교육» : World → Entity → Prop

opaque «연수교육실시» : World → Entity → Entity → Prop

opaque «연수교육이수» : World → Entity → Entity → Prop

opaque «교육과목시기기간이수방법» : World → Entity → Prop
def «교육과목시기기간이수방법».delegated : Delegated Unit :=
  { src := "L001025.A25.P4", instrument := "대통령령", what := "실무교육 및 연수교육의 과목·시기·기간·이수방법 등" }

opaque «구성원» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Prop

opaque «주사무소» : World → Entity → Entity → Prop

opaque «사유기재» : World → Entity → Prop

opaque «설립인가기준» : World → Entity → Prop
def «설립인가기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "설립인가 절차(L001025.A25_3.P1)" }

opaque «정관기재사항» : World → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추가 기재사항(L001025.A25_3.P2.I8)" }

opaque «등기방법» : World → Entity → Prop
def «등기방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등기 방법(L001025.A25_3.P3)" }

opaque «수리거부» : World → Entity → Entity → Prop

opaque «수리거부사유» : World → Entity → Entity → Prop

opaque «법인업무신고확인증» : World → Entity → Prop

opaque «확인발급» : World → Entity → Entity → Prop

opaque «업무신고접수» : World → Entity → Entity → Entity → Prop

opaque «신고기준» : World → Entity → Prop
def «신고기준».delegated : Delegated Unit :=
  { src := "L001025.A25_4.P1", instrument := "대통령령", what := "행정사법인 업무신고 기준" }

opaque «사무소구분» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «행정사법인명칭» : World → Entity → Prop

opaque «분사무소임» : World → Entity → Prop

opaque «명의업무수행» : World → Entity → Entity → Prop

opaque «담당지정» : World → Entity → Entity → Entity → Prop

opaque «공동지정» : World → Entity → Entity → Entity → Prop

opaque «미지정» : World → Entity → Entity → Prop

opaque «법인구성원» : World → Entity → Prop

opaque «소속행정사» : World → Entity → Prop

opaque «담당행정사» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «서면작성» : World → Entity → Entity → Prop

opaque «명의표시» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «청산인신고» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001025.A25_8.P2", instrument := "대통령령", what := "신고 방법" }

opaque «합병» : World → Entity → Prop

opaque «합병가능» : World → Entity → Entity → Prop

opaque «법인구성원동의» : World → Entity → Entity → Prop

opaque «다른행정사법인» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «설립인가» : World → Entity → Prop

opaque «행정사법인» : World → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «행정사법인_위반사유» : World → Entity → Entity → Prop

opaque «설립인가_위임» : World → Entity → Prop
def «설립인가_위임».delegated : Delegated Unit :=
  { src := "L001025.A25_10", instrument := "대통령령", what := "설립인가 취소의 방법 및 절차" }

opaque «보충요건» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «업무범위속업무» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «소속기간» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Entity → Prop

opaque «고의과실행위» : World → Entity → Entity → Prop

opaque «의뢰인» : World → Entity → Entity → Prop

opaque «배상책임보장조치» : World → Entity → Entity → Entity → Prop

opaque «손해배상준비금적립» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «대통령령정바에따름» : World → Entity → Prop
def «대통령령정바에따름».delegated : Delegated Unit :=
  { src := "L001025.A25_12", instrument := "대통령령", what := "손해배상준비금 적립이나 보험가입 등 필요한 조치의 방법" }

opaque «회사» : World → Entity → Prop

opaque «합명회사» : World → Entity → Prop

opaque «합명회사준용» : World → Entity → Prop

opaque «개업» : World → Entity → Prop

opaque «행정사회가입» : World → Entity → Entity → Prop

opaque «공익활동» : World → Entity → Prop

opaque «공익활동참여» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «사단법인에관한규정준용» : World → Entity → Prop
def «사단법인에관한규정준용».delegated : Delegated Unit :=
  { src := "L001025", instrument := "민법", what := "이 법에서 규정하지 않은 사항에 대하여 민법 중 사단법인에 관한 규정을 준용" }

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «행정사회» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Entity → Prop

opaque «업무상황» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «증표» : World → Entity → Prop
def «증표».delegated : Delegated Unit :=
  { src := "L001025.A29.P3", instrument := "행정안전부령", what := "출입ㆍ검사 공무원이 지녀야 할 증표" }

opaque «보고» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «신고확인증양도» : World → Entity → Entity → Prop

opaque «업무정지중업무» : World → Entity → Entity → Prop

opaque «확정징역형» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «감독상명령» : World → Entity → Entity → Prop

opaque «관할소재지» : World → Entity → Entity → Prop

opaque «출입검사질문» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «보여줌» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임인» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «사무소설치» : World → Entity → Prop

opaque «사무실수초과» : World → Entity → Prop

opaque «합동사무소» : World → Entity → Prop

opaque «상근위반» : World → Entity → Prop

opaque «휴업신고» : World → Entity → Prop

opaque «휴업신고불이행» : World → Entity → Prop

opaque «반대급부수령» : World → Entity → Entity → Prop

opaque «따로사무소» : World → Entity → Prop

opaque «감독명령불이행» : World → Entity → Prop

opaque «업무정지기준» : World → Entity → Prop
def «업무정지기준».delegated : Delegated Unit :=
  { src := "L001025.A32.P2", instrument := "행정안전부령", what := "업무정지의 기준" }

opaque «업무정지처분» : World → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «업무재개신고» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «제재효과승계» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «폐업기간초과» : World → Entity → Entity → Prop

opaque «업무정지기간결정» : World → Entity → Entity → Prop
def «업무정지기간결정».delegated : Delegated Unit :=
  { src := "L001025.A33.P4", instrument := "법령", what := "폐업기간·폐업사유 등을 고려한 업무정지기간" }

opaque «행정안전부장관권한» : World → Entity → Prop

opaque «행정안전부장관업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001025.A34.P1", instrument := "대통령령", what := "권한 일부의 위임 방식과 범위" }

opaque «위탁사항» : World → Entity → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L001025.A34.P2", instrument := "대통령령", what := "업무 일부의 위탁 방식과 범위" }

opaque «수수료» : World → Entity → Prop

opaque «행정안전부령수수료» : World → Entity → Prop
def «행정안전부령수수료».delegated : Delegated Unit :=
  { src := "L001025.A35", instrument := "행정안전부령", what := "수수료 납부 방법 등" }

opaque «과태료부과기준» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

opaque «사무소벌금» : World → Entity → Entity → Prop

opaque «행정사명칭» : World → Entity → Prop

opaque «사무소명칭사용» : World → Entity → Entity → Prop

opaque «조치미이행» : World → Entity → Prop

opaque «감독요구» : World → Entity → Entity → Prop

opaque «요구불응» : World → Entity → Entity → Prop

opaque «사무소이전신고» : World → Entity → Entity → Prop

opaque «이전신고미이행» : World → Entity → Prop

opaque «글자미사용» : World → Entity → Prop

opaque «업무처리부미작성» : World → Entity → Prop

opaque «연수미이수업무» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001025.A38.P3", instrument := "대통령령", what := "과태료 부과·징수 절차" }

--| 행정사법 · L001025 · 정의 «행정사종류»
def «행정사종류» : World → Entity → Prop :=
  fun w x => ((«일반행정사» w x) ∨ («해사행정사» w x) ∨ («외국어번역행정사» w x))

--| 행정사법 · L001025.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 부과하지 않는다
def A1.N1 : NormB (Entity) :=
  { src := "L001025.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제도확립 (x 를 확립하는 것이 이 법의 목적 중 하나이다), 행정사제도 (x 는 행정사(行政士) 제도이다)
    act := fun w x => ((«제도확립» w x) ∧ («행정사제도» w x)) }

--| 행정사법 · L001025.A2.P1.I1 · 규범 N1 (power)
--| 위임받음 조건과 제한업무 배제는 본문 전체 단서
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I1"
    kind := .power
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, d) => («행정사» w x)
    --| 조건: 위임받다 (행위자 x 가 다른 사람 y 의 위임을 받음), 행정기관제출서류 (x 는 행정기관에 제출하는 서류), 제한업무 (x 는 다른 법률에 따라 행정사가 할 수 없도록 제한된 업무)
    cond := fun w (x, d) => ((«위임받다» w x d) ∧ («행정기관제출서류» w d) ∧ ¬ («제한업무» w d))
    --| 행위: 서류작성 (x 가 서류 y 를 작성함)
    act := fun w (x, d) => («서류작성» w x d) }

--| 행정사법 · L001025.A2.P1.I2 · 규범 N2 (power)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I2"
    kind := .power
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, d) => («행정사» w x)
    --| 조건: 위임받다 (행위자 x 가 다른 사람 y 의 위임을 받음), 사실증명서류 (x 는 권리·의무나 사실증명에 관한 서류), 제한업무 (x 는 다른 법률에 따라 행정사가 할 수 없도록 제한된 업무)
    cond := fun w (x, d) => ((«위임받다» w x d) ∧ («사실증명서류» w d) ∧ ¬ («제한업무» w d))
    --| 행위: 서류작성 (x 가 서류 y 를 작성함)
    act := fun w (x, d) => («서류작성» w x d) }

--| 행정사법 · L001025.A2.P1.I3 · 규범 N3 (power)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I3"
    kind := .power
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, d) => («행정사» w x)
    --| 조건: 위임받다 (행위자 x 가 다른 사람 y 의 위임을 받음), 행정업무서류 (x 는 행정기관의 업무에 관련된 서류), 제한업무 (x 는 다른 법률에 따라 행정사가 할 수 없도록 제한된 업무)
    cond := fun w (x, d) => ((«위임받다» w x d) ∧ («행정업무서류» w d) ∧ ¬ («제한업무» w d))
    --| 행위: 번역하다 (x 가 서류 y 를 번역함)
    act := fun w (x, d) => («번역하다» w x d) }

--| 행정사법 · L001025.A2.P1.I4 · 규범 N4 (power)
--| 제1호~제3호에 따라 작성된 서류의 범위로 한정
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I4"
    kind := .power
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, d) => («행정사» w x)
    --| 조건: 위임받다 (행위자 x 가 다른 사람 y 의 위임을 받음), 행정기관제출서류 (x 는 행정기관에 제출하는 서류), 사실증명서류 (x 는 권리·의무나 사실증명에 관한 서류), 행정업무서류 (x 는 행정기관의 업무에 관련된 서류), 제한업무 (x 는 다른 법률에 따라 행정사가 할 수 없도록 제한된 업무)
    cond := fun w (x, d) => ((«위임받다» w x d) ∧ ((«행정기관제출서류» w d) ∨ («사실증명서류» w d) ∨ («행정업무서류» w d)) ∧ ¬ («제한업무» w d))
    --| 행위: 제출대행하다 (x 가 서류 y 의 제출을 대행함)
    act := fun w (x, d) => («제출대행하다» w x d) }

--| 행정사법 · L001025.A2.P1.I5 · 규범 N5 (power)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I5"
    kind := .power
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, d) => («행정사» w x)
    --| 조건: 위임받다 (행위자 x 가 다른 사람 y 의 위임을 받음), 제한업무 (x 는 다른 법률에 따라 행정사가 할 수 없도록 제한된 업무)
    cond := fun w (x, d) => ((«위임받다» w x d) ∧ ¬ («제한업무» w d))
    --| 행위: 신청대리하다 (x 가 신청·청구·신고 y 를 대리함)
    act := fun w (x, d) => («신청대리하다» w x d) }

--| 행정사법 · L001025.A2.P1.I6 · 규범 N6 (power)
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I6"
    kind := .power
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, d) => («행정사» w x)
    --| 조건: 위임받다 (행위자 x 가 다른 사람 y 의 위임을 받음), 제한업무 (x 는 다른 법률에 따라 행정사가 할 수 없도록 제한된 업무)
    cond := fun w (x, d) => ((«위임받다» w x d) ∧ ¬ («제한업무» w d))
    --| 행위: 상담응답하다 (x 가 행정 법령·행정에 관한 상담 또는 자문 y 에 응답함)
    act := fun w (x, d) => («상담응답하다» w x d) }

--| 행정사법 · L001025.A2.P1.I7 · 규범 N7 (power)
def A2.N7 : NormB (Entity × Entity) :=
  { src := "L001025.A2.P1.I7"
    kind := .power
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, d) => («행정사» w x)
    --| 조건: 위임받다 (행위자 x 가 다른 사람 y 의 위임을 받음), 위탁받은사무 (x 는 법령에 따라 위탁받은 사무), 제한업무 (x 는 다른 법률에 따라 행정사가 할 수 없도록 제한된 업무)
    cond := fun w (x, d) => ((«위임받다» w x d) ∧ («위탁받은사무» w d) ∧ ¬ («제한업무» w d))
    --| 행위: 사실조사확인하다 (x 가 위탁받은 사무 y 의 사실 조사 및 확인을 함)
    act := fun w (x, d) => («사실조사확인하다» w x d) }

--| 행정사법 · L001025.A3.P1 · 규범 N1 (prohibition)
--| 조문상 '업(業)으로'가 행위 e 의 성질이며, 예외는 다른 법률상 허용 근거
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A3.P1"
    kind := .prohibition
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, i, e) => ¬ («행정사» w x)
    --| 조건: 업무2 (c 는 행정사법 제2조 제1항 각 호의 업무 중 하나), 허용근거 (x 가 i 를 다른 법률에 따라 할 수 있는 근거를 가짐)
    cond := fun w (x, i, e) => ((«업무2» w i i) ∧ ¬ («허용근거» w x i))
    --| 행위: 업으로 (행위 e 가 업(業)으로, 반복·계속하여 행해짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«업으로/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 허용근거 (x 가 i 를 다른 법률에 따라 할 수 있는 근거를 가짐)
    exempt := fun w (x, i, e) => («허용근거» w x i) }

--| 행정사법 · L001025.A3.P2 · 규범 N2 (prohibition)
--| 행정사 또는 이와 비슷한 명칭
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A3.P2"
    kind := .prohibition
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, c, e) => ¬ («행정사» w x)
    --| 조건: 명칭 (명칭 c 는 사무소 s 의 명칭)
    cond := fun w (x, c, e) => («명칭/1» w c)
    --| 행위: 사용 (행위 e 가 명칭 c 를 사용함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 행정사법 · L001025.A4 · 규범 N1 (declaration)
--| 선언적 구분 규정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A4"
    kind := .declaration
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, k) => («행정사» w x)
    --| 조건: 소관업무 (x 의 소관 업무가 y)
    cond := fun w (x, k) => («소관업무» w x k)
    --| 행위: 행정사종류 (x 는 소관 업무에 따라 구분된 행정사 종류(일반행정사·해사행정사·외국어번역행정사))
    act := fun w (x, k) => («행정사종류» w k) }

--| 행정사법 · L001025.A5 · 규범 N1 (declaration)
--| 선언적 규정: 합격 사실이 자격의 요건이자 효과를 정함
def A5.N1 : NormB (Entity) :=
  { src := "L001025.A5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 행정사자격시험합격 (x 는 행정사 자격시험에 합격한 사람이다)
    cond := fun w x => («행정사자격시험합격» w x)
    --| 행위: 행정사자격있음 (x 는 행정사 자격이 있다)
    act := fun w x => («행정사자격있음» w x) }

--| 행정사법 · L001025.A6 · 규범 N1 (prohibition)
--| '행정사가 될 수 없다'를 자격 부여 금지로 옮김; 파면·해임 등 기간 경과 판정은 기간경과3년 불확정 술어로 둠
def A6.N1 : NormB (Entity) :=
  { src := "L001025.A6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 파산선고 (x 는 파산선고를 받은 사람), 복권 (x 는 복권된 사람 (형법 제82조)), 실형선고 (x 는 금고 이상의 실형을 선고받은 사람), 집행종료 (x 는 형의 집행이 끝나거나 집행이 끝난 것으로 보는 사람), 집행면제 (x 는 형의 집행이 면제된 사람), 기간경과3년 (사건 a 로부터 3년이 지나지 아니한 상태의 사람 x), 집행유예선고 (x 는 금고 이상의 형의 집행유예를 선고받은 사람), 기간경과2년 (집행유예 기간이 끝난 날부터 2년이 지나지 아니한 사람 x), 선고유예중 (x 는 금고 이상의 형의 선고유예를 받고 그 유예기간에 있는 사람), 파면 (x 는 징계처분에 따라 파면된 공무원), 해임 (x 는 징계처분에 따라 해임된 공무원), 자격취소 (x 는 제30조에 따라 행정사 자격이 취소된 사람)
    cond := fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ (∃ f : Entity, ((«파산선고» w f) ∧ Sym.«대상» w f x ∧ ¬ («복권» w x))) ∨ (∃ s : Entity, ((«실형선고» w s) ∧ Sym.«대상» w s x ∧ ((«집행종료» w x) ∨ («집행면제» w x)) ∧ («기간경과□» (.period { years := 3 }) w x s))) ∨ (∃ u : Entity, ((«집행유예선고» w u) ∧ Sym.«대상» w u x ∧ («기간경과□» (.period { years := 2 }) w x u))) ∨ (∃ o : Entity, ((«선고유예중» w o) ∧ Sym.«대상» w o x)) ∨ (∃ d : Entity, ((«파면» w d) ∧ Sym.«대상» w d x ∧ («기간경과□» (.period { years := 3 }) w x d))) ∨ (∃ h : Entity, ((«해임» w h) ∧ Sym.«대상» w h x ∧ («기간경과□» (.period { years := 3 }) w x h))) ∨ (∃ c : Entity, ((«자격취소» w c) ∧ Sym.«대상» w c x ∧ («기간경과□» (.period { years := 3 }) w x c))))
    --| 행위: 행정사자격 (x 는 행정사 자격)
    act := fun w x => ¬ («행정사자격» w x) }

--| 행정사법 · L001025.A7.P1.I1 · 규범 N1 (permission)
--| 위원회 설치 권한(둘 수 있다)을 표현
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A7.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («행정안전부» w x)
    --| 조건: 행정사자격취득사항 (x 는 행정사 자격의 취득과 관련된 사항)
    cond := fun w (x, a) => («행정사자격취득사항» w a)
    --| 행위: 심의사항 (사항 x 가 위원회 y 의 심의 대상이다), 행정사자격심의위원회 (x 는 행정사자격심의위원회)
    act := fun w (x, a) => (∃ c : Entity, ((«심의사항» w a c) ∧ («행정사자격심의위원회» w c))) }

--| 행정사법 · L001025.A7.P1.I2 · 규범 N2 (permission)
--| 위원회 설치 권한(둘 수 있다)을 표현
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A7.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («행정안전부» w x)
    --| 조건: 행정사자격취득사항 (x 는 행정사 자격의 취득과 관련된 사항)
    cond := fun w (x, a) => («행정사자격취득사항» w a)
    --| 행위: 심의사항 (사항 x 가 위원회 y 의 심의 대상이다), 행정사자격심의위원회 (x 는 행정사자격심의위원회)
    act := fun w (x, a) => (∃ c : Entity, ((«심의사항» w a c) ∧ («행정사자격심의위원회» w c))) }

--| 행정사법 · L001025.A7.P1.I3 · 규범 N3 (permission)
--| 위원회 설치 권한(둘 수 있다)을 표현
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A7.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («행정안전부» w x)
    --| 조건: 행정사자격취득사항 (x 는 행정사 자격의 취득과 관련된 사항)
    cond := fun w (x, a) => («행정사자격취득사항» w a)
    --| 행위: 심의사항 (사항 x 가 위원회 y 의 심의 대상이다), 행정사자격심의위원회 (x 는 행정사자격심의위원회)
    act := fun w (x, a) => (∃ c : Entity, ((«심의사항» w a c) ∧ («행정사자격심의위원회» w c))) }

--| 행정사법 · L001025.A7.P1.I4 · 규범 N4 (permission)
--| 위원회 설치 권한(둘 수 있다)을 표현
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A7.P1.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («행정안전부» w x)
    --| 조건: 행정사자격취득사항 (x 는 행정사 자격의 취득과 관련된 사항)
    cond := fun w (x, a) => («행정사자격취득사항» w a)
    --| 행위: 심의사항 (사항 x 가 위원회 y 의 심의 대상이다), 행정사자격심의위원회 (x 는 행정사자격심의위원회)
    act := fun w (x, a) => (∃ c : Entity, ((«심의사항» w a c) ∧ («행정사자격심의위원회» w c))) }

--| 행정사법 · L001025.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A8.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 행정사자격시험 (x 는 행정사 자격시험)
    cond := fun w (x, e) => («행정사자격시험» w e)
    --| 행위: 실시 (e 는 개체 x 가 자격시험을 실시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 행정사법 · L001025.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A8.P2"
    kind := .declaration
    --| 주체: 행정사자격시험 (x 는 행정사 자격시험)
    subject := fun w (x, e) => («행정사자격시험» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구분실시 (e 는 시험을 제1차·제2차로 구분하여 실시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«구분실시/1» w e) ∧ Sym.«대상» w e x)) }

--| 행정사법 · L001025.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A8.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 시험관리업무 (x 는 행정사 자격시험의 관리에 관한 업무), 행정사자격시험 (x 는 행정사 자격시험)
    cond := fun w (x, e, y) => ((«시험관리업무» w y) ∧ («행정사자격시험» w e))
    --| 행위: 위탁 (e 는 시험 관리 업무를 기관에 위탁하는 사건), 한국산업인력공단 (x 는 한국산업인력공단)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«한국산업인력공단» w auto1) ∧ Sym.«상대방» w e auto1))))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 행정사법 · L001025.A9.P1 · 규범 N1 (declaration)
--| 1호 가목 세부 기간·등급 요건은 근무기간 술어에 축약; 대통령령 특수경력직 부분은 대통령령특수경력직 위임
def A9.N1 : NormB (Entity) :=
  { src := "L001025.A9.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 공무원재직 (x 는 공무원으로 재직한 사람), 근무기간 (x 가 등급 g 이상의 직에 기간 t 이상 근무한 사실), 공무원 (x 는 공무원), 경력직공무원 (x 는 경력직공무원), 행정사자격보유 (x 는 행정사 자격이 있는 사람), 다른종류행정사시험응시 (x 는 다른 종류의 행정사 자격시험에 응시하는 사람), 외국어번역경력 (x 가 학위 d 를 받은 후 외국어 번역 업무에 종사한 경력이 있음), 외국어학사학위 (x 는 「고등교육법」 대학의 외국어 전공 학사학위), 외국어석박사학위 (x 는 「고등교육법」 대학원의 외국어 전공 석사 또는 박사학위)
    cond := fun w x => (((«공무원재직» w x) ∧ (∃ auto2 : Entity, ((«공무원» w auto2) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 10 })) ∧ («근무기간» w x auto2 auto3))))) ∧ («경력직공무원» w x)) ∨ («행정사자격보유» w x) ∨ («다른종류행정사시험응시» w x) ∨ (∃ auto4 : Entity, ((«외국어학사학위» w auto4) ∧ («외국어번역경력» w x auto4))) ∨ (∃ auto5 : Entity, ((«외국어석박사학위» w auto5) ∧ («외국어번역경력» w x auto5))))
    --| 행위: 제1차시험면제 (x 는 제1차시험을 면제받는 사람)
    act := fun w x => («제1차시험면제» w x) }

--| 행정사법 · L001025.A9.P2 · 규범 N2 (declaration)
--| 면제 과목 범위는 제1차시험 전과목과 제2차시험 과목의 2분의 1 이하; 세부 과목은 대통령령과목 위임
def A9.N2 : NormB (Entity) :=
  { src := "L001025.A9.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 공무원재직 (x 는 공무원으로 재직한 사람), 외국어번역경력 (x 가 학위 d 를 받은 후 외국어 번역 업무에 종사한 경력이 있음), 외국어학사학위 (x 는 「고등교육법」 대학의 외국어 전공 학사학위), 외국어석박사학위 (x 는 「고등교육법」 대학원의 외국어 전공 석사 또는 박사학위)
    cond := fun w x => ((«공무원재직» w x) ∨ (∃ auto6 : Entity, ((«외국어학사학위» w auto6) ∧ («외국어번역경력» w x auto6))) ∨ («외국어석박사학위» w x))
    --| 행위: 제2차시험과목면제 (x 는 제2차시험 과목을 면제받는 사람)
    act := fun w x => («제2차시험과목면제» w x)
    --| 면제: 탄핵 (x 는 공무원으로 근무 중 탄핵된 사람), 징계파면해임 (x 는 징계처분에 따라 파면되거나 해임된 사람), 재산상이익징계 (x 는 재산상 이익 취득·제공 사유로 강등 또는 정직 징계를 받은 사람), 횡령배임유용징계 (x 는 재산 관련 횡령·배임·절도·사기·유용 사유로 강등 또는 정직 징계를 받은 사람)
    exempt := fun w x => ((«탄핵» w x) ∨ («징계파면해임» w x) ∨ («재산상이익징계» w x) ∨ («횡령배임유용징계» w x)) }

--| 행정사법 · L001025.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity) :=
  { src := "L001025.A9.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 탄핵 (x 는 공무원으로 근무 중 탄핵된 사람), 징계파면해임 (x 는 징계처분에 따라 파면되거나 해임된 사람), 재산상이익징계 (x 는 재산상 이익 취득·제공 사유로 강등 또는 정직 징계를 받은 사람), 횡령배임유용징계 (x 는 재산 관련 횡령·배임·절도·사기·유용 사유로 강등 또는 정직 징계를 받은 사람)
    cond := fun w x => ((«탄핵» w x) ∨ («징계파면해임» w x) ∨ («재산상이익징계» w x) ∨ («횡령배임유용징계» w x))
    --| 행위: 제1차시험면제 (x 는 제1차시험을 면제받는 사람), 제2차시험과목면제 (x 는 제2차시험 과목을 면제받는 사람)
    act := fun w x => (¬ («제1차시험면제» w x) ∧ ¬ («제2차시험과목면제» w x)) }

--| 행정사법 · L001025.A9.P5 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity) :=
  { src := "L001025.A9.P5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 제1차시험합격 (x 는 제1차시험에 합격한 사람)
    cond := fun w x => («제1차시험합격» w x)
    --| 행위: 제1차시험면제 (x 는 제1차시험을 면제받는 사람), 다음회시험한정 (x 의 제1차시험 면제는 다음 회 시험에 한정됨)
    act := fun w x => ((«제1차시험면제» w x) ∧ («다음회시험한정» w x)) }

--| 행정사법 · L001025.A9_2.P1 · 규범 N1 (power)
--| 정지 또는 무효 처리 중 택일 (∨). 대상 사람은 부정행위를 한 사람(p의 행위자)
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A9_2.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 행정사자격시험 (x 는 행정사 자격시험), 부정행위 (x 는 행정사 자격시험에서 부정행위를 한 사람)
    cond := fun w (x, k) => ((«행정사자격시험» w k) ∧ (∃ p : Entity, ((«부정행위» w p) ∧ Sym.«대상» w p k)))
    --| 행위: 시험정지 (사건 e 가 시험 k 를 정지시키는 처분이다), 시험무효처리 (사건 e 가 시험 k 를 무효로 처리하는 처분이다)
    act := fun w (x, k) => (∃ e : Entity, (((«시험정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«시험무효처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))) }

--| 행정사법 · L001025.A9_2.P2 · 규범 N2 (prohibition)
--| 응시제한기간(a,y): 처분일 a 부터 5년간의 기간 조건. 대상 사람은 제1항의 처분을 받은 사람
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A9_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, k, a) => («사람» w y)
    --| 조건: 시험정지 (사건 e 가 시험 k 를 정지시키는 처분이다), 시험무효처리 (사건 e 가 시험 k 를 무효로 처리하는 처분이다), 처분일 (사건 e 가 있은 날 (처분 e 의 날짜) 이다)
    cond := fun w (y, k, a) => (∃ e : Entity, (((«시험정지/1» w e) ∨ («시험무효처리/1» w e)) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e y ∧ («처분일» w a e)))
    --| 행위: 응시 (사건 e 가 사람 x 의 행정사 자격시험 응시이다), 응시제한기간 (x 가 처분일 a 부터 5년간 응시하지 못한다는 기간 조건)
    act := fun w (y, k, a) => ¬ (∃ e2 : Entity, ((«응시/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 k ∧ («응시제한기간» w a y))) }

--| 행정사법 · L001025.A10.P1 · 규범 N1 (obligation)
--| 신고 기준은 대통령령 위임(N3 연계)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A10.P1"
    kind := .obligation
    --| 주체: 행정사자격 (x 는 행정사 자격), 행정사업무 (x 는 행정사로서 하는 업무)
    subject := fun w (x, e, y) => ((«행정사자격» w x) ∧ («행정사업무» w x))
    --| 조건: 주된사무소관할 (y 는 x 의 주된 사무소 소재지를 관할하는 시장등)
    cond := fun w (x, e, y) => («주된사무소관할» w x y)
    --| 행위: 업무신고 (사건 e 는 x 가 행정사업무를 대통령령 기준으로 시장등에게 신고한 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«업무신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 행정사법 · L001025.A10.P1 · 규범 N2 (declaration)
--| 변경 시에도 N1 과 같은 절차 적용 취지의 확인 규정
def A10.N2 : NormB (Entity) :=
  { src := "L001025.A10.P1"
    kind := .declaration
    --| 주체: 행정사자격 (x 는 행정사 자격)
    subject := fun w x => («행정사자격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 행정사법 · L001025.A11.P1 · 규범 N1 (permission)
--| 신고인 y 는 cond 에 암묵 도입
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A11.P1"
    kind := .permission
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, i) => («시장등» w x)
    --| 조건: 행정사업무신고 (x 는 행정사업무신고), 신고기준미비 (사람 x 가 행정사업무신고 i 의 기준을 갖추지 아니함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i) => (∃ y : Entity, ((«행정사업무신고» w i) ∧ («신고기준미비» w y i) ∧ («사람» w y)))
    --| 행위: 거부가능 (사건 e 로 시장등 x 가 행정사업무신고 i 의 수리를 거부할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«거부가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정사법 · L001025.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A11.P1"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, i, c, y) => («시장등» w x)
    --| 조건: 거부가능 (사건 e 로 시장등 x 가 행정사업무신고 i 의 수리를 거부할 수 있다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, c, y) => (∃ e : Entity, ((«거부가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («당사자/1» w y)))
    --| 행위: 수리거부통지 (사건 e 로 x 가 신고 i 의 수리 거부 사실 및 사유 c 를 당사자 y 에게 알린다), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, i, c, y) => (∃ e : Entity, (∃ e2 c : Entity, ((«수리거부통지/4» w e2 x y c) ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L001025.A25_4.P2" w e e2)))) }

--| 행정사법 · L001025.A11.P3 · 규범 N4 (permission)
--| 수리거부통지받은 날부터 3개월 이내라는 기간은 cond 에 암묵
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A11.P3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, i, x) => («사람» w y)
    --| 조건: -
    cond := fun w (y, i, x) => («수리거부통지받음» w y i)
    --| 행위: 이의신청가능 (사람 x 가 신고 i 의 수리 거부 통지를 받은 날부터 3개월 이내에 이의신청할 수 있다)
    act := fun w (y, i, x) => (∃ e : Entity, ((«이의신청가능» w y i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 행정사법 · L001025.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001025.A11.P4"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, i) => («시장등» w x)
    --| 조건: 이의신청이유인정 (시장등 x 가 이의신청 e 가 이유 있다고 인정한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«대상» w e i ∧ («이의신청이유인정» w x e)))
    --| 행위: 발급 (사건 e 로 개체 x 가 신고확인증을 발급)
    act := fun w (x, i) => (∃ e2 : Entity, ((«발급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 행정사법 · L001025.A12.P1 · 규범 N1 (obligation)
--| 상대방 행정사 는 신고인; 주체 x 는 시장등. 대상 i 는 신고된 업무에 대응하는 신고확인증 발급 대상
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A12.P1"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, i, a, e) => («시장등» w x)
    --| 조건: 행정사업무신고 (x 는 행정사업무신고), 신고접수 (사건 a 로 시장등 x 가 행정사업무신고 i 를 받음)
    cond := fun w (x, i, a, e) => ((«행정사업무신고» w i) ∧ (∃ a : Entity, («신고접수/3» w a x i)))
    --| 행위: 발급 (사건 e 로 개체 x 가 신고확인증을 발급), 행정사 (x 는 행정사 자격을 가진 사람), 신고확인증 (x 는 신고확인증), 행정안전부령규정방식
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«발급» w e x) ∧ (Sym.«상대방» w e x ∧ («행정사» w x)) ∧ (Sym.«대상» w e i ∧ («신고확인증» w i)) ∧ («행정안전부령규정방식» w e))) }

--| 행정사법 · L001025.A12.P2 · 규범 N2 (permission)
--| x 는 제1항에 따라 신고확인증을 발급받은 사람; 재발급 방식은 행정안전부령 위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A12.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 신고확인증 (x 는 신고확인증), 발급받음 (사람 x 가 신고확인증 i 를 발급받음), 분실훼손 (사람 x 의 신고확인증 i 를 잃어버리거나 못쓰게 된 상태)
    cond := fun w (x, i, e) => ((«신고확인증» w i) ∧ («발급받음» w x i) ∧ («분실훼손» w x i))
    --| 행위: 재발급신청 (사건 e 로 사람 x 가 시장등에게 재발급을 신청), 시장등 (x 는 시장등)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재발급신청» w e x) ∧ (∃ auto7 : Entity, ((«시장등» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i)) }

--| 행정사법 · L001025.A13.P1 · 규범 N1 (prohibition)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A13.P1"
    kind := .prohibition
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, e, y) => («행정사» w x)
    --| 조건: 신고확인증 (x 는 신고확인증)
    cond := fun w (x, e, y) => (∃ c : Entity, («신고확인증» w c))
    --| 행위: 대여 (사건 e 에서 x 가 y 에게 신고확인증을 빌려주는 행위)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«대여» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 행정사법 · L001025.A13.P2 · 규범 N2 (prohibition)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A13.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 신고확인증 (x 는 신고확인증)
    cond := fun w (x, e, c) => ((«신고확인증» w c) ∧ («타인» w c x))
    --| 행위: 대여받아사용 (사건 e 에서 x 가 타인의 신고확인증을 빌려 받아 사용하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«대여받아사용» w e x) ∧ Sym.«대상» w e c)) }

--| 행정사법 · L001025.A13.P3 · 규범 N3 (prohibition)
--| 제1항 및 제2항의 대여 행위를 알선하는 것
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A13.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, c) => («사람» w x)
    --| 조건: 신고확인증 (x 는 신고확인증)
    cond := fun w (x, e, c) => («신고확인증» w c)
    --| 행위: 알선 (사건 e 에서 x 가 신고확인증 대여를 중개·주선하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«알선» w e x) ∧ Sym.«대상» w e c)) }

--| 행정사법 · L001025.A14.P1 · 규범 N1 (permission)
--| 하나만 설치 가능: 상한 조건은 ¬ 로 표현
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A14.P1"
    kind := .permission
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, s, k) => («행정사» w x)
    --| 조건: 업무 (x 는 행정사가 수행하는 업무), 업무사무소 (사무소 s 가 업무 k 를 위한 것), 사무소 (y 는 x 의 사무소)
    cond := fun w (x, s, k) => ((«업무» w k) ∧ («업무사무소» w s k) ∧ ¬ (∃ s2 : Entity, ((«사무소/1» w s2) ∧ («행정사사무소소유» w x s2))))
    --| 행위: 설치 (e 는 사무소 또는 합동사무소를 설치하는 사건)
    act := fun w (x, s, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 행정사법 · L001025.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A14.P2"
    kind := .permission
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, h, n) => («행정사» w x)
    --| 조건: 공신력고양 (사건 e 로 공신력을 높이다)
    cond := fun w (x, h, n) => (∃ e0 : Entity, ((«업무효율화» w x) ∧ («공신력고양» w e0 x) ∧ («□행정사» (.bound .ge (.count 2 "명")) w h) ∧ («행정사구성» w h x)))
    --| 행위: 설치 (e 는 사무소 또는 합동사무소를 설치하는 사건)
    act := fun w (x, h, n) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 행정사법 · L001025.A14.P2 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A14.P2"
    kind := .permission
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, h, j, f) => («행정사» w x)
    --| 조건: 합동사무소 (x 는 행정사합동사무소), 구성행정사수 (행정사 x 가 합동사무소 y 를 구성함)
    cond := fun w (x, h, j, f) => ((«합동사무소» w h) ∧ («구성행정사수» w x h) ∧ («행정사수범위» w j h))
    --| 행위: 설치 (e 는 사무소 또는 합동사무소를 설치하는 사건), 주사무소 (x 의 주사무소가 장소 y 에 있음), 분사무소 (x 는 행정사합동사무소의 분사무소)
    act := fun w (x, h, j, f) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«대상» w e f ∧ («주사무소/1» w j) ∧ («분사무소» w f))) }

--| 행정사법 · L001025.A14.P2 · 규범 N4 (obligation)
--| 각각 1명 이상 상근 — 수량 조건은 ∃ 로
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, h, j, f) => («행정사합동사무소구성원» w x h)
    --| 조건: 주사무소 (x 의 주사무소가 장소 y 에 있음), 분사무소 (x 는 행정사합동사무소의 분사무소)
    cond := fun w (x, h, j, f) => ((«주사무소/1» w j) ∧ («분사무소» w f) ∧ («합동사무소설치» w h j f))
    --| 행위: 상근 (사람 x 가 사무소 y 에 상근함)
    act := fun w (x, h, j, f) => (∀ y : Entity, ((«행정사구성» w y h) → ((«상근» w y j) ∧ («상근» w y f)))) }

--| 행정사법 · L001025.A14.P3 · 규범 N5 (obligation)
--| 시장등 관할: 상대방 c 는 이전후 소재지 관할 시장등
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A14.P3"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, s, c) => («행정사» w x)
    --| 조건: -
    cond := fun w (x, s, c) => («사무소이전» w x s)
    --| 행위: 이전신고 (사건 e 로 x 가 사무소 이전 사실을 신고함), 신고기한10일 (10일 이내에)
    act := fun w (x, s, c) => (∃ e c : Entity, ((«이전신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고기한□» (.period { days := 10 }) w e) ∧ Sym.«상대방» w e c)) }

--| 행정사법 · L001025.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A14.P4"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, e, i) => («시장등» w x)
    --| 조건: 이전신고수령 (시장등 x 가 이전신고 e 를 받음)
    cond := fun w (x, e, i) => («이전신고수령» w e x)
    --| 행위: 신고확인증 (x 는 신고확인증), 발급 (사건 e 로 개체 x 가 신고확인증을 발급), 행정사 (x 는 행정사 자격을 가진 사람)
    act := fun w (x, e, i) => (∃ f : Entity, ((«신고확인증» w f) ∧ («발급/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«행정사» w auto8) ∧ Sym.«상대방» w f auto8)))) }

--| 행정사법 · L001025.A14.P4 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A14.P4"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, e, y) => («시장등» w x)
    --| 조건: 이전신고수령 (시장등 x 가 이전신고 e 를 받음)
    cond := fun w (x, e, y) => ((«이전신고수령» w e x) ∧ («종전소재지관할» w y e))
    --| 행위: 사무소이전통지 (시장등 x 가 종전 소재지 관할 시장등 y 에 이전 사실을 통지함)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«사무소이전통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 행정사법 · L001025.A14.P5 · 규범 N8 (declaration)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A14.P5"
    kind := .declaration
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, e, a) => («시장등» w x)
    --| 조건: 이전신고수령 (시장등 x 가 이전신고 e 를 받음)
    cond := fun w (x, e, a) => ((«이전신고수령» w e x) ∧ («사유발생» w a e))
    --| 행위: 이전후행정처분 (이전신고를 받은 시장등 x 가 신고 전 사유의 행정처분을 행함)
    act := fun w (x, e, a) => («이전후행정처분» w a x) }

--| 행정사법 · L001025.A15.P1 · 규범 N1 (declaration)
--| 종류별 명칭 사용은 선언(declaration) 맥락으로 분류
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A15.P1"
    kind := .declaration
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람), 사무소 (y 는 x 의 사무소), 소속 (y 는 x 에 소속된 사무직원이다)
    subject := fun w (x, s) => ((«행정사» w x) ∧ («사무소/1» w s) ∧ («소속» w s x))
    --| 조건: 사무소종류 (s 의 종류 t (행정사사무소·행정사합동사무소))
    cond := fun w (x, s) => (∃ t : Entity, («사무소종류» w s t))
    --| 행위: 명칭사용 (사건 e 는 명칭 c 를 사무소 명칭으로 사용하는 행위), 명칭 (명칭 c 는 사무소 s 의 명칭)
    act := fun w (x, s) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («명칭» w c s) ∧ Sym.«내용» w e c)) }

--| 행정사법 · L001025.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A15.P1"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람), 분사무소 (x 는 행정사합동사무소의 분사무소), 소속 (y 는 x 에 소속된 사무직원이다)
    subject := fun w (x, s, e) => ((«행정사» w x) ∧ («분사무소» w s) ∧ («소속» w s x))
    --| 조건: 합동사무소 (x 는 행정사합동사무소)
    cond := fun w (x, s, e) => ((«합동사무소» w s) ∧ («부모» w s))
    --| 행위: 분사무소임표시 (사건 e 는 분사무소임을 표시하는 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«분사무소임표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 행정사법 · L001025.A15.P2 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A15.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, c) => ((«사람» w x) ∧ ¬ («행정사» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (사건 e 는 명칭 c 를 사무소 명칭으로 사용하는 행위), 유사명칭 (명칭 c 가 행정사사무소 명칭과 비슷함 (불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«행정사사무소명칭» w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L001025" w c)))) }

--| 행정사법 · L001025.A15.P2 · 규범 N4 (prohibition)
--| N4 의 subject 는 원문 '행정사합동사무소나 그 분사무소가 아니면' 의 부정 조건을 옮긴 것; 소속 관계는 암묵적 결속
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A15.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 행정사 (x 는 행정사 자격을 가진 사람), 합동사무소 (x 는 행정사합동사무소), 소속 (y 는 x 에 소속된 사무직원이다)
    subject := fun w (x, c) => ((«사람» w x) ∧ ¬ («행정사» w x) ∧ ¬ (∃ s : Entity, ((«합동사무소» w s) ∧ («소속» w s x))))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (사건 e 는 명칭 c 를 사무소 명칭으로 사용하는 행위), 유사명칭 (명칭 c 가 행정사사무소 명칭과 비슷함 (불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«합동사무소명칭» w c) ∨ («분사무소명칭» w c) ∨ (OT.evaluative "이와 비슷한 명칭" "L001025" w c)))) }

--| 행정사법 · L001025.A18.P1 · 규범 N1 (permission)
--| 사무직원을 둘 수 있다 (허용)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A18.P1"
    kind := .permission
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, y) => («행정사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무직원 (x 는 행정사의 사무직원)
    act := fun w (x, y) => ((«사무직원» w y) ∧ («둠» w x y)) }

--| 행정사법 · L001025.A18.P1 · 규범 N2 (obligation)
--| 소속 사무직원을 지도ㆍ감독할 책임이 있다
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A18.P1"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람), 사무직원 (x 는 행정사의 사무직원), 소속 (y 는 x 에 소속된 사무직원이다)
    subject := fun w (x, y) => ((«행정사» w x) ∧ («사무직원» w y) ∧ («소속» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (행정사 x 가 소속 사무직원 y 를 지도ㆍ감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 행정사법 · L001025.A19.P1 · 규범 N1 (declaration)
--| 위임인 z 로부터 받는다는 점은 cond 의 위임 관계로 암묵
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A19.P1"
    kind := .declaration
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, k) => («행정사» w x)
    --| 조건: 위임업무 (개체 i 가 업무 k 를 위임받은 사건 관계)
    cond := fun w (x, k) => («위임업무» w x k)
    --| 행위: 보수수령 (x 가 위임인으로부터 보수를 받는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«보수수령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 행정사법 · L001025.A19.P2 · 규범 N2 (prohibition)
--| 제1항 보수 외에 어떠한 명목으로도 — 명목 없음은 ¬ 명목(e,·) 로 표현 가능하나 원문 '어떠한 명목으로도'는 전면 금지로 읽음
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A19.P2"
    kind := .prohibition
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람), 사무직원 (x 는 행정사의 사무직원)
    subject := fun w (x, z, k, e) => ((«행정사» w x) ∨ («사무직원» w x))
    --| 조건: 위임인 (x 는 위임 y 의 위임인), 업무관련 (사건 e 가 업무 k 에 관한 것이다), 보수 (x 가 사건 e 에 대하여 받는 보수(업무 위임에 따른 대가))
    cond := fun w (x, z, k, e) => ((«위임인» w z k) ∧ («업무관련» w e k) ∧ Sym.«행위자» w e x ∧ ¬ (∃ b : Entity, ((«보수/1» w b) ∧ Sym.«행위자» w b x)))
    --| 행위: 금전 (x 는 금전), 재산상이익 (x 는 재산상의 이익), 반대급부 (x 는 반대급부(反對給付))
    act := fun w (x, z, k, e) => (∃ c : Entity, (((«금전» w c) ∨ («재산상이익» w c) ∨ («반대급부» w c)) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e z)) }

--| 행정사법 · L001025.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A20.P1"
    kind := .permission
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, f, e) => («행정사» w x)
    --| 조건: 업무관련사실 (사실 f 는 행정사 업무에 관련된 사실)
    cond := fun w (x, f, e) => («업무관련사실» w f x)
    --| 행위: 확인증명서 (x 는 업무에 관련된 사실의 확인증명서), 발급 (사건 e 로 개체 x 가 신고확인증을 발급)
    act := fun w (x, f, e) => (∃ c : Entity, ((«확인증명서» w c) ∧ («발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 행정사법 · L001025.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A20.P2"
    kind := .permission
    --| 주체: 외국어번역행정사 (x 는 외국어번역행정사)
    subject := fun w (x, y, e) => («외국어번역행정사» w x)
    --| 조건: 번역문 (y 는 x 가 번역한 번역문)
    cond := fun w (x, y, e) => («번역문» w y x)
    --| 행위: 번역확인증명서 (x 는 번역확인증명서), 발급 (사건 e 로 개체 x 가 신고확인증을 발급)
    act := fun w (x, y, e) => (∃ c : Entity, ((«번역확인증명서» w c) ∧ («발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 행정사법 · L001025.A21.P1 · 규범 N1 (obligation)
--| declaration 슬롯이나 규범 내용상 품위유지 의무로 옮김
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A21.P1"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, e) => («행정사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품위유지 (x 가 품위 y 를 유지한다)
    act := fun w (x, e) => («품위유지» w x e) }

--| 행정사법 · L001025.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A21.P1"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, e) => («행정사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직무 (x 는 행정사의 직무), 신의성실 (x 의 행위 e 가 신의와 성실로써 이루어진다), 공정 (x 의 행위 e 가 공정하다), 직무수행 (x 가 사건 e 로 직무를 수행하다)
    act := fun w (x, e) => (∃ d : Entity, ((«직무» w d) ∧ («신의성실» w e x) ∧ («공정» w e x) ∧ («직무수행» w x d))) }

--| 행정사법 · L001025.A21.P2 · 규범 N3 (obligation)
--| 조건의 y 는 위임인, 과실·고의는 외부 정의어 참조
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A21.P2"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, i, y) => («행정사» w x)
    --| 조건: 위임업무수행 (x 가 위임받은 업무 y 를 수행한다), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 재산손해 (사건 e 로 y 에게 재산상의 손해가 생긴다)
    cond := fun w (x, i, y) => (∃ e : Entity, (∃ j : Entity, ((«위임업무수행» w x j) ∧ ((«과실» w x j) ∨ («고의» w x j)) ∧ («재산손해» w e y))))
    --| 행위: 배상책임 (x 는 손해를 배상할 책임이 있다)
    act := fun w (x, i, y) => («배상책임» w x) }

--| 행정사법 · L001025.A21_2.P1 · 규범 N1 (prohibition)
--| 기간: 퇴직한 날 d 부터 1년 — 기한 조건을 act 에 붙이지 않음
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A21_2.P1"
    kind := .prohibition
    --| 주체: 공무원직퇴직 (x 는 공무원직에 있다가 퇴직한 행정사)
    subject := fun w (x, c, y, d) => («공무원직퇴직» w x)
    --| 조건: 근무행정기관 (x 가 퇴직 전 1년부터 퇴직할 때까지 근무한 행정기관 y), 제2조업무 (c 는 제2조제1항제5호의 업무(행정기관에 하는 신청·청구·신고 등의 대리)), 퇴직일 (x 의 퇴직한 날 d)
    cond := fun w (x, c, y, d) => ((«근무행정기관» w x y) ∧ («□업무» (.ref "L001025.A2") w c y) ∧ («퇴직일» w x d))
    --| 행위: 수임 (x 가 업무 c 를 수임하는 사건)
    act := fun w (x, c, y, d) => (∀ e : Entity, ((«수임/1» w e) → ¬ (Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 행정사법 · L001025.A21_2.P2 · 규범 N2 (declaration)
--| 선언적 확장 규정(법인구성원·소속행정사 지정 경우 포함)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A21_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 수임제한포함 (사건 e 가 제25조의7에 따른 법인구성원 또는 소속행정사로 지정되는 경우로서 제1항의 수임제한에 포함됨)
    cond := fun w (e, x) => («수임제한포함» w e x)
    --| 행위: -
    act := fun w (e, x) => True }

--| 행정사법 · L001025.A22.I1 · 규범 N1 (prohibition)
--| '정당한 사유 없이' 는 면제 조건으로 exempt 에 해당하나 원문 구조상 cond 에 포함
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A22.I1"
    kind := .prohibition
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람), 행정사사무직원 (x 는 행정사의 사무직원)
    subject := fun w (x, e) => ((«행정사» w x) ∨ («행정사사무직원» w x))
    --| 조건: 위임 (x 는 위임계약), 정당사유 (정당한 사유)
    cond := fun w (x, e) => ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정당한 사유" "L001025.A22.I1" w e))
    --| 행위: 업무위임거부 (행위자 x 가 사건 e 에서 정당한 사유 없이 업무 위임을 거부함)
    act := fun w (x, e) => («업무위임거부» w e x) }

--| 행정사법 · L001025.A22.I2 · 규범 N2 (prohibition)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A22.I2"
    kind := .prohibition
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람), 행정사사무직원 (x 는 행정사의 사무직원)
    subject := fun w (x, e, y) => ((«행정사» w x) ∨ («행정사사무직원» w x))
    --| 조건: 동일업무이중수임 (사건 e 에서 x 가 서로 이해관계가 다른 당사자 쌍방으로부터 같은 업무를 수임함)
    cond := fun w (x, e, y) => ((«동일업무이중수임» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, y) => False
    --| 면제: 당사자양쪽동의 (사건 e 에 관련된 당사자 양쪽이 동의함)
    exempt := fun w (x, e, y) => («당사자양쪽동의» w e) }

--| 행정사법 · L001025.A22.I3 · 규범 N3 (prohibition)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A22.I3"
    kind := .prohibition
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람), 행정사사무직원 (x 는 행정사의 사무직원)
    subject := fun w (x, e) => ((«행정사» w x) ∨ («행정사사무직원» w x))
    --| 조건: 업무범위이탈개입 (x 가 행정사 업무 범위를 벗어나 타인의 소송·권리분쟁·민원에 개입함)
    cond := fun w (x, e) => («업무범위이탈개입» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 행정사법 · L001025.A22.I4 · 규범 N4 (prohibition)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A22.I4"
    kind := .prohibition
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람), 행정사사무직원 (x 는 행정사의 사무직원)
    subject := fun w (x, e) => ((«행정사» w x) ∨ («행정사사무직원» w x))
    --| 조건: 사적관계선전 (x 가 관련 공무원과의 연고 등 사적 관계로 영향력을 미칠 수 있다고 선전함)
    cond := fun w (x, e) => («사적관계선전» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 행정사법 · L001025.A22.I5 · 규범 N5 (prohibition)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001025.A22.I5"
    kind := .prohibition
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람), 행정사사무직원 (x 는 행정사의 사무직원)
    subject := fun w (x, e) => ((«행정사» w x) ∨ («행정사사무직원» w x))
    --| 조건: 거짓과장광고 (x 가 거짓 표시하거나 사실을 과장·누락하여 소비자를 오도할 우려가 있는 광고를 함)
    cond := fun w (x, e) => («거짓과장광고» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 행정사법 · L001025.A22.I6 · 규범 N6 (prohibition)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001025.A22.I6"
    kind := .prohibition
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람), 행정사사무직원 (x 는 행정사의 사무직원)
    subject := fun w (x, e) => ((«행정사» w x) ∨ («행정사사무직원» w x))
    --| 조건: 알선업자부당유치 (x 가 알선업자를 이용하거나 부당한 방법으로 행정사 업무 위임을 유치함)
    cond := fun w (x, e) => («알선업자부당유치» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 행정사법 · L001025.A23 · 규범 N1 (prohibition)
--| 누설하여서는 아니 된다 = 금지; 행위 e 가 금지 대상
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A23"
    kind := .prohibition
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람), 사무직원 (x 는 행정사의 사무직원)
    subject := fun w (x, i, e) => ((«행정사» w x) ∨ («사무직원» w x))
    --| 조건: 직무상알게됨 (x 가 직무상 사실 i 를 알게 됨), 사실 (i 는 사실), 정당한사유 (x 가 i 를 누설하는 데 정당한 사유가 있음)
    cond := fun w (x, i, e) => ((«직무상알게됨» w x i) ∧ («사실» w i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001025.A23" w x i))
    --| 행위: 누설 (사건 e 는 사실을 다른 사람에게 누설하는 행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«사람» w y) ∧ Sym.«상대방» w e y))) }

--| 행정사법 · L001025.A24.P1 · 규범 N1 (obligation)
--| 대통령령 방식 준수 부분은 위임으로 처리
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A24.P1"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, y) => («행정사» w x)
    --| 조건: 업무 (x 는 행정사가 수행하는 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ («위임받음» w x y))
    --| 행위: 업무처리부 (x 는 업무처리부(業務處理簿)), 업무처리부작성방법
    act := fun w (x, y) => (∃ b : Entity, ((«업무처리부» w b) ∧ («작성» w x b) ∧ («보관» w x b) ∧ («업무처리부작성방법» w x))) }

--| 행정사법 · L001025.A24.P2.I1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A24.P2.I1"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, b, i) => («행정사» w x)
    --| 조건: 업무처리부 (x 는 업무처리부(業務處理簿))
    cond := fun w (x, b, i) => ((«업무처리부» w b) ∧ («작성» w x b))
    --| 행위: 일련번호 (x 는 업무처리부에 적는 일련번호)
    act := fun w (x, b, i) => ((«일련번호» w i) ∧ («기재» w b i)) }

--| 행정사법 · L001025.A24.P2.I2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A24.P2.I2"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, b, y, d) => («행정사» w x)
    --| 조건: 업무처리부 (x 는 업무처리부(業務處理簿)), 업무위임 (x 는 업무 y 를 위임받음), 위임연월일 (x 는 업무 y 를 위임받은 연월일)
    cond := fun w (x, b, y, d) => ((«업무처리부» w b) ∧ («작성» w x b) ∧ («업무위임» w x y) ∧ («위임연월일» w d y))
    --| 행위: -
    act := fun w (x, b, y, d) => («기재» w b d) }

--| 행정사법 · L001025.A24.P2.I3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A24.P2.I3"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, b, y, g) => («행정사» w x)
    --| 조건: 업무처리부 (x 는 업무처리부(業務處理簿)), 업무위임 (x 는 업무 y 를 위임받음), 업무개요 (x 는 업무 y 의 개요)
    cond := fun w (x, b, y, g) => ((«업무처리부» w b) ∧ («작성» w x b) ∧ («업무위임» w x y) ∧ («업무개요» w g y))
    --| 행위: -
    act := fun w (x, b, y, g) => («기재» w b g) }

--| 행정사법 · L001025.A24.P2.I4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A24.P2.I4"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, b, y, p) => («행정사» w x)
    --| 조건: 업무처리부 (x 는 업무처리부(業務處理簿)), 업무위임 (x 는 업무 y 를 위임받음), 보수액 (x 는 업무 y 에 대한 보수액)
    cond := fun w (x, b, y, p) => ((«업무처리부» w b) ∧ («작성» w x b) ∧ («업무위임» w x y) ∧ («보수액» w p y))
    --| 행위: -
    act := fun w (x, b, y, p) => («기재» w b p) }

--| 행정사법 · L001025.A24.P2.I5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001025.A24.P2.I5"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, b, z, s, t) => («행정사» w x)
    --| 조건: 업무처리부 (x 는 업무처리부(業務處理簿)), 위임인 (x 는 위임 y 의 위임인), 위임인주소 (x 는 위임인 y 의 주소 (주소 정의 차용)), 위임인성명 (x 는 위임인 y 의 성명)
    cond := fun w (x, b, z, s, t) => (∃ y : Entity, ((«업무처리부» w b) ∧ («작성» w x b) ∧ («위임인» w z y) ∧ («위임인주소» w s z) ∧ («위임인성명» w t z)))
    --| 행위: -
    act := fun w (x, b, z, s, t) => ((«기재» w b s) ∧ («기재» w b t)) }

--| 행정사법 · L001025.A24.P2.I6 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A24.P2.I6"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, b, r) => («행정사» w x)
    --| 조건: 업무처리부 (x 는 업무처리부(業務處理簿)), 업무처리에필요 (x 는 위임받은 업무의 처리에 필요한 사항)
    cond := fun w (x, b, r) => ((«업무처리부» w b) ∧ («작성» w x b) ∧ («업무처리에필요» w r))
    --| 행위: -
    act := fun w (x, b, r) => («기재» w b r) }

--| 행정사법 · L001025.A25.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 행정안전부장관이 시행하는 실무교육; 위임 부분은 별도 처리
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25.P1"
    kind := .obligation
    --| 주체: 행정사자격 (x 는 행정사 자격)
    subject := fun w (x, i, e) => («행정사자격» w x)
    --| 조건: 행정사업무 (x 는 행정사로서 하는 업무), 업무시작 (x 가 행정사 업무 i 를 시작하다)
    cond := fun w (x, i, e) => ((«행정사업무» w i) ∧ («업무시작» w x i))
    --| 행위: 실무교육이수 (x 가 실무교육 e 를 받다), 실무교육 (x 는 행정안전부장관이 시행하는 실무교육)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실무교육이수» w x e) ∧ («실무교육» w e))) }

--| 행정사법 · L001025.A25.P2 · 규범 N2 (obligation)
--| 시·도지사가 직접 또는 대통령령으로 정하는 기관·단체에 위탁하여 실시
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, b, e) => (∃ s : Entity, («시도지사» w s))
    --| 조건: 사무소 (y 는 x 의 사무소)
    cond := fun w (x, b, e) => (∃ s : Entity, (∃ c : Entity, ((«사무소» w c x) ∧ («소재지관할» w s c))))
    --| 행위: 연수교육실시 (사건 e 에서 x 가 연수교육을 실시하다), 연수교육 (x 는 행정사에 대한 연수교육), 자질업무능력향상 (행정사의 자질과 업무수행능력 향상)
    act := fun w (x, b, e) => (∃ s : Entity, (∃ e : Entity, ((«연수교육실시» w s e) ∧ («연수교육» w e) ∧ (OT.evaluative "행정사의 자질과 업무수행능력 향상" "L001025.A25.P2" w e))))
    --| 대체 이행: 기관 (x 는 국가·지방자치단체 등의 기관), 위탁 (e 는 시험 관리 업무를 기관에 위탁하는 사건)
    alt := fun w (x, b, e) => (∃ s : Entity, (∃ b : Entity, ((«기관» w b) ∧ («위탁/3» w s b e)))) }

--| 행정사법 · L001025.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A25.P3"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, e) => («행정사» w x)
    --| 조건: 연수교육 (x 는 행정사에 대한 연수교육)
    cond := fun w (x, e) => (∃ e0 : Entity, («연수교육» w e0))
    --| 행위: 연수교육이수 (x 가 연수교육 e 를 받다)
    act := fun w (x, e) => (∃ e0 : Entity, («연수교육이수» w x e0)) }

--| 행정사법 · L001025.A25_2 · 규범 N1 (permission)
--| 3명 이상 구성원 요건은 cond 에 '∃ 서로 다른 행정사 3명' 으로 옮길 수 있으나, 구성원 수량 표현이 어휘에 없어 주석으로만 남김; 설립 주체 x 는 행정사 자신
def A25_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001025.A25_2"
    kind := .permission
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, e, b, w', y) => («행정사» w x)
    --| 조건: 업무 (x 는 행정사가 수행하는 업무), 업무수행 (x 가 업무를 수행함), 조직적전문적 (x 가 w 를 조직적이고 전문적으로 수행하는 방식), 행정사 (x 는 행정사 자격을 가진 사람), 구성원 (y 는 법인 x 의 구성원)
    cond := fun w (x, e, b, w', y) => ((«업무» w w') ∧ («업무수행» w x w') ∧ (Sym.evaluative2 "조직적이고 전문적으로" "L001025.A25_2" w x w') ∧ (∃ y : Entity, ((«행정사» w y) ∧ («구성원» w b y) ∧ («행정사» w x))))
    --| 행위: 설립 (사건 e 로 법인 b 를 설립한다), 행정사법인 (x 는 행정사법인)
    act := fun w (x, e, b, w', y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («행정사법인» w b))) }

--| 행정사법 · L001025.A25_3.P1 · 규범 N1 (obligation)
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A25_3.P1"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, c) => («행정사» w x)
    --| 조건: 구성원 (y 는 법인 x 의 구성원)
    cond := fun w (x, c) => ((«행정사법인설립» w x) ∧ («구성원» w x x))
    --| 행위: 정관작성 (x 가 정관 c 를 작성함)
    act := fun w (x, c) => («정관작성» w x c) }

--| 행정사법 · L001025.A25_3.P1 · 규범 N2 (obligation)
--| 절차는 대통령령 위임
def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_3.P1"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, c, a) => («행정사» w x)
    --| 조건: 정관작성 (x 가 정관 c 를 작성함)
    cond := fun w (x, c, a) => («정관작성» w x c)
    --| 행위: 설립인가 (x 는 행정사법인의 설립인가)
    act := fun w (x, c, a) => (∃ a : Entity, ((«설립인가/2» w a x) ∧ Sym.«대상» w a c)) }

--| 행정사법 · L001025.A25_3.P2.I1 · 규범 N3 (declaration)
def A25_3.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A25_3.P2.I1"
    kind := .declaration
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, c) => («행정사» w x)
    --| 조건: 정관변경 (x 가 정관 c 를 변경함)
    cond := fun w (x, c) => («정관변경» w x c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 행정사법 · L001025.A25_3.P2.I2 · 규범 N4 (obligation)
def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A25_3.P2.I2"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (c, s) => («행정사법인» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 정관기재 (정관 c 에 사항 s 가 적혀 있음)
    act := fun w (c, s) => («정관기재» w c s) }

--| 행정사법 · L001025.A25_3.P2.I3 · 규범 N5 (obligation)
def A25_3.N5 : NormB (Entity × Entity) :=
  { src := "L001025.A25_3.P2.I3"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (c, x) => («행정사법인» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 정관기재 (정관 c 에 사항 s 가 적혀 있음), 구성원 (y 는 법인 x 의 구성원)
    act := fun w (c, x) => ((«정관기재» w c x) ∧ («구성원» w x c)) }

--| 행정사법 · L001025.A25_3.P2.I4 · 규범 N6 (obligation)
def A25_3.N6 : NormB (Entity) :=
  { src := "L001025.A25_3.P2.I4"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w c => («행정사법인» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관기재 (정관 c 에 사항 s 가 적혀 있음)
    act := fun w c => (∃ auto9 : Entity, ((«출자사항» w auto9) ∧ («정관기재» w c auto9))) }

--| 행정사법 · L001025.A25_3.P2.I5 · 규범 N7 (obligation)
def A25_3.N7 : NormB (Entity) :=
  { src := "L001025.A25_3.P2.I5"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w c => («행정사법인» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관기재 (정관 c 에 사항 s 가 적혀 있음)
    act := fun w c => (∃ auto10 : Entity, ((«회의사항» w auto10) ∧ («정관기재» w c auto10))) }

--| 행정사법 · L001025.A25_3.P2.I6 · 규범 N8 (obligation)
def A25_3.N8 : NormB (Entity) :=
  { src := "L001025.A25_3.P2.I6"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w c => («행정사법인» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관기재 (정관 c 에 사항 s 가 적혀 있음)
    act := fun w c => (∃ auto11 : Entity, ((«자산회계사항» w auto11) ∧ («정관기재» w c auto11))) }

--| 행정사법 · L001025.A25_3.P2.I7 · 규범 N9 (obligation)
def A25_3.N9 : NormB (Entity) :=
  { src := "L001025.A25_3.P2.I7"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w c => («행정사법인» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 정관기재 (정관 c 에 사항 s 가 적혀 있음)
    act := fun w c => (∃ auto12 : Entity, ((«대표사항» w auto12) ∧ («정관기재» w c auto12))) }

--| 행정사법 · L001025.A25_3.P2.I8 · 규범 N10 (obligation)
def A25_3.N10 : NormB (Entity) :=
  { src := "L001025.A25_3.P2.I8"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w c => («행정사법인» w c)
    --| 조건: 사유기재 (존립시기 또는 해산사유가 정관에 정해짐)
    cond := fun w c => («사유기재» w c)
    --| 행위: 정관기재 (정관 c 에 사항 s 가 적혀 있음)
    act := fun w c => (∃ auto13 : Entity, ((«존립시기또는해산사유» w auto13) ∧ («정관기재» w c auto13))) }

--| 행정사법 · L001025.A25_4.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 주사무소 소재지 시장등에게 신고
def A25_4.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A25_4.P1"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (x, i) => («행정사법인» w x)
    --| 조건: 업무 (x 는 행정사가 수행하는 업무), 신고기준충족 (x 가 대통령령으로 정하는 행정사법인 업무신고 기준을 갖추었다)
    cond := fun w (x, i) => ((«업무» w x) ∧ (OT.evaluative "행정사법인 업무신고 기준을 갖추어" "L001025.A25_4.P1" w x))
    --| 행위: 업무신고 (사건 e 는 x 가 행정사업무를 대통령령 기준으로 시장등에게 신고한 것)
    act := fun w (x, i) => (∃ e : Entity, ((«업무신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («법인업무신고» w i))) }

--| 행정사법 · L001025.A25_4.P2 · 규범 N3 (power)
def A25_4.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A25_4.P2"
    kind := .power
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, i) => («시장등» w x)
    --| 조건: 신고기준미충족 (x 가 법인업무신고 기준을 갖추지 아니하였다)
    cond := fun w (x, i) => ((«법인업무신고» w i) ∧ (OT.evaluative "법인업무신고 기준을 갖추지 아니한" "L001025.A25_4.P2" w i))
    --| 행위: 수리거부 (사건 e 는 시장등 x 가 법인업무신고 i 의 수리를 거부하는 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«수리거부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 행정사법 · L001025.A25_4.P2 · 규범 N4 (obligation)
def A25_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A25_4.P2"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, i, y, e) => («시장등» w x)
    --| 조건: 수리거부 (사건 e 는 시장등 x 가 법인업무신고 i 의 수리를 거부하는 행위이다)
    cond := fun w (x, i, y, e) => ((«수리거부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 수리거부사유 (c 는 법인업무신고 수리 거부 사실 및 그 사유이다 (i 에 대해)), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐)
    act := fun w (x, i, y, e) => (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («수리거부사유» w c i) ∧ (Sym.timely "지체 없이" "L001025.A25_4.P2" w e e2))) }

--| 행정사법 · L001025.A25_4.P3 · 규범 N5 (obligation)
def A25_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A25_4.P3"
    kind := .obligation
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, i, a, y) => («시장등» w x)
    --| 조건: 업무신고접수 (사건 a 는 시장등 x 가 법인업무신고 i 를 받은 것이다), 신고내용확인 (사건 e 로 개체 x 의 신고내용을 확인)
    cond := fun w (x, i, a, y) => ((«업무신고접수» w a x i) ∧ («신고내용확인/3» w a x i))
    --| 행위: 확인발급 (사건 e 는 시장등 x 가 행정사법인 y 에게 법인업무신고확인증을 발급하는 행위이다), 행정사법인 (x 는 행정사법인), 법인업무신고확인증 (x 는 법인업무신고확인증이다)
    act := fun w (x, i, a, y) => (∃ e c : Entity, ((«확인발급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정사법인» w y) ∧ Sym.«내용» w e c ∧ («법인업무신고확인증» w c))) }

--| 행정사법 · L001025.A25_5.P1 · 규범 N1 (permission)
def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A25_5.P1"
    kind := .permission
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (x, s) => («행정사법인» w x)
    --| 조건: 법인구성원수넘지않음 (사무소 수가 법인구성원 수를 넘지 않음)
    cond := fun w (x, s) => (Sym.evaluative2 "법인구성원의 수를 넘지 아니하는 범위에서" "L001025.A25_5.P1" w s x)
    --| 행위: 설치 (e 는 사무소 또는 합동사무소를 설치하는 사건), 사무소구분 (s 는 행정사법인 x 의 주사무소 또는 분사무소이다)
    act := fun w (x, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사무소구분» w s x))) }

--| 행정사법 · L001025.A25_5.P1 · 규범 N2 (obligation)
def A25_5.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A25_5.P1"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (x, s) => («행정사법인» w x)
    --| 조건: 사무소구분 (s 는 행정사법인 x 의 주사무소 또는 분사무소이다)
    cond := fun w (x, s) => («사무소구분» w s x)
    --| 행위: 법인구성원 (법인구성원 (정의어)), 상근 (사람 x 가 사무소 y 에 상근함)
    act := fun w (x, s) => (∃ p : Entity, ((«법인구성원» w p) ∧ («상근» w p s))) }

--| 행정사법 · L001025.A25_5.P2 · 규범 N3 (obligation)
def A25_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_5.P2"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (x, s, c) => («행정사법인» w x)
    --| 조건: 사무소구분 (s 는 행정사법인 x 의 주사무소 또는 분사무소이다), 행정사법인명칭 (c 는 행정사법인이라는 글자를 포함한 명칭)
    cond := fun w (x, s, c) => ((«사무소구분» w s x) ∧ («행정사법인명칭» w c))
    --| 행위: 사용 (행위 e 가 명칭 c 를 사용함)
    act := fun w (x, s, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 행정사법 · L001025.A25_5.P2 · 규범 N4 (obligation)
def A25_5.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A25_5.P2"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (x, s) => («행정사법인» w x)
    --| 조건: 분사무소임 (s 는 행정사법인의 분사무소임), 사무소구분 (s 는 행정사법인 x 의 주사무소 또는 분사무소이다)
    cond := fun w (x, s) => ((«분사무소임» w s) ∧ («사무소구분» w s x))
    --| 행위: 표시 (사건 e 로 행위자 x 가 분사무소임을 표시함)
    act := fun w (x, s) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 행정사법 · L001025.A25_5.P3 · 규범 N5 (prohibition)
def A25_5.N5 : NormB (Entity × Entity) :=
  { src := "L001025.A25_5.P3"
    kind := .prohibition
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (x, c) => (∃ b : Entity, ((«행정사법인» w b) ∧ ¬ (b = x)))
    --| 조건: 비슷한명칭 (명칭 c 가 행정사법인 명칭과 비슷함)
    cond := fun w (x, c) => (OT.evaluative "이와 비슷한 명칭" "L001025.A25_5.P3" w c)
    --| 행위: 사용 (행위 e 가 명칭 c 를 사용함)
    act := fun w (x, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 행정사법 · L001025.A25_5.P3 · 규범 N6 (prohibition)
def A25_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_5.P3"
    kind := .prohibition
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (x, s, c) => (∃ b : Entity, ((«행정사법인» w b) ∧ ¬ (b = x)))
    --| 조건: 사무소구분 (s 는 행정사법인 x 의 주사무소 또는 분사무소이다), 비슷한명칭 (명칭 c 가 행정사법인 명칭과 비슷함)
    cond := fun w (x, s, c) => (¬ («사무소구분» w s x) ∧ (OT.evaluative "이와 비슷한 명칭" "L001025.A25_5.P3" w c))
    --| 행위: 사용 (행위 e 가 명칭 c 를 사용함)
    act := fun w (x, s, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 행정사법 · L001025.A25_7.P1 · 규범 N1 (obligation)
def A25_7.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A25_7.P1"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (x, i) => («행정사법인» w x)
    --| 조건: 업무 (x 는 행정사가 수행하는 업무), 수임 (x 가 업무 c 를 수임하는 사건)
    cond := fun w (x, i) => ((«업무» w i) ∧ («수임» w x i))
    --| 행위: 명의업무수행 (행정사법인 x 가 업무 i 를 법인의 명의로 수행)
    act := fun w (x, i) => («명의업무수행» w x i) }

--| 행정사법 · L001025.A25_7.P1 · 규범 N2 (obligation)
def A25_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_7.P1"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (x, i, y) => («행정사법인» w x)
    --| 조건: 업무 (x 는 행정사가 수행하는 업무), 수임 (x 가 업무 c 를 수임하는 사건), 소속행정사 (소속행정사 (정의어))
    cond := fun w (x, i, y) => ((«업무» w i) ∧ («수임» w x i) ∧ («소속행정사» w y))
    --| 행위: 담당지정 (행정사법인 x 가 업무 i 에 대해 담당행정사 y 를 지정)
    act := fun w (x, i, y) => («담당지정» w x i y)
    --| 면제: 법인구성원 (법인구성원 (정의어)), 공동지정 (소속행정사 y 를 담당행정사로 지정하면서 법인구성원 z 와 공동으로 지정)
    exempt := fun w (x, i, y) => (∃ z : Entity, ((«법인구성원» w z) ∧ («공동지정/4» w x i y z))) }

--| 행정사법 · L001025.A25_7.P3 · 규범 N4 (power)
def A25_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_7.P3"
    kind := .power
    --| 주체: 담당행정사 (담당행정사 (정의어))
    subject := fun w (y, i, x) => («담당행정사» w y)
    --| 조건: 업무 (x 는 행정사가 수행하는 업무)
    cond := fun w (y, i, x) => ((«지정된» w y i) ∧ («업무» w i))
    --| 행위: 대표 (담당행정사 y 가 업무 i 에 관하여 법인 x 를 대표)
    act := fun w (y, i, x) => («대표» w x y) }

--| 행정사법 · L001025.A25_7.P4 · 규범 N5 (obligation)
def A25_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_7.P4"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (x, c, y) => («행정사법인» w x)
    --| 조건: 서면작성 (행정사법인 x 가 업무 i 에 관하여 서면 c 를 작성)
    cond := fun w (x, c, y) => («서면작성» w x c)
    --| 행위: 명의표시 (서면 c 에 행정사법인 x 의 명의를 표시), 기명날인 (담당행정사 y 가 서면 c 에 기명날인)
    act := fun w (x, c, y) => ((«명의표시» w x c) ∧ («기명날인» w y c)) }

--| 행정사법 · L001025.A25_8.P1 · 규범 N1 (declaration)
--| 열거 사유 각각이 해산 원인
def A25_8.N1 : NormB (Entity) :=
  { src := "L001025.A25_8.P1"
    kind := .declaration
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w x => («행정사법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w x => (∃ e : Entity, ((«해산» w e) ∧ Sym.«대상» w e x)) }

--| 행정사법 · L001025.A25_8.P2 · 규범 N2 (obligation)
--| 청산인 y 는 행정사법인 x 의 청산인으로 암묵 결속; 신고 방법은 대통령령에 위임
def A25_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_8.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y, e) => («청산인/1» w y)
    --| 조건: 행정사법인 (x 는 행정사법인), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, y, e) => ((«행정사법인» w x) ∧ («해산/2» w e x))
    --| 행위: 청산인신고 (사건 e 로 청산인 x 가 해산 e 에 관하여 행정안전부장관에게 신고함), 지체없이 (사건 a 가 사건 e 보다 지체 없이 이루어짐), 대통령령정함, 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y, e) => (∃ f : Entity, ((«청산인신고» w f y) ∧ Sym.«대상» w f e ∧ (Sym.timely "지체 없이" "L001025.A25_4.P2" w e f) ∧ («대통령령정함» w f) ∧ (∃ b : Entity, ((«행정안전부장관» w b) ∧ Sym.«상대방» w f b)))) }

--| 행정사법 · L001025.A25_9.P1 · 규범 N1 (permission)
--| 법인구성원 전원의 동의는 사건 a 로 표현; 합병 사건 e 의 세부 절차는 제25조의3 준용 대상으로 간접 연결
def A25_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_9.P1"
    kind := .permission
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (x, y, a) => («행정사법인» w x)
    --| 조건: 법인구성원동의 (x 의 법인구성원 전원이 사건 a 에 동의했다), 다른행정사법인 (y 는 x 와 다른 행정사법인이다)
    cond := fun w (x, y, a) => ((«법인구성원동의» w x a) ∧ («다른행정사법인» w y x))
    --| 행위: 합병 (x 는 회사의 합병)
    act := fun w (x, y, a) => (∃ e : Entity, ((«합병» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 행정사법 · L001025.A25_10 · 규범 N1 (power)
--| i=1 인 경우는 취소의무(N1 대안). 권한 행사의 절차는 설립인가_위임에 위임됨
def A25_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_10"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 행정사법인 (x 는 행정사법인), 행정사법인_위반사유 (x 가 i 호 사유에 해당함)
    cond := fun w (x, y, i) => ((«행정사법인» w y) ∧ («행정사법인_위반사유» w y i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 행정사법 · L001025.A25_11.P1 · 규범 N1 (prohibition)
--| '자기 또는 제3자를 위하여' 수행 금지 (선택적 주체는 법인구성원 또는 소속행정사 각각)
def A25_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A25_11.P1"
    kind := .prohibition
    --| 주체: 법인구성원 (법인구성원 (정의어)), 소속행정사 (소속행정사 (정의어))
    subject := fun w (x, p, i) => ((«법인구성원» w x) ∨ («소속행정사» w x))
    --| 조건: 행정사법인 (x 는 행정사법인), 업무범위속업무 (업무 i 가 행정사법인 p 의 업무범위에 속한다)
    cond := fun w (x, p, i) => ((«행정사법인» w p) ∧ («업무범위속업무» w i p))
    --| 행위: 수행 (x 가 업무 i 를 수행하는 행위 (사건))
    act := fun w (x, p, i) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, p, i) => False
    --| 대체 이행: -
    alt := fun w (x, p, i) => False }

--| 행정사법 · L001025.A25_11.P2 · 규범 N2 (prohibition)
--| 다른 행정사법인의 법인구성원 또는 소속행정사가 되는 것 금지
def A25_11.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A25_11.P2"
    kind := .prohibition
    --| 주체: 법인구성원 (법인구성원 (정의어)), 소속행정사 (소속행정사 (정의어))
    subject := fun w (x, p) => ((«법인구성원» w x) ∨ («소속행정사» w x))
    --| 조건: 행정사법인 (x 는 행정사법인), 소속 (y 는 x 에 소속된 사무직원이다)
    cond := fun w (x, p) => ((«행정사법인» w p) ∧ («소속» w x p))
    --| 행위: 행정사법인 (x 는 행정사법인), 법인구성원 (법인구성원 (정의어)), 소속행정사 (소속행정사 (정의어))
    act := fun w (x, p) => (∃ q : Entity, ((«행정사법인» w q) ∧ (q ≠ p) ∧ ((«법인구성원» w x) ∨ («소속행정사» w x)))) }

--| 행정사법 · L001025.A25_12 · 규범 N1 (obligation)
--| 위임 내용(대통령령)은 delegated 기호로 두고, 과실·고의는 형법 기호와 같은 뜻으로 가정
def A25_12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A25_12"
    kind := .obligation
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w (x, y, e, d) => («행정사법인» w x)
    --| 조건: 손해 (x 는 손해), 직무수행 (x 가 사건 e 로 직무를 수행하다), 고의과실행위 (행위 e 가 고의 또는 과실로 이루어졌다), 의뢰인 (y 는 x 의 의뢰인), 손해입힘 (행위 e 로 x 가 y 에게 손해를 입히다), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    cond := fun w (x, y, e, d) => (∃ d : Entity, ((«손해» w d) ∧ («직무수행» w x e) ∧ («고의과실행위/1» w e) ∧ («의뢰인» w y x) ∧ («손해입힘» w e x y) ∧ («손해배상» w d y)))
    --| 행위: 배상책임보장조치 (사건 e 로 x 가 배상책임을 보장하기 위한 조치를 하다 (y 는 배상책임 대상 손해)), 손해배상준비금적립 (사건 e 로 손해배상준비금을 적립하다), 보험가입 (사건 e 로 보험에 가입하다), 대통령령정바에따름, 필요한조치 (필요한 조치)
    act := fun w (x, y, e, d) => (∃ e2 : Entity, ((«배상책임보장조치» w e2 x d) ∧ ((«손해배상준비금적립» w e2 x) ∨ («보험가입» w e2 x)) ∧ («대통령령정바에따름» w e2) ∧ (Sym.evaluative2 "필요한 조치" "L001025.A25_12" w e2 x))) }

--| 행정사법 · L001025.A26_2 · 규범 N1 (obligation)
--| 개업 전 가입 의무로 해석; 법인구성원·소속행정사 포함은 행정사 개념 확장으로 처리
def A26_2.N1 : NormB (Entity) :=
  { src := "L001025.A26_2"
    kind := .obligation
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람), 개업 (x 가 행정사로서 개업하고 있음)
    subject := fun w x => ((«행정사» w x) ∧ («개업» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정사회 (x 는 행정사회), 행정사회가입 (x 가 행정사회 e 에 가입함)
    act := fun w x => (∃ e b : Entity, ((«행정사회» w b) ∧ («행정사회가입» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 행정사법 · L001025.A26_3 · 규범 N1 (obligation)
--| 적극 참여는 정도를 나타내는 불확정 표현이며 별도 기호로 두지 않고 술어 내에 흡수함. 취약계층의 지원 등 공익활동의 범위는 원문에서 열거되지 않아 '등'을 포함한 포괄적 공익활동으로 취급함
def A26_3.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A26_3"
    kind := .obligation
    --| 주체: 행정사회 (x 는 행정사회)
    subject := fun w (x, a) => («행정사회» w x)
    --| 조건: 공익활동 (a 는 취약계층의 지원 등 공익활동이다)
    cond := fun w (x, a) => («공익활동» w a)
    --| 행위: 공익활동참여 (사건 e 는 행정사회 x 가 공익활동 a 에 적극 참여하는 행위이다)
    act := fun w (x, a) => (∃ e : Entity, ((«공익활동참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («적극» w e))) }

--| 행정사법 · L001025.A27.P1.I1 · 규범 N1 (obligation)
--| 목적ㆍ명칭과 사무소의 소재지
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I1"
    kind := .obligation
    --| 주체: 행정사회 (x 는 행정사회)
    subject := fun w (x, c) => («행정사회» w x)
    --| 조건: -
    cond := fun w (x, c) => («정관포함사항» w c)
    --| 행위: 정관포함 (c 는 행정사회 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 행정사법 · L001025.A27.P1.I2 · 규범 N2 (obligation)
--| 대표자와 그 밖의 임원에 관한 사항
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I2"
    kind := .obligation
    --| 주체: 행정사회 (x 는 행정사회)
    subject := fun w (x, c) => («행정사회» w x)
    --| 조건: -
    cond := fun w (x, c) => («정관포함사항» w c)
    --| 행위: 정관포함 (c 는 행정사회 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 행정사법 · L001025.A27.P1.I3 · 규범 N3 (obligation)
--| 회의에 관한 사항
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I3"
    kind := .obligation
    --| 주체: 행정사회 (x 는 행정사회)
    subject := fun w (x, c) => («행정사회» w x)
    --| 조건: -
    cond := fun w (x, c) => («정관포함사항» w c)
    --| 행위: 정관포함 (c 는 행정사회 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 행정사법 · L001025.A27.P1.I4 · 규범 N4 (obligation)
--| 행정사의 품위유지와 업무 및 교육에 관한 사항
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I4"
    kind := .obligation
    --| 주체: 행정사회 (x 는 행정사회)
    subject := fun w (x, c) => («행정사회» w x)
    --| 조건: -
    cond := fun w (x, c) => («정관포함사항» w c)
    --| 행위: 정관포함 (c 는 행정사회 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 행정사법 · L001025.A27.P1.I5 · 규범 N5 (obligation)
--| 회원의 가입ㆍ탈퇴 및 지도ㆍ감독에 관한 사항
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I5"
    kind := .obligation
    --| 주체: 행정사회 (x 는 행정사회)
    subject := fun w (x, c) => («행정사회» w x)
    --| 조건: -
    cond := fun w (x, c) => («정관포함사항» w c)
    --| 행위: 정관포함 (c 는 행정사회 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 행정사법 · L001025.A27.P1.I6 · 규범 N6 (obligation)
--| 회계 및 회비부담에 관한 사항
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I6"
    kind := .obligation
    --| 주체: 행정사회 (x 는 행정사회)
    subject := fun w (x, c) => («행정사회» w x)
    --| 조건: -
    cond := fun w (x, c) => («정관포함사항» w c)
    --| 행위: 정관포함 (c 는 행정사회 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 행정사법 · L001025.A27.P1.I7 · 규범 N7 (obligation)
--| 자산에 관한 사항
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I7"
    kind := .obligation
    --| 주체: 행정사회 (x 는 행정사회)
    subject := fun w (x, c) => («행정사회» w x)
    --| 조건: -
    cond := fun w (x, c) => («정관포함사항» w c)
    --| 행위: 정관포함 (c 는 행정사회 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 행정사법 · L001025.A27.P1.I8 · 규범 N8 (obligation)
--| 그 밖에 행정사회의 목적을 달성하기 위하여 필요한 사항
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L001025.A27.P1.I8"
    kind := .obligation
    --| 주체: 행정사회 (x 는 행정사회)
    subject := fun w (x, c) => («행정사회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«정관포함사항» w c) ∧ («행정사회목적달성필요» w c x))
    --| 행위: 정관포함 (c 는 행정사회 x 의 정관에 포함되어야 하는 사항)
    act := fun w (x, c) => («정관포함» w x c) }

--| 행정사법 · L001025.A27.P2 · 규범 N9 (obligation)
--| 행정안전부장관의 인가를 받아야 함; 인가 주체 행정안전부장관은 별도 기관 어휘 필요
def A27.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A27.P2"
    kind := .obligation
    --| 주체: 행정사회 (x 는 행정사회)
    subject := fun w (x, e, y) => («행정사회» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, y) => ((«정관/1» w y) ∧ («변경» w x y))
    --| 행위: 정관변경인가 (사건 e 는 행정사회 x 의 정관 변경에 대하여 행정안전부장관이 행하는 인가)
    act := fun w (x, e, y) => (∃ e : Entity, ((«정관변경인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 행정사법 · L001025.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity) :=
  { src := "L001025.A29.P1"
    kind := .declaration
    --| 주체: 행정사회 (x 는 행정사회)
    subject := fun w x => («행정사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 감독 (x 가 y 를 감독하다)
    act := fun w x => (∃ y : Entity, ((«행정안전부장관» w y) ∧ («감독» w y x))) }

--| 행정사법 · L001025.A29.P2 · 규범 N2 (power)
--| 자료 제출·그 밖의 명령은 alt 로 병렬 표기
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001025.A29.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (y, x) => («행정안전부장관» w y)
    --| 조건: 행정사회 (x 는 행정사회), 감독필요 (감독을 위하여 필요하다고 인정하면)
    cond := fun w (y, x) => ((«행정사회» w x) ∧ (OT.evaluative "감독을 위하여 필요하다고 인정하면" "L001025.A29.P2" w y))
    --| 행위: 보고 (e 는 행정사회 y 가 업무에 관한 사항을 보고하는 사건)
    act := fun w (y, x) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x))
    --| 대체 이행: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    alt := fun w (y, x) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 행정사법 · L001025.A29.P2 · 규범 N3 (power)
--| 소속 공무원 k 의 출입·검사; y 가 k 에게 위임
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A29.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 공무원 (x 는 공무원)
    subject := fun w (y, x, k) => ((«행정안전부장관» w y) ∧ («공무원» w k))
    --| 조건: 행정사회 (x 는 행정사회), 사무소 (y 는 x 의 사무소), 감독필요 (감독을 위하여 필요하다고 인정하면)
    cond := fun w (y, x, k) => ((«행정사회» w x) ∧ («사무소» w x k) ∧ (OT.evaluative "감독을 위하여 필요하다고 인정하면" "L001025.A29.P2" w y))
    --| 행위: 검사 (x 는 검사), 업무상황 (x 는 업무상황), 서류 (x 는 업무상 서류 등)
    act := fun w (y, x, k) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e k ∧ (∃ auto14 : Entity, ((«업무상황» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (∃ auto15 : Entity, ((«서류» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 행정사법 · L001025.A29.P3 · 규범 N4 (obligation)
--| 증표 내용은 행정안전부령 위임
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A29.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (k, x) => («공무원» w k)
    --| 조건: 증표
    cond := fun w (k, x) => (∃ z : Entity, ((«출입검사» w k x) ∧ («증표» w z) ∧ («지님» w k z)))
    --| 행위: -
    act := fun w (k, x) => (∃ z : Entity, (∃ e : Entity, ((«보여주기» w e) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e z))) }

--| 행정사법 · L001025.A30.P1 · 규범 N1 (obligation)
--| 조건의 각 호는 선언적 나열이며 조문 전체에 대한 OR로 옮김
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A30.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (b, x, c) => («행정안전부장관» w b)
    --| 조건: 행정사 (x 는 행정사 자격을 가진 사람), 자격취득 (x 가 거짓이나 부정한 방법 i 로 행정사 자격 c 를 취득함), 부정방법 (거짓이나 그 밖의 부정한 방법), 행정사자격 (x 는 행정사 자격), 신고확인증양도 (x 가 신고확인증 d 를 양도하거나 대여함 (제13조제1항 위반)), 업무정지처분 (x 는 업무정지 처분), 업무정지중업무 (x 가 업무정지 기간 f 중 행정사 업무 w 를 함), 기간 (x 는 기간 (시점에서 시점까지)), 확정징역형 (x 가 이 법 위반으로 징역형 s 가 확정됨)
    cond := fun w (b, x, c) => (((«행정사» w x) ∧ (∃ i : Entity, ((«자격취득» w x i) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L001025.A30.P1.I1" w i) ∧ («행정사자격» w c)))) ∨ (∃ d : Entity, («신고확인증양도» w x d)) ∨ (∃ p f w' : Entity, ((«업무정지처분/2» w x p) ∧ («업무정지중업무» w x w') ∧ («기간» w f))) ∨ (∃ s : Entity, («확정징역형» w x s)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (b, x, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c)) }

--| 행정사법 · L001025.A30.P2 · 규범 N2 (obligation)
--| N1 의 취소 사건을 조건으로 가리키는 것은 cond 의 결속으로 처리
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A30.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (b, x, h) => («행정안전부장관» w b)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 취소 (x 는 취소의 의사표시)
    cond := fun w (b, x, h) => ((«행정안전부장관» w b) ∧ (∃ e c : Entity, ((«취소» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c)))
    --| 행위: 청문실시 (행정안전부장관 b 가 자격취소 전 청문 h 을 함 (행정절차법 청문))
    act := fun w (b, x, h) => (∃ e h : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e h ∧ Sym.«내용» w e x)) }

--| 행정사법 · L001025.A31.P1 · 규범 N1 (power)
--| 보고를 하게 할 수 있음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A31.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관할소재지 (x 는 사무소 y 의 소재지를 관할하는 시장등)
    subject := fun w (x, a) => ((«행정안전부장관» w x) ∨ («관할소재지» w x a))
    --| 조건: 감독필요성 (감독을 위하여 필요하다고 인정하면)
    cond := fun w (x, a) => (OT.evaluative "감독을 위하여 필요하다고 인정하면" "L001025.A31.P1" w x)
    --| 행위: 보고 (e 는 행정사회 y 가 업무에 관한 사항을 보고하는 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ (∃ auto16 : Entity, ((«업무사항» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 행정사법 · L001025.A31.P1 · 규범 N2 (power)
--| 자료 제출 또는 그 밖에 필요한 명령 (병렬 권한)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A31.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관할소재지 (x 는 사무소 y 의 소재지를 관할하는 시장등)
    subject := fun w (x, a, d) => ((«행정안전부장관» w x) ∨ («관할소재지» w x a))
    --| 조건: 감독필요성 (감독을 위하여 필요하다고 인정하면), 장부서류 (x 는 업무처리부 등 장부·서류)
    cond := fun w (x, a, d) => ((OT.evaluative "감독을 위하여 필요하다고 인정하면" "L001025.A31.P1" w x) ∧ («장부서류» w d))
    --| 행위: -
    act := fun w (x, a, d) => (∃ e : Entity, ((«제출명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e d)) }

--| 행정사법 · L001025.A31.P2 · 규범 N3 (power)
--| 소속 공무원으로 하여금 사무소에 출입하여 검사하거나 질문하게 할 수 있음 (수단=소속 공무원)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A31.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관할소재지 (x 는 사무소 y 의 소재지를 관할하는 시장등)
    subject := fun w (x, s, e0) => ((«행정안전부장관» w x) ∨ («관할소재지» w x s))
    --| 조건: 감독필요성 (감독을 위하여 필요하다고 인정하면)
    cond := fun w (x, s, e0) => (OT.evaluative "감독을 위하여 필요하다고 인정하면" "L001025.A31.P1" w x)
    --| 행위: 출입검사질문 (사건 e 로 소속 공무원 x 가 사무소 y 에 출입하여 장부·서류 등을 검사하거나 질문함)
    act := fun w (x, s, e0) => (∃ e : Entity, ((«출입검사질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 행정사법 · L001025.A32.P1 · 규범 N1 (power)
--| 기간 6개월 이내의 재량적 정지
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A32.P1"
    kind := .power
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, i) => («시장등» w x)
    --| 조건: 행정사 (x 는 행정사 자격을 가진 사람), 사무실수초과 (x 는 두 개 이상의 사무실을 설치한 행정사), 상근위반 (x 는 합동사무소 또는 행정사법인에서 상근 요건을 지키지 않은 행정사 또는 법인구성원), 휴업신고불이행 (x 는 휴업신고를 하지 않은 행정사), 반대급부수령 (x 는 위임 y 의 위임인으로부터 보수 외 금전·재산상 이익을 받은 행정사), 따로사무소 (x 는 행정사법인 사무소 외에 따로 사무소를 둔 소속행정사 또는 법인구성원), 감독명령불이행 (x 는 보고·자료제출 명령에 따르지 않거나 검사·질문을 거부·방해·기피한 행정사)
    cond := fun w (x, i) => ((«행정사» w i) ∧ ((«사무실수초과» w i) ∨ («상근위반» w i) ∨ («휴업신고불이행» w i) ∨ (∃ e c : Entity, («반대급부수령» w i c)) ∨ («따로사무소» w i) ∨ («감독명령불이행» w i)))
    --| 행위: 업무정지처분 (x 는 업무정지 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«업무정지처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 행정사법 · L001025.A32.P3 · 규범 N3 (prohibition)
--| 사유 발생 후 3년 경과 시 불가 (기간 계산은 원문 조건 그대로)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A32.P3"
    kind := .prohibition
    --| 주체: 시장등 (x 는 시장등)
    subject := fun w (x, e, d) => («시장등» w x)
    --| 조건: 업무정지처분 (x 는 업무정지 처분), 사유발생일 (x 는 사유 y 가 발생한 날)
    cond := fun w (x, e, d) => ((«업무정지처분» w e) ∧ («사유발생일» w e d))
    --| 행위: 업무정지처분 (x 는 업무정지 처분)
    act := fun w (x, e, d) => ¬ (∃ e2 : Entity, ((«업무정지처분» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 행정사법 · L001025.A33.P1 · 규범 N1 (declaration)
--| 제16조 준용 경우 포함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001025.A33.P1"
    kind := .declaration
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, y) => («행정사» w x)
    --| 조건: 폐업신고 (x 가 폐업신고를 한 상태), 업무재개신고 (x 가 업무를 다시 시작하는 신고를 한 상태), 행정사 (x 는 행정사 자격을 가진 사람)
    cond := fun w (x, y) => ((«폐업신고» w y) ∧ («업무재개신고» w y) ∧ («행정사» w x))
    --| 행위: 지위승계 (x 가 y 의 지위를 승계함)
    act := fun w (x, y) => («지위승계» w x x) }

--| 행정사법 · L001025.A33.P2 · 규범 N2 (constitutive)
--| 처분일부터 1년간 승계
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A33.P2"
    kind := .constitutive
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, a, d) => («행정사» w x)
    --| 조건: 위반행위 (a 는 x 의 제32조제1항 각 호 위반행위), 처분일 (사건 e 가 있은 날 (처분 e 의 날짜) 이다), 업무재개신고 (x 가 업무를 다시 시작하는 신고를 한 상태)
    cond := fun w (x, a, d) => ((«위반행위» w a x) ∧ («처분일» w a d) ∧ («업무재개신고» w x))
    --| 행위: 제재효과승계 (사건 a 의 행정처분 효과가 x 에게 승계됨)
    act := fun w (x, a, d) => («제재효과승계» w a x) }

--| 행정사법 · L001025.A33.P3 · 규범 N3 (power)
--| 폐업 후 1년 이내에 한함; 행정처분권한 주체는 원문 미명시
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001025.A33.P3"
    kind := .power
    --| 주체: 행정사 (x 는 행정사 자격을 가진 사람)
    subject := fun w (x, i) => («행정사» w x)
    --| 조건: 업무재개신고 (x 가 업무를 다시 시작하는 신고를 한 상태), 위반행위 (a 는 x 의 제32조제1항 각 호 위반행위)
    cond := fun w (x, i) => ((«업무재개신고» w x) ∧ («위반행위» w i x))
    --| 행위: -
    act := fun w (x, i) => («행정처분가능» w x i)
    --| 면제: 폐업기간초과 (x 의 폐업신고일부터 업무재개신고일까지 기간이 1년을 넘음)
    exempt := fun w (x, i) => («폐업기간초과» w x i) }

--| 행정사법 · L001025.A33.P4 · 규범 N4 (obligation)
--| 폐업기간·폐업사유 고려
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001025.A33.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => («행정처분주체» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«행정처분» w x) ∧ («폐업기간» w g))
    --| 행위: 업무정지기간결정
    act := fun w (x, g) => («업무정지기간결정» w x g) }

--| 행정사법 · L001025.A34.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임 가능(may)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A34.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 행정안전부장관권한 (x 는 이 법에 따른 행정안전부장관의 권한), 일부 (x 는 위임·위탁 대상이 되는 권한 또는 업무의 일부)
    subject := fun w (x, y, p) => ((«행정안전부장관» w x) ∧ («행정안전부장관권한» w p) ∧ («일부» w p))
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 위임사항
    cond := fun w (x, y, p) => ((«시도지사» w y) ∧ («위임사항» w p y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 행정사법 · L001025.A34.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 위탁 가능(may)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A34.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 행정안전부장관업무 (x 는 이 법에 따른 행정안전부장관의 업무), 일부 (x 는 위임·위탁 대상이 되는 권한 또는 업무의 일부)
    subject := fun w (x, q, r) => ((«행정안전부장관» w x) ∧ («행정안전부장관업무» w q) ∧ («일부» w q))
    --| 조건: 행정사회 (x 는 행정사회), 위탁사항
    cond := fun w (x, q, r) => ((«행정사회» w r) ∧ («위탁사항» w q r))
    --| 행위: 위탁 (e 는 시험 관리 업무를 기관에 위탁하는 사건)
    act := fun w (x, q, r) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e q)) }

--| 행정사법 · L001025.A35 · 규범 N1 (obligation)
--| '행정안전부령으로 정하는 바에 따라' 부분은 위임 slot 으로 분리하는 것이 맞으나, 본 슬롯은 납부 의무 자체를 규율
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001025.A35"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 행정사자격시험 (x 는 행정사 자격시험), 응시 (사건 e 가 사람 x 의 행정사 자격시험 응시이다)
    subject := fun w (x, k, e, c) => ((«사람» w x) ∧ (∃ k : Entity, ((«행정사자격시험» w k) ∧ («응시» w x k))))
    --| 조건: 응시 (사건 e 가 사람 x 의 행정사 자격시험 응시이다)
    cond := fun w (x, k, e, c) => («응시» w x k)
    --| 행위: 수수료 (c 는 응시 수수료 금액), 행정안전부령수수료
    act := fun w (x, k, e, c) => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료» w c) ∧ («행정안전부령수수료» w c))) }

--| 행정사법 · L001025.A35_2 · 규범 N1 (obligation)
--| 폐지·완화·유지 등 검토 결과의 구체 내용은 원문에 없음; 2년 주기 종료 시점은 기준일 날짜 계산으로 처리하지 않고 재검토기준일 불확정 개념에 둠
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A35_2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, g) => («행정안전부장관» w x)
    --| 조건: 과태료부과기준 (제38조에 따른 과태료 부과기준)
    cond := fun w (x, e, g) => («과태료부과기준» w g)
    --| 행위: 타당성검토 (c 는 기준 g 에 대한 폐지·완화·유지 등의 타당성을 검토하는 사건 e 의 내용), 재검토기준일 (사건 e 가 기준일 d 에 맞춰 2년마다 재검토 주기 안에 있다는 시간 조건)
    act := fun w (x, e, g) => (∃ c : Entity, ((«타당성검토» w c g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "2015년 6월 1일을 기준으로 2년마다" "L001025.A35_2" w e g))) }

--| 행정사법 · L001025.A37 · 규범 N1 (declaration)
--| 행위자는 사무직원 또는 소속행정사를 포함. 단서 조건을 예외로 처리하되, 면제 판정은 원문 '상당한 주의와 감독을 게을리하지 아니한' 경우 기준이며 조건의 부정 형식으로 표현함
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001025.A37"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 위반 (행위 e 가 제36조를 위반함), 업무관련 (사건 e 가 업무 k 에 관한 것이다)
    cond := fun w (e, x, y) => ((«위반» w e x) ∧ («업무관련» w e y))
    --| 행위: 행위자벌함 (위반 행위자 x 를 벌함), 사무소벌금 (행정사 또는 행정사법인 y 에 벌금형을 과함)
    act := fun w (e, x, y) => ((«행위자벌함» w e x) ∧ («사무소벌금» w e y))
    --| 면제: 행정사 (x 는 행정사 자격을 가진 사람), 행정사법인 (x 는 행정사법인), 주의감독게을리 (위반 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (e, x, y) => (∃ y : Entity, (((«행정사» w y) ∨ («행정사법인» w y)) ∧ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001025.A37" w y e) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001025.A37" w y e))) }

--| 행정사법 · L001025.A38.P1.I2_2 · 과태료 (필수, 행정안전부장관|시도지사|시장등)
def A38.P1.I2_2 : SanctionB :=
  { src := "L001025.A38.P1.I2_2", sort := "과태료", imposer := "행정안전부장관|시도지사|시장등", mandatory := true
    --| 주체: 행정사법인 (x 는 행정사법인)
    subject := fun w x => («행정사법인» w x)
    --| 부과 요건: 조치미이행 (x 가 제25조의12에 따른 조치를 취하지 아니한다)
    trigger := fun w x => («조치미이행» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 행정사법 · L001025.A38.P1.I3 · 과태료 (필수, 행정안전부장관|시도지사|시장등)
def A38.P1.I3 : SanctionB :=
  { src := "L001025.A38.P1.I3", sort := "과태료", imposer := "행정안전부장관|시도지사|시장등", mandatory := true
    --| 주체: 감독요구 (사건 e 로 감독을 위한 보고·자료제출·출입·검사 요구가 있다), 요구불응 (x 가 요구 e 에 대해 정당한 사유 없이 보고·자료제출을 하지 않거나 거짓으로 하거나 출입·검사를 방해·거부·기피한다)
    subject := fun w x => (∃ e : Entity, ((«감독요구» w e x) ∧ («요구불응» w x e)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 행정사법 · L001025 · 간주 «행정사의 행위»
def A18.P2 : Deeming :=
  { src := "L001025"
    --| 간주 대상: 사무직원 (x 는 행정사의 사무직원)
    who := fun w x => (∃ y : Entity, («사무직원» w y))
    scopeUids := ["L001025.A18.P2"] }

--| 행정사법 · L001025 · 간주 «담당행정사»
def A25_7.P2 : Deeming :=
  { src := "L001025"
    --| 간주 대상: 법인구성원 (법인구성원 (정의어))
    who := fun w x => («법인구성원» w x)
    scopeUids := ["L001025.A25_7.P2"] }

end Lawlean.Sym.L001025
