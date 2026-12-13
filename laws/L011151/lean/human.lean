-- law: 국가유산수리 등에 관한 법률 | 법령ID: 011151 | MST: 279661
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011151
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검사결과» : World → Entity → Prop
opaque «검사실시/1» : World → Entity → Prop
opaque «계약대로완료/1» : World → Entity → Prop
opaque «계약서» : World → Entity → Prop
opaque «계약서기재/2» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관계법령위반/3» : World → Entity → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련기관단체» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «교체/3» : World → Entity → Entity → Entity → Prop
opaque «교체요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구분» : World → Entity → Entity → Entity → Prop
opaque «구분실시» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국가유산감리업자» : World → Entity → Prop
opaque «국가유산감리원» : World → Entity → Prop
opaque «국가유산수리기술위원회» : World → Entity → Prop
opaque «국가유산수리기술자가되려는사람» : World → Entity → Prop
opaque «국가유산수리기술자가있음» : World → Entity → Prop
opaque «국가유산수리등의수행자» : World → Entity → Prop
opaque «국가유산수리업자가있음» : World → Entity → Prop
opaque «국가유산수리위탁/3» : World → Entity → Entity → Entity → Prop
opaque «국가유산실측설계업자» : World → Entity → Prop
opaque «기능자요건» : World → Entity → Prop
opaque «기본계획/1» : World → Entity → Prop
opaque «기술적분리곤란» : World → Entity → Prop
opaque «기술지도필요» : World → Entity → Prop
opaque «기준정함/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른사람» : World → Entity → Entity → Prop
opaque «다음회» : World → Entity → Prop
opaque «도급계약» : World → Entity → Prop
opaque «도급당사자» : World → Entity → Prop
opaque «도급받은» : World → Entity → Entity → Prop
opaque «도급해지/2» : World → Entity → Entity → Prop
opaque «둘이상» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «무효로하다/1» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «반환요구» : World → Entity → Entity → Prop
opaque «발주자선정지원목적» : World → Entity → Prop
opaque «방지목적» : World → Entity → Entity → Prop
opaque «배치/3» : World → Entity → Entity → Entity → Prop
opaque «배치됨» : World → Entity → Entity → Prop
opaque «변경요구/1» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보존처리계획» : World → Entity → Prop
opaque «부당지시/1» : World → Entity → Prop
opaque «부정한방법» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «설계승인여부통지/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «성명사용» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «손해가함/3» : World → Entity → Entity → Entity → Prop
opaque «수급계획/1» : World → Entity → Prop
opaque «수급인/1» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승낙/2» : World → Entity → Entity → Prop
opaque «시험» : World → Entity → Prop
opaque «시험응시» : World → Entity → Entity → Prop
opaque «실측설계/1» : World → Entity → Prop
opaque «실측설계도서업무자격시험응시자» : World → Entity → Prop
opaque «실측설계필요» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심사/2» : World → Entity → Entity → Prop
opaque «심의필요» : World → Entity → Prop
opaque «압류» : World → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «양도자» : World → Entity → Prop
opaque «업무정보» : World → Entity → Prop
opaque «연계/3» : World → Entity → Entity → Entity → Prop
opaque «연도별» : World → Entity → Prop
opaque «영향없음/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원회위원해당» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유사표시/1» : World → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «응시자격정지/1» : World → Entity → Prop
opaque «의견청취» : World → Entity → Entity → Prop
opaque «인수/1» : World → Entity → Prop
opaque «인증받으려는자» : World → Entity → Prop
opaque «인증신청의사» : World → Entity → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격시험/2» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청에따름» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «재단사업/1» : World → Entity → Prop
opaque «재산정보» : World → Entity → Prop
opaque «적정성검토/3» : World → Entity → Entity → Entity → Prop
opaque «전문교육이수» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정지시키다/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음/3» : World → Entity → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종업원» : World → Entity → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «준수사항/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «직원두기» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «체계적수급관리» : World → Entity → Prop
opaque «출연보조/3» : World → Entity → Entity → Entity → Prop
opaque «취업/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «품질관리» : World → Entity → Entity → Prop
opaque «하도급/2» : World → Entity → Entity → Prop
opaque «하도급대금/2» : World → Entity → Entity → Prop
opaque «하도급사실통지/1» : World → Entity → Prop
opaque «하도급완료통지/1» : World → Entity → Prop
opaque «하수급인» : World → Entity → Prop
opaque «하수급인변경요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «합격/1» : World → Entity → Prop
opaque «합격간주» : World → Entity → Entity → Prop
opaque «합리적수립» : World → Entity → Prop
opaque «현장이탈» : World → Entity → Entity → Prop

opaque «□기간» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «최소□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «국가유산수리업발전» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «지정문화유산» : World → Entity → Prop

opaque «천연기념물등» : World → Entity → Prop

opaque «주변경관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획통보» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «문화유산기본계획» : World → Entity → Prop

opaque «자연유산보호계획» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011151.A4.P4", instrument := "대통령령", what := "기본계획과 세부 시행계획의 수립ㆍ시행에 관하여 필요한 사항" }

opaque «수리기준» : World → Entity → Prop

opaque «국가유산수리계획» : World → Entity → Prop

opaque «설계승인심사» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «합동분과위원회» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «위원회규정사항» : World → Entity → Prop
def «위원회규정사항».delegated : Delegated Unit :=
  { src := "L011151.A4_2.P8", instrument := "대통령령", what := "위원회·분과위원회·합동분과위원회의 조직·운영, 위원 및 전문위원의 수·임기·자격" }

opaque «위원회심의사항» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할구역사항» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «시도유산수리기술위원회» : World → Entity → Entity → Prop

opaque «시도지정문화유산계획사항» : World → Entity → Prop

opaque «시도자연유산계획사항» : World → Entity → Prop

opaque «품질향상사항» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "시ㆍ도유산수리기술위원회의 조직ㆍ운영 등에 필요한 사항 및 국가유산수리등의 품질 향상 사항 정함" }

opaque «시도조례» : World → Prop
def «시도조례».delegated : Delegated Unit :=
  { src := "", instrument := "시ㆍ도의 조례", what := "시ㆍ도유산수리기술위원회의 조직ㆍ운영 등에 필요한 사항 정함" }

opaque «기관» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «국가유산수리업자» : World → Entity → Prop

opaque «국가유산수리기술자» : World → Entity → Prop

opaque «국가유산수리기능자» : World → Entity → Prop

opaque «경미수리» : World → Entity → Prop
def «경미수리».delegated : Delegated Unit :=
  { src := "L011151.A5.P1", instrument := "대통령령", what := "보존에 영향을 미치지 아니하는 경미한 국가유산수리" }

opaque «시설물» : World → Entity → Prop
def «시설물».delegated : Delegated Unit :=
  { src := "L011151.A5.P2", instrument := "대통령령", what := "종합공사 업종 등록 수리업자에게 수리시킬 시설물" }

opaque «수리권한기관» : World → Entity → Prop
def «수리권한기관».delegated : Delegated Unit :=
  { src := "L011151.A5.P3", instrument := "대통령령", what := "직접 국가유산수리를 할 수 있는 기관" }

opaque «국가무형유산보유자» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «실측설계» : World → Entity → Entity → Prop

opaque «실측설계업자» : World → Entity → Prop

opaque «동산문화유산» : World → Entity → Prop

opaque «식물보호» : World → Entity → Prop

opaque «청장직접보존» : World → Entity → Entity → Prop

opaque «조경실측설계» : World → Entity → Entity → Prop

opaque «조경계획시공담당» : World → Entity → Prop
def «조경계획시공담당».delegated : Delegated Unit :=
  { src := "L011151.A5.P6", instrument := "대통령령", what := "조경계획과 시공 업무를 담당하는 국가유산수리기술자 지정 방식" }

opaque «통상실측설계의무» : World → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «기준부합수행» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «성실작성» : World → Entity → Entity → Prop

opaque «국가유산수리등업무» : World → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «원형보존» : World → Entity → Prop

opaque «품질향상» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L011151.A6.I4", instrument := "문화체육관광부령", what := "준수사항의 구체적 범위" }

opaque «재물» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «국가유산수리등자» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «부정청탁» : World → Entity → Entity → Prop

opaque «재물제공» : World → Entity → Entity → Prop

opaque «재물취득» : World → Entity → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «국가유산수리등» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «기준정함» : World → Entity → Entity → Prop

opaque «기준사용하게함» : World → Entity → Entity → Prop

opaque «규율사항» : World → Entity → Entity → Prop

opaque «규격품질사항» : World → Entity → Prop

opaque «대가지급사항» : World → Entity → Prop

opaque «보고서작성사항» : World → Entity → Prop

opaque «그밖시행사항» : World → Entity → Prop

opaque «적절시행목적» : World → Entity → Prop

opaque «전통기법전재료복원연구» : World → Entity → Prop

opaque «전통기법전재료시범사업» : World → Entity → Prop

opaque «전통기법교육전승» : World → Entity → Prop

opaque «전통재료생산설비설치» : World → Entity → Prop

opaque «전시작품전» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «추진가능» : World → Entity → Entity → Prop

opaque «관련법인개인» : World → Entity → Prop

opaque «수급계획» : World → Entity → Entity → Prop

opaque «수급계획수립» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «비축» : World → Entity → Entity → Prop

opaque «수급계획관련사항» : World → Entity → Prop
def «수급계획관련사항».delegated : Delegated Unit :=
  { src := "L011151.A7_3.P5", instrument := "대통령령", what := "수급계획 수립, 실태조사, 비축 등에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «전통재료» : World → Entity → Prop

opaque «인증대상» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증받은자» : World → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «인증받지않은자» : World → Entity → Prop

opaque «문화체육관광부령정함» : World → Entity → Prop
def «문화체육관광부령정함».delegated : Delegated Unit :=
  { src := "L011151.A7_4.P5", instrument := "문화체육관광부령", what := "인증의 기준 및 절차 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «취소재량» : World → Entity → Prop
def «취소재량».delegated : Delegated Unit :=
  { src := "L011151.A7_5", instrument := "문화체육관광부령", what := "취소의 방법과 절차" }

opaque «사람» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자격시험합격» : World → Entity → Entity → Prop

opaque «자격시험» : World → Entity → Prop

opaque «기술종류» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «실측설계도서업무» : World → Entity → Prop

opaque «건축사자격» : World → Entity → Prop

opaque «연간시행» : World → Entity → Entity → Prop

opaque «필기시험» : World → Entity → Prop

opaque «면접시험» : World → Entity → Prop

opaque «필기면제» : World → Entity → Entity → Prop

opaque «필기합격» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가유산수리기술자의 종류 및 업무 범위, 응시요건·과목·방법 등 시험 필요사항" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «건축사법위반실형결격» : World → Entity → Prop

opaque «이법위반실형결격» : World → Entity → Prop

opaque «집행유예결격» : World → Entity → Prop

opaque «자격취소결격» : World → Entity → Prop

opaque «사유1호2호취소» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «국가유산수리기술자자격시험» : World → Entity → Prop

opaque «국가유산수리기술자자격증» : World → Entity → Prop

opaque «재발급» : World → Entity → Prop

opaque «자격증분실» : World → Entity → Prop

opaque «헐어못씀» : World → Entity → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «하다» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Prop

opaque «알선» : World → Entity → Prop

opaque «중복취업» : World → Entity → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop

opaque «발급재발급절차관리사항» : World → Entity → Prop
def «발급재발급절차관리사항».delegated : Delegated Unit :=
  { src := "L011151.A10.P6", instrument := "문화체육관광부령", what := "자격증의 발급·재발급 절차 및 관리에 필요한 사항" }

opaque «기능자» : World → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «보유자요건» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «종류업무범위» : World → Entity → Prop
def «종류업무범위».delegated : Delegated Unit :=
  { src := "L011151.A11.P2", instrument := "대통령령", what := "국가유산수리기능자의 종류 및 그 업무 범위" }

opaque «실시빈도» : World → Entity → Prop

opaque «실기시험» : World → Entity → Prop

opaque «시험방식» : World → Entity → Entity → Prop

opaque «시행교육사항» : World → Entity → Prop
def «시행교육사항».delegated : Delegated Unit :=
  { src := "L011151.A11.P5", instrument := "대통령령", what := "자격시험의 실시 및 교육 등에 필요한 사항" }

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «정지시키다» : World → Entity → Entity → Prop

opaque «무효로하다» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «시험시행일» : World → Entity → Entity → Prop

opaque «국가유산수리기술자등» : World → Entity → Prop

opaque «경력등인정신청» : World → Entity → Entity → Prop

opaque «경력등» : World → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «경력기록» : World → Entity → Entity → Prop

opaque «경력증» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «문화체육관광부령위임» : World → Entity → Prop
def «문화체육관광부령위임».delegated : Delegated Unit :=
  { src := "L011151.A13_2.P4", instrument := "문화체육관광부령", what := "신고 자료, 기록 유지ㆍ관리, 경력증 발급 등에 필요한 사항" }

opaque «평가신청» : World → Entity → Entity → Prop

opaque «능력평가대상» : World → Entity → Prop

opaque «평가공시» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «전년도실적신고» : World → Entity → Entity → Prop

opaque «전년도실적등» : World → Entity → Prop

opaque «거짓신고실적» : World → Entity → Entity → Prop

opaque «평가방법신고절차» : World → Entity → Prop
def «평가방법신고절차».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "국가유산수리 능력의 평가 및 공시 방법, 전년도 실적등의 신고 등에 필요한 사항" }

opaque «종합국가유산수리업» : World → Entity → Prop

opaque «전문국가유산수리업» : World → Entity → Prop

opaque «공사종류복합» : World → Entity → Prop

opaque «일부전문분야수리» : World → Entity → Prop

opaque «부대수리» : World → Entity → Prop

opaque «주된분야» : World → Entity → Entity → Prop

opaque «종된분야» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «종류및업무범위» : World → Entity → Entity → Prop
def «종류및업무범위».delegated : Delegated Unit :=
  { src := "L011151.A16.P2", instrument := "대통령령", what := "종합·전문 국가유산수리업의 종류 및 업무 범위" }

opaque «부대수리사항» : World → Entity → Prop
def «부대수리사항».delegated : Delegated Unit :=
  { src := "L011151.A16.P4", instrument := "대통령령", what := "부대 국가유산수리의 범위" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «국가유산수리업» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «시행중수리» : World → Entity → Prop

opaque «수리도급» : World → Entity → Entity → Prop

opaque «하자보수책임기간중» : World → Entity → Prop

opaque «하자보수권리의무» : World → Entity → Entity → Prop

opaque «도급권리의무» : World → Entity → Entity → Prop

opaque «발주자동의» : World → Entity → Entity → Prop

opaque «도급해지» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «국가유산수리업양도» : World → Entity → Entity → Prop

opaque «영업정지처분중» : World → Entity → Entity → Prop

opaque «등록취소처분집행정지» : World → Entity → Entity → Prop

opaque «입찰참가자격제한처분기간중» : World → Entity → Entity → Prop

opaque «상속인양도의무» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «성명상호사용» : World → Entity → Entity → Prop

opaque «수급받게함» : World → Entity → Entity → Prop

opaque «시행하게함» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «등록수첩» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «양도등» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «대등합의» : World → Entity → Entity → Prop

opaque «공정계약» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «계약서기재» : World → Entity → Entity → Entity → Prop

opaque «계약서보관» : World → Entity → Entity → Prop

opaque «도급대장보관» : World → Entity → Entity → Entity → Prop

opaque «대장» : World → Entity → Prop

opaque «주된영업소» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011151.A24.P2", instrument := "대통령령", what := "계약서에 밝혀야 할 그 밖의 사항" }

opaque «문화체육관광부령방식» : World → Entity → Prop
def «문화체육관광부령방식».delegated : Delegated Unit :=
  { src := "L011151.A24.P3", instrument := "문화체육관광부령", what := "대장 보관의 방법" }

opaque «종합국가유산수리업자» : World → Entity → Prop

opaque «전문국가유산수리업자» : World → Entity → Prop

opaque «도급받음» : World → Entity → Entity → Prop

opaque «하도급» : World → Entity → Entity → Entity → Prop

opaque «직접수행» : World → Entity → Entity → Prop

opaque «하도급금액초과» : World → Entity → Entity → Prop

opaque «하도급사실통지» : World → Entity → Entity → Prop

opaque «대통령령통지방법» : World → Entity → Prop
def «대통령령통지방법».delegated : Delegated Unit :=
  { src := "L011151.A25.P2", instrument := "대통령령", what := "하도급 사실을 발주자에게 알리는 방법" }

opaque «감리» : World → Entity → Prop

opaque «감리도급수급인» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «비율미달» : World → Entity → Prop
def «비율미달».delegated : Delegated Unit :=
  { src := "L011151.A25_2.P1.I2", instrument := "대통령령", what := "하도급계약 금액의 기준 비율" }

opaque «변경요구» : World → Entity → Entity → Prop

opaque «도급계약해지» : World → Entity → Prop

opaque «심사기준» : World → Entity → Prop
def «심사기준».delegated : Delegated Unit :=
  { src := "L011151.A25_2.P4", instrument := "대통령령", what := "하도급계약 적정성 심사기준·심사방법·변경요구 절차" }

opaque «하도급받음» : World → Entity → Entity → Prop

opaque «도급함» : World → Entity → Entity → Prop

opaque «발주자에대한의무» : World → Entity → Entity → Prop

opaque «법률관계» : World → Entity → Entity → Prop

opaque «영향없음» : World → Entity → Entity → Prop

opaque «하수급인이있다» : World → Entity → Prop

opaque «도급받은국가유산수리» : World → Entity → Entity → Prop

opaque «하수급인의견청취» : World → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «준공금받음» : World → Entity → Entity → Prop

opaque «기성금받음» : World → Entity → Entity → Prop

opaque «선급금받음» : World → Entity → Entity → Prop

opaque «선급금» : World → Entity → Prop

opaque «보증요구가능» : World → Entity → Entity → Prop

opaque «도급금액조정» : World → Entity → Entity → Prop

opaque «하도급금액조정지급» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «직접지급가능» : World → Entity → Entity → Prop

opaque «하도급대금» : World → Entity → Prop

opaque «지급채무» : World → Entity → Entity → Prop

opaque «지급한도소멸» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «확정판결대금» : World → Entity → Entity → Prop

opaque «지체» : World → Entity → Entity → Prop

opaque «미달하도급» : World → Entity → Entity → Prop

opaque «지급불능» : World → Entity → Entity → Prop

opaque «책임사유피해» : World → Entity → Entity → Prop

opaque «직접지급중지요청» : World → Entity → Entity → Entity → Prop

opaque «지급방법절차» : World → Entity → Prop
def «지급방법절차».delegated : Delegated Unit :=
  { src := "L011151.A29.P3", instrument := "문화체육관광부령", what := "제1항제3호 및 제4호에 따른 직접 지급의 방법 및 절차" }

opaque «공공발주» : World → Entity → Entity → Prop

opaque «부당지시» : World → Entity → Entity → Prop

opaque «이법위반» : World → Entity → Prop

opaque «수급인역할» : World → Entity → Prop

opaque «우월적지위» : World → Entity → Prop

opaque «불공정행위» : World → Entity → Prop

opaque «강요» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «하도급완료통지» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «계약대로완료» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «열흘이내» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «관계법령위반» : World → Entity → Entity → Prop

opaque «설계도서불이행» : World → Entity → Entity → Prop

opaque «사유명시» : World → Entity → Entity → Prop

opaque «하수급인변경요구» : World → Entity → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L011151.A32.P1", instrument := "대통령령", what := "하수급인 변경요구의 방식과 절차" }

opaque «승낙» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «교체요청» : World → Entity → Entity → Entity → Prop

opaque «교체» : World → Entity → Entity → Prop

opaque «전문업자등록» : World → Entity → Prop
def «전문업자등록».delegated : Delegated Unit :=
  { src := "L011151.A33.P4", instrument := "대통령령", what := "정하는 국가유산수리업을 등록한 전문국가유산수리업자" }

opaque «배치생략» : World → Entity → Entity → Prop

opaque «국가유산수리현장» : World → Entity → Prop

opaque «국가유산수리대상» : World → Entity → Entity → Prop

opaque «설계승인신청» : World → Entity → Entity → Prop

opaque «설계도서서류» : World → Entity → Entity → Prop

opaque «원형보존적합» : World → Entity → Prop

opaque «전통기술원재료사용» : World → Entity → Prop

opaque «유효성입증» : World → Entity → Prop

opaque «지역특성고려» : World → Entity → Prop

opaque «설계승인여부통지» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L011151.A33_2.P6", instrument := "문화체육관광부령", what := "설계승인의 신청, 절차 및 제3항 각 호의 세부기준" }

opaque «설계승인받음» : World → Entity → Prop

opaque «수리사유발생» : World → Entity → Entity → Prop

opaque «착수또는완료» : World → Entity → Entity → Prop

opaque «현황상이» : World → Entity → Entity → Prop

opaque «부재교체설치» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L011151.A33_3.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 경우" }

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «사유보고사항» : World → Entity → Entity → Prop

opaque «적정성검토» : World → Entity → Entity → Prop

opaque «계획변경명령» : World → Entity → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «새부재설치» : World → Entity → Entity → Prop

opaque «문화체육관광부령표시방법» : World → Entity → Entity → Prop
def «문화체육관광부령표시방법».delegated : Delegated Unit :=
  { src := "L011151.A33_3.P3", instrument := "문화체육관광부령", what := "표시를 하는 바" }

opaque «부재» : World → Entity → Prop

opaque «설계승인받다» : World → Entity → Prop

opaque «보존처리계획승인받다» : World → Entity → Prop

opaque «허가받은것으로봄» : World → Entity → Prop

opaque «보고함» : World → Entity → Prop

opaque «신고함» : World → Entity → Prop

opaque «신고한것으로봄» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «설계심사관지정자격» : World → Entity → Prop
def «설계심사관지정자격».delegated : Delegated Unit :=
  { src := "L011151.A33_5", instrument := "대통령령", what := "소속 공무원 중 설계심사관이 될 수 있는 자격" }

opaque «설계심사관» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «기술지도사항» : World → Entity → Entity → Prop

opaque «관계전문가의견» : World → Entity → Entity → Prop

opaque «기술지도내용» : World → Entity → Prop

opaque «기술지도필요사항» : World → Entity → Prop
def «기술지도필요사항».delegated : Delegated Unit :=
  { src := "L011151.A33_6.P4", instrument := "고시", what := "기술지도에 필요한 사항" }

opaque «손해가함» : World → Entity → Entity → Prop

opaque «손해배상책임있음» : World → Entity → Entity → Prop

opaque «발주자손해고의중과실» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «하도급관리부실» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «목적물» : World → Entity → Entity → Prop

opaque «재산상손해» : World → Entity → Entity → Prop

opaque «입힘» : World → Entity → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «보험또는공제가입» : World → Entity → Entity → Prop

opaque «도급비용계상» : World → Entity → Entity → Prop

opaque «도급주체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011151.A34_2.P3", instrument := "대통령령", what := "보험·공제의 기간·종류·대상·방법 등 필요사항" }

opaque «대통령령으로정하는자» : World → Entity → Prop
def «대통령령으로정하는자».delegated : Delegated Unit :=
  { src := "L011151.A34_2.P2.I4", instrument := "대통령령", what := "도급비용 계상 주체인 그 밖의 자" }

opaque «국가유산기술자» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «도급받은수리» : World → Entity → Entity → Prop

opaque «수리완료» : World → Entity → Entity → Prop

opaque «수리보고서» : World → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «기록화» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L011151.A36.P1", instrument := "대통령령", what := "천재지변 그 밖에 부득이한 사유의 범위" }

opaque «포함사항» : World → Entity → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "L011151.A36.P4", instrument := "대통령령", what := "수리대상의 현황, 준공도면 등 보고서 포함 사항" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «설계도서불일치수리» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «현장서류» : World → Entity → Entity → Prop

opaque «지도자문사항» : World → Entity → Entity → Prop

opaque «공개가능» : World → Entity → Prop

opaque «수리현장» : World → Entity → Prop

opaque «설계승인대상» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «안내자료» : World → Entity → Prop

opaque «구비» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «공개필요사항» : World → Entity → Prop
def «공개필요사항».delegated : Delegated Unit :=
  { src := "L011151.A37_2.P4", instrument := "대통령령", what := "제1항에 따른 국가유산수리 현장의 공개에 필요한 사항" }

opaque «설계승인국가유산수리» : World → Entity → Prop

opaque «국가유산수리개요» : World → Entity → Prop

opaque «참여기술인력» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L011151.A37_3.I3", instrument := "대통령령", what := "그 밖의 국가유산수리 관련 정보" }

opaque «보존처리하려다» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Entity → Prop

opaque «기관장직접수립가능» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Prop

opaque «승인절차» : World → Entity → Prop
def «승인절차».delegated : Delegated Unit :=
  { src := "L011151.A37_4.P2", instrument := "대통령령", what := "보존처리계획 승인의 절차" }

opaque «승인수립요건» : World → Entity → Prop
def «승인수립요건».delegated : Delegated Unit :=
  { src := "L011151.A37_4.P3", instrument := "대통령령", what := "보존처리계획의 수립·승인에 필요한 사항" }

opaque «소유자등» : World → Entity → Prop

opaque «보존처리하려함» : World → Entity → Entity → Prop

opaque «보존처리» : World → Entity → Entity → Prop

opaque «수행자지정» : World → Entity → Entity → Prop
def «수행자지정».delegated : Delegated Unit :=
  { src := "L011151.A37_5.P1", instrument := "대통령령", what := "보존처리를 수행할 국가유산수리업자의 지정" }

opaque «보존처리수행중사유» : World → Entity → Entity → Prop

opaque «보존처리착수완료» : World → Entity → Prop

opaque «동산문화유산파손훼손» : World → Entity → Prop

opaque «대통령령위임사유» : World → Entity → Prop
def «대통령령위임사유».delegated : Delegated Unit :=
  { src := "L011151.A37_5.P2.I3", instrument := "대통령령", what := "보고 대상이 되는 그 밖의 경우" }

opaque «준용» : World → Entity → Entity → Prop

opaque «현황보고필요사항» : World → Entity → Prop
def «현황보고필요사항».delegated : Delegated Unit :=
  { src := "L011151.A37_5.P4", instrument := "대통령령", what := "보존처리 수행 및 현황 보고에 필요한 사항" }

opaque «일반감리책임감리» : World → Entity → Prop

opaque «감리대상» : World → Entity → Prop

opaque «감리원배치» : World → Entity → Entity → Prop

opaque «감리보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «경비지원국가수리» : World → Entity → Prop

opaque «대통령령정함국가수리» : World → Entity → Prop
def «대통령령정함국가수리».delegated : Delegated Unit :=
  { src := "L011151.A38.P2", instrument := "대통령령", what := "제38조제2항: 전통건축수리기술진흥재단이 감리하는 국가유산수리의 범위" }

opaque «감리권한업무범위방법절차» : World → Entity → Prop
def «감리권한업무범위방법절차».delegated : Delegated Unit :=
  { src := "L011151.A38.P7", instrument := "대통령령", what := "제38조제7항: 감리원의 권한·업무범위·배치, 감리의 방법·절차" }

opaque «보고서제출기한» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «재시행» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «적합하지아니» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «감리원» : World → Entity → Prop

opaque «수리업자» : World → Entity → Prop

opaque «시정지시» : World → Entity → Prop

opaque «감리원변경요구» : World → Entity → Entity → Prop

opaque «부실우려» : World → Entity → Prop

opaque «요구따름» : World → Entity → Entity → Prop

opaque «시정지시요구받음» : World → Entity → Entity → Prop

opaque «변경요구받음» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «모회사» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «모자관계» : World → Entity → Entity → Prop
def «모자관계».delegated : Delegated Unit :=
  { src := "L011151.A41.I1", instrument := "대통령령", what := "회사 x 와 y 가 모회사와 자회사 관계인 경우의 범위" }

opaque «임직원관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «전통건축재단직접수리» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «전통건축수리기술진흥재단» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인성립» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L011151.A41_2.P3", instrument := "정관", what := "임원·직원 두기의 방법은 재단 정관으로 정함" }

opaque «출연보조» : World → Entity → Prop

opaque «국가유산수리위탁» : World → Entity → Entity → Prop

opaque «국가지원시행» : World → Entity → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «국가유산청» : World → Entity → Prop

opaque «국가유산수리» : World → Entity → Prop

opaque «재단사업» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «재단설립목적» : World → Entity → Entity → Prop

opaque «재단운영경비» : World → Entity → Entity → Prop

opaque «임원두기» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «국가유산수리협회» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «법규정외» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «자료제출명함» : World → Entity → Entity → Prop

opaque «경영실태조사하게함» : World → Entity → Entity → Prop

opaque «서류시설검사하게함» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «등록기준적합여부판단» : World → Entity → Prop

opaque «국가유산청장또는시도지사» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «필요지시» : World → Entity → Entity → Prop

opaque «변경신고위반» : World → Entity → Entity → Prop

opaque «도급대장미보관» : World → Entity → Entity → Prop

opaque «하도급대금미지급» : World → Entity → Entity → Prop

opaque «불공정행위강요» : World → Entity → Entity → Prop

opaque «설계보고미이행» : World → Entity → Entity → Prop

opaque «보고서미제출부실» : World → Entity → Entity → Prop

opaque «경비불이익위반» : World → Entity → Entity → Prop

opaque «정당사유없이이행불이행» : World → Entity → Entity → Prop

opaque «전문교육미이수» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «국가유산수리근로자» : World → Entity → Prop

opaque «임금상당액» : World → Entity → Entity → Prop

opaque «도급금액» : World → Entity → Entity → Prop

opaque «임금상당액범위» : World → Entity → Prop
def «임금상당액범위».delegated : Delegated Unit :=
  { src := "L011151.A50.P2", instrument := "대통령령", what := "임금에 상당하는 금액의 범위와 산정 방법" }

opaque «국가유산수리기술자자격시험응시자» : World → Entity → Prop

opaque «국가유산수리기술자자격증재발급신청자» : World → Entity → Prop

opaque «국가유산수리기능자자격시험응시자» : World → Entity → Prop

opaque «국가유산수리기능자자격증재발급신청자» : World → Entity → Prop

opaque «경력증발급신청자» : World → Entity → Prop

opaque «국가유산수리업자등등록신청자» : World → Entity → Prop

opaque «국가유산수리업자등등록증재발급신청자» : World → Entity → Prop

opaque «국가유산수리능력평가신청자» : World → Entity → Prop

opaque «국가유산수리관련정보제공수령자» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «업무위탁받은자» : World → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop
def «문화체육관광부령».delegated : Delegated Unit :=
  { src := "L011151.A51.P1", instrument := "문화체육관광부령", what := "수수료 납부의 방법·절차" }

opaque «누설» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «등록감독사무종사자» : World → Entity → Prop

opaque «위탁사무종사자» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «국가유산감리원등» : World → Entity → Prop

opaque «국가유산수리업자등» : World → Entity → Prop

opaque «전문교육» : World → Entity → Prop

opaque «전문교육받다» : World → Entity → Entity → Prop

opaque «고용하다» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Entity → Prop

opaque «전문교육범위와실시사항» : World → Entity → Prop
def «전문교육범위와실시사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문교육을 받아야 할 국가유산감리원등의 범위와 전문교육의 실시에 관하여 필요한 사항" }

opaque «평가» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L011151.A54.P1", instrument := "대통령령", what := "평가를 할 수 있는 국가유산수리 또는 실측설계의 기준 이상 범위" }

opaque «우수업자지정» : World → Entity → Entity → Prop

opaque «우수평가결과» : World → Entity → Prop

opaque «우수업자공고» : World → Entity → Entity → Prop
def «우수업자공고».delegated : Delegated Unit :=
  { src := "L011151.A54.P2", instrument := "대통령령", what := "우수업자 지정 사실의 공고 방법" }

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «현장점검» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «평가필요» : World → Entity → Prop

opaque «평가절차기준» : World → Entity → Prop
def «평가절차기준».delegated : Delegated Unit :=
  { src := "L011151.A54.P5", instrument := "문화체육관광부령", what := "평가의 기준, 절차 및 방법" }

opaque «국가유산수리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «요청대상자» : World → Entity → Prop

opaque «시스템운영사항» : World → Entity → Prop
def «시스템운영사항».delegated : Delegated Unit :=
  { src := "L011151.A54_2.P4", instrument := "문화체육관광부령", what := "국가유산수리시스템의 구축ㆍ운영에 필요한 사항" }

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «인증취소처분» : World → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «기능자자격취소처분» : World → Entity → Prop

opaque «업자등록취소처분» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «한국전통문화대학교장» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «관계전문기관단체» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임·위탁의 바에 따른 방식" }

opaque «보조가능» : World → Entity → Entity → Prop

opaque «소요비용» : World → Entity → Prop

opaque «전통재료수급실태조사» : World → Entity → Prop

opaque «전통재료비축» : World → Entity → Prop

opaque «인증및취소» : World → Entity → Prop

opaque «수리기술자자격시험» : World → Entity → Prop

opaque «수리기능자자격시험» : World → Entity → Prop

opaque «신고접수기록관리» : World → Entity → Prop

opaque «능력평가공시» : World → Entity → Prop

opaque «정보관리제공» : World → Entity → Prop

opaque «보고서데이터베이스» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «시도위원회위원» : World → Entity → Prop

opaque «재단임직원» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록유효» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «국가유산수리업등» : World → Entity → Prop

opaque «정지처분» : World → Entity → Prop

opaque «정지기간중» : World → Entity → Entity → Prop

opaque «성명대여» : World → Entity → Entity → Prop

opaque «타인성명사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격증알선» : World → Entity → Prop

opaque «설계승인» : World → Entity → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «수리대상» : World → Entity → Prop

opaque «동산문화유산보존처리» : World → Entity → Entity → Prop

opaque «하도급사실알림» : World → Entity → Entity → Prop

opaque «감리업무중» : World → Entity → Entity → Prop

opaque «수리감리병행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «벌금처분» : World → Entity → Prop

opaque «부정방법인증» : World → Entity → Entity → Prop

opaque «인증표시위반» : World → Entity → Entity → Prop

opaque «기술자미배치» : World → Entity → Entity → Prop

opaque «점검거부방해기피» : World → Entity → Entity → Prop

opaque «직무사실누설» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 국가유산수리 등에 관한 법률 · L011151.A5.P1 · 정의 «국가유산소유자»
def «국가유산소유자» : World → Entity → Entity → Prop :=
  fun w x i => («소유자» w x i)

--| 국가유산수리 등에 관한 법률 · L011151.A9 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((Quantity.ageIs .lt 18 w x) ∨ («피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («건축사법위반실형결격» w x) ∨ («이법위반실형결격» w x) ∨ («집행유예결격» w x) ∨ («자격취소결격» w x))

--| 국가유산수리 등에 관한 법률 · L011151.A41 · 정의 «감리업자겸수리업자»
def «감리업자겸수리업자» : World → Entity → Prop :=
  fun w x => ((«국가유산수리업자» w x) ∧ («국가유산감리업자» w x))

--| 국가유산수리 등에 관한 법률 · L011151.A41_2.P1.I4 · 정의 «제1항제4호사업»
def «제1항제4호사업» : World → Entity → Prop :=
  fun w k => ((«재단사업/1» w k) ∧ («국가유산수리» w k) ∧ («□해당» (.ref "L011151.A41_2.P1.I4") w k))

--| 국가유산수리 등에 관한 법률 · L011151.A41_2.P5 · 정의 «제1항제4호해당국가유산수리»
def «제1항제4호해당국가유산수리» : World → Entity → Prop :=
  fun w k => ((«국가유산수리» w k) ∧ («□해당» (.ref "L011151.A41_2.P1.I4") w k))

--| 국가유산수리 등에 관한 법률 · L011151.A51.P1 · 정의 «수수료납부자»
def «수수료납부자» : World → Entity → Prop :=
  fun w x => ((«국가유산수리기술자자격시험응시자» w x) ∨ («국가유산수리기술자자격증재발급신청자» w x) ∨ («국가유산수리기능자자격시험응시자» w x) ∨ («국가유산수리기능자자격증재발급신청자» w x) ∨ («경력증발급신청자» w x) ∨ («국가유산수리업자등등록신청자» w x) ∨ («국가유산수리업자등등록증재발급신청자» w x) ∨ («국가유산수리능력평가신청자» w x) ∨ («국가유산수리관련정보제공수령자» w x))

--| 국가유산수리 등에 관한 법률 · L011151.A10.P5 · 정의 «국가유산수리업자등재산업무상황»
def «국가유산수리업자등재산업무상황» : World → Entity → Prop :=
  fun w c => ((«재산정보» w c) ∨ («업무정보» w c))

--| 국가유산수리 등에 관한 법률 · L011151.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 강제력 없음
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (국가유산수리 등에 관한 법률))
    subject := fun w (b, e) => (∃ b : Entity, («이법» w b))
    --| 조건: -
    cond := fun w (b, e) => True
    --| 행위: 목적 (x 가 목적 e 를 갖는다 (법의 목적 선언)), 도모 (x 가 e 를 도모한다), 국가유산수리업발전 (x 는 국가유산수리업의 건전한 발전)
    act := fun w (b, e) => ((«목적» w b e) ∧ («도모» w e e) ∧ («국가유산수리업발전» w e)) }

--| 국가유산수리 등에 관한 법률 · L011151.A3 · 규범 N1 (obligation)
--| 국가유산수리등의 수행자 주체는 원문에 명시되지 않아 국가유산수리등의 수행자로 추상화함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («국가유산수리등의수행자» w x)
    --| 조건: 국가유산수리등 (x 는 국가유산수리등(정의어))
    cond := fun w (x, t) => («국가유산수리등» w x)
    --| 행위: 원형보존방법 (x 는 국가유산의 원형보존에 가장 적합한 방법과 기술), 사용 (x 가 y(방법과 기술)를 사용한다)
    act := fun w (x, t) => (∃ m : Entity, ((OT.evaluative "원형보존에 가장 적합한 방법과 기술" "L011151.A3" w m) ∧ («사용» w x m))) }

--| 국가유산수리 등에 관한 법률 · L011151.A3 · 규범 N2 (prohibition)
--| 금지 행위는 훼손 자체이므로 act 는 훼손 술어로 표현되며, 상세 구조는 cond 에 둠
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z) => («국가유산수리등의수행자» w x)
    --| 조건: 국가유산수리등 (x 는 국가유산수리등(정의어)), 지정문화유산 (다른 법령 정의어), 천연기념물등 (다른 법령 정의어), 주변경관 (x 는 지정문화유산 및 천연기념물등의 주변 경관), 훼손 (x 로 인하여 y 가 훼손된다)
    cond := fun w (x, z) => ((«국가유산수리등» w x) ∧ (∃ z : Entity, (((«지정문화유산» w z) ∨ («천연기념물등» w z) ∨ («주변경관» w z)) ∧ («훼손» w x z))))
    --| 행위: -
    act := fun w (x, z) => False }

--| 국가유산수리 등에 관한 법률 · L011151.A4.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사 의견청취 및 제4조의2 국가유산수리기술위원회 심의는 선행 절차 (ot/proceeding 처리 필요)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A4.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, a) => («국가유산청장» w x)
    --| 조건: 기본계획 (c 는 국가유산수리등에 관한 기본계획이다 (a 는 수립 사건)), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, c, a) => (∃ y : Entity, ((«기본계획/1» w c) ∧ («시도지사» w y) ∧ («의견청취» w a y)))
    --| 행위: 기본계획수립 (사건 e 는 개체 c 인 기본계획을 수립하는 사건), 5년주기 (사건 e 가 5년마다 반복되는 주기임을 나타냄 (인자: 사건, 기본계획))
    act := fun w (x, c, a) => (∃ e : Entity, ((«기본계획수립» w e c) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ years := 5 }) w e c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A4.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, e0) => («국가유산청장» w x)
    --| 조건: 기본계획수립 (사건 e 는 개체 c 인 기본계획을 수립하는 사건)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((«기본계획수립» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 연계 (사건 e 는 기본계획 c 를 개체 d (문화유산기본계획·자연유산보호계획) 와 연계하는 사건), 문화유산기본계획 (문화유산의 보존 및 활용에 관한 법률 제6조의 문화유산기본계획), 자연유산보호계획 (자연유산의 보존 및 활용에 관한 법률 제6조의 자연유산 보호계획)
    act := fun w (x, c, e0) => (∃ e d : Entity, ((«연계/3» w e c d) ∧ Sym.«행위자» w e x ∧ ((«문화유산기본계획» w d) ∨ («자연유산보호계획» w d)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A4.P3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, y, e0) => («국가유산청장» w x)
    --| 조건: 기본계획수립 (사건 e 는 개체 c 인 기본계획을 수립하는 사건), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, c, y, e0) => (∃ e0 : Entity, ((«기본계획수립» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («시도지사» w y)))
    --| 행위: 기본계획통보 (사건 e 는 기본계획 c 를 통보하는 사건)
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((«기본계획통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A4.P3 · 규범 N4 (obligation)
--| 원문 [병렬 2/2] 에서 수립ㆍ시행 중 수립 부분; 시행 부분은 아래 별도 규범으로 기재 가능하나 슬롯 수 준수를 위해 N4 에 수립만 기재
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A4.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, c, s) => («시도지사» w y)
    --| 조건: 기본계획 (c 는 국가유산수리등에 관한 기본계획이다 (a 는 수립 사건)), 시행계획 (c 는 기본계획에 따른 세부 시행계획이다)
    cond := fun w (y, c, s) => ((«기본계획/1» w c) ∧ («시행계획» w s c))
    --| 행위: 시행계획수립 (사건 e 는 세부 시행계획 c 를 수립하는 사건)
    act := fun w (y, c, s) => (∃ e : Entity, ((«시행계획수립» w e s) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목: 위원회 심의 사항
def A4_2.N1 : NormB (Entity) :=
  { src := "L011151.A4_2.P1.I1"
    kind := .constitutive
    --| 주체: 국가유산청 (x 는 국가유산청)
    subject := fun w x => («국가유산청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회심의사항 (x 는 위원회가 심의하는 사항 (제1항 각 호)), 기본계획 (c 는 국가유산수리등에 관한 기본계획이다 (a 는 수립 사건))
    act := fun w x => (∃ y : Entity, ((«위원회심의사항» w y) ∧ («기본계획/1» w y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_2.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목: 위원회 심의 사항
def A4_2.N2 : NormB (Entity) :=
  { src := "L011151.A4_2.P1.I2"
    kind := .constitutive
    --| 주체: 국가유산청 (x 는 국가유산청)
    subject := fun w x => («국가유산청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회심의사항 (x 는 위원회가 심의하는 사항 (제1항 각 호)), 수리기준 (x 는 제7조의 국가유산수리등의 기준)
    act := fun w x => (∃ y : Entity, ((«위원회심의사항» w y) ∧ («수리기준» w y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_2.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목: 위원회 심의 사항
def A4_2.N3 : NormB (Entity) :=
  { src := "L011151.A4_2.P1.I3"
    kind := .constitutive
    --| 주체: 국가유산청 (x 는 국가유산청)
    subject := fun w x => («국가유산청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회심의사항 (x 는 위원회가 심의하는 사항 (제1항 각 호)), 국가유산수리계획 (x 는 국가지정문화유산·천연기념물·명승에 대한 국가유산수리등의 계획)
    act := fun w x => (∃ y : Entity, ((«위원회심의사항» w y) ∧ («국가유산수리계획» w y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_2.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목: 국가유산청장이 심의에 부치는 사항
def A4_2.N4 : NormB (Entity) :=
  { src := "L011151.A4_2.P1.I4"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회심의사항 (x 는 위원회가 심의하는 사항 (제1항 각 호)), 설계승인심사 (x 는 제33조의2제3항에 따른 설계승인 심사 사항)
    act := fun w x => (∃ y : Entity, ((«위원회심의사항» w y) ∧ («설계승인심사» w y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_2.P1.I5 · 규범 N5 (constitutive)
--| 위임 사항 포함 목록 항목
def A4_2.N5 : NormB (Entity) :=
  { src := "L011151.A4_2.P1.I5"
    kind := .constitutive
    --| 주체: 국가유산청 (x 는 국가유산청)
    subject := fun w x => («국가유산청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회심의사항 (x 는 위원회가 심의하는 사항 (제1항 각 호)), 품질향상사항 (사항 y 는 국가유산수리등의 품질 향상을 위하여 조례로 정하는 사항이다)
    act := fun w x => (∃ y : Entity, ((«위원회심의사항» w y) ∧ («품질향상사항» w y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_2.P2 · 규범 N6 (declaration)
--| 위원장 1명 포함 30명 이내
def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A4_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («국가유산수리기술위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 위원회의 위원장 (위원 중 호선)), 위원 (y 는 위원회의 위원)
    act := fun w (x, y) => ((«위원장» w x y) ∧ («위원» w x y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_2.P3 · 규범 N7 (declaration)
--| 병렬 1/2: 제3항 각 호 해당자 중 위촉
def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L011151.A4_2.P3"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, («위원회위원해당» w z y))
    --| 행위: 위원 (y 는 위원회의 위원)
    act := fun w (x, y) => («위원» w x y) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_2.P3 · 규범 N8 (declaration)
--| 병렬 2/2: 위원 중에서 호선
def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L011151.A4_2.P3"
    kind := .declaration
    --| 주체: 위원 (y 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (y 는 위원회의 위원장 (위원 중 호선))
    act := fun w (x, y) => («위원장» w x y) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_2.P4 · 규범 N9 (permission)
def A4_2.N9 : NormB (Entity × Entity) :=
  { src := "L011151.A4_2.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, z) => («국가유산청장» w x)
    --| 조건: 위원회심의사항 (x 는 위원회가 심의하는 사항 (제1항 각 호))
    cond := fun w (x, z) => (∃ y : Entity, («위원회심의사항» w y))
    --| 행위: 분과위원회 (x 는 위원회에 둘 수 있는 분과위원회)
    act := fun w (x, z) => (∃ z : Entity, ((«분과위원회» w z) ∧ Sym.«행위자» w z x)) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_2.P5 · 규범 N10 (permission)
def A4_2.N10 : NormB (Entity × Entity) :=
  { src := "L011151.A4_2.P5"
    kind := .permission
    --| 주체: 분과위원회 (x 는 위원회에 둘 수 있는 분과위원회)
    subject := fun w (x, z) => («분과위원회» w x)
    --| 조건: -
    cond := fun w (x, z) => («심의필요» w x)
    --| 행위: 합동분과위원회 (x 는 분과위원회들이 함께 여는 합동분과위원회)
    act := fun w (x, z) => (∃ z : Entity, ((«합동분과위원회» w z) ∧ Sym.«행위자» w z x)) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_2.P7 · 규범 N12 (permission)
def A4_2.N12 : NormB (Entity × Entity) :=
  { src := "L011151.A4_2.P7"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, z) => («국가유산청장» w x)
    --| 조건: 위원회심의사항 (x 는 위원회가 심의하는 사항 (제1항 각 호))
    cond := fun w (x, z) => («위원회심의사항» w x)
    --| 행위: 전문위원 (x 는 위원회의 자료 수집·조사·연구 등을 수행하는 전문위원)
    act := fun w (x, z) => (∃ z : Entity, ((«전문위원» w z) ∧ Sym.«행위자» w z x)) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_3.P1.I1 · 규범 N1 (permission)
--| 시ㆍ도유산수리기술위원회 설치 가능(두다) 및 심의 대상 한정 규정 N1 은 위원회 설치 권능과 함께 읽는다
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A4_3.P1.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 관할구역사항 (사항 y 는 시ㆍ도지사 x 의 관할 구역의 국가유산수리등에 관한 사항이다)
    cond := fun w (x, y) => («관할구역사항» w x y)
    --| 행위: 심의대상 (사항 y 는 시ㆍ도유산수리기술위원회가 심의하는 사항이다), 시도지정문화유산계획사항 (사항 y 는 시ㆍ도지정문화유산 및 문화유산자료에 대한 국가유산수리등의 계획에 관한 사항이다)
    act := fun w (x, y) => ((«심의대상» w y x) ∧ («시도지정문화유산계획사항» w y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A4_3.P1.I2 · 규범 N2 (permission)
--| 조례로 정하는 사항 위임 포함
def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A4_3.P1.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 관할구역사항 (사항 y 는 시ㆍ도지사 x 의 관할 구역의 국가유산수리등에 관한 사항이다)
    cond := fun w (x, y) => («관할구역사항» w x y)
    --| 행위: 심의대상 (사항 y 는 시ㆍ도유산수리기술위원회가 심의하는 사항이다), 품질향상사항 (사항 y 는 국가유산수리등의 품질 향상을 위하여 조례로 정하는 사항이다)
    act := fun w (x, y) => ((«심의대상» w y x) ∧ («품질향상사항» w y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A5.P1 · 규범 N1 (obligation)
--| 단서 '그러하지 아니하다' 는 경미수리 면제. 관리단체 포함은 소유자 정의로 흡수
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A5.P1"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, y) => («소유자» w x i)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 경미수리
    cond := fun w (x, i, y) => ((«국가유산수리» w i) ∧ ¬ («경미수리» w i))
    --| 행위: 수리 (x 가 대상 y 를 수리(보수·복원·정비)한다), 국가유산수리업자 (x 는 등록한 국가유산수리업자), 국가유산수리기술자 (x 는 국가유산수리기술자 자격 보유자), 국가유산수리기능자 (x 는 국가유산수리기능자 자격 보유자)
    act := fun w (x, i, y) => (∃ e : Entity, (((«수리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («국가유산수리업자» w y)) ∨ ((«국가유산수리기술자» w y) ∧ («국가유산수리기능자» w y))))
    --| 면제: 경미수리
    exempt := fun w (x, i, y) => («경미수리» w i) }

--| 국가유산수리 등에 관한 법률 · L011151.A5.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고: N1 을 overrides. 종합공사 업종 등록 요건은 참조 건설산업기본법으로 위임
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A5.P2"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, y) => («소유자» w x i)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 시설물
    cond := fun w (x, i, y) => ((«국가유산수리» w i) ∧ («시설물» w i))
    --| 행위: 수리 (x 가 대상 y 를 수리(보수·복원·정비)한다), 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («국가유산수리업자» w y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A5.P3 · 규범 N3 (power)
--| 제1항·제2항에도 불구하고 — N1·N2 overrides
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A5.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 수리권한기관
    subject := fun w (x, i) => ((«기관» w x) ∧ («수리권한기관» w x))
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위))
    cond := fun w (x, i) => («국가유산수리» w i)
    --| 행위: 수리 (x 가 대상 y 를 수리(보수·복원·정비)한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유산수리 등에 관한 법률 · L011151.A5.P4 · 규범 N4 (permission)
--| 제1항에도 불구하고 — N1 overrides. 주체 x 는 행정 주체 암묵
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A5.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, y) => («기관» w x)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위))
    cond := fun w (x, i, y) => (((«국가유산수리» w i) ∧ ¬ («국가유산수리기술자가있음» w i)) ∨ ¬ («국가유산수리업자가있음» w i))
    --| 행위: 수리 (x 가 대상 y 를 수리(보수·복원·정비)한다), 국가유산수리기능자 (x 는 국가유산수리기능자 자격 보유자), 국가무형유산보유자 (x 는 보유자), 관계전문가 (x 는 관계 전문가 등)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ ((«국가유산수리기능자» w y) ∨ («국가무형유산보유자» w y) ∨ («관계전문가» w y))))
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 국가유산수리 등에 관한 법률 · L011151.A5.P5 · 규범 N5 (obligation)
--| 단서 '그러하지 아니하다' 면제. 조건 '실측설계를 하려는 경우' 를 실측설계필요로 표기
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A5.P5"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, y) => («소유자» w x i)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위))
    cond := fun w (x, i, y) => ((«국가유산수리» w i) ∧ («실측설계필요» w i))
    --| 행위: 실측설계 (x 가 대상 y 의 실측설계를 한다), 실측설계업자 (x 는 등록한 국가유산실측설계업자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«실측설계/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («실측설계업자» w y)))
    --| 면제: 동산문화유산 (x 는 동산문화유산 분야 대상), 경미수리, 식물보호 (x 는 식물보호 분야 대상), 청장직접보존 (국가유산청장이 직접 수행하는 보존처리 실측설계 대상)
    exempt := fun w (x, i, y) => (∃ e : Entity, ((«동산문화유산» w i) ∨ («경미수리» w i) ∨ («식물보호» w i) ∨ («청장직접보존» w e i))) }

--| 국가유산수리 등에 관한 법률 · L011151.A5.P6 · 규범 N6 (obligation)
--| 대통령령에 따라 — 방식 위임 조조조조
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A5.P6"
    kind := .obligation
    --| 주체: 실측설계업자 (x 는 등록한 국가유산실측설계업자)
    subject := fun w (x, i, y) => («실측설계업자» w x)
    --| 조건: 실측설계 (x 가 대상 y 의 실측설계를 한다), 조경실측설계 (x 가 대상 y 를 조경 분야에서 실측설계한다)
    cond := fun w (x, i, y) => ((«실측설계» w x i) ∧ («조경실측설계» w x i))
    --| 행위: 실측설계 (x 가 대상 y 의 실측설계를 한다), 국가유산수리기술자 (x 는 국가유산수리기술자 자격 보유자), 조경계획시공담당
    act := fun w (x, i, y) => (∃ e : Entity, ((«실측설계/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («국가유산수리기술자» w y) ∧ («조경계획시공담당» w y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A6.I1 · 규범 N1 (obligation)
--| 주체 x 는 국가유산수리등을 하는 자; 수행 술어는 성실수행으로 대체
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A6.I1"
    kind := .obligation
    --| 주체: 국가유산수리등자 (x 는 국가유산수리등을 하는 자)
    subject := fun w (x, i) => («국가유산수리등자» w x)
    --| 조건: 국가유산수리등업무 (i 는 국가유산수리등의 업무)
    cond := fun w (x, i) => ((«국가유산수리등업무» w i) ∧ («수행» w x i))
    --| 행위: 성실수행 (x 가 업무 i 를 신의와 성실로 수행함)
    act := fun w (x, i) => («성실수행» w x i) }

--| 국가유산수리 등에 관한 법률 · L011151.A6.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A6.I2"
    kind := .obligation
    --| 주체: 국가유산수리등자 (x 는 국가유산수리등을 하는 자)
    subject := fun w (x, i) => («국가유산수리등자» w x)
    --| 조건: 국가유산수리등업무 (i 는 국가유산수리등의 업무)
    cond := fun w (x, i) => ((«국가유산수리등업무» w i) ∧ («수행» w x i))
    --| 행위: 기준부합수행 (x 가 업무 i 를 기준에 맞게 수행함)
    act := fun w (x, i) => («기준부합수행» w x i) }

--| 국가유산수리 등에 관한 법률 · L011151.A6.I3 · 규범 N3 (obligation)
--| 발주자 정의어 L011151.A2.I14 를 발주자(y) 로 사용
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A6.I3"
    kind := .obligation
    --| 주체: 국가유산수리등자 (x 는 국가유산수리등을 하는 자)
    subject := fun w (x, c, y) => («국가유산수리등자» w x)
    --| 조건: 보고서 (c 는 보고서), 작성 (사건 e 로 보고서 c 를 작성하는 행위)
    cond := fun w (x, c, y) => ((«보고서» w c) ∧ («작성» w x c))
    --| 행위: 성실작성 (x 가 보고서 c 를 성실하게 작성함), 제출 (사건 e 로 보고서 c 를 제출하는 행위), 발주자 (x 는 발주자)
    act := fun w (x, c, y) => ((«성실작성» w x c) ∧ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («발주자» w y)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A6.I4 · 규범 N4 (obligation)
--| 문화체육관광부령 위임 사항; 하위 범위는 부령정함에 의해 정해짐
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A6.I4"
    kind := .obligation
    --| 주체: 국가유산수리등자 (x 는 국가유산수리등을 하는 자)
    subject := fun w (x, c) => («국가유산수리등자» w x)
    --| 조건: 준수사항 (c 는 원형보존 및 품질향상에 필요하다고 인정되는 사항), 원형보존 (c 는 국가유산의 원형 보존), 품질향상 (c 는 국가유산수리의 품질 향상), 필요인정 (행정청이 필요하다고 인정하는 상태)
    cond := fun w (x, c) => ((«준수사항/1» w c) ∧ («원형보존» w c) ∧ («품질향상» w c) ∧ (OT.evaluative "필요하다고 인정하여" "L011151.A6.I4" w c))
    --| 행위: -
    act := fun w (x, c) => («준수» w x c) }

--| 국가유산수리 등에 관한 법률 · L011151.A6_2 · 규범 N1 (prohibition)
--| 취득과 제공을 각각 금지하는 두 행위가 한 문장에 있어 제공 금지는 별도 norm 으로 분리하지 않고 취득 금지 norm 과 같은 슬롯에 둠; 제공 측면은 vocab 재물제공으로 표현 가능
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A6_2"
    kind := .prohibition
    --| 주체: 국가유산수리등자 (x 는 국가유산수리등을 하는 자), 이해관계인 (x 는 국가유산수리등과 관련하여 이해관계가 있는 자)
    subject := fun w (x, e, f) => ((«국가유산수리등자» w x) ∨ («이해관계인» w x))
    --| 조건: 업무관련 (사건 e 가 국가유산수리등의 업무와 관련됨), 부정청탁 (사건 e 가 부정한 청탁임)
    cond := fun w (x, e, f) => ((«업무관련» w e x) ∧ («부정청탁» w e x))
    --| 행위: 재물취득 (사건 e 로 재물 또는 재산상의 이익을 취득함), 재산상이익 (x 는 재산상의 이익)
    act := fun w (x, e, f) => (∃ g : Entity, ((«재물취득» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f g ∧ («재산상이익» w g))) }

--| 국가유산수리 등에 관한 법률 · L011151.A7.I1 · 규범 N1 (power)
--| 각 호 항목 전체를 하나의 권한 묶음으로 보지 않고 호별 규범을 N1–N4 로 분리했으나, 목록 해석상 N1 은 규격·품질 호에 한정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7.I1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, e) => («국가유산청장» w x)
    --| 조건: 국가유산수리등 (x 는 국가유산수리등(정의어)), 적절시행목적 (x 는 국가유산수리등을 적절하게 시행하기 위한 목적)
    cond := fun w (x, k, e) => ((«국가유산수리등» w k) ∧ («적절시행목적» w k))
    --| 행위: 기준정함 (사건 e 로 개체 k 에 대한 기준을 정한다), 규격품질사항 (x 는 기준이나 자재의 규격·품질에 관한 사항)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («규격품질사항» w c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A7.I2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7.I2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, e) => («국가유산청장» w x)
    --| 조건: 국가유산수리등 (x 는 국가유산수리등(정의어)), 적절시행목적 (x 는 국가유산수리등을 적절하게 시행하기 위한 목적)
    cond := fun w (x, k, e) => ((«국가유산수리등» w k) ∧ («적절시행목적» w k))
    --| 행위: 기준정함 (사건 e 로 개체 k 에 대한 기준을 정한다), 대가지급사항 (x 는 대가 지급에 관한 사항)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («대가지급사항» w c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A7.I3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7.I3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, e) => («국가유산청장» w x)
    --| 조건: 국가유산수리등 (x 는 국가유산수리등(정의어)), 적절시행목적 (x 는 국가유산수리등을 적절하게 시행하기 위한 목적)
    cond := fun w (x, k, e) => ((«국가유산수리등» w k) ∧ («적절시행목적» w k))
    --| 행위: 기준정함 (사건 e 로 개체 k 에 대한 기준을 정한다), 보고서작성사항 (x 는 보고서 작성에 관한 사항)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («보고서작성사항» w c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A7.I4 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7.I4"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, e) => («국가유산청장» w x)
    --| 조건: 국가유산수리등 (x 는 국가유산수리등(정의어)), 적절시행목적 (x 는 국가유산수리등을 적절하게 시행하기 위한 목적)
    cond := fun w (x, k, e) => ((«국가유산수리등» w k) ∧ («적절시행목적» w k))
    --| 행위: 기준정함 (사건 e 로 개체 k 에 대한 기준을 정한다), 그밖시행사항 (x 는 그 밖에 국가유산수리등의 시행에 필요한 사항)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («그밖시행사항» w c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_2.P1.I1 · 규범 N1 (permission)
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A7_2.P1.I1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 추진가능 (x 가 사항 y 를 추진할 수 있다), 전통기법전재료복원연구 (x 는 국가유산수리등에 관한 전통기법 및 전통재료의 복원 연구)
    act := fun w (x, s) => ((«추진가능» w x s) ∧ («전통기법전재료복원연구» w s)) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_2.P1.I2 · 규범 N2 (permission)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A7_2.P1.I2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 추진가능 (x 가 사항 y 를 추진할 수 있다), 전통기법전재료시범사업 (x 는 국가유산수리등에 관한 전통기법 및 전통재료를 적용한 시범사업)
    act := fun w (x, s) => ((«추진가능» w x s) ∧ («전통기법전재료시범사업» w s)) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_2.P1.I3 · 규범 N3 (permission)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A7_2.P1.I3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 추진가능 (x 가 사항 y 를 추진할 수 있다), 전통기법교육전승 (x 는 국가유산수리등에 관한 전통기법의 교육 및 전승)
    act := fun w (x, s) => ((«추진가능» w x s) ∧ («전통기법교육전승» w s)) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_2.P1.I4 · 규범 N4 (permission)
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A7_2.P1.I4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 추진가능 (x 가 사항 y 를 추진할 수 있다), 전통재료생산설비설치 (x 는 국가유산수리등에 관한 전통재료 관련 생산 시설 또는 설비 등의 설치)
    act := fun w (x, s) => ((«추진가능» w x s) ∧ («전통재료생산설비설치» w s)) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_2.P1.I5 · 규범 N5 (permission)
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L011151.A7_2.P1.I5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 추진가능 (x 가 사항 y 를 추진할 수 있다), 전시작품전 (x 는 국가유산수리등에 관한 전시 및 작품전)
    act := fun w (x, s) => ((«추진가능» w x s) ∧ («전시작품전» w s)) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_2.P1.I6 · 규범 N6 (permission)
def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A7_2.P1.I6"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s) => («국가유산청장» w x)
    --| 조건: 전통기술보존필요사항 (x 는 전통기술의 보존이나 육성ㆍ보급을 위하여 필요한 그 밖의 사항)
    cond := fun w (x, s) => (OT.evaluative "그 밖에 전통기술의 보존이나 육성ㆍ보급을 위하여 필요한 사항" "L011151.A7_2.P1.I6" w s)
    --| 행위: 추진가능 (x 가 사항 y 를 추진할 수 있다)
    act := fun w (x, s) => («추진가능» w x s) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_2.P2 · 규범 N7 (permission)
--| 조건 지원필요(k) 는 제1항 사항 추진을 가리키는 불확정 개념
def A7_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7_2.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, k) => («국가유산청장» w x)
    --| 조건: 지원필요 (제1항 사항을 추진하기 위하여 필요한 경우), 관련법인개인 (x 는 관련 법인이나 개인)
    cond := fun w (x, y, k) => ((OT.evaluative "추진하기 위하여 필요한 경우" "L011151.A7_2.P2" w k) ∧ («관련법인개인» w y))
    --| 행위: 지원가능 (x 가 y 를 지원할 수 있다 (y 는 관련 법인 또는 개인))
    act := fun w (x, y, k) => («지원가능» w x y) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_3.P1 · 규범 N1 (obligation)
--| 체계적수급관리(e) 는 수단 표지
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A7_3.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 전통재료 (x 는 국가유산수리등에 관한 전통재료)
    cond := fun w (x, c) => («전통재료» w x)
    --| 행위: 수급계획수립 (e 는 사건 c 의 수급계획을 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수급계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («체계적수급관리» w e) ∧ («연도별» w c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_3.P2 · 규범 N2 (permission)
--| 제1항 수급계획 수립을 합리적으로 하기 위한 목적 조건
def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A7_3.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 수급계획 (c 는 연도별 전통재료 수급계획 (수립 대상 기록)), 수급계획수립 (e 는 사건 c 의 수급계획을 수립하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((«수급계획/1» w c) ∧ («수급계획수립» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 실태조사 (e 는 전통재료 수급현황에 대한 실태조사 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ f : Entity, ((«실태조사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («합리적수립» w f)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_3.P3 · 규범 N3 (permission)
def A7_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7_3.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, f, y) => («국가유산청장» w x)
    --| 조건: 실태조사 (e 는 전통재료 수급현황에 대한 실태조사 행위)
    cond := fun w (x, f, y) => (∃ f : Entity, ((«실태조사/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 자료제공요청 (e 는 관계 기관ㆍ단체의 장에게 자료 제공을 요청하는 행위), 관계기관장 (x 는 관계 기관ㆍ단체의 장)
    act := fun w (x, f, y) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_3.P3 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 적용 (면제 조건)
def A7_3.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A7_3.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관ㆍ단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제공요청 (e 는 관계 기관ㆍ단체의 장에게 자료 제공을 요청하는 행위), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => (∃ x f : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "특별한 사유가 없으면" "L011151.A54_2.P2" w y)))
    --| 행위: 따름 (e 는 요청받은 자료를 제공하는 행위 (요청에 따름))
    act := fun w (y, e) => (∃ g : Entity, ((«따름/1» w g) ∧ Sym.«행위자» w g y))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (∃ z : Entity, ((OT.evaluative "특별한 사유가 없으면" "L011151.A54_2.P2" w z) ∧ Sym.«행위자» w z y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_3.P4 · 규범 N5 (permission)
def A7_3.N5 : NormB (Entity × Entity) :=
  { src := "L011151.A7_3.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 실태조사 (e 는 전통재료 수급현황에 대한 실태조사 행위), 수급이어려움 (x 는 수급이 어려운 것으로 확인된 전통재료)
    cond := fun w (x, c) => (∃ f : Entity, ((«실태조사/1» w f) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "수급이 어려운 것으로 확인된" "L011151.A7_3.P4" w c)))
    --| 행위: 비축 (e 는 전통재료 c 를 비축하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«비축» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_4.P1 · 규범 N1 (permission)
--| 품질관리 목적 요건은 불확정 개념으로 보아 cond 에 포함
def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A7_4.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 전통재료 (x 는 국가유산수리등에 관한 전통재료), 인증대상 (x 는 품질이 우수하여 인증할 수 있는 전통재료)
    cond := fun w (x, i) => ((«전통재료» w i) ∧ («인증대상» w i) ∧ («품질관리» w x i))
    --| 행위: 인증 (e 는 전통재료 i 에 대한 인증 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«인증» w e i) ∧ Sym.«행위자» w e x)) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_4.P2 · 규범 N2 (obligation)
--| 국가유산청장 은 공직 기관 이므로 상대방 개체로 처리
def A7_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e0) => («인증받으려는자» w x)
    --| 조건: 전통재료 (x 는 국가유산수리등에 관한 전통재료)
    cond := fun w (x, i, e0) => ((«전통재료» w i) ∧ («인증신청의사» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 국가유산청장 (x 는 국가유산청장), 문화체육관광부령정함
    act := fun w (x, i, e0) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국가유산청장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i ∧ («문화체육관광부령정함» w e))) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_4.P3 · 규범 N3 (permission)
def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A7_4.P3"
    kind := .permission
    --| 주체: 인증받은자 (x 는 인증을 받은 자)
    subject := fun w (x, i) => («인증받은자» w x)
    --| 조건: 인증 (e 는 전통재료 i 에 대한 인증 행위), 인증받은자 (x 는 인증을 받은 자)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«인증» w e0 i) ∧ Sym.«대상» w e0 i ∧ («인증받은자» w x)))
    --| 행위: 인증표시 (e 는 인증의 표시 행위, c 는 표시 내용), 문화체육관광부령정함
    act := fun w (x, i) => (∃ e c : Entity, ((«인증표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («문화체육관광부령정함» w e))) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_4.P4 · 규범 N4 (prohibition)
def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A7_4.P4"
    kind := .prohibition
    --| 주체: 인증받지않은자 (x 는 인증을 받지 아니한 자)
    subject := fun w (x, c) => («인증받지않은자» w x)
    --| 조건: 인증표시 (e 는 인증의 표시 행위, c 는 표시 내용), 유사표시 (c 는 인증표시와 유사한 표시)
    cond := fun w (x, c) => ((«인증표시/1» w c) ∨ («유사표시/1» w c))
    --| 행위: 인증표시 (e 는 인증의 표시 행위, c 는 표시 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«인증표시» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가유산수리 등에 관한 법률 · L011151.A7_5 · 규범 N1 (permission)
--| 단서 '제1호 해당 시 취소하여야 한다'는 별도 의무 규범으로 취급; 방법·절차는 취소재량 위임
def A7_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A7_5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 인증받음 (x 는 인증을 받은 자), 부정취득 (x 는 거짓이나 그 밖의 부정한 방법으로 인증을 받은 자), 인증기준부적합 (x 는 제7조의4제5항의 인증기준에 적합하지 아니하게 된 자)
    cond := fun w (x, y, e) => ((«인증받음» w y) ∧ ((«부정취득» w y) ∨ («인증기준부적합» w y)))
    --| 행위: 인증취소 (사건 e 로 대상 x 의 인증을 취소함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 국가유산수리 등에 관한 법률 · L011151.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t, s) => («국가유산수리기술자가되려는사람» w x)
    --| 조건: 기술종류 (s 가 기술 종류 t 에 대한 시험)
    cond := fun w (x, t, s) => («기술종류» w s t)
    --| 행위: 합격 (x 가 자격시험 y 에 합격한 상태)
    act := fun w (x, t, s) => (∃ e : Entity, ((«합격/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국가유산수리 등에 관한 법률 · L011151.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («실측설계도서업무자격시험응시자» w x)
    --| 조건: 실측설계도서업무 (s 는 국가유산수리를 위한 실측설계 도서 작성 업무를 담당하는 자격시험), 응시 (x 가 시험 s 에 응시함)
    cond := fun w (x, s) => ((«실측설계도서업무» w s) ∧ («응시» w x s))
    --| 행위: 건축사자격 (x 는 건축사법에 따른 건축사 자격을 가짐)
    act := fun w (x, s) => («건축사자격» w x) }

--| 국가유산수리 등에 관한 법률 · L011151.A8.P3 · 규범 N4 (declaration)
--| 연 1회 이상 원칙, 수급 사유로 예외
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A8.P3"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (s, y) => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: -
    cond := fun w (s, y) => True
    --| 행위: 연간시행 (연도 y 에 시험 s 가 시행됨)
    act := fun w (s, y) => (∀ y : Entity, ((«연간시행» w y s) → («최소□» (.count 1 "회") w y)))
    --| 면제: 수급적절성 (수급 인원 등을 고려하여 시험을 실시하기가 적절하지 아니한 경우)
    exempt := fun w (s, y) => (OT.evaluative "수급 인원 등을 고려하여 시험을 실시하기가 적절하지 아니한 경우" "L011151.A8.P3" w y) }

--| 국가유산수리 등에 관한 법률 · L011151.A8.P4 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity) :=
  { src := "L011151.A8.P4"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w s => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: -
    cond := fun w s => True
    --| 행위: 필기시험 (시험 s 의 필기 부분), 면접시험 (시험 s 의 면접 부분)
    act := fun w s => ((«구분실시» w s) ∧ (∃ auto2 : Entity, ((«필기시험» w auto2) ∧ («포함» w s auto2))) ∧ (∃ auto3 : Entity, ((«면접시험» w auto3) ∧ («포함» w s auto3)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A8.P5 · 규범 N6 (declaration)
--| 다음 회 시험에 한정
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A8.P5"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s) => («국가유산청장» w x)
    --| 조건: 필기합격 (x 가 시험 s 의 필기시험에 합격함)
    cond := fun w (x, s) => («필기합격» w x s)
    --| 행위: 필기면제 (x 가 다음 회 시험 s 의 필기시험을 면제받음)
    act := fun w (x, s) => (∃ auto4 : Entity, ((«다음회» w auto4) ∧ («필기면제» w x auto4))) }

--| 국가유산수리 등에 관한 법률 · L011151.A9 · 규범 N1 (prohibition)
--| 본문은 '될 수 없다'(자격 취득 금지); 결격 조건은 결격자 정의로 분해
def A9.N1 : NormB (Entity) :=
  { src := "L011151.A9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격자 (x 는 국가유산수리기술자가 될 수 없는 사람)
    cond := fun w x => («결격자» w x)
    --| 행위: 국가유산수리기술자 (x 는 국가유산수리기술자 자격 보유자)
    act := fun w x => ¬ («국가유산수리기술자» w x) }

--| 국가유산수리 등에 관한 법률 · L011151.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A10.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, p, e, c) => («국가유산청장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국가유산수리기술자자격시험 (x 는 국가유산수리기술자 자격시험), 합격 (x 가 자격시험 y 에 합격한 상태)
    cond := fun w (x, p, e, c) => ((«사람» w p) ∧ (∃ k : Entity, ((«국가유산수리기술자자격시험» w k) ∧ («합격» w p k))))
    --| 행위: 국가유산수리기술자자격증 (x 는 국가유산수리기술자 자격증), 발급 (사건 e 로 개체 c 를 발급함)
    act := fun w (x, p, e, c) => (∃ c : Entity, ((«국가유산수리기술자자격증» w c) ∧ («발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p)) }

--| 국가유산수리 등에 관한 법률 · L011151.A10.P2 · 규범 N2 (permission)
--| 재발급 주체는 국가유산청장; 자격증 c 는 vocab 에 선언된 기호만 쓰도록 정리 필요
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A10.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (p, c, e) => («사람» w p)
    --| 조건: 자격증분실 (사람 p 가 자격증을 잃어버림), 헐어못씀 (자격증 c 가 헐어 못쓰게 됨 (사람 p 소지))
    cond := fun w (p, c, e) => ((«자격증분실» w p) ∨ («헐어못씀» w c p))
    --| 행위: 국가유산청장 (x 는 국가유산청장), 재발급 (사건 e 는 자격증의 재발급)
    act := fun w (p, c, e) => (∃ x : Entity, ((«국가유산청장» w x) ∧ (∃ e2 : Entity, ((«재발급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 p ∧ Sym.«대상» w e2 c)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A10.P3 · 규범 N3 (prohibition)
--| 다른 사람에게 자기 성명을 사용하여 업무를 하게 하는 행위
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A10.P3"
    kind := .prohibition
    --| 주체: 국가유산수리기술자 (x 는 국가유산수리기술자 자격 보유자)
    subject := fun w (x, p, k) => («국가유산수리기술자» w x)
    --| 조건: -
    cond := fun w (x, p, k) => True
    --| 행위: 사용 (x 가 y(방법과 기술)를 사용한다), 성명 (x 는 성명)
    act := fun w (x, p, k) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ (∃ auto5 : Entity, ((«성명» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A10.P3 · 규범 N4 (prohibition)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A10.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => («누구든지» w x)
    --| 조건: 국가유산수리기술자 (x 는 국가유산수리기술자 자격 보유자)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«국가유산수리기술자» w z) ∧ («다른사람» w x z)))
    --| 행위: 사용 (x 가 y(방법과 기술)를 사용한다), 성명 (x 는 성명), 업무 (x 는 이 법에 따른 업무 (각 호 중 하나)), 하다 (사람 x 가 업무 k 를 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«성명» w auto6) ∧ Sym.«내용» w e auto6)) ∧ («업무» w k) ∧ («하다» w x k))) }

--| 국가유산수리 등에 관한 법률 · L011151.A10.P4 · 규범 N5 (prohibition)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A10.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, p) => («누구든지» w x)
    --| 조건: 국가유산수리기술자자격증 (x 는 국가유산수리기술자 자격증)
    cond := fun w (x, c, p) => («국가유산수리기술자자격증» w c)
    --| 행위: 대여 (사건 e 는 자격증을 대여하는 행위)
    act := fun w (x, c, p) => (∃ e : Entity, ((«대여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A10.P4 · 규범 N6 (prohibition)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A10.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 국가유산수리기술자자격증 (x 는 국가유산수리기술자 자격증)
    cond := fun w (x, c) => («국가유산수리기술자자격증» w c)
    --| 행위: 알선 (사건 e 는 자격증 대여·대여받기를 알선하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«알선» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A10.P5 · 규범 N7 (prohibition)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L011151.A10.P5"
    kind := .prohibition
    --| 주체: 국가유산수리기술자 (x 는 국가유산수리기술자 자격 보유자)
    subject := fun w (x, y) => («국가유산수리기술자» w x)
    --| 조건: 국가유산수리업자등 (x 는 국가유산수리업자등)
    cond := fun w (x, y) => ((«국가유산수리업자등» w y) ∧ («둘이상» w y))
    --| 행위: 취업 (사건 e 로 사람 x 가 국가유산수리업자등 y 에 취업함)
    act := fun w (x, y) => (∃ e : Entity, ((«취업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A11.P1 · 규범 N1 (obligation)
--| 기능자요건 은 응시자 기준; 면제는 면제 조항 ‘합격한 것으로 본다’ 로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («기능자요건» w x)
    --| 조건: 응시자 (x 는 국가유산수리기능자가 되려는 사람 (자격시험 응시·합격 대상)), 자격시험 (s 는 국가유산수리기술자 자격시험), 시행 (x 가 자격시험 y 를 시행함), 국가유산청장 (x 는 국가유산청장)
    cond := fun w (x, y, c) => ((«응시자» w x) ∧ («자격시험/2» w y c) ∧ (∃ auto7 : Entity, ((«국가유산청장» w auto7) ∧ («시행» w auto7 y))))
    --| 행위: 합격 (x 가 자격시험 y 에 합격한 상태)
    act := fun w (x, y, c) => («합격» w x y)
    --| 면제: 보유자요건 (x 는 문화체육관광부령으로 정하는 국가유산수리 분야의 무형유산 보유자 또는 전승교육사), 교육이수 (x 가 소정의 교육을 마침 (시점 a 부터 합격 간주))
    exempt := fun w (x, y, c) => (∃ a : Entity, ((«보유자요건» w x) ∧ («교육이수» w x a) ∧ («합격간주» w x y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L011151.A11.P3"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w y => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 자격시험 (s 는 국가유산수리기술자 자격시험)
    cond := fun w y => (∃ c : Entity, («자격시험/2» w y c))
    --| 행위: 실시빈도 (자격시험 실시 빈도 (매년 1회 이상, 수급 고려 예외))
    act := fun w y => («실시빈도» w y)
    --| 면제: 수급적절성 (수급 인원 등을 고려하여 시험을 실시하기가 적절하지 아니한 경우)
    exempt := fun w y => (OT.evaluative "수급 인원 등을 고려하여 시험을 실시하기가 적절하지 아니한 경우" "L011151.A8.P3" w y) }

--| 국가유산수리 등에 관한 법률 · L011151.A11.P4 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A11.P4"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, m) => (∃ x : Entity, («국가유산청장» w x))
    --| 조건: 자격시험 (s 는 국가유산수리기술자 자격시험)
    cond := fun w (y, m) => (∃ c : Entity, («자격시험/2» w y c))
    --| 행위: 시험방식 (자격시험 y 는 방식 x (실기·면접)으로 구분하여 실시), 실기시험 (x 는 실기시험), 면접시험 (시험 s 의 면접 부분)
    act := fun w (y, m) => ((«시험방식» w y m) ∧ ((«실기시험» w m) ∨ («면접시험» w m))) }

--| 국가유산수리 등에 관한 법률 · L011151.A13 · 규범 N1 (constitutive)
--| '정지시키거나 무효로' 는 선택적 두 행위; 응시자 y 는 부정행위 주체
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A13"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, a) => («국가유산청장» w x)
    --| 조건: 응시자 (x 는 국가유산수리기능자가 되려는 사람 (자격시험 응시·합격 대상)), 부정행위 (x 는 국가유산수리기술자 자격시험 또는 국가유산수리기능자 자격시험에서 부정행위를 한 응시자)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«응시자» w y) ∧ («부정행위» w y) ∧ («시험» w k) ∧ («시험응시» w y k)))
    --| 행위: 정지시키다 (사건 e 로 시험 k 를 정지시킴), 무효로하다 (사건 e 로 시험 k 를 무효로 함)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e : Entity, (((«정지시키다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e y) ∨ (∃ f : Entity, ((«무효로하다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))))) }

--| 국가유산수리 등에 관한 법률 · L011151.A13 · 규범 N2 (declaration)
--| 기간 3년은 시험 시행일 a 로부터 기산
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A13"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, a) => («국가유산청장» w x)
    --| 조건: 부정행위 (x 는 국가유산수리기술자 자격시험 또는 국가유산수리기능자 자격시험에서 부정행위를 한 응시자), 시험시행일 (시험 k 의 시행일 a)
    cond := fun w (x, y, a) => (∃ k : Entity, ((«부정행위» w y) ∧ («시험시행일» w k a)))
    --| 행위: 응시자격정지 (사건 e 로 x 의 응시자격을 정지함 (기간 3년)), 3년기간 (사건 a 로부터 3년간 지속되는 기간)
    act := fun w (x, y, a) => (∃ e : Entity, ((«응시자격정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («□기간» (.period { years := 3 }) w e a))) }

--| 국가유산수리 등에 관한 법률 · L011151.A13_2.P1 · 규범 N1 (obligation)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A13_2.P1"
    kind := .obligation
    --| 주체: 국가유산수리기술자등 (x 는 국가유산수리기술자 또는 국가유산수리기능자)
    subject := fun w (x, e) => («국가유산수리기술자등» w x)
    --| 조건: 경력등인정신청 (e 는 x 가 경력등을 인정받기 위해 하는 신고 행위)
    cond := fun w (x, e) => («경력등인정신청» w e x)
    --| 행위: 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, e) => (∃ b : Entity, ((«국가유산청장» w b) ∧ Sym.«상대방» w e b)) }

--| 국가유산수리 등에 관한 법률 · L011151.A13_2.P1 · 규범 N2 (declaration)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A13_2.P1"
    kind := .declaration
    --| 주체: 국가유산수리기술자등 (x 는 국가유산수리기술자 또는 국가유산수리기능자)
    subject := fun w (x, e) => («국가유산수리기술자등» w x)
    --| 조건: 신고사항변경 (e 는 i 에 관한 신고 사항의 변경)
    cond := fun w (x, e) => («신고사항변경» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 국가유산수리 등에 관한 법률 · L011151.A13_2.P2 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A13_2.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (b, y) => («국가유산청장» w b)
    --| 조건: 경력등인정신청 (e 는 x 가 경력등을 인정받기 위해 하는 신고 행위)
    cond := fun w (b, y) => (∃ e : Entity, ((«경력등인정신청» w e y) ∧ Sym.«상대방» w e b))
    --| 행위: 경력기록 (c 는 개체 y 의 경력등에 관한 기록)
    act := fun w (b, y) => (∃ c : Entity, ((«경력기록» w c y) ∧ («유지» w b c) ∧ («관리» w b c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A13_2.P2 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A13_2.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (b, y, e) => («국가유산청장» w b)
    --| 조건: 경력등인정신청 (e 는 x 가 경력등을 인정받기 위해 하는 신고 행위), 신청 (x 는 법원에 대한 신청)
    cond := fun w (b, y, e) => ((«경력등인정신청» w e y) ∧ Sym.«상대방» w e b ∧ («신청» w e))
    --| 행위: 경력증 (c 는 y 의 경력등에 관한 증명서 (경력증)), 발급 (사건 e 로 개체 c 를 발급함)
    act := fun w (b, y, e) => (∃ c : Entity, ((«경력증» w c y) ∧ («발급» w b c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A13_2.P3 · 규범 N5 (prohibition)
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L011151.A13_2.P3"
    kind := .prohibition
    --| 주체: 국가유산수리기술자등 (x 는 국가유산수리기술자 또는 국가유산수리기능자)
    subject := fun w (x, e) => («국가유산수리기술자등» w x)
    --| 조건: 거짓신고 (e 는 x 가 경력등을 거짓으로 신고한 행위)
    cond := fun w (x, e) => («거짓신고» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 국가유산수리 등에 관한 법률 · L011151.A14_2.P1 · 규범 N1 (obligation)
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A14_2.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e, a) => («국가유산청장» w x)
    --| 조건: 국가유산수리업자 (x 는 등록한 국가유산수리업자), 평가신청 (사건 e 는 국가유산수리업자 x 가 국가유산수리 능력의 평가를 신청하는 행위)
    cond := fun w (x, i, e, a) => ((«발주자선정지원목적» w x) ∧ (∃ y : Entity, ((«국가유산수리업자» w y) ∧ («평가신청» w a y))))
    --| 행위: 평가공시 (사건 e 는 개체 c(평가결과)를 공시하는 행위), 평가결과 (x 는 국가유산수리 능력 평가 결과), 능력평가대상 (x 는 국가유산수리 능력 평가 대상)
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((«평가공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («평가결과» w c) ∧ («능력평가대상» w c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A14_2.P2 · 규범 N2 (obligation)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A14_2.P2"
    kind := .obligation
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (x, e, c) => («국가유산수리업자» w x)
    --| 조건: 능력평가대상 (x 는 국가유산수리 능력 평가 대상), 평가신청 (사건 e 는 국가유산수리업자 x 가 국가유산수리 능력의 평가를 신청하는 행위)
    cond := fun w (x, e, c) => ((«능력평가대상» w x) ∧ (∃ y : Entity, («평가신청» w e x)))
    --| 행위: 전년도실적신고 (사건 e 는 x 가 해마다 전년도 실적등을 국가유산청장에게 신고하는 행위), 국가유산청장 (x 는 국가유산청장), 전년도실적등 (x 는 전년도 실적등 (국가유산수리 실적·기술인력·재무상태 등))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전년도실적신고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국가유산청장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («전년도실적등» w c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A14_2.P3 · 규범 N3 (prohibition)
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A14_2.P3"
    kind := .prohibition
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (x, e, c) => («국가유산수리업자» w x)
    --| 조건: 전년도실적등 (x 는 전년도 실적등 (국가유산수리 실적·기술인력·재무상태 등))
    cond := fun w (x, e, c) => (∃ c : Entity, («전년도실적등» w c))
    --| 행위: 거짓신고실적 (사건 e 는 x 가 전년도 실적등을 거짓으로 신고한 행위)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«거짓신고실적» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A16.P1 · 규범 N1 (declaration)
--| 구분 술어 선언 필요: 구분(3)
def A16.N1 : NormB (Entity) :=
  { src := "L011151.A16.P1"
    kind := .declaration
    --| 주체: 국가유산수리업 (x 는 이 법에 따른 국가유산수리를 업으로 하는 자 또는 그 업)
    subject := fun w x => («국가유산수리업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합국가유산수리업 (x 는 종합국가유산수리업), 전문국가유산수리업 (x 는 전문국가유산수리업)
    act := fun w x => (∃ a b : Entity, ((«종합국가유산수리업» w a) ∧ («전문국가유산수리업» w b) ∧ («구분» w x a b))) }

--| 국가유산수리 등에 관한 법률 · L011151.A16.P4 · 규범 N4 (permission)
--| 제2항·제3항 적용 배제(overrides). 기술적분리곤란은 원문 '기술적으로 분리하기 어려운' 을 술어화한 것
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A16.P4"
    kind := .permission
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (x, i) => («국가유산수리업자» w x)
    --| 조건: 부대수리 (x 는 기술적으로 분리하기 어려운 복합된 국가유산수리로서 대통령령으로 정하는 부대 국가유산수리), 주된분야 (c 는 국가유산수리 e 의 주된 분야이다)
    cond := fun w (x, i) => ((«부대수리» w i) ∧ («기술적분리곤란» w i) ∧ («주된분야» w i x))
    --| 행위: 수리 (x 가 대상 y 를 수리(보수·복원·정비)한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유산수리 등에 관한 법률 · L011151.A16.P4 · 규범 N5 (obligation)
--| N4 의 권한 행사 시 적용되는 조건부 의무
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A16.P4"
    kind := .obligation
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (x, i, y) => («국가유산수리업자» w x)
    --| 조건: 부대수리 (x 는 기술적으로 분리하기 어려운 복합된 국가유산수리로서 대통령령으로 정하는 부대 국가유산수리), 주된분야 (c 는 국가유산수리 e 의 주된 분야이다), 종된분야 (c 는 국가유산수리 e 의 종된 분야이다), 국가유산수리기능자 (x 는 국가유산수리기능자 자격 보유자)
    cond := fun w (x, i, y) => ((«부대수리» w i) ∧ («주된분야» w i x) ∧ («종된분야» w i y) ∧ («국가유산수리기능자» w y))
    --| 행위: 참여 (x 가 y 를 참여시키는 관계)
    act := fun w (x, i, y) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 국가유산수리 등에 관한 법률 · L011151.A18.P1 · 규범 N1 (obligation)
--| 각 호는 열거이며 모두 양도 대상. 호 1·2 의 조건 구분은 act 안에서 선택적으로 표현
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A18.P1"
    kind := .obligation
    --| 주체: 국가유산수리업 (x 는 이 법에 따른 국가유산수리를 업으로 하는 자 또는 그 업)
    subject := fun w (x, k, c) => ((«국가유산수리업» w x) ∧ («양도자» w x))
    --| 조건: 국가유산수리업 (x 는 이 법에 따른 국가유산수리를 업으로 하는 자 또는 그 업), 수리도급 (x 는 y 를 대상으로 하는 국가유산수리의 도급계약)
    cond := fun w (x, k, c) => ((«국가유산수리업» w x) ∧ («수리도급» w k x))
    --| 행위: 도급권리의무 (c 는 시행 중인 국가유산수리 k 의 도급에 관한 권리·의무), 하자보수권리의무 (c 는 국가유산수리 k 의 하자보수에 관한 권리·의무)
    act := fun w (x, k, c) => (∃ e : Entity, ((«양도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«도급권리의무» w c k) ∨ («하자보수권리의무» w c k)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A18.P2 · 규범 N2 (prohibition)
--| 면제는 발주자 동의를 받았거나 도급을 해지한 후에만 성립
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A18.P2"
    kind := .prohibition
    --| 주체: 국가유산수리업 (x 는 이 법에 따른 국가유산수리를 업으로 하는 자 또는 그 업)
    subject := fun w (x, k) => («국가유산수리업» w x)
    --| 조건: 시행중수리 (x 는 시행 중인 국가유산수리), 수리도급 (x 는 y 를 대상으로 하는 국가유산수리의 도급계약)
    cond := fun w (x, k) => ((«시행중수리» w k) ∧ («수리도급» w k x))
    --| 행위: -
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«양도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 발주자동의 (y 는 국가유산수리 k 의 발주자로서 양도에 동의함), 도급해지 (x 는 해당 국가유산수리의 도급이 해지된 상태)
    exempt := fun w (x, k) => (∃ y : Entity, ((«발주자동의» w k y) ∨ («도급해지» w k))) }

--| 국가유산수리 등에 관한 법률 · L011151.A19 · 규범 N1 (prohibition)
--| 각 호는 OR 로 묶였고, 단서(제20조제3항 상속인 양도의무)는 exempt 로 처리. 호의 대상 처분 b 는 존재 량화로 두었다
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A19"
    kind := .prohibition
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (x, a, i) => («국가유산수리업자» w x)
    --| 조건: 영업정지처분중 (x 는 제49조에 따른 영업정지 처분기간 중에 있다 (y 는 그 처분)), 등록취소처분집행정지 (x 는 제49조에 따른 등록취소 처분을 받고 행정심판법·행정소송법에 따라 그 처분의 집행이 정지되어 있다), 입찰참가자격제한처분기간중 (x 는 국가·지방자치단체를 당사자로 하는 계약에 관한 법률에 따른 부정당업자로서 입찰참가자격 제한처분을 받고 그 처분기간 중에 있다)
    cond := fun w (x, a, i) => (∃ b : Entity, ((«영업정지처분중» w x b) ∨ (∃ b : Entity, ((«등록취소처분집행정지» w x b) ∨ (∃ b : Entity, («입찰참가자격제한처분기간중» w x b))))))
    --| 행위: 국가유산수리업양도 (x 가 국가유산수리업 y 를 양도하는 행위)
    act := fun w (x, a, i) => («국가유산수리업양도» w x a)
    --| 면제: 상속인양도의무 (x 는 결격사유에 해당하는 상속인으로서 개시일부터 3개월 이내에 사업 y 를 양도하여야 하는 경우에 해당한다)
    exempt := fun w (x, a, i) => («상속인양도의무» w x a) }

--| 국가유산수리 등에 관한 법률 · L011151.A21 · 규범 N1 (prohibition)
--| 자기의 성명 또는 상호 사용 + 다른 사람으로 하여금 수급·시행하게 하는 행위 금지; 대상 행위는 국가유산수리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A21"
    kind := .prohibition
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (x, e, y) => («국가유산수리업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 성명상호사용 (x 가 자기의 성명 또는 상호를 사용하여 사람 y 로 하여금 국가유산수리를 수급받게 하거나 시행하게 하는 행위(사건 e)의 주체), 수급받게함 (사건 e 에서 x 가 y 로 하여금 국가유산수리를 수급받게 함), 시행하게함 (사건 e 에서 x 가 y 로 하여금 국가유산수리를 시행하게 함)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«성명상호사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«수급받게함» w e x) ∨ («시행하게함» w e x)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A21 · 규범 N2 (prohibition)
--| 제14조제7항에 따라 발급받은 등록증·등록수첩의 대여 금지
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A21"
    kind := .prohibition
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (x, e, d) => («국가유산수리업자» w x)
    --| 조건: 등록증 (x 는 제14조제7항에 따라 발급되는 등록증), 등록수첩 (x 는 제14조제7항에 따라 발급되는 등록수첩)
    cond := fun w (x, e, d) => ((«등록증» w d) ∨ («등록수첩» w d))
    --| 행위: 등록증대여 (사건 e 에서 x 가 제14조제7항에 따라 발급받은 등록증 또는 등록수첩을 대여함)
    act := fun w (x, e, d) => (∃ e : Entity, ((«등록증대여» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국가유산수리 등에 관한 법률 · L011151.A24.P1 · 규범 N1 (declaration)
--| 하도급 포함 (정의 L011151.A2.I13 참조)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => ((«도급당사자» w x) ∧ («도급당사자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대등합의 (x 와 y 가 대등한 입장에서 합의한 관계), 공정계약 (x 가 y 와 공정하게 계약을 체결한 상태)
    act := fun w (x, y) => ((«대등합의» w x y) ∧ («공정계약» w x y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A24.P1 · 규범 N2 (obligation)
--| 신의에 따라 성실하게
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («도급당사자» w x)
    --| 조건: 계약 (x 는 계약), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, c) => ((«계약» w c) ∧ («당사자» w x c))
    --| 행위: 성실이행 (x 가 계약 c 를 신의에 따라 성실하게 이행한 상태)
    act := fun w (x, c) => («성실이행» w x c) }

--| 국가유산수리 등에 관한 법률 · L011151.A24.P2 · 규범 N3 (obligation)
--| 도급 금액·수리기간 포함 사항 기재
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, p, s) => («도급당사자» w x)
    --| 조건: 계약 (x 는 계약), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, c, p, s) => ((«계약» w c) ∧ («당사자» w x c) ∧ («체결» w x c))
    --| 행위: 계약서기재 (계약 c 의 계약서 s 에 사항 p 가 분명하게 적힌 상태), 대통령령사항, 계약서보관 (x 가 서명날인한 계약서 s 를 보관한 상태)
    act := fun w (x, c, p, s) => ((«계약서기재/2» w c p) ∧ («대통령령사항» w p) ∧ («계약서보관» w x s))
    --| 면제: -
    exempt := fun w (x, c, p, s) => False }

--| 국가유산수리 등에 관한 법률 · L011151.A24.P2 · 규범 N4 (obligation)
--| 서명날인한 계약서를 각각 보관
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («도급당사자» w x)
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, s) => ((«계약서» w s) ∧ («당사자» w x s))
    --| 행위: 계약서보관 (x 가 서명날인한 계약서 s 를 보관한 상태)
    act := fun w (x, s) => («계약서보관» w x s) }

--| 국가유산수리 등에 관한 법률 · L011151.A24.P3 · 규범 N5 (obligation)
--| 국가유산수리 도급·실측설계 도급·감리 도급 대장
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A24.P3"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, r, o) => («수급인/1» w x)
    --| 조건: 대장 (x 는 국가유산수리 도급·실측설계 도급·감리 도급 대장), 주된영업소 (o 는 x 의 주된 영업소), 문화체육관광부령방식
    cond := fun w (x, r, o) => ((«대장» w r) ∧ («주된영업소» w o x) ∧ («문화체육관광부령방식» w r))
    --| 행위: 도급대장보관 (x 가 대장 r 을 주된 영업소 o 에 보관한 상태)
    act := fun w (x, r, o) => («도급대장보관» w x r o) }

--| 국가유산수리 등에 관한 법률 · L011151.A25.P1 · 규범 N1 (obligation)
--| 단서 예외는 종합국가유산수리업자가 전문국가유산수리업자에게 하도급하는 경우
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A25.P1"
    kind := .obligation
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자), 도급받음 (x 가 대상 y 를 도급받은 관계), 국가유산수리 (x 는 국가유산수리(사업 또는 행위))
    subject := fun w (x, y) => ((«국가유산수리업자» w x) ∧ (∃ d : Entity, ((«도급받음» w x d) ∧ («국가유산수리» w d))))
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 도급받음 (x 가 대상 y 를 도급받은 관계)
    cond := fun w (x, y) => ((«국가유산수리» w y) ∧ («도급받음» w x y))
    --| 행위: 직접수행 (x 가 y 를 직접 수행함)
    act := fun w (x, y) => («직접수행» w x y)
    --| 면제: 종합국가유산수리업자 (x 는 종합국가유산수리업자), 하도급 (x 가 y 의 일부를 z 에게 하도급하는 계약 행위)
    exempt := fun w (x, y) => (∃ z : Entity, ((«종합국가유산수리업자» w x) ∧ («하도급» w x y z))) }

--| 국가유산수리 등에 관한 법률 · L011151.A25.P2 · 규범 N2 (prohibition)
--| 100분의 50 초과 하도급 금지, 원문은 '할 수 없다'
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A25.P2"
    kind := .prohibition
    --| 주체: 종합국가유산수리업자 (x 는 종합국가유산수리업자)
    subject := fun w (x, y, z) => («종합국가유산수리업자» w x)
    --| 조건: 하도급 (x 가 y 의 일부를 z 에게 하도급하는 계약 행위), 전문국가유산수리업자 (x 는 전문국가유산수리업자), 국가유산수리 (x 는 국가유산수리(사업 또는 행위))
    cond := fun w (x, y, z) => ((«하도급» w x y z) ∧ («전문국가유산수리업자» w z) ∧ («국가유산수리» w y))
    --| 행위: 하도급금액초과 (하도급 금액 y 가 도급받은 국가유산수리 금액의 100분의 50 을 초과함 (x 는 도급 대상))
    act := fun w (x, y, z) => («하도급금액초과» w y z) }

--| 국가유산수리 등에 관한 법률 · L011151.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A25.P2"
    kind := .obligation
    --| 주체: 종합국가유산수리업자 (x 는 종합국가유산수리업자)
    subject := fun w (x, e, y) => («종합국가유산수리업자» w x)
    --| 조건: 하도급 (x 가 y 의 일부를 z 에게 하도급하는 계약 행위), 국가유산수리 (x 는 국가유산수리(사업 또는 행위))
    cond := fun w (x, e, y) => (∃ z : Entity, ((«하도급» w x y z) ∧ («국가유산수리» w y)))
    --| 행위: 하도급사실통지 (사건 e 가 하도급 사실을 상대방에게 알리는 행위), 대통령령통지방법, 발주자 (x 는 발주자)
    act := fun w (x, e, y) => (∃ e : Entity, ((«하도급사실통지/1» w e) ∧ («대통령령통지방법» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«발주자» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A25.P3 · 규범 N4 (prohibition)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A25.P3"
    kind := .prohibition
    --| 주체: 전문국가유산수리업자 (x 는 전문국가유산수리업자), 종합국가유산수리업자 (x 는 종합국가유산수리업자), 하도급 (x 가 y 의 일부를 z 에게 하도급하는 계약 행위)
    subject := fun w (x, y, z) => ((«전문국가유산수리업자» w x) ∧ (∃ w' : Entity, ((«종합국가유산수리업자» w w') ∧ («하도급» w w' y x))))
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위))
    cond := fun w (x, y, z) => («국가유산수리» w y)
    --| 행위: 하도급 (x 가 y 의 일부를 z 에게 하도급하는 계약 행위)
    act := fun w (x, y, z) => (∃ z : Entity, («하도급» w x y z)) }

--| 국가유산수리 등에 관한 법률 · L011151.A25.P4 · 규범 N5 (prohibition)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A25.P4"
    kind := .prohibition
    --| 주체: 감리도급수급인 (x 는 감리를 도급받은 수급인)
    subject := fun w (x, y, z) => («감리도급수급인» w x)
    --| 조건: 감리 (x 는 국가유산수리에 관한 감리 업무), 도급받음 (x 가 대상 y 를 도급받은 관계)
    cond := fun w (x, y, z) => ((«감리» w y) ∧ («도급받음» w x y))
    --| 행위: 하도급 (x 가 y 의 일부를 z 에게 하도급하는 계약 행위)
    act := fun w (x, y, z) => (∃ z : Entity, («하도급» w x y z)) }

--| 국가유산수리 등에 관한 법률 · L011151.A25_2.P1 · 규범 N1 (permission)
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A25_2.P1"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, i) => («발주자» w x)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 현저부족 (현저히 부족하다고 인정되는 경우), 비율미달
    cond := fun w (x, y, i) => ((«하수급인» w y) ∧ («국가유산수리» w i) ∧ ((OT.evaluative "현저히 부족하다고 인정되는 경우" "L011151.A25_2.P1.I1" w y) ∨ («비율미달» w y)))
    --| 행위: 심사 (x 는 제33조의2제3항에 따른 심사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A25_2.P2 · 규범 N2 (permission)
def A25_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A25_2.P2"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, k, c) => («발주자» w x)
    --| 조건: 심사 (x 는 제33조의2제3항에 따른 심사), 적정하지아니 (적정하지 아니하다고 인정되는 경우), 수급인 (x 는 도급 y 의 수급인)
    cond := fun w (x, y, k, c) => ((«심사» w k) ∧ Sym.«행위자» w k x ∧ (OT.evaluative "적정하지 아니하다고 인정되는 경우" "L011151.A25_2.P2" w k) ∧ («수급인/1» w y))
    --| 행위: 변경요구 (사건 e 에서 발주자가 수급인에게 하수급인 또는 하도급계약 내용의 변경을 요구함)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«변경요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A25_2.P3 · 규범 N3 (permission)
def A25_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A25_2.P3"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, d, i) => («발주자» w x)
    --| 조건: 수급인 (x 는 도급 y 의 수급인), 변경요구 (사건 e 에서 발주자가 수급인에게 하수급인 또는 하도급계약 내용의 변경을 요구함), 정당한이유없음 (정당한 이유 없이), 중대영향우려 (국가유산수리 결과에 중대한 영향을 초래할 우려가 있다고 인정하는 경우)
    cond := fun w (x, y, d, i) => (∃ e : Entity, ((«수급인/1» w y) ∧ («도급계약» w d) ∧ («변경요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 이유 없이" "L011151.A25_2.P3" w y) ∧ (OT.evaluative "국가유산수리 결과에 중대한 영향을 초래할 우려가 있다고 인정하는 경우" "L011151.A32.P2" w i)))
    --| 행위: 도급계약해지 (해당 국가유산수리의 도급계약이 해지됨)
    act := fun w (x, y, d, i) => (∃ e : Entity, ((«도급계약해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국가유산수리 등에 관한 법률 · L011151.A26.P1 · 규범 N1 (declaration)
--| 발주자 y 는 도급 관계 기호로 연결; 수급인 의무 내용은 같은의무 기호로 원문 미특정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A26.P1"
    kind := .declaration
    --| 주체: 하도급받음 (x 가 사건 k 의 국가유산수리를 하도급받았다는 사실 (x 는 하수급인, k 는 국가유산수리))
    subject := fun w (x, k) => («하도급받음» w x k)
    --| 조건: 하도급받음 (x 가 사건 k 의 국가유산수리를 하도급받았다는 사실 (x 는 하수급인, k 는 국가유산수리))
    cond := fun w (x, k) => («하도급받음» w x k)
    --| 행위: 도급함 (y 가 x 에게 국가유산수리를 도급함 (y 는 발주자, x 는 수급인)), 발주자에대한의무 (x 가 발주자 y 에 대해 지는 의무 (의무 내용은 같은 의무 기호로 연결))
    act := fun w (x, k) => (∀ y : Entity, ((«도급함» w y x) → («발주자에대한의무» w x y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A26.P2 · 규범 N2 (constitutive)
--| 제1항을 적용하지 아니함을 부정으로 표현; 원문은 '영향을 미치지 아니한다' 로 효과 부재를 선언
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, k) => («하수급인» w x)
    --| 조건: 하도급받음 (x 가 사건 k 의 국가유산수리를 하도급받았다는 사실 (x 는 하수급인, k 는 국가유산수리)), 수급인 (x 는 도급 y 의 수급인)
    cond := fun w (x, y, k) => ((«하도급받음» w x k) ∧ («수급인» w y k))
    --| 행위: 영향없음 (제1항의 규율이 법률관계 k 에 영향을 미치지 않음)
    act := fun w (x, y, k) => ¬ («영향없음/1» w k) }

--| 국가유산수리 등에 관한 법률 · L011151.A27 · 규범 N1 (obligation)
--| 수급인 x 를 수급인(y,x) 으로 쓰면 y 는 도급 k 의 수급인으로 결속; 원문 '도급받은'의 도급 대상 결속은 암묵적
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A27"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, k, e) => (∃ y : Entity, («수급인» w y x))
    --| 조건: 도급 (x 는 도급계약), 하수급인이있다 (x 는 하수급인을 두고 있는 수급인이다), 도급받은국가유산수리 (사건 e 는 수급인 x 가 도급받아 수행하는 국가유산수리다)
    cond := fun w (x, k, e) => ((«도급» w k) ∧ («하수급인이있다» w x) ∧ («도급받은국가유산수리» w e x))
    --| 행위: 사항 (c 는 기법·공정 등 의견 청취 대상 사항이다), 필요하다고인정 (사항 c 가 수급인이 필요하다고 인정하는 것이다), 미리 (청취 사건 e 가 국가유산수리 착수 이전에 이루어졌다)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ z : Entity, ((«하수급인» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («사항» w c c) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L011151.A27" w x c) ∧ (Sym.timely "미리" "L011151.A27" w e e)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A28.P1 · 규범 N1 (obligation)
--| 어음만기 등 지급 시점 기산 기준은 open texture
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A28.P1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i, k, a) => («수급인/1» w x)
    --| 조건: 준공금받음 (사건 a 에서 수급인이 발주자로부터 도급받은 국가유산수리의 준공금을 받았다), 기성금받음 (사건 a 에서 수급인이 발주자로부터 기성금을 받았다)
    cond := fun w (x, i, k, a) => ((«준공금받음» w a x) ∨ («기성금받음» w a x))
    --| 행위: 하도급대금 (c 는 하수급인이 국가유산수리한 부분에 대한 하도급 대금), 현금지급기한 (사건 a 로부터 15일 이내에 지급 사건 e 가 일어났다)
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («하도급대금/2» w c y) ∧ (Sym.evaluative2 "15일 이내" "L011151.A28.P1" w a e)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A28.P2"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, a) => («수급인/1» w x)
    --| 조건: 선급금받음 (사건 a 에서 수급인이 발주자로부터 선급금을 받았다)
    cond := fun w (x, y, a) => («선급금받음» w a x)
    --| 행위: 선급금 (c 는 선급금이다)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («선급금» w c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A28.P2 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A28.P2"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, c) => («수급인/1» w x)
    --| 조건: 선급금 (c 는 선급금이다)
    cond := fun w (x, y, c) => ((«선급금» w c) ∧ («반환요구» w y c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A28.P3 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A28.P3"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, a) => («수급인/1» w x)
    --| 조건: 도급금액조정 (사건 a 에서 설계 변경 또는 물가 변동 등으로 도급 금액이 조정되었다)
    cond := fun w (x, y, a) => («도급금액조정» w a x)
    --| 행위: 하도급금액조정지급 (조정에 따라 하수급인에게 하도급 금액을 늘리거나 줄여서 지급할 수 있다)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («하도급금액조정지급» w c y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A29.P1 · 규범 N1 (permission)
--| 직접지급 가능 근거는 I1–I4 중 하나; 조건 나열은 규범 외부 전제
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A29.P1"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, i, c) => («발주자» w x)
    --| 조건: 하도급대금 (c 는 하수급인이 국가유산수리한 부분에 대한 하도급 대금), 지급채무 (x 가 수급인 y 에 대해 지고 있는 대금 지급채무)
    cond := fun w (x, y, i, c) => ((«하도급대금» w c) ∧ («지급채무» w x i) ∧ («하수급인» w y))
    --| 행위: 직접지급가능 (x 가 사건 i(대금 지급채무) 에 대해 하수급인에게 직접 지급할 수 있는 상태)
    act := fun w (x, y, i, c) => («직접지급가능» w x i)
    --| 면제: -
    exempt := fun w (x, y, i, c) => False }

--| 국가유산수리 등에 관한 법률 · L011151.A29.P2 · 규범 N3 (power)
--| 요청의 법적 효력(발주자 구속력 여부)은 원문에 없음
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A29.P2"
    kind := .power
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, z, s) => («수급인/1» w x)
    --| 조건: 책임사유피해 (하수급인 y 에게 책임 있는 사유로 수급인 x 가 피해를 입을 우려가 인정됨), 발주자 (x 는 발주자)
    cond := fun w (x, y, z, s) => ((«책임사유피해» w x y) ∧ («하수급인» w y) ∧ («발주자» w z))
    --| 행위: 직접지급중지요청 (수급인 x 가 사유 y 를 밝혀 발주자 z 에게 직접 지급 중지를 요청함)
    act := fun w (x, y, z, s) => (∃ e : Entity, ((«직접지급중지요청» w x s z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 국가유산수리 등에 관한 법률 · L011151.A30.P1 · 규범 N1 (prohibition)
--| 주체는 원문 '도급을 체결한 발주자', 상대는 수급인이나 하수급인
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A30.P1"
    kind := .prohibition
    --| 주체: 발주자 (x 는 발주자), 수급인역할 (x 는 발주자로부터 도급받은 수급인)
    subject := fun w (x, e, y, c) => ((«발주자» w x) ∧ («수급인역할» w y))
    --| 조건: 부당지시 (c 는 사건 e 로 수급인·하수급인에게 내려진 이 법 위반 지시)
    cond := fun w (x, e, y, c) => ((«부당지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 이법위반 (c 는 이 법을 위반하는 내용)
    act := fun w (x, e, y, c) => (∃ c : Entity, ((«이법위반» w c) ∧ Sym.«내용» w e c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A30.P2 · 규범 N2 (prohibition)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A30.P2"
    kind := .prohibition
    --| 주체: 수급인역할 (x 는 발주자로부터 도급받은 수급인), 우월적지위 (x 는 자신의 우월적 지위를 가진 수급인)
    subject := fun w (x, e, y, c) => ((«수급인역할» w x) ∧ («우월적지위» w x))
    --| 조건: 불공정행위 (c 는 국가유산수리와 관련된 불공정한 행위), 정당한사유없음 (정당한 사유)
    cond := fun w (x, e, y, c) => ((«하수급인» w y) ∧ («불공정행위» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L011151.A30.P2" w x))
    --| 행위: 강요 (사건 e 에서 c 를 상대방에게 강요하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«강요» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 정당한사유없음 (정당한 사유)
    exempt := fun w (x, e, y, c) => (OT.evaluative "정당한 사유" "L011151.A30.P2" w x) }

--| 국가유산수리 등에 관한 법률 · L011151.A31.P1 · 규범 N1 (obligation)
--| 검사 대상은 하도급 국가유산수리 완료 또는 기성 부분
def A31.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011151.A31.P1"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, i, e, a) => («수급인/1» w x)
    --| 조건: 하도급완료통지 (i 는 하도급 국가유산수리의 완료 또는 기성 부분에 관한 통지이며 사건 e 에서 주어진 것), 통지받음 (e 는 수급인 x 가 하수급인 y 로부터 하도급 국가유산수리의 완료 또는 기성 부분의 통지를 받은 사건)
    cond := fun w (x, y, i, e, a) => ((«하수급인» w y) ∧ («하도급완료통지/1» w i) ∧ («통지받음» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)
    --| 행위: 검사실시 (e 는 수급인 x 가 하도급 국가유산수리를 확인하기 위한 검사를 한 사건), 열흘이내 (a 는 사건 e 에서 시작해 10일 이내에 있는 사건 b)
    act := fun w (x, y, i, e, a) => (∃ b : Entity, ((«검사실시/1» w b) ∧ Sym.«행위자» w b x ∧ («열흘이내» w e b))) }

--| 국가유산수리 등에 관한 법률 · L011151.A31.P2 · 규범 N2 (obligation)
--| 제1항 검사 결과를 조건으로 함
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A31.P2"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, k, c, e) => («수급인/1» w x)
    --| 조건: 계약대로완료 (k 는 검사 결과 하도급 국가유산수리가 계약대로 끝난 상태)
    cond := fun w (x, k, c, e) => ((«검사결과» w c) ∧ («계약대로완료/1» w k) ∧ Sym.«대상» w c k ∧ Sym.«행위자» w c x)
    --| 행위: 인수 (e 는 수급인 x 가 하도급 국가유산수리를 인수한 사건), 지체없이 (지체 없이)
    act := fun w (x, k, c, e) => (∃ f : Entity, ((«인수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ (Sym.timely "지체 없이" "L011151.A39.P3" w c f))) }

--| 국가유산수리 등에 관한 법률 · L011151.A32.P1 · 규범 N1 (permission)
--| '인정될 때' 는 발주자의 판단 조건이므로 cond 에 포함; 상대방 수급인은 act 의 y 로 표현
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011151.A32.P1"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, z, i, s, e, c) => («발주자» w x)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 관계법령위반 (c 는 하수급인 x 가 수행한 국가유산수리 i 에서 관계 법령을 위반한 상태이다), 설계도서불이행 (c 는 국가유산수리 i 가 설계도서대로 이행되지 않은 상태이다), 수급인 (x 는 도급 y 의 수급인)
    cond := fun w (x, y, z, i, s, e, c) => ((«하수급인» w z) ∧ («국가유산수리» w i) ∧ («수행» w z i) ∧ ((«관계법령위반/3» w c z i) ∨ («설계도서불이행» w c i)) ∧ («수급인» w y i))
    --| 행위: 하수급인변경요구 (사건 e 는 발주자 x 가 수급인 y 에게 하수급인 z 를 변경하도록 요구하는 행위이다), 사유명시 (사유 s 가 요구 사건 e 에서 분명하게 밝혀졌다), 대통령령방식
    act := fun w (x, y, z, i, s, e, c) => (∃ e : Entity, ((«하수급인변경요구/4» w e x y z) ∧ («사유명시» w e s) ∧ («대통령령방식» w e))) }

--| 국가유산수리 등에 관한 법률 · L011151.A32.P2 · 규범 N2 (permission)
--| '정당한 사유 없이 제1항의 요구에 따르지 아니하여' 의 인과 관계를 cond 에 묶음
def A32.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011151.A32.P2"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, i, a, e) => («발주자» w x)
    --| 조건: 도급 (x 는 도급계약), 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 수급인 (x 는 도급 y 의 수급인), 하수급인변경요구 (사건 e 는 발주자 x 가 수급인 y 에게 하수급인 z 를 변경하도록 요구하는 행위이다), 정당사유없음 (정당한 사유 없이), 중대영향우려 (국가유산수리 결과에 중대한 영향을 초래할 우려가 있다고 인정하는 경우)
    cond := fun w (x, y, i, a, e) => ((«도급» w y) ∧ («국가유산수리» w i) ∧ («관련» w y i) ∧ («수급인» w y i) ∧ (∃ z : Entity, ((«하수급인변경요구/4» w a x y z) ∧ (Sym.evaluative2 "정당한 사유 없이" "L011151.A32.P2" w a y) ∧ (OT.evaluative "국가유산수리 결과에 중대한 영향을 초래할 우려가 있다고 인정하는 경우" "L011151.A32.P2" w i))))
    --| 행위: 도급해지 (x 는 해당 국가유산수리의 도급이 해지된 상태)
    act := fun w (x, y, i, a, e) => (∃ e : Entity, ((«도급해지/2» w e x) ∧ Sym.«대상» w e y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A33.P1 · 규범 N1 (declaration)
--| 배치 의무의 주체 선언; 세부는 N2
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A33.P1"
    kind := .declaration
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (x, k) => («국가유산수리업자» w x)
    --| 조건: 국가유산수리현장 (x 는 국가유산수리 현장)
    cond := fun w (x, k) => («국가유산수리현장» w k)
    --| 행위: -
    act := fun w (x, k) => True }

--| 국가유산수리 등에 관한 법률 · L011151.A33.P1 · 규범 N2 (obligation)
--| 단서: 발주자 승낙 시 지장없는 범위에서 1명을 둘 이상 현장에 배치 가능 (예외 조건)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33.P1"
    kind := .obligation
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (x, k, y) => («국가유산수리업자» w x)
    --| 조건: 국가유산수리현장 (x 는 국가유산수리 현장), 국가유산수리기술자 (x 는 국가유산수리기술자 자격 보유자)
    cond := fun w (x, k, y) => ((«국가유산수리현장» w k) ∧ («국가유산수리기술자» w y))
    --| 행위: 배치 (x 가 사건 e 로 기술자 y 를 현장에 배치함), 서면통지 (사건 e 로 x 가 y 에게 서면으로 알림), 발주자 (x 는 발주자)
    act := fun w (x, k, y) => (∃ b : Entity, (∃ e : Entity, ((«배치/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«서면통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ Sym.«대상» w f y ∧ (∃ b : Entity, («발주자» w b)))))))
    --| 면제: 승낙 (x 는 청약에 대한 승낙), 공동배치 (하나의 기술자를 둘 이상 현장에 배치)
    exempt := fun w (x, k, y) => (∃ b : Entity, (∃ d : Entity, ((«승낙/2» w d b) ∧ (Sym.evaluative2 "해당 국가유산수리업무의 수행에 지장이 없는 범위에서 둘 이상의 현장에 배치" "L011151.A33.P1" w y k))))
    --| 대체 이행: -
    alt := fun w (x, k, y) => False }

--| 국가유산수리 등에 관한 법률 · L011151.A33.P2 · 규범 N3 (prohibition)
--| 발주자 승낙 없이 정당한 사유 없이 현장 이탈 금지
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33.P2"
    kind := .prohibition
    --| 주체: 국가유산수리기술자 (x 는 국가유산수리기술자 자격 보유자)
    subject := fun w (x, k, b) => («국가유산수리기술자» w x)
    --| 조건: 발주자 (x 는 발주자), 승낙 (x 는 청약에 대한 승낙), 정당한사유 (이를 이유로)
    cond := fun w (x, k, b) => ((«배치됨» w x k) ∧ (∃ b : Entity, ((«발주자» w b) ∧ ¬ («승낙/2» w b x) ∧ ¬ (OT.evaluative "이를 이유로" "" w x))))
    --| 행위: -
    act := fun w (x, k, b) => («현장이탈» w x k) }

--| 국가유산수리 등에 관한 법률 · L011151.A33.P3 · 규범 N4 (permission)
--| 발주자 요청권(may)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33.P3"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (b, y, x) => («발주자» w b)
    --| 조건: 현저부족 (현저히 부족하다고 인정되는 경우)
    cond := fun w (b, y, x) => ((OT.evaluative "현저히 부족하다고 인정되는 경우" "L011151.A25_2.P1.I1" w x) ∧ («배치됨» w x y))
    --| 행위: 교체요청 (사건 e 로 발주자 x 가 수급인 y 에게 기술자 i 교체를 요청)
    act := fun w (b, y, x) => (∃ e : Entity, ((«교체요청/4» w e b y x) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 국가유산수리 등에 관한 법률 · L011151.A33.P3 · 규범 N5 (obligation)
--| 정당한 사유 없으면 요청에 따를 의무
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33.P3"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (y, x, i) => («수급인/1» w y)
    --| 조건: 교체요청 (사건 e 로 발주자 x 가 수급인 y 에게 기술자 i 교체를 요청), 정당한사유 (이를 이유로)
    cond := fun w (y, x, i) => (∃ b : Entity, (∃ e : Entity, ((«교체요청/4» w e b y i) ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "이를 이유로" "" w y))))
    --| 행위: 교체 (사건 e 로 수급인 x 가 기술자 i 를 교체함)
    act := fun w (y, x, i) => (∃ f : Entity, ((«교체/3» w f y i) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i))
    --| 면제: 정당한사유 (이를 이유로)
    exempt := fun w (y, x, i) => (OT.evaluative "이를 이유로" "" w y) }

--| 국가유산수리 등에 관한 법률 · L011151.A33.P4 · 규범 N6 (permission)
--| 제1항 배치 의무에 대한 예외 허용(제25조제1항 단서 하도급 시)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A33.P4"
    kind := .permission
    --| 주체: 전문국가유산수리업자 (x 는 전문국가유산수리업자)
    subject := fun w (x, k) => («전문국가유산수리업자» w x)
    --| 조건: 전문업자등록, 하도급받음 (x 가 사건 k 의 국가유산수리를 하도급받았다는 사실 (x 는 하수급인, k 는 국가유산수리))
    cond := fun w (x, k) => ((«전문업자등록» w x) ∧ («하도급받음» w x k))
    --| 행위: 배치생략 (사건 e 로 x 가 기술자 배치를 하지 아니함)
    act := fun w (x, k) => («배치생략» w x k) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_2.P1 · 규범 N1 (obligation)
--| '시·도지사'는 국가유산 종류에 따라 청장을 대신하는 주체로 조문이 정의함
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_2.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, c, d) => («발주자» w x)
    --| 조건: 국가유산수리대상 (c 는 발주자 x 가 수리하려는 국가유산 등 (제1항 각 호 해당))
    cond := fun w (x, c, d) => («국가유산수리대상» w c x)
    --| 행위: 설계승인 (사건 a 에 대해 설계승인이 받아짐 (제33조의2제1항))
    act := fun w (x, c, d) => (∃ e : Entity, ((«설계승인» w d c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 경미수리
    exempt := fun w (x, c, d) => («경미수리» w c) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_2.P2 · 규범 N2 (obligation)
--| '설계도서 등 서류'의 구체 범위는 문화체육관광부령에 위임
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_2.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, c, s) => («발주자» w x)
    --| 조건: 국가유산수리대상 (c 는 발주자 x 가 수리하려는 국가유산 등 (제1항 각 호 해당)), 설계도서서류 (s 는 설계승인 신청에 갖추는 설계도서 등 문화체육관광부령으로 정하는 서류)
    cond := fun w (x, c, s) => ((«국가유산수리대상» w c x) ∧ («설계도서서류» w s x))
    --| 행위: 설계승인신청 (e 는 발주자가 설계도서 등 서류를 갖추어 국가유산청장에게 하는 설계승인 신청), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, c, s) => (∃ e : Entity, ((«설계승인신청» w e x) ∧ (∃ auto10 : Entity, ((«국가유산청장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e s)) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_2.P3.I1 · 규범 N3 (obligation)
--| 제3항 1호; 2호·3호(N4, N5)와 병렬 AND
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_2.P3.I1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, c) => («국가유산청장» w x)
    --| 조건: 설계승인신청 (e 는 발주자가 설계도서 등 서류를 갖추어 국가유산청장에게 하는 설계승인 신청)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«설계승인신청» w e0 x) ∧ Sym.«대상» w e0 c))
    --| 행위: 심사 (x 는 제33조의2제3항에 따른 심사), 원형보존적합 (c 는 원형을 보존하기 위한 적합한 방법과 기술을 사용함)
    act := fun w (x, e, c) => (∃ e1 : Entity, ((«심사/2» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («원형보존적합» w c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_2.P3.I2 · 규범 N4 (obligation)
--| 제3항 2호
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A33_2.P3.I2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 설계승인신청 (e 는 발주자가 설계도서 등 서류를 갖추어 국가유산청장에게 하는 설계승인 신청)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«설계승인신청» w e0 c) ∧ Sym.«상대방» w e0 x))
    --| 행위: 전통기술원재료사용 (c 는 전통적 기술과 원래의 재료를 사용함), 유효성입증 (c 의 대체 기술·재료가 유효성이 입증됨)
    act := fun w (x, c) => ((«전통기술원재료사용» w c) ∨ (¬ («전통기술원재료사용» w c) ∧ («유효성입증» w c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_2.P3.I3 · 규범 N5 (obligation)
--| 제3항 3호
def A33_2.N5 : NormB (Entity × Entity) :=
  { src := "L011151.A33_2.P3.I3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 설계승인신청 (e 는 발주자가 설계도서 등 서류를 갖추어 국가유산청장에게 하는 설계승인 신청)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«설계승인신청» w e0 c) ∧ Sym.«상대방» w e0 x))
    --| 행위: 지역특성고려 (c 는 해당 국가유산의 지역적 특성을 고려함)
    act := fun w (x, c) => («지역특성고려» w c) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_2.P4 · 규범 N6 (permission)
def A33_2.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A33_2.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 심사필요 (제3항 심사를 위하여 필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L011151.A33_2.P4" w x)
    --| 행위: 자료요청 (사건 e 는 행위자가 상대방에게 관련 자료의 입력 및 제출을 요청하는 행위), 발주자 (x 는 발주자)
    act := fun w (x, c) => (∃ e : Entity, ((«자료요청» w e x) ∧ (∃ auto11 : Entity, ((«발주자» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_2.P5 · 규범 N7 (obligation)
def A33_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_2.P5"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, e) => («국가유산청장» w x)
    --| 조건: 심사 (x 는 제33조의2제3항에 따른 심사)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«심사/2» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 설계승인여부통지 (e 는 심사 후 설계승인 여부를 발주자에게 통지하는 행위), 발주자 (x 는 발주자)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설계승인여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«발주자» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_3.P1 · 규범 N1 (obligation)
--| 설계승인 본문을 설계승인받음 술어로 축약; 보고 상대는 국가유산청장
def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_3.P1"
    kind := .obligation
    --| 주체: 설계승인받음 (x 는 제33조의2제1항에 따라 설계승인을 받은 자)
    subject := fun w (x, s, i) => («설계승인받음» w x)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 수리사유발생 (사유 s 가 국가유산수리 i 에 대해 발생함), 착수또는완료 (사유 s 는 수리 i 의 착수 또는 완료), 현황상이 (사유 s 는 설계승인 사항과 수리 대상 국가유산 현황이 현저히 다른 것), 부재교체설치 (사유 s 는 원래 부재를 교체하여 새 부재로 설치하려는 것), 대통령령사유
    cond := fun w (x, s, i) => ((«국가유산수리» w i) ∧ («수리사유발생» w s i) ∧ ((«착수또는완료» w s i) ∨ («현황상이» w s i) ∨ («부재교체설치» w s i) ∨ («대통령령사유» w s i)))
    --| 행위: 보고 (사건 e: 주체 x 가 사유 s 에 관하여 국가유산청장에게 보고한다), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, s, i) => (∃ e : Entity, ((«보고» w e x s) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국가유산청장» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e s)) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_3.P2 · 규범 N2 (power)
--| 제1항제2호부터 제4호까지 사유 대상; 적정성 검토 후 필요한 경우 계획변경 명령 가능
def A33_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A33_3.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s, c, p) => («국가유산청장» w x)
    --| 조건: 사유보고사항 (c 는 사유 s 에 관하여 보고 받은 사항), 현황상이 (사유 s 는 설계승인 사항과 수리 대상 국가유산 현황이 현저히 다른 것), 부재교체설치 (사유 s 는 원래 부재를 교체하여 새 부재로 설치하려는 것), 대통령령사유, 필요한경우 (필요한 경우)
    cond := fun w (x, s, c, p) => ((«사유보고사항» w c s) ∧ ((«현황상이» w s s) ∨ («부재교체설치» w s s) ∨ («대통령령사유» w s s)) ∧ (OT.evaluative "필요한 경우" "L011151.A33_3.P2" w x))
    --| 행위: 적정성검토 (사건 e: 국가유산청장이 보고 사항 c 의 적정성을 검토한다), 계획변경명령 (사건 e: 국가유산청장이 수리 계획 p 를 변경하도록 명한다)
    act := fun w (x, s, c, p) => (∃ e : Entity, ((«적정성검토/3» w e x c) ∧ («계획변경명령» w e x p) ∧ Sym.«행위자» w e x)) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_3.P3 · 규범 N3 (obligation)
--| 문화체육관광부령으로 정하는 바에 따라 표시
def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_3.P3"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, b, s) => («발주자» w x)
    --| 조건: 새부재설치 (발주자 x 가 사유 s 에 따라 새 부재를 설치한 경우), 부재교체설치 (사유 s 는 원래 부재를 교체하여 새 부재로 설치하려는 것), 부재 (x 는 국가유산의 부재)
    cond := fun w (x, b, s) => ((«새부재설치» w x s) ∧ («부재교체설치» w s s) ∧ («부재» w b))
    --| 행위: 표시 (사건 e: 발주자 x 가 새 부재 b 에 표시를 한다), 문화체육관광부령표시방법
    act := fun w (x, b, s) => (∃ e : Entity, ((«표시» w e x b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («문화체육관광부령표시방법» w e x))) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_5 · 규범 N1 (power)
--| 두지 않을 수도 있음(may). 자격 내용은 대통령령 위임
def A33_5.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A33_5"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 심사 (x 는 제33조의2제3항에 따른 심사), 설계심사관지정자격
    cond := fun w (x, y) => ((«심사» w y) ∧ («소속공무원» w y) ∧ («설계심사관지정자격» w y))
    --| 행위: 설계심사관 (x 는 설계심사관으로 두어진 사람)
    act := fun w (x, y) => («설계심사관» w y) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_6.P1 · 규범 N1 (permission)
--| 발주자와 협의 요건은 조건 원자로 두지 않음
def A33_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A33_6.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, y, c) => («국가유산청장» w x)
    --| 조건: 보고받음 (x 가 사건 e 로 보고를 받은 경우의 보고 사건)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((«보고받음» w b x) ∧ Sym.«행위자» w b x))
    --| 행위: 지도 (사건 e 가 국가유산 원형 수리에 관한 사항을 지도함), 기술지도사항 (c 는 국가유산수리에 필요한 중요 사항(기술지도))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기술지도사항» w c y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_6.P2 · 규범 N2 (permission)
def A33_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A33_6.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, y, c) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((«기술지도필요» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 관계전문가의견 (c 는 기술지도에 필요한 경우 들을 관계 전문가의 의견)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계전문가의견» w c y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A33_6.P3 · 규범 N3 (permission)
def A33_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A33_6.P3"
    kind := .permission
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (y, e, c) => («국가유산수리업자» w y)
    --| 조건: -
    cond := fun w (y, e, c) => True
    --| 행위: 기술지도내용 (c 는 기술지도의 내용)
    act := fun w (y, e, c) => (∃ e c : Entity, ((«반영» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («기술지도내용» w c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A34.P1 · 규범 N1 (declaration)
--| 고의 또는 과실 요건은 조건 부실국가유산수리에 포함되며 과실·고의는 형법 기호로 연결 가능
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A34.P1"
    kind := .declaration
    --| 주체: 국가유산수리업자등 (x 는 국가유산수리업자등)
    subject := fun w (x, k, e, y) => («국가유산수리업자등» w x)
    --| 조건: 국가유산수리등 (x 는 국가유산수리등(정의어)), 부실국가유산수리 (x가 국가유산수리등을 부실하게 함), 손해가함 (사건 e로 x가 타인 y에게 손해를 가함)
    cond := fun w (x, k, e, y) => ((«국가유산수리등» w k) ∧ (Sym.evaluative2 "부실하게" "L011151.A34.P1" w x k) ∧ («손해가함/3» w e x y))
    --| 행위: 손해배상책임있음 (x가 손해 y를 배상할 책임이 있음)
    act := fun w (x, k, e, y) => («손해배상책임있음» w x y) }

--| 국가유산수리 등에 관한 법률 · L011151.A34.P2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A34.P2"
    kind := .permission
    --| 주체: 국가유산수리업자등 (x 는 국가유산수리업자등)
    subject := fun w (x, k, y) => («국가유산수리업자등» w x)
    --| 조건: 발주자손해고의중과실 (손해 k가 발주자 y의 고의 또는 중대한 과실로 발생함)
    cond := fun w (x, k, y) => («발주자손해고의중과실» w k y)
    --| 행위: 구상권행사 (x가 상대방 y에 대해 구상권을 행사함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«구상권행사» w e x) ∧ Sym.«대상» w e y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A34.P3 · 규범 N3 (declaration)
def A34.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011151.A34.P3"
    kind := .declaration
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, k, e, z) => («수급인/1» w x)
    --| 조건: 하도급관리부실 (하수급인 y가 하도급받은 국가유산수리의 관리를 고의 또는 과실로 부실하게 함), 손해가함 (사건 e로 x가 타인 y에게 손해를 가함)
    cond := fun w (x, y, k, e, z) => ((«하도급관리부실» w y k) ∧ («손해가함/3» w e y z))
    --| 행위: 연대책임 (x가 y와 연대하여 손해 z를 배상할 책임이 있음)
    act := fun w (x, y, k, e, z) => («연대책임» w x y z) }

--| 국가유산수리 등에 관한 법률 · L011151.A34.P4 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A34.P4"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, k) => («수급인/1» w x)
    --| 조건: 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무)), 손해배상책임있음 (x가 손해 y를 배상할 책임이 있음)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«손해배상» w e x) ∧ («손해배상책임있음» w x y)))
    --| 행위: 구상권행사 (x가 상대방 y에 대해 구상권을 행사함)
    act := fun w (x, y, k) => (∃ e2 : Entity, ((«구상권행사» w e2 x) ∧ Sym.«상대방» w e2 y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A34_2.P1 · 규범 N1 (declaration)
--| 고의·과실은 외부 정의 후보 (형법)
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A34_2.P1"
    kind := .declaration
    --| 주체: 국가유산수리업자등 (x 는 국가유산수리업자등)
    subject := fun w (x, i, y) => («국가유산수리업자등» w x)
    --| 조건: 업무수행 (x 가 업무 y 를 수행한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 입힘 (x 가 사건 k 로 피해자 y 에게 손해 c 를 입힌다), 재산상손해 (y 는 x 가 입힌 재산상의 손해)
    cond := fun w (x, i, y) => (∃ c : Entity, ((«업무수행» w x i) ∧ ((«고의» w x y) ∨ («과실» w x y)) ∧ («입힘» w x y c) ∧ («재산상손해» w c y)))
    --| 행위: 손해배상책임 (x 가 손해 y 를 배상할 책임을 진다)
    act := fun w (x, i, y) => (∃ c : Entity, («손해배상책임» w x c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A34_2.P2 · 규범 N2 (obligation)
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A34_2.P2"
    kind := .obligation
    --| 주체: 국가유산수리업자등 (x 는 국가유산수리업자등)
    subject := fun w (x, d) => («국가유산수리업자등» w x)
    --| 조건: 손해배상책임 (x 가 손해 y 를 배상할 책임을 진다)
    cond := fun w (x, d) => («손해배상책임» w x d)
    --| 행위: 보험또는공제가입 (x 가 손해배상책임 y 를 보장하는 보험 또는 공제에 가입한다)
    act := fun w (x, d) => («보험또는공제가입» w x d) }

--| 국가유산수리 등에 관한 법률 · L011151.A34_2.P2 · 규범 N3 (obligation)
--| 도급주체는 L011151.A34_2.P2.I1–I4 열거 (공공기관은 ext)
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A34_2.P2"
    kind := .obligation
    --| 주체: 도급주체 (x 는 국가·지방자치단체·공공기관·대통령령으로 정하는 자 (도급 발주자))
    subject := fun w (z, x, c) => («도급주체» w z)
    --| 조건: 보험또는공제가입 (x 가 손해배상책임 y 를 보장하는 보험 또는 공제에 가입한다), 도급주체 (x 는 국가·지방자치단체·공공기관·대통령령으로 정하는 자 (도급 발주자)), 도급비용계상 (x 가 가입 비용 c 를 도급비용에 계상한다)
    cond := fun w (z, x, c) => (∃ d : Entity, ((«보험또는공제가입» w x d) ∧ («도급주체» w z) ∧ («도급비용계상» w z c)))
    --| 행위: 도급비용계상 (x 가 가입 비용 c 를 도급비용에 계상한다)
    act := fun w (z, x, c) => («도급비용계상» w z c) }

--| 국가유산수리 등에 관한 법률 · L011151.A36.P1 · 규범 N1 (obligation)
--| 다만 부득이사유가 있으면 기간 연장 가능 (단서는 기간 연장 권한으로 별도 취급)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A36.P1"
    kind := .obligation
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (x, i, e) => («국가유산수리업자» w x)
    --| 조건: 도급받은수리 (x 는 국가유산수리 y 를 도급받은 상태이다), 수리완료 (사건 e 는 국가유산수리 y 의 완료이다)
    cond := fun w (x, i, e) => ((«도급받은수리» w x i) ∧ («수리완료» w e i))
    --| 행위: 수리보고서 (x 는 국가유산수리 보고서), 기록화 (보고서 r 이 수리 i 의 착수부터 완료까지의 전반을 기록화한다), 제출 (사건 e 로 보고서 c 를 제출하는 행위), 발주자 (x 는 발주자)
    act := fun w (x, i, e) => (∃ r : Entity, ((«수리보고서» w r) ∧ («기록화» w r i) ∧ («제출» w e r) ∧ Sym.«행위자» w e x ∧ (∃ p : Entity, ((«발주자» w p) ∧ Sym.«상대방» w e p ∧ («기한내» w e i)))))
    --| 면제: 부득이사유 (사유 c 가 대통령령으로 정하는 부득이한 사유에 해당한다)
    exempt := fun w (x, i, e) => (∃ c : Entity, («부득이사유» w c i)) }

--| 국가유산수리 등에 관한 법률 · L011151.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A36.P2"
    kind := .obligation
    --| 주체: 국가유산기술자 (x 는 국가유산수리 현장에 배치된 국가유산수리기술자)
    subject := fun w (x, i, r) => («국가유산기술자» w x)
    --| 조건: 국가유산기술자 (x 는 국가유산수리 현장에 배치된 국가유산수리기술자), 배치 (x 가 사건 e 로 기술자 y 를 현장에 배치함)
    cond := fun w (x, i, r) => ((«국가유산기술자» w x) ∧ («배치» w x i))
    --| 행위: 성실작성 (x 가 보고서 c 를 성실하게 작성함), 수리보고서 (x 는 국가유산수리 보고서)
    act := fun w (x, i, r) => ((«성실작성» w x r) ∧ («수리보고서» w r)) }

--| 국가유산수리 등에 관한 법률 · L011151.A36.P2 · 규범 N3 (permission)
--| 필요 시 요청 가능 (재량 권한)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A36.P2"
    kind := .permission
    --| 주체: 국가유산수리기술자 (x 는 국가유산수리기술자 자격 보유자)
    subject := fun w (x, i, e) => («국가유산수리기술자» w x)
    --| 조건: 배치 (x 가 사건 e 로 기술자 y 를 현장에 배치함)
    cond := fun w (x, i, e) => («배치» w x i)
    --| 행위: 협조요청 (사건 e 는 x 가 y 에게 실측설계 협조를 요청하는 행위이다)
    act := fun w (x, i, e) => (∃ p : Entity, ((«국가유산실측설계업자» w p) ∧ («협조요청» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p)) }

--| 국가유산수리 등에 관한 법률 · L011151.A36.P2 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A36.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, e) => («국가유산실측설계업자» w p)
    --| 조건: 국가유산수리기술자 (x 는 국가유산수리기술자 자격 보유자), 협조요청 (사건 e 는 x 가 y 에게 실측설계 협조를 요청하는 행위이다)
    cond := fun w (p, e) => (∃ x : Entity, ((«국가유산수리기술자» w x) ∧ («협조요청» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 성실이행 (x 가 계약 c 를 신의에 따라 성실하게 이행한 상태)
    act := fun w (p, e) => («성실이행» w p e) }

--| 국가유산수리 등에 관한 법률 · L011151.A36.P3 · 규범 N5 (obligation)
--| 기한은 제출받은 날부터 30일 이내
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A36.P3"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, r, e) => («발주자» w x)
    --| 조건: 제출받음 (x 가 보고서 y 를 제출받은 상태이다), 수리보고서 (x 는 국가유산수리 보고서)
    cond := fun w (x, r, e) => ((«제출받음» w x r) ∧ («수리보고서» w r))
    --| 행위: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사), 관할 (x (법원) 는 사건 y 를 관할한다), 제출 (사건 e 로 보고서 c 를 제출하는 행위)
    act := fun w (x, r, e) => (∃ g : Entity, ((«국가유산청장» w g) ∧ (∃ j : Entity, ((«시도지사» w j) ∧ («관할» w j x) ∧ («제출» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«상대방» w e j ∧ («기한내» w e r))))) }

--| 국가유산수리 등에 관한 법률 · L011151.A36.P4 · 규범 N6 (obligation)
--| 수리대상 현황, 준공도면 등 대통령령 정하는 사항 포함
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L011151.A36.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (r, c) => True
    --| 조건: 수리보고서 (x 는 국가유산수리 보고서), 감리보고서 (x 는 일반감리 또는 책임감리 보고서)
    cond := fun w (r, c) => ((«수리보고서» w r) ∨ («감리보고서» w r))
    --| 행위: 포함사항 (c 는 보고서에 포함되어야 하는 대통령령으로 정하는 사항이다)
    act := fun w (r, c) => («포함사항» w c r) }

--| 국가유산수리 등에 관한 법률 · L011151.A36.P5 · 규범 N7 (declaration)
def A36.N7 : NormB (Entity) :=
  { src := "L011151.A36.P5"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w g => («국가유산청장» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 데이터베이스 (x 는 국가유산수리·감리 보고서에 대한 데이터베이스), 구축 (사건 e 는 데이터베이스 y 를 구축하는 행위이다)
    act := fun w g => (∃ e : Entity, (∃ d : Entity, ((«데이터베이스» w d) ∧ («구축» w e d) ∧ Sym.«행위자» w e g))) }

--| 국가유산수리 등에 관한 법률 · L011151.A36.P5 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L011151.A36.P5"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (g, d) => («국가유산청장» w g)
    --| 조건: 데이터베이스 (x 는 국가유산수리·감리 보고서에 대한 데이터베이스), 구축 (사건 e 는 데이터베이스 y 를 구축하는 행위이다)
    cond := fun w (g, d) => (∃ e : Entity, (∃ d : Entity, ((«데이터베이스» w d) ∧ («구축» w e d) ∧ Sym.«행위자» w e g)))
    --| 행위: 공개 (e 는 사건 i 의 현장을 공개하는 행위), 일반인 (x 는 일반인)
    act := fun w (g, d) => (∃ e : Entity, ((«공개» w e d) ∧ Sym.«행위자» w e g ∧ (∃ u : Entity, ((«일반인» w u) ∧ Sym.«상대방» w e u)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A37.P1 · 규범 N1 (permission)
--| 구청장은 자치구의 구청장으로 한정, 원문 정의 인용
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A37.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«국가유산청장» w x) ∨ («시도지사» w x) ∨ («구청장» w x))
    --| 조건: 국가유산수리부실 (국가유산수리의 부실 상태)
    cond := fun w (x, i, k) => ((OT.evaluative "국가유산수리의 부실" "L011151.A37.P1" w i) ∧ («방지목적» w x i))
    --| 행위: 점검 (사건 e 가 개체 x 의 현장 또는 서류를 점검하는 행위), 현장서류 (c 는 현장에 비치하여야 할 서류 등)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («현장서류» w c k))) }

--| 국가유산수리 등에 관한 법률 · L011151.A37.P1 · 규범 N2 (permission)
--| 시정명령 등 조치 또는 영업정지 처분을 하도록 요청하는 권한; 점검 결과 위반 또는 설계도서 불일치를 조건으로 함
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A37.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, k) => ((«국가유산청장» w x) ∨ («시도지사» w x) ∨ («구청장» w x))
    --| 조건: 법령위반 (점검 결과 x 가 관계 법령을 위반함)
    cond := fun w (x, e, k) => (∃ d : Entity, ((«법령위반» w d k) ∧ Sym.«행위자» w d x))
    --| 행위: 요청 (사건 e 가 영업정지 등 처분을 하도록 요청함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가유산수리 등에 관한 법률 · L011151.A37.P2.I1 · 규범 N3 (permission)
--| 목록 항목 1호: 지도 또는 자문 대상 사항
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A37.P2.I1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 원형수리 (국가유산이 원형대로 수리될 수 있는 상태), 목적 (x 가 목적 e 를 갖는다 (법의 목적 선언))
    cond := fun w (x, i) => ((Sym.evaluative2 "원형대로 수리될 수 있도록" "L011151.A37.P2" w i x) ∧ («목적» w x i))
    --| 행위: 지도 (사건 e 가 국가유산 원형 수리에 관한 사항을 지도함), 지도자문사항 (c 는 지도 또는 자문의 대상 사항 (고증·양식·기법·범위, 현장·품질·안전·환경관리))
    act := fun w (x, i) => (∃ e c : Entity, ((«지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지도자문사항» w c i))) }

--| 국가유산수리 등에 관한 법률 · L011151.A37.P2.I2 · 규범 N4 (permission)
--| 목록 항목 2호: 지도 또는 자문 대상 사항
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A37.P2.I2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 원형수리 (국가유산이 원형대로 수리될 수 있는 상태), 목적 (x 가 목적 e 를 갖는다 (법의 목적 선언))
    cond := fun w (x, i) => ((Sym.evaluative2 "원형대로 수리될 수 있도록" "L011151.A37.P2" w i x) ∧ («목적» w x i))
    --| 행위: 지도 (사건 e 가 국가유산 원형 수리에 관한 사항을 지도함), 지도자문사항 (c 는 지도 또는 자문의 대상 사항 (고증·양식·기법·범위, 현장·품질·안전·환경관리))
    act := fun w (x, i) => (∃ e c : Entity, ((«지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지도자문사항» w c i))) }

--| 국가유산수리 등에 관한 법률 · L011151.A37_2.P1 · 규범 N1 (permission)
--| 단서: 설계승인 받은 현장은 공개하여야 함 (별도 obligation 으로 보지 않고 exempt 로 처리)
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A37_2.P1"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, i) => («발주자» w x)
    --| 조건: 수리현장 (x 는 국가유산수리 현장), 발주 (x 가 y 국가유산 등의 수리를 발주함)
    cond := fun w (x, i) => ((«수리현장» w i) ∧ («발주» w x i))
    --| 행위: 공개 (e 는 사건 i 의 현장을 공개하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«공개» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 설계승인대상 (i 는 제33조의2제1항에 따라 국가유산청장 또는 시ㆍ도지사로부터 설계승인을 받은 국가유산수리 현장)
    exempt := fun w (x, i) => («설계승인대상» w i) }

--| 국가유산수리 등에 관한 법률 · L011151.A37_2.P2 · 규범 N2 (obligation)
--| 안전조치와 안내자료 구비가 하나의 의무 조문 안에 연결됨
def A37_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A37_2.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, i, e, k) => («발주자» w x)
    --| 조건: 수리현장 (x 는 국가유산수리 현장), 공개 (e 는 사건 i 의 현장을 공개하는 행위)
    cond := fun w (x, i, e, k) => ((«수리현장» w i) ∧ («공개» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 안전조치 (e 는 사건 k 의 공개에 필요한 안전사고 예방 조치), 필요한 (안전사고 예방에 필요한 (불확정 개념)), 구비 (e 는 안내 자료를 갖추는 행위), 안내자료 (x 는 해당 국가유산수리 관련 안내 자료)
    act := fun w (x, i, e, k) => (∃ a : Entity, ((«안전조치» w a e) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "필요한" "L011151.A37_2.P2" w a e) ∧ (∃ f : Entity, ((«구비» w f x) ∧ («안내자료» w i) ∧ Sym.«행위자» w f x)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A37_3.I1 · 규범 N1 (obligation)
--| 주체가 국가유산청장 또는 시도지사 중 누구인지는 설계승인 권한자에 따름
def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A37_3.I1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 설계승인국가유산수리 (i 는 제33조의2제1항에 따라 설계승인한 국가유산수리)
    cond := fun w (x, i, c) => («설계승인국가유산수리» w i)
    --| 행위: 공개 (e 는 사건 i 의 현장을 공개하는 행위), 국가유산수리개요 (c 는 해당 국가유산수리의 개요)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국가유산수리개요» w c) ∧ Sym.«대상» w e i)) }

--| 국가유산수리 등에 관한 법률 · L011151.A37_3.I2 · 규범 N2 (obligation)
--| 공개 경로는 제54조의2 국가유산수리시스템
def A37_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A37_3.I2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 설계승인국가유산수리 (i 는 제33조의2제1항에 따라 설계승인한 국가유산수리)
    cond := fun w (x, i, c) => («설계승인국가유산수리» w i)
    --| 행위: 공개 (e 는 사건 i 의 현장을 공개하는 행위), 참여기술인력 (c 는 해당 국가유산수리에 참여한 기술인력 정보)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («참여기술인력» w c) ∧ Sym.«대상» w e i)) }

--| 국가유산수리 등에 관한 법률 · L011151.A37_3.I3 · 규범 N3 (obligation)
--| 내용은 대통령령 위임에 따름
def A37_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A37_3.I3"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 설계승인국가유산수리 (i 는 제33조의2제1항에 따라 설계승인한 국가유산수리)
    cond := fun w (x, i, c) => («설계승인국가유산수리» w i)
    --| 행위: 공개 (e 는 사건 i 의 현장을 공개하는 행위), 대통령령정보 (c 는 대통령령으로 정하는 국가유산수리 관련 정보)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령정보» w c) ∧ Sym.«대상» w e i)) }

--| 국가유산수리 등에 관한 법률 · L011151.A37_4.P1 · 규범 N1 (obligation)
def A37_4.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011151.A37_4.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 동산문화유산의 소유자등)
    subject := fun w (x, i, e, p, z) => («소유자등» w x)
    --| 조건: 동산문화유산 (x 는 동산문화유산 분야 대상), 보존처리하려다 (x 가 물건 i 를 보존처리하려 함)
    cond := fun w (x, i, e, p, z) => ((«동산문화유산» w i) ∧ («보존처리하려다» w x i) ∧ (∃ p : Entity, ((«보존처리계획» w p) ∧ Sym.«대상» w p i)))
    --| 행위: 수립 (사건 e: 주체 x 가 대상 y 를 수립 (인자: e, 주체, 대상)), 국가유산수리업자 (x 는 등록한 국가유산수리업자), 대통령령으로정하는자
    act := fun w (x, i, e, p, z) => (∃ e z p : Entity, ((«수립» w e z p) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e p ∧ («국가유산수리업자» w z) ∧ («대통령령으로정하는자» w z)))
    --| 면제: 기관장직접수립가능 (x 는 제5조제3항에 따른 기관의 장), 수립 (사건 e: 주체 x 가 대상 y 를 수립 (인자: e, 주체, 대상))
    exempt := fun w (x, i, e, p, z) => (∃ g : Entity, ((«기관장직접수립가능» w g) ∧ (∃ e p : Entity, («수립» w e g p)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A37_4.P2 · 규범 N2 (obligation)
def A37_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A37_4.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, p, e, c) => («발주자» w x)
    --| 조건: -
    cond := fun w (x, p, e, c) => («보존처리계획» w p)
    --| 행위: 승인받다 (사건 e: 발주자 x 가 계획·승인사항 y 에 대해 청장 z 로부터 승인받음), 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사), 승인절차
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((«승인받다» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ ((«국가유산청장» w c) ∨ («시도지사» w c)) ∧ («승인절차» w p))) }

--| 국가유산수리 등에 관한 법률 · L011151.A37_4.P2 · 규범 N3 (obligation)
def A37_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A37_4.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, s, e, c) => («발주자» w x)
    --| 조건: 승인사항 (x 는 승인받은 사항 또는 그 변경 사항)
    cond := fun w (x, s, e, c) => («승인사항» w s)
    --| 행위: 승인받다 (사건 e: 발주자 x 가 계획·승인사항 y 에 대해 청장 z 로부터 승인받음), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, s, e, c) => (∃ e c : Entity, ((«승인받다» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («국가유산청장» w c))) }

--| 국가유산수리 등에 관한 법률 · L011151.A37_5.P1 · 규범 N1 (obligation)
--| 수행자 지정은 대통령령 위임
def A37_5.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A37_5.P1"
    kind := .obligation
    --| 주체: 소유자등 (x 는 동산문화유산의 소유자등)
    subject := fun w (x, y) => («소유자등» w x)
    --| 조건: 동산문화유산 (x 는 동산문화유산 분야 대상), 보존처리하려함 (x 가 대상 y 의 보존처리를 하려고 함)
    cond := fun w (x, y) => ((«동산문화유산» w y) ∧ («보존처리하려함» w x y))
    --| 행위: 국가유산수리업자 (x 는 등록한 국가유산수리업자), 보존처리 (사건 e 에서 x 가 대상 y 에 대해 보존처리를 수행), 수행자지정
    act := fun w (x, y) => (∃ e z : Entity, ((«국가유산수리업자» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («보존처리» w e y) ∧ («수행자지정» w z y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A37_5.P2 · 규범 N2 (obligation)
--| 보고 대상 사유 세 가지 중 하나
def A37_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A37_5.P2"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, k, a) => («발주자» w x)
    --| 조건: 보존처리수행중사유 (사건 k 에서 보존처리 수행 중 사유 a 가 발생), 보존처리착수완료 (a 는 보존처리를 착수 또는 완료한 사건), 동산문화유산파손훼손 (a 는 동산문화유산을 파손하거나 원형을 훼손한 사건), 대통령령위임사유
    cond := fun w (x, k, a) => ((«보존처리수행중사유» w k a) ∧ Sym.«대상» w k x ∧ ((«보존처리착수완료» w a) ∨ («동산문화유산파손훼손» w a) ∨ («대통령령위임사유» w a)))
    --| 행위: 국가유산청장 (x 는 국가유산청장), 보고 (사건 e: 주체 x 가 사유 s 에 관하여 국가유산청장에게 보고한다)
    act := fun w (x, k, a) => (∃ e z : Entity, ((«국가유산청장» w z) ∧ Sym.«상대방» w e z ∧ Sym.«행위자» w e x ∧ («보고/2» w e a) ∧ Sym.«대상» w e k)) }

--| 국가유산수리 등에 관한 법률 · L011151.A38.P1 · 규범 N1 (obligation)
--| 품질 확보 목적 절은 declaration 으로 본 조문 목적 표현 생략
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A38.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, i) => («발주자» w x)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 발주 (x 가 y 국가유산 등의 수리를 발주함)
    cond := fun w (x, y, i) => ((«국가유산수리» w i) ∧ («발주» w x i))
    --| 행위: 감리 (x 는 국가유산수리에 관한 감리 업무), 일반감리책임감리 (x 는 일반감리 또는 책임감리)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«감리» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («일반감리책임감리» w c) ∧ («국가유산감리업자» w y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A38.P2 · 규범 N2 (permission)
--| 제1항의 N1 의무에 대한 특칙(제1항에도 불구하고)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A38.P2"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, i) => («발주자» w x)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 발주 (x 가 y 국가유산 등의 수리를 발주함), 경비지원국가수리 (x 는 국가가 경비의 전부 또는 일부를 지원하여 시행하는 국가유산수리), 대통령령정함국가수리
    cond := fun w (x, y, i) => ((«국가유산수리» w i) ∧ («발주» w x i) ∧ («경비지원국가수리» w i) ∧ («대통령령정함국가수리» w i))
    --| 행위: 감리 (x 는 국가유산수리에 관한 감리 업무), 일반감리책임감리 (x 는 일반감리 또는 책임감리), 전통건축수리기술진흥재단 (x 는 전통건축수리기술진흥재단(이하 재단))
    act := fun w (x, y, i) => (∃ e c : Entity, ((«감리» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («일반감리책임감리» w c) ∧ («전통건축수리기술진흥재단» w y)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 국가유산수리 등에 관한 법률 · L011151.A38.P4 · 규범 N4 (obligation)
--| 소속 관계는 암묵 결속 가능, 괄호 내 전통건축수리기술진흥재단 포함은 y 범위로 흡수
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A38.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, g, i) => («국가유산감리업자» w y)
    --| 조건: 일반감리책임감리 (x 는 일반감리 또는 책임감리), 감리대상 (x 는 일반감리 또는 책임감리를 하게 할 국가유산수리의 대상)
    cond := fun w (y, g, i) => ((«국가유산감리원» w g) ∧ («소속» w g y) ∧ («일반감리책임감리» w i) ∧ («감리대상» w i))
    --| 행위: 감리원배치 (c 를 사건 e 로 국가유산수리 현장에 배치하는 행위)
    act := fun w (y, g, i) => (∃ e : Entity, ((«감리원배치» w e g) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 국가유산수리 등에 관한 법률 · L011151.A38.P5 · 규범 N5 (obligation)
--| 작성 방법·기한은 문화체육관광부령 위임
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A38.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, x) => («국가유산감리업자» w y)
    --| 조건: 일반감리책임감리 (x 는 일반감리 또는 책임감리), 감리보고서 (x 는 일반감리 또는 책임감리 보고서), 작성 (사건 e 로 보고서 c 를 작성하는 행위)
    cond := fun w (y, c, x) => (∃ d e : Entity, ((«일반감리책임감리» w c) ∧ («감리보고서» w d) ∧ («작성» w e d) ∧ Sym.«행위자» w e y))
    --| 행위: 작성 (사건 e 로 보고서 c 를 작성하는 행위), 감리보고서 (x 는 일반감리 또는 책임감리 보고서)
    act := fun w (y, c, x) => (∃ e d : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e y ∧ («감리보고서» w d) ∧ Sym.«대상» w e d))
    --| 대체 이행: -
    alt := fun w (y, c, x) => False }

--| 국가유산수리 등에 관한 법률 · L011151.A38.P6 · 규범 N6 (obligation)
--| 제출받은 날부터 30일 이내
def A38.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A38.P6"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, y, d, a) => («발주자» w x)
    --| 조건: 감리보고서 (x 는 일반감리 또는 책임감리 보고서), 제출받음 (x 가 보고서 y 를 제출받은 상태이다)
    cond := fun w (x, y, d, a) => ((«감리보고서» w d) ∧ («제출받음/3» w x d a))
    --| 행위: 제출 (사건 e 로 보고서 c 를 제출하는 행위), 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사), 보고서제출기한 (사건 e 가 보고서를 받은 날부터 30일 이내에 이루어짐)
    act := fun w (x, y, d, a) => (∃ e : Entity, ((«제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«국가유산청장» w y) ∨ («시도지사» w y)) ∧ («보고서제출기한» w a e))) }

--| 국가유산수리 등에 관한 법률 · L011151.A39.P1 · 규범 N1 (permission)
--| 수리업자 y 와 수리 i 의 결속은 암묵적; 적합 여부 k 는 설계도서 등
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A39.P1"
    kind := .permission
    --| 주체: 감리원 (x 는 국가유산감리원)
    subject := fun w (x, i, k) => («감리원» w x)
    --| 조건: 수리업자 (x 는 국가유산수리업자), 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 적합하지아니 (수리 i 가 설계도서·시방서·관계 서류 내용과 적합하지 아니함)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«수리업자» w y) ∧ («국가유산수리» w i) ∧ («적합하지아니» w i k)))
    --| 행위: 조치 (c 는 사건 e 의 재시행·중지명령 등 필요한 조치)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A39.P2"
    kind := .obligation
    --| 주체: 수리업자 (x 는 국가유산수리업자)
    subject := fun w (x, e) => («수리업자» w x)
    --| 조건: 지시 (c 는 감리원이 내린 재시행·중지명령 등 지시)
    cond := fun w (x, e) => (∃ e0 c : Entity, ((«지시» w e0 c) ∧ Sym.«상대방» w e0 x))
    --| 행위: 특별사유 (특별한 사유)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 c : Entity, ((«따르다» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ ¬ (OT.evaluative "특별한 사유" "L011151.A39.P2" w e0))))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L011151.A39.P2" w e0)) }

--| 국가유산수리 등에 관한 법률 · L011151.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A39.P3"
    kind := .obligation
    --| 주체: 감리원 (x 는 국가유산감리원)
    subject := fun w (x, i, k, a) => («감리원» w x)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 조치 (c 는 사건 e 의 재시행·중지명령 등 필요한 조치)
    cond := fun w (x, i, k, a) => ((«국가유산수리» w i) ∧ («조치/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통지사실 (c 는 감리원이 재시행 등 조치를 한 사실), 발주자 (x 는 발주자), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지사실» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («발주자» w y) ∧ (Sym.timely "지체 없이" "L011151.A39.P3" w a e)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A39.P4 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A39.P4"
    kind := .obligation
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, e, a) => («발주자» w x)
    --| 조건: 통지사실 (c 는 감리원이 재시행 등 조치를 한 사실)
    cond := fun w (x, e, a) => (∃ e0 c : Entity, ((«통지사실» w e0 c) ∧ Sym.«상대방» w e0 x))
    --| 행위: 조치 (c 는 사건 e 의 재시행·중지명령 등 필요한 조치), 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ e0 : Entity, (∃ e1 c : Entity, ((«조치/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ (Sym.timely "지체 없이" "L011151.A39.P3" w e0 e1)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A40.P1 · 규범 N1 (permission)
--| 시정지시 또는 감리원 변경 요구 중 택일 가능한 권한
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A40.P1"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, e, p) => («발주자» w x)
    --| 조건: 부실우려 (x 는 감리원의 업무 불성실로 국가유산수리가 부실하게 될 우려가 있는 상태)
    cond := fun w (x, e, p) => ((«국가유산감리원» w p) ∧ («부실우려» w p))
    --| 행위: 시정지시 (x 는 국가유산감리원에 대한 시정지시)
    act := fun w (x, e, p) => (∃ e : Entity, ((«시정지시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p))
    --| 대체 이행: 감리원변경요구 (사건 e 는 감리업자 y 에게 감리원 변경을 요구하는 행위)
    alt := fun w (x, e, p) => (∃ e y : Entity, ((«감리원변경요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A40.P2 · 규범 N2 (obligation)
--| 정당한 사유 없으면 요구에 따를 의무
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A40.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«국가유산감리원» w x) ∨ («국가유산감리업자» w x))
    --| 조건: 시정지시요구받음 (사건 e 에서 x 가 발주자로부터 시정지시를 요구받음), 변경요구받음 (사건 e 에서 x 가 발주자로부터 감리원 변경을 요구받음), 정당한사유 (이를 이유로)
    cond := fun w (x, e) => (∃ e0 : Entity, (((«시정지시요구받음» w e0 x) ∨ («변경요구받음» w e0 x)) ∧ ¬ (OT.evaluative "이를 이유로" "" w e0)))
    --| 행위: 요구따름 (사건 e 는 요구에 따라 행위하는 것)
    act := fun w (x, e) => (∃ e : Entity, («요구따름» w e x)) }

--| 국가유산수리 등에 관한 법률 · L011151.A41 · 규범 N1 (prohibition)
--| 원문은 주체가 같은 자이거나 각 호 해당 시 함께 할 수 없다는 금지. 호 1–4 는 선택지이므로 cond 에서 OR로 묶음; 감리업자겸수리업자와 친족관계는 원문 두 주체 관계를 단순화한 표현
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A41"
    kind := .prohibition
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (x, w', m) => ((«국가유산수리업자» w x) ∧ («국가유산감리업자» w x))
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 감리 (x 는 국가유산수리에 관한 감리 업무), 감리업자겸수리업자 (x 는 국가유산수리업자이면서 국가유산감리업자인 자), 모자관계, 임직원관계 (x 는 법인 y 의 임직원이다), 친족관계, 전통건축재단직접수리 (x 가 제41조의2 재단으로서 제5조제3항에 따라 y 를 직접 수리함)
    cond := fun w (x, w', m) => ((«국가유산수리» w w') ∧ («감리» w m) ∧ Sym.«대상» w w' m ∧ ((«감리업자겸수리업자» w x) ∨ (∃ y : Entity, ((«모자관계» w x y) ∨ (∃ y : Entity, ((«임직원관계» w y x) ∨ (∃ y : Entity, ((«친족관계» w x y) ∨ (∃ y : Entity, («전통건축재단직접수리» w x y))))))))))
    --| 행위: -
    act := fun w (x, w', m) => False }

--| 국가유산수리 등에 관한 법률 · L011151.A41_2.P1 · 규범 N1 (constitutive)
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A41_2.P1"
    kind := .constitutive
    --| 주체: 국가유산청 (x 는 국가유산청)
    subject := fun w (x, a) => («국가유산청» w x)
    --| 조건: 재단사업 (재단이 수행하는 제1항 각 호의 사업 k), 사업수행 (재단이 사업 k 를 종합적·체계적으로 수행하기 위하여 설립됨), 재단설립목적 (사업 k 가 재단의 설립 목적에 필요함)
    cond := fun w (x, a) => (∀ k : Entity, ((«재단사업/1» w k) → ((«사업수행» w a k) ∧ («재단설립목적» w k a))))
    --| 행위: 설립 (사건 e 로 개체 x 를 국가유산청 산하에 설립)
    act := fun w (x, a) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국가유산수리 등에 관한 법률 · L011151.A41_2.P2 · 규범 N2 (constitutive)
def A41_2.N2 : NormB (Entity) :=
  { src := "L011151.A41_2.P2"
    kind := .constitutive
    --| 주체: 재단 (x 는 이 법의 재단 (전통건축수리기술진흥재단))
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성립 (x 는 법인으로 성립한 재단)
    act := fun w x => («법인성립» w x) }

--| 국가유산수리 등에 관한 법률 · L011151.A41_2.P3 · 규범 N3 (constitutive)
--| 정관으로 정하는 바에 따라
def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A41_2.P3"
    kind := .constitutive
    --| 주체: 재단 (x 는 이 법의 재단 (전통건축수리기술진흥재단))
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x y)
    --| 행위: 임원두기 (재단에 임원을 둠)
    act := fun w (x, y) => ((«임원두기» w x) ∧ («직원두기» w x)) }

--| 국가유산수리 등에 관한 법률 · L011151.A41_2.P4 · 규범 N4 (permission)
def A41_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A41_2.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m, y) => («국가» w x)
    --| 조건: 재단 (x 는 이 법의 재단 (전통건축수리기술진흥재단)), 재단운영경비 (자금 m 이 재단의 설립·운영에 소요되는 경비를 충당하기 위하여 필요함), 예산범위 (예산의 범위에서)
    cond := fun w (x, m, y) => ((«재단» w y) ∧ («재단운영경비» w m y) ∧ (OT.evaluative "예산의 범위에서" "L011151.A41_2.P4" w m))
    --| 행위: 출연보조 (사건 e 로 국가가 재단에 자금을 예산 범위에서 출연 또는 보조)
    act := fun w (x, m, y) => («출연보조/3» w x y m) }

--| 국가유산수리 등에 관한 법률 · L011151.A41_2.P5 · 규범 N5 (permission)
def A41_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A41_2.P5"
    kind := .permission
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, k, y) => («발주자» w x)
    --| 조건: 제1항제4호해당국가유산수리, 국가지원시행 (국가가 경비 전부 또는 일부를 지원하여 시행하는 국가유산수리)
    cond := fun w (x, k, y) => ((«제1항제4호해당국가유산수리» w k) ∧ («국가지원시행» w k x))
    --| 행위: 국가유산수리위탁 (사건 e 로 발주자가 재단에게 국가유산수리를 하게 함), 재단 (x 는 이 법의 재단 (전통건축수리기술진흥재단))
    act := fun w (x, k, y) => ((«국가유산수리위탁/3» w x y k) ∧ («재단» w y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A44.P1 · 규범 N1 (declaration)
--| 민법 재단법인 규정을 재단에 준용; 민법 L001706 은 ext 참조
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A44.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, x) => True
    --| 조건: 재단 (x 는 이 법의 재단 (전통건축수리기술진흥재단)), 법규정외 (x 는 이 법에 규정되지 않은 것 (예외 단서)), 재단법인규정 (x 는 민법 중 재단법인에 관한 규정)
    cond := fun w (r, x) => ((«재단» w x) ∧ ¬ («법규정외» w r x) ∧ («재단법인규정» w r))
    --| 행위: 준용됨 (c 는 x 에 대해 제47조 준용으로 적용됨)
    act := fun w (r, x) => («준용됨» w r x) }

--| 국가유산수리 등에 관한 법률 · L011151.A44.P2 · 규범 N2 (declaration)
--| 민법 사단법인 규정을 국가유산수리협회에 준용
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A44.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, x) => True
    --| 조건: 국가유산수리협회 (x 는 이 법에 따른 국가유산수리협회), 법규정외 (x 는 이 법에 규정되지 않은 것 (예외 단서)), 사단법인규정 (x 는 민법 중 사단법인에 관한 규정)
    cond := fun w (r, x) => ((«국가유산수리협회» w x) ∧ ¬ («법규정외» w r x) ∧ («사단법인규정» w r))
    --| 행위: 준용됨 (c 는 x 에 대해 제47조 준용으로 적용됨)
    act := fun w (r, x) => («준용됨» w r x) }

--| 국가유산수리 등에 관한 법률 · L011151.A45.P1 · 규범 N1 (permission)
--| 주체가 각자인지 한 명인지 원문상 불명확
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A45.P1"
    kind := .permission
    --| 주체: 국가유산청장또는시도지사 (x 는 국가유산청장 또는 시ㆍ도지사이다)
    subject := fun w (x, y, e) => («국가유산청장또는시도지사» w x)
    --| 조건: 필요인정 (행정청이 필요하다고 인정하는 상태), 등록기준적합여부판단 (e 는 등록기준 적합 여부, 하도급의 적정성 등을 판단하기 위한 사건이다)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하여" "L011151.A6.I4" w x e) ∧ («등록기준적합여부판단» w e))
    --| 행위: 보고하게함 (x 가 y 에게 업무 및 국가유산수리 현황 등에 관하여 보고하게 할 수 있다), 국가유산수리업자등 (x 는 국가유산수리업자등)
    act := fun w (x, y, e) => ((«보고하게함» w x y) ∧ («국가유산수리업자등» w y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A45.P1 · 규범 N2 (permission)
--| 제1항 병렬 항목
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A45.P1"
    kind := .permission
    --| 주체: 국가유산청장또는시도지사 (x 는 국가유산청장 또는 시ㆍ도지사이다)
    subject := fun w (x, y, e) => («국가유산청장또는시도지사» w x)
    --| 조건: 필요인정 (행정청이 필요하다고 인정하는 상태), 등록기준적합여부판단 (e 는 등록기준 적합 여부, 하도급의 적정성 등을 판단하기 위한 사건이다)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하여" "L011151.A6.I4" w x e) ∧ («등록기준적합여부판단» w e))
    --| 행위: 자료제출명함 (x 가 y 에게 자료 제출을 명할 수 있다), 국가유산수리업자등 (x 는 국가유산수리업자등)
    act := fun w (x, y, e) => ((«자료제출명함» w x y) ∧ («국가유산수리업자등» w y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A45.P2 · 규범 N3 (permission)
--| 소속 공무원을 통하여 수행
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A45.P2"
    kind := .permission
    --| 주체: 국가유산청장또는시도지사 (x 는 국가유산청장 또는 시ㆍ도지사이다)
    subject := fun w (x, y, e) => («국가유산청장또는시도지사» w x)
    --| 조건: 필요인정 (행정청이 필요하다고 인정하는 상태), 등록기준적합여부판단 (e 는 등록기준 적합 여부, 하도급의 적정성 등을 판단하기 위한 사건이다)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하여" "L011151.A6.I4" w x e) ∧ («등록기준적합여부판단» w e))
    --| 행위: 경영실태조사하게함 (x 가 소속 공무원으로 하여금 y 의 경영실태를 조사하게 할 수 있다), 국가유산수리업자등 (x 는 국가유산수리업자등)
    act := fun w (x, y, e) => ((«경영실태조사하게함» w x y) ∧ («국가유산수리업자등» w y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A45.P3 · 규범 N4 (permission)
--| 소속 공무원으로 하여금 검사하게 함
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A45.P3"
    kind := .permission
    --| 주체: 국가유산청장또는시도지사 (x 는 국가유산청장 또는 시ㆍ도지사이다)
    subject := fun w (x, y, e) => («국가유산청장또는시도지사» w x)
    --| 조건: 필요인정 (행정청이 필요하다고 인정하는 상태), 등록기준적합여부판단 (e 는 등록기준 적합 여부, 하도급의 적정성 등을 판단하기 위한 사건이다)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하여" "L011151.A6.I4" w x e) ∧ («등록기준적합여부판단» w e))
    --| 행위: 서류시설검사하게함 (x 가 소속 공무원으로 하여금 y 의 관계 서류와 시설을 검사하게 할 수 있다), 국가유산수리업자등 (x 는 국가유산수리업자등)
    act := fun w (x, y, e) => ((«서류시설검사하게함» w x y) ∧ («국가유산수리업자등» w y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A46.P1 · 규범 N1 (permission)
--| 기간을 정하여 시정 명령 가능 (power)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A46.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«국가유산청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 국가유산수리업자등 (x 는 국가유산수리업자등), 변경신고위반 (x 가 제14조제2항 변경신고 의무를 이행하지 아니함 (사건 i)), 도급대장미보관 (x 가 제24조제3항 도급 대장을 주된 영업소에 보관하지 아니함), 하도급대금미지급 (x 가 제28조 하도급 대금을 지급하지 아니함), 불공정행위강요 (x 가 제30조제2항 하수급인에게 불공정한 행위를 강요함), 설계보고미이행 (x 가 제33조의3제1항 보고를 하지 아니함), 보고서미제출부실 (x 가 제36조제1항 또는 제2항 국가유산수리 보고서를 제출하지 아니하거나 부실하게 작성함), 경비불이익위반 (x 가 제53조제3항 경비를 부담하지 아니하거나 불이익을 주는 처우를 함), 정당사유없이이행불이행 (x 가 정당한 사유 없이 도급받은 국가유산수리를 이행하지 아니함)
    cond := fun w (x, y, e) => ((«국가유산수리업자등» w y) ∧ ((«변경신고위반» w e y) ∨ («도급대장미보관» w e y) ∨ («하도급대금미지급» w e y) ∨ («불공정행위강요» w e y) ∨ («설계보고미이행» w e y) ∨ («보고서미제출부실» w e y) ∨ («경비불이익위반» w e y) ∨ («정당사유없이이행불이행» w e y)))
    --| 행위: 시정명령 (c 는 행정청 x 가 명하는 시정 (기간 지정)), 필요지시 (c 는 행정청 x 가 명하는 그 밖에 필요한 지시)
    act := fun w (x, y, e) => (∃ c : Entity, ((«시정명령» w c x) ∨ («필요지시» w c x))) }

--| 국가유산수리 등에 관한 법률 · L011151.A46.P2 · 규범 N2 (permission)
--| 전문교육 미이수에 대한 명령 권한
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A46.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, z, e) => («국가유산청장» w x)
    --| 조건: 국가유산감리원등 (x 는 국가유산감리원등)
    cond := fun w (x, z, e) => ((«국가유산감리원등» w z) ∧ ¬ («전문교육이수» w z))
    --| 행위: 시정명령 (c 는 행정청 x 가 명하는 시정 (기간 지정)), 필요지시 (c 는 행정청 x 가 명하는 그 밖에 필요한 지시)
    act := fun w (x, z, e) => (∃ c : Entity, ((«시정명령» w c x) ∨ («필요지시» w c x))) }

--| 국가유산수리 등에 관한 법률 · L011151.A48 · 규범 N1 (declaration)
--| 제47조 제1항제6호 제외 적용; 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A48"
    kind := .declaration
    --| 주체: 국가유산수리기능자 (x 는 국가유산수리기능자 자격 보유자)
    subject := fun w (x, c) => («국가유산수리기능자» w x)
    --| 조건: 준용대상 (x 는 준용 대상 규정 (제17조부터 제22조까지))
    cond := fun w (x, c) => («준용대상» w c)
    --| 행위: 준용됨 (c 는 x 에 대해 제47조 준용으로 적용됨)
    act := fun w (x, c) => («준용됨» w c x) }

--| 국가유산수리 등에 관한 법률 · L011151.A50.P1 · 규범 N1 (prohibition)
--| c 는 국가유산수리(하도급 포함)에 종사한 근로자 w 의 임금 상당 도급금액
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A50.P1"
    kind := .prohibition
    --| 주체: 국가유산수리업자등 (x 는 국가유산수리업자등)
    subject := fun w (x, c, w') => («국가유산수리업자등» w x)
    --| 조건: 도급금액 (c 는 개체 k 에 대하여 도급받은 금액), 임금상당액 (c 는 근로자 w 에게 지급하여야 할 임금에 상당하는 도급금액)
    cond := fun w (x, c, w') => ((«도급금액» w c x) ∧ («임금상당액» w c w'))
    --| 행위: -
    act := fun w (x, c, w') => ¬ (∃ e : Entity, ((«압류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A51.P1 · 규범 N1 (obligation)
--| 수수료를 내는 방법은 문화체육관광부령에 위임
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A51.P1"
    kind := .obligation
    --| 주체: 수수료납부자 (x 는 제51조제1항 각 호 가운데 하나에 해당하여 수수료를 내야 하는 자)
    subject := fun w (x, e, c) => («수수료납부자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수수료 (c 는 사건 e 에서 내는 수수료), 문화체육관광부령
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수수료» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («문화체육관광부령» w e))) }

--| 국가유산수리 등에 관한 법률 · L011151.A51.P2 · 규범 N2 (constitutive)
--| 수입 귀속을 정하는 자동 효과 규정
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A51.P2"
    kind := .constitutive
    --| 주체: 업무위탁받은자 (x 는 제56조제2항에 따른 업무를 위탁받은 자)
    subject := fun w (x, c) => («업무위탁받은자» w x)
    --| 조건: 수수료징수 (사건 e 에서 x 가 제1항에 따라 수수료를 징수한다)
    cond := fun w (x, c) => (∃ e : Entity, («수수료징수» w e x))
    --| 행위: 수입 (c 는 개체 y 의 수입이다)
    act := fun w (x, c) => (∀ c : Entity, ((«수입» w c x) ↔ («수입» w c x))) }

--| 국가유산수리 등에 관한 법률 · L011151.A52 · 규범 N1 (prohibition)
--| 주체 두 호를 subject 에 OR 로 묶음; 누설 사건 e 는 금지되는 행위 자체
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A52"
    kind := .prohibition
    --| 주체: 등록감독사무종사자 (x 는 이 법에 따른 등록 또는 감독 사무 등에 종사하는 공무원 또는 공무원이었던 사람), 위탁사무종사자 (x 는 제56조제2항에 따라 위탁 사무에 종사하는 사람 또는 종사하였던 사람), 직무상알게됨 (x 가 직무상 개체 i 를 알게 됨)
    subject := fun w (x, i, e, c) => (((«등록감독사무종사자» w x) ∨ («위탁사무종사자» w x)) ∧ («직무상알게됨» w x i))
    --| 조건: 국가유산수리업자등재산업무상황 (국가유산수리업자등의 재산 및 업무 상황), 정당한사유 (이를 이유로)
    cond := fun w (x, i, e, c) => ((«국가유산수리업자등재산업무상황» w i) ∧ ¬ (OT.evaluative "이를 이유로" "" w x))
    --| 행위: 누설 (c 는 사건 e 에서 누설된 정보 내용)
    act := fun w (x, i, e, c) => (∃ c : Entity, (Sym.«내용» w e c ∧ («누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유산수리 등에 관한 법률 · L011151.A53.P1 · 규범 N1 (obligation)
--| 국가유산청장이 실시하는 전문교육을 받아야 함
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A53.P1"
    kind := .obligation
    --| 주체: 국가유산감리원등 (x 는 국가유산감리원등)
    subject := fun w (x, i) => («국가유산감리원등» w x)
    --| 조건: 국가유산감리원등 (x 는 국가유산감리원등), 국가유산수리등 (x 는 국가유산수리등(정의어))
    cond := fun w (x, i) => ((«국가유산감리원등» w x) ∧ («국가유산수리등» w i))
    --| 행위: 전문교육받다 (사람 x 가 전문교육 i 를 받음), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, i) => (∃ e : Entity, ((«전문교육받다» w x i) ∧ («국가유산청장» w e))) }

--| 국가유산수리 등에 관한 법률 · L011151.A53.P3 · 규범 N3 (obligation)
--| 국가유산감리원등을 고용하고 있는 국가유산수리업자등이 전문교육 이수 경비를 부담
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A53.P3"
    kind := .obligation
    --| 주체: 국가유산수리업자등 (x 는 국가유산수리업자등)
    subject := fun w (x, y, c) => («국가유산수리업자등» w x)
    --| 조건: 국가유산감리원등 (x 는 국가유산감리원등), 고용하다 (x 가 국가유산감리원등 y 를 고용하고 있음), 경비 (x 는 전문교육 이수에 필요한 경비)
    cond := fun w (x, y, c) => ((«국가유산감리원등» w y) ∧ («고용하다» w x y) ∧ («경비» w c))
    --| 행위: 경비부담 (x 가 y 의 전문교육 이수 경비 c 를 부담)
    act := fun w (x, y, c) => («경비부담» w x y c) }

--| 국가유산수리 등에 관한 법률 · L011151.A53.P3 · 규범 N4 (prohibition)
--| 전문교육 이수 경비 부담을 이유로 한 불이익 금지
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A53.P3"
    kind := .prohibition
    --| 주체: 국가유산수리업자등 (x 는 국가유산수리업자등)
    subject := fun w (x, y, e) => («국가유산수리업자등» w x)
    --| 조건: 국가유산감리원등 (x 는 국가유산감리원등), 고용하다 (x 가 국가유산감리원등 y 를 고용하고 있음), 정당한사유 (이를 이유로)
    cond := fun w (x, y, e) => ((«국가유산감리원등» w y) ∧ («고용하다» w x y) ∧ (OT.evaluative "이를 이유로" "" w e))
    --| 행위: 불이익처분 (x 가 y 에게 이를 이유로 불이익 e 를 줌)
    act := fun w (x, y, e) => (∃ e : Entity, («불이익처분» w x y e)) }

--| 국가유산수리 등에 관한 법률 · L011151.A54.P1 · 규범 N1 (permission)
--| 대통령령 기준 이상 대상에 한함
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A54.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, t, e) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 발주 (x 가 y 국가유산 등의 수리를 발주함), 평가기준
    cond := fun w (x, t, e) => ((«발주» w x t) ∧ («평가기준» w t))
    --| 행위: 평가 (x 가 대상 y(국가유산수리 또는 실측설계)를 평가한다)
    act := fun w (x, t, e) => (∃ e : Entity, ((«평가» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 국가유산수리 등에 관한 법률 · L011151.A54.P2 · 규범 N2 (permission)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A54.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 우수평가결과 (y 는 제1항에 따른 평가결과가 우수하다), 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    cond := fun w (x, y, e) => ((«우수평가결과» w y) ∧ ((«국가유산수리업자» w y) ∨ («국가유산실측설계업자» w y)))
    --| 행위: 우수업자지정 (x 가 y 를 1년 동안 우수업자로 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우수업자지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A54.P2 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A54.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 우수업자지정 (x 가 y 를 1년 동안 우수업자로 지정한다)
    cond := fun w (x, y, e) => («우수업자지정» w x y)
    --| 행위: 우수업자공고
    act := fun w (x, y, e) => (∃ e c : Entity, ((«우수업자공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가유산수리 등에 관한 법률 · L011151.A54.P3 · 규범 N4 (permission)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A54.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 우수업자지정 (x 가 y 를 1년 동안 우수업자로 지정한다), 지정기간 (y 가 x 로 지정된 기간 동안), 등록취소처분 (y 가 x 에게 제49조에 따른 등록취소 등의 처분을 받았다)
    cond := fun w (x, y, e) => ((«우수업자지정» w x y) ∧ («지정기간» w x y) ∧ («등록취소처분» w x y))
    --| 행위: 감경 (x 가 y 에 대한 처분을 감경한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감경» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A54.P4 · 규범 N5 (permission)
def A54.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011151.A54.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, z, e) => ((«국가유산청장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 평가필요 (x 에 대해 제1항 평가를 위하여 필요한 상태)
    cond := fun w (x, y, z, e) => («평가필요» w x)
    --| 행위: 현장점검 (x 가 y(국가유산수리 현장 등)를 직접 점검한다), 자료제출요구 (x 가 y 에게 z 자료를 제출하게 한다)
    act := fun w (x, y, z, e) => ((∃ e : Entity, ((«현장점검» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e2 : Entity, ((«자료제출요구» w e2 x z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)))
    --| 대체 이행: -
    alt := fun w (x, y, z, e) => False }

--| 국가유산수리 등에 관한 법률 · L011151.A54_2.P1 · 규범 N1 (power)
--| 정보 관리 목적과 효율적 처리 목적이 조건으로 붙어 있으나 형식 논리에서는 생략
def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A54_2.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 국가유산수리시스템 (x 는 국가유산수리시스템)
    cond := fun w (x, i) => («국가유산수리시스템» w i)
    --| 행위: 구축운영 (사건 e 는 개체 x 가 국가유산수리시스템을 구축ㆍ운영하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가유산수리 등에 관한 법률 · L011151.A54_2.P2 · 규범 N2 (power)
def A54_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A54_2.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, z) => («국가유산청장» w x)
    --| 조건: 요청대상자 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 국가유산수리업자등, 발주자, 관련 기관 및 단체 등 중 하나), 관련자료 (x 는 국가유산수리시스템 구축ㆍ운영에 관련된 자료)
    cond := fun w (x, y, z) => ((«요청대상자» w y) ∧ («관련자료» w z))
    --| 행위: 자료요청 (사건 e 는 행위자가 상대방에게 관련 자료의 입력 및 제출을 요청하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 국가유산수리 등에 관한 법률 · L011151.A54_2.P2 · 규범 N3 (obligation)
--| 자료요청에따름 술어는 원문 '이에 따라야 한다'의 이행을 가리키며, 어휘 목록에 없으므로 필요 시 추가 선언 필요
def A54_2.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A54_2.P2"
    kind := .obligation
    --| 주체: 요청대상자 (x 는 시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 국가유산수리업자등, 발주자, 관련 기관 및 단체 등 중 하나)
    subject := fun w (y, e0) => («요청대상자» w y)
    --| 조건: 자료요청 (사건 e 는 행위자가 상대방에게 관련 자료의 입력 및 제출을 요청하는 행위)
    cond := fun w (y, e0) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 특별한사유 (특별한 사유가 없으면)
    act := fun w (y, e0) => (¬ (OT.evaluative "특별한 사유가 없으면" "L011151.A54_2.P2" w y) → (∃ e1 : Entity, ((«자료요청에따름» w e1) ∧ Sym.«행위자» w e1 y))) }

--| 국가유산수리 등에 관한 법률 · L011151.A54_2.P3 · 규범 N4 (power)
--| 정보 i 는 제1항에 따른 정보로 조건 결속
def A54_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A54_2.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, i) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«정보» w i) ∧ («관련기관단체» w y))
    --| 행위: 자료제공 (사건 e 는 행위자가 상대방에게 정보를 제공하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 국가유산수리 등에 관한 법률 · L011151.A55 · 규범 N1 (obligation)
--| 처분 전에 청문을 해야 함; 주체는 해당 처분의 권한자인 국가유산청장 또는 시도지사
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A55"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 처분 (x 는 청문 대상이 되는 처분), 인증취소처분 (x 는 제7조의5에 따른 인증의 취소 처분), 자격취소처분 (x 는 제47조에 따른 국가유산수리기술자 자격취소 처분), 기능자자격취소처분 (x 는 제48조에 따른 국가유산수리기능자 자격취소 처분), 업자등록취소처분 (x 는 제49조에 따른 국가유산수리업자등 등록취소 처분)
    cond := fun w (x, k, e) => ((«처분» w k) ∧ ((«인증취소처분» w k) ∨ («자격취소처분» w k) ∨ («기능자자격취소처분» w k) ∨ («업자등록취소처분» w k)))
    --| 행위: 청문실시 (사건 e 로 청문을 실시함)
    act := fun w (x, k, e) => (∃ c : Entity, ((«청문실시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k)) }

--| 국가유산수리 등에 관한 법률 · L011151.A56.P1 · 규범 N1 (permission)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A56.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, p) => («국가유산청장» w x)
    --| 조건: 권한 (x 는 권한 y 의 보유자), 대통령령정함, 위임 (x 는 위임계약)
    cond := fun w (x, y, p) => ((«권한» w x p) ∧ (∃ auto14 : Entity, ((«위임» w auto14) ∧ («대통령령정함» w x auto14))))
    --| 행위: 위임가능 (x 는 권한 y 를 일부 위임할 수 있는 상태), 한국전통문화대학교장 (x 는 한국전통문화대학교의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, p) => (∃ y : Entity, ((«위임가능» w p y) ∧ ((«한국전통문화대학교장» w y) ∨ («시도지사» w y)))) }

--| 국가유산수리 등에 관한 법률 · L011151.A56.P2 · 규범 N2 (permission)
--| 주체는 각자 또는 한 명 — 원문상 선택적으로 읽힘, 확정하지 않음
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A56.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u, z) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 업무 (x 는 이 법에 따른 업무 (각 호 중 하나)), 대통령령정함
    cond := fun w (x, u, z) => ((«업무» w u) ∧ (∃ auto15 : Entity, ((«위탁» w auto15) ∧ («대통령령정함» w x auto15))))
    --| 행위: 관계전문기관단체 (x 는 관계 전문기관 또는 단체 등), 위탁가능 (x 가 업무 y 를 기관 z 에 위탁할 수 있다)
    act := fun w (x, u, z) => (∃ z : Entity, ((«관계전문기관단체» w z) ∧ («위탁가능» w x u z))) }

--| 국가유산수리 등에 관한 법률 · L011151.A56.P2 · 규범 N3 (permission)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A56.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u, c) => ((«국가유산청장» w x) ∨ («시도지사» w x))
    --| 조건: 관계전문기관단체 (x 는 관계 전문기관 또는 단체 등), 위탁가능 (x 가 업무 y 를 기관 z 에 위탁할 수 있다), 소요비용 (x 는 위탁 업무의 소요 비용), 예산범위 (예산의 범위에서)
    cond := fun w (x, u, c) => (∃ z : Entity, ((«관계전문기관단체» w z) ∧ («위탁가능» w x u z) ∧ («소요비용» w c) ∧ (OT.evaluative "예산의 범위에서" "L011151.A41_2.P4" w c)))
    --| 행위: 보조가능 (x 가 y 의 소요 비용을 예산의 범위에서 보조할 수 있다)
    act := fun w (x, u, c) => («보조가능» w x c)
    --| 면제: -
    exempt := fun w (x, u, c) => False }

--| 국가유산수리 등에 관한 법률 · L011151.A59.I1 · 규범 N1 (prohibition)
--| 제5조 위반 행위를 하게 한 자 (사주자)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L011151.A59.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 실측설계 (x 가 대상 y 의 실측설계를 한다)
    cond := fun w (x, i) => ((«국가유산수리» w i) ∨ («실측설계/1» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 국가유산수리 등에 관한 법률 · L011151.A59.I1_2 · 규범 N2 (prohibition)
--| 제37조의4·제37조의5 위반 행위를 하게 한 자
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L011151.A59.I1_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 동산문화유산 (x 는 동산문화유산 분야 대상)
    cond := fun w (x, i) => («동산문화유산» w i)
    --| 행위: 동산문화유산보존처리 (x 가 사건 i 로 동산문화유산 보존처리계획 수립 또는 보존처리를 수행하는 행위)
    act := fun w (x, i) => («동산문화유산보존처리» w x i) }

--| 국가유산수리 등에 관한 법률 · L011151.A59.I3 · 규범 N3 (prohibition)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L011151.A59.I3"
    kind := .prohibition
    --| 주체: 국가유산수리기술자 (x 는 국가유산수리기술자 자격 보유자)
    subject := fun w (x, y) => («국가유산수리기술자» w x)
    --| 조건: 국가유산수리업자등 (x 는 국가유산수리업자등)
    cond := fun w (x, y) => («국가유산수리업자등» w y)
    --| 행위: 중복취업 (사람 x 가 둘 이상 국가유산수리업자등에 중복 취업함)
    act := fun w (x, y) => («중복취업» w x y) }

--| 국가유산수리 등에 관한 법률 · L011151.A59.I4 · 규범 N4 (prohibition)
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L011151.A59.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    cond := fun w (x, y) => («국가유산수리업자» w y)
    --| 행위: 등록증대여 (사건 e 에서 x 가 제14조제7항에 따라 발급받은 등록증 또는 등록수첩을 대여함)
    act := fun w (x, y) => ((«성명사용» w x y) ∨ («등록증대여» w x y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A59.I5 · 규범 N5 (prohibition)
--| 제25조 위반 중 발주자 하도급사실 미통지(제2항) 는 제외 (exempt 아닌 범위 한정)
def A59.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A59.I5"
    kind := .prohibition
    --| 주체: 국가유산수리업자 (x 는 등록한 국가유산수리업자)
    subject := fun w (x, i, y) => («국가유산수리업자» w x)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위))
    cond := fun w (x, i, y) => ((«국가유산수리» w i) ∧ («도급받은» w x i))
    --| 행위: 하도급 (x 가 y 의 일부를 z 에게 하도급하는 계약 행위), 하도급사실알림 (x 가 y 에게 하도급 사실을 알리는 행위)
    act := fun w (x, i, y) => ((«하도급/2» w x i) ∧ ¬ («하도급사실알림» w x y)) }

--| 국가유산수리 등에 관한 법률 · L011151.A59.I6 · 규범 N6 (prohibition)
def A59.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A59.I6"
    kind := .prohibition
    --| 주체: 발주자 (x 는 발주자)
    subject := fun w (x, i, y) => («발주자» w x)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위))
    cond := fun w (x, i, y) => («국가유산수리» w i)
    --| 행위: 감리업무중 (x 가 사건 i 의 국가유산수리에 대해 일반감리 또는 책임감리를 수행하는 상태)
    act := fun w (x, i, y) => ¬ (∃ y : Entity, ((«국가유산감리업자» w y) ∧ («감리업무중» w y i))) }

--| 국가유산수리 등에 관한 법률 · L011151.A59.I7 · 규범 N7 (prohibition)
def A59.N7 : NormB (Entity × Entity) :=
  { src := "L011151.A59.I7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 국가유산수리 (x 는 국가유산수리(사업 또는 행위)), 감리 (x 는 국가유산수리에 관한 감리 업무)
    cond := fun w (x, i) => ((«국가유산수리» w i) ∧ («감리» w i))
    --| 행위: 수리감리병행 (x 가 사건 i 의 국가유산수리와 감리를 함께 수행하는 상태)
    act := fun w (x, i) => («수리감리병행» w x i) }

--| 국가유산수리 등에 관한 법률 · L011151.A61 · 규범 N1 (declaration)
--| 행위자 y 의 벌은 별도로 부과되며 본 규범은 x 에 대한 벌금형 과(科)를 규율함. 대표자는 사용인 등의 포괄 부분에 포함된 것으로 봄
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011151.A61"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 위반행위 (x 는 제58조부터 제60조까지의 어느 하나에 해당하는 위반행위), 업무관련 (사건 e 가 국가유산수리등의 업무와 관련됨)
    cond := fun w (x, y, e) => (∃ y : Entity, (((«대리인» w y x) ∨ («사용인» w y x) ∨ («종업원» w y x)) ∧ («위반행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w e x)))
    --| 행위: 벌금형과 (x 에게 해당 조문의 벌금형을 과하는 것 (사건 e))
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형과» w f x) ∧ Sym.«대상» w f e))
    --| 면제: 상당주의감독 (x 가 사건 e 의 위반행위 방지를 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011151.A61" w x e) }

--| 국가유산수리 등에 관한 법률 · L011151.A58.I1 · 징역 (필수, 법원)
def A58.I1 : SanctionB :=
  { src := "L011151.A58.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 등록유효 (x 가 등록 요건을 갖추어 등록을 한 상태), 국가유산수리업등 (x 는 국가유산수리업, 국가유산실측설계업 또는 국가유산감리업), 영위 (x 가 국가유산수리업등을 영위함 (y 는 그 업)), 등록 (x 가 국가유산수리업등의 등록을 함 (제14조제1항에 따른 등록))
    trigger := fun w x => (∃ y : Entity, ((¬ («등록유효» w x) ∧ («국가유산수리업등» w y) ∧ («영위» w x y)) ∨ ((«등록» w x) ∧ («영위» w x y) ∧ («부정한방법» w x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국가유산수리 등에 관한 법률 · L011151.A58.I2 · 징역 (필수, 법원)
def A58.I2 : SanctionB :=
  { src := "L011151.A58.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 정지처분 (x 에 대해 자격정지 또는 영업정지 처분이 있음 (제47조·제48조·제49조)), 정지기간중 (사건 a 가 x 에 대한 정지처분의 정지기간 중에 일어남), 업무수행 (x 가 업무 y 를 수행한다)
    trigger := fun w x => (∃ y : Entity, ((«정지처분» w x) ∧ (∃ a : Entity, ((«정지기간중» w a x) ∧ («업무수행» w x y)))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국가유산수리 등에 관한 법률 · L011151.A58.I3 · 징역 (필수, 법원)
def A58.I3 : SanctionB :=
  { src := "L011151.A58.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 성명대여 (x 가 y 에게 자기의 성명을 사용하여 국가유산수리등의 업무를 하게 함 (제10조제3항 위반)), 타인성명사용 (x 가 다른 국가유산수리기술자·기능자의 성명을 사용하여 업무를 함)
    trigger := fun w x => (∃ y : Entity, ((«성명대여» w x y) ∨ («타인성명사용» w x y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국가유산수리 등에 관한 법률 · L011151.A58.I3_2 · 징역 (필수, 법원)
def A58.I3_2 : SanctionB :=
  { src := "L011151.A58.I3_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 자격증대여 (x 가 y 자격증을 대여하거나 대여받음 (제10조제4항 위반)), 자격증알선 (x 가 자격증 대여·대여받기를 알선함)
    trigger := fun w x => (∃ y : Entity, ((«자격증대여» w x y) ∨ («자격증알선» w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국가유산수리 등에 관한 법률 · L011151.A58.I4 · 징역 (필수, 법원)
def A58.I4 : SanctionB :=
  { src := "L011151.A58.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 설계승인 (사건 a 에 대해 설계승인이 받아짐 (제33조의2제1항)), 발주 (x 가 y 국가유산 등의 수리를 발주함), 수리대상 (x 는 국가유산 등의 수리 대상)
    trigger := fun w x => (∃ a y : Entity, (¬ («설계승인» w a y) ∧ («발주» w x y) ∧ («수리대상» w y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국가유산수리 등에 관한 법률 · L011151.A59 · 징역 (필수, 법원)
def A59.N1_2 : SanctionB :=
  { src := "L011151.A59", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A59.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 국가유산수리 등에 관한 법률 · L011151.A60.I1 · 벌금 (필수, 법원)
def A60.I1 : SanctionB :=
  { src := "L011151.A60.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 부정방법인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증 c 를 받음)
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((«자» w b) ∧ («부정방법인증» w b c))))
    --| 부과 요건: 부정방법인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증 c 를 받음)
    trigger := fun w x => (∃ c : Entity, («부정방법인증» w x c))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 국가유산수리 등에 관한 법률 · L011151.A60.I2 · 벌금 (필수, 법원)
def A60.I2 : SanctionB :=
  { src := "L011151.A60.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 인증표시위반 (x 가 제7조의4제4항을 위반하여 인증표시 c 를 함)
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((«자» w b) ∧ («인증표시위반» w b c))))
    --| 부과 요건: 인증표시위반 (x 가 제7조의4제4항을 위반하여 인증표시 c 를 함)
    trigger := fun w x => (∃ c : Entity, («인증표시위반» w x c))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 국가유산수리 등에 관한 법률 · L011151.A60.I3 · 벌금 (필수, 법원)
def A60.I3 : SanctionB :=
  { src := "L011151.A60.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 기술자미배치 (x 가 국가유산수리기술자 y 를 현장에 배치하지 아니함)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«자» w b) ∧ («기술자미배치» w b y))))
    --| 부과 요건: 기술자미배치 (x 가 국가유산수리기술자 y 를 현장에 배치하지 아니함)
    trigger := fun w x => (∃ y : Entity, («기술자미배치» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 국가유산수리 등에 관한 법률 · L011151.A60.I4 · 벌금 (필수, 법원)
def A60.I4 : SanctionB :=
  { src := "L011151.A60.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 점검거부방해기피 (x 가 제37조제1항에 따른 점검을 거부·방해 또는 기피함)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«자» w b) ∧ («점검거부방해기피» w b y))))
    --| 부과 요건: 점검거부방해기피 (x 가 제37조제1항에 따른 점검을 거부·방해 또는 기피함)
    trigger := fun w x => (∃ y : Entity, («점검거부방해기피» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 국가유산수리 등에 관한 법률 · L011151.A60.I5 · 벌금 (필수, 법원)
def A60.I5 : SanctionB :=
  { src := "L011151.A60.I5", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 직무사실누설 (x 가 직무상 알게 된 사실 c 를 누설함)
    subject := fun w x => (∃ c : Entity, (∃ b : Entity, ((«자» w b) ∧ («직무사실누설» w b c))))
    --| 부과 요건: 직무사실누설 (x 가 직무상 알게 된 사실 c 를 누설함)
    trigger := fun w x => (∃ c : Entity, («직무사실누설» w x c))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 국가유산수리 등에 관한 법률 · L011151 · 간주 «위원회 심의»
def A4_2.P6 : Deeming :=
  { src := "L011151"
    --| 간주 대상: 분과위원회 (x 는 위원회에 둘 수 있는 분과위원회)
    who := fun w x => («분과위원회» w x)
    scopeUids := ["L011151.A4_2.P1.I2", "L011151.A4_2.P1.I3", "L011151.A4_2.P1.I4"] }

--| 국가유산수리 등에 관한 법률 · L011151.A29.P1 · 간주 «소멸»
def A29.P1 : Deeming :=
  { src := "L011151.A29.P1"
    --| 간주 대상: 지급채무 (x 가 수급인 y 에 대해 지고 있는 대금 지급채무)
    who := fun w x => (∃ i : Entity, («지급채무» w x i))
    scopeUids := ["L011151.A29.P1"] }

--| 국가유산수리 등에 관한 법률 · L011151 · 간주 «공무원»
def A57 : Deeming :=
  { src := "L011151"
    --| 간주 대상: 위원회위원 (x 는 국가유산수리기술위원회 위원 (제4조의2 위원회의 위원)), 시도위원회위원 (x 는 시ㆍ도유산수리기술위원회 위원 (제4조의3)), 재단임직원 (x 는 재단의 임직원), 위탁사무종사자 (x 는 제56조제2항에 따라 위탁 사무에 종사하는 사람 또는 종사하였던 사람)
    who := fun w x => ((«위원회위원» w x) ∨ («시도위원회위원» w x) ∨ («재단임직원» w x) ∨ («위탁사무종사자» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011151
