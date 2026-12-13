-- law: 협동조합 기본법 | 법령ID: 011528 | MST: 280423
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011528
open Lawlean Lawlean.Sym

opaque «N2해산등기신청» : World → Entity → Prop
opaque «가입거절/1» : World → Entity → Prop
opaque «가입탈퇴제명» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개정» : World → Entity → Prop
opaque «결산/2» : World → Entity → Entity → Prop
opaque «결산보고서/2» : World → Entity → Entity → Prop
opaque «경합범분리선고/1» : World → Entity → Prop
opaque «계속등기/1» : World → Entity → Prop
opaque «계속등기신청서» : World → Entity → Prop
opaque «계속사유/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고방법» : World → Entity → Prop
opaque «공고최고사실/1» : World → Entity → Prop
opaque «공공단체» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기관임원» : World → Entity → Prop
opaque «기부» : World → Entity → Prop
opaque «납입청구/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대리인자격» : World → Entity → Prop
opaque «대조확인/1» : World → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «동거» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Entity → Prop
opaque «등기사건/1» : World → Entity → Prop
opaque «등기신청/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «명칭사용/3» : World → Entity → Entity → Entity → Prop
opaque «명칭사용금지명령/3» : World → Entity → Entity → Entity → Prop
opaque «명칭수정명령/3» : World → Entity → Entity → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «받다» : World → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «발기인/1» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «법원행정처장» : World → Entity → Prop
opaque «변경등기/2» : World → Entity → Entity → Prop
opaque «변경등기신청서» : World → Entity → Prop
opaque «변경증명서류/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보전/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보전후부족» : World → Entity → Entity → Prop
opaque «보전후잔존» : World → Entity → Entity → Prop
opaque «부족/1» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «분할/1» : World → Entity → Prop
opaque «분할계획서» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사업범위회계» : World → Entity → Prop
opaque «사업실시» : World → Entity → Entity → Prop
opaque «사업을이용» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사회적협동조합사업» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임/3» : World → Entity → Entity → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립동의서제출/1» : World → Entity → Prop
opaque «설립동의서제출/2» : World → Entity → Entity → Prop
opaque «설립등기/2» : World → Entity → Entity → Prop
opaque «설립신고/1» : World → Entity → Prop
opaque «설립인가/1» : World → Entity → Prop
opaque «설립인가서» : World → Entity → Prop
opaque «설립인가일시» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소멸협동조합» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속구성원전원동의» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «소집/3» : World → Entity → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수요부응/1» : World → Entity → Prop
opaque «수요종류/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고대상» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리처리» : World → Entity → Entity → Entity → Prop
opaque «신고수리통지/2» : World → Entity → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신고접수» : World → Entity → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «신청인자격증명서류/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «업무시정명령/1» : World → Entity → Prop
opaque «연합회설립» : World → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «의견주체» : World → Entity → Entity → Prop
opaque «의견진술기회미부여» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결권/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이월/3» : World → Entity → Entity → Entity → Prop
opaque «이의담보제공사실/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이전등기/1» : World → Entity → Prop
opaque «이전소재지/1» : World → Entity → Prop
opaque «이전연월일/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인가받은사항» : World → Entity → Prop
opaque «인가변경인가» : World → Entity → Prop
opaque «인가신청/1» : World → Entity → Prop
opaque «인가여부» : World → Entity → Prop
opaque «인가여부통지/1» : World → Entity → Prop
opaque «인가의사항변경/1» : World → Entity → Prop
opaque «인허가받음» : World → Entity → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «잉여금/1» : World → Entity → Prop
opaque «잉여금배당/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «잉여금손실금처리» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격제한/1» : World → Entity → Prop
opaque «자격제한/3» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재무상태표/2» : World → Entity → Entity → Prop
opaque «재산목록/2» : World → Entity → Entity → Prop
opaque «재산처분방법/2» : World → Entity → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «적극적» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적립/3» : World → Entity → Entity → Entity → Prop
opaque «적립/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «적립금으로» : World → Entity → Entity → Prop
opaque «적립금적립사용» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관사본» : World → Entity → Prop
opaque «정관에따른절차» : World → Entity → Prop
opaque «정관으로정함» : World → Entity → Prop
opaque «정관정함/2» : World → Entity → Entity → Prop
opaque «정관탈퇴방법» : World → Entity → Prop
opaque «정기총회기한/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제명/1» : World → Entity → Prop
opaque «제명사유/1» : World → Entity → Prop
opaque «제명사유해당» : World → Entity → Entity → Prop
opaque «제명의도» : World → Entity → Entity → Prop
opaque «제정» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조직변경인가/1» : World → Entity → Prop
opaque «조직변경인가신청» : World → Entity → Prop
opaque «조직변경필요사항» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원권리의무» : World → Entity → Prop
opaque «조합원아닌자» : World → Entity → Prop
opaque «조합원이» : World → Entity → Prop
opaque «조합원이납입한출자금» : World → Entity → Prop
opaque «조합원인» : World → Entity → Prop
opaque «주된사무소/2» : World → Entity → Entity → Prop
opaque «주된사무소갖춤/3» : World → Entity → Entity → Entity → Prop
opaque «주된사무소소재/1» : World → Entity → Prop
opaque «주된사무소소재지/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용규정/2» : World → Entity → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «준용등기규정/2» : World → Entity → Entity → Prop
opaque «지분환급청구/1» : World → Entity → Prop
opaque «지사무소등기/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직무대행/3» : World → Entity → Entity → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «질권목적/1» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «창립총회» : World → Entity → Prop
opaque «창립총회의결/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «채무/2» : World → Entity → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «촉탁/1» : World → Entity → Prop
opaque «총회사전알림/1» : World → Entity → Prop
opaque «총회의결/2» : World → Entity → Entity → Prop
opaque «총회이사회운영» : World → Entity → Prop
opaque «최대한» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출자금/1» : World → Entity → Prop
opaque «출자금양도» : World → Entity → Prop
opaque «출자좌금액납입» : World → Entity → Prop
opaque «출자좌수한도» : World → Entity → Prop
opaque «출자하다/1» : World → Entity → Prop
opaque «취임» : World → Entity → Prop
opaque «탈퇴/2» : World → Entity → Entity → Prop
opaque «탈퇴의사» : World → Entity → Prop
opaque «탈퇴의사알림/1» : World → Entity → Prop
opaque «탈퇴조합원/2» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지사항/1» : World → Entity → Prop
opaque «통합공시» : World → Entity → Prop
opaque «포함사업/2» : World → Entity → Entity → Prop
opaque «합병계약서» : World → Entity → Prop
opaque «합병신고/1» : World → Entity → Prop
opaque «해산등기/1» : World → Entity → Prop
opaque «해산등기신청/2» : World → Entity → Entity → Prop
opaque «해산등기신청인/1» : World → Entity → Prop
opaque «해산사유증명서류/1» : World → Entity → Prop
opaque «협동조합으로의조직변경에필요한사항» : World → Entity → Prop
opaque «협동조합의직원관계» : World → Entity → Entity → Prop
opaque «협의회» : World → Entity → Prop
opaque «환급정지/1» : World → Entity → Prop
opaque «환급청구/1» : World → Entity → Prop
opaque «회원/2» : World → Entity → Entity → Prop
opaque «회원자격제한» : World → Entity → Entity → Prop
opaque «흡수합병/1» : World → Entity → Prop
opaque «흡수합병인가신청» : World → Entity → Prop

opaque «□각호사항포함서류» : Quantity.Value → World → Entity → Prop
opaque «□등기» : Quantity.Value → World → Entity → Entity → Prop
opaque «□배당경우» : Quantity.Value → World → Entity → Prop
opaque «□서류» : Quantity.Value → World → Entity → Prop
opaque «□설립» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «개최전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «구성원□» : Quantity.Value → World → Entity → Prop
opaque «구성원□동의» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «마지막등기후□경과» : Quantity.Value → World → Entity → Prop
opaque «벌금확정후□미경과» : Quantity.Value → World → Entity → Prop
opaque «사업□미수행» : Quantity.Value → World → Entity → Prop
opaque «실형집행종료후□미경과» : Quantity.Value → World → Entity → Prop
opaque «조합원□» : Quantity.Value → World → Entity → Prop
opaque «준용_□등기치환» : Quantity.Value → World → Entity → Prop
opaque «준용_□치환» : Quantity.Value → World → Entity → Prop
opaque «찬성□» : Quantity.Value → World → Entity → Prop
opaque «청산인취임후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «총회□연속미개최» : Quantity.Value → World → Entity → Prop
opaque «최저발기인미만□» : Quantity.Value → World → Entity → Prop
opaque «회계연도말□등기» : Quantity.Value → World → Entity → Entity → Prop

opaque «제6호의2죄» : World → Entity → Prop

opaque «제1호내지제3호해산» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «협동조합촉진» : World → Entity → Entity → Prop

opaque «사회통합기여» : World → Entity → Entity → Prop

opaque «법목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «기본사항규정» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «사업조직» : World → Entity → Prop

opaque «협동으로영위» : World → Entity → Prop

opaque «목적권익향상» : World → Entity → Prop

opaque «연합» : World → Entity → Entity → Prop

opaque «공동이익도모» : World → Entity → Prop

opaque «지역사회사업수행» : World → Entity → Prop

opaque «무영리목적» : World → Entity → Prop

opaque «설립근거타법» : World → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «협동조합문자» : World → Entity → Prop

opaque «유사문자» : World → Entity → Prop

opaque «중복혼동명칭» : World → Entity → Entity → Prop

opaque «국가시도명칭» : World → Entity → Prop

opaque «대표성오인혼동» : World → Entity → Entity → Prop

opaque «명칭사용인가» : World → Entity → Entity → Prop

opaque «인가요건» : World → Entity → Prop
def «인가요건».delegated : Delegated Unit :=
  { src := "L011528.A3.P4", instrument := "대통령령", what := "출자금, 회원 등 명칭 사용 인가 요건" }

opaque «명칭사용금지명령» : World → Entity → Entity → Prop

opaque «명칭수정명령» : World → Entity → Entity → Prop

opaque «명칭우려» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop

opaque «지사무소» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «복리증진» : World → Entity → Prop

opaque «상부상조» : World → Entity → Prop

opaque «수요부응» : World → Entity → Entity → Prop

opaque «수요종류» : World → Entity → Entity → Prop

opaque «봉사하다» : World → Entity → Entity → Prop

opaque «조합원등» : World → Entity → Prop

opaque «자발결성» : World → Entity → Prop

opaque «공동소유» : World → Entity → Prop

opaque «민주운영» : World → Entity → Prop

opaque «투기목적행위» : World → Entity → Prop

opaque «일부이익업무» : World → Entity → Prop

opaque «지위» : World → Entity → Prop

opaque «권익증진» : World → Entity → Entity → Prop

opaque «교육훈련정보제공활동» : World → Entity → Entity → Prop

opaque «적극수행» : World → Entity → Entity → Prop

opaque «협력노력» : World → Entity → Prop

opaque «협의회구성운영» : World → Entity → Entity → Prop

opaque «목적달성필요» : World → Entity → Entity → Prop

opaque «다른협동조합» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공직선거관여행위» : World → Entity → Prop

opaque «특정정당지지반대» : World → Entity → Entity → Prop

opaque «특정인당선도모» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «자율성» : World → Entity → Prop

opaque «자율성침해» : World → Entity → Entity → Prop

opaque «사업협조» : World → Entity → Entity → Prop

opaque «사업자금지원» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «의견청취반영» : World → Entity → Entity → Prop

opaque «국제교류» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «협동조합등» : World → Entity → Prop

opaque «협동조합연합회등» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «전문인력육성목적» : World → Entity → Prop

opaque «조합원능력향상목적» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «협동조합정책심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «설립합병분할신고인가» : World → Entity → Prop

opaque «관리감독» : World → Entity → Prop

opaque «관계행정협의조정» : World → Entity → Prop

opaque «활성화사항» : World → Entity → Prop
def «활성화사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협동조합 관련 법·제도 개선 등 활성화를 위한 사항" }

opaque «고위공무원단» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop
def «관계중앙행정기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고위공무원단 공무원을 위원으로 내는 관계 중앙행정기관" }

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의회의 구성 및 운영 등에 필요한 사항" }

opaque «기획예산처차관» : World → Entity → Prop

opaque «협동조합의날» : World → Entity → Prop

opaque «협동조합주간» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «다른법률설립협동조합» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «설립육성관련법령» : World → Entity → Prop

opaque «이법목적원칙» : World → Entity → Prop

opaque «요건해당협동조합등» : World → Entity → Prop
def «요건해당협동조합등».delegated : Delegated Unit :=
  { src := "L011528.A13.P3", instrument := "대통령령", what := "대통령령으로 정하는 요건에 해당하는 협동조합등 및 협동조합연합회등" }

opaque «독점규제법적용» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «보험업법적용» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «신고확인증발급» : World → Entity → Entity → Prop

opaque «신고확인증발급사항» : World → Entity → Prop
def «신고확인증발급사항».delegated : Delegated Unit :=
  { src := "L011528.A15_2.P2", instrument := "대통령령", what := "신고확인증의 발급에 필요한 사항" }

opaque «정관포함» : World → Entity → Entity → Prop

opaque «균일정함» : World → Entity → Entity → Prop

opaque «협동조합정관» : World → Entity → Entity → Prop

opaque «규약또는규정» : World → Entity → Entity → Prop

opaque «운영사업필요사항» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «설립무효» : World → Entity → Prop

opaque «준용상법설립무효» : World → Entity → Prop

opaque «설립목적동의» : World → Entity → Entity → Prop

opaque «의무이행의사» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «자격갖춤» : World → Entity → Entity → Prop

opaque «가입거절» : World → Entity → Entity → Prop

opaque «불리한가입조건» : World → Entity → Entity → Prop

opaque «설립목적특성부합» : World → Entity → Entity → Prop

opaque «자격제한» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «출자하다» : World → Entity → Entity → Prop

opaque «출자좌수» : World → Entity → Entity → Prop

opaque «총출자좌수» : World → Entity → Prop

opaque «출자액» : World → Entity → Prop

opaque «상계가능» : World → Entity → Entity → Prop

opaque «책임한도» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리권» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «대리인조합원한정» : World → Entity → Entity → Prop

opaque «대리권증명서면제출» : World → Entity → Entity → Prop

opaque «출석한것으로봄» : World → Entity → Prop

opaque «대리인선임가능» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «탈퇴의사알림» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Prop

opaque «조합원자격없음» : World → Entity → Prop

opaque «사망한경우» : World → Entity → Prop

opaque «성년후견개시심판» : World → Entity → Prop

opaque «해산한법인» : World → Entity → Prop

opaque «정관사유해당» : World → Entity → Prop
def «정관사유해당».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "탈퇴 사유 (정관으로 정하는 사유)" }

opaque «의결» : World → Entity → Entity → Prop

opaque «조합원지위양도» : World → Entity → Entity → Prop

opaque «제명사유» : World → Entity → Entity → Prop

opaque «제명의결» : World → Entity → Entity → Prop

opaque «총회사전알림» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «탈퇴조합원» : World → Entity → Prop

opaque «지분환급청구» : World → Entity → Entity → Prop

opaque «환급청구권» : World → Entity → Entity → Prop

opaque «탈퇴회계연도다음» : World → Entity → Entity → Prop

opaque «지분산정» : World → Entity → Entity → Prop

opaque «청구권소멸» : World → Entity → Entity → Prop

opaque «행사부재기간» : World → Entity → Entity → Prop

opaque «채무변제» : World → Entity → Entity → Prop

opaque «환급정지» : World → Entity → Entity → Prop

opaque «채무초과» : World → Entity → Prop

opaque «손실액부담» : World → Entity → Entity → Prop

opaque «지분환급분» : World → Entity → Entity → Prop

opaque «납입청구» : World → Entity → Entity → Prop

opaque «손실액» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «총회소집통지» : World → Entity → Prop

opaque «회의목적안건일시장소» : World → Entity → Entity → Prop

opaque «정관방법» : World → Entity → Prop
def «정관방법».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "총회소집 통지 방법" }

opaque «정관시기» : World → Entity → Prop
def «정관시기».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "정기총회 소집 시기" }

opaque «정관바» : World → Entity → Prop
def «정관바».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "임시총회 소집 요건·방법" }

opaque «감사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «규약변경» : World → Entity → Prop

opaque «임원선출해임» : World → Entity → Prop

opaque «사업예산승인» : World → Entity → Prop

opaque «결산승인» : World → Entity → Prop

opaque «감사승인» : World → Entity → Prop

opaque «합병분할해산휴업» : World → Entity → Prop

opaque «조합원제명» : World → Entity → Prop

opaque «출자금환급» : World → Entity → Prop

opaque «우선출자» : World → Entity → Prop

opaque «정관위임사항» : World → Entity → Prop
def «정관위임사항».delegated : Delegated Unit :=
  { src := "L011528.A29.P1.I10", instrument := "정관", what := "총회 의결을 받도록 정하는 사항" }

opaque «찬성과반수» : World → Entity → Prop

opaque «의사록» : World → Entity → Prop

opaque «총회의사» : World → Entity → Entity → Prop

opaque «의사진행» : World → Entity → Entity → Prop

opaque «의사결과» : World → Entity → Entity → Prop

opaque «선출조합원» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «구성원과반수출석» : World → Entity → Entity → Prop

opaque «출석원과반수찬성» : World → Entity → Entity → Prop

opaque «개의의결방법» : World → Entity → Prop
def «개의의결방법».delegated : Delegated Unit :=
  { src := "L011528.A32.P4", instrument := "정관", what := "이사회의 개의 및 의결방법 등 운영에 필요한 사항" }

opaque «예산안» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «재산업무사항» : World → Entity → Prop

opaque «소집의안사항» : World → Entity → Prop

opaque «규정제개폐사항» : World → Entity → Prop

opaque «사업예산계획사항» : World → Entity → Prop

opaque «법정정관의결사항» : World → Entity → Prop

opaque «부의사항» : World → Entity → Prop

opaque «감사설치면제» : World → Entity → Prop
def «감사설치면제».delegated : Delegated Unit :=
  { src := "L011528.A34.P5", instrument := "대통령령", what := "감사를 두지 아니할 수 있는 협동조합의 범위" }

opaque «직무수행자» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «결원선출» : World → Entity → Entity → Prop

opaque «연임한도» : World → Entity → Entity → Prop

opaque «전임임기종료» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «파산선고받고복권안됨» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «선고유예기간중» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «임원직무» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «퇴직전관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «경합범분리선고» : World → Entity → Entity → Prop

opaque «다른죄» : World → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «게을리함» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «중대한과실» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «의결찬성» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Prop

opaque «반대의사표시» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Prop

opaque «동의정족» : World → Entity → Entity → Prop

opaque «해임의결» : World → Entity → Entity → Prop

opaque «해임이유통지» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대표권» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «대조확인» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «위반집행» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «감사두지않음» : World → Entity → Prop

opaque «감사직무» : World → Entity → Prop

opaque «업무집행상황» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송중» : World → Entity → Entity → Prop

opaque «감사미설치» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «대표자선임» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «협동조합이사장» : World → Entity → Prop

opaque «다른협동조합이사장» : World → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «대통령령직원겸직» : World → Entity → Entity → Prop
def «대통령령직원겸직».delegated : Delegated Unit :=
  { src := "L011528.A44", instrument := "대통령령", what := "직원 겸직의 구체적 방법·조건" }

opaque «설립목적달성필요사업» : World → Entity → Entity → Prop

opaque «상담교육훈련정보사업» : World → Entity → Prop

opaque «협동조합간협력사업» : World → Entity → Prop

opaque «홍보지역사회사업» : World → Entity → Prop

opaque «관계법령요건» : World → Entity → Entity → Prop

opaque «적법시행» : World → Entity → Entity → Prop

opaque «금융보험업» : World → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L011528.A46", instrument := "대통령령", what := "이용 금지 대상 사업의 범위를 정함" }

opaque «정관이용규정» : World → Entity → Entity → Prop
def «정관이용규정».delegated : Delegated Unit :=
  { src := "L011528.A46", instrument := "정관", what := "조합원이 아닌 자의 이용 방법을 정함" }

opaque «회계연도정함» : World → Entity → Prop
def «회계연도정함».delegated : Delegated Unit :=
  { src := "L011528.A47.P1", instrument := "정관", what := "협동조합의 회계연도" }

opaque «회계구분» : World → Entity → Prop

opaque «사업부문정함» : World → Entity → Entity → Prop
def «사업부문정함».delegated : Delegated Unit :=
  { src := "L011528.A47.P2", instrument := "정관", what := "각 회계별 사업부문" }

opaque «사업계획서» : World → Entity → Prop

opaque «수지예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «정관사항공개대상» : World → Entity → Prop

opaque «정관과규약또는규정» : World → Entity → Prop

opaque «정관으로정하는사항» : World → Entity → Prop
def «정관으로정하는사항».delegated : Delegated Unit :=
  { src := "L011528.A49.P1.I5", instrument := "정관", what := "제49조 제1항 제5호의 공개 대상 사항" }

opaque «채권자및조합원» : World → Entity → Entity → Prop

opaque «경영공시» : World → Entity → Entity → Prop

opaque «정관규약규정» : World → Entity → Prop

opaque «사업결산보고서» : World → Entity → Prop

opaque «활동상황» : World → Entity → Prop

opaque «사업결과보고서» : World → Entity → Prop

opaque «표준화통합공시» : World → Entity → Entity → Prop

opaque «통합공시자료요구» : World → Entity → Entity → Prop

opaque «경영공시절차» : World → Entity → Prop
def «경영공시절차».delegated : Delegated Unit :=
  { src := "L011528.A49_2.P4", instrument := "대통령령", what := "경영공시 또는 통합 공시의 절차 등 필요한 사항" }

opaque «일정규모협동조합» : World → Entity → Prop
def «일정규모협동조합».delegated : Delegated Unit :=
  { src := "L011528.A49_2.P1", instrument := "대통령령", what := "경영공시 의무를 지는 일정 규모 이상의 협동조합" }

opaque «준비금» : World → Entity → Entity → Prop

opaque «매회계결산» : World → Entity → Prop

opaque «잉여금» : World → Entity → Entity → Prop

opaque «출자금납입총액» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «법정적립금» : World → Entity → Prop

opaque «임의적립금» : World → Entity → Prop

opaque «사업준비금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Prop

opaque «잉여금배당» : World → Entity → Entity → Entity → Prop

opaque «법정임의적립후» : World → Entity → Entity → Prop

opaque «사업이용실적배당» : World → Entity → Prop

opaque «납입출자배당» : World → Entity → Prop

opaque «배당액비율» : World → Entity → Entity → Prop

opaque «출자금비율초과» : World → Entity → Entity → Prop

opaque «감사보고의견서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «정기총회기한» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «이의신청기간» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «감소승인» : World → Entity → Entity → Prop

opaque «출자감소» : World → Entity → Prop

opaque «담보» : World → Entity → Prop

opaque «변제사건» : World → Entity → Entity → Prop

opaque «담보제공사건» : World → Entity → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «출자지분취득» : World → Entity → Entity → Prop

opaque «질권목적» : World → Entity → Entity → Prop

opaque «출자지분» : World → Entity → Prop

opaque «합병계약서작성» : World → Entity → Prop

opaque «분할계획서작성» : World → Entity → Prop

opaque «합병의결» : World → Entity → Entity → Prop

opaque «합병신고» : World → Entity → Entity → Prop

opaque «해산신고» : World → Entity → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Prop

opaque «흡수합병인가» : World → Entity → Entity → Prop

opaque «흡수합병인가기준절차» : World → Entity → Prop
def «흡수합병인가기준절차».delegated : Delegated Unit :=
  { src := "L011528.A56.P10", instrument := "대통령령", what := "흡수합병 인가의 기준·절차 등" }

opaque «이법협동조합외법인» : World → Entity → Prop

opaque «정관해산사유발생» : World → Entity → Entity → Prop

opaque «총회해산의결» : World → Entity → Entity → Prop

opaque «합병분할파산해산» : World → Entity → Entity → Prop

opaque «해산사실» : World → Entity → Entity → Prop

opaque «설립신고» : World → Entity → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «설립신고방식» : World → Entity → Prop
def «설립신고방식».delegated : Delegated Unit :=
  { src := "L011528.A57.P2", instrument := "총리령", what := "설립신고의 방법·절차" }

opaque «공고» : World → Entity → Entity → Prop

opaque «신고기간만료» : World → Entity → Prop

opaque «계속가능» : World → Entity → Prop

opaque «해산간주» : World → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «계속의결» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산됨» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «총회선임청산인» : World → Entity → Entity → Prop

opaque «청산사무» : World → Entity → Prop

opaque «재산상태» : World → Entity → Entity → Prop

opaque «재산목록» : World → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «재산처분방법» : World → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «청산사무종결» : World → Entity → Prop

opaque «구성» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «출석조합원» : World → Entity → Entity → Prop

opaque «삼분의이이상» : World → Entity → Prop

opaque «잔여재산» : World → Entity → Prop

opaque «해산협동조합» : World → Entity → Prop

opaque «사내유보금기부가능» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «해산중» : World → Entity → Prop

opaque «청산중» : World → Entity → Prop

opaque «준용민법규정» : World → Entity → Prop

opaque «준용비송규정» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «협동조합으로조직변경» : World → Entity → Entity → Prop

opaque «구성원총회결의» : World → Entity → Entity → Prop

opaque «동일법인간주» : World → Entity → Entity → Prop

opaque «조직변경결의사항» : World → Entity → Entity → Prop

opaque «출자금총액한도» : World → Entity → Entity → Prop

opaque «인허가등필요» : World → Entity → Entity → Prop

opaque «신고대상조직변경» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Entity → Prop

opaque «설립신고연월일» : World → Entity → Prop

opaque «이사장아닌임원주소제외» : World → Entity → Prop

opaque «설립신고서» : World → Entity → Prop

opaque «창립총회의사록» : World → Entity → Prop

opaque «합병분할설립등기» : World → Entity → Prop

opaque «주된사무소소재지등기» : World → Entity → Entity → Prop

opaque «출자금납입완료» : World → Entity → Entity → Prop

opaque «설립등기기한» : World → Entity → Entity → Prop

opaque «지사무소설치» : World → Entity → Prop

opaque «지사무소등기» : World → Entity → Entity → Prop

opaque «설치연월일» : World → Entity → Entity → Prop

opaque «지사무소소재지» : World → Entity → Entity → Prop

opaque «주된사무소이전» : World → Entity → Entity → Prop

opaque «지사무소이전» : World → Entity → Entity → Prop

opaque «이전등기» : World → Entity → Entity → Prop

opaque «이전소재지» : World → Entity → Entity → Prop

opaque «이전연월일» : World → Entity → Entity → Prop

opaque «등기사건» : World → Entity → Entity → Prop

opaque «변경등기» : World → Entity → Prop

opaque «변경사항» : World → Entity → Entity → Prop

opaque «변경등기기한내» : World → Entity → Entity → Prop

opaque «회계연도말기준» : World → Entity → Entity → Prop

opaque «등기신청서» : World → Entity → Prop

opaque «변경증명서류» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «감소합병분할변경신청서» : World → Entity → Prop

opaque «공고최고사실증명서류» : World → Entity → Prop

opaque «이의담보제공증명서류» : World → Entity → Prop

opaque «합병신고수리» : World → Entity → Prop

opaque «합병존속» : World → Entity → Prop

opaque «합병소멸» : World → Entity → Prop

opaque «합병설립» : World → Entity → Prop

opaque «증명서류첨부» : World → Entity → Entity → Prop

opaque «협동조합해산» : World → Entity → Prop

opaque «합병등기파산» : World → Entity → Prop

opaque «해산사유증빙서류» : World → Entity → Entity → Prop

opaque «계속등기» : World → Entity → Entity → Prop

opaque «계속» : World → Entity → Entity → Prop

opaque «계속사유» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «주된사무소소재» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «신청인자격증명서류» : World → Entity → Entity → Prop

opaque «청산종결» : World → Entity → Prop

opaque «청산종료» : World → Entity → Prop

opaque «결산승인증명서류» : World → Entity → Entity → Prop

opaque «결산보고서승인» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «설립등기(협동조합)» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고수리일» : World → Entity → Entity → Prop

opaque «본점소재지» : World → Entity → Entity → Prop

opaque «협동조합등기부» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «협동조합등기사항» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «활동사항조사» : World → Entity → Entity → Prop

opaque «실제활동안함» : World → Entity → Prop

opaque «업무시정명령» : World → Entity → Entity → Prop

opaque «창립총회개의» : World → Entity → Prop

opaque «설립신고대상연합회» : World → Entity → Prop

opaque «설립신고수리» : World → Entity → Prop

opaque «신고확인증» : World → Entity → Prop

opaque «신고확인증발급사무» : World → Entity → Prop
def «신고확인증발급사무».delegated : Delegated Unit :=
  { src := "L011528.A71_2.P2", instrument := "대통령령", what := "신고확인증의 발급에 필요한 사항" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «연합회의설립» : World → Entity → Prop

opaque «연합회회원» : World → Entity → Entity → Prop

opaque «탈퇴가능» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «해산또는파산» : World → Entity → Prop

opaque «정관정한사유» : World → Entity → Prop
def «정관정한사유».delegated : Delegated Unit :=
  { src := "L011528.A74.P2.I3", instrument := "정관", what := "탈퇴 사유 (정관으로 정하는 사유)" }

opaque «당연탈퇴» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «차등부여» : World → Entity → Entity → Prop

opaque «정관기준» : World → Entity → Entity → Prop
def «정관기준».delegated : Delegated Unit :=
  { src := "L011528.A75", instrument := "정관", what := "조합원 수·사업참여량·출자좌수 등에 따른 차등 기준" }

opaque «회장» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Entity → Prop

opaque «정관내정함» : World → Entity → Prop
def «정관내정함».delegated : Delegated Unit :=
  { src := "L011528.A78", instrument := "정관", what := "임원 선출의 구체적 방법" }

opaque «포함사업» : World → Entity → Prop

opaque «설립목적» : World → Entity → Entity → Prop

opaque «지도지원연락조정» : World → Entity → Prop

opaque «상담교육훈련정보» : World → Entity → Prop

opaque «조사연구홍보» : World → Entity → Prop

opaque «적법» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «한국표준산업금융보험업» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보증사업» : World → Entity → Prop

opaque «신청접수일» : World → Entity → Entity → Prop

opaque «인가여부통지» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «인가의사항변경» : World → Entity → Entity → Prop

opaque «인가필요사항» : World → Entity → Prop
def «인가필요사항».delegated : Delegated Unit :=
  { src := "L011528.A80_2.P5", instrument := "대통령령", what := "인가의 요건 및 절차 등 인가에 필요한 사항" }

opaque «감독기준» : World → Entity → Prop

--| 협동조합 기본법 · L011528.A71.P1 · 정의 «연합회»
opaque «연합회» : World → Entity → Prop

opaque «민원처리법령연장» : World → Entity → Prop

opaque «인가간주» : World → Entity → Entity → Prop

opaque «공제료» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «회원이용간주» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «연합회회계» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «연합회등기» : World → Entity → Prop

opaque «준용등기규정» : World → Entity → Prop

opaque «치환적용» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «출자좌금액» : World → Entity → Entity → Prop

opaque «균일» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «사회적협동조합설립» : World → Entity → Prop

opaque «출자금» : World → Entity → Entity → Prop

opaque «환급청구» : World → Entity → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «다음회계연도» : World → Entity → Entity → Prop

opaque «출자금환급분» : World → Entity → Entity → Prop

opaque «출자금환급청구권규정» : World → Entity → Prop

opaque «사회적협동조합기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취약계층사회서비스» : World → Entity → Prop
def «취약계층사회서비스».delegated : Delegated Unit :=
  { src := "L011528.A93.P1.I2", instrument := "대통령령", what := "취약계층 및 복지·의료·환경 분야 사회서비스 범위" }

opaque «취약계층일자리» : World → Entity → Prop
def «취약계층일자리».delegated : Delegated Unit :=
  { src := "L011528.A93.P1.I3", instrument := "대통령령", what := "일자리 제공 대상 취약계층 범위" }

opaque «위탁사업» : World → Entity → Prop

opaque «사업량비율» : World → Entity → Entity → Prop

opaque «주사업판단기준» : World → Entity → Prop
def «주사업판단기준».delegated : Delegated Unit :=
  { src := "L011528.A93.P3", instrument := "대통령령", what := "주 사업의 판단기준" }

opaque «이자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소액대출» : World → Entity → Prop

opaque «상호부조» : World → Entity → Prop

opaque «출자금총액» : World → Entity → Entity → Nat

opaque «소액대출한도» : World → Entity → Entity → Prop

opaque «상호복리증진» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011528.A94.P2", instrument := "대통령령", what := "소액대출 이자율, 대출한도, 상호부조의 범위, 상호부조금, 상호부조계약, 상호부조회비 등 세부 사항" }

opaque «이용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «조합원아님» : World → Entity → Prop

opaque «정관사업» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재화서비스구매대상» : World → Entity → Prop

opaque «사회적협동조합생산» : World → Entity → Entity → Prop

opaque «우선구매촉진» : World → Entity → Entity → Prop

opaque «구매계획» : World → Entity → Entity → Prop

opaque «전년도구매실적» : World → Entity → Entity → Prop

opaque «구매증대계획실적» : World → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop
def «통보사항».delegated : Delegated Unit :=
  { src := "L011528.A95_2.P3", instrument := "대통령령", what := "구매 계획과 구매 실적의 통보에 필요한 사항" }

opaque «공공기관장» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «조합원명부» : World → Entity → Prop

opaque «회계장부» : World → Entity → Prop

opaque «정관정함사항» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «주된사무소갖춤» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «사본청구» : World → Entity → Entity → Prop

opaque «법정적립» : World → Entity → Entity → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «미처분이월금» : World → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

opaque «적립금종류» : World → Entity → Entity → Prop

opaque «법정적립금등적립후» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Entity → Prop

opaque «당기손실금보전» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «조세외부과금» : World → Entity → Prop

opaque «부과금면제» : World → Entity → Entity → Prop

opaque «준용사회적협동조합회계» : World → Entity → Entity → Prop

opaque «치환사회적협동조합» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «유한책임회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «합병계약» : World → Entity → Prop

opaque «분할계획» : World → Entity → Prop

opaque «총회의결» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «존속설립» : World → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «이법외법인» : World → Entity → Prop

opaque «흡수합병» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «연장» : World → Entity → Prop

opaque «기준절차» : World → Entity → Prop
def «기준절차».delegated : Delegated Unit :=
  { src := "L011528.A101.P10", instrument := "대통령령", what := "제7항 인가의 기준·절차 등" }

opaque «사단법인민법» : World → Entity → Prop

opaque «주식회사상법» : World → Entity → Prop

opaque «유한회사상법» : World → Entity → Prop

opaque «유한책임회사상법» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «정관해산사유» : World → Entity → Entity → Prop

opaque «합병분할파산» : World → Entity → Prop

opaque «설립인가취소» : World → Entity → Prop

opaque «청산인취임» : World → Entity → Entity → Prop

opaque «파산경우» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «총리령신고방식» : World → Entity → Prop
def «총리령신고방식».delegated : Delegated Unit :=
  { src := "L011528.A102.P2", instrument := "총리령", what := "신고의 방법·절차" }

opaque «청산인선임» : World → Entity → Prop

opaque «총회구성» : World → Entity → Prop

opaque «청산사무감독» : World → Entity → Entity → Prop

opaque «총회소집» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «출자금변제» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «상급연합회» : World → Entity → Prop

opaque «유사목적사회적협동조합» : World → Entity → Prop

opaque «공익비영리법인» : World → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «조직변경» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «조직변경가능» : World → Entity → Entity → Prop

opaque «구성원전원동의» : World → Entity → Entity → Prop

opaque «총회결의» : World → Entity → Prop

opaque «조직변경대상법인» : World → Entity → Prop

opaque «동일법인» : World → Entity → Entity → Prop

opaque «결의정함사항» : World → Entity → Entity → Prop

opaque «출자금총액상한» : World → Entity → Entity → Prop

opaque «사내유보금» : World → Entity → Entity → Prop
def «사내유보금».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조직변경대상법인이 보유하는 사내유보금의 범위" }

opaque «적립금전입가능» : World → Entity → Entity → Prop

opaque «인허가필요» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «조직변경인가» : World → Entity → Entity → Prop

opaque «인가거부사유» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Entity → Prop

opaque «처리기간말다음날» : World → Entity → Entity → Prop

opaque «사회적협동조합조직변경» : World → Entity → Prop

opaque «유한책임회사조직변경» : World → Entity → Prop

opaque «설립등기신청서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «출자총좌수» : World → Entity → Prop

opaque «임원인적사항» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «합병분할설립» : World → Entity → Prop

opaque «공고최고사실» : World → Entity → Entity → Prop

opaque «이의담보제공사실» : World → Entity → Entity → Prop

opaque «합병인가» : World → Entity → Prop

opaque «합병인가받음» : World → Entity → Entity → Prop

opaque «사회적합병» : World → Entity → Prop

opaque «존속» : World → Entity → Prop

opaque «신설» : World → Entity → Prop

opaque «주된사무소등기» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «사회적협동조합해산» : World → Entity → Prop

opaque «해산등기» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «해산등기신청» : World → Entity → Prop

opaque «해산등기신청인» : World → Entity → Entity → Prop

opaque «해산등기신청서» : World → Entity → Prop

opaque «해산사유증명서류» : World → Entity → Entity → Prop

opaque «설립인가취소해산» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «사회적협동조합계속등기» : World → Entity → Prop

opaque «설립등기사건» : World → Entity → Entity → Prop

opaque «해산등기사건» : World → Entity → Entity → Prop

opaque «본점소재지기한내» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «인가등문서도달» : World → Entity → Prop

opaque «등기기간계산» : World → Entity → Entity → Prop

opaque «준용치환» : World → Entity → Entity → Prop

opaque «설립인가취소의도» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «사회적협동조합연합회설립» : World → Entity → Prop

opaque «회원자격사회적협동조합» : World → Entity → Entity → Prop

opaque «발기» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «창립총회의결» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «설립동의서제출» : World → Entity → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011528.A114.P3", instrument := "대통령령", what := "설립인가의 기준 및 절차 등에 관하여 필요한 사항" }

opaque «회원» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «회원자격» : World → Entity → Entity → Prop

opaque «창립총회의사» : World → Entity → Prop

opaque «과반출석» : World → Entity → Entity → Prop

opaque «삼분의이찬성» : World → Entity → Prop

opaque «설립인가기준절차» : World → Entity → Prop
def «설립인가기준절차».delegated : Delegated Unit :=
  { src := "L011528.A115_2.P3", instrument := "대통령령", what := "이종협동조합연합회 설립인가의 기준 및 절차 등에 관한 필요한 사항" }

opaque «준용조문» : World → Entity → Entity → Prop

opaque «준용_협동조합대체» : World → Entity → Prop

opaque «준용_제85조3항부터5항» : World → Entity → Prop

opaque «준용_조합원회원치환» : World → Entity → Prop

opaque «회원자격결격» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «출자및책임» : World → Entity → Entity → Prop

opaque «제명» : World → Entity → Entity → Prop

opaque «준용규정P2» : World → Entity → Entity → Prop

opaque «준용규정P3» : World → Entity → Entity → Prop

opaque «의결권부여» : World → Entity → Entity → Prop

opaque «이종협동조합연합회기관» : World → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «연합회사업» : World → Entity → Prop

opaque «비영리성격» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «합병분할해산청산» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «비영리법인성격연합회» : World → Entity → Prop

opaque «준용등기규정P2» : World → Entity → Entity → Prop

opaque «사회적협동조합치환» : World → Entity → Entity → Prop

opaque «이사장회장치환» : World → Entity → Entity → Prop

opaque «설립인가취소의사» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

--| 협동조합 기본법 · L011528.A2.I1 · 정의 «협동조합»
def «협동조합» : World → Entity → Prop :=
  fun w x => ((«사업조직» w x) ∧ («협동으로영위» w x) ∧ («목적권익향상» w x))

--| 협동조합 기본법 · L011528.A2.I2 · 정의 «협동조합연합회»
def «협동조합연합회» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«협동조합» w y) ∧ («연합» w x y) ∧ («공동이익도모» w x) ∧ («□설립» (.ref "L011528.A2.I1") w x)))

--| 협동조합 기본법 · L011528.A2.I3 · 정의 «사회적협동조합»
def «사회적협동조합» : World → Entity → Prop :=
  fun w x => ((«협동조합» w x) ∧ («지역사회사업수행» w x) ∧ («무영리목적» w x))

--| 협동조합 기본법 · L011528.A2.I4 · 정의 «사회적협동조합연합회»
def «사회적협동조합연합회» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«사회적협동조합» w y) ∧ («연합» w x y) ∧ («공동이익도모» w x) ∧ («□설립» (.ref "L011528.A2.I3") w x)))

--| 협동조합 기본법 · L011528.A2.I5 · 정의 «이종협동조합연합회»
def «이종협동조합연합회» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«협동조합» w y) ∧ («연합» w x y) ∧ («공동이익도모» w x) ∧ («설립근거타법» w x)))

--| 협동조합 기본법 · L011528.A20 · 정의 «조합원자격»
def «조합원자격» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«조합» w c) ∧ («조합원» w x c) ∧ («설립목적동의» w x c) ∧ («의무이행의사» w x c)))

--| 협동조합 기본법 · L011528.A23.P3 · 정의 «동거가족»
def «동거가족» : World → Entity → Entity → Prop :=
  fun w x y => ((«가족» w x y) ∧ («동거» w x y))

--| 협동조합 기본법 · L011528.A36 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («파산선고받고복권안됨» w x) ∨ («실형집행종료후□미경과» (.period { years := 3 }) w x) ∨ («집행유예기간중» w x) ∨ («선고유예기간중» w x) ∨ («벌금확정후□미경과» (.period { years := 2 }) w x) ∨ («자격상실정지» w x))

--| 협동조합 기본법 · L011528.A46 · 정의 «조합원이아닌자»
def «조합원이아닌자» : World → Entity → Prop :=
  fun w y => ¬ («조합원/1» w y)

--| 협동조합 기본법 · L011528.A60_2.P1 · 정의 «법인등»
def «법인등» : World → Entity → Prop :=
  fun w x => («법인» w x)

--| 협동조합 기본법 · L011528.A92 · 정의 «협동조합으로봄»
def «협동조합으로봄» : World → Entity → Prop :=
  fun w x => («사회적협동조합» w x)

--| 협동조합 기본법 · L011528.A93.P1 · 정의 «주사업»
def «주사업» : World → Entity → Prop :=
  fun w i => ((«사업» w i) ∧ («사회적협동조합사업» w i))

--| 협동조합 기본법 · L011528.A115_13 · 정의 «준용감독»
def «준용감독» : World → Entity → Prop :=
  fun w x => («이종협동조합연합회» w x)

--| 협동조합 기본법 · L011528.A1 · 규범 N1 (declaration)
--| 목적 선언 조항; 두 목적절(협동조합 활동 촉진, 사회통합 기여)을 한 규범으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L011528.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (협동조합 기본법))
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ (b = x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본사항규정 (x 가 y 를 규정함), 법목적 (x 가 y 를 목적으로 함)
    act := fun w x => (∃ e : Entity, ((«기본사항규정» w e x) ∧ («법목적» w x e))) }

--| 협동조합 기본법 · L011528.A2.I1 · 규범 N1 (declaration)
--| 병렬 1/2 와 2/2 를 한 정의로 묶음
def A2.N1 : NormB (Unit) :=
  { src := "L011528.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 사업조직 (x 는 사업조직), 협동으로영위 (x 가 재화·용역의 구매·생산·판매·제공 등을 협동으로 영위함), 목적권익향상 (x 의 목적이 조합원의 권익 향상 및 지역 사회 공헌임)
    act := fun w () => (∀ x : Entity, ((«협동조합» w x) ↔ ((«사업조직» w x) ∧ («협동으로영위» w x) ∧ («목적권익향상» w x)))) }

--| 협동조합 기본법 · L011528.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A3.P1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: 협동조합문자 (x 는 협동조합·협동조합연합회·사회적협동조합·사회적협동조합연합회·이종협동조합연합회 명칭 문자)
    cond := fun w (x, c) => («협동조합문자» w c)
    --| 행위: 명칭사용 (사건 e 에서 주체 x 가 문자 c 를 명칭에 사용함)
    act := fun w (x, c) => (∃ e : Entity, («명칭사용/3» w e x c)) }

--| 협동조합 기본법 · L011528.A3.P2 · 규범 N2 (prohibition)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A3.P2"
    kind := .prohibition
    --| 주체: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    subject := fun w (x, c) => ((«협동조합등» w x) ∨ («협동조합연합회등» w x))
    --| 조건: 중복혼동명칭 (명칭 c 가 다른 협동조합등 및 협동조합연합회등의 명칭과 중복되거나 혼동됨)
    cond := fun w (x, c) => (∃ d : Entity, («중복혼동명칭» w c d))
    --| 행위: 명칭사용 (사건 e 에서 주체 x 가 문자 c 를 명칭에 사용함)
    act := fun w (x, c) => (∃ e : Entity, («명칭사용/3» w e x c)) }

--| 협동조합 기본법 · L011528.A3.P3 · 규범 N3 (prohibition)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A3.P3"
    kind := .prohibition
    --| 주체: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    subject := fun w (x, c) => ¬ ((«협동조합등» w x) ∨ («협동조합연합회등» w x))
    --| 조건: 협동조합문자 (x 는 협동조합·협동조합연합회·사회적협동조합·사회적협동조합연합회·이종협동조합연합회 명칭 문자), 유사문자 (x 는 협동조합문자 또는 이와 유사한 문자)
    cond := fun w (x, c) => ((«협동조합문자» w c) ∨ («유사문자» w c))
    --| 행위: 명칭사용 (사건 e 에서 주체 x 가 문자 c 를 명칭에 사용함)
    act := fun w (x, c) => (∃ e : Entity, («명칭사용/3» w e x c)) }

--| 협동조합 기본법 · L011528.A3.P4 · 규범 N4 (prohibition)
--| 단서는 인가받은 경우의 면제
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A3.P4"
    kind := .prohibition
    --| 주체: 협동조합연합회등 (x 는 협동조합연합회등)
    subject := fun w (x, c) => («협동조합연합회등» w x)
    --| 조건: 국가시도명칭 (x 는 국가 또는 시·도의 명칭), 명칭사용 (사건 e 에서 주체 x 가 문자 c 를 명칭에 사용함), 대표성오인혼동 (명칭 c 의 사용으로 국가나 시·도의 대표성에 관해 일반인의 오해나 혼동이 생김)
    cond := fun w (x, c) => (∃ e : Entity, ((«국가시도명칭» w c) ∧ («명칭사용/3» w e x c) ∧ («대표성오인혼동» w c x)))
    --| 행위: -
    act := fun w (x, c) => False
    --| 면제: 명칭사용인가 (사건 e 로 기획예산처장관이 협동조합연합회등 x 에게 국가·시도 명칭 사용을 인가함), 인가요건
    exempt := fun w (x, c) => (∃ e : Entity, ((«명칭사용인가» w e x) ∧ («인가요건» w x))) }

--| 협동조합 기본법 · L011528.A3.P5 · 규범 N5 (power)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A3.P5"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, e) => («기획예산처장관» w x)
    --| 조건: 협동조합연합회등 (x 는 협동조합연합회등), 명칭우려 (명칭 c 의 사용이 국가나 지역 대표성에 관해 일반인의 오해나 혼동을 일으킬 우려가 있음)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«협동조합연합회등» w y) ∧ («명칭우려» w c y)))
    --| 행위: 명칭사용금지명령 (사건 e 로 기획예산처장관이 협동조합연합회등 x 에게 명칭 c 의 사용 금지를 명함), 명칭수정명령 (사건 e 로 기획예산처장관이 협동조합연합회등 x 에게 명칭 c 의 수정을 명함)
    act := fun w (x, c, e) => (∃ y : Entity, ((«명칭사용금지명령/3» w e y c) ∨ («명칭수정명령/3» w e y c))) }

--| 협동조합 기본법 · L011528.A4.P1 · 규범 N1 (constitutive)
--| 이종협동조합연합회는 제115조의8제1항 적용 대상에 한함; 제2항 해당 경우 제외
def A4.N1 : NormB (Entity) :=
  { src := "L011528.A4.P1"
    kind := .constitutive
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 협동조합연합회 (협동조합의 공동이익을 도모하기 위하여 제1호에 따라 설립된 협동조합의 연합회), 이종협동조합연합회 (이 법 또는 다른 법률에 따른 협동조합이 공동이익을 도모하기 위하여 설립한 연합회)
    subject := fun w x => ((«협동조합» w x) ∨ («협동조합연합회» w x) ∨ («이종협동조합연합회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 협동조합 기본법 · L011528.A4.P2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity) :=
  { src := "L011528.A4.P2"
    kind := .constitutive
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합), 사회적협동조합연합회 (사회적협동조합의 공동이익을 도모하기 위하여 제3호에 따라 설립된 사회적협동조합의 연합회), 이종협동조합연합회 (이 법 또는 다른 법률에 따른 협동조합이 공동이익을 도모하기 위하여 설립한 연합회)
    subject := fun w x => ((«사회적협동조합» w x) ∨ («사회적협동조합연합회» w x) ∨ («이종협동조합연합회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    act := fun w x => («비영리법인» w x) }

--| 협동조합 기본법 · L011528.A4.P3 · 규범 N3 (constitutive)
--| 주소는 주된 사무소 소재지
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A4.P3"
    kind := .constitutive
    --| 주체: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    subject := fun w (x, c) => ((«협동조합등» w x) ∨ («협동조합연합회등» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주된사무소소재지 (c 는 개체 x 의 주된 사무소의 소재지)
    act := fun w (x, c) => («주된사무소소재지» w x c) }

--| 협동조합 기본법 · L011528.A4.P3 · 규범 N4 (permission)
--| 정관으로 정하는 바에 따라 필요한 곳에 둘 수 있음
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A4.P3"
    kind := .permission
    --| 주체: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    subject := fun w (x, y) => ((«협동조합등» w x) ∨ («협동조합연합회등» w x))
    --| 조건: -
    cond := fun w (x, y) => («정관으로정함» w x)
    --| 행위: 지사무소 (y 는 개체 x 가 둔 지사무소)
    act := fun w (x, y) => («지사무소» w x y) }

--| 협동조합 기본법 · L011528.A5 · 규범 N2 (obligation)
--| 구성원 정의어 '조합원등' 은 협동조합 조합원 또는 연합회 회원
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A5"
    kind := .obligation
    --| 주체: 협동조합등 (x 는 협동조합등)
    subject := fun w (x, e, c) => («협동조합등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수요종류 (수요 c 가 경제적ㆍ사회적ㆍ문화적 중 하나), 수요부응 (사건 e 로 x 가 조합원등의 경제적ㆍ사회적ㆍ문화적 수요에 부응함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«수요종류/1» w c) ∧ (∃ e : Entity, ((«수요부응/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 협동조합 기본법 · L011528.A6.P1 · 규범 N1 (obligation)
--| 최대한 봉사는 불확정 정도 표현으로 원문 그대로 둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A6.P1"
    kind := .obligation
    --| 주체: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    subject := fun w (x, e, y) => ((«협동조합등» w x) ∨ («협동조합연합회등» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 조합원등 (x 는 협동조합등의 조합원 등 (원문 정의 없음, 법 용어))
    cond := fun w (x, e, y) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («조합원등» w y))
    --| 행위: 봉사하다 (x 가 사건 e 에서 조합원등 y 를 위하여 최대한 봉사한다)
    act := fun w (x, e, y) => ((«봉사하다» w e y) ∧ («최대한» w e)) }

--| 협동조합 기본법 · L011528.A6.P2 · 규범 N2 (obligation)
--| 원문은 결성·소유·운영 세 행위를 묶어 의무로 둠
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A6.P2"
    kind := .obligation
    --| 주체: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    subject := fun w (x, e) => ((«협동조합등» w x) ∨ («협동조합연합회등» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자발결성 (x 는 자발적으로 결성된 협동조합등 또는 연합회등), 공동소유 (x 는 공동으로 소유되는 협동조합등 또는 연합회등), 민주운영 (x 는 민주적으로 운영되는 협동조합등 또는 연합회등)
    act := fun w (x, e) => ((«자발결성» w x) ∧ («공동소유» w x) ∧ («민주운영» w x)) }

--| 협동조합 기본법 · L011528.A6.P3 · 규범 N3 (prohibition)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A6.P3"
    kind := .prohibition
    --| 주체: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    subject := fun w (x, e) => ((«협동조합등» w x) ∨ («협동조합연합회등» w x))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 투기목적행위 (e 는 투기를 목적으로 하는 행위), 일부이익업무 (e 는 일부 조합원등의 이익만을 목적으로 하는 업무와 사업)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«투기목적행위» w e) ∨ («일부이익업무» w e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 협동조합 기본법 · L011528.A7 · 규범 N1 (obligation)
--| 주체는 협동조합등 및 협동조합연합회등 두 개체군의 합집합으로 표기; 적극적 수행의 정도는 open texture (적극적)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A7"
    kind := .obligation
    --| 주체: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    subject := fun w (x, a) => ((«협동조합등» w x) ∨ («협동조합연합회등» w x))
    --| 조건: 조합원등 (x 는 협동조합등의 조합원 등 (원문 정의 없음, 법 용어)), 권익증진 (활동 a 가 조합원등의 권익 증진을 위한 것이다), 교육훈련정보제공활동 (a 는 교육·훈련 및 정보 제공 등의 활동이다 (a 는 행위 개체))
    cond := fun w (x, a) => (∃ g : Entity, ((«조합원등» w g) ∧ («권익증진» w a g) ∧ («교육훈련정보제공활동» w a a)))
    --| 행위: 적극수행 (x 가 활동 a 를 적극적으로 수행하다)
    act := fun w (x, a) => («적극수행» w x a) }

--| 협동조합 기본법 · L011528.A8.P1 · 규범 N1 (obligation)
--| '다른 협동조합 등' 의 범위는 원문상 열거(협동조합, 다른 법률상 협동조합, 외국 협동조합, 국제기구 등)이며, 노력의무의 구체적 내용은 원문에 없음
def A8.N1 : NormB (Entity) :=
  { src := "L011528.A8.P1"
    kind := .obligation
    --| 주체: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    subject := fun w x => ((«협동조합등» w x) ∨ («협동조합연합회등» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력노력 (x 가 다른 협동조합 등과의 상호 협력·이해 증진·공동사업 개발 등을 위하여 노력한다)
    act := fun w x => («협력노력» w x) }

--| 협동조합 기본법 · L011528.A8.P2 · 규범 N2 (permission)
--| '협동조합 등' 은 다른 협동조합·다른 법률상 협동조합 등을 가리키며, 협의회 구성 상대는 조문 문언상 명시되나 'y' 와의 결속 관계는 암묵적
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A8.P2"
    kind := .permission
    --| 주체: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    subject := fun w (x, y, a) => ((«협동조합등» w x) ∨ («협동조합연합회등» w x))
    --| 조건: 목적달성필요 (사건 a 에서 x 가 제1항의 목적 달성을 위하여 필요하다고 인정되는 경우이다)
    cond := fun w (x, y, a) => («목적달성필요» w a x)
    --| 행위: 협의회구성운영 (x 가 협의회 y 를 구성·운영한다)
    act := fun w (x, y, a) => (∃ y : Entity, ((«협의회» w y) ∧ («협의회구성운영» w x y))) }

--| 협동조합 기본법 · L011528.A9.P1 · 규범 N1 (prohibition)
--| 본문 '특정 정당 지지ㆍ반대 또는 특정인 당선 도모 행위' 를 공직선거관여행위로 묶음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A9.P1"
    kind := .prohibition
    --| 주체: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    subject := fun w (x, e) => ((«협동조합등» w x) ∨ («협동조합연합회등» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공직선거관여행위 (x 는 공직선거에서 특정 정당을 지지ㆍ반대하거나 특정인을 당선되도록 하거나 당선되지 아니하도록 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«공직선거관여행위» w e) ∧ Sym.«행위자» w e x)) }

--| 협동조합 기본법 · L011528.A9.P2 · 규범 N2 (prohibition)
--| 누구든지 수범자; 제1항 행위 참조는 ambiguous 없이 A9.P1 로 해소됨
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A9.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z, e) => True
    --| 조건: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등), 이용 (x 가 사업 e 를 이용하게 한다)
    cond := fun w (x, z, e) => (((«협동조합등» w z) ∨ («협동조합연합회등» w z)) ∧ («이용» w e z))
    --| 행위: 제1항행위 (사건 e 는 제9조 제1항에 규정된 공직선거 관여 행위)
    act := fun w (x, z, e) => (∃ f : Entity, ((«□행위» (.ref "L011528.A9.P1") w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z)) }

--| 협동조합 기본법 · L011528.A10.P1 · 규범 N1 (prohibition)
--| 행위자 x 의 침해행위 e 로 해석
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A10.P1"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    cond := fun w (x, y) => ((«협동조합등» w y) ∨ («협동조합연합회등» w y))
    --| 행위: 자율성침해 (행위자 x 가 개체 y 의 자율성을 침해함)
    act := fun w (x, y) => (∃ e : Entity, («자율성침해» w e y)) }

--| 협동조합 기본법 · L011528.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: 사업 (x 는 사업), 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    cond := fun w (x, y) => ((«사업» w y) ∧ ((«협동조합등» w y) ∨ («협동조합연합회등» w y)))
    --| 행위: 사업협조 (행위자 x 가 사업 y 에 대하여 적극적으로 협조함)
    act := fun w (x, y) => (∃ e : Entity, ((«사업협조» w e y) ∧ («적극적» w e)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 협동조합 기본법 · L011528.A10.P2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A10.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: 사업 (x 는 사업), 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    cond := fun w (x, y) => ((«사업» w y) ∧ ((«협동조합등» w y) ∨ («협동조합연합회등» w y)))
    --| 행위: 사업자금지원 (행위자 x 가 사업 y 에 필요한 자금 등을 지원함)
    act := fun w (x, y) => (∃ e : Entity, («사업자금지원» w e y)) }

--| 협동조합 기본법 · L011528.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A10.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: 의견 (x 는 협동조합등·협동조합연합회등의 의견), 협동조합등 (x 는 협동조합등), 협동조합연합회등 (x 는 협동조합연합회등)
    cond := fun w (x, y, z) => ((«의견» w z) ∧ ((«협동조합등» w y) ∨ («협동조합연합회등» w y)) ∧ («의견주체» w z y))
    --| 행위: 의견청취반영 (행위자 x 가 의견 y 를 듣고 반영되도록 노력함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의견청취반영» w e z) ∧ («노력» w e))) }

--| 협동조합 기본법 · L011528.A10.P4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A10.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«국가» w x) ∨ («공공단체» w x))
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 국제기구 (x 는 국제기구), 외국정부 (x 는 외국 정부)
    cond := fun w (x, y) => ((«협동조합» w y) ∧ ((«국제기구» w y) ∨ («외국정부» w y)))
    --| 행위: 국제교류 (행위자 x 가 협동조합 관련 대상 y 와 교류·협력 사업을 함)
    act := fun w (x, y) => (∃ e : Entity, («국제교류» w e y)) }

--| 협동조합 기본법 · L011528.A10_2 · 규범 N1 (permission)
--| '전문적인 자문 및 정보 제공 등' 은 open texture; 협동조합연합회등도 같은 방식으로 대상이 될 수 있음
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A10_2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, e) => («기획예산처장관» w x)
    --| 조건: 협동조합등 (x 는 협동조합등), 설립운영필요분야 (c 는 협동조합등 및 협동조합연합회등의 설립ㆍ운영에 필요한 경영ㆍ기술ㆍ세무ㆍ노무ㆍ회계 등의 분야)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«협동조합등» w y) ∧ (OT.evaluative "설립ㆍ운영에 필요한 경영ㆍ기술ㆍ세무ㆍ노무ㆍ회계 등의 분야" "" w c)))
    --| 행위: 지원 (사건 e 는 기관 x 가 개체 y 에 대하여 하는 전문적 자문 및 정보 제공 등의 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 협동조합 기본법 · L011528.A10_3 · 규범 N1 (permission)
--| 목적 두 가지는 선택적으로 해당할 수 있음(…및/…위하여)
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A10_3"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, c) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 교육훈련실시 (x 가 사건 e 로 교육훈련을 실시한다), 교육훈련 (c 는 교육훈련이다), 전문인력육성목적 (e 의 목적이 협동조합등 및 협동조합연합회등의 설립ㆍ운영에 필요한 전문인력의 육성이다), 조합원능력향상목적 (e 의 목적이 조합원등의 능력향상이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«교육훈련실시» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육훈련» w c) ∧ ((«전문인력육성목적» w e) ∨ («조합원능력향상목적» w e)))) }

--| 협동조합 기본법 · L011528.A11_2.P1 · 규범 N1 (constitutive)
--| 두는 주체 x 는 기획예산처장관 소속으로 설치
def A11_2.N1 : NormB (Entity) :=
  { src := "L011528.A11_2.P1"
    kind := .constitutive
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w x => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협동조합정책심의위원회 (x 는 협동조합정책심의위원회(심의회))
    act := fun w x => (∃ s : Entity, ((«협동조합정책심의위원회» w s) ∧ («설치» w x s))) }

--| 협동조합 기본법 · L011528.A11_2.P2.I1 · 규범 N2 (power)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P2.I1"
    kind := .power
    --| 주체: 협동조합정책심의위원회 (x 는 협동조합정책심의위원회(심의회))
    subject := fun w (s, c) => («협동조합정책심의위원회» w s)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (s, c) => («기본계획» w c)
    --| 행위: 심의 (사건 e 에서 심의회가 내용 c 를 심의한다)
    act := fun w (s, c) => (∃ e : Entity, («심의» w e c)) }

--| 협동조합 기본법 · L011528.A11_2.P2.I2 · 규범 N3 (power)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P2.I2"
    kind := .power
    --| 주체: 협동조합정책심의위원회 (x 는 협동조합정책심의위원회(심의회))
    subject := fun w (s, c) => («협동조합정책심의위원회» w s)
    --| 조건: 설립합병분할신고인가 (x 는 협동조합등·연합회등의 설립·합병·분할의 신고 또는 인가 사항)
    cond := fun w (s, c) => («설립합병분할신고인가» w c)
    --| 행위: 심의 (사건 e 에서 심의회가 내용 c 를 심의한다)
    act := fun w (s, c) => (∃ e : Entity, («심의» w e c)) }

--| 협동조합 기본법 · L011528.A11_2.P2.I3 · 규범 N4 (power)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P2.I3"
    kind := .power
    --| 주체: 협동조합정책심의위원회 (x 는 협동조합정책심의위원회(심의회))
    subject := fun w (s, c) => («협동조합정책심의위원회» w s)
    --| 조건: 관리감독 (x 는 협동조합등·연합회등의 관리·감독 사항)
    cond := fun w (s, c) => («관리감독» w c)
    --| 행위: 심의 (사건 e 에서 심의회가 내용 c 를 심의한다)
    act := fun w (s, c) => (∃ e : Entity, («심의» w e c)) }

--| 협동조합 기본법 · L011528.A11_2.P2.I4 · 규범 N5 (power)
def A11_2.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P2.I4"
    kind := .power
    --| 주체: 협동조합정책심의위원회 (x 는 협동조합정책심의위원회(심의회))
    subject := fun w (s, c) => («협동조합정책심의위원회» w s)
    --| 조건: 관계행정협의조정 (x 는 관계 행정기관과의 협의·조정 사항)
    cond := fun w (s, c) => («관계행정협의조정» w c)
    --| 행위: 심의 (사건 e 에서 심의회가 내용 c 를 심의한다)
    act := fun w (s, c) => (∃ e : Entity, («심의» w e c)) }

--| 협동조합 기본법 · L011528.A11_2.P2.I5 · 규범 N6 (power)
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P2.I5"
    kind := .power
    --| 주체: 협동조합정책심의위원회 (x 는 협동조합정책심의위원회(심의회))
    subject := fun w (s, c) => («협동조합정책심의위원회» w s)
    --| 조건: 활성화사항
    cond := fun w (s, c) => («활성화사항» w c)
    --| 행위: 심의 (사건 e 에서 심의회가 내용 c 를 심의한다)
    act := fun w (s, c) => (∃ e : Entity, («심의» w e c)) }

--| 협동조합 기본법 · L011528.A11_2.P3 · 규범 N7 (constitutive)
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P3"
    kind := .constitutive
    --| 주체: 협동조합정책심의위원회 (x 는 협동조합정책심의위원회(심의회))
    subject := fun w (s, y) => («협동조합정책심의위원회» w s)
    --| 조건: -
    cond := fun w (s, y) => True
    --| 행위: 위원장 (x 는 심의회의 위원장(기획예산처차관)), 기획예산처차관 (x 는 기획예산처차관)
    act := fun w (s, y) => ((«위원장» w y) ∧ («기획예산처차관» w y)) }

--| 협동조합 기본법 · L011528.A11_2.P3 · 규범 N8 (declaration)
def A11_2.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A11_2.P3"
    kind := .declaration
    --| 주체: 협동조합정책심의위원회 (x 는 협동조합정책심의위원회(심의회))
    subject := fun w (s, y) => («협동조합정책심의위원회» w s)
    --| 조건: 관계중앙행정기관, 학식경험풍부 (협동조합에 관한 학식과 경험이 풍부한), 위촉 (사건 e 에서 기획예산처장관이 개체 y 를 위원으로 위촉한다)
    cond := fun w (s, y) => (∃ e : Entity, ((«관계중앙행정기관» w y) ∨ ((OT.evaluative "협동조합에 관한 학식과 경험이 풍부한" "" w y) ∧ («위촉» w e y))))
    --| 행위: 위원 (x 는 심의회의 위원)
    act := fun w (s, y) => («위원» w y) }

--| 협동조합 기본법 · L011528.A12.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 협동조합에 대한 이해 증진·활동 장려 목적 절
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A12.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, g) => («국가» w g)
    --| 조건: -
    cond := fun w (e, g) => True
    --| 행위: 지정 (사건 e 에서 행위자가 대상을 지정함), 협동조합의날 (x 는 매년 7월 첫째 토요일로 지정된 협동조합의 날)
    act := fun w (e, g) => (∃ d : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e d ∧ («협동조합의날» w d)))) }

--| 협동조합 기본법 · L011528.A12.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A12.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (e, g) => («국가» w g)
    --| 조건: -
    cond := fun w (e, g) => True
    --| 행위: 지정 (사건 e 에서 행위자가 대상을 지정함), 협동조합주간 (x 는 협동조합의 날 이전 1주간으로 지정된 협동조합 주간)
    act := fun w (e, g) => (∃ e w' : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e w' ∧ («협동조합주간» w w'))) }

--| 협동조합 기본법 · L011528.A12.P2 · 규범 N3 (obligation)
--| 노력의무; 실시 술어 미선언 시 prim 추가 필요. 국가·지방자치단체 각각 적용
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A12.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 취지적합사업 (취지에 적합한 행사 등 사업), 협동조합의날 (x 는 매년 7월 첫째 토요일로 지정된 협동조합의 날)
    act := fun w (x, e) => (∃ e p : Entity, ((∃ auto1 : Entity, ((«협동조합의날» w auto1) ∧ (Sym.evaluative2 "취지에 적합한 행사 등 사업" "L011528.A12.P2" w p auto1))) ∧ («실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 협동조합 기본법 · L011528.A13.P1 · 규범 N1 (constitutive)
--| 효력 배제 선언
def A13.N1 : NormB (Entity) :=
  { src := "L011528.A13.P1"
    kind := .constitutive
    --| 주체: 다른법률설립협동조합 (x 는 다른 법률에 따라 설립되었거나 설립되는 협동조합)
    subject := fun w x => («다른법률설립협동조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법적용 (x 에 이 법이 적용됨)
    act := fun w x => ¬ («이법적용» w x) }

--| 협동조합 기본법 · L011528.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A13.P2"
    kind := .obligation
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, m) => («법령» w x)
    --| 조건: 설립육성관련법령 (x 는 협동조합의 설립 및 육성과 관련되는 다른 법령)
    cond := fun w (x, m) => (((«설립육성관련법령» w x) ∧ («제정» w x)) ∨ («개정» w x))
    --| 행위: 이법목적원칙 (x 는 이 법의 목적과 원칙), 부합 (x 는 부합 (부동산·동산에의 부합))
    act := fun w (x, m) => ((«이법목적원칙» w m) ∧ («부합/2» w x m)) }

--| 협동조합 기본법 · L011528.A13.P3 · 규범 N3 (constitutive)
--| 단서: 일정 거래분야 부당 경쟁제한은 면제되지 않음
def A13.N3 : NormB (Entity) :=
  { src := "L011528.A13.P3"
    kind := .constitutive
    --| 주체: 요건해당협동조합등
    subject := fun w x => («요건해당협동조합등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독점규제법적용 (x 에 독점규제 및 공정거래에 관한 법률이 적용됨)
    act := fun w x => ¬ («독점규제법적용» w x)
    --| 면제: 일정거래분야경쟁제한 (불공정거래행위 등 일정한 거래분야에서 부당하게 경쟁을 제한하는 경우)
    exempt := fun w x => (OT.evaluative "불공정거래행위 등 일정한 거래분야에서 부당하게 경쟁을 제한하는 경우" "L011528.A13.P3" w x) }

--| 협동조합 기본법 · L011528.A13.P4 · 규범 N4 (constitutive)
def A13.N4 : NormB (Entity) :=
  { src := "L011528.A13.P4"
    kind := .constitutive
    --| 주체: 공제사업 (x 는 협동조합연합회등의 공제사업)
    subject := fun w x => («공제사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험업법적용 (x 에 보험업법이 적용됨)
    act := fun w x => ¬ («보험업법적용» w x) }

--| 협동조합 기본법 · L011528.A14.P1 · 규범 N1 (obligation)
--| mutatis 치환 적용, 치환 내용은 issues 참조
def A14.N1 : NormB (Entity) :=
  { src := "L011528.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 협동조합 기본법 · L011528.A14.P2 · 규범 N2 (obligation)
--| mutatis 치환 적용, 치환 내용은 issues 참조
def A14.N2 : NormB (Entity) :=
  { src := "L011528.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 협동조합 기본법 · L011528.A15_2.P1 · 규범 N1 (obligation)
--| 같은 조 제3항 의제 수리 포함
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A15_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 신고수리 (사건 e 로 신고 a 를 수리함)
    cond := fun w (x, i, a) => ((«신고수리/1» w i) ∧ («신고대상» w i) ∧ («신고수리처리» w a x i))
    --| 행위: 신고확인증발급 (사건 e 에서 행위자가 신고 대상 x 에 대하여 신고확인증 c 를 발급함), 신고확인증 (x 는 신고확인증 문서)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«신고확인증발급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신고확인증» w c))) }

--| 협동조합 기본법 · L011528.A16.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다), 목적 (x 의 활동이 y 를 목적으로 함 (y 는 복리 증진과 상부상조))
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («목적/1» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다), 주된사무소소재지 (c 는 개체 x 의 주된 사무소의 소재지)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («명칭» w c) ∧ («주된사무소소재지/1» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I3"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다), 조합원자격 (x 는 협동조합 c 의 조합원 자격을 가진다 (협동조합 설립 목적에 동의하고 조합원으로서의 의무를 다하고자 하는 자))
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («조합원자격» w c) ∧ («대리인자격» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I4"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («가입탈퇴제명» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I5"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («출자좌금액납입» w c) ∧ («출자좌수한도» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I6"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다), 우선출자 (x 는 다른 협동조합에 대한 우선출자)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («우선출자» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I7"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («조합원권리의무» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 8호
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I8"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («잉여금손실금처리» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 9호
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I9"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («적립금적립사용» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I10 · 규범 N10 (obligation)
--| 목록 항목 10호
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I10"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («사업범위회계» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I11 · 규범 N11 (obligation)
--| 목록 항목 11호
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I11"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («기관임원» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I12 · 규범 N12 (obligation)
--| 목록 항목 12호
def A16.N12 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I12"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («공고방법» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I13 · 규범 N13 (obligation)
--| 목록 항목 13호
def A16.N13 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I13"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다), 해산 (x 는 법인·회사의 해산)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («해산» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I14 · 규범 N14 (obligation)
--| 목록 항목 14호
def A16.N14 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I14"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («출자금양도» w c)) }

--| 협동조합 기본법 · L011528.A16.P1.I15 · 규범 N15 (obligation)
--| 목록 항목 15호
def A16.N15 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P1.I15"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (c 는 협동조합 x 의 정관에 포함되어야 하는 사항이다)
    act := fun w (x, c) => ((«정관포함» w c x) ∧ («총회이사회운영» w c)) }

--| 협동조합 기본법 · L011528.A16.P2 · 규범 N16 (obligation)
def A16.N16 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P2"
    kind := .obligation
    --| 주체: 출자좌금액 (c 는 출자 1좌의 금액 (정관 사항))
    subject := fun w (c, x) => («출자좌금액» w c x)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 균일정함 (사건 e 에서 출자 1좌 금액 c 를 균일하게 정한다)
    act := fun w (c, x) => (∃ e : Entity, («균일정함» w e c)) }

--| 협동조합 기본법 · L011528.A16.P3 · 규범 N17 (declaration)
--| 효력 발생 요건을 선언 형태로
def A16.N17 : NormB (Entity × Entity) :=
  { src := "L011528.A16.P3"
    kind := .declaration
    --| 주체: 협동조합정관 (c 는 협동조합 x 의 정관이다)
    subject := fun w (e, x) => (∃ c : Entity, («협동조합정관» w c x))
    --| 조건: 정관변경 (x 는 정관의 변경)
    cond := fun w (e, x) => (∃ c : Entity, ((«정관변경» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 시도지사 (시ㆍ도지사), 설립신고 (사건 e 에서 청산인 x 가 시ㆍ도지사 y 에게 설립신고를 함), 효력발생 (x 의 효력이 발생함)
    act := fun w (e, x) => (∃ b : Entity, ((«시도지사» w b) ∧ Sym.«상대방» w e b ∧ («설립신고/1» w e) ∧ («효력발생» w e))) }

--| 협동조합 기본법 · L011528.A17 · 규범 N1 (permission)
--| 정관으로 정하는 사항은 규약 또는 규정 대상에서 제외
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A17"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: 운영사업필요사항 (c 는 협동조합의 운영 및 사업실시에 필요한 사항이다), 정관정함 (c 는 정관으로 정하는 사항이다)
    cond := fun w (x, c) => ((«운영사업필요사항» w c) ∧ ¬ («정관정함» w c))
    --| 행위: 규약또는규정 (c 는 행위자 x 가 정한 규약 또는 규정의 내용이다)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («규약또는규정» w e c))) }

--| 협동조합 기본법 · L011528.A19.P1 · 규범 N1 (constitutive)
--| 성립 요건으로서의 설립등기 완료
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A19.P1"
    kind := .constitutive
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 설립등기완료 (사건 e 는 협동조합 x 의 주된 사무소 소재지에서 제61조 설립등기를 한 것이다)
    cond := fun w (x, e) => ((«협동조합» w x) ∧ («설립등기완료» w e x))
    --| 행위: 성립 (x 는 협동조합으로서 성립한 상태이다)
    act := fun w (x, e) => («성립» w x) }

--| 협동조합 기본법 · L011528.A20 · 규범 N1 (constitutive)
--| 조합원 자격 요건을 정하는 구성적 규정; 조합 c 는 원문에 명시되지 않아 설립목적동의·의무이행의사의 대상으로 암묵 결속
def A20.N1 : NormB (Entity) :=
  { src := "L011528.A20"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합원자격 (x 는 협동조합 c 의 조합원 자격을 가진다 (협동조합 설립 목적에 동의하고 조합원으로서의 의무를 다하고자 하는 자))
    act := fun w x => («조합원자격» w x) }

--| 협동조합 기본법 · L011528.A21.P1 · 규범 N1 (prohibition)
--| '정당한 사유'는 불확정 개념 ot 로 처리; 불리한 조건 부과 금지는 거절과 선택적 결합으로 기술
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A21.P1"
    kind := .prohibition
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y, c) => («협동조합» w x)
    --| 조건: 자격갖춤 (x 는 개체 y 에 대해 조합원 자격을 갖추고 있다), 정당한사유 (x 에게 정당한 사유가 있다 (불확정 개념))
    cond := fun w (x, y, c) => ((«자격갖춤» w y x) ∧ ¬ (OT.evaluative "정당한 사유" "L011528.A21.P1" w x))
    --| 행위: 가입거절 (사건 e: 행위자가 상대방의 가입을 거절하는 행위), 불리한가입조건 (c 는 조합원 y 에게 다른 조합원보다 불리한 가입 조건이다)
    act := fun w (x, y, c) => (¬ (∃ e : Entity, ((«가입거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) ∧ ¬ (∃ e c : Entity, ((«불리한가입조건» w c y) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 협동조합 기본법 · L011528.A21.P2 · 규범 N2 (permission)
--| 제1항 배제(overrides N1)는 제1항에도 불구하고; N1 의 금지를 배제하는 특칙으로 해석
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A21.P2"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y, e) => («협동조합» w x)
    --| 조건: 정관정함 (c 는 정관으로 정하는 사항이다), 설립목적특성부합 (x 는 협동조합 y 의 설립 목적 및 특성에 부합된다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«정관정함/2» w z x) ∧ («설립목적특성부합» w y x)))
    --| 행위: 자격제한 (사건 e: 협동조합이 조합원 자격을 제한하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자격제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 정관정함 (c 는 정관으로 정하는 사항이다)
    exempt := fun w (x, y, e) => ¬ (∃ z : Entity, («정관정함/2» w z x)) }

--| 협동조합 기본법 · L011528.A22.P1 · 규범 N1 (obligation)
--| 단서(현물출자)는 별도 허용
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A22.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출자하다 (x 가 사건 e 로 출자를 함 (대상은 좌))
    act := fun w (x, e) => (∃ c : Entity, ((«출자하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 정관정함 (c 는 정관으로 정하는 사항이다)
    exempt := fun w (x, e) => ((«정관정함» w x) ∧ (Quantity.denotes w x (.bound .ge (.count 1 "좌")))) }

--| 협동조합 기본법 · L011528.A22.P2 · 규범 N2 (prohibition)
--| 100분의 30 초과 금지
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A22.P2"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원/1» w x)
    --| 조건: 출자좌수 (x 의 출자좌수가 y 이다)
    cond := fun w (x, i) => («출자좌수» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 협동조합 기본법 · L011528.A22.P3 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity) :=
  { src := "L011528.A22.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («조합원이납입한출자금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 질권목적 (x 가 y 를 질권의 목적으로 하는 행위)
    act := fun w x => ¬ («질권목적/1» w x) }

--| 협동조합 기본법 · L011528.A22.P4 · 규범 N4 (prohibition)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A22.P4"
    kind := .prohibition
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y, e) => («협동조합» w x)
    --| 조건: 출자금 (e 는 조합원 x 의 출자금), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, y, e) => ((«출자금/1» w y) ∧ («채권» w e))
    --| 행위: 상계가능 (x 의 출자금은 y 에 대한 채권과 상계할 수 있음)
    act := fun w (x, y, e) => ¬ («상계가능» w y e) }

--| 협동조합 기본법 · L011528.A22.P5 · 규범 N5 (constitutive)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A22.P5"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 출자액 (x 는 조합원이 납입한 출자액)
    cond := fun w (x, y) => («출자액» w y)
    --| 행위: 책임한도 (x 의 책임은 y 를 한도로 함)
    act := fun w (x, y) => («책임한도» w x y) }

--| 협동조합 기본법 · L011528.A23.P1 · 규범 N1 (declaration)
def A23.N1 : NormB (Entity) :=
  { src := "L011528.A23.P1"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결권 (x 는 주주 y 의 의결권), 선거권 (x 는 선거권)
    act := fun w x => ((«의결권/1» w x) ∧ («선거권» w x)) }

--| 협동조합 기본법 · L011528.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A23.P2"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대리인선임가능 (x 가 대리인 y 를 통해 의결권 또는 선거권을 행사하게 함)
    act := fun w (x, y) => («대리인선임가능» w x y) }

--| 협동조합 기본법 · L011528.A23.P3 · 규범 N4 (obligation)
--| 병렬 1/2: 대리인 자격 요건(본인·다른 조합원과 동거하는 가족이어야 함)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A23.P3"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y) => («대리인/1» w x)
    --| 조건: 동거가족 (x 는 y 와 동거하는 가족(배우자·직계존속비속·형제자매 등))
    cond := fun w (x, y) => («동거가족» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 협동조합 기본법 · L011528.A23.P3 · 규범 N5 (declaration)
--| 병렬 2/2: 대리 가능 조합원 수 1인 한정
def A23.N5 : NormB (Entity) :=
  { src := "L011528.A23.P3"
    kind := .declaration
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w x => («대리인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대리인조합원한정 (대리인 x 가 대리하는 조합원 수는 y 명으로 한정됨)
    act := fun w x => (∃ auto2 : Entity, ((«수1» w auto2) ∧ («대리인조합원한정» w x auto2))) }

--| 협동조합 기본법 · L011528.A23.P4 · 규범 N6 (obligation)
--| '정관으로 정하는 바에 따라' 는 정관 위임 사항
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A23.P4"
    kind := .obligation
    --| 주체: 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, d) => («대리인/1» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 대리권증명서면제출 (e 는 x 가 정관으로 정한 바에 따라 대리권 증명 서면을 협동조합에 제출하는 사건), 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    act := fun w (x, d) => (∃ e : Entity, ((«대리권증명서면제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«협동조합» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 협동조합 기본법 · L011528.A24.P1 · 규범 N1 (permission)
--| 허용 행위: 탈퇴의사 알림 후 탈퇴
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A24.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => («정관에따른절차» w e)
    --| 행위: 탈퇴의사알림 (e 는 조합원 x 가 협동조합에 탈퇴의사를 알리는 사건), 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    act := fun w (x, e) => (∃ e : Entity, ((«탈퇴의사알림/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«협동조합» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 협동조합 기본법 · L011528.A24.P2 · 규범 N2 (constitutive)
--| 당연 탈퇴 (자동 효과). 삭제된 3호 제외
def A24.N2 : NormB (Entity) :=
  { src := "L011528.A24.P2"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: 조합원자격없음 (x 는 조합원의 자격이 없는 경우), 사망한경우 (x 는 사망한 조합원), 성년후견개시심판 (x 는 성년후견개시의 심판을 받은 조합원), 해산한법인 (x 는 조합원인 법인으로서 해산한 경우), 정관사유해당 (x 는 정관으로 정하는 사유에 해당하는 조합원)
    cond := fun w x => ((«조합원자격없음» w x) ∨ («사망한경우» w x) ∨ («성년후견개시심판» w x) ∨ («해산한법인» w x) ∨ («정관사유해당» w x))
    --| 행위: 탈퇴 (x 는 협동조합에서 탈퇴된 조합원 (탈퇴 효력 발생))
    act := fun w x => («탈퇴» w x) }

--| 협동조합 기본법 · L011528.A24.P3 · 규범 N3 (obligation)
--| 조합원지분 양도 포함
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A24.P3"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원/1» w x)
    --| 조건: 조합원지위양도 (e 는 조합원지위 또는 조합원지분의 양도 사건)
    cond := fun w (x, y, e) => («조합원지위양도» w e x)
    --| 행위: 의결 (e 는 총회가 개체 y 에 대해 행한 의결), 총회 (g 는 협동조합의 총회)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«의결» w e2 e) ∧ (∃ auto5 : Entity, ((«총회» w auto5) ∧ Sym.«행위자» w e2 auto5)))) }

--| 협동조합 기본법 · L011528.A25.P1 · 규범 N1 (permission)
--| 제명사유해당은 호별 사유의 OR
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A25.P1"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y, i) => («협동조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, i) => ((«조합원» w y x) ∧ («제명사유해당» w y i))
    --| 행위: 제명 (사건 e 로 x 가 연합회에서 제명됨)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 협동조합 기본법 · L011528.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A25.P2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y, g) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, y, g) => («제명의도» w x y)
    --| 행위: 총회사전알림 (사건 e 는 총회 개최 10일 전까지 이루어진 알림이다), 제명사유 (c 는 사건 k 에서 알려진 조합원 제명 사유), 의견진술기회 (임원 y 에게 총회에서 의견을 진술할 기회를 줌)
    act := fun w (x, y, g) => (∃ e : Entity, ((«총회사전알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«제명사유/1» w auto6) ∧ Sym.«내용» w e auto6)) ∧ («의견진술기회» w e y))) }

--| 협동조합 기본법 · L011528.A25.P3 · 규범 N3 (prohibition)
--| 의견진술 기회 없이 한 의결은 해당 조합원에게 대항 불가
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A25.P3"
    kind := .prohibition
    --| 주체: 총회 (g 는 협동조합의 총회)
    subject := fun w (g, y) => («총회» w g)
    --| 조건: 제명의결 (사건 e 는 총회의 조합원 제명 의결이다)
    cond := fun w (g, y) => ((«제명의결» w g y) ∧ («의견진술기회미부여» w y))
    --| 행위: -
    act := fun w (g, y) => False }

--| 협동조합 기본법 · L011528.A26.P1 · 규범 N1 (permission)
--| 제명된 조합원 포함; 시점은 정관으로 정함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A26.P1"
    kind := .permission
    --| 주체: 탈퇴조합원 (x 는 탈퇴(제명 포함) 한 조합원)
    subject := fun w (x, y, e) => («탈퇴조합원» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 탈퇴조합원 (x 는 탈퇴(제명 포함) 한 조합원), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y, e) => ((«조합» w y) ∧ («탈퇴조합원» w x) ∧ («조합원» w x y))
    --| 행위: 지분환급청구 (사건 e 는 x 가 지분 환급을 청구하는 사건으로서 정관으로 정한 방식에 따른 것), 정관정함 (c 는 정관으로 정하는 사항이다), 탈퇴회계연도다음 (시점 t 는 탈퇴 당시 회계연도의 다음 회계연도 시작 시점인 사건 e 이후)
    act := fun w (x, y, e) => (∃ g t : Entity, (∃ e : Entity, ((«지분환급청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정관정함/2» w g x) ∧ («탈퇴회계연도다음» w t x)))) }

--| 협동조합 기본법 · L011528.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, y) => True
    --| 조건: 지분산정 (지분 s 는 탈퇴한 회계연도 말 협동조합 y 의 자산과 부채에 따라 정해짐)
    cond := fun w (s, y) => («지분산정» w s y)
    --| 행위: -
    act := fun w (s, y) => True }

--| 협동조합 기본법 · L011528.A26.P3 · 규범 N3 (constitutive)
--| 2년 미행사 시 시효로 자동 소멸
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A26.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, x) => True
    --| 조건: 청구권소멸 (청구권 r 은 2년간 행사되지 않으면 시효로 소멸), 행사부재기간 (청구권 r 에 대해 2년간 행사하지 않은 기간 a)
    cond := fun w (r, x) => ((«청구권소멸» w r x) ∧ («행사부재기간» w r x))
    --| 행위: 소멸 (x 는 합병 또는 분할로 소멸되는 조합)
    act := fun w (r, x) => («소멸» w r) }

--| 협동조합 기본법 · L011528.A26.P4 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A26.P4"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y, e) => («협동조합» w y)
    --| 조건: 탈퇴조합원 (x 는 탈퇴(제명 포함) 한 조합원), 조합원 (x 는 조합 y 의 조합원), 채무변제 (탈퇴 조합원 x 가 협동조합 y 에 대한 채무를 모두 갚음)
    cond := fun w (x, y, e) => ((«탈퇴조합원» w x) ∧ («조합원» w x y) ∧ ¬ («채무변제» w x y))
    --| 행위: 환급정지 (협동조합 y 가 탈퇴 조합원 x 의 지분 환급을 정지함), 환급청구 (e 는 조합 y 에 대한 조합원 x 의 출자금 환급 청구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«환급정지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto7 : Entity, ((«환급청구/1» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 협동조합 기본법 · L011528.A27 · 규범 N1 (permission)
--| 재산으로 채무를 다 갚을 수 없는 경우라는 조건은 불확정 개념 없이 채무초과로 옮김
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A27"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y, k) => («협동조합» w x)
    --| 조건: 채무초과 (x 는 협동조합의 재산으로 그 채무를 다 갚을 수 없는 상태에 있는 협동조합), 탈퇴조합원 (x 는 탈퇴(제명 포함) 한 조합원), 지분환급분 (c 는 사건 k 에서 제26조에 따라 계산되는 지분 환급분), 정관정함 (c 는 정관으로 정하는 사항이다)
    cond := fun w (x, y, k) => ((«채무초과» w x) ∧ («탈퇴조합원/2» w y x) ∧ («지분환급분» w k y) ∧ («정관정함» w x))
    --| 행위: 납입청구 (사건 e 는 탈퇴 조합원에게 손실액 납입을 청구하는 행위), 손실액 (c 는 탈퇴 조합원이 부담하는 손실액)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«납입청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («손실액» w c y))) }

--| 협동조합 기본법 · L011528.A28.P1 · 규범 N1 (constitutive)
def A28.N1 : NormB (Entity) :=
  { src := "L011528.A28.P1"
    kind := .constitutive
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w x => («협동조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (g 는 협동조합의 총회)
    act := fun w x => (∃ e : Entity, (∃ g : Entity, ((«총회» w g) ∧ Sym.«대상» w e g))) }

--| 협동조합 기본법 · L011528.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A28.P3"
    kind := .obligation
    --| 주체: 이사장 (x 는 협동조합의 이사장)
    subject := fun w (x, g, e) => («이사장/2» w x g)
    --| 조건: 총회 (g 는 협동조합의 총회)
    cond := fun w (x, g, e) => («총회» w g)
    --| 행위: 소집 (x 가 총회 g 를 소집함)
    act := fun w (x, g, e) => («소집/3» w e x g) }

--| 협동조합 기본법 · L011528.A28.P3 · 규범 N4 (constitutive)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A28.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 협동조합의 이사장)
    subject := fun w (x, g) => («이사장/2» w x g)
    --| 조건: 총회 (g 는 협동조합의 총회)
    cond := fun w (x, g) => («총회» w g)
    --| 행위: 의장 (x 는 총회 y 의 의장)
    act := fun w (x, g) => («의장» w x g) }

--| 협동조합 기본법 · L011528.A28.P4 · 규범 N6 (permission)
--| 정관으로 정하는 시기 및 임시총회 소집 요건은 위임 어휘에 포함
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A28.P4"
    kind := .permission
    --| 주체: 정기총회 (x 는 매년 1회 열리는 정기 총회)
    subject := fun w (g, e) => («정기총회» w g)
    --| 조건: 정관시기
    cond := fun w (g, e) => («정관시기» w g)
    --| 행위: 소집 (x 가 총회 g 를 소집함)
    act := fun w (g, e) => («소집/3» w e g g) }

--| 협동조합 기본법 · L011528.A28.P5 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A28.P5"
    kind := .obligation
    --| 주체: 이사장 (x 는 협동조합의 이사장)
    subject := fun w (x, e, g) => («이사장/2» w x g)
    --| 조건: 총회 (g 는 협동조합의 총회), 개최전7일 (사건 a 가 총회 개최일 7일 이전 시점에 이루어짐)
    cond := fun w (x, e, g) => ((«총회» w g) ∧ («개최전□» (.period { days := 7 }) w e g))
    --| 행위: 총회소집통지 (e 는 총회 소집을 통지하는 행위), 회의목적안건일시장소 (c 는 총회 y 의 회의목적·안건·일시 및 장소), 정관방법
    act := fun w (x, e, g) => (∃ c : Entity, ((«총회소집통지» w c) ∧ («회의목적안건일시장소» w c g) ∧ («정관방법» w c))) }

--| 협동조합 기본법 · L011528.A29.P1.I1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 정관변경 (x 는 정관의 변경)
    cond := fun w (x, e) => («정관변경» w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P1.I2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 규약변경 (x 는 규약의 제정·변경 또는 폐지)
    cond := fun w (x, e) => («규약변경» w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P1.I3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I3"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 임원선출해임 (x 는 임원의 선출과 해임)
    cond := fun w (x, e) => («임원선출해임» w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P1.I4 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I4"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 사업예산승인 (x 는 사업계획 및 예산의 승인)
    cond := fun w (x, e) => («사업예산승인» w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P1.I5 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I5"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 결산승인 (x 는 결산보고서의 승인)
    cond := fun w (x, e) => («결산승인» w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P1.I6 · 규범 N6 (obligation)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I6"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 감사승인 (x 는 감사보고서의 승인)
    cond := fun w (x, e) => («감사승인» w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P1.I7 · 규범 N7 (obligation)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I7"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 합병분할해산휴업 (x 는 협동조합의 합병·분할·해산·휴업 또는 계속)
    cond := fun w (x, e) => («합병분할해산휴업» w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P1.I8 · 규범 N8 (obligation)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I8"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 조합원제명 (x 는 조합원의 제명)
    cond := fun w (x, e) => («조합원제명» w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P1.I8_2 · 규범 N9 (obligation)
def A29.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I8_2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 출자금환급 (x 는 탈퇴 조합원(제명된 조합원 포함)에 대한 출자금 환급)
    cond := fun w (x, e) => («출자금환급» w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P1.I9 · 규범 N10 (obligation)
def A29.N10 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I9"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 우선출자 (x 는 다른 협동조합에 대한 우선출자)
    cond := fun w (x, e) => («우선출자» w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P1.I10 · 규범 N11 (obligation)
def A29.N11 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I10"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 정관위임사항 (정관으로 정하는 총회 의결 사항)
    cond := fun w (x, e) => («정관위임사항» w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P1.I11 · 규범 N12 (obligation)
--| open_texture 원문 그대로
def A29.N12 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P1.I11"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 이사회재량사항 (이사장 또는 이사회가 필요하다고 인정하는 사항)
    cond := fun w (x, e) => (OT.evaluative "이사장 또는 이사회가 필요하다고 인정하는 사항" "L011528.A29.P1.I11" w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P2 · 규범 N13 (power)
--| 총조합원 과반수 출석 및 출석자 3분의 2 이상 찬성 요건은 cond 에 포함해야 하나 개체 수량으로 표현 불가하여 찬성3분의2 로 축약
def A29.N13 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P2"
    kind := .power
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 찬성3분의2 (x 는 출석자 3분의 2 이상의 찬성으로 의결된 사항)
    cond := fun w (x, e) => («찬성□» (.ratio (mkRat 2 3)) w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A29.P2 · 규범 N14 (power)
--| 총조합원 과반수 출석 및 출석자 과반수 찬성 요건 축약
def A29.N14 : NormB (Entity × Entity) :=
  { src := "L011528.A29.P2"
    kind := .power
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 찬성과반수 (x 는 출석자 과반수의 찬성으로 의결된 사항)
    cond := fun w (x, e) => («찬성과반수» w e)
    --| 행위: 총회의결 (x 는 총회의 의결)
    act := fun w (x, e) => («총회의결/2» w e x) }

--| 협동조합 기본법 · L011528.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A30.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, m) => («조합» w x)
    --| 조건: 총회 (g 는 협동조합의 총회), 총회의사 (x 는 총회 y 의 의사)
    cond := fun w (x, m) => ((«총회» w m) ∧ («총회의사» w m x))
    --| 행위: 의사록 (x 는 총회 의사록), 작성 (사건 e 에서 x 가 문서 d 를 작성함)
    act := fun w (x, m) => (∃ r : Entity, ((«의사록» w r) ∧ («작성» w x r))) }

--| 협동조합 기본법 · L011528.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A30.P2"
    kind := .obligation
    --| 주체: 의사록 (x 는 총회 의사록)
    subject := fun w (x, r) => («의사록» w r)
    --| 조건: 의사록 (x 는 총회 의사록), 작성 (사건 e 에서 x 가 문서 d 를 작성함)
    cond := fun w (x, r) => ((«의사록» w r) ∧ («작성» w x r))
    --| 행위: 의장 (x 는 총회 y 의 의장), 선출조합원 (x 는 총회 y 에서 선출된 조합원), 기명날인 (x 가 의사록 y 에 기명날인함), 서명 (x 가 의사록 y 에 서명함)
    act := fun w (x, r) => (∃ p q : Entity, ((«의장» w p x) ∧ («선출조합원» w q x) ∧ ((«기명날인» w p r) ∨ («서명» w p r)) ∧ («기명날인» w q r))) }

--| 협동조합 기본법 · L011528.A32.P1 · 규범 N1 (constitutive)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A32.P1"
    kind := .constitutive
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, b) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, b) => (∃ b : Entity, ((«이사회/1» w b) ∧ («소유» w x b))) }

--| 협동조합 기본법 · L011528.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity) :=
  { src := "L011528.A32.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사장 (x 는 협동조합의 이사장), 구성원 (x 는 총회 y 의 구성원), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ c : Entity, ((«이사장» w c) ∧ («구성원» w c x) ∧ («이사» w c x))) }

--| 협동조합 기본법 · L011528.A32.P3 · 규범 N3 (constitutive)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A32.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 협동조합의 이사장)
    subject := fun w (p, b) => («이사장» w p)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (p, b) => («이사회/1» w b)
    --| 행위: 소집 (x 가 총회 g 를 소집함), 의장 (x 는 총회 y 의 의장)
    act := fun w (p, b) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e b ∧ («의장» w p b))) }

--| 협동조합 기본법 · L011528.A32.P4 · 규범 N4 (power)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A32.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 구성원과반수출석 (사건 e 에서 이사회 구성원 과반수가 출석함), 출석원과반수찬성 (사건 e 에서 출석원 과반수가 찬성함)
    cond := fun w (x, e) => ((«구성원과반수출석» w e x) ∧ («출석원과반수찬성» w e x))
    --| 행위: 의결 (e 는 총회가 개체 y 에 대해 행한 의결)
    act := fun w (x, e) => (∃ e2 : Entity, ((«의결/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 협동조합 기본법 · L011528.A32.P4 · 규범 N5 (declaration)
def A32.N5 : NormB (Entity) :=
  { src := "L011528.A32.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의의결방법
    act := fun w x => («개의의결방법» w x) }

--| 협동조합 기본법 · L011528.A32.P5 · 규범 N6 (permission)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A32.P5"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, b) => («협동조합» w x)
    --| 조건: 조합원10인미만 (x 는 조합원 수가 10인 미만인 협동조합), 총회의결 (x 는 총회의 의결)
    cond := fun w (x, b) => ((«조합원□» (.bound .lt (.count 10 "인")) w x) ∧ (∃ e : Entity, ((«총회의결» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, b) => ¬ (∃ b : Entity, ((«이사회/1» w b) ∧ («소유» w x b)))
    --| 면제: -
    exempt := fun w (x, b) => False }

--| 협동조합 기본법 · L011528.A33.I1 · 규범 N1 (power)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A33.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 재산업무사항 (x 는 협동조합의 재산 및 업무집행에 관한 사항)
    cond := fun w (x, e, c) => («재산업무사항» w c)
    --| 행위: 의결 (e 는 총회가 개체 y 에 대해 행한 의결)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 협동조합 기본법 · L011528.A33.I2 · 규범 N2 (power)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A33.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 소집의안사항 (x 는 총회의 소집과 총회에 상정할 의안에 관한 사항)
    cond := fun w (x, e, c) => («소집의안사항» w c)
    --| 행위: 의결 (e 는 총회가 개체 y 에 대해 행한 의결)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 협동조합 기본법 · L011528.A33.I3 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A33.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 규정제개폐사항 (x 는 규정의 제정·변경 및 폐지에 관한 사항)
    cond := fun w (x, e, c) => («규정제개폐사항» w c)
    --| 행위: 의결 (e 는 총회가 개체 y 에 대해 행한 의결)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 협동조합 기본법 · L011528.A33.I4 · 규범 N4 (power)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A33.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 사업예산계획사항 (x 는 사업계획 및 예산안 작성에 관한 사항)
    cond := fun w (x, e, c) => («사업예산계획사항» w c)
    --| 행위: 의결 (e 는 총회가 개체 y 에 대해 행한 의결)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 협동조합 기본법 · L011528.A33.I5 · 규범 N5 (power)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A33.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 법정정관의결사항 (x 는 법령 또는 정관으로 이사회의 의결을 받도록 정하는 사항)
    cond := fun w (x, e, c) => («법정정관의결사항» w c)
    --| 행위: 의결 (e 는 총회가 개체 y 에 대해 행한 의결)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 협동조합 기본법 · L011528.A33.I6 · 규범 N6 (power)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A33.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 운영중요사항 (x 는 협동조합의 운영에 중요한 사항 (불확정 개념)), 부의사항 (x 는 이사장이 부의하는 사항)
    cond := fun w (x, e, c) => ((OT.evaluative "협동조합의 운영에 중요한 사항" "L011528.A33.I6" w c) ∨ («부의사항» w c))
    --| 행위: 의결 (e 는 총회가 개체 y 에 대해 행한 의결)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 협동조합 기본법 · L011528.A34.P1 · 규범 N1 (constitutive)
--| 이사장 1명 포함 3명 이상의 이사, 1명 이상의 감사를 둔다
def A34.N1 : NormB (Entity) :=
  { src := "L011528.A34.P1"
    kind := .constitutive
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w x => («협동조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 임원이다 (독점규제법 정의 차용 후보))
    act := fun w x => (∃ e : Entity, («임원» w e)) }

--| 협동조합 기본법 · L011528.A34.P3 · 규범 N3 (declaration)
--| 정관으로 정하는 바에 따라 이사 중에서 총회가 선출
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A34.P3"
    kind := .declaration
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y) => («협동조합» w x)
    --| 조건: 이사장 (x 는 협동조합의 이사장)
    cond := fun w (x, y) => («이사장» w y)
    --| 행위: 선출 (사건 e 에서 주체 x 가 개체 y 를 총회에서 선출하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («선출» w e x y)) }

--| 협동조합 기본법 · L011528.A34.P4 · 규범 N5 (obligation)
--| 조합원인 법인이 협동조합의 임원인 경우에 한함; 통지 상대는 조합원
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A34.P4"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«조합원인» w b) ∧ («법인» w b) ∧ («조합원» w x z)))
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 임원 (x 는 임원이다 (독점규제법 정의 차용 후보))
    cond := fun w (x, y, z) => (∃ b : Entity, ((«조합원인» w b) ∧ («법인» w b) ∧ («임원/2» w y z)))
    --| 행위: 선임 (y 는 새로 선임된 사람), 통지사항 (c 는 선임한 사람의 성명과 주소 등 통지 내용)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«선임/3» w e x y) ∧ («통지사항/1» w c) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 협동조합 기본법 · L011528.A34.P5 · 규범 N6 (permission)
--| 총회 의결을 받아 감사를 두지 아니할 수 있음 (1항 적용 배제)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A34.P5"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, z) => («협동조합» w x)
    --| 조건: 사업성격조합원구성고려 (x 는 사업의 성격과 조합원 구성 등을 고려하여 정하는 협동조합), 감사설치면제 (x 는 대통령령으로 정하는 감사 설치 면제 협동조합), 총회의결 (x 는 총회의 의결)
    cond := fun w (x, z) => ((OT.evaluative "사업의 성격, 조합원 구성 등을 고려하여" "L011528.A34.P5" w x) ∧ («감사설치면제» w x) ∧ («총회의결» w z))
    --| 행위: 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, z) => (∃ e y : Entity, ((«감사/1» w y) ∧ («두다» w e x y)))
    --| 면제: 감사설치면제 (x 는 대통령령으로 정하는 감사 설치 면제 협동조합)
    exempt := fun w (x, z) => ¬ («감사설치면제» w x) }

--| 협동조합 기본법 · L011528.A35.P1 · 규범 N1 (declaration)
--| 4년의 범위 상한은 위임된 정관 내용으로 처리
def A35.N1 : NormB (Entity) :=
  { src := "L011528.A35.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 임원이다 (독점규제법 정의 차용 후보))
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관정함 (c 는 정관으로 정하는 사항이다)
    act := fun w x => («정관정함» w x) }

--| 협동조합 기본법 · L011528.A35.P2 · 규범 N2 (permission)
def A35.N2 : NormB (Entity) :=
  { src := "L011528.A35.P2"
    kind := .permission
    --| 주체: 임원 (x 는 임원이다 (독점규제법 정의 차용 후보))
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 임기 만료 후 y 를 연임한다)
    act := fun w x => («연임» w x x)
    --| 면제: 이사장 (x 는 협동조합의 이사장), 연임한도 (x 의 연임 횟수 한도가 y 차례이다)
    exempt := fun w x => ((«이사장» w x) ∧ (∃ auto8 : Entity, ((«수2» w auto8) ∧ («연임한도» w x auto8))) ∧ False) }

--| 협동조합 기본법 · L011528.A35.P3 · 규범 N3 (constitutive)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A35.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 임원이다 (독점규제법 정의 차용 후보))
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 결원선출 (x 는 결원으로 선출된 임원이고 전임자는 y 이다)
    cond := fun w (x, y) => («결원선출» w x y)
    --| 행위: 전임임기종료 (x 의 임기는 y 의 임기종료일까지이다)
    act := fun w (x, y) => («전임임기종료» w x y) }

--| 협동조합 기본법 · L011528.A36.P1 · 규범 N1 (prohibition)
--| 제34조제4항 임원 직무 포함
def A36.N1 : NormB (Entity) :=
  { src := "L011528.A36.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격자 (x 는 협동조합 임원 결격자 (제1항 각 호 중 하나에 해당))
    cond := fun w x => («결격자» w x)
    --| 행위: 임원직무 (y 는 협동조합 임원 또는 제34조제4항 임원의 직무를 수행할 사람 x 의 직무)
    act := fun w x => ¬ (∃ y : Entity, («임원직무» w x y)) }

--| 협동조합 기본법 · L011528.A36.P2 · 규범 N2 (constitutive)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A36.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 사유발생 (사유 i 가 사람 x 에 대해 발생함), 임원직무 (y 는 협동조합 임원 또는 제34조제4항 임원의 직무를 수행할 사람 x 의 직무)
    cond := fun w (x, i, y) => ((«사유발생» w i x) ∧ («임원직무» w x y))
    --| 행위: 퇴직 (x 는 제1항 각 호 사유가 발생하여 y 직무에서 당연히 퇴직된 사람)
    act := fun w (x, i, y) => («퇴직» w x y) }

--| 협동조합 기본법 · L011528.A36.P3 · 규범 N3 (constitutive)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A36.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 퇴직 (x 는 제1항 각 호 사유가 발생하여 y 직무에서 당연히 퇴직된 사람), 퇴직전관여행위 (행위 e 는 사람 x 가 퇴직 전에 관여한 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«퇴직» w x y) ∧ («퇴직전관여행위» w e x)))
    --| 행위: 효력유지 (행위 e 의 효력은 상실되지 아니함)
    act := fun w (x, e) => («효력유지» w e) }

--| 협동조합 기본법 · L011528.A36_2 · 규범 N1 (obligation)
--| 「형법」 제38조 적용 배제 (overrides)
def A36_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A36_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, k, d) => («법원» w x)
    --| 조건: 제6호의2죄 (x 는 제36조제1항제6호의2에 규정된 죄), 다른죄 (x 는 제6호의2죄와 경합범 관계에 있는 다른 죄), 경합범 (x 는 경합범), 벌금형선고 (사건 e 는 벌금형을 선고하는 것이고 대상 c 는 벌금형)
    cond := fun w (x, c, k, d) => ((«제6호의2죄» w c) ∧ («다른죄» w d) ∧ («경합범» w k) ∧ («벌금형선고» w k c))
    --| 행위: 경합범분리선고 (사건 e 가 개체 c 에 대해 벌금형을 분리하여 선고하는 것)
    act := fun w (x, c, k, d) => (∃ e : Entity, ((«경합범분리선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c, k, d) => False }

--| 협동조합 기본법 · L011528.A39.P1 · 규범 N2 (obligation)
--| N1 과 병렬; 제1항 전단 의무 중 직무수행 부분
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A39.P1"
    kind := .obligation
    --| 주체: 임원 (x 는 임원이다 (독점규제법 정의 차용 후보))
    subject := fun w (x, j, e) => («임원» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 준수 (x 가 대상 y(법령·정관·규약·규정·의결)를 준수한다)
    cond := fun w (x, j, e) => (∃ j : Entity, ((«법령» w j) ∧ («준수» w x j)))
    --| 행위: 성실수행 (x 가 협동조합을 위하여 직무 y 를 성실히 수행한다)
    act := fun w (x, j, e) => («성실수행» w x e) }

--| 협동조합 기본법 · L011528.A39.P2 · 규범 N3 (obligation)
--| 연대배상; 손해 크기·인과는 원문 미정
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A39.P2"
    kind := .obligation
    --| 주체: 임원 (x 는 임원이다 (독점규제법 정의 차용 후보))
    subject := fun w (x, k) => («임원» w x)
    --| 조건: 위반 (x 가 법령 또는 정관 y 를 위반한다), 게을리함 (x 가 임무 y 를 게을리한다)
    cond := fun w (x, k) => ((«위반» w x k) ∨ («게을리함» w x k))
    --| 행위: 손해배상 (x 가 y 에 대하여 발생한 손해를 연대하여 배상한다)
    act := fun w (x, k) => (∃ m : Entity, («손해배상» w x m)) }

--| 협동조합 기본법 · L011528.A39.P3 · 규범 N4 (obligation)
--| 연대배상
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A39.P3"
    kind := .obligation
    --| 주체: 임원 (x 는 임원이다 (독점규제법 정의 차용 후보))
    subject := fun w (x, t, k) => («임원» w x)
    --| 조건: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (x 가 행위 y 에서 중대한 과실이 있다), 게을리함 (x 가 임무 y 를 게을리한다), 제3자 (x 는 협동조합 외부의 제3자)
    cond := fun w (x, t, k) => (((«고의» w x k) ∨ («중대한과실» w x k)) ∧ («게을리함» w x k) ∧ («제3자» w t))
    --| 행위: 손해배상 (x 가 y 에 대하여 발생한 손해를 연대하여 배상한다)
    act := fun w (x, t, k) => (∃ m : Entity, («손해배상» w x m)) }

--| 협동조합 기본법 · L011528.A39.P4 · 규범 N5 (declaration)
--| 제2항·제3항 책임을 의결 찬성 이사에게 확장
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A39.P4"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, k) => («이사/1» w x)
    --| 조건: 이사회의결 (x 는 이사회의 의결), 의결찬성 (x 가 이사회 의결 y 에 찬성한다)
    cond := fun w (x, k) => ((«이사회의결» w k) ∧ («의결찬성» w x k))
    --| 행위: 연대책임 (x 가 행위 y 에 대하여 제2항·제3항의 책임을 진다)
    act := fun w (x, k) => («연대책임» w x k) }

--| 협동조합 기본법 · L011528.A40.P1 · 규범 N1 (permission)
--| 조합원 5분의 1 이상의 동의는 조건 술어로 처리
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A40.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원» w x y)
    --| 조건: 동의정족 (사건 e 가 조합원 5분의 1 이상의 동의를 갖춤)
    cond := fun w (x, y, e) => («동의정족» w e x)
    --| 행위: 해임요구 (c 는 임원 x 의 해임을 총회에 요구함을 내용으로 하는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«해임요구» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 협동조합 기본법 · L011528.A40.P2 · 규범 N2 (obligation)
--| 의무 주체가 원문에 없어 수범자를 조합원으로 두었으나 총회·조합 주체일 가능성 있음
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A40.P2"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원» w x y)
    --| 조건: 해임의결 (사건 e 가 임원 y 의 해임을 의결함)
    cond := fun w (x, y, e) => («해임의결» w e y)
    --| 행위: 해임이유통지 (사건 e 가 임원 y 에게 해임 이유를 알림), 의견진술기회 (임원 y 에게 총회에서 의견을 진술할 기회를 줌)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«해임이유통지» w e2 y) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, («의견진술기회» w e3 y)))) }

--| 협동조합 기본법 · L011528.A41.P1 · 규범 N1 (declaration)
--| 법적 효과 없는 선언으로 추정되어 상위 규범 연결 없음
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A41.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 협동조합의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    cond := fun w (x, y) => («협동조합» w y)
    --| 행위: 집행 (x 는 재판의 집행), 정관정함 (c 는 정관으로 정하는 사항이다)
    act := fun w (x, y) => (∃ e : Entity, ((«집행/2» w e x) ∧ Sym.«대상» w e y ∧ («정관정함/2» w e y))) }

--| 협동조합 기본법 · L011528.A41.P2 · 규범 N2 (declaration)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A41.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y) => ((«협동조합» w y) ∧ («이사» w x y))
    --| 행위: 집행 (x 는 재판의 집행), 정관정함 (c 는 정관으로 정하는 사항이다)
    act := fun w (x, y) => (∃ e : Entity, ((«집행/2» w e x) ∧ Sym.«대상» w e y ∧ («정관정함/2» w e y))) }

--| 협동조합 기본법 · L011528.A41.P2 · 규범 N3 (constitutive)
--| 정관 순서 요건은 정관정함으로 위임
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A41.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, a) => («이사/1» w x)
    --| 조건: 이사장 (x 는 협동조합의 이사장), 직무수행불능 (부득이한 사유), 정관정함 (c 는 정관으로 정하는 사항이다)
    cond := fun w (x, y, a) => ((«이사장» w y) ∧ (OT.evaluative "부득이한 사유" "L011528.A41.P2" w y) ∧ («정관정함/2» w a y))
    --| 행위: 직무대행 (x 가 이사장 y 의 직무를 정관으로 정하는 순서에 따라 대행한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«직무대행/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 협동조합 기본법 · L011528.A41.P3 · 규범 N4 (prohibition)
--| 제2항 경우는 직무수행불능으로 근사
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A41.P3"
    kind := .prohibition
    --| 주체: 이사 (x 는 법인 y 의 이사), 이사장 (x 는 협동조합의 이사장)
    subject := fun w (x, y) => ((«이사/1» w x) ∧ ¬ («이사장» w x))
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    cond := fun w (x, y) => («협동조합» w y)
    --| 행위: 대표권 (x 가 협동조합 y 를 대표할 권한)
    act := fun w (x, y) => («대표권» w x y)
    --| 면제: 권한위임 (x 가 y 에게 대표 권한을 위임한 사실), 직무수행불능 (부득이한 사유)
    exempt := fun w (x, y) => (∃ z : Entity, ((«권한위임» w z x) ∧ (OT.evaluative "부득이한 사유" "L011528.A41.P2" w z))) }

--| 협동조합 기본법 · L011528.A42.P1 · 규범 N1 (obligation)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A42.P1"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, s) => («감사/1» w x)
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, i, s) => ((«협동조합» w i) ∧ («감사/1» w x))
    --| 행위: 보고 (사건 e 에서 감사가 총회에 결과를 보고함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e s)) }

--| 협동조합 기본법 · L011528.A42.P2 · 규범 N2 (permission)
--| 예고 없이 가능
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A42.P2"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 장부 (x 는 장부 또는 서류)
    cond := fun w (x, y) => ((«협동조합» w y) ∧ («장부» w y))
    --| 행위: 대조확인 (사건 e 에서 감사가 장부 또는 서류를 대조·확인함)
    act := fun w (x, y) => (∃ e : Entity, ((«대조확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 협동조합 기본법 · L011528.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A42.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, z, i) => («감사/1» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 위반집행 (x 가 y 를 법령·정관·규약·규정·총회 의결에 반하여 집행함), 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    cond := fun w (x, z, i) => ((«이사/1» w z) ∧ («위반집행» w z i) ∧ («협동조합» w i))
    --| 행위: 시정요구 (사건 e 에서 감사가 이사회에 시정을 요구함)
    act := fun w (x, z, i) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 협동조합 기본법 · L011528.A42.P4 · 규범 N4 (permission)
def A42.N4 : NormB (Entity) :=
  { src := "L011528.A42.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w x => («감사/1» w x)
    --| 행위: 출석 (y 가 창립총회 의사에 출석한다), 총회 (g 는 협동조합의 총회), 진술 (사건 e 에서 감사가 의견을 진술함), 의견 (x 는 협동조합등·협동조합연합회등의 의견)
    act := fun w x => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«총회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ («진술/1» w e) ∧ (∃ auto10 : Entity, ((«의견» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 협동조합 기본법 · L011528.A42.P5 · 규범 N5 (power)
--| 제1항~제3항 직무를 총회가 대행
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A42.P5"
    kind := .power
    --| 주체: 총회 (g 는 협동조합의 총회)
    subject := fun w (x, g) => («총회» w x)
    --| 조건: 총회 (g 는 협동조합의 총회), 감사두지않음 (x 가 감사를 두지 아니함)
    cond := fun w (x, g) => ((«총회» w x) ∧ («감사두지않음» w x))
    --| 행위: 직무수행 (x 가 감사 직무를 수행함), 감사직무 (x 는 제1항 내지 제3항의 감사 직무)
    act := fun w (x, g) => (∃ e : Entity, ((«직무수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«감사직무» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 협동조합 기본법 · L011528.A43.P1 · 규범 N1 (power)
--| 대표(e) 는 선언적 서술이므로 power 로 처리
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A43.P1"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사), 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y) => (∃ auto12 : Entity, ((«협동조합» w auto12) ∧ («감사» w x auto12)))
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 이사 (x 는 법인 y 의 이사), 소송중 (x 가 y 와 소송을 하고 있다)
    cond := fun w (x, y) => (∃ c : Entity, ((«협동조합» w c) ∧ («이사» w y c) ∧ («소송중» w c y)))
    --| 행위: -
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 협동조합 기본법 · L011528.A43.P2 · 규범 N2 (obligation)
--| subject 는 '협동조합, 이사 또는 이해관계인' 의 선택지; 이사·이해관계인 개인 사이의 결속은 원문에 없음
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A43.P2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 이사 (x 는 법인 y 의 이사), 이해관계인 (x 는 협동조합 관련 소송 결과에 이해관계를 가지는 자 (원문 개념, 외연 불확정))
    subject := fun w (x, c, s) => ((«협동조합» w c) ∨ («이사» w x c) ∨ (OT.evaluative "이해관계인" "" w x))
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 감사미설치 (x 가 제34조제5항에 따라 감사를 두지 아니하고 있다), 소송중 (x 가 y 와 소송을 하고 있다)
    cond := fun w (x, c, s) => ((«협동조합» w c) ∧ («감사미설치» w c) ∧ («소송중» w c x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 대표자선임 (사건 e 는 법원이 대표자를 선임하는 행위), 대표자 (y 는 x 를 대표할 자)
    act := fun w (x, c, s) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«법원» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e s ∧ («대표자선임» w s) ∧ («대표자» w s c))) }

--| 협동조합 기본법 · L011528.A44.P1 · 규범 N1 (prohibition)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A44.P1"
    kind := .prohibition
    --| 주체: 협동조합이사장 (x 는 협동조합의 이사장)
    subject := fun w (x, y) => («협동조합이사장» w x)
    --| 조건: 다른협동조합이사장 (x 는 다른 협동조합의 이사장)
    cond := fun w (x, y) => («다른협동조합이사장» w y)
    --| 행위: 겸직 (x 가 y 를 겸직한다)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 협동조합 기본법 · L011528.A44.P2 · 규범 N2 (prohibition)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A44.P2"
    kind := .prohibition
    --| 주체: 임원 (x 는 임원이다 (독점규제법 정의 차용 후보))
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ((«직원» w x) ∧ («감사/1» w y))
    --| 행위: 겸직 (x 가 y 를 겸직한다)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 협동조합 기본법 · L011528.A44.P3 · 규범 N3 (prohibition)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A44.P3"
    kind := .prohibition
    --| 주체: 임원 (x 는 임원이다 (독점규제법 정의 차용 후보))
    subject := fun w (x, y) => («임원» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«직원» w y) ∧ («협동조합의직원관계» w x y))
    --| 행위: 겸직 (x 가 y 를 겸직한다)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 협동조합 기본법 · L011528.A44.P4 · 규범 N4 (permission)
--| 제2항 및 제3항에도 불구하고 — 제2·3항 배제(overrides)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A44.P4"
    kind := .permission
    --| 주체: 임원 (x 는 임원이다 (독점규제법 정의 차용 후보))
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 사업성격조합원구성고려 (x 는 사업의 성격과 조합원 구성 등을 고려하여 정하는 협동조합), 대통령령직원겸직
    cond := fun w (x, y) => (∃ b : Entity, ((OT.evaluative "사업의 성격, 조합원 구성 등을 고려하여" "L011528.A34.P5" w b) ∧ («대통령령직원겸직» w x y)))
    --| 행위: 겸직 (x 가 y 를 겸직한다)
    act := fun w (x, y) => («겸직» w x y) }

--| 협동조합 기본법 · L011528.A44.P5 · 규범 N5 (prohibition)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A44.P5"
    kind := .prohibition
    --| 주체: 임원 (x 는 임원이다 (독점규제법 정의 차용 후보))
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 국회의원 (x 는 국회의원), 지방의회의원 (x 는 지방의회의원)
    cond := fun w (x, y) => ((«국회의원» w y) ∨ («지방의회의원» w y))
    --| 행위: 겸직 (x 가 y 를 겸직한다)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 협동조합 기본법 · L011528.A45.P1 · 규범 N1 (obligation)
--| 정관 정함 문언의 자율성은 암묵 조건으로 처리하지 않음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A45.P1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, p) => («협동조합» w x)
    --| 조건: 설립목적달성필요사업 (사업 y 는 협동조합 x 의 설립 목적을 달성하기 위하여 필요한 사업이다)
    cond := fun w (x, p) => («설립목적달성필요사업» w p x)
    --| 행위: 포함사업 (x 는 다음 각 호의 사업으로서 정관에 반드시 포함되는 사업), 설립목적달성필요사업 (사업 y 는 협동조합 x 의 설립 목적을 달성하기 위하여 필요한 사업이다)
    act := fun w (x, p) => (∀ p : Entity, ((«포함사업/2» w p x) → («설립목적달성필요사업» w p x))) }

--| 협동조합 기본법 · L011528.A45.P2 · 규범 N2 (obligation)
--| 관계법령요건(c,k) 는 적법의 기준으로 원문 참조; 식의 자유 변수 제거
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A45.P2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c, k) => («협동조합» w x)
    --| 조건: 사업 (x 는 사업)
    cond := fun w (x, c, k) => ((«사업» w c) ∧ («사업실시» w x c))
    --| 행위: 적법시행 (사건 e 에서 사업 c 가 적법하게 시행된다), 타당시행 (사건 e 에서 사업 c 가 타당하게 시행된다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«적법시행» w e c) ∧ (Sym.evaluative2 "타당하게" "L011528.A45.P2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 협동조합 기본법 · L011528.A45.P3 · 규범 N3 (prohibition)
--| 제1항·제2항에도 불구하고 — 이 조문 제1항·제2항과 충돌 시 우선하는 특칙, overrides 로 표시 가능
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A45.P3"
    kind := .prohibition
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: 금융보험업 (x 는 한국표준산업분류에 의한 금융 및 보험업이다)
    cond := fun w (x, c) => («금융보험업» w c)
    --| 행위: 영위 (사건 e 로 x 가 사업 c 를 영위함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«영위» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 협동조합 기본법 · L011528.A46 · 규범 N1 (permission)
--| 조합원아닌자 는 정의 후보(신용협동조합법 정의 차용 여부 미확정); 이용가능 의 상대는 y
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A46"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, i, y) => («협동조합» w x)
    --| 조건: 사업 (x 는 사업), 대통령령사업, 이용지장없음 (조합원의 이용에 지장이 없는 범위), 정관이용규정
    cond := fun w (x, i, y) => ((«사업» w i) ∧ ¬ («대통령령사업» w i) ∧ («조합원아닌자» w y) ∧ (Sym.evaluative2 "조합원의 이용에 지장이 없는 범위" "L011528.A46" w x i) ∧ («정관이용규정» w x y))
    --| 행위: 이용가능 (x 는 사업 i 를 이용하게 할 수 있는 상태(조합원 이용에 지장이 없는 범위))
    act := fun w (x, i, y) => («이용가능» w x i)
    --| 면제: 대통령령사업
    exempt := fun w (x, i, y) => («대통령령사업» w i) }

--| 협동조합 기본법 · L011528.A47.P1 · 규범 N1 (declaration)
--| 위임: 정관으로 정함
def A47.N1 : NormB (Entity) :=
  { src := "L011528.A47.P1"
    kind := .declaration
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w x => («협동조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도정함
    act := fun w x => («회계연도정함» w x) }

--| 협동조합 기본법 · L011528.A47.P2 · 규범 N2 (declaration)
--| 위임: 정관으로 정함; 일반회계와 특별회계로 구분
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A47.P2"
    kind := .declaration
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, b) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 회계구분 (x 는 협동조합의 회계를 일반회계와 특별회계로 구분하는 것), 사업부문정함
    act := fun w (x, b) => ((«회계구분» w x) ∧ («사업부문정함» w x b)) }

--| 협동조합 기본법 · L011528.A48 · 규범 N1 (obligation)
--| 의결 주체는 총회; 작성과 의결 모두 매 회계연도 단위. 소속 관계는 원문에 없어 암묵적 결속
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A48"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, d) => («협동조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업계획서 (x 는 사업계획서 (매 회계연도)), 수지예산서 (x 는 수지예산서 (매 회계연도))
    cond := fun w (x, d) => ((«조합» w x) ∧ ((«사업계획서» w d) ∨ («수지예산서» w d)))
    --| 행위: 작성 (사건 e 에서 x 가 문서 d 를 작성함), 총회 (g 는 협동조합의 총회), 의결 (e 는 총회가 개체 y 에 대해 행한 의결)
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ g : Entity, ((«총회» w g) ∧ («소속» w g x) ∧ (∃ f : Entity, ((«의결/1» w f) ∧ Sym.«행위자» w f g ∧ Sym.«대상» w f d)))))) }

--| 협동조합 기본법 · L011528.A49.P1.I1 · 규범 N1 (obligation)
--| 목록 1호
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49.P1.I1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, b) => («협동조합» w x)
    --| 조건: 정관과규약또는규정 (b 는 정관과 규약 또는 규정)
    cond := fun w (x, e, b) => («정관과규약또는규정» w b)
    --| 행위: 공개 (x 가 사항 y 를 공개함)
    act := fun w (x, e, b) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 협동조합 기본법 · L011528.A49.P1.I2 · 규범 N2 (obligation)
--| 목록 2호
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49.P1.I2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, b) => («협동조합» w x)
    --| 조건: 의사록 (x 는 총회 의사록)
    cond := fun w (x, e, b) => («의사록» w b)
    --| 행위: 공개 (x 가 사항 y 를 공개함)
    act := fun w (x, e, b) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 협동조합 기본법 · L011528.A49.P1.I3 · 규범 N3 (obligation)
--| 목록 3호
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49.P1.I3"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, b) => («협동조합» w x)
    --| 조건: 조합원명부 (x 는 조합원 명부)
    cond := fun w (x, e, b) => («조합원명부» w b)
    --| 행위: 공개 (x 가 사항 y 를 공개함)
    act := fun w (x, e, b) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 협동조합 기본법 · L011528.A49.P1.I4 · 규범 N4 (obligation)
--| 목록 4호
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49.P1.I4"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, b) => («협동조합» w x)
    --| 조건: 회계장부 (x 는 회계장부)
    cond := fun w (x, e, b) => («회계장부» w b)
    --| 행위: 공개 (x 가 사항 y 를 공개함)
    act := fun w (x, e, b) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 협동조합 기본법 · L011528.A49.P1.I5 · 규범 N5 (obligation)
--| 목록 5호; 정관위임
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49.P1.I5"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, b) => («협동조합» w x)
    --| 조건: 정관으로정하는사항
    cond := fun w (x, e, b) => («정관으로정하는사항» w b)
    --| 행위: 공개 (x 가 사항 y 를 공개함)
    act := fun w (x, e, b) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 협동조합 기본법 · L011528.A49.P2 · 규범 N6 (obligation)
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A49.P2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, d) => («협동조합» w x)
    --| 조건: 제1항각호사항포함서류 (d 는 제1항 각 호의 사항이 포함된 서류)
    cond := fun w (x, d) => («□각호사항포함서류» (.ref "L011528.A49.P1") w d)
    --| 행위: 주된사무소갖춤 (사건 e 로 서류 y 를 주된 사무소에 갖추어 둠)
    act := fun w (x, d) => (∃ e : Entity, («주된사무소갖춤/3» w e x d)) }

--| 협동조합 기본법 · L011528.A49.P3 · 규범 N7 (permission)
--| 열람 또는 사본청구 중 택일 가능으로 해석; 채권자·조합원 자격은 전제
def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49.P3"
    kind := .permission
    --| 주체: 채권자및조합원 (z 는 협동조합 x 의 채권자 또는 조합원)
    subject := fun w (z, x, d) => («채권자및조합원» w z x)
    --| 조건: 제1항각호사항포함서류 (d 는 제1항 각 호의 사항이 포함된 서류)
    cond := fun w (z, x, d) => («□각호사항포함서류» (.ref "L011528.A49.P1") w d)
    --| 행위: 열람 (사건 e 로 개체 y 를 열람함), 사본청구 (사건 e 로 서류 y 의 사본을 청구함)
    act := fun w (z, x, d) => (∃ e : Entity, ((«열람» w e d) ∨ («사본청구» w e d))) }

--| 협동조합 기본법 · L011528.A49_2.P1 · 규범 N1 (obligation)
--| 공시 장소는 설립신고 시·도 또는 협동조합연합회 홈페이지
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A49_2.P1"
    kind := .obligation
    --| 주체: 일정규모협동조합
    subject := fun w (x, e) => («일정규모협동조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경영공시 (사건 e 로 협동조합 x 가 사항 c 를 경영공시한다)
    act := fun w (x, e) => (∃ c : Entity, ((«경영공시» w e c) ∧ Sym.«행위자» w e x)) }

--| 협동조합 기본법 · L011528.A49_2.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 통합 공시로 경영공시를 대신함
def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A49_2.P2"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준화통합공시 (사건 e 에서 기획예산처장관이 경영공시 사항 c 를 별도로 표준화하고 통합하여 공시함)
    act := fun w (x, e) => (∃ c : Entity, ((«표준화통합공시» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 협동조합 기본법 · L011528.A49_2.P3 · 규범 N3 (power)
--| 제2항 통합 공시 목적에 한함
def A49_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A49_2.P3"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, e) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«통합공시» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 통합공시자료요구 (사건 e 에서 기획예산처장관이 협동조합 x 에 통합 공시에 필요한 자료를 요구함)
    act := fun w (x, y, e) => (∃ b : Entity, ((«통합공시자료요구» w e b) ∧ Sym.«상대방» w e b)) }

--| 협동조합 기본법 · L011528.A49_2.P3 · 규범 N4 (obligation)
def A49_2.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A49_2.P3"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 통합공시자료요구 (사건 e 에서 기획예산처장관이 협동조합 x 에 통합 공시에 필요한 자료를 요구함), 특별한사정 (x 는 특별한 사정)
    cond := fun w (x, e) => (∃ e0 b : Entity, ((«통합공시자료요구» w e0 b) ∧ Sym.«상대방» w e0 x ∧ ¬ (∃ b2 : Entity, (OT.evaluative "특별한 사정" "L011528.A49_2.P3" w b2))))
    --| 행위: -
    act := fun w (x, e) => (∃ e1 : Entity, ((«따름» w e1) ∧ Sym.«행위자» w e1 x)) }

--| 협동조합 기본법 · L011528.A50.P1 · 규범 N1 (obligation)
--| 3배 한도는 조건으로 표현하지 않고 주석으로 둠
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A50.P1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k, c, e) => («협동조합» w x)
    --| 조건: 매회계결산 (x 는 매 회계연도 결산의 결과 잉여금이 있는 협동조합의 상황에 해당하는 사건 또는 시점), 잉여금 (c 는 회계연도 k 결산에서 생긴 잉여금), 출자금납입총액 (m 은 회계연도말 k 의 출자금 납입총액)
    cond := fun w (x, k, c, e) => (∃ m : Entity, ((«매회계결산» w x) ∧ («잉여금» w c k) ∧ («출자금납입총액» w m k)))
    --| 행위: 적립 (e 는 금액 c 를 적립하는 사건)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 협동조합 기본법 · L011528.A50.P2 · 규범 N2 (permission)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A50.P2"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, c) => («협동조합» w x)
    --| 조건: 정관정함 (c 는 정관으로 정하는 사항이다)
    cond := fun w (x, e, c) => («정관정함» w x)
    --| 행위: 적립 (e 는 금액 c 를 적립하는 사건), 임의적립금 (c 는 임의적립금), 사업준비금 (c 는 사업준비금 등 정관에서 정하는 적립 대상)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («임의적립금» w c) ∧ («사업준비금» w c))) }

--| 협동조합 기본법 · L011528.A50.P3 · 규범 N3 (prohibition)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A50.P3"
    kind := .prohibition
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, c) => («협동조합» w x)
    --| 조건: 법정적립금 (c 는 법정적립금)
    cond := fun w (x, e, c) => («법정적립금» w c)
    --| 행위: 사용 (e 는 법정적립금 c 를 사용하는 사건), 손실보전 (e 의 목적이 손실의 보전에 충당하는 것), 해산 (x 는 법인·회사의 해산)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ ((«손실보전» w e) ∨ («해산» w x)))) }

--| 협동조합 기본법 · L011528.A51.P1 · 규범 N1 (declaration)
--| 미처분이월금→임의적립금→법정적립금 순서
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A51.P1"
    kind := .declaration
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k) => («협동조합» w x)
    --| 조건: 손실금 (x 는 매 회계연도 결산에서 발생한 당기손실금), 결산 (x 는 청산 결산)
    cond := fun w (x, k) => ((«손실금» w k) ∧ («발생» w k) ∧ («결산/2» w k x))
    --| 행위: 보전 (사건 e 에서 주체 x 가 손실금 k 를 재원 c 로 보전함), 미처분이월금 (x 는 미처분이월금), 임의적립금 (c 는 임의적립금), 법정적립금 (c 는 법정적립금)
    act := fun w (x, k) => (∃ e : Entity, ((∃ auto14 : Entity, ((«미처분이월금» w auto14) ∧ («보전/4» w e x k auto14))) ∨ (∃ auto15 : Entity, ((«임의적립금» w auto15) ∧ («보전/4» w e x k auto15))) ∨ (∃ auto16 : Entity, ((«법정적립금» w auto16) ∧ («보전/4» w e x k auto16))))) }

--| 협동조합 기본법 · L011528.A51.P1 · 규범 N2 (declaration)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A51.P1"
    kind := .declaration
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k) => («협동조합» w x)
    --| 조건: 부족 (k 는 보전 후 남은 부족분 (x 의 손실금 중))
    cond := fun w (x, k) => ((«부족/1» w k) ∧ («보전후잔존» w k x))
    --| 행위: 이월 (사건 e 에서 부족분 k 를 다음 회계연도로 이월함)
    act := fun w (x, k) => (∃ e : Entity, («이월/3» w e x k)) }

--| 협동조합 기본법 · L011528.A51.P2 · 규범 N3 (permission)
--| 정관으로 정하는 바에 따라 조합원에게 배당할 수 있음; 제50조 적립 이후 조건
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A51.P2"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k, y) => («협동조합» w x)
    --| 조건: 법정임의적립후 (사건 e 가 법정적립금·임의적립금을 적립한 이후 (x 기준))
    cond := fun w (x, k, y) => (∃ e0 : Entity, («법정임의적립후» w e0 x))
    --| 행위: 잉여금배당 (사건 e 에서 주체 x 가 잉여금 k 를 조합원 y 에게 배당함)
    act := fun w (x, k, y) => (∃ e : Entity, («잉여금배당/4» w e x k y)) }

--| 협동조합 기본법 · L011528.A51.P3 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A51.P3"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k) => («협동조합» w x)
    --| 조건: 잉여금배당 (사건 e 에서 주체 x 가 잉여금 k 를 조합원 y 에게 배당함), 제2항배당경우 (x 는 제2항에 따른 잉여금 배당의 경우)
    cond := fun w (x, k) => (∃ e y : Entity, ((«잉여금배당/4» w e x k y) ∧ (∃ b : Entity, («□배당경우» (.ref "L011528.A51.P2") w b))))
    --| 행위: 사업이용실적배당 (x 는 협동조합사업 이용실적에 대한 배당), 배당액비율 (배당 x 가 전체 배당액 중 비율 y 를 차지함)
    act := fun w (x, k) => ((«사업이용실적배당» w k) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .ge (.ratio (mkRat 50 100)))) ∧ («배당액비율» w k auto17)))) }

--| 협동조합 기본법 · L011528.A51.P3 · 규범 N5 (prohibition)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A51.P3"
    kind := .prohibition
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k) => («협동조합» w x)
    --| 조건: 잉여금배당 (사건 e 에서 주체 x 가 잉여금 k 를 조합원 y 에게 배당함), 제2항배당경우 (x 는 제2항에 따른 잉여금 배당의 경우)
    cond := fun w (x, k) => (∃ e y : Entity, ((«잉여금배당/4» w e x k y) ∧ (∃ b : Entity, («□배당경우» (.ref "L011528.A51.P2") w b))))
    --| 행위: 납입출자배당 (x 는 납입출자액에 대한 배당), 출자금비율초과 (배당 x 가 납입출자금의 비율 y 를 초과함)
    act := fun w (x, k) => ((«납입출자배당» w k) ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ratio (mkRat 10 100))) ∧ («출자금비율초과» w k auto18)))) }

--| 협동조합 기본법 · L011528.A52.P1 · 규범 N1 (obligation)
--| 정기총회일 7일 전까지 감사에게 제출
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A52.P1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, c, y) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 제출 (사건 e 에서 행위자 x 가 상대방 y 에게 문서 c 를 제출함), 결산보고서 (c 는 결산보고서 문서), 감사 (x 는 법인·회사 y 의 감사), 정기총회기한 (사건 e 는 정기총회일 7일 전까지 일어남)
    act := fun w (x, e, c, y) => (∃ e c y : Entity, ((«제출/4» w e x y c) ∧ («결산보고서» w c) ∧ («감사/1» w y) ∧ («정기총회기한/1» w e))) }

--| 협동조합 기본법 · L011528.A52.P2 · 규범 N2 (obligation)
--| 제1항 결산보고서를 전제로 정기총회에 제출하여 승인을 받아야 한다
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A52.P2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, c, g) => («협동조합» w x)
    --| 조건: 결산보고서 (c 는 결산보고서 문서), 제출 (사건 e 에서 행위자 x 가 상대방 y 에게 문서 c 를 제출함)
    cond := fun w (x, e, c, g) => (∃ e0 y : Entity, (∃ c0 : Entity, ((«결산보고서» w c0) ∧ («제출/4» w e0 x y c0))))
    --| 행위: 제출 (사건 e 에서 행위자 x 가 상대방 y 에게 문서 c 를 제출함), 감사보고의견서 (c 는 감사의 의견서 문서), 정기총회 (x 는 매년 1회 열리는 정기 총회), 승인받음 (사건 e 에서 행위자 x 가 결산보고서 c 의 승인을 받음)
    act := fun w (x, e, c, g) => (∃ e c g : Entity, ((«제출/4» w e x g c) ∧ («감사보고의견서» w c) ∧ («정기총회» w g) ∧ («승인받음» w e c))) }

--| 협동조합 기본법 · L011528.A54.P2 · 규범 N2 (obligation)
--| 이의 신청 시 협동조합이 변제 또는 담보제공 택일 의무
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A54.P2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (y, x, k, g) => («협동조합» w y)
    --| 조건: 채권자 (x 는 채권 y 의 채권자), 채무 (x 는 채무), 이의신청 (사건 e 로 채권자 x 가 이의를 신청한다)
    cond := fun w (y, x, k, g) => ((«채권자/1» w x) ∧ («채권자» w x k) ∧ («채무» w k) ∧ (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 변제사건 (사건 e 로 채무 k 를 변제한다), 담보 (x 는 상당한 담보), 상당한 (상당한), 담보제공사건 (사건 e 로 담보 g 를 채무 k 에 대해 제공한다)
    act := fun w (y, x, k, g) => (∃ e1 e2 : Entity, ((«변제사건» w e1 k) ∨ ((«담보» w g) ∧ (OT.evaluative "상당한" "L011528.A54.P2" w g) ∧ («담보제공사건» w e2 g k)))) }

--| 협동조합 기본법 · L011528.A55 · 규범 N1 (prohibition)
--| 조합원 z 는 협동조합 x 의 조합원; 원문 '이를' 은 출자지분 가리킴
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A55"
    kind := .prohibition
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y) => («협동조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 출자지분 (x 는 조합원의 출자지분), 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, y) => (∃ z : Entity, ((«조합원» w z x) ∧ («출자지분» w y) ∧ («지분» w y z)))
    --| 행위: 출자지분취득 (x 가 출자지분 y 를 취득하는 행위 (y 는 지분 개체)), 질권목적 (x 가 y 를 질권의 목적으로 하는 행위)
    act := fun w (x, y) => ((«출자지분취득» w x y) ∨ («질권목적» w x y)) }

--| 협동조합 기본법 · L011528.A56.P1 · 규범 N1 (permission)
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P1"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, a) => («협동조합» w x)
    --| 조건: 합병계약서작성 (x 가 합병계약서 또는 분할계획서를 작성함), 분할계획서작성 (x 가 분할계획서를 작성함), 합병의결 (사건 e 에서 x 가 합병 또는 분할에 대한 총회 의결을 받음)
    cond := fun w (x, a) => (((«합병계약서작성» w x) ∨ («분할계획서작성» w x)) ∧ (∃ e : Entity, ((«합병의결» w e x) ∧ Sym.«대상» w e a)))
    --| 행위: 합병 (x 는 회사의 합병)
    act := fun w (x, a) => (∃ e : Entity, ((«합병» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 협동조합 기본법 · L011528.A56.P2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, f) => («협동조합» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, f) => (∃ e : Entity, ((«합병» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 합병신고 (사건 e 는 x 가 하는 합병신고 행위이다), 시도지사 (시ㆍ도지사)
    act := fun w (x, f) => (∃ g : Entity, ((«합병신고/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto19 : Entity, ((«시도지사» w auto19) ∧ Sym.«상대방» w g auto19)))) }

--| 협동조합 기본법 · L011528.A56.P3 · 규범 N3 (declaration)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P3"
    kind := .declaration
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y) => («협동조합» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, y) => ((«소멸협동조합» w y) ∧ (∃ e : Entity, ((«합병» w e) ∧ Sym.«대상» w e y)))
    --| 행위: 권리의무승계 (x 가 소멸 협동조합 y 의 권리·의무를 승계함)
    act := fun w (x, y) => («권리의무승계» w x y) }

--| 협동조합 기본법 · L011528.A56.P5 · 규범 N5 (obligation)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시ㆍ도지사» w x)
    --| 조건: 합병신고 (사건 e 는 x 가 하는 합병신고 행위이다)
    cond := fun w (x, e) => (∃ e : Entity, ((«합병신고/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 신고수리통지 (사건 e 는 시·도지사가 신고 a 의 수리 여부를 신고인에게 통지하는 행위), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ f : Entity, ((«신고수리통지/2» w f x) ∧ (∃ auto20 : Entity, ((«신고인» w auto20) ∧ Sym.«상대방» w f auto20)) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .le (.period { days := 20 }))) ∧ («기한» w f auto21))))) }

--| 협동조합 기본법 · L011528.A56.P6 · 규범 N7 (prohibition)
def A56.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P6"
    kind := .prohibition
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y) => («협동조합» w x)
    --| 조건: 이법협동조합외법인 (x 는 이 법에 따른 협동조합 이외의 법인·단체 또는 협동조합 등)
    cond := fun w (x, y) => («이법협동조합외법인» w y)
    --| 행위: 합병 (x 는 회사의 합병)
    act := fun w (x, y) => (∃ e : Entity, ((«합병» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 흡수합병인가 (사건 e 에서 기획예산처장관이 흡수합병을 인가함 (대상 y))
    exempt := fun w (x, y) => (∃ f : Entity, («흡수합병인가» w f y)) }

--| 협동조합 기본법 · L011528.A56.P7 · 규범 N8 (permission)
def A56.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P7"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y) => («협동조합» w x)
    --| 조건: 흡수합병인가 (사건 e 에서 기획예산처장관이 흡수합병을 인가함 (대상 y))
    cond := fun w (x, y) => (∃ f : Entity, («흡수합병인가» w f y))
    --| 행위: 흡수합병 (사건 e 는 개체 x 의 흡수합병)
    act := fun w (x, y) => (∃ e : Entity, ((«흡수합병/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 협동조합 기본법 · L011528.A56.P8 · 규범 N9 (obligation)
def A56.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A56.P8"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, ((«흡수합병인가신청» w e) ∧ Sym.«대상» w e x))
    --| 행위: 인가여부통지 (사건 e 는 인가 여부를 신청인에게 알리는 통지), 신청인 (x 는 인가 신청인), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ f : Entity, ((«인가여부통지» w f x) ∧ (∃ auto22 : Entity, ((«신청인» w auto22) ∧ Sym.«상대방» w f auto22)) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.bound .le (.period { days := 60 }))) ∧ («기한» w f auto23))))) }

--| 협동조합 기본법 · L011528.A57.P1 · 규범 N1 (declaration)
--| 열거된 사유 중 하나로 해산
def A57.N1 : NormB (Entity) :=
  { src := "L011528.A57.P1"
    kind := .declaration
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w x => («협동조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산사실 (사건 e 는 협동조합 x 가 해산함), 정관해산사유발생 (c 는 조합 x 의 정관으로 정한 해산 사유가 발생함), 총회해산의결 (사건 e 는 총회가 조합 x 의 해산을 의결함), 합병분할파산해산 (사건 e 는 조합 x 의 합병·분할 또는 파산)
    act := fun w x => (∃ e : Entity, ((«해산사실» w e x) ∧ (∃ c : Entity, ((«정관해산사유발생» w c x) ∨ («총회해산의결» w e x) ∨ («합병분할파산해산» w e x))))) }

--| 협동조합 기본법 · L011528.A57.P2 · 규범 N2 (obligation)
--| 총리령으로 정하는 방식 (설립신고방식 위임)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A57.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, e) => («청산인/1» w x)
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 해산사실 (사건 e 는 협동조합 x 가 해산함), 청산인취임 (a 는 청산인 x 의 취임 사건), 파산경우 (x 의 해산이 파산에 따른 경우)
    cond := fun w (x, i, e) => ((«협동조합» w i) ∧ («해산사실» w e i) ∧ («청산인취임» w x i) ∧ ¬ («파산경우» w i))
    --| 행위: 설립신고 (사건 e 에서 청산인 x 가 시ㆍ도지사 y 에게 설립신고를 함), 시도지사 (시ㆍ도지사), 청산인취임후14일이내 (사건 e 는 청산인 x 의 취임 후 14일 이내)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«설립신고» w f x y) ∧ («시도지사» w y) ∧ («청산인취임후□» (.bound .le (.period { days := 14 })) w f x))))
    --| 면제: 파산경우 (x 의 해산이 파산에 따른 경우)
    exempt := fun w (x, i, e) => («파산경우» w i) }

--| 협동조합 기본법 · L011528.A57_2.P1 · 규범 N1 (permission)
--| 관보 공고 및 신고 내용은 원문 그대로
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A57_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («법원행정처장» w x)
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 마지막등기후5년경과 (x 는 마지막 등기 후 5년이 경과한 사회적협동조합이다)
    cond := fun w (x, a) => ((«협동조합» w a) ∧ («마지막등기후□경과» (.period { years := 5 }) w a))
    --| 행위: 공고 (사건 e 로 대상 c 를 관보로 공고함), 신고 (사건 e 는 신고 (x 가 y 에게 신고))
    act := fun w (x, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («신고/1» w c) ∧ Sym.«상대방» w c a)) }

--| 협동조합 기본법 · L011528.A57_2.P2 · 규범 N3 (constitutive)
--| N3·N4 병렬 구조; N4 가 해산 간주
def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A57_2.P2"
    kind := .constitutive
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 공고 (사건 e 로 대상 c 를 관보로 공고함), 마지막등기후5년경과 (x 는 마지막 등기 후 5년이 경과한 사회적협동조합이다), 신고기한이내 (공고일부터 2개월 이내)
    cond := fun w (x, e) => ((«공고/1» w e) ∧ («마지막등기후□경과» (.period { years := 5 }) w x) ∧ (Sym.evaluative2 "공고일부터 2개월 이내" "L011528.A57_2.P2" w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 협동조합 기본법 · L011528.A57_2.P3 · 규범 N5 (obligation)
def A57_2.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A57_2.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a) => («법원» w x)
    --| 조건: 공고 (사건 e 로 대상 c 를 관보로 공고함)
    cond := fun w (x, a) => («공고/1» w a)
    --| 행위: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 통지 (사건 e 는 인가 여부의 통지)
    act := fun w (x, a) => (∀ y : Entity, ((«협동조합» w y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 협동조합 기본법 · L011528.A57_2.P4 · 규범 N6 (permission)
def A57_2.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A57_2.P4"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 해산간주 (x 는 신고기간 만료 시 해산한 것으로 본 협동조합), 계속의결 (사건 e 로 협동조합 x 가 계속을 의결함 (조합원 과반 출석·출석 3분의 2 이상 찬성))
    cond := fun w (x, e) => ((«해산간주» w x) ∧ («계속의결» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 협동조합 기본법 · L011528.A58.P1 · 규범 N1 (constitutive)
--| 파산 외 경우 이사장이 청산인, 총회 선임 시 그에 따름
def A58.N1 : NormB (Entity) :=
  { src := "L011528.A58.P1"
    kind := .constitutive
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w x => («협동조합» w x)
    --| 조건: 해산됨 (x 는 협동조합으로서 해산한 상태)
    cond := fun w x => («해산됨» w x)
    --| 행위: 청산인 (x 는 y 의 청산인), 이사장 (x 는 협동조합의 이사장), 파산 (x 는 파산으로 인한 해산 사유)
    act := fun w x => (∃ z : Entity, ((«청산인/1» w z) ∧ («이사장» w z) ∧ ¬ («파산» w x)))
    --| 면제: 총회선임청산인 (총회 g 가 사람 x 를 청산인으로 선임함), 총회 (g 는 협동조합의 총회)
    exempt := fun w x => (∃ z : Entity, (∃ g : Entity, ((«총회선임청산인» w g z) ∧ («총회» w g)))) }

--| 협동조합 기본법 · L011528.A58.P2 · 규범 N2 (obligation)
--| 승인 대상 명시 불분명: 재산처분방법 정하여 승인받음으로 이해; 취임 후 시점 결속은 암묵적
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A58.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, a) => («청산인/1» w x)
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 청산인 (x 는 y 의 청산인), 해산됨 (x 는 협동조합으로서 해산한 상태)
    cond := fun w (x, i, a) => ((«협동조합» w i) ∧ («청산인/1» w x) ∧ («해산됨» w i))
    --| 행위: 재산상태 (s 는 협동조합 i 의 재산상태), 지체없이 (사건 a 로부터 e 까지 지체 없이), 작성 (사건 e 에서 x 가 문서 d 를 작성함), 재산목록 (c 는 재산목록 문서), 재무상태표 (c 는 재무상태표 문서), 재산처분방법 (c 는 재산처분의 방법), 총회 (g 는 협동조합의 총회), 승인 (총회 g 가 청산인 x 의 사항 c 를 승인함)
    act := fun w (x, i, a) => (∃ e s : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («재산상태» w s i) ∧ (Sym.timely "지체 없이" "L011528.A58.P2" w a e) ∧ (∃ e2 c : Entity, ((«작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ ((«재산목록» w c) ∨ («재무상태표» w c)) ∧ (∃ e3 m : Entity, ((«정함» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 m ∧ («재산처분방법» w m) ∧ (∃ g : Entity, ((«총회» w g) ∧ («승인» w g x m))))))))) }

--| 협동조합 기본법 · L011528.A58.P3 · 규범 N3 (obligation)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A58.P3"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, a) => («청산인/1» w x)
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 청산인 (x 는 y 의 청산인), 청산사무종결 (k 는 청산사무가 종결된 상태)
    cond := fun w (x, i, a) => (∃ k : Entity, ((«협동조합» w i) ∧ («청산인/1» w x) ∧ («청산사무종결» w k) ∧ Sym.«대상» w k i))
    --| 행위: 작성 (사건 e 에서 x 가 문서 d 를 작성함), 결산보고서 (c 는 결산보고서 문서), 지체없이 (사건 a 로부터 e 까지 지체 없이), 총회 (g 는 협동조합의 총회), 승인 (총회 g 가 청산인 x 의 사항 c 를 승인함)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결산보고서» w c) ∧ (Sym.timely "지체 없이" "L011528.A58.P2" w a e) ∧ (∃ g : Entity, ((«총회» w g) ∧ («승인» w g x c))))) }

--| 협동조합 기본법 · L011528.A59.P1 · 규범 N1 (declaration)
def A59.N1 : NormB (Entity) :=
  { src := "L011528.A59.P1"
    kind := .declaration
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w x => («협동조합» w x)
    --| 조건: 해산협동조합 (x 는 해산하는 협동조합), 잔여재산 (x 는 해산 시 채무를 변제하고 남은 재산)
    cond := fun w x => ((«해산협동조합» w x) ∧ («잔여재산» w x))
    --| 행위: 채무 (x 는 채무), 변제 (x 는 채무 y 의 변제)
    act := fun w x => (∃ c : Entity, ((«채무» w c) ∧ («변제» w x c) ∧ (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x)))) }

--| 협동조합 기본법 · L011528.A59.P2 · 규범 N2 (permission)
--| 기부는 정관으로 정하는 바에 따르고, 상대는 상급 협동조합연합회 또는 다른 협동조합. 조직변경 시 적립금 근거는 A60_2.P4 참조
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A59.P2"
    kind := .permission
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y) => («협동조합» w x)
    --| 조건: 사내유보금기부가능 (x 는 y 를 기부할 수 있는 사내유보금 (A60_2.P4 에 따라 조직변경 시 적립금으로 한 것))
    cond := fun w (x, y) => («사내유보금기부가능» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«기부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 협동조합 기본법 · L011528.A60 · 규범 N1 (declaration)
--| 준용(mutatis) 대상 규정은 협동조합 해산·청산에 맞게 필요한 읽기 변경을 거쳐 적용됨. 구체적 변경 내용은 원문에 없음
def A60.N1 : NormB (Entity) :=
  { src := "L011528.A60"
    kind := .declaration
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w x => («협동조합» w x)
    --| 조건: 해산중 (x 는 협동조합의 해산 절차가 진행 중인 상태), 청산중 (x 는 협동조합의 청산 절차가 진행 중인 상태)
    cond := fun w x => ((«해산중» w x) ∨ («청산중» w x))
    --| 행위: 준용민법규정 (x 는 「민법」 제79조, 제81조, 제87조, 제88조제1항·제2항, 제89조부터 제92조까지, 제93조제1항·제2항 중 하나의 규정), 준용비송규정 (x 는 「비송사건절차법」 제121조)
    act := fun w x => (∀ r : Entity, (((«준용민법규정» w r) ∨ («준용비송규정» w r)) → («적용» w r x))) }

--| 협동조합 기본법 · L011528.A60_2.P1 · 규범 N1 (permission)
--| 법인등은 소속 구성원 전원의 동의에 따른 총회 결의로 협동조합으로 조직변경할 수 있음
def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A60_2.P1"
    kind := .permission
    --| 주체: 법인등 (x 는 법인등(제60조의2제1항))
    subject := fun w (x, e) => («법인등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협동조합으로조직변경 (사건 e 로 개체 x 가 협동조합으로 조직을 변경함), 구성원총회결의 (사건 e 는 소속 구성원 전원 동의에 따른 총회 결의이다)
    act := fun w (x, e) => (∃ e : Entity, ((«협동조합으로조직변경» w e x) ∧ («구성원총회결의» w e x))) }

--| 협동조합 기본법 · L011528.A60_2.P2.I1 · 규범 N3 (declaration)
--| 목록 항목 1호
def A60_2.N3 : NormB (Entity) :=
  { src := "L011528.A60_2.P2.I1"
    kind := .declaration
    --| 주체: 총회 (g 는 협동조합의 총회)
    subject := fun w e => («총회» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 조직변경결의사항 (사건 e 에서 협동조합 조직변경 총회 결의가 사항 c (정관·출자금·그 밖의 필요사항) 를 정한다), 정관 (x 는 법인 y 의 정관)
    act := fun w e => (∃ auto24 : Entity, ((«정관/1» w auto24) ∧ («조직변경결의사항» w e auto24))) }

--| 협동조합 기본법 · L011528.A60_2.P2.I2 · 규범 N4 (declaration)
--| 목록 항목 2호
def A60_2.N4 : NormB (Entity) :=
  { src := "L011528.A60_2.P2.I2"
    kind := .declaration
    --| 주체: 총회 (g 는 협동조합의 총회)
    subject := fun w e => («총회» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 조직변경결의사항 (사건 e 에서 협동조합 조직변경 총회 결의가 사항 c (정관·출자금·그 밖의 필요사항) 를 정한다), 출자금 (e 는 조합원 x 의 출자금)
    act := fun w e => (∃ auto25 : Entity, ((«출자금/1» w auto25) ∧ («조직변경결의사항» w e auto25))) }

--| 협동조합 기본법 · L011528.A60_2.P2.I3 · 규범 N5 (declaration)
--| 목록 항목 3호
def A60_2.N5 : NormB (Entity) :=
  { src := "L011528.A60_2.P2.I3"
    kind := .declaration
    --| 주체: 총회 (g 는 협동조합의 총회)
    subject := fun w e => («총회» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 조직변경결의사항 (사건 e 에서 협동조합 조직변경 총회 결의가 사항 c (정관·출자금·그 밖의 필요사항) 를 정한다)
    act := fun w e => (∃ auto26 : Entity, ((«협동조합으로의조직변경에필요한사항» w auto26) ∧ («조직변경결의사항» w e auto26))) }

--| 협동조합 기본법 · L011528.A60_2.P3 · 규범 N6 (prohibition)
--| 현존 순재산액보다 많은 금액을 출자금 총액으로 하지 못함
def A60_2.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A60_2.P3"
    kind := .prohibition
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, c) => («협동조합» w x)
    --| 조건: 협동조합으로조직변경 (사건 e 로 개체 x 가 협동조합으로 조직을 변경함), 출자금총액한도 (금액 c 는 법인등 x 의 현존 순재산액을 넘지 않는다)
    cond := fun w (x, c) => (∃ e : Entity, ((«협동조합으로조직변경» w e x) ∧ («출자금총액한도» w c x)))
    --| 행위: 출자금총액한도 (금액 c 는 법인등 x 의 현존 순재산액을 넘지 않는다)
    act := fun w (x, c) => ¬ («출자금총액한도» w c x) }

--| 협동조합 기본법 · L011528.A60_2.P4 · 규범 N7 (permission)
--| 제50조에 따른 적립금으로 할 수 있음 (총회 결의 통해)
def A60_2.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A60_2.P4"
    kind := .permission
    --| 주체: 법인등 (x 는 법인등(제60조의2제1항))
    subject := fun w (x, c) => («법인등» w x)
    --| 조건: 사내유보금 (c 는 법인 x 가 보유하는 대통령령 정하는 사내유보금이다)
    cond := fun w (x, c) => («사내유보금» w c x)
    --| 행위: 구성원총회결의 (사건 e 는 소속 구성원 전원 동의에 따른 총회 결의이다)
    act := fun w (x, c) => (∃ e : Entity, ((«적립금으로» w e c) ∧ («구성원총회결의» w e x)))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 협동조합 기본법 · L011528.A60_2.P5 · 규범 N8 (obligation)
--| 총회 결의사항 중 인허가등이 필요하면 먼저 받아야 함
def A60_2.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A60_2.P5"
    kind := .obligation
    --| 주체: 법인등 (x 는 법인등(제60조의2제1항))
    subject := fun w (x, e) => («법인등» w x)
    --| 조건: 협동조합으로조직변경 (사건 e 로 개체 x 가 협동조합으로 조직을 변경함), 인허가등필요 (사건 e 의 결의사항에 관계 행정기관 인허가등이 필요함)
    cond := fun w (x, e) => ((«협동조합으로조직변경» w e x) ∧ («인허가등필요» w e x))
    --| 행위: -
    act := fun w (x, e) => (∃ a : Entity, ((«인허가받음» w a x) ∧ («선행» w a e))) }

--| 협동조합 기본법 · L011528.A60_2.P6 · 규범 N9 (obligation)
--| 주된 사무소 관할 시·도지사에게 대통령령에 따라 신고
def A60_2.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A60_2.P6"
    kind := .obligation
    --| 주체: 법인등 (x 는 법인등(제60조의2제1항))
    subject := fun w (x, e) => («법인등» w x)
    --| 조건: 구성원총회결의 (사건 e 는 소속 구성원 전원 동의에 따른 총회 결의이다)
    cond := fun w (x, e) => («구성원총회결의» w e x)
    --| 행위: 신고대상조직변경 (사건 e 는 시·도지사에게 조직변경 사항을 신고하는 행위), 시도지사 (시ㆍ도지사)
    act := fun w (x, e) => (∃ f : Entity, ((«신고대상조직변경» w f x) ∧ (∃ auto27 : Entity, ((«시도지사» w auto27) ∧ Sym.«상대방» w f auto27)))) }

--| 협동조합 기본법 · L011528.A60_2.P7 · 규범 N10 (obligation)
--| 신고를 받은 날부터 20일 이내 통지
def A60_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A60_2.P7"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (y, f, a) => («시도지사» w y)
    --| 조건: 신고대상조직변경 (사건 e 는 시·도지사에게 조직변경 사항을 신고하는 행위), 기간경과 (시점 a 로부터 기간 b 가 경과함)
    cond := fun w (y, f, a) => (∃ x : Entity, ((«신고대상조직변경» w f x) ∧ («신고접수» w a f) ∧ (∃ auto28 : Entity, ((Quantity.denotes w auto28 (.period { days := 20 })) ∧ («기간경과» w a auto28)))))
    --| 행위: 신고수리통지 (사건 e 는 시·도지사가 신고 a 의 수리 여부를 신고인에게 통지하는 행위)
    act := fun w (y, f, a) => (∃ e : Entity, ((«신고수리통지» w e y a) ∧ (∃ auto29 : Entity, ((«신고인» w auto29) ∧ Sym.«상대방» w e auto29)))) }

--| 협동조합 기본법 · L011528.A61.P1 · 규범 N1 (obligation)
--| 14일 이내 기한은 설립등기기한으로 표현
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A61.P1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, a, e) => («협동조합» w x)
    --| 조건: 출자금납입완료 (시점 a 는 협동조합 x 의 출자금 납입이 끝난 날)
    cond := fun w (x, a, e) => («출자금납입완료» w x a)
    --| 행위: 설립등기 (x 는 회사의 설립등기), 주된사무소소재지등기 (사건 e 가 협동조합 x 의 주된 사무소 소재지에서 행해짐), 설립등기기한 (사건 e 가 시점 a 로부터 14일 이내에 일어남)
    act := fun w (x, a, e) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ («주된사무소소재지등기» w e x) ∧ («설립등기기한» w a e))) }

--| 협동조합 기본법 · L011528.A61.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호: 제16조제1항제1호·제2호 사항 기재
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A61.P2.I1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k) => («협동조합» w x)
    --| 조건: 설립등기신청서 (x 는 설립등기신청서)
    cond := fun w (x, k) => ((«설립등기신청서» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 기재사항 (c 는 설립등기신청서 x 에 적어야 하는 사항), 출자총좌수 (c 는 출자 총좌수와 납입 출자금 총액)
    act := fun w (x, k) => (∃ c : Entity, ((«기재사항» w c k) ∧ («출자총좌수» w c))) }

--| 협동조합 기본법 · L011528.A61.P2.I2 · 규범 N3 (obligation)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A61.P2.I2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k) => («협동조합» w x)
    --| 조건: 설립등기신청서 (x 는 설립등기신청서)
    cond := fun w (x, k) => ((«설립등기신청서» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 기재사항 (c 는 설립등기신청서 x 에 적어야 하는 사항), 출자총좌수 (c 는 출자 총좌수와 납입 출자금 총액)
    act := fun w (x, k) => (∃ c : Entity, ((«기재사항» w c k) ∧ («출자총좌수» w c))) }

--| 협동조합 기본법 · L011528.A61.P2.I3 · 규범 N4 (obligation)
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A61.P2.I3"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k) => («협동조합» w x)
    --| 조건: 설립등기신청서 (x 는 설립등기신청서)
    cond := fun w (x, k) => ((«설립등기신청서» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 기재사항 (c 는 설립등기신청서 x 에 적어야 하는 사항), 설립신고연월일 (c 는 설립신고 연월일)
    act := fun w (x, k) => (∃ c : Entity, ((«기재사항» w c k) ∧ («설립신고연월일» w c))) }

--| 협동조합 기본법 · L011528.A61.P2.I4 · 규범 N5 (obligation)
--| 임원이 법인이면 명칭·법인등록번호·주소로 대체
def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A61.P2.I4"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k, y) => («협동조합» w x)
    --| 조건: 설립등기신청서 (x 는 설립등기신청서), 임원 (x 는 임원이다 (독점규제법 정의 차용 후보)), 이사장아닌임원주소제외 (x 는 이사장이 아닌 임원의 주소로서 등기 신청서에서 제외되는 것)
    cond := fun w (x, k, y) => ((«설립등기신청서» w k) ∧ Sym.«행위자» w k x ∧ («임원» w y) ∧ ¬ («이사장아닌임원주소제외» w y))
    --| 행위: 기재사항 (c 는 설립등기신청서 x 에 적어야 하는 사항), 임원인적사항 (c 는 임원 y 의 성명·주민등록번호·주소)
    act := fun w (x, k, y) => (∃ c : Entity, ((«기재사항» w c k) ∧ («임원인적사항» w c y))) }

--| 협동조합 기본법 · L011528.A61.P3 · 규범 N6 (constitutive)
def A61.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A61.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 협동조합의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, y) => («설립등기» w y)
    --| 행위: 신청인 (x 는 인가 신청인)
    act := fun w (x, y) => («신청인/2» w x y) }

--| 협동조합 기본법 · L011528.A61.P4 · 규범 N7 (obligation)
def A61.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A61.P4"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k) => («협동조합» w x)
    --| 조건: 설립등기신청서 (x 는 설립등기신청서)
    cond := fun w (x, k) => ((«설립등기신청서» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 첨부 (사건 e 의 서류 c 를 첨부함), 설립신고서 (x 는 설립신고서), 창립총회의사록 (x 는 창립총회 의사록), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, k) => (∃ d : Entity, ((«첨부» w d k) ∧ («설립신고서» w d) ∧ («창립총회의사록» w d) ∧ («정관/1» w d))) }

--| 협동조합 기본법 · L011528.A61.P5.I1 · 규범 N8 (obligation)
def A61.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A61.P5.I1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k, d) => («협동조합» w x)
    --| 조건: 합병분할설립등기 (x 는 합병이나 분할로 인한 협동조합의 설립등기), 제4항서류 (c 는 제4항에 따른 서류)
    cond := fun w (x, k, d) => ((«합병분할설립등기» w k) ∧ Sym.«행위자» w k x ∧ («□서류» (.ref "L011528.A61.P4") w d))
    --| 행위: 첨부 (사건 e 의 서류 c 를 첨부함), 제4항서류 (c 는 제4항에 따른 서류)
    act := fun w (x, k, d) => (∃ d : Entity, ((«첨부» w d k) ∧ («□서류» (.ref "L011528.A61.P4") w d))) }

--| 협동조합 기본법 · L011528.A61.P5.I2 · 규범 N9 (obligation)
def A61.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A61.P5.I2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k, d) => («협동조합» w x)
    --| 조건: 합병분할설립등기 (x 는 합병이나 분할로 인한 협동조합의 설립등기)
    cond := fun w (x, k, d) => ((«합병분할설립등기» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 첨부 (사건 e 의 서류 c 를 첨부함), 공고최고사실증명서류 (c 는 제53조에 따라 공고하거나 최고한 사실을 증명하는 서류)
    act := fun w (x, k, d) => (∃ d : Entity, ((«첨부» w d k) ∧ («공고최고사실증명서류» w d))) }

--| 협동조합 기본법 · L011528.A61.P5.I3 · 규범 N10 (obligation)
def A61.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A61.P5.I3"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, k, d) => («협동조합» w x)
    --| 조건: 합병분할설립등기 (x 는 합병이나 분할로 인한 협동조합의 설립등기)
    cond := fun w (x, k, d) => ((«합병분할설립등기» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 첨부 (사건 e 의 서류 c 를 첨부함), 이의담보제공증명서류 (c 는 제54조에 따라 이의를 신청한 채권자에게 변제나 담보를 제공한 사실을 증명하는 서류)
    act := fun w (x, k, d) => (∃ d : Entity, ((«첨부» w d k) ∧ («이의담보제공증명서류» w d))) }

--| 협동조합 기본법 · L011528.A62 · 규범 N1 (obligation)
--| 21일 기한의 기산점은 주된 사무소 소재지 기준 텍스트 해석 필요
def A62.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011528.A62"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, d, l, c) => («협동조합» w x)
    --| 조건: 지사무소설치 (x 가 지사무소를 설치한 상태), 주된사무소 (x 는 주된 사무소)
    cond := fun w (x, e, d, l, c) => ((«지사무소설치» w x) ∧ («주된사무소/2» w x c))
    --| 행위: 지사무소등기 (사건 e 가 지사무소의 소재지와 설치 연월일을 등기하는 행위), 21일이내 (사건 a 가 설치 후 21일 이내에 일어남)
    act := fun w (x, e, d, l, c) => (∃ e : Entity, ((«지사무소등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ Sym.«내용» w e l ∧ (Quantity.span .le ({ days := 21 }) w c e))) }

--| 협동조합 기본법 · L011528.A63.P1 · 규범 N1 (obligation)
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A63.P1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, a, e) => («협동조합» w x)
    --| 조건: 주된사무소이전 (사건 e 로 협동조합 x 가 주된 사무소를 이전함 (인자 2: 협동조합, 사건))
    cond := fun w (x, a, e) => (∃ b : Entity, («주된사무소이전» w x b))
    --| 행위: 이전등기 (사건 e 는 협동조합 x 의 이전 사항 등기 행위), 이전소재지 (장소 l 은 이전 사건 e 에서 새 소재지), 이전연월일 (날짜 d 는 이전 사건 e 의 연월일), 21일이내등기 (사건 e 가 이전 사건 a 로부터 21일 이내에 일어남)
    act := fun w (x, a, e) => (∃ b : Entity, (∃ e : Entity, ((«이전등기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«이전소재지/1» w auto30) ∧ Sym.«내용» w e auto30)) ∧ (∃ auto31 : Entity, ((«이전연월일/1» w auto31) ∧ Sym.«내용» w e auto31)) ∧ («□등기» (.bound .le (.period { days := 21 })) w e b))))
    --| 대체 이행: -
    alt := fun w (x, a, e) => False }

--| 협동조합 기본법 · L011528.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A63.P2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, b, e) => («협동조합» w x)
    --| 조건: 지사무소이전 (사건 e 로 협동조합 x 가 지사무소를 이전함)
    cond := fun w (x, b, e) => (∃ c : Entity, («지사무소이전» w x c))
    --| 행위: 이전등기 (사건 e 는 협동조합 x 의 이전 사항 등기 행위), 이전소재지 (장소 l 은 이전 사건 e 에서 새 소재지), 이전연월일 (날짜 d 는 이전 사건 e 의 연월일), 21일이내등기 (사건 e 가 이전 사건 a 로부터 21일 이내에 일어남)
    act := fun w (x, b, e) => (∃ c : Entity, (∃ e : Entity, ((«이전등기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«이전소재지/1» w auto32) ∧ Sym.«내용» w e auto32)) ∧ (∃ auto33 : Entity, ((«이전연월일/1» w auto33) ∧ Sym.«내용» w e auto33)) ∧ («□등기» (.bound .le (.period { days := 21 })) w e c))))
    --| 대체 이행: -
    alt := fun w (x, b, e) => False }

--| 협동조합 기본법 · L011528.A63.P3 · 규범 N3 (constitutive)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A63.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 협동조합의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: 등기사건 (사건 e 는 이전에 따른 등기 행위), 주된사무소이전 (사건 e 로 협동조합 x 가 주된 사무소를 이전함 (인자 2: 협동조합, 사건)), 지사무소이전 (사건 e 로 협동조합 x 가 지사무소를 이전함)
    cond := fun w (x, e) => (∃ f : Entity, ((«등기사건/1» w f) ∧ (∃ a : Entity, ((«주된사무소이전» w a f) ∨ («지사무소이전» w a f)))))
    --| 행위: 신청인 (x 는 인가 신청인)
    act := fun w (x, e) => (∃ f : Entity, («신청인/2» w x f)) }

--| 협동조합 기본법 · L011528.A64.P1 · 규범 N1 (obligation)
--| 21일 이내 기한 포함
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A64.P1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 변경사항 (사건 e 에 관한 제61조제2항 각 호의 사항 c 가 변경됨)
    cond := fun w (x, e) => («변경사항» w e x)
    --| 행위: 변경등기 (x 는 제61조제2항 각 호 사항의 변경등기), 주된사무소소재지 (c 는 개체 x 의 주된 사무소의 소재지), 변경등기기한내 (사건 e 에 대한 변경등기가 21일 이내에 이루어짐)
    act := fun w (x, e) => ((«변경등기» w e) ∧ («주된사무소소재지» w e x) ∧ («변경등기기한내» w e x)) }

--| 협동조합 기본법 · L011528.A64.P2 · 규범 N2 (obligation)
--| 제1항 불구 특칙; 제61조제2항제2호 사항에 한함
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A64.P2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e) => («협동조합» w x)
    --| 조건: 변경사항 (사건 e 에 관한 제61조제2항 각 호의 사항 c 가 변경됨), 회계연도말기준 (회계연도 c 의 말을 기준으로 함)
    cond := fun w (x, e) => ((«변경사항» w e x) ∧ («회계연도말기준» w e x))
    --| 행위: 회계연도말3개월내등기 (회계연도 c 가 끝난 후 3개월 이내 등기 사건 e)
    act := fun w (x, e) => («회계연도말□등기» (.bound .le (.period { months := 3 })) w e x) }

--| 협동조합 기본법 · L011528.A64.P3 · 규범 N3 (constitutive)
--| 제1항·제2항 변경등기의 신청인은 이사장
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A64.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 협동조합의 이사장)
    subject := fun w (e, x) => («이사장» w x)
    --| 조건: 변경등기 (x 는 제61조제2항 각 호 사항의 변경등기)
    cond := fun w (e, x) => ((«변경등기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신청인 (x 는 인가 신청인)
    act := fun w (e, x) => («신청인/2» w x e) }

--| 협동조합 기본법 · L011528.A64.P4 · 규범 N4 (obligation)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A64.P4"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, c) => («협동조합» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«변경등기신청서» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 등기신청서 (c 는 등기신청서), 변경증명서류 (서류 c 는 등기 사항 변경을 증명함), 첨부 (사건 e 의 서류 c 를 첨부함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«등기신청서» w c) ∧ («변경증명서류/1» w c) ∧ («첨부» w e c))) }

--| 협동조합 기본법 · L011528.A64.P5.I1 · 규범 N5 (obligation)
--| 다음 각 호 모두 첨부(AND)
def A64.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A64.P5.I1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, c) => («협동조합» w x)
    --| 조건: 감소합병분할변경신청서 (c 는 출자감소, 합병 또는 분할로 인한 변경등기신청서)
    cond := fun w (x, e, c) => ((«감소합병분할변경신청서» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제4항서류 (c 는 제4항에 따른 서류), 첨부 (사건 e 의 서류 c 를 첨부함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«□서류» (.ref "L011528.A64.P4") w c) ∧ («첨부» w e c))) }

--| 협동조합 기본법 · L011528.A64.P5.I2 · 규범 N6 (obligation)
--| 다음 각 호 모두 첨부(AND)
def A64.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A64.P5.I2"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, c) => («협동조합» w x)
    --| 조건: 감소합병분할변경신청서 (c 는 출자감소, 합병 또는 분할로 인한 변경등기신청서)
    cond := fun w (x, e, c) => ((«감소합병분할변경신청서» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고최고사실증명서류 (c 는 제53조에 따라 공고하거나 최고한 사실을 증명하는 서류), 첨부 (사건 e 의 서류 c 를 첨부함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«공고최고사실증명서류» w c) ∧ («첨부» w e c))) }

--| 협동조합 기본법 · L011528.A64.P5.I3 · 규범 N7 (obligation)
--| 다음 각 호 모두 첨부(AND)
def A64.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A64.P5.I3"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, c) => («협동조합» w x)
    --| 조건: 감소합병분할변경신청서 (c 는 출자감소, 합병 또는 분할로 인한 변경등기신청서)
    cond := fun w (x, e, c) => ((«감소합병분할변경신청서» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 이의담보제공증명서류 (c 는 제54조에 따라 이의를 신청한 채권자에게 변제나 담보를 제공한 사실을 증명하는 서류), 첨부 (사건 e 의 서류 c 를 첨부함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«이의담보제공증명서류» w c) ∧ («첨부» w e c))) }

--| 협동조합 기본법 · L011528.A65.P1 · 규범 N1 (obligation)
--| 존속/소멸/설립 별 등기 종류가 다르나 한 규범으로 묶음; 기한 14일 이내 미지정 처리
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A65.P1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, a) => («협동조합» w x)
    --| 조건: 합병 (x 는 회사의 합병), 합병신고수리 (x 는 합병신고가 수리된 날(또는 수리된 것으로 보는 날)), 합병존속 (x 는 합병 후 존속하는 협동조합), 합병소멸 (x 는 합병으로 소멸되는 협동조합), 합병설립 (x 는 합병으로 설립되는 협동조합)
    cond := fun w (x, e, a) => (((«합병» w x) ∧ («합병신고수리» w a) ∧ («합병존속» w x)) ∨ («합병소멸» w x) ∨ («합병설립» w x))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, e, a) => (∃ l : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e l)) }

--| 협동조합 기본법 · L011528.A65.P2 · 규범 N2 (constitutive)
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A65.P2"
    kind := .constitutive
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y, e) => («협동조합» w x)
    --| 조건: 합병소멸 (x 는 합병으로 소멸되는 협동조합), 해산등기 (사건 e 의 대상인 x 에 대한 해산등기 행위), 이사장 (x 는 협동조합의 이사장)
    cond := fun w (x, y, e) => ((«합병소멸» w x) ∧ («해산등기/1» w e) ∧ («이사장/2» w y x))
    --| 행위: 신청인 (x 는 인가 신청인)
    act := fun w (x, y, e) => («신청인/2» w y e) }

--| 협동조합 기본법 · L011528.A65.P3 · 규범 N3 (obligation)
--| 신청서 첨부 의무; 주체는 원문상 신청인
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A65.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («신청자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («N2해산등기신청» w e)
    --| 행위: 증명서류첨부 (서류 c 는 해산 사유를 증명하며 신청서 e 에 첨부됨)
    act := fun w (x, e, c) => (∃ c : Entity, («증명서류첨부» w c e)) }

--| 협동조합 기본법 · L011528.A66.P1 · 규범 N1 (obligation)
--| 14일 이내 기한 및 주된 사무소 소재지 조건은 open_texture 로 처리 (기한·소재지 숫자/장소 표현은 원문 유지)
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A66.P1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, i) => («협동조합» w x)
    --| 조건: 협동조합해산 (x 는 해산한 협동조합), 합병등기파산 (x 는 합병 또는 파산의 경우), 해산등기 (사건 e 의 대상인 x 에 대한 해산등기 행위)
    cond := fun w (x, i) => ((«협동조합해산» w x) ∧ ¬ («합병등기파산» w x) ∧ («해산등기» w i x))
    --| 행위: 해산등기 (사건 e 의 대상인 x 에 대한 해산등기 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«해산등기» w e x) ∧ Sym.«행위자» w e x)) }

--| 협동조합 기본법 · L011528.A66.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 해산등기를 할 때로 조건을 한정
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A66.P2"
    kind := .constitutive
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, e) => («청산인/1» w x)
    --| 조건: 해산등기신청 (x 는 해산등기 신청)
    cond := fun w (x, i, e) => («해산등기신청/2» w e i)
    --| 행위: 신청인 (x 는 인가 신청인)
    act := fun w (x, i, e) => («신청인/2» w x e) }

--| 협동조합 기본법 · L011528.A66.P3 · 규범 N3 (obligation)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A66.P3"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, e, s) => («협동조합» w x)
    --| 조건: 해산등기신청 (x 는 해산등기 신청), 해산사유증빙서류 (x 는 y 의 해산 사유를 증명하는 서류)
    cond := fun w (x, e, s) => ((«해산등기신청/2» w e x) ∧ («해산사유증빙서류» w s x))
    --| 행위: 첨부 (사건 e 의 서류 c 를 첨부함)
    act := fun w (x, e, s) => («첨부» w s e) }

--| 협동조합 기본법 · L011528.A66_2.P1 · 규범 N1 (obligation)
--| 계속등기 대상 x 는 제57조의2제4항 요건으로 결속
def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A66_2.P1"
    kind := .obligation
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 계속 (협동조합 x 를 계속하는 사유 (해산 간주 후 3년 내 의결))
    subject := fun w (x, i, k) => ((«협동조합» w x) ∧ («계속» w k x))
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 계속 (협동조합 x 를 계속하는 사유 (해산 간주 후 3년 내 의결))
    cond := fun w (x, i, k) => ((«협동조합» w x) ∧ («계속» w k x))
    --| 행위: 계속등기 (c 는 협동조합 x 의 계속등기 (계속 사유를 등기)), 주된사무소소재 (사건 e 가 주된 사무소의 소재지에서 행해짐)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«계속등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («계속등기» w c x) ∧ («주된사무소소재/1» w x) ∧ («기한□» (.bound .le (.period { days := 14 })) w e))) }

--| 협동조합 기본법 · L011528.A66_2.P2 · 규범 N2 (constitutive)
--| 새로 선임된 이사장이 신청인이 된다 (선언)
def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A66_2.P2"
    kind := .constitutive
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w (x, y) => («협동조합» w x)
    --| 조건: 계속등기 (c 는 협동조합 x 의 계속등기 (계속 사유를 등기)), 이사장 (x 는 협동조합의 이사장), 선임 (y 는 새로 선임된 사람)
    cond := fun w (x, y) => ((«계속등기/1» w x) ∧ («이사장/2» w y x) ∧ («선임/1» w y))
    --| 행위: 신청인 (x 는 인가 신청인)
    act := fun w (x, y) => («신청인» w y) }

--| 협동조합 기본법 · L011528.A66_2.P3 · 규범 N3 (obligation)
def A66_2.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A66_2.P3"
    kind := .obligation
    --| 주체: 신청인 (x 는 인가 신청인)
    subject := fun w (x, c) => («신청인» w x)
    --| 조건: 신청인 (x 는 인가 신청인)
    cond := fun w (x, c) => ((«계속등기신청서» w c) ∧ («신청인» w x))
    --| 행위: 계속사유 (c 는 계속 사유를 증명하는 서류), 첨부 (사건 e 의 서류 c 를 첨부함)
    act := fun w (x, c) => (∃ s : Entity, ((«계속사유/1» w s) ∧ («첨부» w c s))) }

--| 협동조합 기본법 · L011528.A67.P1 · 규범 N1 (obligation)
--| 등기시점 14일 이내는 불확정 개념 원문 보존
def A67.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011528.A67.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, y, e, c, a) => («청산인» w x y)
    --| 조건: 청산인취임 (a 는 청산인 x 의 취임 사건)
    cond := fun w (x, y, e, c, a) => («청산인취임» w x y)
    --| 행위: 등기신청 (사건 e 는 등기 신청 행위), 등기사항 (c 는 청산인 성명·주민등록번호·주소 등기사항), 주된사무소소재 (사건 e 가 주된 사무소의 소재지에서 행해짐), 등기시점 (그 취임일부터 14일 이내)
    act := fun w (x, y, e, c, a) => (∃ e c : Entity, ((«등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («등기사항» w c y) ∧ («주된사무소소재» w e y) ∧ (Sym.evaluative2 "그 취임일부터 14일 이내" "L011528.A67.P1" w a e))) }

--| 협동조합 기본법 · L011528.A67.P2 · 규범 N2 (obligation)
--| 조건은 제1항 등기 시점 맥락
def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A67.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 협동조합의 이사장)
    subject := fun w (x, y, e, c) => («이사장» w x)
    --| 조건: 청산인 (x 는 y 의 청산인), 등기신청 (사건 e 는 등기 신청 행위)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«청산인» w z y) ∧ ¬ («청산인» w x y) ∧ («등기신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 첨부 (사건 e 의 서류 c 를 첨부함), 신청인자격증명서류 (c 는 신청인 자격을 증명하는 서류)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«첨부» w e c) ∧ («신청인자격증명서류/1» w c) ∧ Sym.«대상» w e y)) }

--| 협동조합 기본법 · L011528.A68.P1 · 규범 N1 (obligation)
--| 주된 사무소 소재지에서 등기; 장소 조건은 14일이내 술어에 포함하지 않음
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A68.P1"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, e) => («청산인» w x i)
    --| 조건: 청산종료 (x 는 청산이 끝난 상태), 청산 (x 는 청산 절차), 청산인 (x 는 y 의 청산인)
    cond := fun w (x, i, e) => ((«청산종료» w i) ∧ («청산» w i) ∧ («청산인» w x i))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, i, e) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ (Quantity.denotes w e (.bound .le (.period { days := 14 }))))) }

--| 협동조합 기본법 · L011528.A68.P2 · 규범 N2 (obligation)
--| 등기신청서에 서류를 첨부하는 의무; 참조 제58조제3항
def A68.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A68.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e, c, k) => (∃ i : Entity, («청산인» w x i))
    --| 조건: 등기신청 (사건 e 는 등기 신청 행위), 결산승인증명서류 (c 는 결산보고서 승인(k)을 증명하는 서류), 결산보고서승인 (k 는 제58조제3항에 따른 결산보고서의 총회 승인)
    cond := fun w (x, e, c, k) => (∃ i : Entity, (∃ e : Entity, ((«등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ («결산승인증명서류» w c k) ∧ («결산보고서승인» w k i))))
    --| 행위: 결산승인증명서류 (c 는 결산보고서 승인(k)을 증명하는 서류), 첨부 (사건 e 의 서류 c 를 첨부함)
    act := fun w (x, e, c, k) => (∃ c : Entity, ((«결산승인증명서류» w c k) ∧ («첨부» w e c) ∧ Sym.«행위자» w e x)) }

--| 협동조합 기본법 · L011528.A68_2 · 규범 N1 (obligation)
--| 제2문(협동조합의 설립등기)은 별도 슬롯으로 분리 필요; 신고수리 간주(제8항) 포함 여부는 신고수리(a,x)에 흡수
def A68_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A68_2"
    kind := .obligation
    --| 주체: 법인등 (x 는 법인등(제60조의2제1항))
    subject := fun w (x, i, e, a) => («법인등» w x)
    --| 조건: 법인등 (x 는 법인등(제60조의2제1항)), 조직변경 (x 는 회사의 조직변경), 신고수리 (사건 e 로 신고 a 를 수리함), 신고수리일 (사건 e 가 신고 a 의 수리일이다)
    cond := fun w (x, i, e, a) => ((«법인등» w x) ∧ («조직변경» w x) ∧ («신고수리» w a x) ∧ («신고수리일» w e a))
    --| 행위: 해산등기 (사건 e 의 대상인 x 에 대한 해산등기 행위), 본점소재지 (장소 l 은 개체 x 의 본점 소재지), 기한내 (사건 a 가 사건 e 로부터 14일 이내)
    act := fun w (x, i, e, a) => (∃ l : Entity, (∃ r : Entity, ((«해산등기/1» w r) ∧ Sym.«행위자» w r x ∧ («본점소재지» w l x) ∧ (Sym.evaluative2 "14일 이내" "L011528.A108.P1" w e r)))) }

--| 협동조합 기본법 · L011528.A69 · 규범 N1 (obligation)
--| ‘두어야 한다’는 갖추어 두는 상태 유지까지 포함하는 것으로 읽음
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A69"
    kind := .obligation
    --| 주체: 등기소 (x 는 등기소), 협동조합등기부 (x 는 협동조합등기부)
    subject := fun w (x, y) => ((«등기소» w x) ∧ («협동조합등기부» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 갖추다 (사건 e 에서 행위자 x 가 대상 y 를 갖추어 둠)
    act := fun w (x, y) => (∃ e : Entity, ((«갖추다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 협동조합 기본법 · L011528.A70 · 규범 N1 (permission)
--| 준용 시 필요한 읽기 변경은 원문에 명시되지 않음; 이 법에서 정한 사항이 우선한다
def A70.N1 : NormB (Entity) :=
  { src := "L011528.A70"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 협동조합등기사항 (x 는 협동조합의 등기에 관한 사항)
    cond := fun w x => (∃ m : Entity, ((«협동조합등기사항» w m) ∧ Sym.«대상» w m x))
    --| 행위: 준용규정 (x 는 제47조부터 제55조 규정을 연합회 회계에 준용하는 규범)
    act := fun w x => (∀ r : Entity, ((«준용규정» w r) → («적용» w r x))) }

--| 협동조합 기본법 · L011528.A70_2 · 규범 N1 (power)
--| 직권 또는 신고에 따른 활동사항 조사(활동사항조사)는 조건 전제; 일정한 기한은 일정기한(ot) 으로 act 에 포함
def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A70_2"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, k) => («시도지사» w x)
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 실제활동안함 (x 는 실제 활동하지 아니한다고 인정되는 협동조합), 최저발기인미만2년 (x 의 조합원 수가 제15조제1항 최저 발기인 수 미만으로 2년 이상 경과함), 총회2년연속미개최 (x 가 제28조 총회를 2년 이상 연속하여 개최하지 아니함), 사업2년미수행 (x 가 제45조 사업을 2년 이상 계속하여 수행하지 아니함)
    cond := fun w (x, y, k) => ((«협동조합» w y) ∧ («실제활동안함» w y) ∧ ((«최저발기인미만□» (.period { years := 2 }) w y) ∨ («총회□연속미개최» (.period { years := 2 }) w y) ∨ («사업□미수행» (.period { years := 2 }) w y)))
    --| 행위: 업무시정명령 (사건 e 에서 x 가 협동조합 y 에 업무의 시정과 그 밖에 필요한 조치를 명함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«업무시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 협동조합 기본법 · L011528.A71.P1 · 규범 N1 (declaration)
--| declaration 형식이나 실질은 발기인 요건 선언
def A71.N1 : NormB (Entity) :=
  { src := "L011528.A71.P1"
    kind := .declaration
    --| 주체: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    subject := fun w x => («협동조합» w x)
    --| 조건: -
    cond := fun w x => («연합회설립» w x)
    --| 행위: -
    act := fun w x => True }

--| 협동조합 기본법 · L011528.A71.P1 · 규범 N2 (obligation)
--| 발기인 셋 이상 및 창립총회 의결을 거친 뒤 신고
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A71.P1"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, e, a) => («발기인/1» w x)
    --| 조건: -
    cond := fun w (x, e, a) => («연합회설립» w x)
    --| 행위: 신고 (사건 e 는 신고 (x 가 y 에게 신고))
    act := fun w (x, e, a) => (∃ e a : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«대상» w e a)) }

--| 협동조합 기본법 · L011528.A71.P2 · 규범 N4 (obligation)
--| 기간 20일 이내
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A71.P2"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, c) => («기획예산처장관» w x)
    --| 조건: 신고 (사건 e 는 신고 (x 가 y 에게 신고))
    cond := fun w (x, e, c) => (∃ s : Entity, («신고/1» w s))
    --| 행위: 통지 (사건 e 는 인가 여부의 통지), 기한내2 (사건 e 가 시점 a 로부터 20일 이내에 일어남)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "20일 이내" "L011528.A71.P2" w e c))) }

--| 협동조합 기본법 · L011528.A71.P4 · 규범 N6 (power)
--| 과반 출석 및 출석자 3분의 2 이상 찬성
def A71.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A71.P4"
    kind := .power
    --| 주체: 창립총회의사 (창립총회의 의사)
    subject := fun w (x, e) => («창립총회의사» w x)
    --| 조건: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 설립동의서제출 (사회적협동조합 y 가 창립총회 개의 전까지 발기인 x 에게 설립동의서를 제출한다)
    cond := fun w (x, e) => (∃ k : Entity, ((«협동조합» w k) ∧ («설립동의서제출/2» w k x)))
    --| 행위: 의결 (e 는 총회가 개체 y 에 대해 행한 의결)
    act := fun w (x, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 협동조합 기본법 · L011528.A71_2.P1 · 규범 N1 (obligation)
--| 제71조 신고 및 제3항 간주 수리 모두 포함; 발급 시한은 원문에 없음
def A71_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A71_2.P1"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, e, c) => («기획예산처장관» w x)
    --| 조건: 설립신고수리 (x 는 설립신고 또는 변경신고를 수리한 경우(제71조 제3항 포함)의 신고 사건)
    cond := fun w (x, i, e, c) => ((«설립신고수리» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 신고확인증 (x 는 신고확인증 문서)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«신고확인증» w c) ∧ («발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 협동조합 기본법 · L011528.A73.P1 · 규범 N1 (constitutive)
--| 연합회 회원 자격 요건을 정의하는 규정
def A73.N1 : NormB (Entity) :=
  { src := "L011528.A73.P1"
    kind := .constitutive
    --| 주체: 연합회회원 (x 는 연합회 y 의 회원이다)
    subject := fun w x => (∃ y : Entity, («연합회회원» w x y))
    --| 조건: 설립목적동의 (x 는 조합 c 의 설립 목적에 동의한다)
    cond := fun w x => (∃ y : Entity, («설립목적동의» w x y))
    --| 행위: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    act := fun w x => ((«협동조합» w x) ∧ («의무» w x)) }

--| 협동조합 기본법 · L011528.A73.P2 · 규범 N2 (power)
--| 정관으로 정하는 바에 따라 자격 제한 가능
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A73.P2"
    kind := .power
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w (x, y, e) => («연합회» w x)
    --| 조건: 정관정함 (c 는 정관으로 정하는 사항이다)
    cond := fun w (x, y, e) => («정관정함/2» w x y)
    --| 행위: 자격제한 (사건 e: 협동조합이 조합원 자격을 제한하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, («자격제한/3» w e x y)) }

--| 협동조합 기본법 · L011528.A74.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 정관 위임 조건으로 cond 에 반영
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A74.P1"
    kind := .permission
    --| 주체: 회원 (x 는 사회적협동조합연합회의 회원 (조합원 치환 결과))
    subject := fun w (x, e) => («회원» w x)
    --| 조건: -
    cond := fun w (x, e) => («정관탈퇴방법» w x)
    --| 행위: 탈퇴의사알림 (e 는 조합원 x 가 협동조합에 탈퇴의사를 알리는 사건), 연합회 (협동조합연합회)
    act := fun w (x, e) => (∃ e : Entity, ((«탈퇴의사알림» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«연합회» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ (∃ auto35 : Entity, ((«탈퇴의사» w auto35) ∧ Sym.«내용» w e auto35)))) }

--| 협동조합 기본법 · L011528.A74.P2 · 규범 N2 (constitutive)
--| 각 호 중 하나에 해당하면 당연히 탈퇴됨 (선언적·자동 효과)
def A74.N2 : NormB (Entity) :=
  { src := "L011528.A74.P2"
    kind := .constitutive
    --| 주체: 회원 (x 는 사회적협동조합연합회의 회원 (조합원 치환 결과))
    subject := fun w x => («회원» w x)
    --| 조건: 자격상실 (x 가 회원으로서의 자격을 상실함), 해산또는파산 (x 가 해산 또는 파산함), 정관정한사유 (정관으로 정한 탈퇴 사유에 해당함)
    cond := fun w x => ((«자격상실» w x) ∨ («해산또는파산» w x) ∨ («정관정한사유» w x))
    --| 행위: 당연탈퇴 (x 가 당연히 탈퇴됨)
    act := fun w x => («당연탈퇴» w x) }

--| 협동조합 기본법 · L011528.A75 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 차등 기준의 내용은 정관에 위임
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A75"
    kind := .permission
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w (x, k, i) => («연합회» w x)
    --| 조건: 회원 (x 는 사회적협동조합연합회의 회원 (조합원 치환 결과)), 정관기준
    cond := fun w (x, k, i) => ((«회원» w i) ∧ («정관기준» w k i))
    --| 행위: 차등부여 (c 는 사건 k 에서 회원에게 부여되는 의결권·선거권의 차등)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«차등부여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 협동조합 기본법 · L011528.A77.P1 · 규범 N1 (constitutive)
--| 연합회에 총회를 둔다: 연합회의 기관으로 총회가 성립
def A77.N1 : NormB (Entity) :=
  { src := "L011528.A77.P1"
    kind := .constitutive
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w x => («연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (g 는 협동조합의 총회)
    act := fun w x => (∃ g : Entity, ((«총회» w g) ∧ («소속» w g x))) }

--| 협동조합 기본법 · L011528.A77.P2 · 규범 N2 (declaration)
--| 총회의 구성 선언(구성 방식의 서술)
def A77.N2 : NormB (Entity) :=
  { src := "L011528.A77.P2"
    kind := .declaration
    --| 주체: 총회 (g 는 협동조합의 총회)
    subject := fun w g => («총회» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 구성원 (x 는 총회 y 의 구성원), 회장 (x 는 총회를 구성하는 회장), 회원 (x 는 사회적협동조합연합회의 회원 (조합원 치환 결과))
    act := fun w g => (∀ y : Entity, ((«구성원» w g y) → ((«회장» w y) ∨ («회원» w y)))) }

--| 협동조합 기본법 · L011528.A78 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 총회에서 회원에 속한 조합원 중에서 선출. 선출 방법은 정관에 위임
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A78"
    kind := .declaration
    --| 주체: 총회 (g 는 협동조합의 총회)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: 회원 (x 는 사회적협동조합연합회의 회원 (조합원 치환 결과)), 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y) => (∃ z : Entity, ((«회원/2» w z y) ∧ («조합원» w y z)))
    --| 행위: 선출 (사건 e 에서 주체 x 가 개체 y 를 총회에서 선출하는 행위), 정관내정함
    act := fun w (x, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관내정함» w x))) }

--| 협동조합 기본법 · L011528.A79 · 규범 N1 (declaration)
--| 준용 조문 목록은 vocab 준용대상으로 위임, 읽기 변경(치환) 은 issues 에 기록
def A79.N1 : NormB (Unit) :=
  { src := "L011528.A79"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 협동조합 기본법 · L011528.A80.P1 · 규범 N1 (obligation)
--| 정관으로 정하는 것이 수단; 포함사업 목록 3개는 I1~I3
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A80.P1"
    kind := .obligation
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w (x, c) => («연합회» w x)
    --| 조건: 설립목적 (c 는 연합회 x 의 설립 목적)
    cond := fun w (x, c) => («설립목적» w c x)
    --| 행위: 포함사업 (x 는 다음 각 호의 사업으로서 정관에 반드시 포함되는 사업), 사업 (x 는 사업)
    act := fun w (x, c) => (∀ c2 : Entity, ((«포함사업» w c2) → (∃ e : Entity, ((«사업/2» w c2 x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2))))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 협동조합 기본법 · L011528.A80.P2 · 규범 N2 (obligation)
--| 적법·타당은 술어 적법(e,x)·타당(e,x) 로 분리; 타당은 ot
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A80.P2"
    kind := .obligation
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w (x, e) => («연합회» w x)
    --| 조건: 사업 (x 는 사업)
    cond := fun w (x, e) => (∃ c : Entity, («사업/2» w c x))
    --| 행위: 적법 (사건 e 가 관계 법령에서 정하는 목적·요건·절차·방법 등에 따라 시행됨), 시행 (사건 e 가 시행됨 (사업 c))
    act := fun w (x, e) => ((«적법» w e x) ∧ («시행» w e x)) }

--| 협동조합 기본법 · L011528.A80.P3 · 규범 N3 (prohibition)
--| 제1항·제2항 불구(overrides): N1 의 포함사업 중 보험업 제외 특칙; 참조 「통계법」 제22조제1항 외부 표준분류
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A80.P3"
    kind := .prohibition
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w (x, e, c) => («연합회» w x)
    --| 조건: 한국표준산업금융보험업 (x 는 「통계법」 제22조제1항에 따라 국가데이터처장이 고시하는 한국표준산업분류에 의한 금융 및 보험업)
    cond := fun w (x, e, c) => («한국표준산업금융보험업» w c)
    --| 행위: 영위 (사건 e 로 x 가 사업 c 를 영위함)
    act := fun w (x, e, c) => ((«영위» w e x) ∧ Sym.«대상» w e c) }

--| 협동조합 기본법 · L011528.A80_2.P1 · 규범 N1 (permission)
--| 제80조제3항 규정 배제 (overrides), 단서 보증사업 제외
def A80_2.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A80_2.P1"
    kind := .permission
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w (x, y) => («연합회» w x)
    --| 조건: 회원 (x 는 사회적협동조합연합회의 회원 (조합원 치환 결과)), 보증사업 (x 는 회원의 채무 또는 의무 이행 등에 필요한 보증사업)
    cond := fun w (x, y) => ((«회원/2» w y x) ∧ ¬ («보증사업» w y))
    --| 행위: 공제사업 (x 는 협동조합연합회등의 공제사업)
    act := fun w (x, y) => (∃ e : Entity, ((«공제사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 보증사업 (x 는 회원의 채무 또는 의무 이행 등에 필요한 보증사업)
    exempt := fun w (x, y) => («보증사업» w y) }

--| 협동조합 기본법 · L011528.A80_2.P2 · 규범 N2 (obligation)
--| 하려는 때 — 조건 결속 암묵
def A80_2.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A80_2.P2"
    kind := .obligation
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w (x, e) => («연합회» w x)
    --| 조건: 공제사업 (x 는 협동조합연합회등의 공제사업)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«공제사업» w e0) ∧ Sym.«행위자» w e0 x ∧ («시작» w e e0)))
    --| 행위: 인가 (사건 e 는 인가 (인가 대상 y)), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, e) => (∃ a : Entity, ((«인가/1» w a) ∧ (∃ auto36 : Entity, ((«기획예산처장관» w auto36) ∧ Sym.«행위자» w a auto36)) ∧ Sym.«대상» w a e)) }

--| 협동조합 기본법 · L011528.A80_2.P2 · 규범 N3 (declaration)
def A80_2.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A80_2.P2"
    kind := .declaration
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w (x, e) => («연합회» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«인가받은사항» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인가의사항변경 (사건 e 는 인가받은 사항을 변경하는 행위)
    act := fun w (x, e) => ((«인가의사항변경/1» w e) ∧ («인가변경인가» w e)) }

--| 협동조합 기본법 · L011528.A80_2.P3 · 규범 N4 (obligation)
def A80_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A80_2.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, a, e) => («기획예산처장관» w x)
    --| 조건: 인가신청 (x 가 인가 신청 사건 e 를 한다), 신청접수일 (시점 a 는 인가 신청 e 를 받은 날)
    cond := fun w (x, a, e) => ((«인가신청/1» w e) ∧ («신청접수일» w a e))
    --| 행위: 인가여부통지 (사건 e 는 인가 여부를 신청인에게 알리는 통지), 신청인 (x 는 인가 신청인), 지체없이 (사건 a 로부터 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ f : Entity, ((«인가여부통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto37 : Entity, ((«신청인» w auto37) ∧ Sym.«상대방» w f auto37)) ∧ (Sym.timely "지체 없이" "L011528.A58.P2" w a f) ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.period { days := 60 })) ∧ («기간내» w f auto38))))) }

--| 협동조합 기본법 · L011528.A80_2.P6 · 규범 N7 (power)
def A80_2.N7 : NormB (Entity) :=
  { src := "L011528.A80_2.P6"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w x => («기획예산처장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독기준 (x 는 공제사업의 감독에 필요한 기준)
    act := fun w x => (∃ c : Entity, ((«감독기준» w c) ∧ Sym.«행위자» w c x)) }

--| 협동조합 기본법 · L011528.A81.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 정관위임 포함
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A81.P1"
    kind := .permission
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w (x, s, y) => («연합회» w x)
    --| 조건: 사업 (x 는 사업), 대통령령사업, 조합원아님 (x 는 조합원이 아닌 자), 이용지장없음 (조합원의 이용에 지장이 없는 범위)
    cond := fun w (x, s, y) => ((«사업» w s) ∧ ¬ («대통령령사업» w s) ∧ («조합원아님» w y) ∧ (Sym.evaluative2 "조합원의 이용에 지장이 없는 범위" "L011528.A46" w x s))
    --| 행위: 이용 (x 가 사업 e 를 이용하게 한다)
    act := fun w (x, s, y) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 협동조합 기본법 · L011528.A82 · 규범 N1 (declaration)
--| 준용 대상 조문: 제47조·제48조·제49조·제49조의2·제50조~제55조 (제49조의2 포함). 치환: 협동조합→연합회, 조합원→회원
def A82.N1 : NormB (Entity) :=
  { src := "L011528.A82"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연합회회계 (x 는 연합회의 회계 사무)
    cond := fun w x => («연합회회계» w x)
    --| 행위: 준용규정 (x 는 제47조부터 제55조 규정을 연합회 회계에 준용하는 규범)
    act := fun w x => («준용규정» w x) }

--| 협동조합 기본법 · L011528.A83 · 규범 N1 (constitutive)
--| mutatis 준용: 제56조제1항부터 제6항까지 및 제10항, 제57조, 제58조, 제59조제1항, 제60조를 연합회에 맞게 읽는다. 치환(협동조합→연합회, 조합원→회원, 시ㆍ도지사→기획예산처장관)과 제56조제4항, 제58조제4항의 특칙은 이 슬롯의 읽기 변경으로 처리.
def A83.N1 : NormB (Entity) :=
  { src := "L011528.A83"
    kind := .constitutive
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w x => («연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조가 준용하는 규정(제56조제1항부터 제6항까지 등)의 대상 조문 내용)
    act := fun w x => («준용대상» w x) }

--| 협동조합 기본법 · L011528.A84 · 규범 N1 (declaration)
--| 준용 대상 제61조부터 제66조까지, 제67조·제68조·제69조·제70조; 치환은 this-case 면 협동조합→연합회, 이사장→회장 로 읽는다
def A84.N1 : NormB (Entity) :=
  { src := "L011528.A84"
    kind := .declaration
    --| 주체: 연합회등기 (x 는 연합회의 등기 사항)
    subject := fun w x => («연합회등기» w x)
    --| 조건: 준용등기규정 (x 는 제61조부터 제70조 중 준용되는 등기 규정)
    cond := fun w x => («준용등기규정» w x)
    --| 행위: 치환적용 (x 에 협동조합→연합회, 이사장→회장 치환을 적용한다)
    act := fun w x => («치환적용» w x) }

--| 협동조합 기본법 · L011528.A86.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 (목적)
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I1"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I2"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I3"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A86.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I4"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호
def A86.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I5"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호
def A86.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I6"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호
def A86.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I7"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I8 · 규범 N8 (obligation)
--| 목록 항목 8호
def A86.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I8"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I9 · 규범 N9 (obligation)
--| 목록 항목 9호
def A86.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I9"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I10 · 규범 N10 (obligation)
--| 목록 항목 10호
def A86.N10 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I10"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I11 · 규범 N11 (obligation)
--| 목록 항목 11호
def A86.N11 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I11"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I12 · 규범 N12 (obligation)
--| 목록 항목 12호
def A86.N12 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I12"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I13 · 규범 N13 (obligation)
--| 목록 항목 13호
def A86.N13 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I13"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P1.I14 · 규범 N14 (obligation)
--| 목록 항목 14호
def A86.N14 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P1.I14"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 포함사항 (c 는 정관 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («포함사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 협동조합 기본법 · L011528.A86.P2 · 규범 N15 (obligation)
def A86.N15 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P2"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, c) => («사회적협동조합» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 출자좌금액 (c 는 출자 1좌의 금액 (정관 사항))
    cond := fun w (x, c) => ((«정관/1» w x) ∧ («출자좌금액» w c x))
    --| 행위: 균일 (x 의 금액이 균일하게 정해짐)
    act := fun w (x, c) => («균일» w c) }

--| 협동조합 기본법 · L011528.A86.P3 · 규범 N16 (declaration)
def A86.N16 : NormB (Entity × Entity) :=
  { src := "L011528.A86.P3"
    kind := .declaration
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, e) => («사회적협동조합» w x)
    --| 조건: 정관변경 (x 는 정관의 변경)
    cond := fun w (x, e) => («정관변경» w x)
    --| 행위: 인가 (사건 e 는 인가 (인가 대상 y)), 효력발생 (x 의 효력이 발생함)
    act := fun w (x, e) => (∃ e b : Entity, ((«인가» w e b) ∧ Sym.«대상» w e x ∧ («효력발생» w x))) }

--| 협동조합 기본법 · L011528.A86.P4 · 규범 N17 (obligation)
--| 10일 이내
def A86.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A86.P4"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, a) => («기획예산처장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 정관변경 (x 는 정관의 변경)
    cond := fun w (x, e, a) => (∃ a : Entity, ((«신청» w a) ∧ (∃ auto39 : Entity, ((«정관변경» w auto39) ∧ Sym.«대상» w a auto39))))
    --| 행위: 통지 (사건 e 는 인가 여부의 통지), 신청인 (x 는 인가 신청인), 기한내 (사건 a 가 사건 e 로부터 14일 이내)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«신청인» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "14일 이내" "L011528.A108.P1" w e a))) }

--| 협동조합 기본법 · L011528.A88 · 규범 N1 (declaration)
--| 준용 슬롯 — 규칙판정 mutatis 로 치환 처리
def A88.N1 : NormB (Entity) :=
  { src := "L011528.A88"
    kind := .declaration
    --| 주체: 사회적협동조합설립 (x 는 사회적협동조합의 설립에 관한 사항)
    subject := fun w x => («사회적협동조합설립» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (x 는 제47조부터 제55조 규정을 연합회 회계에 준용하는 규범)
    act := fun w x => («준용규정» w x) }

--| 협동조합 기본법 · L011528.A89.P1 · 규범 N1 (permission)
--| 정관정함 단서 포함
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A89.P1"
    kind := .permission
    --| 주체: 탈퇴 (x 는 협동조합에서 탈퇴된 조합원 (탈퇴 효력 발생))
    subject := fun w (x, y, e) => («탈퇴/2» w x y)
    --| 조건: 탈퇴 (x 는 협동조합에서 탈퇴된 조합원 (탈퇴 효력 발생)), 다음회계연도 (a 는 탈퇴 당시 회계연도 e 의 다음 회계연도)
    cond := fun w (x, y, e) => ((«탈퇴/2» w x y) ∧ («다음회계연도» w e y))
    --| 행위: 환급청구 (e 는 조합 y 에 대한 조합원 x 의 출자금 환급 청구)
    act := fun w (x, y, e) => («환급청구» w x y e)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 협동조합 기본법 · L011528.A89.P2 · 규범 N2 (constitutive)
--| 2년 미행사 시 소멸
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A89.P2"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, c) => (∃ y : Entity, («조합원» w x y))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 청구권소멸 (청구권 r 은 2년간 행사되지 않으면 시효로 소멸)
    act := fun w (x, c) => («청구권소멸» w x c) }

--| 협동조합 기본법 · L011528.A89.P3 · 규범 N3 (permission)
--| 채무 변제 시까지 정지 가능
def A89.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A89.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => ((«조합» w y) ∧ («조합원» w x y))
    --| 조건: 채무 (x 는 채무)
    cond := fun w (x, y, e) => («채무/2» w x y)
    --| 행위: 환급정지 (협동조합 y 가 탈퇴 조합원 x 의 지분 환급을 정지함)
    act := fun w (x, y, e) => («환급정지» w e x) }

--| 협동조합 기본법 · L011528.A90 · 규범 N1 (permission)
--| 정관정함은 정관으로 정하는 바에 따른 범위 조건
def A90.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A90"
    kind := .permission
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y, c, k) => («사회적협동조합» w x)
    --| 조건: 채무초과 (x 는 협동조합의 재산으로 그 채무를 다 갚을 수 없는 상태에 있는 협동조합), 출자금환급분 (c 는 사건 k 에 따른 출자금의 환급분이다), 탈퇴조합원 (x 는 탈퇴(제명 포함) 한 조합원), 정관정함 (c 는 정관으로 정하는 사항이다)
    cond := fun w (x, y, c, k) => ((«채무초과» w x) ∧ («출자금환급분» w c k) ∧ («탈퇴조합원/2» w x y) ∧ («정관정함/2» w k y))
    --| 행위: 납입청구 (사건 e 는 탈퇴 조합원에게 손실액 납입을 청구하는 행위)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«납입청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 협동조합 기본법 · L011528.A92 · 규범 N1 (constitutive)
--| 준용 대상 조문은 열거되어 있으며 mutatis 판정: 협동조합을 사회적협동조합으로 읽는 변경 적용
def A92.N1 : NormB (Entity) :=
  { src := "L011528.A92"
    kind := .constitutive
    --| 주체: 사회적협동조합기관 (x 는 사회적협동조합의 기관(총회·이사회·임원·감사 등))
    subject := fun w x => («사회적협동조합기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조가 준용하는 규정(제56조제1항부터 제6항까지 등)의 대상 조문 내용)
    act := fun w x => («준용대상» w x) }

--| 협동조합 기본법 · L011528.A93.P1 · 규범 N1 (obligation)
--| 하나 이상의 주 사업 보유 의무
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A93.P1"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, i) => («사회적협동조합» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 주사업 (제1항 각 호의 사업 중 하나로서 사회적협동조합의 주 사업인 사업)
    act := fun w (x, i) => (∃ i : Entity, ((«주사업» w i) ∧ Sym.«행위자» w i x)) }

--| 협동조합 기본법 · L011528.A93.P2 · 규범 N2 (obligation)
--| 주 사업은 전체 사업량의 100분의 40 이상
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A93.P2"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, i) => («사회적협동조합» w x)
    --| 조건: 주사업 (제1항 각 호의 사업 중 하나로서 사회적협동조합의 주 사업인 사업)
    cond := fun w (x, i) => ((«주사업» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 사업량비율 (사업 i 가 협동조합 전체 사업량 중 차지하는 비율 (원))
    act := fun w (x, i) => ((∃ auto41 : Entity, ((Quantity.denotes w auto41 (.ratio (mkRat 40 100))) ∧ («사업량비율» w i auto41))) ∧ (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.ratio (mkRat 40 100))) ∧ («사업량비율» w i auto42)))) }

--| 협동조합 기본법 · L011528.A94.P1 · 규범 N1 (permission)
--| 위 act는 소액대출 가능 범위; 상호부조도 동일 구조로 허용됨. 단서 '소액대출은 출자금 총액 3분의 2 초과 불가'는 소액대출한도 술어로 반영
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A94.P1"
    kind := .permission
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y, c) => («사회적협동조합» w x)
    --| 조건: 상호복리증진 (x 의 목적이 상호복리 증진이다), 주사업 (제1항 각 호의 사업 중 하나로서 사회적협동조합의 주 사업인 사업)
    cond := fun w (x, y, c) => ((«상호복리증진» w x) ∧ («주사업» w c))
    --| 행위: 조합원 (x 는 조합 y 의 조합원), 소액대출 (x 는 조합원 대상 소액대출 행위), 소액대출한도 (c 는 소액대출 총액이 조합 x 의 납입 출자금 총액 3분의 2 이하)
    act := fun w (x, y, c) => (∀ y : Entity, ((«조합원» w y x) → ((«소액대출» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ («소액대출한도» w c x))))
    --| 면제: 정관정함 (c 는 정관으로 정하는 사항이다)
    exempt := fun w (x, y, c) => ¬ («정관정함/2» w x c)
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 협동조합 기본법 · L011528.A95 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 정관 내용은 조문 밖 위임
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A95"
    kind := .permission
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y, z) => («사회적협동조합» w x)
    --| 조건: 사업 (x 는 사업), 대통령령사업, 정관사업 (사업 y 가 정관으로 정한 이용 대상 사업), 조합원아님 (x 는 조합원이 아닌 자)
    cond := fun w (x, y, z) => ((«사업» w y) ∧ ¬ («대통령령사업» w y) ∧ («정관사업» w y x) ∧ («조합원아님» w z))
    --| 행위: 이용 (x 가 사업 e 를 이용하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))
    --| 면제: 대통령령사업
    exempt := fun w (x, y, z) => («대통령령사업» w y) }

--| 협동조합 기본법 · L011528.A95_2.P1 · 규범 N1 (obligation)
--| 공공기관 정의는 중소기업제품 구매촉진 및 판로지원에 관한 법률 제2조제2호 참조(borrowed)
def A95_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A95_2.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 중소기업제품 구매촉진 및 판로지원에 관한 법률 제2조제2호에 따른 공공기관의 장이다)
    subject := fun w (x, y, z) => («공공기관장» w x)
    --| 조건: 재화서비스구매대상 (x 는 구매하려는 재화 또는 서비스이다), 사회적협동조합생산 (조합 c 가 재화 또는 서비스 x 를 생산한다)
    cond := fun w (x, y, z) => ((«재화서비스구매대상» w y) ∧ («사회적협동조합생산» w z y))
    --| 행위: 우선구매촉진 (x 가 재화 또는 서비스 y 의 우선 구매를 촉진한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«우선구매촉진» w x y) ∧ Sym.«대상» w e y)) }

--| 협동조합 기본법 · L011528.A95_2.P2 · 규범 N2 (obligation)
--| 제1항 공공기관장을 주체로 함
def A95_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A95_2.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 중소기업제품 구매촉진 및 판로지원에 관한 법률 제2조제2호에 따른 공공기관의 장이다)
    subject := fun w (x, c, k) => («공공기관장» w x)
    --| 조건: 구매증대계획실적 (c 는 구매 계획 또는 구매 실적이다), 사회적협동조합생산 (조합 c 가 재화 또는 서비스 x 를 생산한다)
    cond := fun w (x, c, k) => ((«구매증대계획실적» w c) ∧ («사회적협동조합생산» w k c))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, c, k) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («기획예산처장관» w c))) }

--| 협동조합 기본법 · L011528.A96.P1.I1 · 규범 N1 (obligation)
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A96.P1.I1"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y) => («사회적협동조합» w x)
    --| 조건: 정관규약규정 (x 는 정관과 규약 또는 규정)
    cond := fun w (x, y) => («정관규약규정» w y)
    --| 행위: 공개 (x 가 사항 y 를 공개함)
    act := fun w (x, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 협동조합 기본법 · L011528.A96.P1.I2 · 규범 N2 (obligation)
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A96.P1.I2"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y) => («사회적협동조합» w x)
    --| 조건: 의사록 (x 는 총회 의사록)
    cond := fun w (x, y) => («의사록» w y)
    --| 행위: 공개 (x 가 사항 y 를 공개함)
    act := fun w (x, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 협동조합 기본법 · L011528.A96.P1.I3 · 규범 N3 (obligation)
def A96.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A96.P1.I3"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y) => («사회적협동조합» w x)
    --| 조건: 조합원명부 (x 는 조합원 명부)
    cond := fun w (x, y) => («조합원명부» w y)
    --| 행위: 공개 (x 가 사항 y 를 공개함)
    act := fun w (x, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 협동조합 기본법 · L011528.A96.P1.I4 · 규범 N4 (obligation)
def A96.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A96.P1.I4"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y) => («사회적협동조합» w x)
    --| 조건: 회계장부 (x 는 회계장부)
    cond := fun w (x, y) => («회계장부» w y)
    --| 행위: 공개 (x 가 사항 y 를 공개함)
    act := fun w (x, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 협동조합 기본법 · L011528.A96.P1.I5 · 규범 N5 (obligation)
def A96.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A96.P1.I5"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y) => («사회적협동조합» w x)
    --| 조건: 정관정함사항 (x 는 정관으로 정하는 사항)
    cond := fun w (x, y) => («정관정함사항» w y)
    --| 행위: 공개 (x 가 사항 y 를 공개함)
    act := fun w (x, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 협동조합 기본법 · L011528.A96.P2 · 규범 N6 (obligation)
def A96.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A96.P2"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y) => («사회적협동조합» w x)
    --| 조건: 서류 (x 는 제1항 각 호의 사항이 포함된 서류)
    cond := fun w (x, y) => («서류» w y)
    --| 행위: 주된사무소갖춤 (사건 e 로 서류 y 를 주된 사무소에 갖추어 둠)
    act := fun w (x, y) => (∃ e : Entity, ((«주된사무소갖춤» w e y) ∧ Sym.«행위자» w e x)) }

--| 협동조합 기본법 · L011528.A96.P3 · 규범 N7 (permission)
def A96.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A96.P3"
    kind := .permission
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => ((«채권자/1» w x) ∨ («조합원/1» w x))
    --| 조건: 서류 (x 는 제1항 각 호의 사항이 포함된 서류)
    cond := fun w (x, y, e) => («서류» w y)
    --| 행위: 열람 (사건 e 로 개체 y 를 열람함), 사본청구 (사건 e 로 서류 y 의 사본을 청구함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«사본청구» w e y) ∧ Sym.«행위자» w e x))) }

--| 협동조합 기본법 · L011528.A97.P1 · 규범 N1 (obligation)
--| 3배 상한·100분의 30 수량은 measure 로 처리 필요
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A97.P1"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, k, e) => («사회적협동조합» w x)
    --| 조건: 결산 (x 는 청산 결산), 잉여금 (c 는 회계연도 k 결산에서 생긴 잉여금), 출자금납입총액 (m 은 회계연도말 k 의 출자금 납입총액)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«결산/2» w y x) ∧ («잉여금/1» w y) ∧ («출자금납입총액» w y x) ∧ («잉여금/1» w y)))
    --| 행위: 법정적립 (x 가 잉여금 e 의 일부 c 를 법정적립금으로 적립하는 사건), 잉여금 (c 는 회계연도 k 결산에서 생긴 잉여금)
    act := fun w (x, k, e) => (∃ c : Entity, ((«법정적립» w e x c) ∧ («잉여금/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 협동조합 기본법 · L011528.A97.P2 · 규범 N2 (permission)
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A97.P2"
    kind := .permission
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, e, c) => («사회적협동조합» w x)
    --| 조건: 정관정함 (c 는 정관으로 정하는 사항이다)
    cond := fun w (x, e, c) => («정관정함» w x)
    --| 행위: 적립 (e 는 금액 c 를 적립하는 사건), 사업준비금 (c 는 사업준비금 등 정관에서 정하는 적립 대상)
    act := fun w (x, e, c) => ((«적립/3» w e x c) ∧ («사업준비금» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 협동조합 기본법 · L011528.A97.P3 · 규범 N3 (prohibition)
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A97.P3"
    kind := .prohibition
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, e, c) => («사회적협동조합» w x)
    --| 조건: 손실보전 (e 의 목적이 손실의 보전에 충당하는 것), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, e, c) => ¬ ((«손실보전» w e) ∨ («해산» w x))
    --| 행위: 사용 (e 는 법정적립금 c 를 사용하는 사건), 법정적립금 (c 는 법정적립금)
    act := fun w (x, e, c) => ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («법정적립금» w c)) }

--| 협동조합 기본법 · L011528.A98.P1 · 규범 N1 (declaration)
--| 보전 순서(미처분이월금→임의적립금→법정적립금)는 N1 과 N2 의 병렬 분해로 표현; 순서 자체는 조건으로 처리하지 않음
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A98.P1"
    kind := .declaration
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, i, k) => («사회적협동조합» w x)
    --| 조건: 손실금 (x 는 매 회계연도 결산에서 발생한 당기손실금), 결산 (x 는 청산 결산)
    cond := fun w (x, i, k) => ((«손실금» w k) ∧ («결산/2» w x k))
    --| 행위: 보전 (사건 e 에서 주체 x 가 손실금 k 를 재원 c 로 보전함), 재원 (c 는 보전에 쓰이는 재원(미처분이월금, 임의적립금, 법정적립금 중 하나)), 미처분이월금 (x 는 미처분이월금)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보전» w e x k) ∧ («재원/1» w c) ∧ («미처분이월금» w c))) }

--| 협동조합 기본법 · L011528.A98.P1 · 규범 N2 (declaration)
--| '보전후부족' 은 N1 의 보전 결과 남은 부족; 기존 기호 대신 부족(2) 사용 권장
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A98.P1"
    kind := .declaration
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, k) => («사회적협동조합» w x)
    --| 조건: 손실금 (x 는 매 회계연도 결산에서 발생한 당기손실금)
    cond := fun w (x, k) => ((«손실금» w k) ∧ («보전후부족» w x k))
    --| 행위: 이월 (사건 e 에서 부족분 k 를 다음 회계연도로 이월함)
    act := fun w (x, k) => (∃ e : Entity, («이월/3» w e x k)) }

--| 협동조합 기본법 · L011528.A98.P2 · 규범 N3 (prohibition)
--| 원문은 '적립하여야 하고 배당할 수 없다' 의 병렬 — 적립은 의무, 배당은 금지. N3 은 적립 의무이며 배당 금지는 아래 N4 로 분리해야 하나, 슬롯이 하나뿐이므로 act 에 적립 의무만 기술하고 배당 금지는 note 에 남김 (분할 필요)
def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A98.P2"
    kind := .prohibition
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, k, y) => («사회적협동조합» w x)
    --| 조건: 잉여금 (c 는 회계연도 k 결산에서 생긴 잉여금), 당기손실금보전 (x 가 제1항에 따라 손실금 k 를 보전한 상태), 법정적립금등적립후 (잉여금 k 는 제97조 법정적립금 등을 적립한 이후에 발생함 (x 기준))
    cond := fun w (x, k, y) => ((«잉여금/1» w k) ∧ («당기손실금보전» w x k) ∧ («법정적립금등적립후» w k x))
    --| 행위: 적립 (e 는 금액 c 를 적립하는 사건), 적립금종류 (c 는 적립금의 종류 (임의적립금 등)), 임의적립금 (c 는 임의적립금)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«적립/4» w e x k c) ∧ (∃ auto43 : Entity, ((«임의적립금» w auto43) ∧ («적립금종류» w c auto43)))))
    --| 면제: -
    exempt := fun w (x, k, y) => False
    --| 대체 이행: -
    alt := fun w (x, k, y) => False }

--| 협동조합 기본법 · L011528.A99 · 규범 N1 (declaration)
--| 면제 주체는 국가·지방자치단체, 면제 대상은 사회적협동조합의 사업과 재산에 대한 조세 외 부과금. '소속(z,y)' 는 원문 '사회적협동조합의 사업과 재산' 의 소유·귀속 관계를 옮긴 암묵적 결속이다.
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A99"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    cond := fun w (x, y) => («사회적협동조합» w y)
    --| 행위: 사업 (x 는 사업), 재산 (x 는 사회적협동조합의 재산), 조세외부과금 (x 는 조세 외의 부과금), 면제 (x 는 채무의 면제)
    act := fun w (x, y) => (∀ z : Entity, ((((«사업» w z) ∨ («재산» w z)) ∧ («소속» w z y)) → (∀ f : Entity, ((«조세외부과금» w f) → («면제» w f))))) }

--| 협동조합 기본법 · L011528.A100 · 규범 N1 (constitutive)
--| mutatis 판정(준용), 치환 규칙 포함
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A100"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, k) => True
    --| 조건: 준용대상규정 (x 는 제53조·제54조·제59조제1항·제60조·제101조제1항부터 제6항까지·제102조·제103조 등 준용되는 규정)
    cond := fun w (e, k) => («준용대상규정» w k)
    --| 행위: 준용사회적협동조합회계 (사건 e 에서 규정 x 가 사회적협동조합의 회계에 준용됨), 치환사회적협동조합 (x 는 준용 시 협동조합을 사회적협동조합으로 읽는 치환 대상)
    act := fun w (e, k) => (∃ e : Entity, ((«준용사회적협동조합회계» w e k) ∧ («치환사회적협동조합» w e))) }

--| 협동조합 기본법 · L011528.A101.P1 · 규범 N1 (permission)
--| 총회 의결 후 합병 또는 분할 가능
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A101.P1"
    kind := .permission
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, d) => («사회적협동조합» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«합병계약서» w d) ∨ («분할계획서» w d))
    --| 행위: 합병 (x 는 회사의 합병), 총회의결 (x 는 총회의 의결)
    act := fun w (x, d) => (∃ e : Entity, ((«합병» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («총회의결» w d))) }

--| 협동조합 기본법 · L011528.A101.P2 · 규범 N2 (obligation)
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A101.P2"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, e) => («사회적협동조합» w x)
    --| 조건: 합병 (x 는 회사의 합병), 분할 (사건 e 는 개체 x 의 분할)
    cond := fun w (x, e) => (∃ e : Entity, (((«합병» w e) ∨ («분할/1» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 인가 (사건 e 는 인가 (인가 대상 y))
    act := fun w (x, e) => (∃ e2 : Entity, (∃ g : Entity, ((«기획예산처장관» w g) ∧ («인가/1» w e2) ∧ Sym.«행위자» w e2 g ∧ Sym.«대상» w e2 e))) }

--| 협동조합 기본법 · L011528.A101.P3 · 규범 N3 (declaration)
def A101.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A101.P3"
    kind := .declaration
    --| 주체: 존속설립 (x 는 합병 또는 분할로 존속하거나 설립되는 조합)
    subject := fun w (x, y) => («존속설립» w x)
    --| 조건: 합병 (x 는 회사의 합병), 분할 (사건 e 는 개체 x 의 분할), 소멸 (x 는 합병 또는 분할로 소멸되는 조합)
    cond := fun w (x, y) => (∃ e : Entity, (((«합병» w e) ∨ («분할/1» w e)) ∧ Sym.«행위자» w e x ∧ («소멸» w y)))
    --| 행위: 승계 (사건 e 는 개체 x 의 권리·의무 승계), 권리의무 (x 는 권리·의무)
    act := fun w (x, y) => (∃ e3 : Entity, ((«승계» w e3 x) ∧ Sym.«대상» w e3 y ∧ (∃ auto44 : Entity, ((«권리의무» w auto44) ∧ Sym.«내용» w e3 auto44)))) }

--| 협동조합 기본법 · L011528.A101.P6 · 규범 N5 (prohibition)
--| 제7항 예외 적용 가능
def A101.N5 : NormB (Entity) :=
  { src := "L011528.A101.P6"
    kind := .prohibition
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w x => («사회적협동조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합병 (x 는 회사의 합병), 분할 (사건 e 는 개체 x 의 분할), 이법외법인 (x 는 이 법에 따른 사회적협동조합 이외의 법인·단체·협동조합 등)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, (((«합병» w e) ∨ («분할/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이법외법인» w y))))
    --| 면제: 흡수합병 (사건 e 는 개체 x 의 흡수합병), 인가 (사건 e 는 인가 (인가 대상 y))
    exempt := fun w x => (∃ e2 e3 : Entity, (∃ g : Entity, ((«흡수합병/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («인가/1» w e3) ∧ Sym.«행위자» w e3 g))) }

--| 협동조합 기본법 · L011528.A101.P7 · 규범 N6 (permission)
def A101.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A101.P7"
    kind := .permission
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y) => («사회적협동조합» w x)
    --| 조건: 기획예산처장관 (x 는 기획예산처장관), 인가 (사건 e 는 인가 (인가 대상 y))
    cond := fun w (x, y) => (∃ e : Entity, (∃ g : Entity, ((«기획예산처장관» w g) ∧ («인가» w e g))))
    --| 행위: 흡수합병 (사건 e 는 개체 x 의 흡수합병), 주식회사상법, 유한회사상법, 유한책임회사상법, 사단법인민법, 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    act := fun w (x, y) => (∃ e2 : Entity, ((«흡수합병/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ ((«주식회사상법» w y) ∨ («유한회사상법» w y) ∨ («유한책임회사상법» w y) ∨ («사단법인민법» w y) ∨ («협동조합» w y)))) }

--| 협동조합 기본법 · L011528.A101.P8 · 규범 N7 (obligation)
--| 신청을 받은 날부터 60일 이내
def A101.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A101.P8"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (g, e, x) => («기획예산처장관» w g)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청인 (x 는 인가 신청인), 인가 (사건 e 는 인가 (인가 대상 y))
    cond := fun w (g, e, x) => (∃ e : Entity, ((«신청» w e) ∧ («신청인» w x) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«인가/1» w auto45) ∧ Sym.«대상» w e auto45))))
    --| 행위: 통지 (사건 e 는 인가 여부의 통지), 지체없이처리 (처리기간 내)
    act := fun w (g, e, x) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 g ∧ Sym.«상대방» w e2 x ∧ (∃ auto46 : Entity, ((«인가여부» w auto46) ∧ Sym.«내용» w e2 auto46)) ∧ (Sym.evaluative2 "처리기간 내" "L011528.A101.P9" w e e2))) }

--| 협동조합 기본법 · L011528.A102.P1 · 규범 N1 (declaration)
--| 해산 사유를 열거하는 선언 규정
def A102.N1 : NormB (Entity) :=
  { src := "L011528.A102.P1"
    kind := .declaration
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w x => («사회적협동조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산 (x 는 법인·회사의 해산), 해산사유 (c 는 사회적협동조합 x 의 해산 사유 (정관 정함, 총회 의결, 합병·분할·파산, 설립인가 취소 중 하나)), 정관해산사유 (c 는 조합 x 의 정관으로 정한 해산 사유), 총회의결 (x 는 총회의 의결), 합병분할파산 (c 는 합병·분할 또는 파산), 설립인가취소 (c 는 설립인가의 취소)
    act := fun w x => ((«해산» w x) ↔ (∃ c : Entity, ((«해산사유» w c x) ∧ ((«정관해산사유» w c x) ∨ («총회의결» w c) ∨ («합병분할파산» w c) ∨ («설립인가취소» w c))))) }

--| 협동조합 기본법 · L011528.A102.P2 · 규범 N2 (obligation)
--| 파산의 경우 신고 의무 면제(exempt로 표현); 상대방 기획예산처장관은 상수 대신 술어로 명시 필요 시 재선언 가능
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A102.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, a, e) => («청산인/1» w x)
    --| 조건: 청산인취임 (a 는 청산인 x 의 취임 사건), 제1호내지제3호해산 (x 는 제1항제1호부터 제3호까지의 규정에 따라 해산한 사회적협동조합)
    cond := fun w (x, a, e) => ((«청산인취임» w a x) ∧ («제1호내지제3호해산» w x))
    --| 행위: 신고 (사건 e 는 신고 (x 가 y 에게 신고)), 기획예산처장관 (x 는 기획예산처장관), 신고기한내 (e 는 a 이후 14일 이내의 사건), 파산경우 (x 의 해산이 파산에 따른 경우), 총리령신고방식
    act := fun w (x, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«기획예산처장관» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ (Sym.evaluative2 "그 취임 후 14일 이내" "L011528.A102.P2" w e a) ∧ (¬ («파산경우» w x) → («총리령신고방식» w e))))
    --| 면제: 파산경우 (x 의 해산이 파산에 따른 경우)
    exempt := fun w (x, a, e) => («파산경우» w x) }

--| 협동조합 기본법 · L011528.A102_2 · 규범 N1 (declaration)
--| 준용 방식(mutatis): 「협동조합」을 「사회적협동조합」으로 읽는다. 준용 조문 L011528.A57_2 은 규칙판정상 mutatis 이므로 실제 규범 내용은 해당 조문에서 가져온다.
def A102_2.N1 : NormB (Entity) :=
  { src := "L011528.A102_2"
    kind := .declaration
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w x => («사회적협동조합» w x)
    --| 조건: 마지막등기후5년경과 (x 는 마지막 등기 후 5년이 경과한 사회적협동조합이다)
    cond := fun w x => («마지막등기후□경과» (.period { years := 5 }) w x)
    --| 행위: -
    act := fun w x => True }

--| 협동조합 기본법 · L011528.A103.P1 · 규범 N1 (constitutive)
--| 총회 선임 시 그에 따름 (단서)
def A103.N1 : NormB (Entity) :=
  { src := "L011528.A103.P1"
    kind := .constitutive
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w x => («사회적협동조합» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 파산 (x 는 파산으로 인한 해산 사유)
    cond := fun w x => ((«해산» w x) ∧ ¬ («파산» w x))
    --| 행위: 이사장 (x 는 협동조합의 이사장), 청산인선임 (x 는 총회 또는 해산 조건에 따라 청산인으로 선임된 사람)
    act := fun w x => (∃ y : Entity, ((«이사장» w y) ∧ («청산인선임» w y)))
    --| 면제: 청산인선임 (x 는 총회 또는 해산 조건에 따라 청산인으로 선임된 사람), 총회구성 (x 인 총회가 구성됨)
    exempt := fun w x => (∃ y : Entity, ((«청산인선임» w y) ∧ («총회구성» w x))) }

--| 협동조합 기본법 · L011528.A103.P2 · 규범 N2 (obligation)
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A103.P2"
    kind := .obligation
    --| 주체: 청산인선임 (x 는 총회 또는 해산 조건에 따라 청산인으로 선임된 사람)
    subject := fun w (x, i, a) => («청산인선임» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 청산인선임 (x 는 총회 또는 해산 조건에 따라 청산인으로 선임된 사람)
    cond := fun w (x, i, a) => ((«해산» w i) ∧ («청산인선임» w x) ∧ («취임» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 재산상태 (s 는 협동조합 i 의 재산상태), 재산조사 (지체 없이), 재산목록 (c 는 재산목록 문서), 재무상태표 (c 는 재무상태표 문서), 작성 (사건 e 에서 x 가 문서 d 를 작성함), 재산처분방법 (c 는 재산처분의 방법), 승인 (총회 g 가 청산인 x 의 사항 c 를 승인함), 총회 (g 는 협동조합의 총회)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재산상태» w c i) ∧ (Sym.evaluative2 "지체 없이" "" w e a) ∧ (∃ f d : Entity, ((«재산목록/2» w d i) ∧ («재무상태표/2» w f i) ∧ («작성/1» w f) ∧ («작성/1» w d) ∧ (∃ g : Entity, ((«재산처분방법/2» w g i) ∧ («정함» w g) ∧ («승인/1» w g) ∧ («총회» w x))))))) }

--| 협동조합 기본법 · L011528.A103.P3 · 규범 N3 (obligation)
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A103.P3"
    kind := .obligation
    --| 주체: 청산인선임 (x 는 총회 또는 해산 조건에 따라 청산인으로 선임된 사람)
    subject := fun w (x, i, a) => («청산인선임» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 청산인선임 (x 는 총회 또는 해산 조건에 따라 청산인으로 선임된 사람), 청산사무종결 (k 는 청산사무가 종결된 상태)
    cond := fun w (x, i, a) => ((«해산» w i) ∧ («청산인선임» w x) ∧ («청산사무종결» w i))
    --| 행위: 작성 (사건 e 에서 x 가 문서 d 를 작성함), 결산보고서 (c 는 결산보고서 문서), 승인 (총회 g 가 청산인 x 의 사항 c 를 승인함)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결산보고서/2» w c i) ∧ («승인/1» w c))) }

--| 협동조합 기본법 · L011528.A103.P5 · 규범 N5 (declaration)
def A103.N5 : NormB (Entity × Entity) :=
  { src := "L011528.A103.P5"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, i) => («해산» w i)
    --| 행위: 청산사무감독 (x 는 사회적협동조합 y 의 청산 사무를 감독함)
    act := fun w (x, i) => («청산사무감독» w x i) }

--| 협동조합 기본법 · L011528.A104 · 규범 N1 (constitutive)
--| 정관정함 위임 및 귀속 주체 선택지 I1–I4 는 개방 목록으로 처리
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A104"
    kind := .constitutive
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y) => («사회적협동조합» w x)
    --| 조건: 사회적협동조합해산 (x 는 사회적협동조합이 해산한 경우), 잔여재산 (x 는 해산 시 채무를 변제하고 남은 재산)
    cond := fun w (x, y) => ((«사회적협동조합해산» w x) ∧ («잔여재산» w y))
    --| 행위: 귀속 (잔여재산 y 가 귀속 주체 x 에게 귀속됨)
    act := fun w (x, y) => («귀속» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 협동조합 기본법 · L011528.A105 · 규범 N1 (declaration)
--| mutatis 준용; 필요한 읽기 변경은 원문에 명시되지 않음
def A105.N1 : NormB (Unit) :=
  { src := "L011528.A105"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: 해산중 (x 는 협동조합의 해산 절차가 진행 중인 상태), 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    cond := fun w () => (∃ auto48 : Entity, ((«사회적협동조합» w auto48) ∧ («해산중» w auto48)))
    --| 행위: 준용민법규정 (x 는 「민법」 제79조, 제81조, 제87조, 제88조제1항·제2항, 제89조부터 제92조까지, 제93조제1항·제2항 중 하나의 규정), 준용비송규정 (x 는 「비송사건절차법」 제121조), 준용 (사건 e 는 조문 x 의 준용)
    act := fun w () => (∀ r : Entity, (((«준용민법규정» w r) ∨ («준용비송규정» w r)) → («준용/1» w r))) }

--| 협동조합 기본법 · L011528.A105_2.P1 · 규범 N1 (permission)
--| 구성원 전원 동의 조건을 cond 에 포함
def A105_2.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A105_2.P1"
    kind := .permission
    --| 주체: 조직변경대상법인 (x 는 제105조의2제1항 각 호에 해당하는 조합 또는 법인이다)
    subject := fun w (x, y) => («조직변경대상법인» w x)
    --| 조건: 총회결의 (e 는 총회의 결의이다)
    cond := fun w (x, y) => ((«소속구성원전원동의» w x) ∧ («총회결의» w x))
    --| 행위: 조직변경가능 (x 가 법인 y 를 사회적협동조합으로 조직변경할 수 있는 상태), 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    act := fun w (x, y) => (∃ e : Entity, ((«조직변경가능» w x y) ∧ («사회적협동조합» w y))) }

--| 협동조합 기본법 · L011528.A105_2.P2 · 규범 N3 (permission)
def A105_2.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A105_2.P2"
    kind := .permission
    --| 주체: 조직변경대상법인 (x 는 제105조의2제1항 각 호에 해당하는 조합 또는 법인이다)
    subject := fun w (x, y) => («조직변경대상법인» w x)
    --| 조건: 구성원200명초과 (x 의 소속 구성원이 200명을 초과한다), 구성원3분의2동의 (사건 e 가 구성원 3분의 2 이상의 동의에 따른 총회 결의이다)
    cond := fun w (x, y) => ((«구성원□» (.bound .gt (.count 200 "명")) w x) ∧ («구성원□동의» (.ratio (mkRat 2 3)) w x))
    --| 행위: 조직변경가능 (x 가 법인 y 를 사회적협동조합으로 조직변경할 수 있는 상태), 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    act := fun w (x, y) => (∃ e : Entity, ((«조직변경가능» w x y) ∧ («사회적협동조합» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 협동조합 기본법 · L011528.A105_2.P3.I1 · 규범 N4 (declaration)
def A105_2.N4 : NormB (Entity) :=
  { src := "L011528.A105_2.P3.I1"
    kind := .declaration
    --| 주체: 총회결의 (e 는 총회의 결의이다)
    subject := fun w e => («총회결의» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 결의정함사항 (사건 e 에서 사항 c 를 정한다), 정관 (x 는 법인 y 의 정관)
    act := fun w e => (∃ auto49 : Entity, ((«정관/1» w auto49) ∧ («결의정함사항» w e auto49))) }

--| 협동조합 기본법 · L011528.A105_2.P3.I2 · 규범 N5 (declaration)
def A105_2.N5 : NormB (Entity) :=
  { src := "L011528.A105_2.P3.I2"
    kind := .declaration
    --| 주체: 총회결의 (e 는 총회의 결의이다)
    subject := fun w e => («총회결의» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 결의정함사항 (사건 e 에서 사항 c 를 정한다), 출자금 (e 는 조합원 x 의 출자금)
    act := fun w e => (∃ auto50 : Entity, ((«출자금/1» w auto50) ∧ («결의정함사항» w e auto50))) }

--| 협동조합 기본법 · L011528.A105_2.P3.I3 · 규범 N6 (declaration)
def A105_2.N6 : NormB (Entity) :=
  { src := "L011528.A105_2.P3.I3"
    kind := .declaration
    --| 주체: 총회결의 (e 는 총회의 결의이다)
    subject := fun w e => («총회결의» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 결의정함사항 (사건 e 에서 사항 c 를 정한다)
    act := fun w e => (∃ auto51 : Entity, ((«조직변경필요사항» w auto51) ∧ («결의정함사항» w e auto51))) }

--| 협동조합 기본법 · L011528.A105_2.P4 · 규범 N7 (prohibition)
def A105_2.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A105_2.P4"
    kind := .prohibition
    --| 주체: 조직변경대상법인 (x 는 제105조의2제1항 각 호에 해당하는 조합 또는 법인이다)
    subject := fun w (x, c) => («조직변경대상법인» w x)
    --| 조건: 출자금총액상한 (출자금 총액 c 가 조직변경 전 법인 x 의 현존 순재산액을 넘지 아니한다)
    cond := fun w (x, c) => («출자금총액상한» w c x)
    --| 행위: -
    act := fun w (x, c) => False }

--| 협동조합 기본법 · L011528.A105_2.P5 · 규범 N8 (permission)
def A105_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A105_2.P5"
    kind := .permission
    --| 주체: 조직변경대상법인 (x 는 제105조의2제1항 각 호에 해당하는 조합 또는 법인이다)
    subject := fun w (x, e, c) => («조직변경대상법인» w x)
    --| 조건: 사내유보금 (c 는 법인 x 가 보유하는 대통령령 정하는 사내유보금이다), 총회결의 (e 는 총회의 결의이다)
    cond := fun w (x, e, c) => ((«사내유보금» w c x) ∧ («총회결의» w e) ∧ Sym.«대상» w e x)
    --| 행위: 적립금전입가능 (사건 e 에서 사내유보금 c 를 제97조 적립금으로 할 수 있다)
    act := fun w (x, e, c) => («적립금전입가능» w e c) }

--| 협동조합 기본법 · L011528.A105_2.P6 · 규범 N9 (obligation)
def A105_2.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A105_2.P6"
    kind := .obligation
    --| 주체: 조직변경대상법인 (x 는 제105조의2제1항 각 호에 해당하는 조합 또는 법인이다)
    subject := fun w (x, e) => («조직변경대상법인» w x)
    --| 조건: 총회결의 (e 는 총회의 결의이다), 인허가필요 (총회 결의사항에 관계 행정기관장의 인허가등이 필요하다)
    cond := fun w (x, e) => ((«총회결의» w e) ∧ («인허가필요» w e))
    --| 행위: 인허가등 (c 는 행정기관장의 인허가등이다), 조직변경 (x 는 회사의 조직변경)
    act := fun w (x, e) => (∃ g : Entity, ((«인허가등» w g e) ∧ («받다» w x g) ∧ (∃ auto52 : Entity, ((«조직변경» w auto52) ∧ («선행» w g auto52))))) }

--| 협동조합 기본법 · L011528.A105_2.P7 · 규범 N10 (obligation)
def A105_2.N10 : NormB (Entity × Entity) :=
  { src := "L011528.A105_2.P7"
    kind := .obligation
    --| 주체: 조직변경대상법인 (x 는 제105조의2제1항 각 호에 해당하는 조합 또는 법인이다)
    subject := fun w (x, e) => («조직변경대상법인» w x)
    --| 조건: 총회결의 (e 는 총회의 결의이다)
    cond := fun w (x, e) => ((«총회결의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조직변경인가 (사건 e 는 기획예산처장관이 한 조직변경 인가이다), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, e) => (∃ g : Entity, ((«조직변경인가/1» w g) ∧ (∃ auto53 : Entity, ((«기획예산처장관» w auto53) ∧ Sym.«상대방» w g auto53)) ∧ («받다» w x g))) }

--| 협동조합 기본법 · L011528.A105_2.P8 · 규범 N11 (obligation)
def A105_2.N11 : NormB (Entity × Entity) :=
  { src := "L011528.A105_2.P8"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (b, k) => («기획예산처장관» w b)
    --| 조건: 인가거부사유 (사건 k 가 제8항 각 호의 인가 거부 사유에 해당한다)
    cond := fun w (b, k) => ((«조직변경인가신청» w k) ∧ ¬ ((∃ auto54 : Entity, ((«수1» w auto54) ∧ («인가거부사유» w k auto54))) ∨ (∃ auto55 : Entity, ((«수2» w auto55) ∧ («인가거부사유» w k auto55))) ∨ (∃ auto56 : Entity, ((«수3» w auto56) ∧ («인가거부사유» w k auto56)))))
    --| 행위: 조직변경인가 (사건 e 는 기획예산처장관이 한 조직변경 인가이다)
    act := fun w (b, k) => («조직변경인가» w k b) }

--| 협동조합 기본법 · L011528.A105_2.P9 · 규범 N12 (obligation)
def A105_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A105_2.P9"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (b, a, e) => («기획예산처장관» w b)
    --| 조건: 인가신청 (x 가 인가 신청 사건 e 를 한다)
    cond := fun w (b, a, e) => ((«인가신청» w a b) ∧ Sym.«행위자» w a b)
    --| 행위: 통지 (사건 e 는 인가 여부의 통지), 신청인 (x 는 인가 신청인), 인가통지기한내 (신청 a 부터 통지 e 까지 60일 이내이다)
    act := fun w (b, a, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto57 : Entity, ((«신청인» w auto57) ∧ Sym.«상대방» w e auto57)) ∧ (∃ auto58 : Entity, ((«인가여부» w auto58) ∧ Sym.«내용» w e auto58)) ∧ (Sym.timely "60일 이내" "L011528.A105_2.P9" w a e))) }

--| 협동조합 기본법 · L011528.A105_3 · 규범 N1 (permission)
--| 이 법 규정 제외 후 준용, mutatis 처리 필요
def A105_3.N1 : NormB (Entity) :=
  { src := "L011528.A105_3"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사회적협동조합조직변경 (x 는 사회적협동조합으로의 조직변경)
    cond := fun w x => («사회적협동조합조직변경» w x)
    --| 행위: 준용규정 (x 는 제47조부터 제55조 규정을 연합회 회계에 준용하는 규범)
    act := fun w x => (∀ r : Entity, ((«준용규정» w r) → («적용» w r x))) }

--| 협동조합 기본법 · L011528.A106.P1 · 규범 N1 (obligation)
--| 기한 60일 이내는 P1 의 기간 조건으로 별도 처리
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A106.P1"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y, a) => («사회적협동조합» w x)
    --| 조건: 설립인가 (사건 e 는 기획예산처장관의 설립 인가이다)
    cond := fun w (x, y, a) => ((«설립인가/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 설립등기 (x 는 회사의 설립등기), 주된사무소소재지 (c 는 개체 x 의 주된 사무소의 소재지)
    act := fun w (x, y, a) => (∃ e : Entity, ((«설립등기/2» w e y) ∧ Sym.«행위자» w e x ∧ («주된사무소소재지» w e y) ∧ Sym.«대상» w e a)) }

--| 협동조합 기본법 · L011528.A106.P2.I1 · 규범 N2 (obligation)
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P2.I1"
    kind := .obligation
    --| 주체: 설립등기신청서 (x 는 설립등기신청서)
    subject := fun w (x, c) => («설립등기신청서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기재사항 (c 는 설립등기신청서 x 에 적어야 하는 사항)
    act := fun w (x, c) => («기재사항» w x c) }

--| 협동조합 기본법 · L011528.A106.P2.I2 · 규범 N3 (obligation)
def A106.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P2.I2"
    kind := .obligation
    --| 주체: 설립등기신청서 (x 는 설립등기신청서)
    subject := fun w (x, c) => («설립등기신청서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기재사항 (c 는 설립등기신청서 x 에 적어야 하는 사항), 출자총좌수 (c 는 출자 총좌수와 납입 출자금 총액)
    act := fun w (x, c) => ((«기재사항» w x c) ∧ («출자총좌수» w c)) }

--| 협동조합 기본법 · L011528.A106.P2.I3 · 규범 N4 (obligation)
def A106.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P2.I3"
    kind := .obligation
    --| 주체: 설립등기신청서 (x 는 설립등기신청서)
    subject := fun w (x, c) => («설립등기신청서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기재사항 (c 는 설립등기신청서 x 에 적어야 하는 사항)
    act := fun w (x, c) => ((«기재사항» w x c) ∧ («설립인가일시» w c)) }

--| 협동조합 기본법 · L011528.A106.P2.I4 · 규범 N5 (obligation)
--| 다만절 주소 제외는 exempt 로 처리
def A106.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A106.P2.I4"
    kind := .obligation
    --| 주체: 설립등기신청서 (x 는 설립등기신청서)
    subject := fun w (x, y, c) => («설립등기신청서» w x)
    --| 조건: 임원 (x 는 임원이다 (독점규제법 정의 차용 후보)), 이사장 (x 는 협동조합의 이사장)
    cond := fun w (x, y, c) => ((«임원» w y) ∧ ¬ («이사장» w y))
    --| 행위: 기재사항 (c 는 설립등기신청서 x 에 적어야 하는 사항), 임원인적사항 (c 는 임원 y 의 성명·주민등록번호·주소)
    act := fun w (x, y, c) => ((«기재사항» w x c) ∧ («임원인적사항» w c y))
    --| 면제: 이사장 (x 는 협동조합의 이사장)
    exempt := fun w (x, y, c) => («이사장» w y) }

--| 협동조합 기본법 · L011528.A106.P3 · 규범 N6 (constitutive)
def A106.N6 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P3"
    kind := .constitutive
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, e) => («사회적협동조합» w x)
    --| 조건: 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, e) => («설립등기/2» w e x)
    --| 행위: 이사장 (x 는 협동조합의 이사장), 신청인 (x 는 인가 신청인)
    act := fun w (x, e) => (∃ y : Entity, ((«이사장» w y) ∧ («신청인/2» w y e))) }

--| 협동조합 기본법 · L011528.A106.P4 · 규범 N7 (obligation)
def A106.N7 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P4"
    kind := .obligation
    --| 주체: 설립등기신청서 (x 는 설립등기신청서)
    subject := fun w (x, c) => («설립등기신청서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부서류 (c 는 설립등기신청서 x 에 첨부하는 서류), 창립총회의사록 (x 는 창립총회 의사록)
    act := fun w (x, c) => (((«첨부서류» w x c) ∧ («설립인가서» w c)) ∨ ((«첨부서류» w x c) ∧ («창립총회의사록» w c)) ∨ ((«첨부서류» w x c) ∧ («정관사본» w c))) }

--| 협동조합 기본법 · L011528.A106.P5.I1 · 규범 N8 (obligation)
def A106.N8 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P5.I1"
    kind := .obligation
    --| 주체: 합병분할설립 (x 는 합병이나 분할로 인한 사회적협동조합 설립)
    subject := fun w (x, c) => («합병분할설립» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부서류 (c 는 설립등기신청서 x 에 첨부하는 서류), 제4항서류 (c 는 제4항에 따른 서류)
    act := fun w (x, c) => ((«첨부서류» w x c) ∧ («□서류» (.ref "L011528.A106.P4") w c)) }

--| 협동조합 기본법 · L011528.A106.P5.I2 · 규범 N9 (obligation)
def A106.N9 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P5.I2"
    kind := .obligation
    --| 주체: 합병분할설립 (x 는 합병이나 분할로 인한 사회적협동조합 설립)
    subject := fun w (x, c) => («합병분할설립» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부서류 (c 는 설립등기신청서 x 에 첨부하는 서류), 공고최고사실 (c 는 제53조에 따라 공고하거나 최고한 사실)
    act := fun w (x, c) => ((«첨부서류» w x c) ∧ («공고최고사실/1» w c)) }

--| 협동조합 기본법 · L011528.A106.P5.I3 · 규범 N10 (obligation)
def A106.N10 : NormB (Entity × Entity) :=
  { src := "L011528.A106.P5.I3"
    kind := .obligation
    --| 주체: 합병분할설립 (x 는 합병이나 분할로 인한 사회적협동조합 설립)
    subject := fun w (x, c) => («합병분할설립» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 첨부서류 (c 는 설립등기신청서 x 에 첨부하는 서류), 이의담보제공사실 (c 는 제54조에 따라 이의를 신청한 채권자에게 변제나 담보를 제공한 사실)
    act := fun w (x, c) => ((«첨부서류» w x c) ∧ («이의담보제공사실/1» w c)) }

--| 협동조합 기본법 · L011528.A107.P1 · 규범 N1 (obligation)
--| 제106조 설립등기 참조; 존속·소멸·신설 기관 구분 포함
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A107.P1"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, a) => («사회적협동조합» w x)
    --| 조건: 사회적합병 (x 가 사회적협동조합으로서 합병함), 합병인가받음 (x 가 합병인가를 받은 날 시점 a)
    cond := fun w (x, a) => ((«사회적합병» w x) ∧ (∃ a : Entity, («합병인가받음» w x a)))
    --| 행위: 주된사무소등기 (사건 e 가 개체 x 의 주된 사무소 소재지에서 행해지는 등기), 기한14일 (사건 e 가 시점 a 로부터 14일 이내에 일어남), 존속 (x 는 합병 후 존속하는 사회적협동조합), 변경등기 (x 는 제61조제2항 각 호 사항의 변경등기), 소멸 (x 는 합병 또는 분할로 소멸되는 조합), 해산등기 (사건 e 의 대상인 x 에 대한 해산등기 행위), 신설 (x 는 합병으로 설립되는 사회적협동조합), 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, a) => (∃ e : Entity, ((«주된사무소등기» w e x) ∧ (Quantity.span .le ({ days := 14 }) w e a) ∧ (∀ y : Entity, ((«존속» w y) → (∃ f : Entity, («변경등기/2» w f y)))) ∧ (∀ z : Entity, ((«소멸» w z) → (∃ g : Entity, («해산등기» w g z)))) ∧ (∀ w' : Entity, ((«신설» w w') → (∃ h : Entity, («설립등기/2» w h w')))))) }

--| 협동조합 기본법 · L011528.A107.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 해산등기 시 소멸 조합의 이사장이 신청인이 되는 자동 효과
def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A107.P2"
    kind := .constitutive
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (z, y, g) => («사회적협동조합» w z)
    --| 조건: 소멸 (x 는 합병 또는 분할로 소멸되는 조합), 해산등기 (사건 e 의 대상인 x 에 대한 해산등기 행위), 이사장 (x 는 협동조합의 이사장)
    cond := fun w (z, y, g) => ((«소멸» w z) ∧ («해산등기» w g z) ∧ (∃ w' : Entity, («이사장/2» w y z)))
    --| 행위: 신청인 (x 는 인가 신청인)
    act := fun w (z, y, g) => («신청인/2» w y g) }

--| 협동조합 기본법 · L011528.A107.P3 · 규범 N3 (obligation)
--| 제2항의 경우 적용
def A107.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A107.P3"
    kind := .obligation
    --| 주체: 신청인 (x 는 인가 신청인)
    subject := fun w (g, d) => (∃ y : Entity, («신청인/2» w y g))
    --| 조건: 해산등기 (사건 e 의 대상인 x 에 대한 해산등기 행위), 해산사유증명서류 (d 는 해산 사유를 증명하는 서류로 신청서 x 에 첨부됨)
    cond := fun w (g, d) => (∃ z : Entity, ((«해산등기» w g z) ∧ («해산사유증명서류/1» w d)))
    --| 행위: 첨부 (사건 e 의 서류 c 를 첨부함)
    act := fun w (g, d) => (∃ e : Entity, («첨부» w e d)) }

--| 협동조합 기본법 · L011528.A108.P1 · 규범 N1 (obligation)
--| 주된 사무소 소재지 기준; 주체 관계는 암묵적 결속
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A108.P1"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, i, a) => («사회적협동조합» w x)
    --| 조건: 사회적협동조합해산 (x 는 사회적협동조합이 해산한 경우), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, i, a) => ((«사회적협동조합해산» w i) ∧ («해산» w i) ∧ («주체» w i x))
    --| 행위: 해산등기 (사건 e 의 대상인 x 에 대한 해산등기 행위), 기한내 (사건 a 가 사건 e 로부터 14일 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«해산등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "14일 이내" "L011528.A108.P1" w a e)))
    --| 면제: 합병 (x 는 회사의 합병), 파산 (x 는 파산으로 인한 해산 사유)
    exempt := fun w (x, i, a) => ((«합병» w i) ∨ («파산» w i)) }

--| 협동조합 기본법 · L011528.A108.P2 · 규범 N2 (constitutive)
--| 제4항 경우 외 청산인이 신청인
def A108.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A108.P2"
    kind := .constitutive
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e) => («청산인/1» w x)
    --| 조건: 해산등기신청 (x 는 해산등기 신청), 해산등기 (사건 e 의 대상인 x 에 대한 해산등기 행위)
    cond := fun w (x, e) => (∃ j : Entity, ((«해산등기신청» w j) ∧ («해산등기/1» w j)))
    --| 행위: 해산등기신청인 (y 는 x 해산등기의 신청인)
    act := fun w (x, e) => (∃ e : Entity, («해산등기신청인» w e x))
    --| 면제: 기획예산처장관 (x 는 기획예산처장관), 설립인가취소해산 (x 는 설립인가 취소로 인한 해산)
    exempt := fun w (x, e) => ((«기획예산처장관» w x) ∧ («설립인가취소해산» w x)) }

--| 협동조합 기본법 · L011528.A108.P3 · 규범 N3 (obligation)
def A108.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A108.P3"
    kind := .obligation
    --| 주체: 해산등기신청인 (y 는 x 해산등기의 신청인)
    subject := fun w (x, d) => («해산등기신청인/1» w x)
    --| 조건: 해산등기신청서 (x 는 해산등기신청서)
    cond := fun w (x, d) => («해산등기신청서» w x)
    --| 행위: 해산사유증명서류 (d 는 해산 사유를 증명하는 서류로 신청서 x 에 첨부됨)
    act := fun w (x, d) => (∃ d : Entity, («해산사유증명서류» w d x)) }

--| 협동조합 기본법 · L011528.A108.P4 · 규범 N4 (obligation)
def A108.N4 : NormB (Entity × Entity) :=
  { src := "L011528.A108.P4"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 설립인가취소해산 (x 는 설립인가 취소로 인한 해산)
    cond := fun w (x, i) => («설립인가취소해산» w i)
    --| 행위: 촉탁 (사건 e 로 x 를 촉탁)
    act := fun w (x, i) => (∃ e : Entity, ((«촉탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 협동조합 기본법 · L011528.A108_3 · 규범 N1 (obligation)
--| 조직변경 전 법인은 해산등기, 사회적협동조합은 설립등기를 14일 이내 본점 소재지에서 하여야 한다는 두 의무를 한 규범으로 묶음
def A108_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A108_3"
    kind := .obligation
    --| 주체: 조직변경대상법인 (x 는 제105조의2제1항 각 호에 해당하는 조합 또는 법인이다)
    subject := fun w (x, a, e1, e2) => («조직변경대상법인» w x)
    --| 조건: 조직변경대상법인 (x 는 제105조의2제1항 각 호에 해당하는 조합 또는 법인이다), 조직변경인가 (사건 e 는 기획예산처장관이 한 조직변경 인가이다), 본점소재지기한내 (사건 e 는 시점 a 로부터 14일 이내 본점 소재지에서 일어난다), 해산등기사건 (사건 e 는 개체 x 의 해산등기를 하는 행위이다), 설립등기사건 (사건 e 는 개체 x 의 설립등기를 하는 행위이다)
    cond := fun w (x, a, e1, e2) => ((«조직변경대상법인» w x) ∧ («조직변경인가» w a x) ∧ («본점소재지기한내» w e1 a) ∧ («해산등기사건» w e1 x) ∧ («설립등기사건» w e2 x))
    --| 행위: -
    act := fun w (x, a, e1, e2) => True }

--| 협동조합 기본법 · L011528.A109 · 규범 N1 (declaration)
--| 계산 기준일을 정하는 선언적 조문으로 수범자 없이 상황 조건만 둠
def A109.N1 : NormB (Entity) :=
  { src := "L011528.A109"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인가등문서도달 (x 는 등기 사항 중 기획예산처장관의 인가 등이 필요한 것에 해당하는 인가 등의 문서가 도달한 것이다)
    cond := fun w x => («인가등문서도달» w x)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 등기기간계산 (사건 e 에서 기간 c 가 인가 등의 문서 도달일부터 계산된다)
    act := fun w x => (∃ e c : Entity, ((«기간» w c) ∧ («등기기간계산» w e c) ∧ Sym.«대상» w e c)) }

--| 협동조합 기본법 · L011528.A110 · 규범 N1 (declaration)
--| 준용 대상 조문 목록(제62조, 제63조, 제64조, 제67조, 제68조, 제69조, 제70조)은 규칙 추출 결과 기준이며 제63조는 규칙 슬롯에 없어 issues 참조
def A110.N1 : NormB (Entity) :=
  { src := "L011528.A110"
    kind := .declaration
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w x => («사회적협동조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조가 준용하는 규정(제56조제1항부터 제6항까지 등)의 대상 조문 내용), 준용적용 (규정 x 가 기관 y 에 준용되어 적용된다 (필요한 읽기 변경 포함))
    act := fun w x => (∀ c : Entity, ((«준용대상/2» w c x) → («준용적용» w c x))) }

--| 협동조합 기본법 · L011528.A113 · 규범 N1 (obligation)
--| 제112조 취소 사유 충족 여부는 조건에 포함하지 않음 (원문은 '취소하고자 하는 경우')
def A113.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011528.A113"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, k, e) => («기획예산처장관» w x)
    --| 조건: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합), 설립인가취소의도 (x 가 사회적협동조합 i 의 설립인가를 취소하고자 함)
    cond := fun w (x, i, k, e) => ((«사회적협동조합» w i) ∧ («설립인가취소의도» w x i))
    --| 행위: 청문실시 (x 가 대상 k 에 관하여 청문을 실시함 (행위 사건 e 로 표현))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 협동조합 기본법 · L011528.A114.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 선언적 서술, 규범력은 N2 가 가짐
def A114.N1 : NormB (Entity) :=
  { src := "L011528.A114.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 협동조합 기본법 · L011528.A114.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 셋 이상의 발기인이 정관 작성 후 창립총회 의결과 기획예산처장관 인가를 거쳐야 함; 주체 복수 관계는 암묵적 결속
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A114.P1"
    kind := .obligation
    --| 주체: 사회적협동조합 (제1호의 협동조합 중 지역주민 권익·복리 증진 사업을 수행하거나 취약계층에 사회서비스·일자리를 제공하는 등 영리를 목적으로 하지 않는 협동조합)
    subject := fun w (x, y, c) => («사회적협동조합» w x)
    --| 조건: 사회적협동조합연합회설립 (x 는 사회적협동조합연합회를 설립하고자 하는 때의 상황), 회원자격사회적협동조합 (y 는 회원 자격을 가진 사회적협동조합이다 (x 연합회의 회원)), 발기 (x 가 y 의 발기인이 된다)
    cond := fun w (x, y, c) => ((«사회적협동조합연합회설립» w x) ∧ («회원자격사회적협동조합» w y x) ∧ («발기» w x y))
    --| 행위: 정관작성 (x 가 정관 c 를 작성한다), 창립총회의결 (사건 a 는 창립총회의 의결이다), 설립인가 (사건 e 는 기획예산처장관의 설립 인가이다)
    act := fun w (x, y, c) => (∃ a e : Entity, (∃ c : Entity, ((«정관작성» w x c) ∧ («창립총회의결/1» w a) ∧ («설립인가/1» w e)))) }

--| 협동조합 기본법 · L011528.A114.P2 · 규범 N3 (power)
--| 의결 요건: 과반수 출석 및 출석자 3분의 2 이상 찬성
def A114.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A114.P2"
    kind := .power
    --| 주체: -
    subject := fun w (a, y) => («창립총회» w a)
    --| 조건: 설립동의서제출 (사회적협동조합 y 가 창립총회 개의 전까지 발기인 x 에게 설립동의서를 제출한다), 3분의2이상 (3분의 2 이상)
    cond := fun w (a, y) => (∃ x : Entity, ((«설립동의서제출» w x y a) ∧ (Quantity.denotes w a (.bound .ge (.ratio (mkRat 2 3))))))
    --| 행위: 과반수 (과반수), 찬성 (y 가 의결에 찬성한다)
    act := fun w (a, y) => ((OT.evaluative "과반수" "L011528.A114.P2" w a) ∧ («찬성» w a a)) }

--| 협동조합 기본법 · L011528.A115_2.P1 · 규범 N1 (declaration)
--| 5개 이상의 조합이 발기인이 되는 요건은 주체 집합으로 암묵 처리
def A115_2.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A115_2.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체)), 회원자격 (y 가 x 의 회원 자격을 가짐 (제115조의4))
    subject := fun w (x, y) => ((«조합» w x) ∧ («회원자격» w y x))
    --| 조건: 설립 (x 가 이종협동조합연합회를 설립하려는 경우)
    cond := fun w (x, y) => («설립» w x)
    --| 행위: 정관작성 (x 가 정관 c 를 작성한다)
    act := fun w (x, y) => («정관작성» w x y) }

--| 협동조합 기본법 · L011528.A115_2.P1 · 규범 N2 (obligation)
--| 창립총회 의결 후 기획예산처장관 인가
def A115_2.N2 : NormB (Entity) :=
  { src := "L011528.A115_2.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 설립 (x 가 이종협동조합연합회를 설립하려는 경우)
    cond := fun w x => («설립» w x)
    --| 행위: 창립총회의결 (사건 a 는 창립총회의 의결이다), 인가 (사건 e 는 인가 (인가 대상 y))
    act := fun w x => ((«창립총회의결/1» w x) ∧ («인가/1» w x)) }

--| 협동조합 기본법 · L011528.A115_2.P2 · 규범 N3 (power)
def A115_2.N3 : NormB (Entity) :=
  { src := "L011528.A115_2.P2"
    kind := .power
    --| 주체: 창립총회의사 (창립총회의 의사)
    subject := fun w x => («창립총회의사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립동의서제출 (사회적협동조합 y 가 창립총회 개의 전까지 발기인 x 에게 설립동의서를 제출한다), 과반출석 (설립동의서 제출 조합 x 중 과반이 출석함)
    act := fun w x => (∃ e : Entity, ((«설립동의서제출/1» w e) ∧ («과반출석» w e x))) }

--| 협동조합 기본법 · L011528.A115_3.P1 · 규범 N1 (constitutive)
--| mutatis 규칙판정; 제17조·제19조 준용 및 치환을 술어로 옮김
def A115_3.N1 : NormB (Entity) :=
  { src := "L011528.A115_3.P1"
    kind := .constitutive
    --| 주체: 이종협동조합연합회 (이 법 또는 다른 법률에 따른 협동조합이 공동이익을 도모하기 위하여 설립한 연합회)
    subject := fun w x => («이종협동조합연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용조문 (x 에 조문 y 를 준용함), 준용_협동조합대체 (준용 시 협동조합을 이종협동조합연합회로 읽는 치환), 준용_제19조1항등기치환 (제19조제1항의 제61조 설립등기를 제106조 설립등기로 읽는 치환)
    act := fun w x => (∃ y : Entity, ((«준용조문» w x y) ∧ («준용_협동조합대체» w x) ∧ («준용_□등기치환» (.ref "L011528.A19.P1") w x))) }

--| 협동조합 기본법 · L011528.A115_3.P2 · 규범 N2 (constitutive)
--| mutatis 규칙판정; 제86조·제87조 준용 및 치환을 술어로 옮김
def A115_3.N2 : NormB (Entity) :=
  { src := "L011528.A115_3.P2"
    kind := .constitutive
    --| 주체: 이종협동조합연합회 (이 법 또는 다른 법률에 따른 협동조합이 공동이익을 도모하기 위하여 설립한 연합회)
    subject := fun w x => («이종협동조합연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용_제85조3항부터5항 (제85조제3항부터 제5항까지 준용), 준용조문 (x 에 조문 y 를 준용함), 준용_조합원회원치환 (준용 시 사회적협동조합을 이종협동조합연합회로, 조합원을 회원으로 읽는 치환), 준용_제86조1항3호치환 (제86조제1항제3호의 조합원 및 대리인을 회원으로 읽는 치환)
    act := fun w x => ((«준용_제85조3항부터5항» w x) ∧ (∃ y : Entity, ((«준용조문» w x y) ∧ («준용_조합원회원치환» w x) ∧ («준용_□치환» (.ref "L011528.A86.P1.I3") w x)))) }

--| 협동조합 기본법 · L011528.A115_4.P1 · 규범 N1 (constitutive)
--| 열거 호 I1~I3 의 조합 범위는 제한 없이 조합(x) 술어에 포함; 호별 구분은 생략
def A115_4.N1 : NormB (Entity) :=
  { src := "L011528.A115_4.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 이종협동조합연합회 (이 법 또는 다른 법률에 따른 협동조합이 공동이익을 도모하기 위하여 설립한 연합회), 설립목적동의 (x 는 조합 c 의 설립 목적에 동의한다), 의무이행의사 (x 는 조합 c 의 조합원으로서의 의무를 다하고자 한다)
    cond := fun w x => (∃ y : Entity, ((«이종협동조합연합회» w y) ∧ («설립목적동의» w x y) ∧ («의무이행의사» w x y)))
    --| 행위: 회원 (x 는 사회적협동조합연합회의 회원 (조합원 치환 결과))
    act := fun w x => («회원» w x) }

--| 협동조합 기본법 · L011528.A115_4.P2 · 규범 N2 (power)
def A115_4.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A115_4.P2"
    kind := .power
    --| 주체: 이종협동조합연합회 (이 법 또는 다른 법률에 따른 협동조합이 공동이익을 도모하기 위하여 설립한 연합회)
    subject := fun w (x, y) => («이종협동조합연합회» w x)
    --| 조건: 정관정함 (c 는 정관으로 정하는 사항이다)
    cond := fun w (x, y) => («정관정함» w y)
    --| 행위: -
    act := fun w (x, y) => («회원자격제한» w x y) }

--| 협동조합 기본법 · L011528.A115_5.P1 · 규범 N1 (permission)
--| mutatis: 협동조합→이종협동조합연합회, 조합원→회원, 제22조제2항 치환
def A115_5.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A115_5.P1"
    kind := .permission
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w (x, y) => («연합회» w x)
    --| 조건: 회원 (x 는 사회적협동조합연합회의 회원 (조합원 치환 결과))
    cond := fun w (x, y) => («회원» w y)
    --| 행위: 준용규정 (x 는 제47조부터 제55조 규정을 연합회 회계에 준용하는 규범)
    act := fun w (x, y) => ((∃ auto59 : Entity, ((Quantity.denotes w auto59 (.ref "L011528.A21")) ∧ («준용규정/2» w auto59 y))) ∧ (∃ auto60 : Entity, ((Quantity.denotes w auto60 (.ref "L011528.A22")) ∧ («준용규정/2» w auto60 y))) ∧ (∃ auto61 : Entity, ((Quantity.denotes w auto61 (.ref "L011528.A25")) ∧ («준용규정/2» w auto61 y))) ∧ (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.ref "L011528.A26")) ∧ («준용규정/2» w auto62 y))) ∧ (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.ref "L011528.A27")) ∧ («준용규정/2» w auto63 y)))) }

--| 협동조합 기본법 · L011528.A115_5.P2 · 규범 N2 (permission)
--| mutatis: 협동조합·사회적협동조합→이종협동조합연합회
def A115_5.N2 : NormB (Entity × Entity) :=
  { src := "L011528.A115_5.P2"
    kind := .permission
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w (x, y) => («연합회» w x)
    --| 조건: 회원 (x 는 사회적협동조합연합회의 회원 (조합원 치환 결과)), 제115조의8제2항적용 (x 는 제115조의8제2항을 적용받는 회원)
    cond := fun w (x, y) => ((«회원» w y) ∧ («□적용» (.ref "L011528.A115_8.P2") w y))
    --| 행위: 준용규정P2 (제115조의8제2항 적용 회원 사안에 규정 x 준용)
    act := fun w (x, y) => ((∃ auto64 : Entity, ((Quantity.denotes w auto64 (.ref "L011528.A21")) ∧ («준용규정P2» w auto64 y))) ∧ (∃ auto65 : Entity, ((Quantity.denotes w auto65 (.ref "L011528.A22")) ∧ («준용규정P2» w auto65 y))) ∧ (∃ auto66 : Entity, ((Quantity.denotes w auto66 (.ref "L011528.A25")) ∧ («준용규정P2» w auto66 y))) ∧ (∃ auto67 : Entity, ((Quantity.denotes w auto67 (.ref "L011528.A89")) ∧ («준용규정P2» w auto67 y))) ∧ (∃ auto68 : Entity, ((Quantity.denotes w auto68 (.ref "L011528.A90")) ∧ («준용규정P2» w auto68 y)))) }

--| 협동조합 기본법 · L011528.A115_5.P3 · 규범 N3 (permission)
--| mutatis: 연합회→이종협동조합연합회
def A115_5.N3 : NormB (Entity × Entity) :=
  { src := "L011528.A115_5.P3"
    kind := .permission
    --| 주체: 연합회 (협동조합연합회)
    subject := fun w (x, y) => («연합회» w x)
    --| 조건: 회원 (x 는 사회적협동조합연합회의 회원 (조합원 치환 결과))
    cond := fun w (x, y) => («회원» w y)
    --| 행위: 준용규정P3 (회원 탈퇴·의결권·선거권 사안에 규정 x 준용)
    act := fun w (x, y) => ((∃ auto69 : Entity, ((Quantity.denotes w auto69 (.ref "L011528.A74")) ∧ («준용규정P3» w auto69 y))) ∧ (∃ auto70 : Entity, ((Quantity.denotes w auto70 (.ref "L011528.A75")) ∧ («준용규정P3» w auto70 y)))) }

--| 협동조합 기본법 · L011528.A115_6 · 규범 N1 (declaration)
--| 준용 방식(mutatis): 원문의 치환 규칙을 읽기 변경으로 적용
def A115_6.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A115_6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 준용대상규정 (x 는 제53조·제54조·제59조제1항·제60조·제101조제1항부터 제6항까지·제102조·제103조 등 준용되는 규정), 이종협동조합연합회기관 (x 는 이종협동조합연합회의 기관)
    cond := fun w (x, y) => ((«준용대상규정» w x) ∧ («이종협동조합연합회기관» w y))
    --| 행위: 준용적용 (규정 x 가 기관 y 에 준용되어 적용된다 (필요한 읽기 변경 포함))
    act := fun w (x, y) => («준용적용» w x y) }

--| 협동조합 기본법 · L011528.A115_7 · 규범 N1 (declaration)
--| 준용 조문 간 필요한 읽기 변경(연합회→이종협동조합연합회)은 제115조의7 후문에서 정함; 준용 자체는 mutatis 판정
def A115_7.N1 : NormB (Entity) :=
  { src := "L011528.A115_7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연합회사업 (x 는 이종협동조합연합회의 사업이다)
    cond := fun w x => («연합회사업» w x)
    --| 행위: 준용대상 (x 는 이 조가 준용하는 규정(제56조제1항부터 제6항까지 등)의 대상 조문 내용)
    act := fun w x => ((∃ auto71 : Entity, ((Quantity.denotes w auto71 (.ref "L011528.A80")) ∧ («준용대상/2» w x auto71))) ∧ (∃ auto72 : Entity, ((Quantity.denotes w auto72 (.ref "L011528.A80_2")) ∧ («준용대상/2» w x auto72))) ∧ (∃ auto73 : Entity, ((Quantity.denotes w auto73 (.ref "L011528.A81")) ∧ («준용대상/2» w x auto73)))) }

--| 협동조합 기본법 · L011528.A115_8.P1 · 규범 N1 (declaration)
--| 준용 조문 및 치환 규칙은 issues 에 기록
def A115_8.N1 : NormB (Entity) :=
  { src := "L011528.A115_8.P1"
    kind := .declaration
    --| 주체: 이종협동조합연합회 (이 법 또는 다른 법률에 따른 협동조합이 공동이익을 도모하기 위하여 설립한 연합회)
    subject := fun w x => («이종협동조합연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조가 준용하는 규정(제56조제1항부터 제6항까지 등)의 대상 조문 내용)
    act := fun w x => (∀ e : Entity, ((«준용대상/2» w e x) → Sym.«행위자» w e x)) }

--| 협동조합 기본법 · L011528.A115_8.P2 · 규범 N2 (declaration)
--| 제1항 우선 적용 관계; 준용 조문 및 치환 규칙은 issues 에 기록
def A115_8.N2 : NormB (Entity) :=
  { src := "L011528.A115_8.P2"
    kind := .declaration
    --| 주체: 이종협동조합연합회 (이 법 또는 다른 법률에 따른 협동조합이 공동이익을 도모하기 위하여 설립한 연합회), 비영리성격 (x 는 비영리법인 성격을 가진 이종협동조합연합회)
    subject := fun w x => ((«이종협동조합연합회» w x) ∧ («비영리성격» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 이 조가 준용하는 규정(제56조제1항부터 제6항까지 등)의 대상 조문 내용)
    act := fun w x => (∀ e : Entity, ((«준용대상/2» w e x) → Sym.«행위자» w e x)) }

--| 협동조합 기본법 · L011528.A115_9.P1 · 규범 N1 (permission)
--| '준용'은 적용 관계 지정; 필요한 읽기 변경(협동조합→이종협동조합연합회, 조합원→회원 등)은 issues 참조
def A115_9.N1 : NormB (Entity) :=
  { src := "L011528.A115_9.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 합병분할해산청산 (x 는 이종협동조합연합회의 합병·분할·해산 및 청산 절차)
    cond := fun w x => («합병분할해산청산» w x)
    --| 행위: 준용대상규정 (x 는 제53조·제54조·제59조제1항·제60조·제101조제1항부터 제6항까지·제102조·제103조 등 준용되는 규정)
    act := fun w x => (∀ r : Entity, ((«준용대상규정» w r) → («적용» w r x))) }

--| 협동조합 기본법 · L011528.A115_9.P2 · 규범 N2 (permission)
--| 제1항의 적용을 배제하는 특칙; 준용 대상 목록이 일부 다름 (제105조 추가, 제59조·제60조 제외)
def A115_9.N2 : NormB (Entity) :=
  { src := "L011528.A115_9.P2"
    kind := .permission
    --| 주체: 비영리법인성격연합회 (x 는 비영리법인 성격의 이종협동조합연합회)
    subject := fun w x => («비영리법인성격연합회» w x)
    --| 조건: 합병분할해산청산 (x 는 이종협동조합연합회의 합병·분할·해산 및 청산 절차)
    cond := fun w x => («합병분할해산청산» w x)
    --| 행위: 준용대상규정 (x 는 제53조·제54조·제59조제1항·제60조·제101조제1항부터 제6항까지·제102조·제103조 등 준용되는 규정)
    act := fun w x => (∀ r : Entity, ((«준용대상규정» w r) → («적용» w r x))) }

--| 협동조합 기본법 · L011528.A115_10.P1 · 규범 N1 (obligation)
--| 설립·합병·해산 등기에 관한 준용(제106조~제108조, 제109조); 치환은 issues 로 남김
def A115_10.N1 : NormB (Entity) :=
  { src := "L011528.A115_10.P1"
    kind := .obligation
    --| 주체: 이종협동조합연합회 (이 법 또는 다른 법률에 따른 협동조합이 공동이익을 도모하기 위하여 설립한 연합회)
    subject := fun w x => («이종협동조합연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용등기규정 (x 는 제61조부터 제70조 중 준용되는 등기 규정)
    act := fun w x => (∃ d1 e1 : Entity, («준용등기규정/2» w d1 e1)) }

--| 협동조합 기본법 · L011528.A115_10.P2 · 규범 N2 (obligation)
--| 이전·변경·청산종결 등기 준용(제62조~제64조, 제67조~제70조); 치환은 issues 로 남김
def A115_10.N2 : NormB (Entity) :=
  { src := "L011528.A115_10.P2"
    kind := .obligation
    --| 주체: 이종협동조합연합회 (이 법 또는 다른 법률에 따른 협동조합이 공동이익을 도모하기 위하여 설립한 연합회)
    subject := fun w x => («이종협동조합연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용등기규정P2 (조문 x 의 등기 규정을 사건 e 에 준용함 (제2항))
    act := fun w x => (∃ d2 e2 : Entity, («준용등기규정P2» w d2 e2)) }

--| 협동조합 기본법 · L011528.A115_12 · 규범 N1 (obligation)
--| 제115조의11 의 취소 처분에 앞서 청문을 실시하는 의무; 청문 절차 내용은 행정절차법 준용 여부 불명
def A115_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011528.A115_12"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, e) => («기획예산처장관» w x)
    --| 조건: 설립인가 (사건 e 는 기획예산처장관의 설립 인가이다), 설립인가취소의사 (x 가 설립인가 i 를 취소하려 한다)
    cond := fun w (x, i, e) => ((«설립인가/1» w i) ∧ («설립인가취소의사» w x i))
    --| 행위: 청문실시 (x 가 대상 k 에 관하여 청문을 실시함 (행위 사건 e 로 표현))
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 협동조합 기본법 · L011528.A115_13 · 규범 N1 (declaration)
--| 준용 규정 치환: 사회적협동조합→이종협동조합연합회, 제111조제2항제1호 중 제85조→제115조의2 (mutatis 치환 적용)
def A115_13.N1 : NormB (Entity) :=
  { src := "L011528.A115_13"
    kind := .declaration
    --| 주체: 이종협동조합연합회 (이 법 또는 다른 법률에 따른 협동조합이 공동이익을 도모하기 위하여 설립한 연합회)
    subject := fun w x => («이종협동조합연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용감독 (x 는 이종협동조합연합회의 감독에 관하여 제111조를 준용받는 대상(개념 치환 적용))
    act := fun w x => («준용감독» w x) }

--| 협동조합 기본법 · L011528.A118 · 규범 N1 (declaration)
--| 행위자 벌함 외에 법인에도 벌금형을 과함; 면제는 법인(협동조합등)이 상당한 주의와 감독을 게을리하지 않은 경우
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L011528.A118"
    kind := .declaration
    --| 주체: 임직원 (x 는 협동조합등 또는 협동조합연합회등의 임직원), 청산인 (x 는 y 의 청산인)
    subject := fun w (x, e) => ((«임직원» w x) ∨ («청산인/1» w x))
    --| 조건: 위반행위 (사건 e 가 제117조제1항 또는 제2항의 위반행위), 업무관련 (사건 e 가 개체 x 의 업무에 관한 것)
    cond := fun w (x, e) => ((«위반행위» w e x) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011528.A118" w x e) }

--| 협동조합 기본법 · L011528.A118 · 벌금 (필수, 법원)
def A118 : SanctionB :=
  { src := "L011528.A118", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 협동조합등 (x 는 협동조합등)
    subject := fun w x => («협동조합등» w x)
    --| 부과 요건: 임직원 (x 는 협동조합등 또는 협동조합연합회등의 임직원), 위반행위 (사건 e 가 제117조제1항 또는 제2항의 위반행위), 업무관련 (사건 e 가 개체 x 의 업무에 관한 것)
    trigger := fun w x => (∃ e : Entity, (∃ a : Entity, ((«임직원» w a) ∧ («위반행위» w e a) ∧ («업무관련» w e a) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 협동조합 기본법 · L011528.A23.P2 · 간주 «출석한 것으로 본다»
def A23.P2 : Deeming :=
  { src := "L011528.A23.P2"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원)
    who := fun w x => («조합원/1» w x)
    scopeUids := ["L011528.A23.P2"] }

--| 협동조합 기본법 · L011528 · 간주 «의결에 찬성한 것»
def A39.P5 : Deeming :=
  { src := "L011528"
    --| 간주 대상: 이사 (x 는 법인 y 의 이사)
    who := fun w x => («이사/1» w x)
    scopeUids := ["L011528.A39.P4"] }

--| 협동조합 기본법 · L011528 · 간주 «승인»
def A54.P1 : Deeming :=
  { src := "L011528"
    --| 간주 대상: 채권자 (x 는 채권 y 의 채권자)
    who := fun w x => (∃ s : Entity, («채권자» w x s))
    scopeUids := ["L011528.A54.P1"] }

--| 협동조합 기본법 · L011528 · 간주 «총회의 승인이 있은 것»
def A58.P4 : Deeming :=
  { src := "L011528"
    --| 간주 대상: 총회 (g 는 협동조합의 총회)
    who := fun w x => (∃ g : Entity, («총회» w g))
    scopeUids := ["L011528.A58.P2", "L011528.A58.P3"] }

--| 협동조합 기본법 · L011528 · 간주 «회원»
def A81.P2 : Deeming :=
  { src := "L011528"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«조합원이» w b) ∧ («사업을이용» w b)))
    scopeUids := ["L011528.A80_2"] }

--| 협동조합 기본법 · L011528 · 간주 «인가»
def A86.P5 : Deeming :=
  { src := "L011528"
    --| 간주 대상: 기획예산처장관 (x 는 기획예산처장관)
    who := fun w x => («기획예산처장관» w x)
    scopeUids := ["L011528.A86.P5"] }

--| 협동조합 기본법 · L011528 · 간주 «사회적협동조합»
def A92.DEEM : Deeming :=
  { src := "L011528"
    --| 간주 대상: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    who := fun w x => («협동조합» w x)
    scopeUids := ["L011528.A92"] }

--| 협동조합 기본법 · L011528 · 간주 «인가»
def A101.P9 : Deeming :=
  { src := "L011528"
    --| 간주 대상: 기획예산처장관 (x 는 기획예산처장관)
    who := fun w x => (∃ g : Entity, («기획예산처장관» w g))
    scopeUids := ["L011528.A101.P8"] }

--| 협동조합 기본법 · L011528 · 간주 «총회 승인이 있은 것»
def A103.P4 : Deeming :=
  { src := "L011528"
    --| 간주 대상: 총회 (g 는 협동조합의 총회)
    who := fun w x => («총회» w x)
    scopeUids := ["L011528.A103.P4"] }

--| 협동조합 기본법 · L011528.A110 · 간주 «사회적협동조합»
def A110 : Deeming :=
  { src := "L011528.A110"
    --| 간주 대상: 협동조합 (재화·용역의 구매·생산·판매·제공 등을 협동으로 영위하여 조합원의 권익을 향상하고 지역 사회에 공헌하고자 하는 사업조직)
    who := fun w x => («협동조합» w x)
    scopeUids := ["L011528.A110"] }

--| 협동조합 기본법 · L011528.A115_8.P1 · 간주 «회원»
def A115_8.P1.deem : Deeming :=
  { src := "L011528.A115_8.P1"
    --| 간주 대상: 조합원 (x 는 조합 y 의 조합원), 회원 (x 는 사회적협동조합연합회의 회원 (조합원 치환 결과))
    who := fun w x => (∀ y : Entity, ((«조합원/1» w y) → («회원» w y)))
    scopeUids := ["L011528.A115_8.P1"] }

end Lawlean.Sym.L011528
