-- law: 근로기준법 | 법령ID: 001872 | MST: 290781
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001872
open Lawlean Lawlean.Sym

opaque «가사사용인» : World → Entity → Prop
opaque «가산/1» : World → Entity → Prop
opaque «가산율50/1» : World → Entity → Prop
opaque «객관적» : World → Entity → Prop
opaque «거부» : World → Entity → Entity → Prop
opaque «건강및모성보호» : World → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «고용노동부장관» : World → Entity → Prop
opaque «공제내역/1» : World → Entity → Prop
opaque «과반수대표동의/1» : World → Entity → Prop
opaque «관계기관정보제공» : World → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교부» : World → Entity → Entity → Prop
opaque «구성항목계산방법/1» : World → Entity → Prop
opaque «구제신청/1» : World → Entity → Prop
opaque «구체적지시없음/1» : World → Entity → Prop
opaque «근로기준미달/1» : World → Entity → Prop
opaque «근로복지공단» : World → Entity → Prop
opaque «근로시간/2» : World → Entity → Entity → Prop
opaque «근로시킴/3» : World → Entity → Entity → Entity → Prop
opaque «근로일종료/1» : World → Entity → Prop
opaque «근로자대표협의» : World → Entity → Entity → Prop
opaque «근로자사용/3» : World → Entity → Entity → Entity → Prop
opaque «금품청산지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기숙사규칙/2» : World → Entity → Entity → Prop
opaque «기숙사근로자/1» : World → Entity → Prop
opaque «기일연장/1» : World → Entity → Prop
opaque «기준부분/1» : World → Entity → Prop
opaque «기준사항/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «노동위원회고발/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «단체협약» : World → Entity → Prop
opaque «당사자합의/1» : World → Entity → Prop
opaque «당사자합의/3» : World → Entity → Entity → Entity → Prop
opaque «대기시간/1» : World → Entity → Prop
opaque «대상업무명시/1» : World → Entity → Prop
opaque «대통령령사유변경» : World → Entity → Prop
opaque «도급인/1» : World → Entity → Prop
opaque «동거친족만사용» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «매월/1» : World → Entity → Prop
opaque «명단공개기간중» : World → Entity → Entity → Prop
opaque «명부작성/3» : World → Entity → Entity → Entity → Prop
opaque «반대심문기회/1» : World → Entity → Prop
opaque «발급» : World → Entity → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «변경명령/1» : World → Entity → Prop
opaque «보상받는사람» : World → Entity → Prop
opaque «보장/1» : World → Entity → Prop
opaque «보호필요» : World → Entity → Entity → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부당해고» : World → Entity → Prop
opaque «분할보상/1» : World → Entity → Prop
opaque «불리처우» : World → Entity → Prop
opaque «비밀» : World → Entity → Prop
opaque «사생활침해/1» : World → Entity → Prop
opaque «사업또는사업장» : World → Entity → Prop
opaque «사업사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용자보고» : World → Entity → Entity → Prop
opaque «산정기준합의/1» : World → Entity → Prop
opaque «상계행위/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «상위수급인/1» : World → Entity → Prop
opaque «서면합의/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «성실협의/3» : World → Entity → Entity → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «수40» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수8» : World → Entity → Prop
opaque «수급인/1» : World → Entity → Prop
opaque «시간외근로시킴/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고접수» : World → Entity → Entity → Prop
opaque «심문/1» : World → Entity → Prop
opaque «심문/3» : World → Entity → Entity → Entity → Prop
opaque «심사» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Entity → Prop
opaque «야간시간대» : World → Entity → Prop
opaque «야간휴일근로/1» : World → Entity → Prop
opaque «업무상부상질병/1» : World → Entity → Prop
opaque «연장된시간근로» : World → Entity → Prop
opaque «예고/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요구있음» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위약예정/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «응답» : World → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의견청취» : World → Entity → Prop
opaque «의사반함» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이율» : World → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «인허» : World → Entity → Prop
opaque «인허취소/3» : World → Entity → Entity → Entity → Prop
opaque «임금구성항목명시» : World → Entity → Prop
opaque «임금명세서교부/1» : World → Entity → Prop
opaque «임금보전방안/1» : World → Entity → Prop
opaque «임금보전방안마련신고/3» : World → Entity → Entity → Entity → Prop
opaque «임금비용최초지급월» : World → Entity → Prop
opaque «임금지급/1» : World → Entity → Prop
opaque «임금지급확인/1» : World → Entity → Prop
opaque «자료제공받은자» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성/2» : World → Entity → Entity → Prop
opaque «재심신청/1» : World → Entity → Prop
opaque «적절조치» : World → Entity → Prop
opaque «전월/1» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Entity → Prop
opaque «정당한이유» : World → Entity → Prop
opaque «정정/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사과정» : World → Entity → Prop
opaque «조사기간» : World → Entity → Prop
opaque «조사실시» : World → Entity → Prop
opaque «조사참여자» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종사시킴/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «중앙행정기관장등» : World → Entity → Prop
opaque «중재» : World → Entity → Prop
opaque «증인출석/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급/2» : World → Entity → Entity → Prop
opaque «지급노력/1» : World → Entity → Prop
opaque «직상수급인/1» : World → Entity → Prop
opaque «직장내괴롭힘발생사실알림» : World → Entity → Entity → Prop
opaque «직장내괴롭힘인지» : World → Entity → Entity → Prop
opaque «직장내괴롭힘확인» : World → Entity → Prop
opaque «직접지급/1» : World → Entity → Prop
opaque «직접지급가능» : World → Entity → Entity → Prop
opaque «직종지정발행/3» : World → Entity → Entity → Entity → Prop
opaque «징계조치» : World → Entity → Prop
opaque «징계조치예정» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «체불기간경위/1» : World → Entity → Prop
opaque «체불업무» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출국금지결과» : World → Entity → Prop
opaque «출국금지사유소멸/1» : World → Entity → Prop
opaque «출국금지요청수리» : World → Entity → Prop
opaque «취업규칙작성» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통상임금지급/1» : World → Entity → Prop
opaque «통상임금초과/1» : World → Entity → Prop
opaque «통상임금초과미달» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지대상» : World → Entity → Entity → Prop
opaque «통화지급/1» : World → Entity → Prop
opaque «평균임금산정/2» : World → Entity → Entity → Prop
opaque «평균임금준용» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «폭행/1» : World → Entity → Prop
opaque «폭행수단/1» : World → Entity → Prop
opaque «피해근로자» : World → Entity → Prop
opaque «피해근로자등» : World → Entity → Prop
opaque «하수급인/1» : World → Entity → Prop
opaque «항상» : World → Entity → Prop
opaque «해고/3» : World → Entity → Entity → Entity → Prop
opaque «해제요청/1» : World → Entity → Prop
opaque «행정소송제기/1» : World → Entity → Prop
opaque «향상시키다» : World → Entity → Prop
opaque «허용» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «혹사/3» : World → Entity → Entity → Entity → Prop
opaque «효율적수행목적» : World → Entity → Prop
opaque «휴가부여/1» : World → Entity → Prop
opaque «휴게부여/1» : World → Entity → Prop
opaque «휴게휴일근로시간규정» : World → Entity → Prop
opaque «휴무시킴/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□□연장» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□□인사람근로시간» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□감액한도» : Quantity.Value → World → Entity → Entity → Prop
opaque «□미행사» : Quantity.Value → World → Entity → Entity → Prop
opaque «□보상대상» : Quantity.Value → World → Entity → Prop
opaque «□부터□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□분» : Quantity.Value → World → Entity → Prop
opaque «□분임금이상체불» : Quantity.Value → World → Entity → Prop
opaque «□에따른주» : Quantity.Value → World → Entity → Prop
opaque «□연장» : Quantity.Value → World → Entity → Entity → Prop
opaque «□요양» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□자» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□통지» : Quantity.Value → World → Entity → Prop
opaque «□합의» : Quantity.Value → World → Entity → Prop
opaque «계속근로□» : Quantity.Value → World → Entity → Prop
opaque «근로시간□» : Quantity.Value → World → Entity → Prop
opaque «근로일개시□전» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «년□» : Quantity.Value → World → Entity → Prop
opaque «미성년자□» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Prop
opaque «분할기간□» : Quantity.Value → World → Entity → Prop
opaque «산후□경과» : Quantity.Value → World → Entity → Prop
opaque «산후□미경과여성» : Quantity.Value → World → Entity → Prop
opaque «상시□» : Quantity.Value → World → Entity → Prop
opaque «상시□근로자사용» : Quantity.Value → World → Entity → Prop
opaque «여성□» : Quantity.Value → World → Entity → Prop
opaque «연속휴식□» : Quantity.Value → World → Entity → Entity → Prop
opaque «요양시작후□경과» : Quantity.Value → World → Entity → Prop
opaque «일일□» : Quantity.Value → World → Entity → Prop
opaque «주□» : Quantity.Value → World → Entity → Prop
opaque «체불총액□» : Quantity.Value → World → Entity → Prop
opaque «최종□임금» : Quantity.Value → World → Entity → Prop
opaque «취업후□» : Quantity.Value → World → Entity → Prop
opaque «특정일□한도» : Quantity.Value → World → Entity → Prop
opaque «특정주□한도» : Quantity.Value → World → Entity → Prop
opaque «평균임금□분» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «근로조건기준» : World → Entity → Prop

opaque «근로자생활보장» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «평균임금산정» : World → Entity → Entity → Entity → Prop

opaque «평균임금액» : World → Entity → Entity → Entity → Prop

opaque «통상임금액» : World → Entity → Prop

opaque «통상임금이상» : World → Entity → Entity → Prop

opaque «산출금액» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «근로조건» : World → Entity → Prop

opaque «최저기준» : World → Entity → Prop

opaque «근로관계당사자» : World → Entity → Prop

opaque «근로조건저하» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «근로조건결정» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «근로계약준수» : World → Entity → Entity → Prop

opaque «취업규칙준수» : World → Entity → Entity → Prop

opaque «단체협약준수» : World → Entity → Entity → Prop

opaque «근로제공» : World → Entity → Entity → Prop

opaque «사용자이다» : World → Entity → Prop

opaque «차별대우» : World → Entity → Entity → Prop

opaque «차별처우» : World → Entity → Entity → Prop

opaque «성별이유» : World → Entity → Prop

opaque «신분이유» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «강제근로» : World → Entity → Entity → Prop

opaque «폭행수단» : World → Entity → Entity → Prop

opaque «폭행» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «취업개입» : World → Entity → Entity → Prop

opaque «중간인» : World → Entity → Prop

opaque «영리» : World → Entity → Prop

opaque «이익취득» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «선거권행사» : World → Entity → Prop

opaque «공직집행» : World → Entity → Prop

opaque «필요시간청구» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «근로자보호규정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법령주요내용» : World → Entity → Prop

opaque «열람가능장소» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Entity → Prop

opaque «근로자알림» : World → Entity → Entity → Entity → Prop

opaque «기숙사규정» : World → Entity → Prop

opaque «기숙사규칙» : World → Entity → Prop

opaque «기숙사» : World → Entity → Prop

opaque «기숙근로자» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «근로기준미달» : World → Entity → Entity → Prop

opaque «근로계약부분» : World → Entity → Entity → Prop

opaque «기준부분» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Prop

opaque «사업완료기간» : World → Entity → Prop

opaque «무기한» : World → Entity → Prop

opaque «기간초과» : World → Entity → Entity → Prop

opaque «일년» : World → Entity → Prop

opaque «근로조건지정» : World → Entity → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «단시간근로자» : World → Entity → Prop

opaque «근로조건결정기준» : World → Entity → Entity → Prop

opaque «대통령령근로조건기준» : World → Entity → Prop
def «대통령령근로조건기준».delegated : Delegated Unit :=
  { src := "L001872.A18.P2", instrument := "대통령령", what := "제18조제1항에 따른 근로조건 결정 기준이 되는 사항 및 그 밖에 필요한 사항" }

opaque «4주평균소정근로15미만» : World → Entity → Prop

opaque «명시된근로조건» : World → Entity → Prop

opaque «사실과다름» : World → Entity → Prop

opaque «위반이유» : World → Entity → Entity → Prop

opaque «거주변경» : World → Entity → Prop

opaque «취업목적» : World → Entity → Prop

opaque «귀향여비» : World → Entity → Prop

opaque «해제되었음» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «위약금» : World → Entity → Prop

opaque «위약예정» : World → Entity → Entity → Prop

opaque «근로계약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «전차금» : World → Entity → Prop

opaque «전대채권» : World → Entity → Prop

opaque «근로조건부채권» : World → Entity → Prop

opaque «상계행위» : World → Entity → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «저축위탁» : World → Entity → Entity → Prop

opaque «강제저축계약» : World → Entity → Entity → Prop

opaque «저축결정» : World → Entity → Entity → Prop

opaque «본인명의저축» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Entity → Prop

opaque «정직» : World → Entity → Entity → Prop

opaque «전직» : World → Entity → Entity → Prop

opaque «감봉» : World → Entity → Entity → Prop

opaque «징벌» : World → Entity → Entity → Prop

opaque «요양휴업» : World → Entity → Entity → Prop

opaque «산전후휴업» : World → Entity → Entity → Prop

opaque «사업계속불능» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «해고» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «양도인수합병» : World → Entity → Prop

opaque «경영악화방지» : World → Entity → Prop

opaque «해고회피노력» : World → Entity → Entity → Prop

opaque «대상자선정» : World → Entity → Entity → Entity → Prop

opaque «성별차별» : World → Entity → Entity → Prop

opaque «과반수노조» : World → Entity → Entity → Prop

opaque «근로자대표» : World → Entity → Prop

opaque «해고통보» : World → Entity → Entity → Entity → Prop

opaque «성실협의» : World → Entity → Entity → Prop

opaque «대규모해고» : World → Entity → Prop
def «대규모해고».delegated : Delegated Unit :=
  { src := "L001872.A24.P4", instrument := "대통령령", what := "일정한 규모 이상의 인원 해고의 기준" }

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L001872.A24.P4", instrument := "대통령령", what := "고용노동부장관에게 신고하는 방법" }

opaque «고용노동부장관신고» : World → Entity → Entity → Entity → Prop

opaque «정당한해고» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «고용계약» : World → Entity → Prop

opaque «우선고용» : World → Entity → Entity → Prop

opaque «재고용대상» : World → Entity → Entity → Prop

opaque «우선조치» : World → Entity → Entity → Prop

opaque «해고된근로자» : World → Entity → Prop

opaque «재채용» : World → Entity → Entity → Prop

opaque «원하는근로자» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «해고예고기간» : World → Entity → Entity → Prop

opaque «해고예고불이행» : World → Entity → Entity → Prop

opaque «고용노동부령사유» : World → Entity → Prop
def «고용노동부령사유».delegated : Delegated Unit :=
  { src := "L001872.A26.I3", instrument := "고용노동부령", what := "고의 지장·손해의 사유" }

opaque «해고사유통지» : World → Entity → Entity → Entity → Prop

opaque «해고시기통지» : World → Entity → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «해고효력» : World → Entity → Prop

opaque «해고예고서면» : World → Entity → Entity → Prop

opaque «해고예고» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «구제신청» : World → Entity → Entity → Prop

opaque «구제신청기간내» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «증인출석» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «반대심문기회» : World → Entity → Entity → Prop

opaque «세부절차» : World → Entity → Prop
def «세부절차».delegated : Delegated Unit :=
  { src := "L001872.A29", instrument := "중앙노동위원회", what := "조사와 심문에 관한 세부절차" }

opaque «송달» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «구제명령» : World → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «재심판정» : World → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «재심신청» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행기한» : World → Entity → Entity → Prop

opaque «노동위원회» : World → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «이행강제금납부의무자» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «구제명령이행» : World → Entity → Entity → Prop

opaque «미이행사실» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001872.A33", instrument := "대통령령", what := "위반행위 종류·위반 정도별 금액, 반환절차, 그 밖의 필요사항" }

opaque «문서로» : World → Entity → Entity → Prop

opaque «명시문서» : World → Entity → Entity → Prop

opaque «반복부과» : World → Entity → Entity → Prop

opaque «퇴직급여제도» : World → Entity → Prop

opaque «퇴직근로자지급» : World → Entity → Entity → Prop

opaque «퇴직급여보장법준용» : World → Entity → Prop
def «퇴직급여보장법준용».delegated : Delegated Unit :=
  { src := "L001872.A34", instrument := "법률", what := "근로자퇴직급여 보장법(L009883)이 정하는 대로 퇴직급여 제도를 따름" }

opaque «사망또는퇴직» : World → Entity → Prop

opaque «지급사유발생» : World → Entity → Entity → Prop

opaque «금품청산지급» : World → Entity → Entity → Entity → Prop

opaque «기일연장» : World → Entity → Entity → Prop

opaque «지연이자» : World → Entity → Prop

opaque «지급기한» : World → Entity → Entity → Prop

opaque «지급지연» : World → Entity → Entity → Prop

opaque «연체이율» : World → Entity → Prop
def «연체이율».delegated : Delegated Unit :=
  { src := "L001872.A37.P1", instrument := "대통령령", what := "연 100분의 40 이내에서 연체금리 등 경제 여건을 고려한 지연이자 이율" }

opaque «지연일수» : World → Entity → Entity → Prop

opaque «산정기준일» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «임금채권» : World → Entity → Prop

opaque «담보된채권» : World → Entity → Prop

opaque «조세공과금» : World → Entity → Prop

opaque «담보권우선조세» : World → Entity → Prop

opaque «재해보상금» : World → Entity → Prop

opaque «총재산우선변제» : World → Entity → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «증명서청구» : World → Entity → Entity → Prop

opaque «증명서기재사항» : World → Entity → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «요구사항» : World → Entity → Entity → Prop

opaque «취업방해목적» : World → Entity → Entity → Prop

opaque «비밀기호» : World → Entity → Prop

opaque «명부» : World → Entity → Prop

opaque «작성사용» : World → Entity → Entity → Prop

opaque «통신» : World → Entity → Entity → Prop

opaque «명부작성» : World → Entity → Entity → Prop

opaque «명부적을사항» : World → Entity → Prop
def «명부적을사항».delegated : Delegated Unit :=
  { src := "L001872.A41.P1", instrument := "대통령령", what := "근로자 명부에 적을 사항(성명·생년월일·이력 외)" }

opaque «일용근로자» : World → Entity → Prop

opaque «일용근로자명부예외» : World → Entity → Prop
def «일용근로자명부예외».delegated : Delegated Unit :=
  { src := "L001872.A41.P1", instrument := "대통령령", what := "명부 작성 예외가 되는 일용근로자의 범위" }

opaque «정정» : World → Entity → Entity → Prop

opaque «사항변경» : World → Entity → Entity → Prop

opaque «근로자명부» : World → Entity → Prop

opaque «중요서류» : World → Entity → Prop
def «중요서류».delegated : Delegated Unit :=
  { src := "L001872.A42", instrument := "대통령령", what := "근로계약에 관한 중요한 서류의 범위" }

opaque «보존» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «임금» : World → Entity → Prop

opaque «통화지급» : World → Entity → Entity → Prop

opaque «전액» : World → Entity → Prop

opaque «일부공제» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «통화외지급» : World → Entity → Entity → Prop

opaque «정기지급» : World → Entity → Entity → Prop

opaque «임시지급» : World → Entity → Prop

opaque «대통령령임금» : World → Entity → Prop
def «대통령령임금».delegated : Delegated Unit :=
  { src := "L001872", instrument := "대통령령", what := "정기지급 예외가 되는 임금의 범위" }

opaque «기관» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «임금등체불자료제공» : World → Entity → Prop

opaque «체불사업주» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001872.A43_3.P1", instrument := "대통령령", what := "체불사업주의 사망·폐업 등으로 임금등 체불자료 제공의 실효성이 없는 사유" }

opaque «임금등체불자료수령» : World → Entity → Entity → Prop

opaque «업무외목적이용» : World → Entity → Entity → Prop

opaque «체불자료제공절차» : World → Entity → Prop
def «체불자료제공절차».delegated : Delegated Unit :=
  { src := "L001872.A43_3.P3", instrument := "대통령령", what := "임금등 체불자료의 제공 절차 및 방법 등 필요 사항" }

opaque «체불횟수5이상» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «소명기회부여» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «제한조치목적» : World → Entity → Prop

opaque «이용누설금지» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «대통령령임금체불세부» : World → Prop
def «대통령령임금체불세부».delegated : Delegated Unit :=
  { src := "L001872.A43_4.P6", instrument := "대통령령", what := "3개월분 임금 산정, 체불횟수 산정, 소명기회 제공, 체불자료 제공기간 등" }

opaque «공무원» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁수탁기관임직원» : World → Entity → Prop

opaque «공무원간주» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «자료제공등요청» : World → Entity → Entity → Prop

opaque «체불사업주명단공개» : World → Entity → Prop

opaque «체불자료제공» : World → Entity → Prop

opaque «상습체불보조지원제한» : World → Entity → Prop

opaque «자료제공등요청받음» : World → Entity → Entity → Prop

opaque «법인등기사항증명서» : World → Entity → Prop

opaque «사업자료» : World → Entity → Prop

opaque «체불근로자소득자료» : World → Entity → Prop

opaque «체불근로자보수피보험자료» : World → Entity → Prop

opaque «제공정보» : World → Entity → Prop
def «제공정보».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "근로자의 임금, 근로제공기간 등 자료 제공에 필요한 정보" }

opaque «해제» : World → Entity → Prop

opaque «명단공개» : World → Entity → Prop

opaque «출국금지» : World → Entity → Prop

opaque «출국금지사유소멸» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «해제요청» : World → Entity → Entity → Prop

opaque «delegated출국절차» : World → Prop
def «delegated출국절차».delegated : Delegated Unit :=
  { src := "L001872.A43_7.P4", instrument := "대통령령", what := "출국금지 및 그 해제의 요청 등의 절차에 필요한 사항" }

opaque «이자» : World → Entity → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «체불» : World → Entity → Entity → Prop

opaque «임금등» : World → Entity → Prop

opaque «지급의무» : World → Entity → Entity → Prop

opaque «명백고의» : World → Entity → Entity → Prop

opaque «체불개월» : World → Entity → Entity → Prop

opaque «체불총액» : World → Entity → Entity → Prop

opaque «배수상한» : World → Entity → Entity → Prop

opaque «결정고려» : World → Entity → Entity → Entity → Prop

opaque «체불기간경위» : World → Entity → Entity → Prop

opaque «지급노력» : World → Entity → Entity → Prop

opaque «지연이자지급액» : World → Entity → Prop

opaque «재산상태» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «도급인» : World → Entity → Entity → Prop

opaque «도급사업» : World → Entity → Prop

opaque «하수급인» : World → Entity → Entity → Prop

opaque «직상수급인» : World → Entity → Entity → Entity → Prop

opaque «귀책사유» : World → Entity → Entity → Prop

opaque «임금미지급» : World → Entity → Entity → Entity → Prop

opaque «상위수급인» : World → Entity → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Entity → Prop

opaque «귀책사유범위» : World → Entity → Prop
def «귀책사유범위».delegated : Delegated Unit :=
  { src := "L001872.A44.P2", instrument := "대통령령", what := "제1항의 귀책사유 범위" }

opaque «연대임금지급책임» : World → Entity → Entity → Entity → Prop

opaque «건설업사용근로자» : World → Entity → Entity → Prop

opaque «공사도급횟수2차이상» : World → Entity → Prop

opaque «건설사업자아님» : World → Entity → Prop

opaque «해당건설공사임금» : World → Entity → Entity → Prop

opaque «최하위건설사업자» : World → Entity → Entity → Prop

opaque «건설사업자» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채권자대위권» : World → Entity → Prop

opaque «공사도급이루어짐» : World → Entity → Prop

opaque «하도급대금채무» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «건설공사임금» : World → Entity → Prop

opaque «임금금액» : World → Entity → Entity → Prop

opaque «원수급인» : World → Entity → Prop

opaque «집행권원있음» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «직접지급» : World → Entity → Entity → Prop

opaque «채권자대위권행사가능» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «임금비용구분» : World → Entity → Entity → Prop

opaque «도급금액» : World → Entity → Prop

opaque «임금비용» : World → Entity → Prop

opaque «구분지급» : World → Entity → Prop

opaque «한차례이상도급» : World → Entity → Prop

opaque «금융기관예치» : World → Entity → Entity → Prop

opaque «고용노동부장관지정금융기관» : World → Entity → Prop

opaque «임금지급확인» : World → Entity → Entity → Prop

opaque «전월임금지급내역» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Entity → Prop

opaque «임금미지급확인» : World → Entity → Entity → Prop

opaque «임금비용전용» : World → Entity → Entity → Prop

opaque «임금비용구분지급절차» : World → Entity → Prop
def «임금비용구분지급절차».delegated : Delegated Unit :=
  { src := "L001872.A44_4.P7", instrument := "고용노동부령", what := "임금비용의 구분지급, 임금 지급 여부의 확인, 고용노동부장관에 대한 통보 방법 및 절차 등 필요 사항" }

opaque «제출자료» : World → Entity → Prop
def «제출자료».delegated : Delegated Unit :=
  { src := "L001872.A44_4.P4", instrument := "고용노동부령", what := "전월 임금 지급내역 등 자료" }

opaque «기일» : World → Entity → Prop

opaque «임금지급청구» : World → Entity → Entity → Prop

opaque «지급기일도래전» : World → Entity → Prop

opaque «제공근로» : World → Entity → Entity → Prop

opaque «임금채무» : World → Entity → Entity → Prop

opaque «비상사유» : World → Entity → Entity → Prop
def «비상사유».delegated : Delegated Unit :=
  { src := "L001872.A45", instrument := "대통령령", what := "출산, 질병, 재해 그 밖에 대통령령으로 정하는 비상한 경우" }

opaque «임금지급» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «귀책휴업» : World → Entity → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «휴업수당» : World → Entity → Entity → Entity → Prop

opaque «평균임금70이상» : World → Entity → Entity → Prop

opaque «통상임금초과» : World → Entity → Entity → Prop

opaque «통상임금지급» : World → Entity → Entity → Entity → Prop

opaque «노동위승인» : World → Entity → Entity → Prop

opaque «기준미달지급» : World → Entity → Entity → Entity → Prop

opaque «도급제도» : World → Entity → Prop

opaque «일정액» : World → Entity → Entity → Prop

opaque «근로시간에따른임금» : World → Entity → Prop

opaque «임금대장작성» : World → Entity → Entity → Prop

opaque «기초사항» : World → Entity → Prop

opaque «임금지급시기» : World → Entity → Prop

opaque «대통령령사항48» : World → Entity → Prop
def «대통령령사항48».delegated : Delegated Unit :=
  { src := "L001872.A48.P1", instrument := "대통령령", what := "임금대장에 적을 그 밖의 사항" }

opaque «임금명세서교부» : World → Entity → Entity → Prop

opaque «구성항목계산방법» : World → Entity → Entity → Prop

opaque «공제내역» : World → Entity → Entity → Prop

opaque «대통령령사항48의2» : World → Entity → Prop
def «대통령령사항48의2».delegated : Delegated Unit :=
  { src := "L001872.A48.P2", instrument := "대통령령", what := "임금명세서에 적을 그 밖의 사항" }

opaque «전자문서형태» : World → Entity → Prop

opaque «소멸기간» : World → Entity → Entity → Nat

opaque «근로시간» : World → Entity → Prop

opaque «소정근로시간» : World → Entity → Entity → Prop

opaque «휴게시간» : World → Entity → Prop

opaque «1주시간» : World → Entity → Entity → Prop

opaque «1일시간» : World → Entity → Entity → Prop

opaque «지휘감독아래» : World → Entity → Entity → Prop

opaque «대기시간» : World → Entity → Entity → Prop

opaque «작업위한대기» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «단위기간» : World → Entity → Prop

opaque «탄력근로허용» : World → Entity → Entity → Prop

opaque «특정주근로한도» : World → Entity → Prop

opaque «특정주근로한도확대» : World → Entity → Prop

opaque «특정일근로한도» : World → Entity → Prop

opaque «대상근로자범위» : World → Entity → Entity → Prop

opaque «연소근로자» : World → Entity → Prop

opaque «임금보전방안» : World → Entity → Entity → Prop

opaque «기존임금수준저하» : World → Entity → Entity → Prop

opaque «근로시킴» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001872.A51.P2.I4", instrument := "대통령령", what := "제51조제2항제4호의 그 밖의 사항" }

opaque «특정주근로허용» : World → Entity → Entity → Prop

opaque «근로일별통보» : World → Entity → Entity → Entity → Prop

opaque «근로일별시간변경» : World → Entity → Entity → Prop

opaque «변경근로일별통보» : World → Entity → Entity → Entity → Prop

opaque «임금보전방안마련신고» : World → Entity → Entity → Prop

opaque «미성년근로자또는임신근로자» : World → Entity → Prop

opaque «대통령령사항51_2» : World → Entity → Entity → Prop
def «대통령령사항51_2».delegated : Delegated Unit :=
  { src := "L001872.A51_2.P1.I4", instrument := "대통령령", what := "제51조의2 제1항 제4호의 그 밖의 사항" }

opaque «짧은기간근로» : World → Entity → Entity → Prop

opaque «근로기간» : World → Entity → Entity → Entity → Prop

opaque «초과근로시간» : World → Entity → Entity → Prop

opaque «가산임금» : World → Entity → Entity → Prop

opaque «정산기간» : World → Entity → Prop

opaque «정산총근로시간» : World → Entity → Entity → Prop

opaque «선택근로시간제» : World → Entity → Entity → Prop

opaque «정산평균주간근로» : World → Entity → Entity → Prop

opaque «초과근로허용» : World → Entity → Entity → Prop

opaque «필수근로시간대» : World → Entity → Entity → Entity → Prop

opaque «선택근로시간대» : World → Entity → Entity → Entity → Prop

opaque «휴식시간부여» : World → Entity → Entity → Entity → Prop

opaque «천재지변불가피» : World → Entity → Prop

opaque «가산지급» : World → Entity → Entity → Entity → Prop

opaque «가산율50» : World → Prop

opaque «통상임금가산» : World → Entity → Entity → Prop

opaque «불가피경우대통령령» : World → Entity → Prop
def «불가피경우대통령령».delegated : Delegated Unit :=
  { src := "L001872.A52.P2.I1", instrument := "대통령령", what := "천재지변 등 불가피한 경우의 범위" }

opaque «연장근로허용» : World → Entity → Entity → Prop

opaque «합의연장» : World → Entity → Entity → Prop

opaque «서면합의연장» : World → Entity → Entity → Prop

opaque «인가동의연장» : World → Entity → Entity → Prop

opaque «대체휴게휴일명령» : World → Entity → Entity → Prop

opaque «연장근로자» : World → Entity → Prop

opaque «근로시간연장» : World → Entity → Entity → Prop

opaque «휴게부여» : World → Entity → Entity → Prop

opaque «명시적휴게불요청» : World → Entity → Entity → Prop

opaque «자유이용» : World → Entity → Entity → Prop

opaque «유급휴일» : World → Entity → Prop

opaque «휴일» : World → Entity → Prop
def «휴일».delegated : Delegated Unit :=
  { src := "L001872.A55", instrument := "대통령령", what := "사용자가 근로자에게 유급으로 보장하여야 하는 휴일의 범위" }

opaque «특정근로일대체» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «휴일근로» : World → Entity → Prop

opaque «근로» : World → Entity → Prop

opaque «통상임금» : World → Entity → Prop

opaque «가산» : World → Entity → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «가산율» : World → Entity → Entity → Prop

opaque «근로시간초과» : World → Entity → Entity → Prop

opaque «근로자대표합의» : World → Entity → Entity → Prop

opaque «연장근로등임금대체» : World → Entity → Entity → Prop

opaque «휴가부여» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사업장밖근로» : World → Entity → Prop

opaque «서면합의» : World → Entity → Entity → Prop

opaque «합의정한시간» : World → Entity → Entity → Prop

opaque «재량업무대상» : World → Entity → Prop
def «재량업무대상».delegated : Delegated Unit :=
  { src := "L001872.A58.P3", instrument := "대통령령", what := "업무 수행 방법을 근로자의 재량에 위임할 필요가 있는 업무의 범위" }

opaque «명시사항» : World → Entity → Entity → Prop

opaque «대상업무명시» : World → Entity → Entity → Prop

opaque «구체적지시없음» : World → Entity → Entity → Prop

opaque «산정기준합의» : World → Entity → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001872.A58.P4", instrument := "대통령령", what := "제1항과 제3항의 시행에 필요한 사항" }

opaque «통상필요시간근로간주» : World → Entity → Prop

opaque «연장근로허용특례» : World → Entity → Entity → Prop

opaque «연장근로초과» : World → Entity → Entity → Prop

opaque «휴게시간변경» : World → Entity → Entity → Prop

opaque «근로자대표서면합의» : World → Entity → Entity → Prop

opaque «연속휴식부여» : World → Entity → Entity → Entity → Prop

opaque «근로일종료» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «휴가사용촉진조치» : World → Entity → Entity → Prop

opaque «휴가소멸» : World → Entity → Entity → Prop

opaque «귀책사유없음» : World → Entity → Entity → Prop

opaque «휴가보상의무» : World → Entity → Entity → Prop

opaque «사용시기통보» : World → Entity → Entity → Entity → Prop

opaque «촉구» : World → Entity → Entity → Entity → Prop

opaque «기준시점» : World → Entity → Entity → Prop

--| 근로기준법 · L001872.A60 · 정의 «연차유급휴가일»
opaque «연차유급휴가일» : World → Entity → Prop

opaque «휴무시킴» : World → Entity → Entity → Entity → Prop

opaque «특정근로일» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «하위근로자유형» : World → Entity → Prop

opaque «농림업종사» : World → Entity → Prop

opaque «축산수산업종사» : World → Entity → Prop

opaque «감시단속근로승인» : World → Entity → Prop

opaque «대통령령업무종사» : World → Entity → Prop
def «대통령령업무종사».delegated : Delegated Unit :=
  { src := "L001872.A63.I4", instrument := "대통령령", what := "대통령령으로 정하는 업무에 종사하는 근로자의 범위" }

opaque «취소» : World → Entity → Prop

opaque «미성년근로자» : World → Entity → Prop

opaque «취직인허증소지» : World → Entity → Prop

opaque «근로자사용» : World → Entity → Entity → Prop

opaque «직종지정발행» : World → Entity → Entity → Prop

opaque «부정취직인허증발급» : World → Entity → Prop

opaque «인허취소» : World → Entity → Entity → Prop

opaque «임신중» : World → Entity → Prop

opaque «도덕보건유해위험사업» : World → Entity → Prop

opaque «사업사용» : World → Entity → Entity → Prop

opaque «임신출산기능유해사업» : World → Entity → Prop

opaque «금지직종» : World → Entity → Prop
def «금지직종».delegated : Delegated Unit :=
  { src := "L001872.A65.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 금지 직종" }

opaque «후견인» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «연령증명서» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Entity → Prop

opaque «사업장비치» : World → Entity → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «독자청구가능» : World → Entity → Prop

opaque «1주35시간» : World → Entity → Prop

opaque «당사자합의» : World → Entity → Entity → Prop

opaque «1주5시간연장» : World → Entity → Prop

opaque «야간휴일근로» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시간외근로시킴» : World → Entity → Entity → Entity → Prop

opaque «단체협약있음» : World → Entity → Prop

opaque «갱내근로» : World → Entity → Entity → Prop

opaque «갱내» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001872.A72", instrument := "대통령령", what := "보건ㆍ의료, 보도ㆍ취재 등 갱내 근로가 일시적으로 필요한 업무" }

opaque «청구» : World → Entity → Prop

opaque «여성근로자» : World → Entity → Prop

opaque «생리휴가청구» : World → Entity → Entity → Prop

opaque «생리휴가» : World → Entity → Entity → Prop

opaque «임신여성근로자» : World → Entity → Prop

opaque «태아검진청구» : World → Entity → Entity → Prop

opaque «건강진단시간» : World → Entity → Prop

opaque «임금삭감» : World → Entity → Entity → Prop

opaque «건강진단시간이유» : World → Entity → Entity → Prop

opaque «유아» : World → Entity → Prop

opaque «가진다» : World → Entity → Entity → Prop

opaque «유급수유시간» : World → Entity → Entity → Prop

opaque «청구함» : World → Entity → Entity → Prop

opaque «수유시간부여» : World → Entity → Entity → Entity → Prop

opaque «안전보건법준용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «유출등» : World → Entity → Prop

opaque «기능습득목적근로자» : World → Entity → Prop

opaque «혹사» : World → Entity → Entity → Prop

opaque «기능습득무관업무» : World → Entity → Prop

opaque «종사시킴» : World → Entity → Entity → Entity → Prop

opaque «필요요양» : World → Entity → Entity → Prop

opaque «요양비부담» : World → Entity → Entity → Prop

opaque «요양범위시기» : World → Entity → Prop
def «요양범위시기».delegated : Delegated Unit :=
  { src := "L001872.A78.P2", instrument := "대통령령", what := "업무상 질병과 요양의 범위 및 요양보상의 시기" }

opaque «요양중근로자» : World → Entity → Prop

opaque «휴업보상» : World → Entity → Entity → Prop

opaque «휴업보상대상기간» : World → Entity → Entity → Prop

opaque «일부임금지급» : World → Entity → Entity → Prop

opaque «지급받은금액» : World → Entity → Entity → Prop

opaque «평균임금» : World → Entity → Prop

opaque «휴업보상시기» : World → Entity → Prop
def «휴업보상시기».delegated : Delegated Unit :=
  { src := "L001872.A79.P3", instrument := "대통령령", what := "휴업보상의 시기" }

opaque «100분의60» : World → Nat

opaque «완치» : World → Entity → Prop

opaque «신체장해» : World → Entity → Entity → Prop

opaque «장해보상» : World → Entity → Entity → Entity → Prop

opaque «장해정도» : World → Entity → Entity → Prop

opaque «별표일수» : World → Entity → Entity → Prop

opaque «장해보상금액» : World → Entity → Entity → Prop

opaque «이미장해» : World → Entity → Entity → Prop

opaque «장해가중» : World → Entity → Entity → Prop

opaque «장해등급결정기준» : World → Entity → Prop
def «장해등급결정기준».delegated : Delegated Unit :=
  { src := "L001872.A80.P3", instrument := "대통령령", what := "신체장해 등급의 결정 기준 및 장해보상의 시기" }

opaque «과실» : World → Entity → Entity → Prop

opaque «업무상부상질병» : World → Entity → Entity → Prop

opaque «노동위원회인정» : World → Entity → Entity → Prop

opaque «휴업장해보상면제» : World → Entity → Entity → Prop

opaque «유족» : World → Entity → Prop

opaque «유족보상» : World → Entity → Entity → Prop

opaque «평균임금천일분» : World → Entity → Nat

opaque «유족범위순위» : World → Entity → Prop
def «유족범위순위».delegated : Delegated Unit :=
  { src := "L001872.A82", instrument := "대통령령", what := "유족의 범위, 유족보상의 순위, 보상을 받기로 확정된 사람이 사망한 경우의 유족보상 순위" }

opaque «업무상사망» : World → Entity → Prop

opaque «장례비» : World → Entity → Prop

opaque «완치안됨» : World → Entity → Prop

opaque «일시보상» : World → Entity → Entity → Prop

opaque «보상책임면제» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Entity → Prop

opaque «분할보상» : World → Entity → Entity → Prop

opaque «보상권» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «양도압류» : World → Entity → Entity → Prop

opaque «보상받을사람» : World → Entity → Prop

opaque «동일사유보상금품수령» : World → Entity → Entity → Prop

opaque «재해보상상당금품» : World → Entity → Prop

opaque «노동위원회심사중재청구» : World → Entity → Prop

opaque «심사중재가능» : World → Entity → Prop

opaque «심사중재미실시» : World → Entity → Prop

opaque «결과불복» : World → Entity → Prop

opaque «보상담당» : World → Entity → Entity → Prop

opaque «중복보상» : World → Entity → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «재해보상» : World → Entity → Prop

opaque «보상청구» : World → Entity → Prop

opaque «우선최고청구» : World → Entity → Entity → Prop

opaque «재해보상종료» : World → Entity → Prop

opaque «시효경과» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «폐기시점» : World → Entity → Entity → Prop

opaque «재해보상청구권» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «취업규칙» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «작성변경» : World → Entity → Entity → Prop

opaque «사업장근로자» : World → Entity → Entity → Prop

opaque «불리변경» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «서면첨부» : World → Entity → Entity → Prop

opaque «감급제재» : World → Entity → Entity → Prop

opaque «감액금액» : World → Entity → Entity → Prop

opaque «총액감액한도» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «단체협약위반» : World → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «취업규칙기준» : World → Entity → Prop

opaque «미달» : World → Entity → Entity → Prop

opaque «근로계약정함» : World → Entity → Entity → Prop

opaque «무효부분» : World → Entity → Entity → Prop

opaque «취업규칙기준적용» : World → Entity → Entity → Prop

opaque «사생활자유» : World → Entity → Entity → Prop

opaque «사생활침해» : World → Entity → Entity → Prop

opaque «기숙생활자치» : World → Entity → Prop

opaque «임원선거» : World → Entity → Prop

opaque «선거간섭» : World → Entity → Entity → Prop

opaque «부속기숙사» : World → Entity → Prop

opaque «기숙» : World → Entity → Entity → Prop

opaque «과반수대표동의» : World → Entity → Entity → Prop

opaque «규칙준수» : World → Entity → Entity → Prop

opaque «기숙사근로자» : World → Entity → Entity → Prop

opaque «부속기숙사설치운영» : World → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «기준사항» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001872.A100", instrument := "대통령령", what := "부속 기숙사 설치·운영 기준 (구조·설비, 설치장소, 주거환경, 면적, 안전·쾌적 주거)" }

opaque «조치» : World → Entity → Entity → Prop

opaque «노동감독관직무집행법적용» : World → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «통보이유불리처우» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «해고불리처우» : World → Entity → Entity → Prop

opaque «고용노동부장관권한» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «제재사유» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «명시적의사위반» : World → Entity → Entity → Prop

opaque «명단공개체불» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «노동감독관» : World → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «묵과» : World → Entity → Entity → Prop

opaque «고의묵과» : World → Entity → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «확정된구제명령이행» : World → Entity → Prop

opaque «구제명령확정» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «노동위원회고발» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «위반통보» : World → Entity → Entity → Prop

opaque «위반한자» : World → Entity → Prop

opaque «명령위반자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «해당사업» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Entity → Prop

--| 근로기준법 · L001872.A2.P1.I1 · 정의 «근로자이다»
def «근로자이다» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («근로제공» w x y))

--| 근로기준법 · L001872 · 정의 «부당해고등»
def «부당해고등» : World → Entity → Prop :=
  fun w x => («부당해고» w x)

--| 근로기준법 · L001872.A43_4.P1 · 정의 «상습체불사업주»
def «상습체불사업주» : World → Entity → Prop :=
  fun w x => ((«체불사업주» w x) ∧ ((«□분임금이상체불» (.period { months := 3 }) w x) ∨ ((«체불횟수5이상» w x) ∧ («체불총액□» (.bound .ge (.money 30000000)) w x))))

--| 근로기준법 · L001872.A56.P1 · 정의 «연장근로»
def «연장근로» : World → Entity → Prop :=
  fun w x => ((«근로» w x) ∧ («연장된시간근로» w x))

--| 근로기준법 · L001872.A56.P3 · 정의 «야간근로»
def «야간근로» : World → Entity → Prop :=
  fun w x => ((«근로» w x) ∧ («야간시간대» w x))

--| 근로기준법 · L001872.A65.P1 · 정의 «임산부»
def «임산부» : World → Entity → Prop :=
  fun w x => ((«임신중» w x) ∨ («산후□경과» (.period { years := 1 }) w x))

--| 근로기준법 · L001872.A76_2 · 정의 «직장내괴롭힘»
def «직장내괴롭힘» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x))

--| 근로기준법 · L001872.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범적 행위 없음; 헌법 근거에 따른 기준 설정과 목적 진술만 포함
def A1.N1 : NormB (Entity) :=
  { src := "L001872.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자생활보장 (x 는 근로자의 기본적 생활을 보장·향상시키는 대상이다), 근로조건기준 (x 는 근로조건의 기준이다)
    act := fun w x => (∃ e : Entity, ((«향상시키다» w e) ∧ Sym.«행위자» w e x ∧ («근로자생활보장» w e) ∧ («근로조건기준» w e))) }

--| 근로기준법 · L001872.A2.P1.I6 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L001872.A2.P1.I6"
    kind := .declaration
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w x => («근로자» w x)
    --| 조건: -
    cond := fun w x => («취업후□» (.bound .lt (.period { months := 3 })) w x)
    --| 행위: -
    act := fun w x => («평균임금준용» w x) }

--| 근로기준법 · L001872.A2.P2 · 규범 N11 (constitutive)
--| 산출금액이 통상임금보다 적으면 통상임금액을 평균임금으로 함
def A2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A2.P2"
    kind := .constitutive
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, a, m) => («근로자» w x)
    --| 조건: 산출금액 (m 은 제1항제6호에 따라 산출된 금액 (근로자 x))
    cond := fun w (x, a, m) => ((«산출금액» w x m) ∧ («통상임금초과미달» w x m))
    --| 행위: 평균임금액 (사건 a 에서 근로자 x 에 대한 평균임금 액수가 m 으로 정해짐), 통상임금액 (x 의 통상임금액)
    act := fun w (x, a, m) => ((«평균임금액» w a x x) ∧ («통상임금액» w x)) }

--| 근로기준법 · L001872.A3 · 규범 N1 (prohibition)
--| 이 기준을 이유로 근로조건을 낮추는 것 금지. '이유로'는 원문 표현 그대로 두고 인과 해석은 open_texture 로 남김
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A3"
    kind := .prohibition
    --| 주체: 근로관계당사자 (x 는 근로 관계의 당사자이다), 근로조건 (x 는 이 법에서 정하는 근로조건이다)
    subject := fun w (x, c, e) => ((«근로관계당사자» w x) ∧ («근로조건» w c))
    --| 조건: 최저기준 (x 는 근로조건의 최저기준이다), 근로조건저하 (사건 e 는 근로조건을 낮추는 행위이다)
    cond := fun w (x, c, e) => ((«최저기준» w c) ∧ («근로조건저하» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, c, e) => False }

--| 근로기준법 · L001872.A4 · 규범 N1 (obligation)
--| 근로자와 사용자는 각각 행위자 또는 상대방이며 양쪽이 함께 결정에 참여한다는 점은 원문이 명시하지 않는다
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A4"
    kind := .obligation
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c) => ((«근로자» w x) ∨ («사용자/1» w x))
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 사용자 (x 는 고용 y 의 사용자), 근로조건 (x 는 이 법에서 정하는 근로조건이다)
    cond := fun w (x, y, c) => ((«근로자» w x) ∧ («사용자/1» w y) ∧ («근로조건» w c))
    --| 행위: 근로조건결정 (e 는 사건 x 에 의한 근로조건 결정 행위), 동등지위 (동등한 지위에서), 자유의사 (자유의사에 따라)
    act := fun w (x, y, c) => (∃ e : Entity, ((«근로조건결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "동등한 지위에서" "L001872.A4" w e y) ∧ (Sym.evaluative2 "자유의사에 따라" "L001872.A4" w e x))) }

--| 근로기준법 · L001872.A5 · 규범 N1 (declaration)
--| 원문은 근로자와 사용자 각자에 대한 선언적 의무 규정. 명시적 주체는 '각자'이므로 근로자·사용자 양쪽 해석이 필요함
def A5.N1 : NormB (Entity) :=
  { src := "L001872.A5"
    kind := .declaration
    --| 주체: 근로자이다 (근로자 정의 (임금 목적 근로 제공))
    subject := fun w x => («근로자이다» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로계약준수 (x 가 근로계약 y 를 지키는 것), 근로계약 (근로자가 사용자에게 근로를 제공하고 사용자가 임금을 지급하는 것을 목적으로 체결된 계약), 취업규칙준수 (x 가 취업규칙 y 를 지키는 것), 취업규칙 (x 는 취업규칙이다), 단체협약준수 (x 가 단체협약 y 를 지키는 것), 성실이행 (행위자 x 가 근로계약·취업규칙·단체협약을 지키고 성실하게 이행하는 상태 (x 는 사람, y 는 그 약정))
    act := fun w x => ((∃ auto1 : Entity, ((«근로계약» w auto1) ∧ («근로계약준수» w x auto1))) ∧ (∃ auto2 : Entity, ((«취업규칙» w auto2) ∧ («취업규칙준수» w x auto2))) ∧ (∃ auto3 : Entity, ((«단체협약» w auto3) ∧ («단체협약준수» w x auto3))) ∧ (∃ auto4 : Entity, ((«근로계약» w auto4) ∧ («성실이행» w x auto4)))) }

--| 근로기준법 · L001872.A6 · 규범 N1 (prohibition)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A6"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 성별이유 (x 는 남녀의 성을 이유로 한 것)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («성별이유» w e))
    --| 행위: 차별대우 (x 가 근로자 y 에게 성별을 이유로 차별적 대우를 함), 성별이유 (x 는 남녀의 성을 이유로 한 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«차별대우» w x y) ∧ («성별이유» w e))) }

--| 근로기준법 · L001872.A6 · 규범 N2 (prohibition)
--| 국적·신앙 또는 사회적 신분을 이유로 한 차별
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A6"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 신분이유 (x 는 국적·신앙 또는 사회적 신분을 이유로 한 것)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («신분이유» w e))
    --| 행위: 차별처우 (x 가 근로자 y 에게 근로조건에 대한 차별적 처우를 함), 신분이유 (x 는 국적·신앙 또는 사회적 신분을 이유로 한 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«차별처우» w x y) ∧ («신분이유» w e))) }

--| 근로기준법 · L001872.A7 · 규범 N1 (prohibition)
--| 폭행·협박·감금 등 수단으로 자유의사에 어긋나는 근로를 강요하는 것 (수단 조건은 폭행수단 술어로 묶음)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A7"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 근로 (x 는 정신노동 또는 육체노동이다), 자유의사에어긋남 (근로자의 자유의사에 어긋나는), 폭행수단 (사건 e 가 폭행·협박·감금 등 부당한 구속 수단이다)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («근로» w e) ∧ (Sym.evaluative2 "근로자의 자유의사에 어긋나는" "L001872.A7" w e y) ∧ («폭행수단/1» w e))
    --| 행위: 강제근로 (x 가 근로자 y 에게 자유의사에 어긋나는 근로를 강요하는 행위)
    act := fun w (x, y, e) => («강제근로» w x y) }

--| 근로기준법 · L001872.A8 · 규범 N1 (prohibition)
--| 사고의 발생이나 그 밖의 어떠한 이유로도 금지 — 이유는 조건에서 제외되는 불확정 개념
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A8"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 사고이유무관 (사고의 발생이나 그 밖의 어떠한 이유)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ (OT.evaluative "사고의 발생이나 그 밖의 어떠한 이유" "L001872.A8" w e))
    --| 행위: 폭행 (x 가 y 에게 폭행을 가하는 행위)
    act := fun w (x, y, e) => ((«폭행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 근로기준법 · L001872.A9 · 규범 N1 (prohibition)
--| 원문은 '취업에 개입하거나 이익을 취득하지 못한다' 의 선언형 금지. 법률 근거가 있으면 면제
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 중간인 (x 는 중간인으로서 행위하는 자), 영리 (사건 e 가 영리 목적으로 이루어진다)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ (x ≠ y) ∧ («중간인» w x) ∧ («영리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 취업개입 (x 가 사람 y 의 취업에 개입한다), 이익취득 (x 가 사건 e 로 이익을 취득한다)
    act := fun w (x, y, e) => ((«취업개입» w x y) ∧ («이익취득» w x e))
    --| 면제: 법률 (x 는 국회가 의결한 법률)
    exempt := fun w (x, y, e) => («법률» w x) }

--| 근로기준법 · L001872.A10 · 규범 N1 (prohibition)
--| 단서(변경 가능)는 별도 권한 규정으로 보며 exempt 로 표시
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A10"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자» w x y)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 필요시간청구 (x 근로자가 사건 e 로 근로시간 중 공민권 행사·직무 집행에 필요한 시간을 청구함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«근로자» w z) ∧ («청구» w e) ∧ Sym.«행위자» w e z ∧ («필요시간청구» w z e)))
    --| 행위: -
    act := fun w (x, y, e) => ¬ («거부» w x e)
    --| 면제: 지장없음 (청구 시간 변경이 권리 행사·직무 수행에 지장을 주지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "지장이 없으면" "L001872.A10" w e e) }

--| 근로기준법 · L001872.A11.P1 · 규범 N1 (declaration)
--| 상시 5명 이상 근로자 사용 사업·사업장 적용 원칙; 단서는 동거 친족만 사용하는 사업·가사사용인 제외
def A11.N1 : NormB (Entity) :=
  { src := "L001872.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: 사용 (x 가 y 를 사용함)
    cond := fun w x => (∃ b : Entity, ((«사업또는사업장» w b) ∧ («사용» w b x)))
    --| 행위: 근로자 (임금을 목적으로 근로를 제공하는 사람), 적용 (법령 r 이 개체 x 에 적용된다)
    act := fun w x => (∃ b : Entity, (∀ y : Entity, ((«근로자» w y) → (∃ auto5 : Entity, ((«이법» w auto5) ∧ («적용» w auto5 b))))))
    --| 면제: -
    exempt := fun w x => (∃ b : Entity, (((«사업또는사업장» w b) ∧ («동거친족만사용» w b)) ∨ («가사사용인» w b))) }

--| 근로기준법 · L001872.A11.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 적용할 수 있음 (재량 허용)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A11.P2"
    kind := .permission
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w (x, b) => («대통령령» w x)
    --| 조건: -
    cond := fun w (x, b) => (∃ b : Entity, ((«사업또는사업장» w b) ∧ («상시□» (.bound .le (.count 4 "명")) w b)))
    --| 행위: 근로자보호규정 (x 는 이 법의 일부 규정 (상시 4명 이하 사업장에 적용될 수 있는 규정)), 적용 (법령 r 이 개체 x 에 적용된다)
    act := fun w (x, b) => (∃ r : Entity, ((«근로자보호규정» w r) ∧ («적용» w r b))) }

--| 근로기준법 · L001872.A12 · 규범 N1 (declaration)
--| '이 법과 이 법에 따른 대통령령'은 법령(r) 의 범위로 읽고, 적용대상 목록은 원문 열거를 그대로 옮김. 준용이 아닌 직접 적용 선언
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A12"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (r, x) => («법령» w r)
    --| 조건: 적용대상 (x 는 이 법과 대통령령이 적용되는 기관 또는 단위(국가·지방자치단체 등))
    cond := fun w (r, x) => («적용대상» w x)
    --| 행위: 적용 (법령 r 이 개체 x 에 적용된다)
    act := fun w (r, x) => («적용» w r x) }

--| 근로기준법 · L001872.A14.P1 · 규범 N1 (obligation)
--| 열람가능장소 위 게시 또는 비치와 근로자 알림을 한 의무로 옮김. 항상 은 술어로 두었으나 vocab 미선언이므로 추가 필요할 수 있음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A14.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, p) => («사용자/1» w x)
    --| 조건: 법령주요내용 (x 는 이 법과 이 법에 따른 대통령령의 주요 내용), 취업규칙 (x 는 취업규칙이다), 열람가능장소 (x 는 근로자가 자유롭게 열람할 수 있는 장소)
    cond := fun w (x, c, p) => ((«법령주요내용» w c) ∧ («취업규칙» w c) ∧ («열람가능장소» w p))
    --| 행위: 게시 (사건 e 는 내용 c 를 장소 p 에 게시하는 행위), 비치 (사건 e 는 내용 c 를 장소 p 에 갖추어 두는 행위), 근로자 (임금을 목적으로 근로를 제공하는 사람), 근로자알림 (사건 e 는 근로자 y 에게 내용 c 를 널리 알리는 행위)
    act := fun w (x, c, p) => (∃ e : Entity, (((«게시» w e c p) ∨ («비치» w e c p)) ∧ Sym.«행위자» w e x ∧ («항상» w e) ∧ (∀ y : Entity, ((«근로자» w y) → (∃ f : Entity, ((«근로자알림» w f c y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))))) }

--| 근로기준법 · L001872.A14.P2 · 규범 N2 (obligation)
--| 제1항 대통령령 중 기숙사 규정과 제99조제1항 기숙사규칙을 대상으로 함. 기숙근로자 관계는 암묵적 결속을 술어로 옮김
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A14.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, p) => («사용자/1» w x)
    --| 조건: 기숙사규정 (x 는 제1항의 대통령령 중 기숙사에 관한 규정), 기숙사규칙 (x 는 제99조제1항의 기숙사규칙), 기숙사 (x 는 기숙사)
    cond := fun w (x, c, p) => ((«기숙사규정» w c) ∧ («기숙사규칙» w c) ∧ («기숙사» w p))
    --| 행위: 게시 (사건 e 는 내용 c 를 장소 p 에 게시하는 행위), 비치 (사건 e 는 내용 c 를 장소 p 에 갖추어 두는 행위), 기숙근로자 (y 는 기숙사 x 에 기숙하는 근로자), 근로자알림 (사건 e 는 근로자 y 에게 내용 c 를 널리 알리는 행위)
    act := fun w (x, c, p) => (∃ e : Entity, (((«게시» w e c p) ∨ («비치» w e c p)) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«기숙근로자» w y p) → (∃ f : Entity, ((«근로자알림» w f c y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))))) }

--| 근로기준법 · L001872.A15.P1 · 규범 N1 (constitutive)
--| 그 부분에 한정하여 무효; 부분 p 의 범위는 조문에 명시되지 않음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A15.P1"
    kind := .constitutive
    --| 주체: 계약 (x 는 계약)
    subject := fun w (c, p) => («계약» w c)
    --| 조건: 근로조건 (x 는 이 법에서 정하는 근로조건이다), 근로기준미달 (c 는 근로조건 x 가 이 법의 기준에 미치지 못함)
    cond := fun w (c, p) => (∃ j : Entity, ((«근로조건» w j) ∧ («근로기준미달/1» w j) ∧ («정함» w c j)))
    --| 행위: 무효 (x (법률행위) 는 무효), 근로계약부분 (x 는 계약 c 의 부분)
    act := fun w (c, p) => ((«무효» w p) ∧ («근로계약부분» w p c)) }

--| 근로기준법 · L001872.A15.P2 · 규범 N2 (declaration)
--| 제1항 참조는 목록의 L001872.A15.P1 을 따름; 기준 적용은 이 법 정의의 기준 참조
def A15.N2 : NormB (Entity) :=
  { src := "L001872.A15.P2"
    kind := .declaration
    --| 주체: 무효 (x (법률행위) 는 무효)
    subject := fun w p => («무효» w p)
    --| 조건: 계약 (x 는 계약), 근로계약부분 (x 는 계약 c 의 부분)
    cond := fun w p => (∃ c : Entity, ((«계약» w c) ∧ («근로계약부분» w p c)))
    --| 행위: 기준부분 (x 는 이 법에서 정한 기준에 따라 정해진 부분)
    act := fun w p => («기준부분/1» w p) }

--| 근로기준법 · L001872.A16 · 규범 N1 (prohibition)
--| 근로계약 정의어 기반; 주체는 근로계약, 행위는 기간을 1년 초과하여 정하는 것
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A16"
    kind := .prohibition
    --| 주체: 계약 (x 는 계약)
    subject := fun w (x, c) => («계약» w x)
    --| 조건: 계약 (x 는 계약), 무기한 (x 는 기간을 정하지 아니한 근로계약), 사업완료기간 (x 는 일정한 사업의 완료에 필요한 기간을 정한 근로계약)
    cond := fun w (x, c) => ((«계약» w x) ∧ ¬ («무기한» w x) ∧ ¬ («사업완료기간» w x))
    --| 행위: 기간초과 (계약 x 의 기간이 y 를 초과함), 일년 (x 는 1년이라는 기간)
    act := fun w (x, c) => ¬ (∃ auto6 : Entity, ((«일년» w auto6) ∧ («기간초과» w x auto6))) }

--| 근로기준법 · L001872.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Unit) :=
  { src := "L001872.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 근로기준법 · L001872.A17.P1.I1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A17.P1.I1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c, y) => («사용자/1» w x)
    --| 조건: 근로계약 (근로자가 사용자에게 근로를 제공하고 사용자가 임금을 지급하는 것을 목적으로 체결된 계약), 체결 (x 가 계약 y 를 체결한다), 근로자 (임금을 목적으로 근로를 제공하는 사람), 근로조건지정 (c 는 사건 e 에서 명시되는 근로조건 항목)
    cond := fun w (x, e, c, y) => ((«근로계약» w e) ∧ («체결» w x e) ∧ («근로자» w y) ∧ («근로조건지정» w e c))
    --| 행위: 명시 (사건 e 에서 항목 c 가 명시됨)
    act := fun w (x, e, c, y) => ((«명시» w e c) ∧ Sym.«상대방» w e y) }

--| 근로기준법 · L001872.A17.P1.I2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A17.P1.I2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c, y) => («사용자/1» w x)
    --| 조건: 근로계약 (근로자가 사용자에게 근로를 제공하고 사용자가 임금을 지급하는 것을 목적으로 체결된 계약), 체결 (x 가 계약 y 를 체결한다), 근로자 (임금을 목적으로 근로를 제공하는 사람), 근로조건지정 (c 는 사건 e 에서 명시되는 근로조건 항목)
    cond := fun w (x, e, c, y) => ((«근로계약» w e) ∧ («체결» w x e) ∧ («근로자» w y) ∧ («근로조건지정» w e c))
    --| 행위: 명시 (사건 e 에서 항목 c 가 명시됨)
    act := fun w (x, e, c, y) => ((«명시» w e c) ∧ Sym.«상대방» w e y) }

--| 근로기준법 · L001872.A17.P1.I3 · 규범 N4 (obligation)
--| 제55조 참조
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A17.P1.I3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c, y) => («사용자/1» w x)
    --| 조건: 근로계약 (근로자가 사용자에게 근로를 제공하고 사용자가 임금을 지급하는 것을 목적으로 체결된 계약), 체결 (x 가 계약 y 를 체결한다), 근로자 (임금을 목적으로 근로를 제공하는 사람), 근로조건지정 (c 는 사건 e 에서 명시되는 근로조건 항목)
    cond := fun w (x, e, c, y) => ((«근로계약» w e) ∧ («체결» w x e) ∧ («근로자» w y) ∧ («근로조건지정» w e c))
    --| 행위: 명시 (사건 e 에서 항목 c 가 명시됨)
    act := fun w (x, e, c, y) => ((«명시» w e c) ∧ Sym.«상대방» w e y) }

--| 근로기준법 · L001872.A17.P1.I4 · 규범 N5 (obligation)
--| 제60조 참조
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A17.P1.I4"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c, y) => («사용자/1» w x)
    --| 조건: 근로계약 (근로자가 사용자에게 근로를 제공하고 사용자가 임금을 지급하는 것을 목적으로 체결된 계약), 체결 (x 가 계약 y 를 체결한다), 근로자 (임금을 목적으로 근로를 제공하는 사람), 근로조건지정 (c 는 사건 e 에서 명시되는 근로조건 항목)
    cond := fun w (x, e, c, y) => ((«근로계약» w e) ∧ («체결» w x e) ∧ («근로자» w y) ∧ («근로조건지정» w e c))
    --| 행위: 명시 (사건 e 에서 항목 c 가 명시됨)
    act := fun w (x, e, c, y) => ((«명시» w e c) ∧ Sym.«상대방» w e y) }

--| 근로기준법 · L001872.A17.P1.I5 · 규범 N6 (obligation)
--| 대통령령 위임 항목
def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A17.P1.I5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c, y) => («사용자/1» w x)
    --| 조건: 근로계약 (근로자가 사용자에게 근로를 제공하고 사용자가 임금을 지급하는 것을 목적으로 체결된 계약), 체결 (x 가 계약 y 를 체결한다), 근로자 (임금을 목적으로 근로를 제공하는 사람), 근로조건지정 (c 는 사건 e 에서 명시되는 근로조건 항목)
    cond := fun w (x, e, c, y) => ((«근로계약» w e) ∧ («체결» w x e) ∧ («근로자» w y) ∧ («근로조건지정» w e c))
    --| 행위: 명시 (사건 e 에서 항목 c 가 명시됨)
    act := fun w (x, e, c, y) => ((«명시» w e c) ∧ Sym.«상대방» w e y) }

--| 근로기준법 · L001872.A17.P2 · 규범 N7 (obligation)
--| 단서는 변경 사유 시 근로자 요구가 있을 때만 교부; 전자문서 포함은 참조 정의 사용
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A17.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, y) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, e, y) => ((«근로자» w y) ∧ («임금구성항목명시» w e))
    --| 행위: 서면 (e 가 서면으로 이루어진 통지 사건)
    act := fun w (x, e, y) => (∃ d : Entity, ((«서면» w d) ∧ («교부» w e d) ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => ((«대통령령사유변경» w e) ∧ ¬ («요구있음» w y)) }

--| 근로기준법 · L001872.A18.P1 · 규범 N1 (obligation)
--| 주체는 원문상 명시되지 않음; 사업장 내 사용자로 가정
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A18.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 하는 자 (정의는 다른 법령 후보 L000128.A2.I2 등))
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: 단시간근로자 (x 는 1주 소정근로시간이 같은 종류 통상근로자보다 짧은 근로자), 근로조건결정기준 (c 는 단시간근로자 x 의 근로조건을 결정하는 기준(통상근로자 근로시간 대비 비율))
    cond := fun w (x, c) => ((«단시간근로자» w x) ∧ («근로조건결정기준» w c x))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 근로기준법 · L001872.A18.P3 · 규범 N3 (constitutive)
--| 조문 내 참조 법규 적용 배제
def A18.N3 : NormB (Entity) :=
  { src := "L001872.A18.P3"
    kind := .constitutive
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w x => («근로자» w x)
    --| 조건: 4주평균소정근로15미만 (x 는 4주 동안(미만이면 그 기간) 평균하여 1주 소정근로시간이 15시간 미만인 근로자)
    cond := fun w x => («4주평균소정근로15미만» w x)
    --| 행위: 적용 (법령 r 이 개체 x 에 적용된다)
    act := fun w x => (¬ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.ref "L001872.A55")) ∧ («적용» w auto7 x))) ∧ ¬ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ref "L001872.A60")) ∧ («적용» w auto8 x)))) }

--| 근로기준법 · L001872.A19.P1 · 규범 N1 (permission)
--| 제17조 명시사항 위반을 이유로 손해배상 청구 가능
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A19.P1"
    kind := .permission
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, i, c) => («근로자» w x)
    --| 조건: 명시된근로조건 (i 는 제17조에 따라 사용자가 명시한 근로조건 항목이다), 사실과다름 (i 로 명시된 근로조건이 사실과 다르다), 위반이유 (c 는 i 의 근로조건 위반을 이유로 한 것이다)
    cond := fun w (x, i, c) => ((«명시된근로조건» w i) ∧ («사실과다름» w i) ∧ («위반이유» w c i))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 근로기준법 · L001872.A19.P1 · 규범 N2 (permission)
--| 즉시 해제 가능
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A19.P1"
    kind := .permission
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, i, k) => («근로자» w x)
    --| 조건: 명시된근로조건 (i 는 제17조에 따라 사용자가 명시한 근로조건 항목이다), 사실과다름 (i 로 명시된 근로조건이 사실과 다르다), 근로계약 (근로자가 사용자에게 근로를 제공하고 사용자가 임금을 지급하는 것을 목적으로 체결된 계약), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, i, k) => ((«명시된근로조건» w i) ∧ («사실과다름» w i) ∧ («근로계약» w k) ∧ («당사자» w x k))
    --| 행위: 해제 (x 는 계약의 해제), 즉시 (즉시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L001872.A39.P1" w e k))) }

--| 근로기준법 · L001872.A19.P2 · 규범 N3 (permission)
--| 손해배상 청구 시 노동위원회 신청 가능
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A19.P2"
    kind := .permission
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, c) => («근로자» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    cond := fun w (x, c) => ((«청구» w c) ∧ Sym.«행위자» w c x ∧ («손해배상/1» w c))
    --| 행위: 신청 (x 는 법원에 대한 신청), 노동위원회 (x 는 노동위원회)
    act := fun w (x, c) => (∃ e b : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («노동위원회» w b))) }

--| 근로기준법 · L001872.A19.P2 · 규범 N4 (obligation)
--| 해제 시 사용자의 귀향 여비 지급 의무
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A19.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, k) => («사용자/1» w x)
    --| 조건: 근로계약 (근로자가 사용자에게 근로를 제공하고 사용자가 임금을 지급하는 것을 목적으로 체결된 계약), 해제되었음 (근로계약 k 가 해제되었다), 근로자 (임금을 목적으로 근로를 제공하는 사람), 거주변경 (y 는 취업을 목적으로 거주를 변경한 근로자이다), 취업목적 (사건 또는 상태가 취업을 목적으로 한 것이다)
    cond := fun w (x, y, k) => ((«근로계약» w k) ∧ («해제되었음» w k) ∧ («근로자» w y) ∧ («거주변경» w y) ∧ («취업목적» w y))
    --| 행위: 지급 (사건 e: 사용자 x 가 근로자 y 에게 금품을 지급함), 귀향여비 (c 는 귀향 여비이다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («귀향여비» w c))) }

--| 근로기준법 · L001872.A20 · 규범 N1 (prohibition)
--| 사용자 정의는 L001872.A2.P1.I2 (정의어), 위약금·손해배상액 예정은 약정 내용을 가리킨다
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A20"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c) => («사용자/1» w x)
    --| 조건: 근로계약 (근로자가 사용자에게 근로를 제공하고 사용자가 임금을 지급하는 것을 목적으로 체결된 계약), 위약예정 (x 는 계약 y 에서 근로계약 불이행에 대한 위약금 또는 손해배상액을 예정한 것이다)
    cond := fun w (x, c) => (∃ c : Entity, ((«근로계약» w c) ∧ («위약예정/1» w c)))
    --| 행위: 체결 (x 가 계약 y 를 체결한다)
    act := fun w (x, c) => («체결» w x c) }

--| 근로기준법 · L001872.A21 · 규범 N1 (prohibition)
--| 전차금·전대채권(근로조건부채권)과 임금을 상계하는 행위 금지. 원문 '그 밖에 근로할 것을 조건으로 하는' 은 근로조건부채권으로 묶음
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A21"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c, w') => («사용자/1» w x)
    --| 조건: 근로조건부채권 (x 는 근로할 것을 조건으로 하는 채권 (전차금·전대채권 포함)), 임금 (x 는 임금 (L001872.A2.P1.I5)), 상계행위 (사건 e 에서 x 가 y 와 임금을 상계하는 행위 (채권 c 와 임금 w 를 대상))
    cond := fun w (x, e, c, w') => ((«근로조건부채권» w c) ∧ («임금» w w') ∧ (∃ e2 : Entity, («상계행위/4» w e2 x c w')))
    --| 행위: 상계행위 (사건 e 에서 x 가 y 와 임금을 상계하는 행위 (채권 c 와 임금 w 를 대상))
    act := fun w (x, e, c, w') => («상계행위/4» w e x c w') }

--| 근로기준법 · L001872.A22.P1 · 규범 N1 (prohibition)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A22.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c) => («사용자/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 강제저축계약 (계약 c 가 강제 저축 또는 저축금 관리를 규정하는 계약임 (근로계약에 덧붙인))
    act := fun w (x, c) => («강제저축계약» w c x) }

--| 근로기준법 · L001872.A22.P2.I1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A22.P2.I1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i) => («사용자/1» w x)
    --| 조건: 저축위탁 (사용자 x 가 근로자 y 의 위탁으로 저축을 관리함)
    cond := fun w (x, y, i) => («저축위탁» w x y)
    --| 행위: 저축결정 (근로자 y 가 저축의 종류·기간·금융기관을 결정함), 본인명의저축 (저축 c 가 근로자 y 본인의 이름으로 이루어짐)
    act := fun w (x, y, i) => (∃ e : Entity, ((«저축결정» w e y) ∧ («본인명의저축» w i y))) }

--| 근로기준법 · L001872.A22.P2.I2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A22.P2.I2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, k) => («사용자/1» w x)
    --| 조건: 저축위탁 (사용자 x 가 근로자 y 의 위탁으로 저축을 관리함), 자료요구 (근로자 y 가 저축증서 등 관련 자료의 열람 또는 반환을 요구함)
    cond := fun w (x, y, k) => ((«저축위탁» w x y) ∧ (∃ d : Entity, («자료요구» w d y)))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 근로기준법 · L001872.A23.P1 · 규범 N1 (prohibition)
--| 부당해고등 정의(제23조①)의 내용을 act 로 전개; 정당한이유는 불확정 개념이므로 ¬정당한이유 를 cond 에 두지 않고 부당해고등성립 대신 vocab 의 ot 로 처리하는 것이 원칙이나, 위 cond 는 형식 표기
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A23.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, i) => ((«근로자» w i) ∧ ¬ («정당한이유» w i))
    --| 행위: 해고 (x 가 근로자 i 를 해고한다), 휴직 (x 가 근로자 i 를 휴직시킨다), 정직 (x 가 근로자 i 를 정직시킨다), 전직 (x 가 근로자 i 를 전직시킨다), 감봉 (x 가 근로자 i 를 감봉한다), 징벌 (x 가 근로자 i 에게 징벌을 가한다)
    act := fun w (x, i) => ((«해고» w x i) ∨ («휴직» w x i) ∨ («정직» w x i) ∨ («전직» w x i) ∨ («감봉» w x i) ∨ («징벌» w x i)) }

--| 근로기준법 · L001872.A23.P2 · 규범 N2 (prohibition)
--| exempt 는 단서(제84조 일시보상 또는 사업 계속 불능)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A23.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k) => («사용자/1» w x)
    --| 조건: 요양휴업 (근로자 i 가 업무상 부상 또는 질병의 요양을 위하여 기간 k 동안 휴업한다), 산전후휴업 (여성 i 가 이 법에 따라 산전·산후 기간 k 동안 휴업한다)
    cond := fun w (x, i, k) => (((«요양휴업» w i k) ∨ («산전후휴업» w i k)) ∧ («기간□» (.bound .le (.period { days := 30 })) w k))
    --| 행위: 해고 (x 가 근로자 i 를 해고한다)
    act := fun w (x, i, k) => («해고» w x i)
    --| 면제: 일시보상 (사건 e 는 근로자 y 에게 평균임금 1,340일분의 일시보상을 하는 행위), 사업계속불능 (x 사업을 계속할 수 없게 된 상태이다)
    exempt := fun w (x, i, k) => ((«일시보상» w x i) ∨ («사업계속불능» w x)) }

--| 근로기준법 · L001872.A24.P1 · 규범 N1 (obligation)
--| 해고하려면 긴박한 경영상의 필요가 있어야 한다는 전제 조건
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A24.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, i) => («근로자» w i)
    --| 행위: 경영상필요 (x 에게 긴박한 경영상의 필요가 있다)
    act := fun w (x, i) => (OT.evaluative "긴박한 경영상의 필요" "L001872.A24.P1" w x) }

--| 근로기준법 · L001872.A24.P2 · 규범 N3 (obligation)
--| 제1항의 경우에 한정
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A24.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => («사용자/1» w x)
    --| 조건: 해고 (x 가 근로자 i 를 해고한다), 경영상필요 (x 에게 긴박한 경영상의 필요가 있다)
    cond := fun w (x, i) => (∃ j : Entity, ((«해고» w x j) ∧ (OT.evaluative "긴박한 경영상의 필요" "L001872.A24.P1" w x)))
    --| 행위: 해고회피노력 (x 가 해고 i 를 피하기 위한 노력을 다한다)
    act := fun w (x, i) => (∃ e : Entity, («해고회피노력» w x i)) }

--| 근로기준법 · L001872.A24.P2 · 규범 N4 (obligation)
--| 합리적이고 공정한 기준을 정하고 이에 따라 대상자를 선정
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A24.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, c) => («사용자/1» w x)
    --| 조건: 해고 (x 가 근로자 i 를 해고한다)
    cond := fun w (x, i, c) => («해고» w x i)
    --| 행위: 공정기준 (x 가 합리적이고 공정한 해고의 기준 c 를 정한다), 대상자선정 (x 가 기준 c 에 따라 해고 대상자 y 를 선정한다)
    act := fun w (x, i, c) => ((Sym.evaluative2 "합리적이고 공정한 해고의 기준" "L001872.A24.P2" w x c) ∧ (∀ y : Entity, ((«대상자선정» w x y c) → True))) }

--| 근로기준법 · L001872.A24.P2 · 규범 N5 (prohibition)
--| 이 경우 남녀의 성을 이유로 한 차별 금지
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L001872.A24.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, y) => («근로자» w y)
    --| 행위: 성별차별 (x 가 남녀의 성을 이유로 y 를 차별한다)
    act := fun w (x, y) => («성별차별» w x y) }

--| 근로기준법 · L001872.A24.P3 · 규범 N6 (obligation)
--| 해고 50일 전까지 통보하고 성실 협의
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A24.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, u) => («사용자/1» w x)
    --| 조건: 과반수노조 (사업장 p 에 근로자의 과반수로 조직된 노동조합 u 가 있다), 해고 (x 가 근로자 i 를 해고한다)
    cond := fun w (x, i, u) => (∃ p : Entity, ((«과반수노조» w p u) ∧ («해고» w x i)))
    --| 행위: 해고통보 (x 가 해고 i 를 하려는 날 50일 전까지 단체 u 에 통보한다), 성실협의 (x 가 단체 u 와 해고 i 에 관하여 성실하게 협의한다)
    act := fun w (x, i, u) => ((«해고통보» w x i u) ∧ («성실협의/3» w x i u)) }

--| 근로기준법 · L001872.A24.P4 · 규범 N7 (obligation)
--| 대통령령에 따라 신고
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A24.P4"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, y) => («사용자/1» w x)
    --| 조건: 대규모해고
    cond := fun w (x, i, y) => («대규모해고» w i)
    --| 행위: 고용노동부장관신고 (x 가 해고 i 를 고용노동부장관 y 에게 신고한다)
    act := fun w (x, i, y) => («고용노동부장관신고» w x i y) }

--| 근로기준법 · L001872.A25.P1 · 규범 N1 (obligation)
--| 제24조에 따라 해고된 근로자가 원하면 우선 고용
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A25.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 하는 자 (정의는 다른 법령 후보 L000128.A2.I2 등))
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 해고된근로자 (x 는 제24조에 따라 해고된 근로자), 3년이내 (해고 날부터 3년 이내 기간), 재채용 (사용자 x 가 해고 당시 업무와 같은 업무를 할 근로자 y 를 채용함), 원하는근로자 (x 가 우선 고용을 원함)
    cond := fun w (x, y, e) => (∃ h : Entity, ((«해고된근로자» w y) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h y ∧ (Quantity.denotes w h (.bound .le (.period { years := 3 }))) ∧ («재채용» w e y) ∧ («원하는근로자» w y)))
    --| 행위: 우선고용 (사용자 x 가 해고된 근로자 y 를 우선적으로 고용함)
    act := fun w (x, y, e) => («우선고용» w x y) }

--| 근로기준법 · L001872.A25.P2 · 규범 N2 (obligation)
--| 정부의 우선 조치 의무
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A25.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 해고된근로자 (x 는 제24조에 따라 해고된 근로자)
    cond := fun w (x, y) => («해고된근로자» w y)
    --| 행위: 우선조치 (정부 x 가 해고된 근로자 y 에게 생계안정·재취업·직업훈련 등 조치를 우선적으로 취함)
    act := fun w (x, y) => («우선조치» w x y) }

--| 근로기준법 · L001872.A26 · 규범 N1 (obligation)
--| 해고 는 경영상 이유 포함, 해고 기호는 사건 개체 i
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A26"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 해고 (x 가 근로자 i 를 해고한다)
    cond := fun w (x, y, i) => ((«근로자» w y) ∧ («해고/3» w x y i))
    --| 행위: 예고 (사건 e 는 해고 i 에 대한 예고이다), 해고예고기간 (기간 d 는 해고 e 에 대해 요구되는 예고 기간(30일 이상)이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«예고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { days := 30 })) ∧ («해고예고기간» w e auto9)))))
    --| 면제: 계속근로3개월미만 (근로자 x 의 계속 근로 기간이 3개월 미만이다), 부득이사유사업불능 (사유 i 로 사업 x 를 계속하는 것이 불가능하다), 고의막대한지장재산손해 (근로자 x 가 고의로 사업에 막대한 지장 또는 재산상 손해 i 를 초래함)
    exempt := fun w (x, y, i) => ((«계속근로□» (.bound .lt (.period { months := 3 })) w y) ∨ (Sym.evaluative2 "천재ㆍ사변, 그 밖의 부득이한 사유로 사업을 계속하는 것이 불가능한 경우" "L001872.A26.I2" w x i) ∨ (Sym.evaluative2 "고의로 사업에 막대한 지장을 초래하거나 재산상 손해를 끼친 경우" "L001872.A26.I3" w y i)) }

--| 근로기준법 · L001872.A26 · 규범 N2 (obligation)
--| N1 의 단서가 N2 의 예외에도 걸림
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A26"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 해고 (x 가 근로자 i 를 해고한다), 예고 (사건 e 는 해고 i 에 대한 예고이다)
    cond := fun w (x, y, i) => ((«근로자» w y) ∧ («해고/3» w x y i) ∧ ¬ (∃ e : Entity, ((«예고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))
    --| 행위: 통상임금지급 (e 는 사업주 x 가 근로자 i 에게 통상임금을 휴업수당으로 지급하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«통상임금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«□분» (.period { days := 30 }) w auto10) ∧ Sym.«내용» w e auto10))))
    --| 면제: 계속근로3개월미만 (근로자 x 의 계속 근로 기간이 3개월 미만이다), 부득이사유사업불능 (사유 i 로 사업 x 를 계속하는 것이 불가능하다), 고의막대한지장재산손해 (근로자 x 가 고의로 사업에 막대한 지장 또는 재산상 손해 i 를 초래함)
    exempt := fun w (x, y, i) => ((«계속근로□» (.bound .lt (.period { months := 3 })) w y) ∨ (Sym.evaluative2 "천재ㆍ사변, 그 밖의 부득이한 사유로 사업을 계속하는 것이 불가능한 경우" "L001872.A26.I2" w x i) ∨ (Sym.evaluative2 "고의로 사업에 막대한 지장을 초래하거나 재산상 손해를 끼친 경우" "L001872.A26.I3" w y i)) }

--| 근로기준법 · L001872.A27.P1 · 규범 N1 (obligation)
--| 제26조 예고와 별개로 해고 자체에 대한 통지 의무
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A27.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, h) => («사용자/1» w x)
    --| 조건: 해고 (x 가 근로자 i 를 해고한다)
    cond := fun w (x, y, h) => (∃ h0 : Entity, («해고» w x y))
    --| 행위: 해고사유통지 (사건 e 에서 x 가 y 에게 해고사유 c 를 서면으로 알리는 것), 서면 (e 가 서면으로 이루어진 통지 사건), 해고시기통지 (사건 e 에서 x 가 y 에게 해고시기 c 를 서면으로 알리는 것)
    act := fun w (x, y, h) => (∃ e c : Entity, ((«해고사유통지» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면» w e) ∧ (∃ f d : Entity, ((«해고시기통지» w f d y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f d ∧ («서면» w f))))) }

--| 근로기준법 · L001872.A27.P2 · 규범 N2 (constitutive)
--| 제1항에 따라 서면으로 통지하여야 효력이 있음 — 효력 발생 요건
def A27.N2 : NormB (Entity) :=
  { src := "L001872.A27.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w h => True
    --| 조건: 해고 (x 가 근로자 i 를 해고한다)
    cond := fun w h => (∃ x y : Entity, ((«해고» w x y) ∧ Sym.«대상» w h y))
    --| 행위: 해고효력 (해고 사건 h 가 효력을 가짐), 서면 (e 가 서면으로 이루어진 통지 사건)
    act := fun w h => ((«해고효력» w h) ↔ (∃ e : Entity, ((«서면» w e) ∧ («통지대상» w e h) ∧ («□통지» (.ref "L001872.A27.P1") w e)))) }

--| 근로기준법 · L001872.A28.P1 · 규범 N1 (permission)
--| 노동위원회 는 정의어 L001872.A13 의 기관
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A28.P1"
    kind := .permission
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, i, k) => («근로자» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 근로자 (임금을 목적으로 근로를 제공하는 사람), 부당해고등 (사용자의 부당해고등 행위)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«사용자/1» w y) ∧ («근로자» w x) ∧ («부당해고등» w i) ∧ Sym.«행위자» w i y ∧ Sym.«상대방» w i x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 노동위원회 (x 는 노동위원회), 구제신청 (c 는 근로자 x 가 노동위원회에 제출한 구제신청 사건)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«노동위원회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («구제신청» w c x))) }

--| 근로기준법 · L001872.A28.P2 · 규범 N2 (obligation)
--| 제1항에 따른 구제신청 의 기한 규정
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A28.P2"
    kind := .obligation
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, a, i) => («근로자» w x)
    --| 조건: 구제신청 (c 는 근로자 x 가 노동위원회에 제출한 구제신청 사건), 부당해고등 (사용자의 부당해고등 행위)
    cond := fun w (x, a, i) => ((«구제신청» w a x) ∧ («부당해고등» w i))
    --| 행위: 구제신청기간내 (사건 a 가 부당해고등 e 가 있었던 날부터 3개월 이내에 이루어짐)
    act := fun w (x, a, i) => («구제신청기간내» w a i) }

--| 근로기준법 · L001872.A29.P1 · 규범 N1 (obligation)
--| 지체 없이 기한은 timely 로 처리 가능
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A29.P1"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, c, e) => («노동위원회» w x)
    --| 조건: 구제신청 (c 는 근로자 x 가 노동위원회에 제출한 구제신청 사건)
    cond := fun w (x, c, e) => ((«구제신청/1» w c) ∧ («접수» w e x c))
    --| 행위: 조사 (사건 e 에서 노동위원회 x 가 사건 c 에 대해 필요한 조사를 함)
    act := fun w (x, c, e) => (∃ s : Entity, ((«조사/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c)) }

--| 근로기준법 · L001872.A29.P2 · 규범 N2 (permission)
--| 의무 슬롯 N1 의 심문 부분 (obligation 으로 수정 필요 시 재검토)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A29.P2"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, y, e) => («노동위원회» w x)
    --| 조건: 구제신청 (c 는 근로자 x 가 노동위원회에 제출한 구제신청 사건)
    cond := fun w (x, y, e) => ((«구제신청/1» w y) ∧ («접수» w e x y))
    --| 행위: 심문 (사건 e 에서 노동위원회 x 가 당사자 y 를 심문함)
    act := fun w (x, y, e) => (∃ s : Entity, ((«심문/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y)) }

--| 근로기준법 · L001872.A29.P3 · 규범 N3 (permission)
--| 관계 당사자 신청 또는 직권
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A29.P3"
    kind := .permission
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, w', e) => («노동위원회» w x)
    --| 조건: 심문 (사건 e 에서 노동위원회 x 가 당사자 y 를 심문함)
    cond := fun w (x, w', e) => («심문/3» w e x w')
    --| 행위: 증인출석 (사건 e 에서 노동위원회 x 가 증인 y 를 출석하게 함)
    act := fun w (x, w', e) => (∃ f : Entity, ((«증인출석/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f w')) }

--| 근로기준법 · L001872.A29.P4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A29.P4"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, y, e) => («노동위원회» w x)
    --| 조건: 심문 (사건 e 에서 노동위원회 x 가 당사자 y 를 심문함)
    cond := fun w (x, y, e) => («심문/3» w e x y)
    --| 행위: 반대심문기회 (사건 e 에서 노동위원회 x 가 당사자 y 에게 증거 제출과 반대심문의 충분한 기회를 줌)
    act := fun w (x, y, e) => (∃ f : Entity, ((«반대심문기회/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 근로기준법 · L001872.A31.P1 · 규범 N1 (permission)
--| 여기서 x 는 사용자 또는 근로자, y 는 구제명령서 또는 기각결정서 — 위치 변수는 subject 에서 묶어야 함
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A31.P1"
    kind := .permission
    --| 주체: 구제명령 (x 는 노동위원회의 구제명령), 기각결정 (x 는 노동위원회의 기각결정)
    subject := fun w (x, e) => (∃ y : Entity, ((«구제명령» w y) ∨ («기각결정» w y)))
    --| 조건: 통지받음 (x 가 구제명령서 또는 기각결정서 y 를 통지받음), 사용자 (x 는 고용 y 의 사용자), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, e) => (∃ y : Entity, (((«통지받음» w x y) ∧ («사용자/1» w x)) ∨ («근로자» w x)))
    --| 행위: 재심신청 (e 는 x 가 중앙노동위원회에 제31조에 따라 하는 재심 신청), 기간내 (사건 e 가 정해진 기간 k 이내에 이루어짐)
    act := fun w (x, e) => (∃ k y : Entity, (∃ e : Entity, ((«재심신청/1» w e) ∧ Sym.«행위자» w e x ∧ («기간내» w e k) ∧ Sym.«대상» w e y))) }

--| 근로기준법 · L001872.A31.P2 · 규범 N2 (permission)
--| 재심판정 y 에 대한 15일 이내 행정소송 제기
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A31.P2"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, e, y) => ((«사용자/1» w x) ∨ («근로자» w x))
    --| 조건: 재심판정 (x 는 노동위원회의 재심판정), 송달받음 (x 가 재심판정서 y 를 송달받음)
    cond := fun w (x, e, y) => ((«재심판정» w y) ∧ («송달받음» w x y))
    --| 행위: 행정소송제기 (e 는 x 가 행정소송을 제기하는 행위), 기간내 (사건 e 가 정해진 기간 k 이내에 이루어짐)
    act := fun w (x, e, y) => (∃ k : Entity, (∃ e : Entity, ((«행정소송제기/1» w e) ∧ Sym.«행위자» w e x ∧ («기간내» w e k) ∧ Sym.«대상» w e y))) }

--| 근로기준법 · L001872.A31.P3 · 규범 N3 (constitutive)
--| 기간 k 는 N1 의 10일, N2 의 15일 기간을 모두 포함
def A31.N3 : NormB (Entity) :=
  { src := "L001872.A31.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 재심신청 (e 는 x 가 중앙노동위원회에 제31조에 따라 하는 재심 신청), 기간내 (사건 e 가 정해진 기간 k 이내에 이루어짐), 행정소송제기 (e 는 x 가 행정소송을 제기하는 행위)
    cond := fun w y => (∃ k : Entity, (¬ (∃ e : Entity, ((«재심신청/1» w e) ∧ Sym.«대상» w e y ∧ («기간내» w e k))) ∧ ¬ (∃ e : Entity, ((«행정소송제기/1» w e) ∧ Sym.«대상» w e y ∧ («기간내» w e k)))))
    --| 행위: 확정 (x 는 확정된 구제명령·기각결정·재심판정)
    act := fun w y => («확정» w y) }

--| 근로기준법 · L001872.A32 · 규범 N1 (constitutive)
--| 효력정지 규정이 아니라 효력이 정지되지 않는다는 선언 형태이므로 constitutive 로 둔다
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A32"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («처분» w x)
    --| 조건: 구제명령 (x 는 노동위원회의 구제명령), 기각결정 (x 는 노동위원회의 기각결정), 재심판정 (x 는 노동위원회의 재심판정), 재심신청 (e 는 x 가 중앙노동위원회에 제31조에 따라 하는 재심 신청), 행정소송제기 (e 는 x 가 행정소송을 제기하는 행위)
    cond := fun w (x, k) => ((((«구제명령» w x) ∨ («기각결정» w x) ∨ («재심판정» w x)) ∧ (∃ e : Entity, ((«재심신청» w e k) ∧ Sym.«대상» w e x))) ∨ (∃ e : Entity, ((«행정소송제기» w e k) ∧ Sym.«대상» w e x)))
    --| 행위: 효력정지 (c 는 처분 x 의 효력이 정지되는 사유 k (재심 신청 또는 행정소송 제기))
    act := fun w (x, k) => ¬ («효력정지» w x k) }

--| 근로기준법 · L001872.A33.P1 · 규범 N1 (obligation)
--| 법문은 권한(may)이 아니라 '부과한다' 서술형; 금액 상한 3천만원은 sanctions 에 기재
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A33.P1"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, i) => («노동위원회» w x)
    --| 조건: 구제명령 (x 는 노동위원회의 구제명령), 이행기한 (x 는 구제명령 y 의 이행기한), 사용자 (x 는 고용 y 의 사용자), 위반 (x 는 구제명령 y 의 위반 (미이행))
    cond := fun w (x, i) => (∃ y : Entity, ((«구제명령» w i) ∧ («이행기한» w i i) ∧ («사용자» w y i) ∧ («위반» w y i)))
    --| 행위: 부과 (x 는 이행강제금 y 의 부과 행위), 이행강제금 (x 는 이행강제금)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («이행강제금» w c)))) }

--| 근로기준법 · L001872.A33.P2 · 규범 N2 (obligation)
--| 사전 통지 기한 30일 전은 지체없이 아닌 고정기간; 기한 항목은 별도 기간 원자로 처리 필요하므로 cond 에 '부과 30일 전' 미포함 — 기간 원자 부재로 명시 누락
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A33.P2"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, i, a) => («노동위원회» w x)
    --| 조건: 이행강제금 (x 는 이행강제금), 부과 (x 는 이행강제금 y 의 부과 행위)
    cond := fun w (x, i, a) => ((«이행강제금» w i) ∧ («부과» w a i))
    --| 행위: 사용자 (x 는 고용 y 의 사용자), 통지 (x 가 y 에게 알려줌), 문서로 (사건 x 는 문서로 하는 행위 (대상 y))
    act := fun w (x, i, a) => (∀ y : Entity, ((«사용자/1» w y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («문서로» w c e)))))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 근로기준법 · L001872.A33.P3 · 규범 N3 (obligation)
--| '하여야 한다' 주체가 법문상 명시 없이 이행강제금 부과 주체 노동위원회로 해석
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A33.P3"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, i) => («노동위원회» w x)
    --| 조건: 부과 (x 는 이행강제금 y 의 부과 행위)
    cond := fun w (x, i) => («부과» w x i)
    --| 행위: 명시문서 (x 는 액수·부과사유·납부기한·수납기관·이의제기 방법 및 기관을 명시한 문서 (대상 y)), 문서로 (사건 x 는 문서로 하는 행위 (대상 y))
    act := fun w (x, i) => (∃ d : Entity, ((«명시문서» w d i) ∧ («문서로» w d i))) }

--| 근로기준법 · L001872.A33.P5 · 규범 N5 (power)
--| 반복 부과 상한(매년 2회, 2년 한도)은 N6 와 함께 해석
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001872.A33.P5"
    kind := .power
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, i) => («노동위원회» w x)
    --| 조건: 구제명령 (x 는 노동위원회의 구제명령), 위반 (x 는 구제명령 y 의 위반 (미이행))
    cond := fun w (x, i) => (∃ y : Entity, ((«구제명령» w i) ∧ («위반» w y i)))
    --| 행위: 부과 (x 는 이행강제금 y 의 부과 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로기준법 · L001872.A33.P5 · 규범 N6 (prohibition)
--| '2년을 초과하여 부과·징수하지 못한다'를 금지로 옮김; 기간 원자 '2년 초과' 는 ot 로 처리 필요하나 기간 원자 미선언
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001872.A33.P5"
    kind := .prohibition
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, i) => («노동위원회» w x)
    --| 조건: 반복부과 (x 는 구제명령 y 에 대해 최초 구제명령일 기준 매년 2회 범위 내 반복 부과), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i) => ((«반복부과» w x i) ∧ («기간» w i))
    --| 행위: 부과 (x 는 이행강제금 y 의 부과 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 기간 (x 는 기간 (시점에서 시점까지))
    exempt := fun w (x, i) => ¬ («기간» w i) }

--| 근로기준법 · L001872.A33.P6 · 규범 N7 (obligation)
--| 구제명령이행 전 이미 부과된 이행강제금만 징수 대상
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A33.P6"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, i, a) => («노동위원회» w x)
    --| 조건: 구제명령이행 (x 는 구제명령 y 를 이행한 사용자), 부과 (x 는 이행강제금 y 의 부과 행위)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«구제명령이행» w y i) ∧ («부과» w a i)))
    --| 행위: 징수 (x 는 이행강제금 y 의 징수 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로기준법 · L001872.A33.P7 · 규범 N8 (power)
--| 독촉·기간 지정 후 미납 요건은 cond 의 독촉 사건으로 표현
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L001872.A33.P7"
    kind := .power
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, i) => («노동위원회» w x)
    --| 조건: 이행강제금납부의무자 (x 는 이행강제금 y 의 납부의무자), 독촉 (사건 x 는 이행강제금 y 에 대한 독촉), 위반 (x 는 구제명령 y 의 위반 (미이행))
    cond := fun w (x, i) => (∃ e y : Entity, ((«이행강제금납부의무자» w y i) ∧ («독촉» w e i) ∧ («위반» w y i)))
    --| 행위: 징수 (x 는 이행강제금 y 의 징수 행위), 국세체납처분 (x 는 이행강제금 y 의 국세 체납처분 예에 따른 징수 방법)
    act := fun w (x, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국세체납처분» w e i))) }

--| 근로기준법 · L001872.A33.P8 · 규범 N9 (power)
--| '이행기한이 지난 때부터 15일 이내' 는 기간 원자 부재로 지체없이로 근사; 근로자 정의는 L001872.A2.P1.I1, 사용자 정의는 L001872.A2.P1.I2 적용
def A33.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A33.P8"
    kind := .power
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, y, i, a) => («근로자» w x)
    --| 조건: 구제명령 (x 는 노동위원회의 구제명령), 위반 (x 는 구제명령 y 의 위반 (미이행)), 이행기한 (x 는 구제명령 y 의 이행기한), 기간 (x 는 기간 (시점에서 시점까지)), 지체없이 (지체 없이)
    cond := fun w (x, y, i, a) => ((«구제명령» w i) ∧ («위반» w y i) ∧ («이행기한» w i i) ∧ («기간» w a) ∧ (Sym.timely "지체 없이" "L001872.A33" w a i))
    --| 행위: 통지 (x 가 y 에게 알려줌), 미이행사실 (x 는 사용자 y 의 구제명령 미이행 사실)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («미이행사실» w i y))) }

--| 근로기준법 · L001872.A34 · 규범 N1 (declaration)
--| 「근로자퇴직급여 보장법」(L009883) 참조 해소: 규칙 기반 추출, 해소 신뢰도 높음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A34"
    kind := .declaration
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 퇴직급여제도 (x 는 퇴직급여 제도의 대상이 되는 사항 (퇴직하는 근로자에게 지급하는 급여 제도)), 퇴직근로자지급 (x 가 y 에게 퇴직급여를 지급함 (y 는 퇴직하는 근로자))
    cond := fun w (x, y) => ((«퇴직급여제도» w x) ∧ («퇴직근로자지급» w x y))
    --| 행위: 퇴직급여보장법준용
    act := fun w (x, y) => («퇴직급여보장법준용» w x) }

--| 근로기준법 · L001872.A36 · 규범 N1 (obligation)
--| 단서는 합의에 의한 기일 연장을 허용하는 예외
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A36"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, y, a, e, c) => ((«사용자/1» w x) ∧ («근로자» w y))
    --| 조건: 사망또는퇴직 (x 는 사망 또는 퇴직한 근로자), 지급사유발생 (사건 a 에서 근로자 x 의 금품 지급 사유 발생)
    cond := fun w (x, y, a, e, c) => ((«사망또는퇴직» w y) ∧ («지급사유발생» w y a))
    --| 행위: 금품청산지급 (사건 e 에서 사용자 x 가 근로자 y 에게 금품 c 를 지급함), 임금 (x 는 임금 (L001872.A2.P1.I5))
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((«금품청산지급/4» w e x y c) ∧ («임금» w c) ∧ (Quantity.span .le ({ days := 14 }) w a e)))
    --| 면제: 특별한사정 (특별한 사정이 있을 경우), 기일연장 (당사자 합의로 기한 기일 c 를 연장함)
    exempt := fun w (x, y, a, e, c) => ((OT.evaluative "특별한 사정이 있을 경우" "L001872.A36" w a) ∧ (∃ d : Entity, («기일연장/1» w d))) }

--| 근로기준법 · L001872.A37.P1 · 규범 N1 (obligation)
--| 지급 기한 다음 날부터 지급일까지, 대통령령 이율 적용
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A37.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, d) => («사용자/1» w x)
    --| 조건: 임금 (x 는 임금 (L001872.A2.P1.I5)), 지급지연 (사용자 x 가 임금 c 를 지급 기한까지 지급하지 아니함)
    cond := fun w (x, c, d) => ((«임금» w c) ∧ («지급지연» w x c))
    --| 행위: 지연이자 (x 는 지연이자 (미지급 임금에 대한 지연 지급분)), 지급 (사건 e: 사용자 x 가 근로자 y 에게 금품을 지급함), 지연일수 (임금 c 에 대해 지급 기한 다음 날부터 지급일까지의 지연 일수 d), 연체이율
    act := fun w (x, c, d) => (∃ e : Entity, ((«지연이자» w e) ∧ («지급/2» w e x) ∧ Sym.«대상» w e c ∧ (Sym.«내용» w e d ∧ («지연일수» w c d)) ∧ (∃ auto12 : Entity, ((«연체이율» w auto12) ∧ («이율» w e auto12))))) }

--| 근로기준법 · L001872.A37.P2 · 규범 N2 (declaration)
--| 제1항제2호 날짜를 기준으로 산정
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A37.P2"
    kind := .declaration
    --| 주체: 지연이자 (x 는 지연이자 (미지급 임금에 대한 지연 지급분))
    subject := fun w (e, c) => («지연이자» w e)
    --| 조건: 지연이자 (x 는 지연이자 (미지급 임금에 대한 지연 지급분)), 사용자 (x 는 고용 y 의 사용자), 지급지연 (사용자 x 가 임금 c 를 지급 기한까지 지급하지 아니함), 사망또는퇴직 (x 는 사망 또는 퇴직한 근로자)
    cond := fun w (e, c) => ((«지연이자» w e) ∧ Sym.«대상» w e c ∧ (∃ x : Entity, ((«사용자/1» w x) ∧ («지급지연» w x c) ∧ («사망또는퇴직» w c))))
    --| 행위: 산정기준일 (지연이자 e 의 산정 기준일이 날짜 d 이다), 지급기한 (임금 c 의 지급 기한이 날짜 d 까지이다)
    act := fun w (e, c) => (∃ d : Entity, ((«산정기준일» w e d) ∧ («지급기한» w c d))) }

--| 근로기준법 · L001872.A37.P3 · 규범 N3 (constitutive)
--| 제1항 적용 배제 (사유 존속 기간)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A37.P3"
    kind := .constitutive
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k) => («사용자/1» w x)
    --| 조건: 천재사변등지연사유 (천재ㆍ사변, 그 밖에 대통령령으로 정하는 사유에 따른 지급 지연 사유)
    cond := fun w (x, k) => (Sym.evaluative2 "천재ㆍ사변, 그 밖에 대통령령으로 정하는 사유에 따른 지급 지연 사유" "L001872.A37.P3" w x k)
    --| 행위: -
    act := fun w (x, k) => False
    --| 면제: 천재사변등지연사유 (천재ㆍ사변, 그 밖에 대통령령으로 정하는 사유에 따른 지급 지연 사유)
    exempt := fun w (x, k) => (Sym.evaluative2 "천재ㆍ사변, 그 밖에 대통령령으로 정하는 사유에 따른 지급 지연 사유" "L001872.A37.P3" w x k) }

--| 근로기준법 · L001872.A38.P1 · 규범 N1 (obligation)
--| 단서: 질권·저당권·담보권에 우선하는 조세·공과금에 대하여는 적용하지 아니함
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A38.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c) => («사용자/1» w x)
    --| 조건: 임금채권 (x 는 임금, 재해보상금, 그 밖에 근로 관계로 인한 채권)
    cond := fun w (x, c) => («임금채권» w c)
    --| 행위: 담보된채권 (x 는 질권·저당권·담보권에 따라 담보된 채권), 담보권우선조세 (x 는 질권·저당권·담보권에 우선하는 조세·공과금), 총재산우선변제 (채권 c 는 사용자 x 의 총재산에 대하여 채권 d 및 조세·공과금보다 우선하여 변제됨)
    act := fun w (x, c) => (∀ d : Entity, (¬ ((«담보된채권» w d) ∧ ¬ («담보권우선조세» w d)) → («총재산우선변제» w c x d)))
    --| 면제: 담보권우선조세 (x 는 질권·저당권·담보권에 우선하는 조세·공과금)
    exempt := fun w (x, c) => («담보권우선조세» w c) }

--| 근로기준법 · L001872.A38.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고: 담보된 채권·조세·공과금·다른 채권에 우선하여 변제
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A38.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c) => («사용자/1» w x)
    --| 조건: 최종3개월임금 (x 는 최종 3개월분의 임금), 재해보상금 (x 는 재해보상금)
    cond := fun w (x, c) => ((«최종□임금» (.period { months := 3 }) w c) ∨ («재해보상금» w c))
    --| 행위: 총재산우선변제 (채권 c 는 사용자 x 의 총재산에 대하여 채권 d 및 조세·공과금보다 우선하여 변제됨)
    act := fun w (x, c) => (∀ d : Entity, («총재산우선변제» w c x d)) }

--| 근로기준법 · L001872.A39.P1 · 규범 N1 (obligation)
--| 즉시 내줄 행위의 시점 a 는 청구 사건과 연결; 청구 사건 식별자 a 로 대체 가능
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A39.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 근로자 (임금을 목적으로 근로를 제공하는 사람), 퇴직 (x 는 퇴직한 근로자)
    subject := fun w (x, y, i, e, a) => ((«사용자/1» w x) ∧ («근로자» w y) ∧ («퇴직» w y) ∧ («사용자» w x y))
    --| 조건: 증명서청구 (x 는 사건 e 에서 근로자 y 의 증명서를 청구한 근로자 (y 가 청구인)), 증명서 (x 는 사용증명서), 증명서기재사항 (c 는 증명서에 적히는 사용 기간·업무 종류·지위와 임금 등 필요한 사항 (사건 e 의 내용))
    cond := fun w (x, y, i, e, a) => (∃ c : Entity, ((«증명서청구» w y x) ∧ («증명서» w i) ∧ («증명서기재사항» w c y) ∧ Sym.«내용» w e c))
    --| 행위: 사실대로 (사실대로), 즉시 (즉시)
    act := fun w (x, y, i, e, a) => (∃ e2 c2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c2 ∧ (OT.evaluative "사실대로" "L001872.A39.P1" w e2) ∧ (Sym.timely "즉시" "L001872.A39.P1" w a e2))) }

--| 근로기준법 · L001872.A39.P2 · 규범 N2 (obligation)
--| 요구되지 않은 사항을 기재하지 않아야 한다는 제한; 수범자는 제1항의 증명서를 작성하는 사용자 (원문 주체가 '증명서'로 되어 있어 기재 주체를 사용자로 해석)
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A39.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 근로자 (임금을 목적으로 근로를 제공하는 사람), 증명서 (x 는 사용증명서)
    subject := fun w (x, y, i, c) => ((«사용자/1» w x) ∧ («근로자» w y) ∧ («증명서» w i) ∧ («사용자» w x y))
    --| 조건: 요구사항 (c 는 근로자 y 가 증명서에 적어 달라고 요구한 사항), 증명서기재사항 (c 는 증명서에 적히는 사용 기간·업무 종류·지위와 임금 등 필요한 사항 (사건 e 의 내용))
    cond := fun w (x, y, i, c) => ((«요구사항» w c y) ∧ («증명서기재사항» w c y))
    --| 행위: 증명서기재사항 (c 는 증명서에 적히는 사용 기간·업무 종류·지위와 임금 등 필요한 사항 (사건 e 의 내용)), 증명서 (x 는 사용증명서)
    act := fun w (x, y, i, c) => (∀ d : Entity, (((«증명서기재사항» w d y) ∧ («증명서» w i)) → (d = c))) }

--| 근로기준법 · L001872.A40 · 규범 N1 (prohibition)
--| 금지 행위: 목적 있는 비밀 기호·명부 작성ㆍ사용. 통신 금지는 별도 슬롯으로 분해되지 않아 본 슬롯에 함께 포함된 것으로 보고 act 를 ⊤ 로 둠
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A40"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i, e) => («누구든지» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 취업방해목적 (x 가 근로자 y 의 취업을 방해할 목적을 가짐), 비밀기호 (i 는 비밀 기호이다), 명부 (i 는 명부이다), 작성사용 (x 가 i 를 작성하거나 사용함)
    cond := fun w (x, y, i, e) => ((«근로자» w y) ∧ («취업방해목적» w x y) ∧ ((«비밀기호» w i) ∨ («명부» w i)) ∧ («작성사용» w x i))
    --| 행위: -
    act := fun w (x, y, i, e) => True
    --| 대체 이행: -
    alt := fun w (x, y, i, e) => False }

--| 근로기준법 · L001872.A41.P1 · 규범 N1 (obligation)
--| 사업장 p 는 사용자 x 가 사용하는 사업장으로 한정; 적을 사항 기재 의무는 명부적을사항 위임으로 처리
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A41.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, p, e) => («사용자/1» w x)
    --| 조건: 사용 (x 가 y 를 사용함)
    cond := fun w (x, p, e) => ((«사업장» w p) ∧ («사용» w x p))
    --| 행위: 명부작성 (x 가 사업장 p 별 근로자 명부 e 를 작성함)
    act := fun w (x, p, e) => (∃ e : Entity, («명부작성/3» w x p e))
    --| 면제: 일용근로자 (1개월 미만 고용되는 사람 (고용보험법 정의 후보)), 일용근로자명부예외
    exempt := fun w (x, p, e) => (∃ y : Entity, ((«일용근로자» w y) ∧ («일용근로자명부예외» w y))) }

--| 근로기준법 · L001872.A41.P2 · 규범 N2 (obligation)
--| 변경 사건 a 와 정정 사건 f 의 시간 관계를 지체없이 로 표현
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A41.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, e, a) => («사용자/1» w x)
    --| 조건: 명부적을사항, 사항변경 (명부에 적을 사항 c 가 변경된 사건 e), 명부작성 (x 가 사업장 p 별 근로자 명부 e 를 작성함)
    cond := fun w (x, c, e, a) => (∃ p : Entity, ((«명부적을사항» w c) ∧ («사항변경» w a c) ∧ («명부작성/3» w x p e)))
    --| 행위: 정정 (x 가 명부 기재 사항을 정정하는 행위 e), 지체없이 (지체 없이)
    act := fun w (x, c, e, a) => (∃ f : Entity, ((«정정/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L001872.A33" w a f))) }

--| 근로기준법 · L001872.A42 · 규범 N1 (obligation)
--| '대통령령으로 정하는 근로계약에 관한 중요한 서류'의 범위는 위임 사항이므로 중요서류 술어는 delegated 로 둔다
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A42"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, e) => («사용자/1» w x)
    --| 조건: 근로자명부 (x 는 근로자 명부), 중요서류, 계약 (x 는 계약)
    cond := fun w (x, c, e) => ((«근로자명부» w c) ∨ ((«중요서류» w c) ∧ («계약» w c)))
    --| 행위: 보존 (사건 e 에서 행위자 x 가 대상 c 를 기간 기준 3년간 보존한다), 보존기간3년 (e 의 보존 기간이 3년 이상이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보존» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보존기간□» (.period { years := 3 }) w e))) }

--| 근로기준법 · L001872.A43.P1 · 규범 N1 (obligation)
--| 단서: 법령·단체협약 특별규정 시 일부 공제 또는 통화 외 지급 가능 (별도 허용 규범으로 처리 가능)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, e) => («사용자/1» w x)
    --| 조건: 임금 (x 는 임금 (L001872.A2.P1.I5))
    cond := fun w (x, c, e) => ((«임금» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 근로자 (임금을 목적으로 근로를 제공하는 사람), 통화지급 (사건 e 가 임금을 통화로 지급하는 행위임), 전액 (c 는 임금의 전액)
    act := fun w (x, c, e) => (∃ y : Entity, ((«근로자» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («통화지급/1» w e) ∧ («전액» w c)))
    --| 면제: 특별규정 (법령 또는 단체협약에 임금 지급에 관한 특별한 규정이 있음 (x 관련)), 일부공제 (사건 e 가 임금 일부를 공제하는 행위임 (대상 c))
    exempt := fun w (x, c, e) => (∃ r : Entity, ((«특별규정» w r c) ∧ («일부공제» w e c))) }

--| 근로기준법 · L001872.A43.P2 · 규범 N2 (obligation)
--| 매월 1회 이상 일정한 날짜 지급; 예외는 임시지급 및 대통령령 정함 임금
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, e) => («사용자/1» w x)
    --| 조건: 임금 (x 는 임금 (L001872.A2.P1.I5))
    cond := fun w (x, c, e) => ((«임금» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 정기지급 (사건 e 가 매월 1회 이상 일정한 날짜를 정하여 임금을 지급하는 행위임)
    act := fun w (x, c, e) => («정기지급» w e c)
    --| 면제: 임시지급 (c 는 임시로 지급하는 임금, 수당, 그 밖에 이에 준하는 것), 대통령령임금
    exempt := fun w (x, c, e) => ((«임시지급» w c) ∨ («대통령령임금» w c)) }

--| 근로기준법 · L001872.A43_3.P1 · 규범 N1 (permission)
--| 상습체불사업주 등 조건은 제43조의4 참조; 세부 조건 미분해
def A43_3.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A43_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 체불사업주 (x 는 임금등을 체불한 사업주), 체불예방필요 (임금등의 체불을 예방하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i) => (∃ y : Entity, ((«체불사업주» w y) ∧ (OT.evaluative "임금등의 체불을 예방하기 위하여 필요하다고 인정하는 경우" "L001872.A43_3.P1" w x)))
    --| 행위: 임금등체불자료제공 (x 는 고용노동부장관이 임금등 체불자료를 종합신용정보집중기관에 제공하는 행위)
    act := fun w (x, i) => («임금등체불자료제공» w x)
    --| 면제: 대통령령사유
    exempt := fun w (x, i) => («대통령령사유» w i) }

--| 근로기준법 · L001872.A43_3.P2 · 규범 N2 (prohibition)
def A43_3.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A43_3.P2"
    kind := .prohibition
    --| 주체: 임금등체불자료수령 (x 가 체불자료 i 를 받은 상태)
    subject := fun w (x, i) => («임금등체불자료수령» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무외목적이용 (x 가 체불자료 i 를 신용도·신용거래능력 판단 외 목적으로 이용하거나 누설하는 행위)
    act := fun w (x, i) => («업무외목적이용» w x i) }

--| 근로기준법 · L001872.A43_4.P1 · 규범 N1 (power)
--| 위원회 심의 및 각 호 요건이 조건
def A43_4.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A43_4.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 위원회심의 (사건 x 가 위원회의 심의를 거침), 체불사업주 (x 는 임금등을 체불한 사업주), 3개월분임금이상체불 (x 는 직전 1년간 근로자에게 3개월분 임금 이상을 체불함), 체불횟수5이상 (x 는 직전 1년간 임금등을 5회 이상 체불함), 체불총액3천만이상 (x 의 직전 1년간 체불총액이 3천만원 이상임)
    cond := fun w (x, y) => ((«위원회심의» w x) ∧ («체불사업주» w y) ∧ ((«□분임금이상체불» (.period { months := 3 }) w y) ∨ ((«체불횟수5이상» w y) ∧ («체불총액□» (.bound .ge (.money 30000000)) w y))))
    --| 행위: -
    act := fun w (x, y) => («정하다» w x y) }

--| 근로기준법 · L001872.A43_4.P2 · 규범 N2 (obligation)
--| 3개월 이상의 기간을 정하여 부여
def A43_4.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A43_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 상습체불사업주 (x 는 제43조의4제1항 각 호의 어느 하나에 해당하여 고용노동부장관이 상습체불사업주로 정한 자)
    cond := fun w (x, y) => ((«상습체불사업주» w y) ∧ («정하다» w x y))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 소명기회부여 (x 가 사업주 y 에게 소명 기회를 준다)
    act := fun w (x, y) => (∃ d : Entity, ((«기간» w d) ∧ («소명기회부여» w x y))) }

--| 근로기준법 · L001872.A43_4.P3 · 규범 N3 (power)
--| 중앙행정기관장등에게 조치 요청 (병렬 1/2)
def A43_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43_4.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, z, y) => («고용노동부장관» w x)
    --| 조건: 상습체불사업주 (x 는 제43조의4제1항 각 호의 어느 하나에 해당하여 고용노동부장관이 상습체불사업주로 정한 자)
    cond := fun w (x, z, y) => ((«상습체불사업주» w y) ∧ («중앙행정기관장등» w z))
    --| 행위: 요청 (x 가 y 에게 조치를 하도록 요청함), 조치 (e 는 조치 c 를 취하는 행위이다)
    act := fun w (x, z, y) => ((«요청» w x z) ∧ («조치» w z y)) }

--| 근로기준법 · L001872.A43_4.P3 · 규범 N4 (power)
--| 중앙행정기관장등의 요청이 있는 경우 제공 가능 (병렬 2/2)
def A43_4.N4 : NormB (Entity × Entity) :=
  { src := "L001872.A43_4.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 상습체불사업주 (x 는 제43조의4제1항 각 호의 어느 하나에 해당하여 고용노동부장관이 상습체불사업주로 정한 자), 제한조치목적 (x 는 보조·지원 참여배제·입찰 불이익 등 제한 조치의 목적을 가짐)
    cond := fun w (x, y) => ((«상습체불사업주» w y) ∧ («제한조치목적» w y))
    --| 행위: 자료제공 (x 가 y 의 체불자료를 제공함)
    act := fun w (x, y) => («자료제공» w x y) }

--| 근로기준법 · L001872.A43_4.P4 · 규범 N5 (prohibition)
def A43_4.N5 : NormB (Entity × Entity) :=
  { src := "L001872.A43_4.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («자료제공받은자» w x)
    --| 조건: 상습체불사업주 (x 는 제43조의4제1항 각 호의 어느 하나에 해당하여 고용노동부장관이 상습체불사업주로 정한 자), 자료제공 (x 가 y 의 체불자료를 제공함)
    cond := fun w (x, y) => ((«상습체불사업주» w y) ∧ («자료제공» w x y))
    --| 행위: 이용누설금지 (x 가 체불자료 y 를 허용된 목적 외로 이용하거나 누설함)
    act := fun w (x, y) => ¬ («이용누설금지» w x y) }

--| 근로기준법 · L001872.A43_5.P1 · 규범 N1 (permission)
--| 위탁 상대방(근로복지공단·연구기관·법인·단체)과 대통령령 위임 절차는 규칙 힌트 참조
def A43_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43_5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«체불업무» w y) ∧ («효율적수행목적» w y))
    --| 행위: 위탁 (사건 e 는 주체 x 가 업무 y 를 위탁하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 근로기준법 · L001872.A43_6.P1 · 규범 N1 (power)
--| 요청 상대(해당 각 호의 자)는 c 의 종류에 따라 법원행정처장·국세청장·근로복지공단으로 정해짐
def A43_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43_6.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, c) => («고용노동부장관» w x)
    --| 조건: 체불사업주명단공개 (x 는 제43조의2 에 따른 체불사업주 명단 공개 업무), 체불자료제공 (x 는 제43조의3 에 따른 임금등 체불자료의 제공 업무), 상습체불보조지원제한 (x 는 제43조의4 에 따른 상습체불사업주에 대한 보조·지원 제한 업무)
    cond := fun w (x, k, c) => ((«체불사업주명단공개» w x) ∨ («체불자료제공» w x) ∨ («상습체불보조지원제한» w x))
    --| 행위: 자료제공등요청 (c 는 사건 k 에서 요청된 자료제공등)
    act := fun w (x, k, c) => (∃ e : Entity, ((«자료제공등요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 근로기준법 · L001872.A43_6.P2 · 규범 N2 (power)
--| 제1항제4호 자료 제공받기 위한 목적 한정
def A43_6.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A43_6.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 자료제공등요청 (c 는 사건 k 에서 요청된 자료제공등), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, i) => (∃ c e : Entity, ((«자료제공등요청» w e c) ∧ Sym.«행위자» w e x ∧ («근로자» w i)))
    --| 행위: 제공정보 (대통령령으로 정하는 정보)
    act := fun w (x, i) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«근로복지공단» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((«제공정보» w auto14) ∧ Sym.«내용» w e auto14))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 근로기준법 · L001872.A43_6.P3 · 규범 N3 (obligation)
def A43_6.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A43_6.P3"
    kind := .obligation
    --| 주체: 자료제공등요청받음 (x 가 사건 k 에서 자료제공등을 요청받음)
    subject := fun w (x, k) => («자료제공등요청받음» w x k)
    --| 조건: 정당한사유 (요청에 따르지 않을 정당한 사유가 있는 경우)
    cond := fun w (x, k) => ¬ (OT.evaluative "정당한 사유" "L001872.A43_6.P3" w x)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«응답» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 근로기준법 · L001872.A43_7.P1 · 규범 N1 (permission)
--| 법무부장관에게 요청하는 행위; 상대방은 법무부장관이나 체불사업주 대상 처분
def A43_7.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A43_7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 체불사업주 (x 는 임금등을 체불한 사업주), 명단공개 (x 는 명단 공개가 된 사업주)
    cond := fun w (x, y) => ((«체불사업주» w y) ∧ («명단공개» w y))
    --| 행위: 요청 (x 가 y 에게 조치를 하도록 요청함), 출국금지 (x 는 출국금지 처분의 대상이 되는 사람(출국금지 행위 자체))
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«출국금지» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 근로기준법 · L001872.A43_7.P2 · 규범 N2 (obligation)
def A43_7.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A43_7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«출국금지요청수리» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 결과통보 (사건 e 는 출국금지 결과를 정보통신망 등을 통하여 알리는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«고용노동부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((«출국금지결과» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 근로기준법 · L001872.A43_7.P3 · 규범 N3 (obligation)
def A43_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43_7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («고용노동부장관» w x)
    --| 조건: 출국금지사유소멸 (i 에 대해 체불임금 지급 등으로 출국금지 사유가 없어진 상태)
    cond := fun w (x, i, a) => ((«출국금지사유소멸/1» w i) ∧ («인지» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 해제요청 (사건 e 는 출국금지 해제를 요청하는 행위), 출국금지 (x 는 출국금지 처분의 대상이 되는 사람(출국금지 행위 자체)), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«해제요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«법무부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«출국금지» w auto19) ∧ Sym.«대상» w e auto19)) ∧ (Sym.timely "지체 없이" "L001872.A33" w a e))) }

--| 근로기준법 · L001872.A43_8.P1 · 규범 N1 (permission)
--| 청구 상대 기관은 법원 (행위 상대방은 법원)
def A43_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A43_8.P1"
    kind := .permission
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, y, m) => («근로자» w x)
    --| 조건: 사업주 (x 는 근로자를 사용하여 사업을 하는 자 (정의는 다른 법령 후보 L000128.A2.I2 등)), 명백고의 (x 가 y 의 체불을 명백한 고의로 행한 것), 체불개월 (x 의 1년 중 임금등을 지급하지 아니한 개월 수 (3개월 이상 판정)), 체불총액 (x 가 지급하지 아니한 임금등 총액이 y 개월분 이상의 통상임금에 해당)
    cond := fun w (x, y, m) => ((«사업주» w y) ∧ ((«명백고의» w y m) ∨ («체불개월» w y m) ∨ («체불총액» w y m)))
    --| 행위: 청구가능 (x 는 y 의 청구 권한을 가진다 (근로자가 법원에 청구)), 배수상한 (y 는 지급하여야 할 임금등의 3배 이내 금액 상한)
    act := fun w (x, y, m) => (∃ c : Entity, ((«청구가능» w x c) ∧ Sym.«대상» w c y ∧ («배수상한» w c m))) }

--| 근로기준법 · L001872.A43_8.P2.I1 · 규범 N2 (obligation)
def A43_8.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A43_8.P2.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a) => («법원» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, a) => ((«청구» w a) ∧ Sym.«대상» w a x)
    --| 행위: 결정고려 (법원 x 가 금액 y 를 결정할 때 사항 z 를 고려하여야 한다), 체불기간경위 (x 의 체불 기간·경위·횟수 및 체불 규모)
    act := fun w (x, a) => (∃ auto20 : Entity, ((«체불기간경위/1» w auto20) ∧ («결정고려» w x a auto20))) }

--| 근로기준법 · L001872.A43_8.P2.I2 · 규범 N3 (obligation)
def A43_8.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A43_8.P2.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a) => («법원» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, a) => ((«청구» w a) ∧ Sym.«대상» w a x)
    --| 행위: 결정고려 (법원 x 가 금액 y 를 결정할 때 사항 z 를 고려하여야 한다), 지급노력 (사업주 x 가 임금등 y 를 지급하기 위하여 노력한 정도)
    act := fun w (x, a) => (∃ auto21 : Entity, ((«지급노력/1» w auto21) ∧ («결정고려» w x a auto21))) }

--| 근로기준법 · L001872.A43_8.P2.I3 · 규범 N4 (obligation)
def A43_8.N4 : NormB (Entity × Entity) :=
  { src := "L001872.A43_8.P2.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a) => («법원» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, a) => ((«청구» w a) ∧ Sym.«대상» w a x)
    --| 행위: 결정고려 (법원 x 가 금액 y 를 결정할 때 사항 z 를 고려하여야 한다), 지연이자지급액 (제37조에 따른 지연이자 지급액)
    act := fun w (x, a) => (∃ auto22 : Entity, ((«지연이자지급액» w auto22) ∧ («결정고려» w x a auto22))) }

--| 근로기준법 · L001872.A43_8.P2.I4 · 규범 N5 (obligation)
def A43_8.N5 : NormB (Entity × Entity) :=
  { src := "L001872.A43_8.P2.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a) => («법원» w x)
    --| 조건: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, a) => ((«청구» w a) ∧ Sym.«대상» w a x)
    --| 행위: 결정고려 (법원 x 가 금액 y 를 결정할 때 사항 z 를 고려하여야 한다), 재산상태 (x 는 사업주의 재산상태)
    act := fun w (x, a) => (∃ auto23 : Entity, ((«재산상태» w auto23) ∧ («결정고려» w x a auto23))) }

--| 근로기준법 · L001872.A44.P1 · 규범 N1 (declaration)
--| 단서: 직상 수급인의 귀책사유가 상위 수급인의 귀책사유에 의하여 발생한 경우 상위 수급인도 연대책임. 도급이 한 차례면 직상 수급인=도급인, 하수급인=수급인으로 읽는다
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A44.P1"
    kind := .declaration
    --| 주체: 직상수급인 (x 는 사업 y 에서 하수급인 z 의 직상 수급인(도급이 한 차례이면 도급인))
    subject := fun w (x, y, z, s) => («직상수급인» w x y z)
    --| 조건: 도급사업 (x 는 한 차례 이상의 도급에 따라 행하여지는 사업), 하수급인 (x 는 사업 y 에서 하도급을 받은 자(도급이 한 차례이면 수급인)), 임금미지급 (x 가 근로자 y 에게 임금 z 을 지급하지 못함), 귀책사유 (사유 s 는 주체 x 에게 귀책되는 사유), 근로자 (임금을 목적으로 근로를 제공하는 사람), 임금 (x 는 임금 (L001872.A2.P1.I5))
    cond := fun w (x, y, z, s) => (∃ m w' : Entity, ((«도급사업» w y) ∧ («하수급인» w z y) ∧ («임금미지급» w z w' m) ∧ («귀책사유» w s x) ∧ («근로자» w w') ∧ («임금» w m)))
    --| 행위: 연대책임 (x 와 y 가 z 에 대해 연대하여 책임을 짐)
    act := fun w (x, y, z, s) => (∃ m : Entity, («연대책임» w x z m))
    --| 면제: 귀책사유 (사유 s 는 주체 x 에게 귀책되는 사유), 상위수급인 (x 는 사업 y 에서 직상 수급인 z 의 상위 수급인), 연대책임 (x 와 y 가 z 에 대해 연대하여 책임을 짐)
    exempt := fun w (x, y, z, s) => (∃ m p : Entity, ((∃ auto24 : Entity, ((«상위수급인/1» w auto24) ∧ («귀책사유» w s auto24))) ∧ («상위수급인» w p y x) ∧ («연대책임» w p z m))) }

--| 근로기준법 · L001872.A44_2.P1 · 규범 N1 (declaration)
--| 하수급인 y 가 사용한 근로자 임금 미지급 시 직상 수급인 x 가 연대책임
def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A44_2.P1"
    kind := .declaration
    --| 주체: 직상수급인 (x 는 사업 y 에서 하수급인 z 의 직상 수급인(도급이 한 차례이면 도급인))
    subject := fun w (x, y, z, m) => («직상수급인/1» w x)
    --| 조건: 건설사업자아님 (x 는 건설산업기본법 제2조제7호의 건설사업자가 아님), 공사도급횟수2차이상 (건설업 사업에서 공사도급이 2차례 이상 이루어짐), 해당건설공사임금 (임금 c 는 근로자 y 의 해당 건설공사에서 발생한 임금)
    cond := fun w (x, y, z, m) => ((«건설사업자아님» w y) ∧ («공사도급횟수2차이상» w z) ∧ («해당건설공사임금» w m y))
    --| 행위: 연대임금지급책임 (x 가 하수급인 y 와 연대하여 근로자 z 의 임금을 지급할 책임을 짐)
    act := fun w (x, y, z, m) => («연대임금지급책임» w x y m) }

--| 근로기준법 · L001872.A44_3.P1 · 규범 N1 (obligation)
--| 제1항 각 호 중 하나에 해당하면 적용되지 않음 — 면제/대체 조건은 호별로 분리 필요
def A44_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A44_3.P1"
    kind := .obligation
    --| 주체: 직상수급인 (x 는 사업 y 에서 하수급인 z 의 직상 수급인(도급이 한 차례이면 도급인))
    subject := fun w (x, y, m, e) => («직상수급인/1» w x)
    --| 조건: 공사도급이루어짐 (x 는 공사도급이 이루어진 경우의 공사도급), 하수급인 (x 는 사업 y 에서 하도급을 받은 자(도급이 한 차례이면 수급인)), 근로자 (임금을 목적으로 근로를 제공하는 사람), 사용 (x 가 y 를 사용함), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 임금 (x 는 임금 (L001872.A2.P1.I5)), 건설공사임금 (x 는 해당 건설공사에서 발생한 임금), 임금금액 (c 는 x 에 해당하는 금액)
    cond := fun w (x, y, m, e) => (∃ c z : Entity, ((«공사도급이루어짐» w x) ∧ («하수급인/1» w y) ∧ («근로자» w z) ∧ («사용» w y z) ∧ («청구/2» w z x) ∧ («임금» w m) ∧ («건설공사임금» w m) ∧ («임금금액» w c m)))
    --| 행위: 직접지급 (x 가 y 에게 직접 지급함)
    act := fun w (x, y, m, e) => (∃ c z : Entity, (∃ e : Entity, ((«직접지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))
    --| 면제: 합의 (x 와 y 가 합의함)
    exempt := fun w (x, y, m, e) => (∃ z : Entity, (∃ c : Entity, ((«합의» w x y) ∧ («직접지급가능» w x z) ∧ («합의» w x y))))
    --| 대체 이행: 집행권원있음 (x 가 y 에 대하여 집행권원을 가짐), 하도급대금채무 (c 는 x 가 하수급인에게 지는 하도급 대금 채무)
    alt := fun w (x, y, m, e) => (∃ z : Entity, (∃ c : Entity, ((«집행권원있음» w z y) ∧ («하도급대금채무» w c x)))) }

--| 근로기준법 · L001872.A44_3.P2 · 규범 N2 (permission)
--| 원수급인 관계는 2차례 이상 도급 조건 포함
def A44_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A44_3.P2"
    kind := .permission
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (z, x, m) => («근로자» w z)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 사용 (x 가 y 를 사용함), 원수급인 (x 는 원수급인), 임금 (x 는 임금 (L001872.A2.P1.I5)), 건설공사임금 (x 는 해당 건설공사에서 발생한 임금), 집행권원있음 (x 가 y 에 대하여 집행권원을 가짐)
    cond := fun w (z, x, m) => (∃ y : Entity, ((«근로자» w z) ∧ («사용» w y z) ∧ («원수급인» w x) ∧ («임금» w m) ∧ («건설공사임금» w m) ∧ («집행권원있음» w z y)))
    --| 행위: -
    act := fun w (z, x, m) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e m)) }

--| 근로기준법 · L001872.A44_3.P2 · 규범 N3 (obligation)
--| 민법 제404조 연결
def A44_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A44_3.P2"
    kind := .obligation
    --| 주체: 원수급인 (x 는 원수급인)
    subject := fun w (x, z, c) => («원수급인» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 채권자대위권행사가능 (x 가 y 금액 범위에서 민법 제404조 채권자대위권을 행사할 수 있음)
    cond := fun w (x, z, c) => ((«근로자» w z) ∧ («채권자대위권행사가능» w z c))
    --| 행위: -
    act := fun w (x, z, c) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c)) }

--| 근로기준법 · L001872.A44_4.P1 · 규범 N1 (obligation)
--| 도급인 x 는 제1호~제6호 중 하나에 해당; 수급인과의 도급 관계는 암묵적 결속
def A44_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A44_4.P1"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, c, e) => («도급인/1» w x)
    --| 조건: 도급인업종금액기간해당 (대통령령으로 정하는 업종, 금액 규모 및 기간에 해당하는 사업을 도급하는 경우), 도급금액 (x 는 도급인이 수급인에게 지급하는 도급금액), 임금비용 (x 는 수급인이 자신의 근로자에게 지급하여야 할 임금에 해당하는 비용)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "대통령령으로 정하는 업종, 금액 규모 및 기간에 해당하는 사업을 도급하는 경우" "L001872.A44_4.P1" w c x) ∧ («도급금액» w c) ∧ («임금비용» w c))
    --| 행위: 구분지급 (사건 e 는 임금비용을 구분하여 지급하는 행위), 매월 (매월)
    act := fun w (x, c, e) => (∃ e : Entity, ((«구분지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («매월/1» w e))) }

--| 근로기준법 · L001872.A44_4.P4 · 규범 N4 (obligation)
--| 전월 기준 확인; 최초 지급월의 전월은 제외(예외)
def A44_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A44_4.P4"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, y, z) => («도급인/1» w x)
    --| 조건: 구분지급 (사건 e 는 임금비용을 구분하여 지급하는 행위), 전월 (전월)
    cond := fun w (x, y, z) => ((«구분지급» w x) ∧ («전월/1» w z))
    --| 행위: 임금지급확인 (사건 e 로 x 가 근로자 y 에게 임금을 지급하였음을 확인함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임금지급확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, z) => («임금비용최초지급월» w z) }

--| 근로기준법 · L001872.A44_4.P4 · 규범 N5 (obligation)
--| 제출 방법은 도급인이 정함; 세부는 고용노동부령
def A44_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A44_4.P4"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, c) => («수급인/1» w x)
    --| 조건: 전월임금지급내역 (x 는 전월 임금 지급내역 등 자료)
    cond := fun w (x, y, c) => («전월임금지급내역» w c)
    --| 행위: 자료제출 (사건 e 로 수급인 x 가 자료 c 를 도급인 y 에게 제출함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출» w e x y) ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 근로기준법 · L001872.A44_4.P5 · 규범 N6 (obligation)
def A44_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A44_4.P5"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, y, c) => («도급인/1» w x)
    --| 조건: 임금미지급확인 (도급인 x 의 확인 결과 수급인 y 가 근로자에게 임금을 지급하지 아니함)
    cond := fun w (x, y, c) => («임금미지급확인» w x y)
    --| 행위: 통보 (사건 e 가 위반사실 c 를 감독기관에 알리는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«고용노동부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c)) }

--| 근로기준법 · L001872.A44_4.P6 · 규범 N7 (prohibition)
def A44_4.N7 : NormB (Entity × Entity) :=
  { src := "L001872.A44_4.P6"
    kind := .prohibition
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, i) => («수급인/1» w x)
    --| 조건: 임금비용 (x 는 수급인이 자신의 근로자에게 지급하여야 할 임금에 해당하는 비용)
    cond := fun w (x, i) => («임금비용» w i)
    --| 행위: 임금비용전용 (x 가 임금비용 y 를 임금 지급 이외의 용도로 사용함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«임금비용전용» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로기준법 · L001872.A45 · 규범 N1 (obligation)
--| '근로자가 임금 지급을 청구하면' 조건 c 는 청구 사건과 비상 사유를 묶는 개체로 둠. 지급기일 전이라도 지급 의무가 성립함
def A45.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A45"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c, r, e) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 비상사유, 임금지급청구 (사건 e 는 근로자 x 가 비상 비용에 충당하기 위하여 임금 지급을 청구한 사건), 지급기일도래전 (사건 e 가 임금 지급기일 전에 있었다), 제공근로 (근로 r 은 근로자 x 가 이미 제공한 근로이다), 임금채무 (금품 m 은 근로 r 의 대가로 사용자가 근로자에게 지급할 임금이다)
    cond := fun w (x, y, c, r, e) => (∃ m : Entity, ((«근로자» w y) ∧ («비상사유» w c y) ∧ («임금지급청구» w c y) ∧ («지급기일도래전» w c) ∧ («제공근로» w r y) ∧ («임금채무» w m r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m))
    --| 행위: 임금지급 (사건 e 는 사용자 x 가 근로자 y 에게 임금을 지급한 사건)
    act := fun w (x, y, c, r, e) => (∃ m : Entity, (∃ e : Entity, ((«임금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m))) }

--| 근로기준법 · L001872.A46.P1 · 규범 N1 (obligation)
--| 단서는 평균임금 70% 대신 통상임금 지급으로 의무 이행 가능 (exempt 로 표현, 실제로는 대체 이행)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A46.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k) => («사용자» w x i)
    --| 조건: 귀책휴업 (x 사업주 귀책사유로 i 근로자가 휴업기간 k 동안 쉬게 되는 상황), 휴업기간 (k 는 i 근로자의 휴업 기간)
    cond := fun w (x, i, k) => ((«귀책휴업» w x i) ∧ («휴업기간» w i k))
    --| 행위: 휴업수당 (e 는 사업주 x 가 근로자 i 에게 기간 k 동안 지급하는 휴업수당 지급 사건), 기간 (x 는 기간 (시점에서 시점까지)), 평균임금70이상 (c 는 근로자 i 의 평균임금의 100분의 70 이상의 금액)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ e : Entity, ((«휴업수당» w e x i) ∧ («기간» w k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k ∧ («평균임금70이상» w c i) ∧ Sym.«내용» w e c)))
    --| 면제: 통상임금초과 (평균임금의 100분의 70에 해당하는 금액이 통상임금을 초과하는 경우 (근로자 i)), 통상임금지급 (e 는 사업주 x 가 근로자 i 에게 통상임금을 휴업수당으로 지급하는 사건)
    exempt := fun w (x, i, k) => ((«통상임금초과/1» w i) ∧ (∃ e : Entity, («통상임금지급» w e x i))) }

--| 근로기준법 · L001872.A46.P2 · 규범 N2 (permission)
--| 제1항 기준 미달 지급이 허용되는 예외. 노동위원회 승인이 허가 근거
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A46.P2"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k) => («사용자» w x i)
    --| 조건: 부득이사유 (사유 i 가 부득이한 사유인지 (불확정 개념)), 노동위승인 (x 사업주가 부득이한 사유로 사업을 계속할 수 없어 노동위원회의 승인을 받은 상황 (사유 i))
    cond := fun w (x, i, k) => ((OT.evaluative "부득이한 사유" "L001872.A46.P2" w i) ∧ («노동위승인» w x i))
    --| 행위: 기준미달지급 (e 는 사업주 x 가 근로자 i 에게 제1항 기준에 못 미치는 휴업수당을 지급하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«기준미달지급» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 근로기준법 · L001872.A47 · 규범 N1 (obligation)
--| 근로자 y 는 도급이나 그 밖에 이에 준하는 제도로 사용되는 자; 근로자 정의(A2.P1.I1)와의 결속은 원문에 없음
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A47"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 근로자 (임금을 목적으로 근로를 제공하는 사람), 도급제도 (x 는 도급이나 그 밖에 이에 준하는 제도)
    subject := fun w (x, y, c) => ((«사용자/1» w x) ∧ (∃ y : Entity, ((«근로자» w y) ∧ («도급제도» w y))))
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 도급제도 (x 는 도급이나 그 밖에 이에 준하는 제도), 근로시간 (x 는 근로시간으로 산정되는 시간 개체)
    cond := fun w (x, y, c) => (∃ t : Entity, ((«근로자» w y) ∧ («도급제도» w y) ∧ («근로시간/2» w y t)))
    --| 행위: 보장 (사건 e 는 근로자에게 휴일 또는 휴가를 보장하는 행위), 근로시간에따른임금 (c 는 근로시간에 따라 산정된 임금), 일정액 (c 는 근로시간에 따라 정해진 일정액의 임금)
    act := fun w (x, y, c) => (∃ t : Entity, (∃ e : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («근로시간에따른임금» w c) ∧ («일정액» w c t)))) }

--| 근로기준법 · L001872.A48.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 사항은 vocab 대통령령사항48 로 위임; 사업장근로자 는 임금 지급 대상 근로자로 이해
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A48.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, p, e) => («사용자/1» w x)
    --| 조건: 사업장근로자 (사람 y 가 사업 또는 사업장 p 의 근로자), 임금지급시기 (사건 e 는 임금을 지급하는 행위이다)
    cond := fun w (x, p, e) => ((«사업장» w p) ∧ («사업장근로자» w e p) ∧ («임금지급시기» w e))
    --| 행위: 임금대장작성 (사업장 p 에 대해 사용자 x 가 임금대장을 작성함), 기초사항 (사항 c 는 임금과 가족수당 계산의 기초가 되는 사항)
    act := fun w (x, p, e) => (∃ d : Entity, ((«임금대장작성» w d p) ∧ Sym.«행위자» w d x ∧ (∀ c : Entity, ((«기초사항» w c) → Sym.«대상» w d c)))) }

--| 근로기준법 · L001872.A48.P2 · 규범 N2 (obligation)
--| 서면 또는 전자문서 교부; 대통령령사항48의2 위임; 「전자문서 및 전자거래 기본법」 제2조제1호 정의 차용 후보
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A48.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e, d) => («사용자/1» w x)
    --| 조건: 임금지급시기 (사건 e 는 임금을 지급하는 행위이다), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, y, e, d) => ((«임금지급시기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («근로자» w y))
    --| 행위: 임금명세서교부 (사건 e 는 임금명세서를 근로자에게 서면으로 교부하는 행위), 구성항목계산방법 (명세서 c 에 임금의 구성항목·계산방법이 적힘), 공제내역 (명세서 c 에 제43조제1항 단서에 따른 공제 내역이 적힘), 전자문서형태 (명세서 d 가 「전자문서 및 전자거래 기본법」 제2조제1호의 전자문서 형태임), 서면 (e 가 서면으로 이루어진 통지 사건)
    act := fun w (x, y, e, d) => (∃ d : Entity, ((«임금명세서교부/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ («구성항목계산방법/1» w d) ∧ («공제내역/1» w d) ∧ ((«전자문서형태» w d) ∨ («서면» w d))))
    --| 대체 이행: 전자문서형태 (명세서 d 가 「전자문서 및 전자거래 기본법」 제2조제1호의 전자문서 형태임)
    alt := fun w (x, y, e, d) => («전자문서형태» w d) }

--| 근로기준법 · L001872.A49 · 규범 N1 (declaration)
--| 3년간 행사하지 아니하면 시효로 소멸한다는 선언으로, 기간 판정은 소멸기간 측도에 위임
def A49.N1 : NormB (Entity) :=
  { src := "L001872.A49"
    kind := .declaration
    --| 주체: 임금채권 (x 는 임금, 재해보상금, 그 밖에 근로 관계로 인한 채권)
    subject := fun w x => («임금채권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행사 (사건 e 에서 주체 x 가 청구권을 행사함)
    act := fun w x => ((∀ e : Entity, ((«행사» w e x) → True)) → True) }

--| 근로기준법 · L001872.A50.P1 · 규범 N1 (prohibition)
--| 40시간 상한, 휴게시간 제외
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A50.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, t) => («사용자/1» w x)
    --| 조건: 1주시간 (x 의 1주 간 근로시간 측정), 휴게시간 (x 는 제외되는 휴게 시간)
    cond := fun w (x, t) => ((«1주시간» w t x) ∧ («휴게시간» w t))
    --| 행위: -
    act := fun w (x, t) => ¬ (∃ auto26 : Entity, ((«수40» w auto26) ∧ («초과» w t auto26))) }

--| 근로기준법 · L001872.A50.P2 · 규범 N2 (prohibition)
--| 8시간 상한, 휴게시간 제외
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A50.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, d) => («사용자/1» w x)
    --| 조건: 1일시간 (x 의 1일 근로시간 측정), 휴게시간 (x 는 제외되는 휴게 시간)
    cond := fun w (x, d) => ((«1일시간» w d x) ∧ («휴게시간» w d))
    --| 행위: -
    act := fun w (x, d) => ¬ (∃ auto27 : Entity, ((«수8» w auto27) ∧ («초과» w d auto27))) }

--| 근로기준법 · L001872.A51.P1 · 규범 N1 (power)
--| 평균 1주 근로시간 한도 및 특정 주 48시간 한도는 act 에 포함된 수치 조건
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A51.P1"
    kind := .power
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e) => («사용자/1» w x)
    --| 조건: 취업규칙 (x 는 취업규칙이다)
    cond := fun w (x, e) => (∃ b : Entity, ((«취업규칙» w b) ∧ («정함/1» w b)))
    --| 행위: 탄력근로허용 (사건 e 로 근로자 x 에게 단위기간 내 연장근로가 허용됨), 단위기간 (x 는 평균 산정의 기준이 되는 단위기간)
    act := fun w (x, e) => (∃ e p : Entity, ((«탄력근로허용» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («단위기간» w p)))
    --| 면제: 연소근로자 (x 는 15세 이상 18세 미만의 근로자), 임신여성근로자 (x 는 임신한 여성근로자)
    exempt := fun w (x, e) => ((«연소근로자» w x) ∨ («임신여성근로자» w x)) }

--| 근로기준법 · L001872.A51.P2 · 규범 N2 (power)
--| 특정 주 52시간, 특정 날 12시간 한도 포함
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A51.P2"
    kind := .power
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e) => («사용자/1» w x)
    --| 조건: 서면합의 (사건 e 는 근로자대표와 사용자가 업무 i 에 관하여 맺는 서면 합의)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«서면합의/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 탄력근로허용 (사건 e 로 근로자 x 에게 단위기간 내 연장근로가 허용됨), 단위기간 (x 는 평균 산정의 기준이 되는 단위기간)
    act := fun w (x, e) => (∃ e p : Entity, ((«탄력근로허용» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («단위기간» w p)))
    --| 면제: 연소근로자 (x 는 15세 이상 18세 미만의 근로자), 임신여성근로자 (x 는 임신한 여성근로자)
    exempt := fun w (x, e) => ((«연소근로자» w x) ∨ («임신여성근로자» w x)) }

--| 근로기준법 · L001872.A51.P4 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A51.P4"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, y) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 근로시킴 (사건 e 로 사용자 x 가 근로자 y 를 근로시킴)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«근로자» w y) ∧ («근로시킴» w x y) ∧ («□적용» (.ref "L001872.A51.P1") w y)))
    --| 행위: 임금보전방안 (사건 e 로 기존 임금 수준이 낮아지지 않도록 하는 보전방안 c 를 강구함), 기존임금수준저하 (근로자 y 에게 기존 임금 수준이 낮아지는 사태가 생김)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«임금보전방안» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ («기존임금수준저하» w c y))) }

--| 근로기준법 · L001872.A51_2.P1 · 규범 N1 (permission)
--| 단위기간 평균 1주 40시간 이내 요건과 대상 범위·주별 근로시간 정함은 조문 내 요건으로 표현하지 않음
def A51_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A51_2.P1"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, y, e) => («사용자/1» w x)
    --| 조건: 근로자대표서면합의 (사건 e 는 사용자 x 가 근로자대표와 서면으로 합의한 것), 탄력단위기간초과 (3개월을 초과하고 6개월 이내인 단위기간), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, i, y, e) => ((«근로자대표서면합의» w e x) ∧ (OT.evaluative "3개월을 초과하고 6개월 이내인 단위기간" "L001872.A51_2.P1" w i) ∧ («근로자» w y))
    --| 행위: 특정주근로허용 (사건 e 로 근로자 y 를 특정한 주에 제50조제1항 근로시간을 넘어 근로시킬 수 있음), 특정주52시간한도 (x 는 특정한 주의 근로시간 한도(52시간)를 충족함), 특정일12시간한도 (x 는 특정한 날의 근로시간 한도(12시간)를 충족함)
    act := fun w (x, i, y, e) => ((«특정주근로허용» w e y) ∧ ¬ ((«특정주□한도» (.period { hours := 52 }) w i) ∧ («특정일□한도» (.period { hours := 12 }) w i)))
    --| 면제: -
    exempt := fun w (x, i, y, e) => False }

--| 근로기준법 · L001872.A51_2.P2 · 규범 N2 (obligation)
--| 근로일종료·근로시킴 술어는 조문 명시 아님 (암묵 결속)
def A51_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A51_2.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 근로시킴 (사건 e 로 사용자 x 가 근로자 y 를 근로시킴)
    cond := fun w (x, y, i) => ((«근로자» w y) ∧ («근로시킴/3» w x y i))
    --| 행위: 근로일종료 (근로일 d 가 종료한 시점과 다음 근로일 개시 사이의 기간 e), 연속휴식11시간 (사건 e 로 근로자 y 에게 근로일 종료 후 다음 근로일 개시 전까지 연속 11시간 이상 휴식을 줌)
    act := fun w (x, y, i) => (∀ d : Entity, ((«근로일종료» w d y) → (∃ e : Entity, ((«연속휴식□» (.period { hours := 11 }) w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 면제: 불가피경우 (천재지변 등 대통령령으로 정하는 불가피한 경우), 근로자대표서면합의 (사건 e 는 사용자 x 가 근로자대표와 서면으로 합의한 것)
    exempt := fun w (x, y, i) => (∃ e : Entity, ((OT.evaluative "천재지변 등 대통령령으로 정하는 불가피한 경우" "L001872.A51_2.P2" w i) ∧ («근로자대표서면합의» w e x))) }

--| 근로기준법 · L001872.A51_2.P3 · 규범 N3 (obligation)
def A51_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A51_2.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, w') => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, y, w') => (∃ b : Entity, ((«□에따른주» (.ref "L001872.A51_2.P1.I3") w b) ∧ («근로자» w y) ∧ («근로일개시□전» (.period { weeks := 2 }) w w')))
    --| 행위: 근로일별통보 (사건 e 로 사용자 x 가 근로자 y 에게 주 w 의 근로일별 근로시간을 통보함)
    act := fun w (x, y, w') => (∃ e : Entity, ((«근로일별통보» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 근로기준법 · L001872.A51_2.P4 · 규범 N4 (permission)
--| 평균 1주 근로시간 유지 범위 조건 및 근로자대표협의 술어는 조문 조건 원자로 충분히 분해하지 못함
def A51_2.N4 : NormB (Entity × Entity) :=
  { src := "L001872.A51_2.P4"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e) => («사용자/1» w x)
    --| 조건: 사유발생 (예측하지 못한 천재지변, 기계 고장, 업무량 급증 등 불가피한 사유), 근로자대표서면합의 (사건 e 는 사용자 x 가 근로자대표와 서면으로 합의한 것)
    cond := fun w (x, e) => (∃ e0 i : Entity, ((OT.evaluative "예측하지 못한 천재지변, 기계 고장, 업무량 급증 등 불가피한 사유" "L001872.A51_2.P4" w i) ∧ («근로자대표서면합의» w e0 x) ∧ («근로자대표협의» w e0 x)))
    --| 행위: 근로일별시간변경 (사건 e 로 사용자 x 가 제1항제3호 사항을 변경함)
    act := fun w (x, e) => (∃ i : Entity, (∃ e1 : Entity, ((«근로일별시간변경» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i))) }

--| 근로기준법 · L001872.A51_2.P4 · 규범 N5 (obligation)
def A51_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A51_2.P4"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e1) => («사용자/1» w x)
    --| 조건: 근로일별시간변경 (사건 e 로 사용자 x 가 제1항제3호 사항을 변경함)
    cond := fun w (x, y, e1) => («근로일별시간변경» w e1 x)
    --| 행위: 변경근로일별통보 (사건 e 로 사용자 x 가 근로자 y 에게 변경된 근로일별 근로시간을 근로일 개시 전에 통보함), 지체없이 (지체 없이)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«변경근로일별통보» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001872.A33" w e1 e))) }

--| 근로기준법 · L001872.A51_2.P5 · 규범 N6 (obligation)
--| 임금 수준 저하 방지 목적 조건은 조문에 있으나 원자로 분해하지 않음
def A51_2.N6 : NormB (Entity × Entity) :=
  { src := "L001872.A51_2.P5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 근로시킴 (사건 e 로 사용자 x 가 근로자 y 를 근로시킴), 임금보전방안 (사건 e 로 기존 임금 수준이 낮아지지 않도록 하는 보전방안 c 를 강구함)
    cond := fun w (x, e) => (∃ c i y : Entity, ((«근로자» w y) ∧ («근로시킴/3» w x y i) ∧ («임금보전방안/1» w c)))
    --| 행위: 임금보전방안마련신고 (사건 e 로 사용자 x 가 임금보전방안 c 를 마련하여 고용노동부장관에게 신고함)
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((«임금보전방안마련신고/3» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto28 : Entity, ((«고용노동부장관» w auto28) ∧ Sym.«상대방» w e2 auto28)))))
    --| 면제: 근로자대표서면합의 (사건 e 는 사용자 x 가 근로자대표와 서면으로 합의한 것), 임금보전방안 (사건 e 로 기존 임금 수준이 낮아지지 않도록 하는 보전방안 c 를 강구함)
    exempt := fun w (x, e) => (∃ c : Entity, ((«근로자대표서면합의» w e x) ∧ («임금보전방안/1» w c))) }

--| 근로기준법 · L001872.A51_2.P6 · 규범 N7 (constitutive)
def A51_2.N7 : NormB (Entity) :=
  { src := "L001872.A51_2.P6"
    kind := .constitutive
    --| 주체: 미성년근로자또는임신근로자 (x 는 15세 이상 18세 미만의 근로자 또는 임신 중인 여성 근로자)
    subject := fun w x => («미성년근로자또는임신근로자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제1항부터제5항적용 (x 는 제1항부터 제5항까지의 규정)
    act := fun w x => ¬ («□부터□적용» (.ref "L001872.A51_2.P1") (.ref "L001872.A51_2.P5") w x) }

--| 근로기준법 · L001872.A51_3 · 규범 N1 (obligation)
--| 평균 산정(그 단위기간 중 근로한 기간의 평균)은 조건 짧은기간근로·근로기간의 해석에 포함; 원문상 평균은 독립 의무가 아니므로 별도 규범으로 분리하지 않음
def A51_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A51_3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, t, m) => («사용자/1» w x)
    --| 조건: 짧은기간근로 (근로자 y 가 단위기간 x 중 근로한 기간이 그 단위기간보다 짧다), 단위기간 (x 는 평균 산정의 기준이 되는 단위기간), 초과근로시간 (시간 t 는 1주간 40시간을 초과하여 근로한 시간이다 (근로자 y 기준)), 가산임금 (금액 m 은 제56조제1항에 따른 가산임금이다 (지급 대상 시간 t))
    cond := fun w (x, y, t, m) => (∃ u : Entity, ((«짧은기간근로» w u y) ∧ («단위기간» w u) ∧ («초과근로시간» w t y) ∧ («가산임금» w m t)))
    --| 행위: 지급 (사건 e: 사용자 x 가 근로자 y 에게 금품을 지급함)
    act := fun w (x, y, t, m) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ Sym.«내용» w e t)) }

--| 근로기준법 · L001872.A52.P1 · 규범 N1 (permission)
--| 정산기간은 1개월 이내(신상품·신기술 연구개발은 3개월)
def A52.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A52.P1"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c, e, m) => («사용자/1» w x)
    --| 조건: 취업규칙 (x 는 취업규칙이다), 선택근로시간제 (취업규칙 c 에 따라 근로자 y 의 업무 시작·종료 시각을 근로자 결정에 맡기는 근로시간제), 근로자대표 (과반수노조가 없을 때 근로자의 과반수를 대표하는 자), 서면합의 (사건 e 는 근로자대표와 사용자가 업무 i 에 관하여 맺는 서면 합의), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y, c, e, m) => ((«취업규칙» w c) ∧ («선택근로시간제» w c y) ∧ (∃ d : Entity, ((«근로자대표» w d) ∧ («서면합의/1» w e) ∧ («당사자» w e x) ∧ («당사자» w e d))))
    --| 행위: 정산기간 (x 는 1개월 이내(신상품·신기술 연구개발은 3개월)의 정산기간), 정산평균주간근로 (정산기간 x 를 평균한 1주 근로시간이 제50조제1항 한도 이내임), 초과근로허용 (정산기간 x 내에서 1주 40시간·1일 8시간을 초과하는 근로가 허용됨 (근로자 y))
    act := fun w (x, y, c, e, m) => ((«정산기간» w m) ∧ («정산평균주간근로» w m y) ∧ («초과근로허용» w m y)) }

--| 근로기준법 · L001872.A52.P2.I1 · 규범 N2 (obligation)
--| 1개월 초과 정산기간의 경우
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A52.P2.I1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 정산기간 (x 는 1개월 이내(신상품·신기술 연구개발은 3개월)의 정산기간)
    cond := fun w (x, i, e) => («정산기간» w i)
    --| 행위: 휴식시간부여 (사건 e 로 사용자 x 가 근로자 y 에게 근로일 종료 후 다음 근로일 시작 전까지 연속 11시간 이상 휴식 시간을 줌)
    act := fun w (x, i, e) => (∃ y : Entity, («휴식시간부여» w e x y))
    --| 대체 이행: 천재지변불가피 (x 는 천재지변 등 대통령령으로 정하는 불가피한 경우), 서면합의 (사건 e 는 근로자대표와 사용자가 업무 i 에 관하여 맺는 서면 합의)
    alt := fun w (x, i, e) => ((«천재지변불가피» w i) ∧ («서면합의/1» w e)) }

--| 근로기준법 · L001872.A52.P2.I2 · 규범 N3 (obligation)
--| 매 1개월마다 평균 1주 근로시간 초과분에 대해
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A52.P2.I2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, t, e) => («사용자/1» w x)
    --| 조건: 정산기간 (x 는 1개월 이내(신상품·신기술 연구개발은 3개월)의 정산기간), 정산총근로시간 (시간 t 는 정산기간 x 의 총 근로시간)
    cond := fun w (x, t, e) => (∃ i : Entity, ((«정산기간» w i) ∧ («정산총근로시간» w t i)))
    --| 행위: 가산지급 (사건 e 로 사용자 x 가 근로자 y 에게 가산 임금을 지급함), 통상임금가산 (시간 t 에 대해 통상임금의 100분의 50 이상을 가산함), 가산율50 (통상임금의 100분의 50 이상), 제56조제1항적용 (x 에 제56조제1항이 적용됨 (부정 가능))
    act := fun w (x, t, e) => (∃ y : Entity, ((«가산지급» w e x y) ∧ (∃ auto29 : Entity, ((«가산율50/1» w auto29) ∧ («통상임금가산» w t auto29))) ∧ ¬ («□적용» (.ref "L001872.A56.P1") w t))) }

--| 근로기준법 · L001872.A53.P1 · 규범 N1 (permission)
--| 1주 12시간 한도 (제50조 근로시간 연장)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A53.P1"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 당사자합의 (사건 e 는 당사자 사이의 합의이다 (x 와 y 사이)), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, y) => ((«당사자합의/1» w x) ∧ («근로자» w y))
    --| 행위: 합의연장 (사건 e 는 당사자 x 가 근로시간 연장에 합의함), 근로시간연장 (사건 e 로 근로자 y 의 근로시간이 연장됨)
    act := fun w (x, y) => (∃ e : Entity, ((«합의연장» w e x) ∧ («근로시간연장» w e y))) }

--| 근로기준법 · L001872.A53.P2 · 규범 N2 (permission)
--| 제51조·제51조의2 적용 근로시간 연장; 1주 12시간 한도
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A53.P2"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 당사자합의 (사건 e 는 당사자 사이의 합의이다 (x 와 y 사이)), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, y) => ((«당사자합의/1» w x) ∧ («근로자» w y))
    --| 행위: 합의연장 (사건 e 는 당사자 x 가 근로시간 연장에 합의함), 근로시간연장 (사건 e 로 근로자 y 의 근로시간이 연장됨)
    act := fun w (x, y) => (∃ e : Entity, ((«합의연장» w e x) ∧ («근로시간연장» w e y))) }

--| 근로기준법 · L001872.A53.P2 · 규범 N3 (permission)
--| 제52조제1항 근로시간 연장; 1주 12시간 한도 내
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A53.P2"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 당사자합의 (사건 e 는 당사자 사이의 합의이다 (x 와 y 사이)), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, y) => ((«당사자합의/1» w x) ∧ («근로자» w y))
    --| 행위: 합의연장 (사건 e 는 당사자 x 가 근로시간 연장에 합의함), 근로시간연장 (사건 e 로 근로자 y 의 근로시간이 연장됨)
    act := fun w (x, y) => (∃ e : Entity, ((«합의연장» w e x) ∧ («근로시간연장» w e y))) }

--| 근로기준법 · L001872.A53.P3 · 규범 N4 (permission)
--| 연장된 근로시간에 더하여 1주 8시간 한도; 1·2호 서면합의 요건
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A53.P3"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i) => («사용자/1» w x)
    --| 조건: 상시30명미만 (x 는 상시 30명 미만의 근로자를 사용하는 사용자), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, y, i) => ((«상시□» (.bound .lt (.count 30 "명")) w x) ∧ («근로자» w y) ∧ («□합의» (.ref "L001872.A53.P3") w x))
    --| 행위: 서면합의연장 (사건 e 는 근로자대표와 사용자 x 가 서면으로 연장 근로에 합의함), 근로시간연장 (사건 e 로 근로자 y 의 근로시간이 연장됨), 대상근로자범위 (사건 e 의 합의로 정해진 대상 근로자 범위 y)
    act := fun w (x, y, i) => (∃ e : Entity, ((«서면합의연장» w e x) ∧ («근로시간연장» w e y) ∧ («대상근로자범위» w e i))) }

--| 근로기준법 · L001872.A53.P4 · 규범 N5 (permission)
--| 단서: 사태 급박하여 인가 받을 시간 없으면 사후 지체없이 승인
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001872.A53.P4"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 특별사정 (특별한 사정이 있는 상태 (불확정)), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 있으면" "L001872.A53" w b) ∧ («근로자» w y)))
    --| 행위: 인가동의연장 (사건 e 는 고용노동부장관의 인가와 근로자 동의를 받아 근로시간을 연장함), 근로시간연장 (사건 e 로 근로자 y 의 근로시간이 연장됨)
    act := fun w (x, y) => (∃ e : Entity, ((«인가동의연장» w e x) ∧ («근로시간연장» w e y)))
    --| 대체 이행: 사후승인 (사건 a 로부터 사건 e 까지 지체 없이 승인을 받음)
    alt := fun w (x, y) => (∃ e : Entity, (Sym.timely "지체 없이" "L001872.A53" w e x)) }

--| 근로기준법 · L001872.A53.P5 · 규범 N6 (power)
--| 제4항 근로시간 연장에 대한 사후 명령 권한; 부적당인정은 불확정
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001872.A53.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 연장부적당 (제4항 근로시간 연장이 부적당한 상태 (불확정)), 부적당인정 (연장 근로가 부적당하다고 인정되는 상태 (불확정))
    cond := fun w (x, y) => ((OT.evaluative "부적당" "L001872.A53" w y) ∧ (Sym.evaluative2 "부적당하다고 인정하면" "L001872.A53" w x y))
    --| 행위: 대체휴게휴일명령 (사건 e 로 고용노동부장관이 근로자에게 연장시간 상당의 휴게시간·휴일 부여를 명함), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y) => (∃ e : Entity, ((«대체휴게휴일명령» w e x) ∧ («행위» w e))) }

--| 근로기준법 · L001872.A53.P6 · 규범 N7 (constitutive)
--| 제3항은 15세 이상 18세 미만 근로자에 대하여 적용되지 않음
def A53.N7 : NormB (Entity) :=
  { src := "L001872.A53.P6"
    kind := .constitutive
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w x => («근로자» w x)
    --| 조건: 15세미만18세미만 (x 는 15세 이상 18세 미만의 근로자)
    cond := fun w x => («□□» (.bound .lt (.age 15)) (.bound .lt (.age 18)) w x)
    --| 행위: 제3항적용 (x 에 제3항이 적용됨)
    act := fun w x => ¬ («□적용» (.ref "L001872.A53.P3") w x) }

--| 근로기준법 · L001872.A53.P7 · 규범 N8 (obligation)
--| 고용노동부장관이 정하는 바에 따라 조치 의무
def A53.N8 : NormB (Entity × Entity) :=
  { src := "L001872.A53.P7"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 연장근로자 (x 는 제4항에 따라 연장 근로를 하는 근로자), 제4항연장 (사용자 x 가 근로자 y 에게 제4항에 따라 근로시간을 연장함)
    cond := fun w (x, y) => ((«연장근로자» w y) ∧ («□연장» (.ref "L001872.A53.P4") w x y))
    --| 행위: 건강보호조치 (사건 e 는 연장 근로자 건강 보호를 위한 적절한 조치 c 를 취함 (불확정))
    act := fun w (x, y) => (∃ e c : Entity, ((Sym.evaluative2 "건강 보호를 위하여 적절한 조치" "L001872.A53" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 근로기준법 · L001872.A54.P1 · 규범 N1 (obligation)
--| 4시간 30분 이상, 8시간 1시간 이상 기준은 시간 수치 원문 유지
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A54.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, y) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 근로제공 (x 가 사업 또는 사업장 y 에 근로를 제공), 근로시간4시간 (x 의 근로시간이 4시간이다), 근로시간8시간 (x 의 근로시간이 8시간이다)
    cond := fun w (x, i, y) => ((«근로자» w y) ∧ («근로제공» w y x) ∧ ((«근로시간□» (.period { hours := 4 }) w i) ∨ («근로시간□» (.period { hours := 8 }) w i)))
    --| 행위: 휴게부여 (사건 e 는 사용자 x 가 근로자 y 에게 휴게시간을 주는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«휴게부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 근로시간4시간 (x 의 근로시간이 4시간이다), 명시적휴게불요청 (근로자 y 가 휴게시간 이용을 명시적으로 요청하지 않음)
    exempt := fun w (x, i, y) => ((«근로시간□» (.period { hours := 4 }) w i) ∧ («명시적휴게불요청» w x y)) }

--| 근로기준법 · L001872.A54.P2 · 규범 N2 (permission)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A54.P2"
    kind := .permission
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (y, i) => («근로자» w y)
    --| 조건: 휴게시간 (x 는 제외되는 휴게 시간)
    cond := fun w (y, i) => («휴게시간» w i)
    --| 행위: 자유이용 (근로자 y 가 휴게시간 i 를 자유롭게 이용함)
    act := fun w (y, i) => («자유이용» w y i) }

--| 근로기준법 · L001872.A55.P1 · 규범 N1 (obligation)
--| 1주에 평균 1회 이상, 평균 산정
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A55.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, w') => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 1주평균1회 (1주에 평균 1회 이상)
    cond := fun w (x, y, w') => ((«근로자» w y) ∧ (OT.evaluative "1주에 평균 1회 이상" "L001872.A55" w w'))
    --| 행위: 보장 (사건 e 는 근로자에게 휴일 또는 휴가를 보장하는 행위), 유급휴일 (x 는 유급으로 보장되는 휴일)
    act := fun w (x, y, w') => (∃ e c : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («유급휴일» w c))) }

--| 근로기준법 · L001872.A55.P2 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A55.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, k) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 휴일 (x 는 대통령령으로 정하는 휴일)
    cond := fun w (x, y, k) => ((«근로자» w y) ∧ («휴일» w k))
    --| 행위: 보장 (사건 e 는 근로자에게 휴일 또는 휴가를 보장하는 행위), 유급휴일 (x 는 유급으로 보장되는 휴일)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («유급휴일» w k)))
    --| 면제: 근로자대표합의 (x 와 사건 a 는 근로자대표와의 서면 합의를 가리킨다), 특정근로일대체 (사건 e 에서 휴일 k 가 특정한 근로일로 대체된다)
    exempt := fun w (x, y, k) => (∃ a e : Entity, ((«근로자대표합의» w a k) ∧ («특정근로일대체» w e k))) }

--| 근로기준법 · L001872.A56.P1 · 규범 N1 (obligation)
--| 통상임금의 100분의 50 이상 가산. 가산율 50 은 이상(≥) 기준
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A56.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 연장근로 (x 는 연장근로(제53조·제59조·제69조 단서에 따라 연장된 시간의 근로)이다), 근로 (x 는 정신노동 또는 육체노동이다)
    cond := fun w (x, i, e) => ((«연장근로» w i) ∧ («근로» w i))
    --| 행위: 가산 (사건 e: 사용자 x 가 근로 i 에 대해 가산 금액을 산정함), 가산율 (c 는 통상임금 대비 가산 비율 k 이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«가산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ auto30 : Entity, ((«수50» w auto30) ∧ («가산율» w c auto30))))) }

--| 근로기준법 · L001872.A56.P3 · 규범 N4 (obligation)
--| 통상임금의 100분의 50 이상 가산. 오후 10시~다음날 오전 6시
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A56.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 야간근로 (x 는 오후 10시부터 다음 날 오전 6시 사이의 근로이다), 근로 (x 는 정신노동 또는 육체노동이다)
    cond := fun w (x, i, e) => ((«야간근로» w i) ∧ («근로» w i))
    --| 행위: 가산 (사건 e: 사용자 x 가 근로 i 에 대해 가산 금액을 산정함), 가산율 (c 는 통상임금 대비 가산 비율 k 이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«가산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ auto31 : Entity, ((«수50» w auto31) ∧ («가산율» w c auto31))))) }

--| 근로기준법 · L001872.A57 · 규범 N1 (permission)
--| '서면 합의'의 상대방 근로자대표는 개체로 특정되지 않아 근로자대표합의 술어에 흡수
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A57"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, a) => («사용자/1» w x)
    --| 조건: 근로자대표합의 (x 와 사건 a 는 근로자대표와의 서면 합의를 가리킨다), 연장근로등임금대체 (대상 c 는 제51조의3·제52조제2항제2호·제56조에 따른 연장근로·야간근로·휴일근로 등에 대한 임금 지급)
    cond := fun w (x, i, a) => ((«근로자대표합의» w x a) ∧ («연장근로등임금대체» w a i))
    --| 행위: 휴가부여 (사건 e 는 근로자에게 휴가를 주는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«휴가부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로기준법 · L001872.A58.P3.I1 · 규범 N4 (obligation)
--| 제3항 각 호 중 1호
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A58.P3.I1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, i) => («사용자/1» w x)
    --| 조건: 재량위임업무 (x 는 업무 수행 방법을 근로자의 재량에 위임할 필요가 있는 업무), 서면합의 (사건 e 는 근로자대표와 사용자가 업무 i 에 관하여 맺는 서면 합의)
    cond := fun w (x, e, i) => ((OT.evaluative "업무 수행 방법을 근로자의 재량에 위임할 필요가 있는 업무" "L001872.A58.P3" w i) ∧ (∃ e : Entity, ((«서면합의» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 명시사항 (서면 합의 e 에 항목 c 가 명시되어 있음), 대상업무명시 (서면 합의 e 에 대상 업무 i 가 명시됨)
    act := fun w (x, e, i) => ((∃ auto32 : Entity, ((«대상업무명시/1» w auto32) ∧ («명시사항» w e auto32))) ∧ («대상업무명시» w e i)) }

--| 근로기준법 · L001872.A58.P3.I2 · 규범 N5 (obligation)
--| 제3항 각 호 중 2호
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A58.P3.I2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, i) => («사용자/1» w x)
    --| 조건: 재량위임업무 (x 는 업무 수행 방법을 근로자의 재량에 위임할 필요가 있는 업무), 서면합의 (사건 e 는 근로자대표와 사용자가 업무 i 에 관하여 맺는 서면 합의)
    cond := fun w (x, e, i) => ((OT.evaluative "업무 수행 방법을 근로자의 재량에 위임할 필요가 있는 업무" "L001872.A58.P3" w i) ∧ (∃ e : Entity, ((«서면합의» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 명시사항 (서면 합의 e 에 항목 c 가 명시되어 있음), 구체적지시없음 (사용자가 업무 i 의 수행 수단 및 시간 배분에 관하여 근로자 y 에게 구체적인 지시를 하지 아니함), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    act := fun w (x, e, i) => ((∃ auto33 : Entity, ((«구체적지시없음/1» w auto33) ∧ («명시사항» w e auto33))) ∧ (∀ y : Entity, ((«근로자» w y) → («구체적지시없음» w i y)))) }

--| 근로기준법 · L001872.A58.P3.I3 · 규범 N6 (obligation)
--| 제3항 각 호 중 3호
def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001872.A58.P3.I3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e) => («사용자/1» w x)
    --| 조건: 재량위임업무 (x 는 업무 수행 방법을 근로자의 재량에 위임할 필요가 있는 업무), 서면합의 (사건 e 는 근로자대표와 사용자가 업무 i 에 관하여 맺는 서면 합의)
    cond := fun w (x, e) => (∃ i : Entity, ((OT.evaluative "업무 수행 방법을 근로자의 재량에 위임할 필요가 있는 업무" "L001872.A58.P3" w i) ∧ («서면합의» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 명시사항 (서면 합의 e 에 항목 c 가 명시되어 있음), 산정기준합의 (근로시간의 산정은 서면 합의 e 로 정하는 바에 따름)
    act := fun w (x, e) => ((∃ auto34 : Entity, ((«산정기준합의/1» w auto34) ∧ («명시사항» w e auto34))) ∧ («산정기준합의» w e e)) }

--| 근로기준법 · L001872.A59.P1 · 규범 N1 (permission)
--| 주 12시간 한도 초과는 제53조제1항 참조; 「통계법」 표준분류는 ext 로 처리
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A59.P1"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, y) => («사용자/1» w x)
    --| 조건: 특례대상산업 (통계법 표준분류 중 다음 각 호의 산업에 해당하는 사업), 서면합의 (사건 e 는 근로자대표와 사용자가 업무 i 에 관하여 맺는 서면 합의), 근로자대표서면합의 (사건 e 는 사용자 x 가 근로자대표와 서면으로 합의한 것)
    cond := fun w (x, i, y) => ((OT.evaluative "통계법 표준분류 중 다음 각 호의 산업에 해당하는 사업" "L001872.A59.P1" w i) ∧ (∃ e : Entity, ((«서면합의/1» w e) ∧ («근로자대표서면합의» w e x))))
    --| 행위: 연장근로초과 (사건 e 로 근로자 y 에 대해 주 12시간을 초과하는 연장근로가 이루어짐), 휴게시간변경 (사건 e 로 근로자 y 의 제54조 휴게시간이 변경됨)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«연장근로초과» w e y) ∨ («휴게시간변경» w e y)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 근로기준법 · L001872.A59.P2 · 규범 N2 (obligation)
--| 제1항의 경우 조건 전제; 11시간 이상 연속 휴식
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A59.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, d) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 근로일종료 (근로일 d 가 종료한 시점과 다음 근로일 개시 사이의 기간 e)
    cond := fun w (x, y, d) => ((«근로자» w y) ∧ («근로일종료/1» w d))
    --| 행위: 연속휴식부여 (사건 e 로 사용자 x 가 근로자 y 에게 근로일 d 종료 후 다음 근로일 개시 전까지 연속 11시간 이상의 휴식을 줌)
    act := fun w (x, y, d) => (∃ e : Entity, («연속휴식부여» w e x y)) }

--| 근로기준법 · L001872.A61.P1 · 규범 N1 (declaration)
--| 규칙판정 있음 — 보상의무 면제 선언
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A61.P1"
    kind := .declaration
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k) => («사용자/1» w x)
    --| 조건: 휴가사용촉진조치 (c 는 사건 k 에서 사용자가 행한 촉진 조치), 휴가소멸 (k 는 휴가 i 가 기간 만료로 소멸한 사건)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«휴가사용촉진조치» w c k) ∧ («휴가소멸» w k i)))
    --| 행위: 휴가보상의무 (x 가 i 에 대해 보상할 의무를 가짐)
    act := fun w (x, i, k) => ¬ («휴가보상의무» w x i) }

--| 근로기준법 · L001872.A61.P2 · 규범 N3 (declaration)
--| 계속근로 1년 미만 근로자 연차 — 규칙판정 있음
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A61.P2"
    kind := .declaration
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k) => («사용자/1» w x)
    --| 조건: 휴가사용촉진조치 (c 는 사건 k 에서 사용자가 행한 촉진 조치), 휴가소멸 (k 는 휴가 i 가 기간 만료로 소멸한 사건)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«휴가사용촉진조치» w c k) ∧ («휴가소멸» w k i)))
    --| 행위: 휴가보상의무 (x 가 i 에 대해 보상할 의무를 가짐)
    act := fun w (x, i, k) => ¬ («휴가보상의무» w x i) }

--| 근로기준법 · L001872.A62 · 규범 N1 (power)
--| 연차 유급휴가일을 갈음하는 대체 휴무; 근로자대표 합의가 전제 조건
def A62.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A62"
    kind := .power
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, d, a) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 연차유급휴가일, 근로자대표합의 (x 와 사건 a 는 근로자대표와의 서면 합의를 가리킨다), 특정근로일 (d 는 특정한 근로일)
    cond := fun w (x, y, d, a) => ((«근로자» w y) ∧ («연차유급휴가일» w d) ∧ («근로자대표합의» w a x) ∧ («특정근로일» w d))
    --| 행위: 휴무시킴 (사건 e 에서 x 가 근로자 y 를 근로일 d 에 휴무시킴)
    act := fun w (x, y, d, a) => (∃ e : Entity, ((«휴무시킴/4» w e x y d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e d)) }

--| 근로기준법 · L001872.A63 · 규범 N1 (constitutive)
--| 제4장·제5장 근로시간·휴게·휴일 규정의 적용 제외; 하위근로자유형은 각 호의 선언적 결합
def A63.N1 : NormB (Entity) :=
  { src := "L001872.A63"
    kind := .constitutive
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w x => («근로자» w x)
    --| 조건: 하위근로자유형 (x 는 제63조 각 호에 열거된 근로자 유형 중 하나에 속함)
    cond := fun w x => («하위근로자유형» w x)
    --| 행위: 적용 (법령 r 이 개체 x 에 적용된다)
    act := fun w x => ¬ (∃ auto35 : Entity, ((«휴게휴일근로시간규정» w auto35) ∧ («적용» w auto35 x)))
    --| 면제: -
    exempt := fun w x => False }

--| 근로기준법 · L001872.A64.P1 · 규범 N1 (prohibition)
--| 사용자 주체는 원문 미기재, 근로자 사용 금지의 수범자로 추론
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A64.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 미성년근로자 (x 는 15세 미만인 사람 (중학교 재학 18세 미만 포함)), 취직인허증소지 (x 는 대통령령 기준에 따라 고용노동부장관이 발급한 취직인허증을 지님)
    cond := fun w (x, y) => ((«미성년근로자» w y) ∧ ¬ («취직인허증소지» w y))
    --| 행위: 근로자사용 (사건 e 는 사용자 x 가 사람 y 를 근로자로 사용하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («근로자사용/3» w e x y))
    --| 면제: 취직인허증소지 (x 는 대통령령 기준에 따라 고용노동부장관이 발급한 취직인허증을 지님)
    exempt := fun w (x, y) => («취직인허증소지» w y) }

--| 근로기준법 · L001872.A64.P2 · 규범 N2 (permission)
--| 원문은 '발행할 수 있다' 이나 발행 제한 조건이 있음
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A64.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 본인신청의무교육지장없음 (본인의 신청에 따라 의무교육에 지장이 없는 경우)
    cond := fun w (x, y) => (Sym.evaluative2 "본인의 신청에 따라 의무교육에 지장이 없는 경우" "L001872.A64.P2" w x y)
    --| 행위: 직종지정발행 (사건 e 는 취직인허증을 직종을 지정하여 발행하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («직종지정발행/3» w e x y)) }

--| 근로기준법 · L001872.A64.P3 · 규범 N3 (obligation)
--| 발급 관계 발급(i,y) 는 미정의 술어로 보완 필요
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A64.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 부정취직인허증발급 (x 는 거짓이나 부정한 방법으로 취직인허증을 발급받은 사람)
    cond := fun w (x, y, i) => ((«부정취직인허증발급» w y) ∧ («인허» w i) ∧ («발급» w i y))
    --| 행위: 인허취소 (사건 e 는 고용노동부장관이 인허를 취소하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, («인허취소/3» w e x i)) }

--| 근로기준법 · L001872.A65.P1 · 규범 N1 (prohibition)
--| 사업사용 사건 e 를 암묵적 결속으로 둠
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A65.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i) => («사용자/1» w x)
    --| 조건: 임산부 (임산부 정의), 미성년자18세미만 (x 는 18세 미만자), 도덕보건유해위험사업 (x 는 도덕상 또는 보건상 유해·위험한 사업)
    cond := fun w (x, y, i) => (((«임산부» w y) ∨ («미성년자□» (.bound .lt (.age 18)) w y)) ∧ («도덕보건유해위험사업» w i))
    --| 행위: 사업사용 (사건 e 에서 사용자 x 가 개체 y 를 사업에 사용함)
    act := fun w (x, y, i) => (∃ e : Entity, ¬ («사업사용/4» w e x y i)) }

--| 근로기준법 · L001872.A65.P2 · 규범 N2 (prohibition)
--| 제1항 보건상 유해·위험한 사업의 하위 집합
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A65.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i) => («사용자/1» w x)
    --| 조건: 여성18세이상 (x 는 임산부가 아닌 18세 이상의 여성), 임산부 (임산부 정의), 임신출산기능유해사업 (x 는 임신 또는 출산에 관한 기능에 유해·위험한 사업)
    cond := fun w (x, y, i) => ((«여성□» (.bound .ge (.age 18)) w y) ∧ ¬ («임산부» w y) ∧ («임신출산기능유해사업» w i))
    --| 행위: 사업사용 (사건 e 에서 사용자 x 가 개체 y 를 사업에 사용함)
    act := fun w (x, y, i) => (∃ e : Entity, ¬ («사업사용/4» w e x y i)) }

--| 근로기준법 · L001872.A66 · 규범 N1 (obligation)
--| 사업장은 s 로 암묵 결속; 친권자·후견인 동의 요건은 민법 L001706.A909·A929 참조(정의 차용 후보)
def A66.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A66"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c1, c2, s) => («사용자/1» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 미성년자 (x 는 미성년자)
    cond := fun w (x, y, c1, c2, s) => ((«사람» w y) ∧ («미성년자» w y))
    --| 행위: 연령증명서 (c 는 사람 y 의 연령을 증명하는 가족관계기록사항에 관한 증명서), 동의서 (c 는 사람 y 에 대한 친권자 또는 후견인의 동의서), 사업장비치 (사용자 x 가 사업장 a 에 문서 c 를 갖추어 둠)
    act := fun w (x, y, c1, c2, s) => (∃ c1 c2 s : Entity, ((«연령증명서» w c1 y) ∧ («동의서» w c2 y) ∧ («사업장비치» w x s c1) ∧ («사업장비치» w x s c2))) }

--| 근로기준법 · L001872.A68 · 규범 N1 (permission)
--| 독자적으로 청구한다는 표현은 법정대리인 동의 없이도 청구할 수 있다는 뜻으로만 읽고, 청구 절차는 원문에 없음
def A68.N1 : NormB (Entity) :=
  { src := "L001872.A68"
    kind := .permission
    --| 주체: 미성년자 (x 는 미성년자)
    subject := fun w x => («미성년자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독자청구가능 (x 는 독자적으로 임금을 청구할 수 있는 미성년자 자격을 가진다)
    act := fun w x => («독자청구가능» w x) }

--| 근로기준법 · L001872.A69 · 규범 N1 (prohibition)
--| 단서: 당사자 합의에 따라 1일 1시간, 1주 5시간 한도로 연장 가능
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A69"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 15세이상18세미만인사람근로시간 (x 는 15세 이상 18세 미만인 사람의 근로시간이다)
    subject := fun w (x, t) => ((«사람» w x) ∧ («□□인사람근로시간» (.bound .ge (.age 15)) (.bound .lt (.age 18)) w x))
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 1일7시간 (x 의 1일 근로시간 한도 7시간), 1주35시간 (x 의 1주 근로시간 한도 35시간)
    act := fun w (x, t) => ¬ ((«□□» (.period { days := 1 }) (.period { hours := 7 }) w x) ∨ («1주35시간» w x))
    --| 면제: 당사자합의 (사건 e 는 당사자 사이의 합의이다 (x 와 y 사이)), 1일1시간연장 (x 를 1일 1시간 한도로 연장할 수 있다), 1주5시간연장 (x 를 1주 5시간 한도로 연장할 수 있다)
    exempt := fun w (x, t) => (∃ e y : Entity, ((«당사자합의/3» w e x y) ∧ ((«□□연장» (.period { days := 1 }) (.period { hours := 1 }) w x) ∨ («1주5시간연장» w x)))) }

--| 근로기준법 · L001872.A70.P1 · 규범 N1 (obligation)
--| 동의받아야 근로시킬 수 있음
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A70.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 여성 (x 는 여성), 야간휴일근로 (사건 e 가 여성 x 를 오후 10시부터 오전 6시까지 또는 휴일에 근로시키는 행위)
    cond := fun w (x, y, e) => ((«여성» w y) ∧ («야간휴일근로/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 동의받음 (사건 e 에서 x 가 보상을 받는 사람 y 의 동의를 받음)
    act := fun w (x, y, e) => («동의받음» w x y) }

--| 근로기준법 · L001872.A70.P2 · 규범 N2 (prohibition)
--| 단서: 18세미만자 동의, 산후 1년 여성 동의, 임신 중 명시 청구 시 인가로 면제
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A70.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 임산부 (임산부 정의), 18세미만자 (x 는 18세 미만자), 야간휴일근로 (사건 e 가 여성 x 를 오후 10시부터 오전 6시까지 또는 휴일에 근로시키는 행위)
    cond := fun w (x, y, e) => (((«임산부» w y) ∨ («□자» (.bound .lt (.age 18)) w y)) ∧ («야간휴일근로/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => False
    --| 면제: 인가 (사건 e 는 고용노동부장관이 인가하는 행위)
    exempt := fun w (x, y, e) => (∃ e2 c : Entity, ((«인가/1» w e2) ∧ (∃ auto36 : Entity, ((«고용노동부장관» w auto36) ∧ Sym.«행위자» w e2 auto36)) ∧ Sym.«내용» w e2 c)) }

--| 근로기준법 · L001872.A70.P3 · 규범 N3 (obligation)
--| 인가 받기 전 협의 의무
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A70.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, d, e) => («사용자/1» w x)
    --| 조건: 인가 (사건 e 는 고용노동부장관이 인가하는 행위)
    cond := fun w (x, d, e) => ((«인가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 는 근로자대표와 사용자가 성실하게 협의하는 행위), 근로자대표 (과반수노조가 없을 때 근로자의 과반수를 대표하는 자)
    act := fun w (x, d, e) => (∃ e3 : Entity, ((«협의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto37 : Entity, ((«근로자대표» w auto37) ∧ Sym.«상대방» w e3 auto37)) ∧ (∃ auto38 : Entity, ((«건강및모성보호» w auto38) ∧ Sym.«내용» w e3 auto38)))) }

--| 근로기준법 · L001872.A71 · 규범 N1 (prohibition)
--| 단체협약 여부와 무관하게 적용
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A71"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 산후1년미경과여성 (x 는 산후 1년이 지나지 아니한 여성이다), 근로자이다 (근로자 정의 (임금 목적 근로 제공))
    subject := fun w (x, y, i) => ((«사용자/1» w x) ∧ («산후□미경과여성» (.period { years := 1 }) w y) ∧ («근로자이다» w y))
    --| 조건: 일일2시간초과 (근로 i 가 1일 2시간을 초과한다), 주6시간초과 (근로 i 가 1주 6시간을 초과한다), 년150시간초과 (근로 i 가 1년 150시간을 초과한다)
    cond := fun w (x, y, i) => ((«일일□» (.bound .gt (.period { hours := 2 })) w i) ∨ («주□» (.bound .gt (.period { hours := 6 })) w i) ∨ («년□» (.bound .gt (.period { hours := 150 })) w i))
    --| 행위: 시간외근로시킴 (사건 e 에서 사용자 x 가 근로자 y 에게 근로 i 의 시간외근로를 시킨다)
    act := fun w (x, y, i) => (∃ e : Entity, («시간외근로시킴/4» w e x y i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 근로기준법 · L001872.A72 · 규범 N1 (prohibition)
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A72"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자» w x i)
    --| 조건: 여성 (x 는 여성), 18세미만 (x 는 18세 미만인 사람), 갱내 (x 는 갱내(坑內) 장소)
    cond := fun w (x, i, e) => (((«여성» w i) ∨ (Quantity.ageIs .lt 18 w i)) ∧ («갱내» w e))
    --| 행위: 갱내근로 (x 가 개체 i 를 갱내(坑內)에서 근로시키는 행위)
    act := fun w (x, i, e) => ¬ («갱내근로» w e i)
    --| 면제: 일시필요업무 (사건 e 가 대통령령 업무 수행을 위한 일시적 필요에 해당)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "대통령령으로 정하는 업무를 수행하기 위하여 일시적으로 필요한 경우" "L001872.A72" w e i) }

--| 근로기준법 · L001872.A73 · 규범 N1 (obligation)
--| 월 1일의 기한은 생리휴가 내용 술어에 포함된 것으로 처리; 청구 사건 e 와 사용자 x 의 결속은 대상(e,x) 로 표현 — 원문에 명시되지 않은 결속이므로 검토 필요
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A73"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자» w x y)
    --| 조건: 여성근로자 (x 는 여성 근로자 (근로자의 하위 유형)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y, e) => ((«여성근로자» w y) ∧ («청구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)
    --| 행위: 생리휴가 (c 는 월 1일의 생리휴가 (근로자 x 에게 부여되는 휴가))
    act := fun w (x, y, e) => (∃ g c : Entity, ((«생리휴가» w c y) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«내용» w g c)) }

--| 근로기준법 · L001872.A74_2.P1 · 규범 N1 (obligation)
--| '허용하여 주어야 한다' 의 술어 허용은 시간 청구에 대한 허락; 주어야 한다 = obligation
def A74_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A74_2.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 임신여성근로자 (x 는 임신한 여성근로자), 태아검진청구 (x 가 사건 e 에서 여성근로자 y 의 임산부 정기건강진단 시간을 청구함)
    cond := fun w (x, y, e) => ((«임신여성근로자» w y) ∧ (∃ e : Entity, ((«태아검진청구» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)))
    --| 행위: 건강진단시간 (c 는 모자보건법 제10조 임산부 정기건강진단을 받는 데 필요한 시간)
    act := fun w (x, y, e) => (∃ c : Entity, ((«건강진단시간» w c) ∧ («허용» w x y c))) }

--| 근로기준법 · L001872.A74_2.P2 · 규범 N2 (prohibition)
--| '제1항에 따른 건강진단 시간을 이유로' 는 N1 에서 허용된 시간이 이유가 되는 경우
def A74_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A74_2.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 건강진단시간 (c 는 모자보건법 제10조 임산부 정기건강진단을 받는 데 필요한 시간), 건강진단시간이유 (사건 e 의 이유가 건강진단 시간임 (c 에 대해))
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ (∃ c : Entity, ((«건강진단시간» w c) ∧ («건강진단시간이유» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 임금삭감 (사건 e 에서 근로자 y 의 임금을 삭감함)
    act := fun w (x, y, e) => («임금삭감» w e y) }

--| 근로기준법 · L001872.A75 · 규범 N1 (obligation)
--| 1일 2회 각 30분 이상의 수량 제약은 수유시간부여 술어의 속성으로 처리; 사용자 개념은 조문에 명시되지 않아 암묵적 주체
def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A75"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i, c) => («사용자/1» w x)
    --| 조건: 여성근로자 (x 는 여성 근로자 (근로자의 하위 유형)), 유아 (x 는 생후 1년 미만의 유아(乳兒)), 가진다 (x 가 유아 i 를 가진다 (양육 관계)), 청구함 (x 가 청구 c 를 함 (기존 청구(1) 는 청구 개체를 가리킨다))
    cond := fun w (x, y, i, c) => ((«여성근로자» w y) ∧ («유아» w i) ∧ («가진다» w y i) ∧ («청구함» w c y))
    --| 행위: 수유시간부여 (사건 e 가 사용자 x 가 근로자 y 에게 수유 시간을 부여하는 행위)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«수유시간부여» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 근로기준법 · L001872.A76 · 규범 N1 (declaration)
--| 산업안전보건법(L001766)에서 정하는 바에 따른다는 준거 선언; 참조 해소 L001766
def A76.N1 : NormB (Entity) :=
  { src := "L001872.A76"
    kind := .declaration
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w x => («근로자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전보건법준용 (x 근로자의 안전과 보건은 산업안전보건법이 정하는 바에 따른다)
    act := fun w x => («안전보건법준용» w x) }

--| 근로기준법 · L001872.A76_2 · 규범 N1 (prohibition)
--| 주체는 사용자 또는 근로자 (any_of). 조문 구조상 두 행위 유형이 '또는'으로 연결되나 cond 에서 신체정신고통/근무환경악화를 선택적으로 묶음. 금지 대상 행위 자체를 act 로 기술하면 직장내괴롭힘(x) 이 성립하는 것을 금지함.
def A76_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A76_2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, e, y) => ((«사용자/1» w x) ∨ («근로자» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 근로자 (임금을 목적으로 근로를 제공하는 사람), 우위이용 (행위 e 가 행위자 x 의 직장 내 지위·관계상 우위를 이용함), 적정범위초과 (행위 e 가 업무상 적정범위를 넘음), 신체정신고통 (행위 e 가 상대방에게 신체적·정신적 고통을 줌), 근무환경악화 (행위 e 가 근무환경을 악화시킴)
    cond := fun w (x, e, y) => (((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («근로자» w y) ∧ ((Sym.evaluative2 "직장에서의 지위 또는 관계 등의 우위를 이용하여" "L001872.A76_2" w e x) ∧ (Sym.evaluative2 "업무상 적정범위를 넘어" "L001872.A76_2" w e x) ∧ (Sym.evaluative2 "신체적ㆍ정신적 고통을 주거나" "L001872.A76_2" w e y))) ∨ ((Sym.evaluative2 "직장에서의 지위 또는 관계 등의 우위를 이용하여" "L001872.A76_2" w e x) ∧ (Sym.evaluative2 "업무상 적정범위를 넘어" "L001872.A76_2" w e x) ∧ (Sym.evaluative2 "근무환경을 악화시키는 행위" "L001872.A76_2" w e y)))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 근로기준법 · L001872.A76_3.P1 · 규범 N1 (permission)
def A76_3.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A76_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => («직장내괴롭힘발생사실알림» w x e)
    --| 행위: 사용자 (x 는 고용 y 의 사용자)
    act := fun w (x, e) => (∃ s : Entity, ((«사용자/1» w s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 근로기준법 · L001872.A76_3.P2 · 규범 N2 (obligation)
def A76_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, i) => («사용자/1» w x)
    --| 조건: -
    cond := fun w (x, e, i) => ((«신고접수» w e i) ∨ («직장내괴롭힘인지» w e i))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((«조사실시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L001872.A33" w e e2) ∧ («객관적» w e2))) }

--| 근로기준법 · L001872.A76_3.P3 · 규범 N3 (obligation)
def A76_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k, e) => («사용자/1» w x)
    --| 조건: -
    cond := fun w (x, i, k, e) => ((«조사기간» w k) ∧ («피해근로자등» w i) ∧ («보호필요» w x i k))
    --| 행위: -
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((«적절조치» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 근로기준법 · L001872.A76_3.P3 · 규범 N4 (prohibition)
def A76_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P3"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 조치 (e 는 조치 c 를 취하는 행위이다)
    cond := fun w (x, i, e) => ((«피해근로자등» w i) ∧ («조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => ¬ («의사반함» w e i) }

--| 근로기준법 · L001872.A76_3.P4 · 규범 N5 (obligation)
def A76_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P4"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, k, e) => («사용자/1» w x)
    --| 조건: 요청 (x 가 y 에게 조치를 하도록 요청함)
    cond := fun w (x, i, k, e) => ((«직장내괴롭힘확인» w k) ∧ («피해근로자» w i) ∧ («요청» w i k))
    --| 행위: -
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((«적절조치» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 근로기준법 · L001872.A76_3.P5 · 규범 N6 (obligation)
def A76_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k, a, e) => («사용자/1» w x)
    --| 조건: -
    cond := fun w (x, k, a, e) => ((«직장내괴롭힘확인» w k) ∧ Sym.«행위자» w k a)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, k, a, e) => (∃ e2 : Entity, ((«징계조치» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a ∧ (Sym.timely "지체 없이" "L001872.A33" w k e2))) }

--| 근로기준법 · L001872.A76_3.P5 · 규범 N7 (obligation)
def A76_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k, i) => («사용자/1» w x)
    --| 조건: -
    cond := fun w (x, k, i) => ((«징계조치예정» w k) ∧ («피해근로자» w i))
    --| 행위: -
    act := fun w (x, k, i) => (∃ e2 c : Entity, ((«의견청취» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c ∧ («선행» w e2 k))) }

--| 근로기준법 · L001872.A76_3.P6 · 규범 N8 (prohibition)
def A76_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P6"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 신고 (사용자 x 가 취업규칙 i 를 고용노동부장관에게 신고함)
    cond := fun w (x, i, e) => ((«신고/1» w i) ∨ («피해근로자등» w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«불리처우» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i)) }

--| 근로기준법 · L001872.A76_3.P7 · 규범 N9 (prohibition)
def A76_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A76_3.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, i, e) => («조사참여자» w y)
    --| 조건: -
    cond := fun w (y, i, e) => (∃ c : Entity, ((«조사과정» w i) ∧ Sym.«행위자» w i y ∧ («비밀» w c) ∧ («알게됨» w y c i) ∧ ¬ («의사반함» w i c)))
    --| 행위: -
    act := fun w (y, i, e) => (∃ c : Entity, (∃ e2 b : Entity, ((«누설» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 c)))
    --| 면제: -
    exempt := fun w (y, i, e) => (∃ c : Entity, ((«사용자보고» w y c) ∨ («관계기관정보제공» w y c))) }

--| 근로기준법 · L001872.A77 · 규범 N1 (prohibition)
--| 양성공·수습 등 명칭은 불문; 혹사 또는 기능 습득 무관 업무 종사가 금지됨
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A77"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 기능습득목적근로자 (x 는 기능의 습득을 목적으로 하는 근로자(양성공·수습 등 명칭 불문))
    cond := fun w (x, y, e) => («기능습득목적근로자» w y)
    --| 행위: 혹사 (사건 e 에서 사용자 x 가 근로자 y 를 혹사함), 기능습득무관업무 (x 는 가사 그 밖의 기능 습득과 관계없는 업무), 종사시킴 (사건 e 에서 사용자 x 가 근로자 y 를 업무 z 에 종사시킴)
    act := fun w (x, y, e) => ((«혹사/3» w e x y) ∨ (∃ w' : Entity, ((«기능습득무관업무» w w') ∧ («종사시킴/4» w e x y w')))) }

--| 근로기준법 · L001872.A78.P1 · 규범 N1 (obligation)
--| 요양 또는 요양비 부담 중 택일 이행
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A78.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 업무상부상질병 (x 가 업무상 부상 또는 질병 c 에 걸렸다)
    cond := fun w (x, i, e) => ((«근로자» w i) ∧ («업무상부상질병/1» w i))
    --| 행위: 필요요양 (사건 e 는 근로자 x 에게 필요한 요양을 행하는 것이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«필요요양» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 대체 이행: 요양비부담 (사건 e 는 근로자 x 에게 필요한 요양비를 부담하는 것이다)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«요양비부담» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 근로기준법 · L001872.A79.P1 · 규범 N1 (obligation)
--| 요양 중 평균임금의 100분의 60 지급; 수량은 measure 로 취급
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A79.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 요양중근로자 (x 는 업무상 부상 또는 질병으로 요양 중인 근로자 (제78조))
    cond := fun w (x, y, e) => ((«요양중근로자» w y) ∧ («□요양» (.ref "L001872.A78") w y))
    --| 행위: 휴업보상 (사건 e 는 근로자 y 에게 휴업보상을 지급하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«휴업보상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 근로기준법 · L001872.A79.P2 · 규범 N2 (obligation)
--| 산정 금액은 평균임금에서 지급받은 금액을 뺀 금액의 100분의 60; 수량 계산은 본문 식 밖
def A79.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A79.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, a, m, e) => («사용자/1» w x)
    --| 조건: 휴업보상대상기간 (기간 a 동안 근로자 y 가 휴업보상을 받을 기간이다), 일부임금지급 (기간 a 에 근로자 y 가 임금의 일부를 지급받았다), 지급받은금액 (금액 m 은 기간 a 에 근로자 y 가 일부 임금으로 지급받은 액수이다)
    cond := fun w (x, y, a, m, e) => ((«휴업보상대상기간» w a y) ∧ («일부임금지급» w a y) ∧ («지급받은금액» w m y))
    --| 행위: 휴업보상 (사건 e 는 근로자 y 에게 휴업보상을 지급하는 행위)
    act := fun w (x, y, a, m, e) => (∃ e : Entity, ((«휴업보상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 근로기준법 · L001872.A80.P1 · 규범 N1 (obligation)
--| 평균임금 1-arity 정의어 사용
def A80.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A80.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c, d) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 업무상부상질병 (x 가 업무상 부상 또는 질병 c 에 걸렸다), 완치 (x 근로자의 부상 또는 질병이 완치됨), 신체장해 (x 근로자에게 신체 장해 c 가 있음), 장해정도 (c 는 신체 장해의 정도 (장해등급))
    cond := fun w (x, y, c, d) => ((«근로자» w y) ∧ («업무상부상질병» w y c) ∧ («완치» w y) ∧ («신체장해» w y c) ∧ («장해정도» w c d))
    --| 행위: 장해보상 (사건 e 에서 사용자 x 가 근로자 y 에게 장해보상 c 를 함), 별표일수 (d 는 장해 정도에 따라 별표에서 정한 일수), 평균임금 (정의어 평균임금)
    act := fun w (x, y, c, d) => (∃ e m : Entity, ((«장해보상» w e x y) ∧ («별표일수» w d m) ∧ («평균임금» w m))) }

--| 근로기준법 · L001872.A80.P2 · 규범 N2 (constitutive)
def A80.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A80.P2"
    kind := .constitutive
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, y, c, m) => («근로자» w y)
    --| 조건: 이미장해 (근로자 x 가 이미 신체 장해 c 가 있음), 장해가중 (부상 또는 질병으로 같은 부위 장해가 더 심해짐 (근로자 x, 부위 c)), 평균임금산정 (사건 a 에서 근로자 x 의 평균임금 m 을 산정함)
    cond := fun w (x, y, c, m) => ((«이미장해» w y c) ∧ («장해가중» w y c) ∧ («평균임금산정/2» w y m))
    --| 행위: 장해보상금액 (c 는 장해보상 금액 (장해등급 차이 일수 × 평균임금))
    act := fun w (x, y, c, m) => («장해보상금액» w c m) }

--| 근로기준법 · L001872.A81 · 규범 N1 (constitutive)
--| 사용자 s 는 조건 안의 사용자 관계로 결속; 하여도 된다(면제 효과)
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A81"
    kind := .constitutive
    --| 주체: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, c, e) => («근로자» w x)
    --| 조건: 중대과실 (x 가 중대한 과실을 범하였다), 업무상부상질병 (x 가 업무상 부상 또는 질병 c 에 걸렸다), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 사용자 (x 는 고용 y 의 사용자), 노동위원회인정 (사건 e 로 노동위원회가 과실 c 를 인정하였다)
    cond := fun w (x, c, e) => (∃ s : Entity, ((OT.evaluative "중대한 과실" "L001872.A81" w x) ∧ («업무상부상질병» w x c) ∧ («과실» w x c) ∧ («사용자» w s x) ∧ («노동위원회인정» w e c)))
    --| 행위: 휴업장해보상면제 (x 에 대한 휴업보상 또는 장해보상 의무가 면제된다)
    act := fun w (x, c, e) => («휴업장해보상면제» w x c) }

--| 근로기준법 · L001872.A82.P1 · 규범 N1 (obligation)
--| 평균임금천일분 은 유족보상 e 의 금액 규모이며 measure 로 별도 기록; 사망 사건 a 후 지체 없이 유족에게 지급
def A82.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A82.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e, a) => («사용자/1» w x)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 업무상사망 (x 는 업무상 사망한 근로자), 사망 (x 는 사망 (사건))
    cond := fun w (x, y, e, a) => ((«근로자» w y) ∧ («업무상사망» w y) ∧ («사망» w a) ∧ Sym.«행위자» w a y)
    --| 행위: 유족 (x 는 사망한 근로자의 유족이다 (다른 법령 정의 후보)), 유족보상 (사건 e 는 근로자 y 의 유족에게 유족보상을 지급하는 행위이다), 지체없이 (지체 없이)
    act := fun w (x, y, e, a) => (∃ z : Entity, ((«유족» w z) ∧ Sym.«상대방» w e z ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («유족보상» w e z) ∧ (Sym.timely "지체 없이" "L001872.A33" w a e)))
    --| 면제: -
    exempt := fun w (x, y, e, a) => False }

--| 근로기준법 · L001872.A83 · 규범 N1 (obligation)
--| 사망 사건 a 는 암묵적 결속; 사용자 x 는 근로자 y 의 고용 사용자로 읽음
def A83.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A83"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, i, e) => («사용자» w x y)
    --| 조건: 근로자 (임금을 목적으로 근로를 제공하는 사람), 업무상사망 (x 는 업무상 사망한 근로자)
    cond := fun w (x, y, i, e) => ((«근로자» w y) ∧ («업무상사망» w y))
    --| 행위: 지급 (사건 e: 사용자 x 가 근로자 y 에게 금품을 지급함), 장례비 (x 는 장례비), 평균임금90일분 (x 는 평균임금 90일분의 금액), 지체없이 (지체 없이)
    act := fun w (x, y, i, e) => (∃ a : Entity, (∃ e z : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («장례비» w z) ∧ («평균임금□분» (.period { days := 90 }) w z) ∧ (Sym.timely "지체 없이" "L001872.A33" w a e)))) }

--| 근로기준법 · L001872.A84 · 규범 N1 (permission)
--| 「일시보상 1,340일분」은 평균임금 산정 기간을 수치로 명시한 것이므로 vocab 의 measure 대신 act 에 직접 기술. 조건 중 완치안됨·요양시작후2년경과 는 원문 그대로 쓴 사실 술어.
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A84"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, e) => («사용자/1» w x)
    --| 조건: 제78조보상대상 (x 근로자가 제78조에 따라 보상을 받는 자임), 요양시작후2년경과 (x 근로자가 요양을 시작한 지 2년이 지났음), 완치안됨 (x 근로자의 부상 또는 질병이 완치되지 아니함)
    cond := fun w (x, y, e) => ((«□보상대상» (.ref "L001872.A78") w y) ∧ («요양시작후□경과» (.period { years := 2 }) w y) ∧ («완치안됨» w y))
    --| 행위: 일시보상 (사건 e 는 근로자 y 에게 평균임금 1,340일분의 일시보상을 하는 행위), 보상책임면제 (사건 e 로 사용자 x 가 이 법에 따른 그 후의 모든 보상책임을 면함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«일시보상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («보상책임면제» w e x))) }

--| 근로기준법 · L001872.A85 · 규범 N1 (permission)
--| 제80조·제82조·제84조 보상금 한정. 지급능력 증명 방법은 원문에 없음.
def A85.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A85"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c, e) => («사용자/1» w x)
    --| 조건: 지급능력 (x 는 보상금을 지급할 능력이 있음), 동의받음 (사건 e 에서 x 가 보상을 받는 사람 y 의 동의를 받음), 보상금 (c 는 제80조·제82조·제84조에 따른 보상금)
    cond := fun w (x, y, c, e) => ((OT.evaluative "지급 능력이 있는 것" "L001872.A85" w x) ∧ («보상받는사람» w y) ∧ («동의받음» w x y) ∧ («보상금» w c y))
    --| 행위: 분할보상 (사건 e 에서 x 가 보상금 c 를 1년에 걸쳐 나누어 지급함), 분할기간1년 (e 의 분할 기간이 1년 이내)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«분할보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («분할기간□» (.period { years := 1 }) w e))) }

--| 근로기준법 · L001872.A86 · 규범 N1 (constitutive)
--| 퇴직으로 인하여 변경되지 아니한다는 자동 효과
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A86"
    kind := .constitutive
    --| 주체: 보상권 (x 는 보상을 받을 권리)
    subject := fun w (x, e) => («보상권» w x)
    --| 조건: 퇴직 (x 는 퇴직한 근로자)
    cond := fun w (x, e) => («퇴직» w e)
    --| 행위: 변경 (x 는 취업규칙의 변경이다)
    act := fun w (x, e) => ¬ («변경» w x) }

--| 근로기준법 · L001872.A86 · 규범 N2 (prohibition)
--| 양도나 압류를 하지 못함 (금지)
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A86"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 보상권 (x 는 보상을 받을 권리)
    cond := fun w (x, e) => («보상권» w x)
    --| 행위: 양도압류 (사건 e 는 권리 x 를 양도하거나 압류하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («양도압류» w e x)) }

--| 근로기준법 · L001872.A87 · 규범 N1 (declaration)
--| 대상 인자 y 는 보상받을 사람, 한도 제한은 가액한도(c) 로 표현
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A87"
    kind := .declaration
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k, c) => («사용자/1» w x)
    --| 조건: 보상받을사람 (x 는 동일한 사유에 대해 보상을 받게 될 사람), 동일사유보상금품수령 (x 가 사건 k 와 같은 사유에 대해 민법 등에 따라 재해보상에 상당한 금품 c 를 받음), 재해보상상당금품 (c 는 이 법의 재해보상에 상당한 금품)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«보상받을사람» w y) ∧ («동일사유보상금품수령» w y c) ∧ («재해보상상당금품» w c)))
    --| 행위: 보상책임면제 (사건 e 로 사용자 x 가 이 법에 따른 그 후의 모든 보상책임을 면함)
    act := fun w (x, k, c) => (∃ e : Entity, («보상책임면제» w e x)) }

--| 근로기준법 · L001872.A89.P1 · 규범 N1 (permission)
--| 주체 x 의 범위는 제88조제2항 기간 미실시 또는 결과 불복 조건을 따름
def A89.N1 : NormB (Entity) :=
  { src := "L001872.A89.P1"
    kind := .permission
    --| 주체: 심사중재가능 (x 가 심사 또는 중재를 청구할 수 있는 자임)
    subject := fun w x => («심사중재가능» w x)
    --| 조건: 심사중재미실시 (x 에 대해 고용노동부장관이 제88조제2항 기간에 심사 또는 중재를 하지 않음), 결과불복 (x 가 심사와 중재의 결과에 불복함)
    cond := fun w x => ((«심사중재미실시» w x) ∨ («결과불복» w x))
    --| 행위: 노동위원회심사중재청구 (x 가 노동위원회에 심사나 중재를 청구함)
    act := fun w x => (∃ e : Entity, ((«노동위원회심사중재청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 근로기준법 · L001872.A89.P2 · 규범 N2 (obligation)
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A89.P2"
    kind := .obligation
    --| 주체: 노동위원회 (x 는 노동위원회)
    subject := fun w (x, i) => («노동위원회» w x)
    --| 조건: 노동위원회심사중재청구 (x 가 노동위원회에 심사나 중재를 청구함)
    cond := fun w (x, i) => (∃ e : Entity, ((«노동위원회심사중재청구» w e) ∧ Sym.«대상» w e i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«심사» w e) ∨ ((«중재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto39 : Entity, ((Quantity.denotes w auto39 (.period { months := 1 })) ∧ («기한내» w e auto39)))))) }

--| 근로기준법 · L001872.A90.P3 · 규범 N3 (power)
--| 단서: 하수급인이 파산선고를 받거나 행방이 알려지지 않으면 우선 최고 불요
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A90.P3"
    kind := .power
    --| 주체: 원수급인 (x 는 원수급인)
    subject := fun w (x, y) => («원수급인» w x)
    --| 조건: 보상청구 (원수급인이 받은 보상의 청구), 보상담당 (x 가 y 의 재해보상을 서면 계약으로 담당하게 됨)
    cond := fun w (x, y) => (∃ z : Entity, ((«보상청구» w y) ∧ («보상담당» w z y)))
    --| 행위: 우선최고청구 (x 가 y 에게 우선 최고(催告)할 것을 청구할 수 있음)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«우선최고청구» w x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))
    --| 면제: 파산선고 (x 가 파산의 선고를 받음), 행방불명 (x 의 행방이 알려지지 아니함)
    exempt := fun w (x, y) => (∃ z : Entity, ((«파산선고» w z) ∨ ¬ («행방불명» w z))) }

--| 근로기준법 · L001872.A91 · 규범 N1 (prohibition)
--| 원문 '재해보상이 끝나지 아니하거나 … 시효로 소멸되기 전에'를 조건 부정 형태로 옮김. 관련(c,i) 는 암묵적 결속.
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A91"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 중요서류, 재해보상 (재해보상 (근로기준법 제8장)), 재해보상종료 (x 의 재해보상이 끝났음), 재해보상청구권 (x 는 이 법에 따른 재해보상 청구권), 시효소멸 (x 는 시효로 소멸한 청구권)
    cond := fun w (x, i, e) => ((«중요서류» w i) ∧ («재해보상» w i) ∧ ((«재해보상종료» w i) ∨ (∃ c : Entity, ((«재해보상청구권» w c) ∧ («관련» w c i) ∧ ¬ («시효소멸» w c)))))
    --| 행위: 폐기 (사건 e 에서 행위자가 개체 c 를 폐기함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로기준법 · L001872.A92 · 규범 N1 (declaration)
--| 시효 소멸은 법적 효과 선언이며 행위 규범이 아님
def A92.N1 : NormB (Entity) :=
  { src := "L001872.A92"
    kind := .declaration
    --| 주체: 재해보상청구권 (x 는 이 법에 따른 재해보상 청구권)
    subject := fun w c => («재해보상청구권» w c)
    --| 조건: 3년미행사 (3년간 행사하지 아니하면)
    cond := fun w c => (∃ a : Entity, («□미행사» (.period { years := 3 }) w c a))
    --| 행위: 시효소멸 (x 는 시효로 소멸한 청구권)
    act := fun w c => («시효소멸» w c) }

--| 근로기준법 · L001872.A93 · 규범 N1 (obligation)
--| 작성 후 고용노동부장관에게 신고하는 절차 포함
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A93"
    kind := .obligation
    --| 주체: 상시10명이상근로자사용 (x 는 상시 10명 이상의 근로자를 사용하는 사용자이다)
    subject := fun w (x, c, e) => («상시□근로자사용» (.bound .ge (.count 10 "명")) w x)
    --| 조건: 취업규칙 (x 는 취업규칙이다), 사항포함 (취업규칙 c 는 각 호의 사항을 포함한다)
    cond := fun w (x, c, e) => ((«취업규칙» w c) ∧ («사항포함» w c c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 근로기준법 · L001872.A93 · 규범 N2 (declaration)
--| 변경의 경우에도 N1 과 같다는 확인적 선언
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A93"
    kind := .declaration
    --| 주체: 상시10명이상근로자사용 (x 는 상시 10명 이상의 근로자를 사용하는 사용자이다)
    subject := fun w (x, c) => («상시□근로자사용» (.bound .ge (.count 10 "명")) w x)
    --| 조건: 변경 (x 는 취업규칙의 변경이다)
    cond := fun w (x, c) => («변경» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 근로기준법 · L001872.A94.P1 · 규범 N1 (obligation)
--| 단서(불리변경 시 동의)는 예외가 아니라 추가 의무이므로 별도 규범으로 다룰 수 있음; 원문 단서를 act 에 반영하지 않음
def A94.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001872.A94.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, u, p, e) => («사용자» w x p)
    --| 조건: 취업규칙 (x 는 취업규칙이다), 작성변경 (x 가 취업규칙 i 를 작성 또는 변경함)
    cond := fun w (x, i, u, p, e) => ((«취업규칙» w i) ∧ («작성변경» w x i))
    --| 행위: 과반수노조 (사업장 p 에 근로자의 과반수로 조직된 노동조합 u 가 있다), 의견 (c 는 노동조합 또는 근로자 과반수의 의견)
    act := fun w (x, i, u, p, e) => ((∃ u : Entity, ((«과반수노조» w u p) ∧ (∃ e : Entity, ((«의견/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«대상» w e i)))) ∨ (¬ (∃ u : Entity, («과반수노조» w u p)) ∧ (∃ e c : Entity, ((«의견/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i))))
    --| 면제: -
    exempt := fun w (x, i, u, p, e) => False }

--| 근로기준법 · L001872.A94.P2 · 규범 N2 (obligation)
def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A94.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, d, e) => (∃ p : Entity, («사용자» w x p))
    --| 조건: 취업규칙 (x 는 취업규칙이다), 신고 (사용자 x 가 취업규칙 i 를 고용노동부장관에게 신고함)
    cond := fun w (x, i, d, e) => ((«취업규칙» w i) ∧ («신고/3» w e x i))
    --| 행위: 서면첨부 (서면 d 가 신고 e 에 첨부됨)
    act := fun w (x, i, d, e) => (∃ d : Entity, ((«서면첨부» w d e) ∧ Sym.«내용» w d i)) }

--| 근로기준법 · L001872.A95 · 규범 N1 (prohibition)
--| 금지 규범의 부정 형태로 기록: 한도 초과 감액 금지
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A95"
    kind := .prohibition
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 하는 자 (정의는 다른 법령 후보 L000128.A2.I2 등))
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 감급제재 (x 가 근로자 y 에 대해 감급의 제재를 정함), 감액금액 (c 는 감급 제재로 감액되는 금액)
    cond := fun w (x, y, c) => ((«취업규칙작성» w x) ∧ («감급제재» w x y) ∧ («감액금액» w c y))
    --| 행위: 1회감액한도 (c 의 1회 감액이 평균임금 1일분의 2분의 1을 초과하지 않음), 총액감액한도 (c 의 총 감액이 1임금지급기 임금 총액의 10분의 1을 초과하지 않음)
    act := fun w (x, y, c) => ((«□감액한도» (.count 1 "회") w c y) ∧ («총액감액한도» w c y)) }

--| 근로기준법 · L001872.A96.P1 · 규범 N1 (prohibition)
def A96.N1 : NormB (Entity) :=
  { src := "L001872.A96.P1"
    kind := .prohibition
    --| 주체: 취업규칙 (x 는 취업규칙이다)
    subject := fun w r => («취업규칙» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 법령위반 (x 는 법령을 위반하는 취업규칙이다), 단체협약위반 (x 는 해당 사업 또는 사업장에 적용되는 단체협약과 어긋나는 취업규칙이다)
    act := fun w r => ((«법령위반» w r) ∨ («단체협약위반» w r)) }

--| 근로기준법 · L001872.A96.P2 · 규범 N2 (power)
--| i 는 법령이나 단체협약에 어긋나는 취업규칙
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A96.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 취업규칙 (x 는 취업규칙이다), 법령위반 (x 는 법령을 위반하는 취업규칙이다), 단체협약위반 (x 는 해당 사업 또는 사업장에 적용되는 단체협약과 어긋나는 취업규칙이다)
    cond := fun w (x, i) => (∃ r : Entity, (((«취업규칙» w r) ∧ («법령위반» w r)) ∨ («단체협약위반» w r)))
    --| 행위: 변경명령 (사건 e 에서 x 가 취업규칙 i 의 변경을 명한다)
    act := fun w (x, i) => (∃ e : Entity, ((«변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로기준법 · L001872.A97 · 규범 N1 (constitutive)
--| 무효 범위는 그 부분에 한정
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A97"
    kind := .constitutive
    --| 주체: 계약 (x 는 계약)
    subject := fun w (c, r, w') => («계약» w c)
    --| 조건: 근로계약 (근로자가 사용자에게 근로를 제공하고 사용자가 임금을 지급하는 것을 목적으로 체결된 계약), 취업규칙기준 (x 는 취업규칙에서 정한 기준), 근로조건 (x 는 이 법에서 정하는 근로조건이다), 근로계약정함 (계약 x 가 근로조건 y 를 정한다), 미달 (근로조건 y 는 취업규칙 기준 x 에 미달한다)
    cond := fun w (c, r, w') => ((«근로계약» w c) ∧ («취업규칙기준» w r) ∧ («근로조건» w w') ∧ («근로계약정함» w c w') ∧ («미달» w r w'))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (c, r, w') => («무효» w w') }

--| 근로기준법 · L001872.A97 · 규범 N2 (declaration)
--| 이 경우 조건에 따른 적용
def A97.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A97"
    kind := .declaration
    --| 주체: -
    subject := fun w (w', r) => True
    --| 조건: 무효부분 (x 는 근로계약 y 의 무효로 된 부분), 취업규칙기준 (x 는 취업규칙에서 정한 기준)
    cond := fun w (w', r) => (∃ c : Entity, ((«무효부분» w w' c) ∧ («취업규칙기준» w r)))
    --| 행위: 취업규칙기준적용 (부분 x 에 취업규칙에 정한 기준이 적용된다)
    act := fun w (w', r) => («취업규칙기준적용» w w' r) }

--| 근로기준법 · L001872.A98.P1 · 규범 N1 (prohibition)
--| 부속 기숙사 z 는 x 가 운영하는 것으로 암묵 결속
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A98.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, y) => («사용자/1» w x)
    --| 조건: 부속기숙사 (x 는 근로자를 기숙시키는 부속 기숙사), 기숙 (x 가 근로자 y 를 기숙시키고 있다), 기숙근로자 (y 는 기숙사 x 에 기숙하는 근로자)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«부속기숙사» w z) ∧ («기숙» w x z) ∧ («기숙근로자» w y z)))
    --| 행위: 사생활침해 (행위 e 가 사람 y 의 사생활의 자유를 침해함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사생활침해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 근로기준법 · L001872.A98.P2 · 규범 N2 (prohibition)
def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A98.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, v) => («사용자/1» w x)
    --| 조건: 임원선거 (x 는 기숙사 생활 자치에 필요한 임원 선거)
    cond := fun w (x, e, v) => («임원선거» w v)
    --| 행위: 선거간섭 (행위 e 가 임원 선거 y 에 간섭함)
    act := fun w (x, e, v) => (∃ e : Entity, ((«선거간섭» w e v) ∧ Sym.«행위자» w e x)) }

--| 근로기준법 · L001872.A99.P1.I1 · 규범 N1 (obligation)
--| 기상·취침·외출·외박에 관한 사항을 포함하는 규칙 작성
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A99.P1.I1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k) => («사용자/1» w x)
    --| 조건: 부속기숙사 (x 는 근로자를 기숙시키는 부속 기숙사)
    cond := fun w (x, k) => («부속기숙사» w k)
    --| 행위: 기숙사규칙 (x 는 제99조제1항의 기숙사규칙)
    act := fun w (x, k) => (∃ c : Entity, ((«기숙사규칙/2» w c k) ∧ («작성/2» w c x))) }

--| 근로기준법 · L001872.A99.P1.I2 · 규범 N2 (obligation)
--| 행사에 관한 사항
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A99.P1.I2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k) => («사용자/1» w x)
    --| 조건: 부속기숙사 (x 는 근로자를 기숙시키는 부속 기숙사)
    cond := fun w (x, k) => («부속기숙사» w k)
    --| 행위: 기숙사규칙 (x 는 제99조제1항의 기숙사규칙)
    act := fun w (x, k) => (∃ c : Entity, ((«기숙사규칙/2» w c k) ∧ («작성/2» w c x))) }

--| 근로기준법 · L001872.A99.P1.I3 · 규범 N3 (obligation)
--| 식사에 관한 사항
def A99.N3 : NormB (Entity × Entity) :=
  { src := "L001872.A99.P1.I3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k) => («사용자/1» w x)
    --| 조건: 부속기숙사 (x 는 근로자를 기숙시키는 부속 기숙사)
    cond := fun w (x, k) => («부속기숙사» w k)
    --| 행위: 기숙사규칙 (x 는 제99조제1항의 기숙사규칙)
    act := fun w (x, k) => (∃ c : Entity, ((«기숙사규칙/2» w c k) ∧ («작성/2» w c x))) }

--| 근로기준법 · L001872.A99.P1.I4 · 규범 N4 (obligation)
--| 안전과 보건에 관한 사항
def A99.N4 : NormB (Entity × Entity) :=
  { src := "L001872.A99.P1.I4"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k) => («사용자/1» w x)
    --| 조건: 부속기숙사 (x 는 근로자를 기숙시키는 부속 기숙사)
    cond := fun w (x, k) => («부속기숙사» w k)
    --| 행위: 기숙사규칙 (x 는 제99조제1항의 기숙사규칙)
    act := fun w (x, k) => (∃ c : Entity, ((«기숙사규칙/2» w c k) ∧ («작성/2» w c x))) }

--| 근로기준법 · L001872.A99.P1.I5 · 규범 N5 (obligation)
--| 건설물과 설비의 관리에 관한 사항
def A99.N5 : NormB (Entity × Entity) :=
  { src := "L001872.A99.P1.I5"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k) => («사용자/1» w x)
    --| 조건: 부속기숙사 (x 는 근로자를 기숙시키는 부속 기숙사)
    cond := fun w (x, k) => («부속기숙사» w k)
    --| 행위: 기숙사규칙 (x 는 제99조제1항의 기숙사규칙)
    act := fun w (x, k) => (∃ c : Entity, ((«기숙사규칙/2» w c k) ∧ («작성/2» w c x))) }

--| 근로기준법 · L001872.A99.P1.I6 · 규범 N6 (obligation)
--| 기숙사 근로자 전체에 적용될 그 밖의 사항
def A99.N6 : NormB (Entity × Entity) :=
  { src := "L001872.A99.P1.I6"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k) => («사용자/1» w x)
    --| 조건: 부속기숙사 (x 는 근로자를 기숙시키는 부속 기숙사)
    cond := fun w (x, k) => («부속기숙사» w k)
    --| 행위: 기숙사규칙 (x 는 제99조제1항의 기숙사규칙)
    act := fun w (x, k) => (∃ c : Entity, ((«기숙사규칙/2» w c k) ∧ («작성/2» w c x))) }

--| 근로기준법 · L001872.A99.P2 · 규범 N7 (obligation)
--| 과반수 대표 동의를 받을 것; 제1항의 작성 또는 변경에 적용
def A99.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A99.P2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, a) => («사용자/1» w x)
    --| 조건: 기숙사규칙 (x 는 제99조제1항의 기숙사규칙), 작성변경 (x 가 취업규칙 i 를 작성 또는 변경함)
    cond := fun w (x, c, a) => (∃ k : Entity, ((«기숙사규칙/2» w c k) ∧ («작성변경» w a c) ∧ Sym.«행위자» w a x))
    --| 행위: 과반수대표동의 (사건 a 는 기숙사 근로자 과반수를 대표하는 자의 동의를 받은 사건이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«과반수대표동의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 근로기준법 · L001872.A99.P3 · 규범 N8 (obligation)
--| 사용자와 기숙사 근로자 모두 준수 의무
def A99.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A99.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 기숙사근로자 (y 는 기숙사에 기숙하는 근로자이다)
    subject := fun w (x, y, c) => ((«사용자/1» w x) ∨ («기숙사근로자/1» w y))
    --| 조건: 기숙사규칙 (x 는 제99조제1항의 기숙사규칙)
    cond := fun w (x, y, c) => (∃ k : Entity, («기숙사규칙/2» w c k))
    --| 행위: 규칙준수 (주체 x 가 기숙사규칙 c 를 지키고 있다)
    act := fun w (x, y, c) => ((«규칙준수» w x c) ∧ («규칙준수» w y c)) }

--| 근로기준법 · L001872.A100 · 규범 N1 (obligation)
--| 기준의 내용은 대통령령에 위임되어 있음; 기준 충족 의무의 주체는 사용자
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A100"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k, c) => («사용자/1» w x)
    --| 조건: 부속기숙사설치운영 (x 는 사용자가 부속 기숙사를 설치·운영하는 상황), 기준사항 (c 는 대통령령 기준이 정해지는 사항 항목 (구조·설비, 설치장소, 주거환경, 면적, 안전쾌적 주거))
    cond := fun w (x, k, c) => ((«부속기숙사설치운영» w k) ∧ Sym.«행위자» w k x ∧ («기준사항/1» w c))
    --| 행위: 기준충족 (x 가 대통령령 기준 c 를 충족함)
    act := fun w (x, k, c) => («기준충족» w x c) }

--| 근로기준법 · L001872.A100_2 · 규범 N1 (obligation)
--| 설치(x,i) 는 제100조에 따른 설치를 가리키는 암묵적 결속; 근로자 주거 대상 결속은 원문 생략
def A100_2.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A100_2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i) => («사용자/1» w x)
    --| 조건: 부속기숙사 (x 는 근로자를 기숙시키는 부속 기숙사)
    cond := fun w (x, i) => ((«부속기숙사» w i) ∧ («설치» w x i))
    --| 행위: 조치 (e 는 조치 c 를 취하는 행위이다), 건강유지조치 (e 는 근로자의 건강 유지 및 사생활 보호 등을 위한 조치 c 이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "근로자의 건강 유지, 사생활 보호 등을 위한 조치" "L001872.A100_2" w c i))) }

--| 근로기준법 · L001872.A101 · 규범 N1 (declaration)
--| 외부 법령 「노동감독관 직무집행법」 해소 미완료(ambiguous)
def A101.N1 : NormB (Entity) :=
  { src := "L001872.A101"
    kind := .declaration
    --| 주체: 노동감독관 (x 는 노동감독관이다)
    subject := fun w x => («노동감독관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노동감독관직무집행법적용 (x 의 권한·의무는 노동감독관 직무집행법에서 정하는 바에 따른다)
    act := fun w x => («노동감독관직무집행법적용» w x) }

--| 근로기준법 · L001872.A104 · 규범 N1 (prohibition)
--| 통보를 이유로 한 해고·불리처우 금지
def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A104"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 근로자 (임금을 목적으로 근로를 제공하는 사람)
    subject := fun w (x, y, e) => ((«사용자/1» w x) ∧ («근로자» w y))
    --| 조건: 통보사실 (사건 e 로 근로자 x 가 법 또는 대통령령 위반 사실 c 를 고용노동부장관 또는 노동감독관에게 통보함), 통보 (사건 e 가 위반사실 c 를 감독기관에 알리는 행위)
    cond := fun w (x, y, e) => ((«통보사실» w e y) ∧ («통보/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 해고불리처우 (사건 a 가 근로자 y 에 대한 해고 또는 그 밖의 불리한 처우임), 통보이유불리처우 (사용자 x 가 통보 사건 e 를 이유로 근로자 y 에게 해고 또는 불리한 처우 a 를 함)
    act := fun w (x, y, e) => (∃ a : Entity, ((«해고불리처우» w a y) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («통보이유불리처우» w x e y))) }

--| 근로기준법 · L001872.A107.P1 · 규범 N1 (declaration)
--| 형벌 규정; 처벌 형식은 sanctions 로 옮김
def A107.N1 : NormB (Entity) :=
  { src := "L001872.A107.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제재사유 (x 는 제7조·제8조·제9조·제23조제2항·제36조·제40조·제43조·제44조·제44조의2·제46조·제51조의3·제52조제2항제2호·제56조를 위반한 행위 (위반))
    cond := fun w x => («제재사유» w x)
    --| 행위: -
    act := fun w x => True }

--| 근로기준법 · L001872.A107.P2 · 규범 N2 (prohibition)
--| 피해자 y 와 기간 k 는 암묵적 결속
def A107.N2 : NormB (Entity × Entity) :=
  { src := "L001872.A107.P2"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 제재사유 (x 는 제7조·제8조·제9조·제23조제2항·제36조·제40조·제43조·제44조·제44조의2·제46조·제51조의3·제52조제2항제2호·제56조를 위반한 행위 (위반)), 피해자 (x 는 범죄·불법행위 y 의 피해자), 명시적의사위반 (사건 e 의 공소 제기가 피해자 x 의 명시적 의사와 다르다)
    cond := fun w (x, e) => (∃ y : Entity, ((«제재사유» w e) ∧ («피해자» w y e) ∧ («명시적의사위반» w e y)))
    --| 행위: 공소제기 (x 는 공소를 제기하는 행위)
    act := fun w (x, e) => ¬ («공소제기» w x)
    --| 면제: 명단공개체불 (x 는 제43조의2에 따라 명단 공개된 체불사업주이고 기간 k 중 위반 e), 제재사유 (x 는 제7조·제8조·제9조·제23조제2항·제36조·제40조·제43조·제44조·제44조의2·제46조·제51조의3·제52조제2항제2호·제56조를 위반한 행위 (위반))
    exempt := fun w (x, e) => (∃ k y : Entity, ((«명단공개체불» w y k) ∧ («제재사유» w e) ∧ («명단공개기간중» w e k))) }

--| 근로기준법 · L001872.A112.P1 · 규범 N1 (permission)
--| 원문 주체가 불명확하여 subject 는 검사로 둠; 실제 주체는 공소 제기 권한자로 해석 가능
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001872.A112.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 제111조위반 (k 는 제111조의 죄에 해당하는 행위), 노동위원회고발 (c 는 노동위원회가 사건 k 의 죄에 대해 한 고발)
    cond := fun w (x, k) => ((«□위반» (.ref "L001872.A111") w k) ∧ («노동위원회고발/1» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e c : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w c k)) }

--| 근로기준법 · L001872.A112.P2 · 규범 N2 (permission)
--| 제1항 죄에 해당하는 위반행위 있음을 노동위원회에 통보하여 고발을 요청할 수 있음
def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001872.A112.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k, e) => («검사» w x)
    --| 조건: 위반행위 (k 는 제1항 죄에 해당하는 위반행위, x 는 그 행위자)
    cond := fun w (x, k, e) => («위반행위» w k x)
    --| 행위: 통보 (사건 e 가 위반사실 c 를 감독기관에 알리는 행위), 노동위원회 (x 는 노동위원회)
    act := fun w (x, k, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«노동위원회» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«내용» w e k)) }

--| 근로기준법 · L001872.A115 · 규범 N1 (declaration)
--| 행위자 y 는 대리인·사용인·종업원 포괄; 근로자 관련 사항 한정은 b 로 표현; 벌금형의 내용은 제107·109·111·113·114조 각각의 벌금형에 의존
def A115.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001872.A115"
    kind := .declaration
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 하는 자 (정의는 다른 법령 후보 L000128.A2.I2 등))
    subject := fun w (x, y, e, b) => («사업주» w x)
    --| 조건: 사업주 (x 는 근로자를 사용하여 사업을 하는 자 (정의는 다른 법령 후보 L000128.A2.I2 등)), 사용인 (x 는 사업주의 사용인 또는 그 밖의 종업원), 해당사업 (사업 b 는 사업주 x 의 해당 사업), 위반행위 (k 는 제1항 죄에 해당하는 위반행위, x 는 그 행위자)
    cond := fun w (x, y, e, b) => ((«사업주» w x) ∧ (∃ y : Entity, (Sym.«행위자» w e y ∧ («사용인» w y) ∧ («해당사업» w b x) ∧ («위반행위» w e y))))
    --| 행위: 벌금형 (사업주 x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e, b) => («벌금형» w x e)
    --| 면제: 상당주의감독 (사업주 x 가 위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001872.A115" w x e) }

--| 근로기준법 · L001872.A33 · 과태료 (필수, 노동위원회)
def A33.P1 : SanctionB :=
  { src := "L001872.A33", sort := "과태료", imposer := "노동위원회", mandatory := true
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => (∃ y : Entity, («사용자/1» w y))
    --| 부과 요건: 위반 (x 는 구제명령 y 의 위반 (미이행))
    trigger := fun w x => (∃ i y : Entity, («위반» w y i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 근로기준법 · L001872.A33 · 과태료 (재량, 노동위원회)
def A33.P5 : SanctionB :=
  { src := "L001872.A33", sort := "과태료", imposer := "노동위원회", mandatory := false
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => (∃ y : Entity, («사용자/1» w y))
    --| 부과 요건: 위반 (x 는 구제명령 y 의 위반 (미이행))
    trigger := fun w x => (∃ i y : Entity, («위반» w y i))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 근로기준법 · L001872.A107.P1 · 형벌 (필수, 법원)
def A107.P1 : SanctionB :=
  { src := "L001872.A107.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 하는 자 (정의는 다른 법령 후보 L000128.A2.I2 등))
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«사업주» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 제재사유 (x 는 제7조·제8조·제9조·제23조제2항·제36조·제40조·제43조·제44조·제44조의2·제46조·제51조의3·제52조제2항제2호·제56조를 위반한 행위 (위반))
    trigger := fun w x => («제재사유» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 근로기준법 · L001872.A108 · 형벌 (필수, 법원)
def A108.N1 : SanctionB :=
  { src := "L001872.A108", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 노동감독관 (x 는 노동감독관이다)
    subject := fun w x => (∀ x : Entity, ((«노동감독관» w x) → True))
    --| 부과 요건: 노동감독관 (x 는 노동감독관이다), 위반사실 (c 는 이 법을 위반한 사실이며 x 가 알고 있다), 묵과 (x 가 사건 e 에서 위반사실 c 를 묵과했다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    trigger := fun w x => (∀ x i c : Entity, ((«노동감독관» w x) ∧ («위반사실» w c x) ∧ (∃ e : Entity, (((«묵과» w e x) ∧ («고의» w e x) ∧ Sym.«대상» w e c) → True))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 3 })))] }

--| 근로기준법 · L001872.A110.I1 · 형벌 (필수, 법원)
def A110.I1 : SanctionB :=
  { src := "L001872.A110.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반행위자 (x 는 제110조 각 호의 위반행위를 한 자)
    subject := fun w x => (∃ b : Entity, («위반행위자» w x))
    --| 부과 요건: 위반행위 (k 는 제1항 죄에 해당하는 위반행위, x 는 그 행위자)
    trigger := fun w x => (∃ e : Entity, («위반행위» w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 근로기준법 · L001872.A110.I2 · 형벌 (필수, 법원)
def A110.I2 : SanctionB :=
  { src := "L001872.A110.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령위반 (행위 e 가 명령 c 를 위반하는 행위 (제53조제5항))
    subject := fun w x => (∃ e : Entity, (∃ c : Entity, («명령위반» w e x)))
    --| 부과 요건: 명령위반 (행위 e 가 명령 c 를 위반하는 행위 (제53조제5항))
    trigger := fun w x => (∃ e : Entity, («명령위반» w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 근로기준법 · L001872.A111 · 형벌 (필수, 법원)
def A111 : SanctionB :=
  { src := "L001872.A111", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 확정된구제명령이행 (x 는 확정된 구제명령 또는 재심판정을 이행하지 아니한 자)
    subject := fun w x => (∃ b : Entity, («확정된구제명령이행» w x))
    --| 부과 요건: 확정된구제명령이행 (x 는 확정된 구제명령 또는 재심판정을 이행하지 아니한 자)
    trigger := fun w x => (∃ b : Entity, («확정된구제명령이행» w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 근로기준법 · L001872.A113 · 벌금 (필수, 법원)
def A113 : SanctionB :=
  { src := "L001872.A113", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 위반한자 (x 는 제45조를 위반한 자)
    subject := fun w x => («위반한자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a b i k : Entity, (Sym.NormB.violatedBy A45.N1 w (x, i, k, a, b)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 근로기준법 · L001872 · 형벌 (필수, 법원)
def A114.I1 : SanctionB :=
  { src := "L001872", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반행위자 (x 는 제110조 각 호의 위반행위를 한 자), 벌금 (x 는 벌금)
    subject := fun w x => (∀ x : Entity, ((«위반행위자» w x) → («벌금» w x)))
    --| 부과 요건: 위반행위자 (x 는 제110조 각 호의 위반행위를 한 자)
    trigger := fun w x => (∀ x : Entity, ((«위반행위자» w x) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 근로기준법 · L001872 · 형벌 (필수, 법원)
def A114.I2 : SanctionB :=
  { src := "L001872", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령위반자 (x 는 제96조제2항에 따른 명령을 위반한 자), 벌금 (x 는 벌금)
    subject := fun w x => (∀ x : Entity, ((«명령위반자» w x) → («벌금» w x)))
    --| 부과 요건: 명령위반자 (x 는 제96조제2항에 따른 명령을 위반한 자)
    trigger := fun w x => (∀ x : Entity, ((«명령위반자» w x) → True))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 근로기준법 · L001872 · 간주 «긴박한 경영상의 필요가 있는 것»
def A24.P1 : Deeming :=
  { src := "L001872"
    --| 간주 대상: 양도인수합병 (x 는 경영 악화를 방지하기 위한 사업의 양도·인수·합병이다)
    who := fun w x => («양도인수합병» w x)
    scopeUids := ["L001872.A24.P1"] }

--| 근로기준법 · L001872 · 간주 «제23조제1항에 따른 정당한 이유가 있는 해고»
def A24.P5 : Deeming :=
  { src := "L001872"
    --| 간주 대상: 정당한해고 (x 가 해고 i 를 제23조제1항의 정당한 이유가 있는 해고로 한다)
    who := fun w x => (∃ i : Entity, («정당한해고» w x i))
    scopeUids := ["L001872.A24.P5"] }

--| 근로기준법 · L001872 · 간주 «제1항에 따른 통지를 한 것»
def A27.P3 : Deeming :=
  { src := "L001872"
    --| 간주 대상: 사용자 (x 는 고용 y 의 사용자)
    who := fun w x => («사용자/1» w x)
    scopeUids := ["L001872.A27.P1"] }

--| 근로기준법 · L001872 · 간주 «공무원»
def A43_5.P2 : Deeming :=
  { src := "L001872"
    --| 간주 대상: 위탁수탁기관임직원 (x 는 제43조의5제1항에 따라 위탁받은 기관의 임직원)
    who := fun w x => («위탁수탁기관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A132"] }

--| 근로기준법 · L001872.A44_2.P2 · 간주 «직상수급인»
def A44_2.P2 : Deeming :=
  { src := "L001872.A44_2.P2"
    --| 간주 대상: 최하위건설사업자 (x 는 상위 수급인 중 최하위 건설사업자 y)
    who := fun w x => (∃ y : Entity, («최하위건설사업자» w x y))
    scopeUids := ["L001872.A44_2.P1"] }

--| 근로기준법 · L001872 · 간주 «근로시간»
def A50.P3 : Deeming :=
  { src := "L001872"
    --| 간주 대상: 대기시간 (근로자 x 의 대기 시간 개체 y)
    who := fun w x => (∃ y : Entity, («대기시간/1» w y))
    scopeUids := ["L001872.A50.P1", "L001872.A50.P2"] }

--| 근로기준법 · L001872 · 간주 «소정근로시간을 근로한 것»
def A58.P1 : Deeming :=
  { src := "L001872"
    --| 간주 대상: 근로자 (임금을 목적으로 근로를 제공하는 사람)
    who := fun w x => (∃ w' : Entity, («근로자» w w'))
    scopeUids := ["L001872.A58.P1"] }

--| 근로기준법 · L001872 · 간주 «귀책사유없음»
def A61.P1 : Deeming :=
  { src := "L001872"
    --| 간주 대상: 사용자 (x 는 고용 y 의 사용자)
    who := fun w x => («사용자/1» w x)
    scopeUids := ["L001872.A60"] }

--| 근로기준법 · L001872 · 간주 «귀책사유없음»
def A61.P2 : Deeming :=
  { src := "L001872"
    --| 간주 대상: 사용자 (x 는 고용 y 의 사용자)
    who := fun w x => («사용자/1» w x)
    scopeUids := ["L001872.A60"] }

--| 근로기준법 · L001872.A90.P1 · 간주 «사용자»
def A90.P1 : Deeming :=
  { src := "L001872.A90.P1"
    --| 간주 대상: 원수급인 (x 는 원수급인)
    who := fun w x => («원수급인» w x)
    scopeUids := ["L001872.A2.P1.I2"] }

--| 근로기준법 · L001872.A90.P2 · 간주 «사용자»
def A90.P2 : Deeming :=
  { src := "L001872.A90.P2"
    --| 간주 대상: 하수급인 (x 는 사업 y 에서 하도급을 받은 자(도급이 한 차례이면 수급인))
    who := fun w x => («하수급인/1» w x)
    scopeUids := ["L001872.A2.P1.I2"] }

end Lawlean.Sym.L001872
