-- law: 지방자치단체 보조금 관리에 관한 법률 | 법령ID: 013988 | MST: 291237
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013988
open Lawlean Lawlean.Sym

opaque «가산금징수/1» : World → Entity → Prop
opaque «감사관련보고서제출» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검사또는질문» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교부결정/1» : World → Entity → Prop
opaque «교부신청서» : World → Entity → Prop
opaque «교부여부결정/1» : World → Entity → Prop
opaque «교부정지/1» : World → Entity → Prop
opaque «구분처리/1» : World → Entity → Prop
opaque «구분회계/1» : World → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «납부불이행/1» : World → Entity → Prop
opaque «다른용도/1» : World → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «동의서면» : World → Entity → Prop
opaque «등기행위» : World → Entity → Prop
opaque «말소» : World → Entity → Prop
opaque «목적외사용승인» : World → Entity → Entity → Prop
opaque «반환대상» : World → Entity → Entity → Prop
opaque «반환명령/1» : World → Entity → Prop
opaque «반환명령된지방보조사업자» : World → Entity → Prop
opaque «반환명령받음/2» : World → Entity → Entity → Prop
opaque «반환명령적정성조사/1» : World → Entity → Prop
opaque «배제처분» : World → Entity → Entity → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «변경훼손» : World → Entity → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «부기등기/1» : World → Entity → Prop
opaque «부기등기사항» : World → Entity → Prop
opaque «부기등기일이후» : World → Entity → Prop
opaque «부적격자» : World → Entity → Prop
opaque «부정교부취소/1» : World → Entity → Prop
opaque «부정지급반환명령» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사유충족» : World → Entity → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «사항조사/1» : World → Entity → Prop
opaque «삼년마다/1» : World → Entity → Prop
opaque «상계처리/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «소유권등기행위» : World → Entity → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «수급» : World → Entity → Prop
opaque «시장군수구청장시도지사요청/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실적보고서제출전부기등기» : World → Entity → Entity → Prop
opaque «연계요청/1» : World → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청인» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제재부가금면제사유» : World → Entity → Prop
opaque «제재부가금부과/1» : World → Entity → Prop
opaque «제재부가금제외사유» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출면제» : World → Entity → Prop
opaque «제한처분» : World → Entity → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «중단/1» : World → Entity → Prop
opaque «중요재산» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급보류/1» : World → Entity → Prop
opaque «지급제한명령/1» : World → Entity → Prop
opaque «지방보조금관리자료» : World → Entity → Prop
opaque «지방보조금교부등기변경없음» : World → Entity → Prop
opaque «지방보조금교부신청서» : World → Entity → Prop
opaque «지방보조사업수행/2» : World → Entity → Entity → Prop
opaque «지방보조사업수행대상/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «취소사유/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «폐지/1» : World → Entity → Prop
opaque «확정/3» : World → Entity → Entity → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□의신청» : Quantity.Value → World → Entity → Prop
opaque «□정보» : Quantity.Value → World → Entity → Prop
opaque «□조건» : Quantity.Value → World → Entity → Prop
opaque «이내□» : Quantity.Value → World → Entity → Prop

opaque «출자금» : World → Entity → Prop

opaque «사업또는사무» : World → Entity → Prop

opaque «지출대상» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «지방보조금사무» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «개인정보보호» : World → Entity → Prop

opaque «교육사무» : World → Entity → Prop

opaque «지급대상» : World → Entity → Prop

opaque «예산정함» : World → Entity → Entity → Prop

opaque «타지자체보조» : World → Entity → Prop

opaque «보조율기준» : World → Entity → Entity → Prop

opaque «계상우선» : World → Entity → Prop

opaque «지방재정부담» : World → Entity → Prop

opaque «회계연도예산계상» : World → Entity → Entity → Prop

opaque «부담액» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L013988.A4.P1", instrument := "조례", what := "보조율 기준을 특별시·광역시·도 등의 조례로 정함" }

opaque «계상신청» : World → Entity → Entity → Prop

opaque «수행예정» : World → Entity → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Prop

opaque «신청없음» : World → Entity → Prop

opaque «신청서첨부» : World → Entity → Entity → Prop

opaque «신청서식정함» : World → Entity → Entity → Prop
def «신청서식정함».delegated : Delegated Unit :=
  { src := "L013988.A5.P4", instrument := "지방자치단체의 장이 정함", what := "신청의 신청서식, 첨부서류, 제출일 등 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Entity → Prop

opaque «운영비교부» : World → Entity → Entity → Entity → Prop

opaque «경비종목» : World → Entity → Prop
def «경비종목».delegated : Delegated Unit :=
  { src := "L013988.A6.P2", instrument := "대통령령", what := "운영비로 사용할 수 있는 경비의 종목" }

opaque «중복부적격교부방지» : World → Entity → Entity → Entity → Prop

opaque «지원이력» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «예산안제출» : World → Entity → Entity → Prop

opaque «지방보조금교부사항포함» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «지방보조금예산안» : World → Entity → Prop

opaque «교부받는지방자치단체장» : World → Entity → Entity → Prop

opaque «편성내용» : World → Entity → Prop

opaque «의결내용» : World → Entity → Prop

opaque «지방보조금통합관리망통지» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «대통령령통지방법» : World → Entity → Prop
def «대통령령통지방법».delegated : Delegated Unit :=
  { src := "L013988.A6_2.P1", instrument := "대통령령", what := "통지의 방법·절차" }

opaque «신청» : World → Entity → Prop

opaque «지방보조금교부신청» : World → Entity → Prop

opaque «지방보조금교부대상자» : World → Entity → Prop

opaque «지정기일» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Prop

opaque «신청서기재사항» : World → Entity → Prop
def «신청서기재사항».delegated : Delegated Unit :=
  { src := "L013988.A7.P1", instrument := "대통령령", what := "신청서에 적을 사항의 내용과 방식" }

opaque «공모절차» : World → Entity → Entity → Prop

opaque «제출받기» : World → Entity → Entity → Prop

opaque «공모예외» : World → Entity → Prop

opaque «법정선정방법» : World → Entity → Prop

opaque «국고보조대상지정» : World → Entity → Prop

opaque «용도지정기부금» : World → Entity → Prop

opaque «신청자수행불가» : World → Entity → Prop

opaque «지자체장직접수행» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «교부여부결정» : World → Entity → Entity → Prop

opaque «사항조사» : World → Entity → Entity → Prop

opaque «목적적합» : World → Entity → Prop

opaque «사업내용적정» : World → Entity → Prop

opaque «금액착오없음» : World → Entity → Prop

opaque «부담능력있음» : World → Entity → Prop

opaque «자기자금일부부담» : World → Entity → Prop

opaque «공모방식제출» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «지방보조금관리위원회» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «교부결정» : World → Entity → Entity → Prop

opaque «교부신청» : World → Entity → Entity → Prop

opaque «교부신청자» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «예치대상금고» : World → Entity → Prop

opaque «예치방법교부절차» : World → Entity → Prop
def «예치방법교부절차».delegated : Delegated Unit :=
  { src := "L013988.A10_2.P2", instrument := "대통령령", what := "지방보조금의 범위, 예치방법 및 교부절차 등에 필요한 사항" }

opaque «교부결정변경» : World → Entity → Prop

opaque «이미수행부분» : World → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «시장군수구청장시도지사요청» : World → Entity → Entity → Prop

opaque «취소등사유» : World → Entity → Prop

opaque «사업자의견» : World → Entity → Entity → Prop

opaque «미교부향후계획» : World → Entity → Prop

opaque «취소로필요사업» : World → Entity → Entity → Prop

opaque «대통령령바에따름» : World → Entity → Prop
def «대통령령바에따름».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지방보조금 교부 결정 취소 사유 및 취소 후 교부의 방법" }

opaque «교부결정통지준용» : World → Entity → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Entity → Entity → Prop

opaque «사용용도위반» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «부정교부» : World → Entity → Entity → Prop

opaque «사업곤란사유» : World → Entity → Prop
def «사업곤란사유».delegated : Delegated Unit :=
  { src := "L013988.A12.P1.I4", instrument := "조례", what := "지방보조사업의 수행이 곤란한 경우로 조례가 정하는 사유" }

opaque «교부결정통지» : World → Entity → Entity → Prop

opaque «지방보조금사용» : World → Entity → Entity → Prop

opaque «다른용도» : World → Entity → Entity → Prop

opaque «교부결정내용» : World → Entity → Prop

opaque «내용변경» : World → Entity → Entity → Prop

opaque «경비배분변경» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «교부받음» : World → Entity → Entity → Prop

opaque «10억이상» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «감사보고서제출» : World → Entity → Entity → Prop

opaque «감사보고서작성» : World → Entity → Prop

opaque «계속교부» : World → Entity → Entity → Prop

opaque «직전회계연도제출» : World → Entity → Entity → Prop

opaque «감사관련보고서» : World → Entity → Prop

opaque «회계감사수검» : World → Entity → Entity → Prop

opaque «지방보조사업감사의견» : World → Entity → Entity → Prop

opaque «실적보고서» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Entity → Prop

opaque «현지조사» : World → Entity → Entity → Prop

opaque «적합판단» : World → Entity → Entity → Prop

opaque «지방보조금액» : World → Entity → Prop

opaque «보조사업수행» : World → Entity → Entity → Prop

opaque «처리결과적합» : World → Entity → Prop

opaque «실적보고서제출» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «수행자» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «부기등기대상» : World → Entity → Prop

opaque «부기등기» : World → Entity → Entity → Prop

opaque «지방보조금부동산» : World → Entity → Prop

opaque «지자체취득관리부동산» : World → Entity → Prop

opaque «승인필요처분» : World → Entity → Entity → Prop

opaque «등기시기동시» : World → Entity → Entity → Prop

opaque «위반처분» : World → Entity → Entity → Prop

opaque «말소가능사유» : World → Entity → Prop

opaque «효력무효» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «별도계정» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «수입지출» : World → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «집행비용내역» : World → Entity → Entity → Prop

opaque «집행실적» : World → Entity → Entity → Prop

opaque «구분처리» : World → Entity → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «예산편성» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «국고보조사업» : World → Entity → Prop

opaque «예외» : World → Entity → Entity → Prop

opaque «지속사업» : World → Entity → Prop

opaque «유지필요성평가» : World → Entity → Entity → Prop

opaque «삼년마다» : World → Entity → Entity → Prop

opaque «지방보조금관리위원회심의» : World → Entity → Entity → Prop

opaque «필요한조치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지방보조사업수행» : World → Entity → Prop

opaque «통합관리망구축» : World → Entity → Entity → Prop

opaque «중복부정수급방지» : World → Entity → Prop

opaque «통합관리망» : World → Entity → Prop

opaque «지방보조금관리정보» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «연계요청» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «연계정보수집처리» : World → Entity → Entity → Prop

opaque «중복부정집행확인» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013988.A28.P2.I8", instrument := "대통령령", what := "지방보조금 및 지방보조사업의 효율적인 집행ㆍ관리를 위한 사항" }

opaque «대통령령정보시스템» : World → Entity → Prop
def «대통령령정보시스템».delegated : Delegated Unit :=
  { src := "L013988.A28.P3.I10", instrument := "대통령령", what := "효율적 집행ㆍ관리에 필요한 정보시스템" }

opaque «행정안전부장관» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «제공자료» : World → Entity → Prop

opaque «지방보조금통합관리망처리» : World → Entity → Entity → Entity → Prop

opaque «시행령위임» : World → Entity → Prop
def «시행령위임».delegated : Delegated Unit :=
  { src := "L013988.A28_2.P3", instrument := "대통령령", what := "자료·정보 제공요청과 그 처리 등에 필요한 사항" }

opaque «금융기관등장» : World → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «제공받아처리» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Entity → Prop

opaque «동의서면제출» : World → Entity → Entity → Prop

opaque «동의서전자화» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공사실통보» : World → Entity → Entity → Prop

opaque «통보불요동의» : World → Entity → Entity → Prop

opaque «지방보조금통합관리망경유» : World → Entity → Entity → Prop

opaque «행정안전부장관과지방자치단체장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «수집자료» : World → Entity → Prop

opaque «제공받은자료» : World → Entity → Prop

opaque «제공받은금융신용정보» : World → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «위조변경훼손말소» : World → Entity → Entity → Prop

opaque «처리방해목적» : World → Entity → Prop

opaque «목적외사용제공» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «정당권한» : World → Entity → Entity → Prop

opaque «허용권한초과» : World → Entity → Entity → Prop

opaque «별도동의» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Prop

opaque «발부영장» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «보유시점» : World → Entity → Entity → Prop

opaque «보유기간초과» : World → Entity → Entity → Prop

opaque «중복부정수급방지필요» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L013988.A28_5.P1", instrument := "대통령령", what := "5년을 초과하여 보유할 수 있는 자료 또는 정보의 범위" }

opaque «보유목적달성» : World → Entity → Prop

opaque «타법보존의무» : World → Entity → Prop

opaque «증거자료필요» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «관계자질문» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «명단공표대상» : World → Entity → Prop

opaque «공표실효성없음» : World → Entity → Prop

opaque «공표사유» : World → Entity → Prop
def «공표사유».delegated : Delegated Unit :=
  { src := "L013988.A30.P2", instrument := "대통령령", what := "공표를 하지 아니할 수 있는 사유" }

opaque «공표사항» : World → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "L013988.A30.P1", instrument := "대통령령", what := "공표 대상 처분 관련 사항" }

opaque «사전통지» : World → Entity → Entity → Prop

opaque «소명자료제출기회» : World → Entity → Entity → Prop

opaque «불복진행중» : World → Entity → Prop

opaque «공표방법절차» : World → Entity → Prop
def «공표방법절차».delegated : Delegated Unit :=
  { src := "L013988.A30.P5", instrument := "대통령령", what := "명단 등의 공표 방법, 절차 등 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «교부결정취소» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «지방보조사업» : World → Entity → Prop

opaque «지방보조금» : World → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «취소된부분» : World → Entity → Entity → Prop

opaque «발생이자» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «교부예정액» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «초과액» : World → Entity → Entity → Prop

opaque «보조사업자지방자치단체장» : World → Entity → Prop

opaque «불가피사유이자» : World → Entity → Entity → Prop
def «불가피사유이자».delegated : Delegated Unit :=
  { src := "L013988.A31.P2", instrument := "대통령령", what := "지방보조금을 지급받은 후 불가피한 사유로 발생한 이자" }

opaque «지급받음» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «배제» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «지방보조사업수행대상» : World → Entity → Entity → Prop

opaque «교부취소» : World → Entity → Entity → Prop

opaque «부정교부취소» : World → Entity → Entity → Prop

opaque «취소횟수이상» : World → Entity → Entity → Prop

opaque «복지사업국고보조사업등» : World → Entity → Prop
def «복지사업국고보조사업등».delegated : Delegated Unit :=
  { src := "L013988.A32.P2", instrument := "대통령령", what := "복지사업 또는 국고보조사업 등 다른 지방보조사업자로 대체하기 어려운 사업의 범위" }

opaque «심의» : World → Entity → Entity → Prop

opaque «복지급여» : World → Entity → Prop

opaque «제한예외사유» : World → Entity → Prop
def «제한예외사유».delegated : Delegated Unit :=
  { src := "L013988.A32.P4.I5", instrument := "대통령령", what := "지방보조금의 성격ㆍ기능 등을 고려하여 지급 제한이 적절하지 아니한 경우" }

opaque «계약부정이득유죄확정» : World → Entity → Entity → Prop

opaque «다른지방자치단체장» : World → Entity → Prop

opaque «처분사실» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «반환명령받음» : World → Entity → Prop

opaque «반환안함» : World → Entity → Entity → Prop

opaque «동종사업교부예정» : World → Entity → Entity → Prop

opaque «반환미이행금액» : World → Entity → Entity → Prop

opaque «교부정지» : World → Entity → Entity → Prop

opaque «상계처리» : World → Entity → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «요건미비» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보방법» : World → Entity → Prop
def «통보방법».delegated : Delegated Unit :=
  { src := "L013988.A34.P2", instrument := "대통령령", what := "반환명령 사실 통보의 방법" }

opaque «지급보류» : World → Entity → Entity → Prop

opaque «정한기간» : World → Entity → Entity → Prop

opaque «지급제한명령» : World → Entity → Entity → Prop

opaque «일정기간» : World → Entity → Entity → Prop

opaque «소관지방자치단체장» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지방보조사업자등» : World → Entity → Prop

opaque «제재부가금» : World → Entity → Prop

opaque «제재부가금부과» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Prop

opaque «제재부가금면제» : World → Entity → Entity → Prop

opaque «제재부가금부과제외사유» : World → Entity → Prop

opaque «반환명령적정성조사» : World → Entity → Entity → Prop

opaque «가산금징수» : World → Entity → Entity → Prop

opaque «납부불이행» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제재부가금 부과ㆍ징수 및 면제 사유, 제외 경우, 가산금 산정방법ㆍ절차" }

opaque «채권» : World → Entity → Prop

opaque «징수가능» : World → Entity → Entity → Prop

opaque «반환금» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «우선징수» : World → Entity → Entity → Prop

opaque «국세지방세» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «통지또는처분수령» : World → Entity → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «교부결정내용이의» : World → Entity → Prop

opaque «수락의사» : World → Entity → Entity → Prop

opaque «신청철회» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고포상금지급» : World → Entity → Entity → Prop

opaque «신고또는고발» : World → Entity → Entity → Entity → Prop

opaque «직무관련신고» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «포상금기준절차» : World → Prop
def «포상금기준절차».delegated : Delegated Unit :=
  { src := "L013988.A36_3.P2", instrument := "대통령령", what := "신고포상금 지급의 기준 및 절차 등 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «자료또는정보» : World → Entity → Prop

opaque «온라인시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위탁기관지정» : World → Entity → Entity → Prop
def «위탁기관지정».delegated : Delegated Unit :=
  { src := "L013988.A36_5", instrument := "대통령령", what := "업무를 위탁받을 기관의 범위 (L014114)" }

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «위탁받은업무» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A2.I3 · 정의 «지방보조사업자»
def «지방보조사업자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«지방보조사업» w p) ∧ («수행» w x p)))

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A2.I4 · 정의 «지방보조금수령자»
def «지방보조금수령자» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«지방보조금» w m) ∧ («지급받음» w x m)))

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A18.P1 · 정의 «특정지방보조사업자»
def «특정지방보조사업자» : World → Entity → Prop :=
  fun w x => ((«지방보조사업자» w x) ∧ (∃ g : Entity, ((«지방보조금» w g) ∧ («교부받음» w x g) ∧ («10억이상» w x))))

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_4.P1 · 정의 «지방보조금관리정보등»
def «지방보조금관리정보등» : World → Entity → Prop :=
  fun w x => ((«지방보조금관리정보» w x) ∨ («수집자료» w x) ∨ («제공받은자료» w x) ∨ («제공받은금융신용정보» w x))

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A32.P5 · 정의 «부정계약업체»
def «부정계약업체» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («계약부정이득유죄확정» w e x))

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A36_3.P1 · 정의 «신고대상자»
def «신고대상자» : World → Entity → Prop :=
  fun w y => ((«지방보조사업자» w y) ∨ («지방보조금수령자» w y))

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문: 지방보조금 예산의 편성·교부 신청과 결정·사용 등 기본 사항을 규정함으로써 예산의 효율적인 편성·집행과 투명하고 적정한 관리를 목적으로 함. 의무·권한 규범이 아니라 목적 선언이므로 declaration 성격이나 슬롯 분류상 constitutive로 기록. 술어 '투명'·'목적' 등 구체적 술어는 원문 의미만 보존하고 형식 논리로는 상수로 처리.
def A1.N1 : NormB (Unit) :=
  { src := "L013988.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L013988.A3.P1"
    kind := .declaration
    --| 주체: 지방보조금사무 (x 는 지방보조금 예산의 편성·집행 등 그 관리에 관한 사무이다)
    subject := fun w x => («지방보조금사무» w x)
    --| 조건: 다른법률규정 (x 는 지방보조금 관리에 관하여 규정을 둔 다른 법률이다)
    cond := fun w x => ¬ («다른법률규정» w x)
    --| 행위: 지방보조금사무 (x 는 지방보조금 예산의 편성·집행 등 그 관리에 관한 사무이다)
    act := fun w x => («지방보조금사무» w x)
    --| 면제: 다른법률규정 (x 는 지방보조금 관리에 관하여 규정을 둔 다른 법률이다)
    exempt := fun w x => («다른법률규정» w x) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L013988.A3.P2"
    kind := .declaration
    --| 주체: 개인정보보호 (x 는 개인정보의 보호에 관한 사항이다)
    subject := fun w x => («개인정보보호» w x)
    --| 조건: 특별규정 (다른 법률에 지방보조금관리정보등의 제공 및 사용에 대한 특별한 규정이 있음)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 개인정보보호 (x 는 개인정보의 보호에 관한 사항이다)
    act := fun w x => («개인정보보호» w x)
    --| 면제: 특별규정 (다른 법률에 지방보조금관리정보등의 제공 및 사용에 대한 특별한 규정이 있음)
    exempt := fun w x => («특별규정» w x) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A4.P1 · 규범 N1 (declaration)
--| 정하고 — 예산으로 정하는 선언 규정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A4.P1"
    kind := .declaration
    --| 주체: 지방보조금 (지방자치단체가 교부하는 보조금)
    subject := fun w (x, c) => («지방보조금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 예산정함 (사건 e 로 개체 c 를 매년 예산으로 정함)
    act := fun w (x, c) => (∃ e : Entity, ((«예산정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A4.P2 · 규범 N3 (obligation)
--| 제1항에 따른 부담액을 다른 사업보다 우선하여 계상
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013988.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => («지방자치단체장» w x)
    --| 조건: 부담액 (x 가 제1항에 따라 부담하는 금액)
    cond := fun w (x, p) => ((«부담액» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 회계연도예산계상 (사건 e 로 부담액 p 를 그 회계연도 예산에 계상), 계상우선 (부담액 p 를 다른 사업보다 우선하여 예산에 계상)
    act := fun w (x, p) => (∃ e : Entity, ((«회계연도예산계상» w e p) ∧ («계상우선» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A5.P1 · 규범 N1 (obligation)
--| 상대방 장은 지방자치단체의 장으로 ext 참조 필요
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A5.P1"
    kind := .obligation
    --| 주체: 수행예정 (x 가 사업 j 를 수행하려 함)
    subject := fun w (x, j) => («수행예정» w x j)
    --| 조건: 수행예정 (x 가 사업 j 를 수행하려 함)
    cond := fun w (x, j) => («수행예정» w x j)
    --| 행위: 계상신청 (x 가 사업에 대해 예산 계상을 신청하는 행위)
    act := fun w (x, j) => (∃ e c : Entity, ((«계상신청» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«장» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A5.P2 · 규범 N2 (permission)
--| 조례 위임 요건 포함, 확장 필요
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («장» w x)
    --| 조건: 신청없음 (제1항에 따른 예산 계상 신청이 없음), 시책부득이 (시책상 부득이한 경우)
    cond := fun w (x, c) => ((«신청없음» w c) ∧ (OT.evaluative "시책상 부득이한 경우" "L013988.A5.P2" w c))
    --| 행위: 예산계상 (사건 e 에서 장이 지방보조금 c 를 예산에 계상함)
    act := fun w (x, c) => (∃ e : Entity, («예산계상» w e c)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A5.P3"
    kind := .obligation
    --| 주체: 수행예정 (x 가 사업 j 를 수행하려 함)
    subject := fun w (x, j, e) => («수행예정» w x j)
    --| 조건: 계상신청 (x 가 사업에 대해 예산 계상을 신청하는 행위)
    cond := fun w (x, j, e) => (∃ e0 : Entity, («계상신청» w e0 x))
    --| 행위: 신청서첨부 (사업의 목적·내용·경비 등을 적은 신청서와 첨부서류 제출 사건)
    act := fun w (x, j, e) => (∃ e1 c : Entity, ((«신청서첨부» w e1 x) ∧ Sym.«대상» w e1 c ∧ Sym.«내용» w c c)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A6.P1 · 규범 N1 (obligation)
--| 성격·비용부담능력 고려는 open_texture 로 처리
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A6.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 지방보조금 (지방자치단체가 교부하는 보조금)
    cond := fun w (x, i, e) => («지방보조금» w i)
    --| 행위: 편성 (사건 e 에서 x 가 지방보조사업 성격과 비용부담능력을 고려하여 지방보조금을 편성)
    act := fun w (x, i, e) => (∃ e : Entity, ((«편성» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A6.P2 · 규범 N2 (prohibition)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A6.P2"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 지방보조금 (지방자치단체가 교부하는 보조금), 명시적근거있음 (법령에 명시적 근거가 있는 경우)
    cond := fun w (x, i, e) => ((«지방보조금» w i) ∧ ¬ (Sym.evaluative2 "법령에 명시적 근거가 있는 경우" "L013988.A6.P2" w x i))
    --| 행위: 운영비교부 (사건 e 에서 x 가 법령 근거 없이 지방보조금을 운영비로 교부)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«운영비교부» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 명시적근거있음 (법령에 명시적 근거가 있는 경우)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "법령에 명시적 근거가 있는 경우" "L013988.A6.P2" w x i) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A6.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, e) => («지방자치단체장» w x)
    --| 조건: 지방보조금 (지방자치단체가 교부하는 보조금)
    cond := fun w (x, i, y, e) => ((«지방보조금» w i) ∧ (∃ y : Entity, («부적격자» w y)))
    --| 행위: 중복부적격교부방지 (x 가 지방보조금이 중복 교부되거나 부적격자에게 교부되지 않도록 지원이력을 체계적으로 관리한 상태)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«중복부적격교부방지» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A6_2.P1 · 규범 N1 (obligation)
--| '즉시' 는 시간 불확정 개념이므로 act 에서 생략 가능하나 원문상 의무 기한
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A6_2.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e, y) => («지방자치단체장» w x)
    --| 조건: 예산안제출 (사건 e 는 개체 y(예산안)의 지방의회 제출), 지방보조금교부사항포함 (x 는 다른 지방자치단체에 지방보조금을 교부하는 사항이 포함된 예산안)
    cond := fun w (x, k, e, y) => ((«예산안제출» w e k) ∧ («지방보조금교부사항포함» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (사건 e 는 개체 y 에 관한 통지), 교부받는지방자치단체장 (y 는 사건 k 의 지방보조금을 교부받는 다른 지방자치단체의 장), 편성내용 (x 는 지방보조금의 편성 내용), 대통령령통지방법 (대통령령으로 정하는 바에 따른 통지)
    act := fun w (x, k, e, y) => (∃ c : Entity, ((«통지/1» w e) ∧ Sym.«상대방» w e y ∧ («교부받는지방자치단체장» w y k) ∧ Sym.«내용» w e c ∧ («편성내용» w c) ∧ («대통령령통지방법» w e))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A6_2.P2 · 규범 N2 (obligation)
--| '즉시' 는 시간 불확정 개념이므로 act 에서 생략 가능하나 원문상 의무 기한
def A6_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A6_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e, y) => («지방자치단체장» w x)
    --| 조건: 의결 (사건 e 는 개체 y 의 지방의회 의결), 지방보조금예산안 (x 는 제1항에 따른 지방보조금 예산안)
    cond := fun w (x, k, e, y) => ((«의결» w e k) ∧ («지방보조금예산안» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (사건 e 는 개체 y 에 관한 통지), 교부받는지방자치단체장 (y 는 사건 k 의 지방보조금을 교부받는 다른 지방자치단체의 장), 의결내용 (x 는 지방보조금 예산안의 의결 내용), 대통령령통지방법 (대통령령으로 정하는 바에 따른 통지)
    act := fun w (x, k, e, y) => (∃ c : Entity, ((«통지/1» w e) ∧ Sym.«상대방» w e y ∧ («교부받는지방자치단체장» w y k) ∧ Sym.«내용» w e c ∧ («의결내용» w c) ∧ («대통령령통지방법» w e))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A6_2.P3 · 규범 N3 (obligation)
--| 제28조제1항 지방보조금통합관리망 경유 의무; 주체는 제1항·제2항 통지 주체 (지방자치단체장)
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A6_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, k) => («지방자치단체장» w x)
    --| 조건: 지방보조금예산안 (x 는 제1항에 따른 지방보조금 예산안), 예산안제출 (사건 e 는 개체 y(예산안)의 지방의회 제출)
    cond := fun w (x, e, k) => (∃ k : Entity, (((«지방보조금예산안» w k) ∨ («예산안제출» w k k)) ∧ Sym.«행위자» w e x))
    --| 행위: 지방보조금통합관리망통지 (사건 e 는 지방보조금통합관리망을 통한 통지 (제28조제1항 체계))
    act := fun w (x, e, k) => («지방보조금통합관리망통지» w e k) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A7.P1 · 규범 N1 (obligation)
--| 신청서 기재사항은 대통령령 위임(delegated) 규칙판정 skip 대상, 본문은 제출 의무만 기호화
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A7.P1"
    kind := .obligation
    --| 주체: 지방보조금교부대상자 (x 는 지방보조금을 교부받으려는 자)
    subject := fun w (x, d, e, a) => («지방보조금교부대상자» w x)
    --| 조건: 지방보조사업 (지방보조금이 지출되거나 교부되는 사업 또는 사무), 신청 (x 는 법원에 대한 신청), 지정기일 (사건 e 의 기일 a 는 지방자치단체의 장이 지정한 기일)
    cond := fun w (x, d, e, a) => ((«지방보조사업» w d) ∧ («신청/2» w x d) ∧ («지정기일» w e a))
    --| 행위: 지방보조금교부신청 (x 는 지방보조금 교부신청서 또는 그 신청 행위), 지방자치단체장 (x 는 지방자치단체의 장), 사업계획서 (x 는 지방보조사업에 대한 구체적인 사업계획서), 첨부서류 (x 는 지방자치단체의 장이 정하는 서류), 신청서기재사항
    act := fun w (x, d, e, a) => (∃ f : Entity, ((«지방보조금교부신청» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«지방자치단체장» w auto2) ∧ Sym.«상대방» w f auto2)) ∧ Sym.«대상» w f d ∧ (∃ auto3 : Entity, ((«사업계획서» w auto3) ∧ Sym.«내용» w f auto3)) ∧ (∃ auto4 : Entity, ((«첨부서류» w auto4) ∧ Sym.«내용» w f auto4)) ∧ (∃ auto5 : Entity, ((«신청서기재사항» w auto5) ∧ Sym.«내용» w f auto5)) ∧ («제출» w f) ∧ («기한내» w f a))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A7.P2 · 규범 N2 (obligation)
--| 단서 호 1~6 은 공모예외 술어로 묶음, 6호 불확정 개념은 ot 로 처리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A7.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, p) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, k, p) => (∃ c : Entity, ((«지방보조금교부신청서» w c) ∧ («□의신청» (.ref "L013988.A7.P1") w c)))
    --| 행위: 제출받기 (사건 e 는 교부신청서를 제출받는 행위), 공모절차 (사건 k 는 공모(公募)절차를 통한 교부신청서 제출받기)
    act := fun w (x, k, p) => (∃ c : Entity, (∃ e : Entity, ((«제출받기» w e x) ∧ Sym.«대상» w e c ∧ («공모절차» w k e))))
    --| 면제: 공모예외 (x 는 공모절차 적용 제외 사유에 해당)
    exempt := fun w (x, k, p) => (∃ c : Entity, ((«공모예외» w p) ∧ Sym.«대상» w p c)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A8.P1.I1 · 규범 N1 (obligation)
--| s 는 조사 항목 1호; 교부결정 전 조사
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A8.P1.I1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, s) => («지방자치단체의장» w x)
    --| 조건: 제출받음 (사건 e 에서 지방자치단체의 장 x 가 교부신청서 c 를 제출받음)
    cond := fun w (x, c, s) => ((«교부신청서» w c) ∧ («제출받음» w x c))
    --| 행위: 사항조사 (x 가 사항 s 를 조사함), 목적적합 (법령·조례·예산의 목적에 적합함)
    act := fun w (x, c, s) => (∃ e : Entity, ((«사항조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («목적적합» w s))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A8.P1.I2 · 규범 N2 (obligation)
--| 조사 항목 2호
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A8.P1.I2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, s) => («지방자치단체의장» w x)
    --| 조건: 제출받음 (사건 e 에서 지방자치단체의 장 x 가 교부신청서 c 를 제출받음)
    cond := fun w (x, c, s) => ((«교부신청서» w c) ∧ («제출받음» w x c))
    --| 행위: 사항조사 (x 가 사항 s 를 조사함), 사업내용적정 (지방보조사업 내용이 적정함)
    act := fun w (x, c, s) => (∃ e : Entity, ((«사항조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사업내용적정» w s))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A8.P1.I3 · 규범 N3 (obligation)
--| 조사 항목 3호
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A8.P1.I3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, s) => («지방자치단체의장» w x)
    --| 조건: 제출받음 (사건 e 에서 지방자치단체의 장 x 가 교부신청서 c 를 제출받음)
    cond := fun w (x, c, s) => ((«교부신청서» w c) ∧ («제출받음» w x c))
    --| 행위: 사항조사 (x 가 사항 s 를 조사함), 금액착오없음 (금액 산정에 착오가 없음)
    act := fun w (x, c, s) => (∃ e : Entity, ((«사항조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («금액착오없음» w s))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A8.P1.I4 · 규범 N4 (obligation)
--| 자금 일부 부담하는 경우에만 적용 (조건절 괄호)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A8.P1.I4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, s) => («지방자치단체의장» w x)
    --| 조건: 제출받음 (사건 e 에서 지방자치단체의 장 x 가 교부신청서 c 를 제출받음), 자기자금일부부담 (자금의 일부를 지방보조사업자가 부담함)
    cond := fun w (x, c, s) => ((«교부신청서» w c) ∧ («제출받음» w x c) ∧ («자기자금일부부담» w s))
    --| 행위: 사항조사 (x 가 사항 s 를 조사함), 부담능력있음 (지방보조사업자가 자기자금을 부담할 능력이 있음)
    act := fun w (x, c, s) => (∃ e : Entity, ((«사항조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («부담능력있음» w s))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A8.P2 · 규범 N5 (obligation)
--| 교부 여부 결정 전에 심의 — 선행 관계는 임시 표현; 제1항 결정 사건 참조
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A8.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, k) => («지방자치단체의장» w x)
    --| 조건: 공모방식제출 (교부신청서 c 가 공모방식으로 제출됨 (사건 k))
    cond := fun w (x, c, k) => ((«교부신청서» w c) ∧ («공모방식제출» w c k))
    --| 행위: 심의거침 (사건 e 에서 x 가 지방보조금관리위원회 심의를 거침 (여부결정 전)), 지방보조금관리위원회 (제26조의 지방보조금관리위원회), 교부여부결정 (사건 e 에서 x 가 지방보조금 교부 여부 c 를 결정함)
    act := fun w (x, c, k) => (∃ e m : Entity, ((«심의거침» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («지방보조금관리위원회» w m) ∧ (∃ auto6 : Entity, ((«교부여부결정/1» w auto6) ∧ («선행» w e auto6))) ∧ (∃ auto7 : Entity, ((«교부여부결정/1» w auto7) ∧ («교부여부결정» w auto7 c))))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A10 · 규범 N1 (obligation)
--| 교부 결정의 내용(조건 포함)을 교부를 신청한 자에게 지체 없이 통지
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A10"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, d, a) => («지방자치단체의장» w x)
    --| 조건: 지방보조금 (지방자치단체가 교부하는 보조금), 교부결정 (사건 e 는 지방보조금 c 의 교부를 결정한 행위)
    cond := fun w (x, c, d, a) => ((«지방보조금» w c) ∧ (∃ d : Entity, ((«교부결정» w d c) ∧ Sym.«행위자» w d x)))
    --| 행위: 교부신청자 (x 는 지방보조금의 교부를 신청한 자), 교부신청 (x 가 지방보조금 c 의 교부를 신청함), 알림 (e 는 통지하는 행위(사건)), 교부결정내용 (c 는 교부 결정의 내용 또는 법령·지자체장 처분 중 하나), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, d, a) => (∀ y : Entity, (((«교부신청자» w y) ∧ («교부신청» w y c)) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («교부결정내용» w c) ∧ (Sym.timely "지체 없이" "L013988.A10" w a e))))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A10_2.P1 · 규범 N1 (permission)
--| 예치 후 교부를 할 수 있다는 허용; 두 사건은 연결되어 있음
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013988.A10_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, e, f, y) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 조건: 지방보조금 (지방자치단체가 교부하는 보조금), 효율적집행관리필요 (지방자치단체의 장 x 가 지방보조금 i 의 효율적 집행·관리를 위해 필요하다고 인정하는 상황), 예치대상금고 (x 는 지방자치단체의 금고(예치 대상)), 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    cond := fun w (x, i, k, e, f, y) => ((«지방보조금» w i) ∧ (Sym.evaluative2 "효율적인 집행ㆍ관리를 위하여 필요하다고 인정하는 경우" "L013988.A10_2.P1" w x i) ∧ («예치대상금고» w k) ∧ («지방보조사업자» w y))
    --| 행위: 예치 (사건 e 로 지방보조금 c 를 금고에 예치), 교부 (x 가 y 에 지방보조금을 교부하였다)
    act := fun w (x, i, k, e, f, y) => (∃ e : Entity, ((«예치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ (∃ f : Entity, ((«교부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«상대방» w f y)))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A11.P1 · 규범 N1 (permission)
--| 조건의 교부결정(d)은 행위자(d,x) 로 결속된 사건
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A11.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, d) => («지방자치단체의장» w x)
    --| 조건: 교부결정 (사건 e 는 지방보조금 c 의 교부를 결정한 행위), 사정변경필요 (사정의 변경으로 특히 필요하다고 인정할 때)
    cond := fun w (x, d) => ((«교부결정/1» w d) ∧ Sym.«행위자» w d x ∧ (Sym.evaluative2 "사정의 변경으로 특히 필요하다고 인정할 때" "L013988.A11.P1" w x d))
    --| 행위: 교부결정변경 (x 는 지방자치단체의 장이 지방보조금 교부 결정 내용을 변경함), 교부결정취소 (x 는 지방보조금의 교부 결정을 취소한 지방자치단체의 장)
    act := fun w (x, d) => (∃ e : Entity, (((«교부결정변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) ∨ (∃ f : Entity, ((«교부결정취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d))))
    --| 면제: 이미수행부분 (x 는 이미 수행된 부분의 지방보조사업)
    exempt := fun w (x, d) => («이미수행부분» w d) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A11.P2 · 규범 N2 (declaration)
--| 제1항 취소 사유를 한정; 대통령령 사항 포함
def A11.N2 : NormB (Entity) :=
  { src := "L013988.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 취소사유 (사유 r 은 교부 결정 취소 사유 (사정 변경으로 사업 전부·일부 계속 불필요, 또는 대통령령 사유))
    cond := fun w r => («취소사유/1» w r)
    --| 행위: -
    act := fun w r => True }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A11.P3.I1 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A11.P3.I1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 취소등사유 (x 는 교부 결정의 취소 등을 하여야 할 사유)
    cond := fun w (x, y, e) => («취소등사유» w e)
    --| 행위: 시장군수구청장시도지사요청 (시장·군수·구청장 x 가 시·도지사 y 에게 교부결정 변경 또는 취소를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시장군수구청장시도지사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A11.P3.I2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A11.P3.I2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, o) => («시장군수구청장» w x)
    --| 조건: 사업자의견 (의견 o 는 교부 결정의 취소 등에 대한 해당 지방보조사업자의 의견)
    cond := fun w (x, y, o) => («사업자의견» w o y)
    --| 행위: 시장군수구청장시도지사요청 (시장·군수·구청장 x 가 시·도지사 y 에게 교부결정 변경 또는 취소를 요청하는 사건)
    act := fun w (x, y, o) => (∃ e : Entity, ((«시장군수구청장시도지사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e o)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A11.P3.I3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A11.P3.I3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, p) => («시장군수구청장» w x)
    --| 조건: 미교부향후계획 (x 는 교부 결정 취소로 인한 미교부 지방보조금의 향후 사용계획)
    cond := fun w (x, y, p) => («미교부향후계획» w p)
    --| 행위: 시장군수구청장시도지사요청 (시장·군수·구청장 x 가 시·도지사 y 에게 교부결정 변경 또는 취소를 요청하는 사건)
    act := fun w (x, y, p) => (∃ e : Entity, ((«시장군수구청장시도지사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A11.P4 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013988.A11.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체의장» w x)
    --| 조건: 취소로필요사업 (사무 또는 사업 k 는 교부 결정 취소로 인하여 특히 필요하게 된 것), 대통령령바에따름
    cond := fun w (x, k) => ((«취소로필요사업» w k x) ∧ («대통령령바에따름» w x))
    --| 행위: 교부 (x 가 y 에 지방보조금을 교부하였다), 지방보조금 (지방자치단체가 교부하는 보조금)
    act := fun w (x, k) => (∃ e c : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지방보조금» w c))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A12.P1 · 규범 N1 (power)
--| '전부 또는 일부' 는 취소 범위로 act 에 흡수; 사업곤란사유는 조례 위임
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A12.P1"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, e) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ Sym.«대상» w x b))
    --| 조건: 지방보조사업자 (x 는 지방보조사업을 수행하는 자), 교부결정 (사건 e 는 지방보조금 c 의 교부를 결정한 행위), 사용용도위반 (사업자 y 가 지방보조금 i 를 다른 용도에 사용함), 법령위반 (사업자 y 가 법령·조례·교부 결정 내용·처분 중 하나를 위반함 (k: 위반 사건)), 부정교부 (사업자 y 가 거짓 신청 등 부정한 방법으로 지방보조금 i 를 교부받음), 사업곤란사유
    cond := fun w (x, y, c, e) => ((«지방보조사업자» w y) ∧ («교부결정» w c y) ∧ (∃ i : Entity, ((«사용용도위반» w y i) ∨ (∃ k : Entity, ((«법령위반» w y k) ∨ (∃ i : Entity, ((«부정교부» w y i) ∨ (∃ r : Entity, («사업곤란사유» w r)))))))))
    --| 행위: 취소사건 (사건 e 에서 장 x 가 사업자 y 의 교부 결정 c 의 전부 또는 일부를 취소함)
    act := fun w (x, y, c, e) => (∃ e : Entity, («취소사건» w e x y c)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A13 · 규범 N1 (obligation)
--| 주체 x 는 지방보조사업을 수행하는 자
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A13"
    kind := .obligation
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자), 지방보조사업 (지방보조금이 지출되거나 교부되는 사업 또는 사무)
    subject := fun w (x, i, a) => ((«지방보조사업자» w x) ∧ («지방보조사업» w i))
    --| 조건: 교부결정내용 (c 는 교부 결정의 내용 또는 법령·지자체장 처분 중 하나)
    cond := fun w (x, i, a) => (∃ c : Entity, («교부결정내용» w c))
    --| 행위: 지방보조사업수행 (x 는 지방보조사업을 수행하는 행위(목적)), 선량한관리자주의 (행위 a 가 선량한 관리자의 주의로 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지방보조사업수행/2» w x i) ∧ (Sym.evaluative2 "선량한 관리자의 주의" "L013988.A13" w e x) ∧ Sym.«대상» w e i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A13 · 규범 N2 (prohibition)
--| 사용 자체가 금지된 행위
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A13"
    kind := .prohibition
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자), 지방보조금 (지방자치단체가 교부하는 보조금)
    subject := fun w (x, i, e) => ((«지방보조사업자» w x) ∧ («지방보조금» w i))
    --| 조건: 지방보조금사용 (x 가 지방보조금 i 를 사용함), 다른용도 (사용 e 의 용도가 교부 목적 외의 용도임)
    cond := fun w (x, i, e) => ((«지방보조금사용» w x i) ∧ («다른용도/1» w e))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A14 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A14"
    kind := .obligation
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    subject := fun w (x, i, a, e) => («지방보조사업자» w x)
    --| 조건: 지방보조사업 (지방보조금이 지출되거나 교부되는 사업 또는 사무), 사정변경 (사건 a 는 사정의 변경으로 인한 것)
    cond := fun w (x, i, a, e) => ((«지방보조사업» w i) ∧ (Sym.evaluative2 "사정의 변경" "L013988.A14" w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 승인 (사건 e 는 장이 사건 대상에 대해 승인하는 행위)
    act := fun w (x, i, a, e) => (∃ g : Entity, ((«지방자치단체장» w g) ∧ («승인» w e g) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))
    --| 면제: 경미변경 (사건 e 가 지방자치단체의 장이 정하는 경미한 내용 변경 또는 경비 배분)
    exempt := fun w (x, i, a, e) => (Sym.evaluative2 "경미한 내용 변경" "L013988.A14" w e i) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A15 · 규범 N1 (obligation)
--| 승인이 행위 전 요건(사전): 승인 사건 a 가 인계·중단·폐지 사건보다 앞서야 함
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013988.A15"
    kind := .obligation
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자), 지방보조사업 (지방보조금이 지출되거나 교부되는 사업 또는 사무), 수행 (x 가 사업 p 를 수행)
    subject := fun w (x, i, e, y, a, b) => ((«지방보조사업자» w x) ∧ («지방보조사업» w i) ∧ («수행» w x i))
    --| 조건: 사정변경 (사건 a 는 사정의 변경으로 인한 것)
    cond := fun w (x, i, e, y, a, b) => ((OT.evaluative "사정의 변경" "L013988.A14" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 인계 (사건 e: 지방보조사업을 다른 사업자에게 넘김), 사업자 (다른 법령의 사업자 정의 후보 (본 조문에서는 인계 상대방 지칭)), 중단 (사건 e: 지방보조사업을 중단함), 폐지 (사건 e: 지방보조사업을 폐지함)
    act := fun w (x, i, e, y, a, b) => ((∃ f : Entity, ((«인계/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«상대방» w f y ∧ («사업자» w y))) ∨ (∃ g : Entity, ((«중단/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) ∨ (∃ h : Entity, ((«폐지/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h i)))
    --| 면제: -
    exempt := fun w (x, i, e, y, a, b) => False }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A18.P1 · 규범 N1 (obligation)
--| exempt 은 생략 가능 규정(허용 면제)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A18.P1"
    kind := .obligation
    --| 주체: 특정지방보조사업자
    subject := fun w (x, g, r) => («특정지방보조사업자» w x)
    --| 조건: 지방보조금 (지방자치단체가 교부하는 보조금), 교부받음 (x 가 y 를 교부받음)
    cond := fun w (x, g, r) => (∃ g : Entity, ((«지방보조금» w g) ∧ («교부받음» w x g)))
    --| 행위: 감사보고서제출 (x 가 감사보고서를 제출한 사건), 지방자치단체장 (x 는 지방자치단체의 장), 감사보고서 (x 는 감사인이 작성한 감사보고서)
    act := fun w (x, g, r) => (∃ e : Entity, ((«감사보고서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«지방자치단체장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e r ∧ («감사보고서» w r)))
    --| 면제: 계속교부 (x 가 2년 이상 계속하여 지방보조금을 교부받음), 직전회계연도제출 (x 가 직전 회계연도에 감사보고서를 제출함)
    exempt := fun w (x, g, r) => (∃ g : Entity, ((«계속교부» w x g) ∧ («직전회계연도제출» w x r))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A18.P2 · 규범 N2 (permission)
--| 감사보고서 제출을 갈음
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A18.P2"
    kind := .permission
    --| 주체: 특정지방보조사업자
    subject := fun w (x, r) => («특정지방보조사업자» w x)
    --| 조건: 회계감사수검 (x 가 다른 법률에 따라 회계감사를 받음 (y 는 회계감사))
    cond := fun w (x, r) => («회계감사수검» w x r)
    --| 행위: 감사보고서 (x 는 감사인이 작성한 감사보고서)
    act := fun w (x, r) => (∃ e : Entity, ((«감사관련보고서제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«감사보고서» w auto9) ∧ («대체» w e auto9))))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity) :=
  { src := "L013988.A18.P2"
    kind := .obligation
    --| 주체: 감사관련보고서 (x 는 다른 법률에 따라 작성된 감사 관련 보고서)
    subject := fun w r => («감사관련보고서» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 지방보조사업감사의견 (y 는 x 에 포함된 지방보조사업에 관한 감사의견)
    act := fun w r => (∃ o : Entity, («지방보조사업감사의견» w o r)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A18.P3 · 규범 N4 (permission)
--| 제출 아니하게 할 수 있음 (권한)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013988.A18.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 지방보조사업특성부적합 (지방보조사업 특성상 적합하지 아니하다고 인정하는 경우)
    cond := fun w (x, y) => (∃ g : Entity, (Sym.evaluative2 "지방보조사업 특성상 적합하지 아니하다고 인정하는 경우" "L013988.A18.P3" w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«제출면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A19.P1 · 규범 N1 (obligation)
--| '토대로' 는 실적보고서 r 에 근거함을 뜻함; 적합성 기준은 법령·조례·교부결정·처분
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A19.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, r) => («지방자치단체장» w x)
    --| 조건: 지방보조사업 (지방보조금이 지출되거나 교부되는 사업 또는 사무), 실적보고서 (x 는 지방보조사업자가 제17조에 따라 작성·제출한 실적보고서), 보조사업수행 (y 가 사업 i 를 수행함)
    cond := fun w (x, i, r) => (∃ y : Entity, ((«지방보조사업» w i) ∧ («실적보고서» w r) ∧ («보조사업수행» w y i)))
    --| 행위: 심사 (x 가 사업 i 가 법령·조례·교부결정 내용·처분에 적합한지를 보고서 r 을 토대로 심사함)
    act := fun w (x, i, r) => («심사» w x i r) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A19.P1 · 규범 N2 (permission)
--| '필요하면' 은 불확정 조건
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A19.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 심사 (x 가 사업 i 가 법령·조례·교부결정 내용·처분에 적합한지를 보고서 r 을 토대로 심사함)
    cond := fun w (x, i) => (∃ r : Entity, («심사» w x i r))
    --| 행위: 현지조사 (x 가 사업 i 에 대해 현지조사를 함)
    act := fun w (x, i) => («현지조사» w x i) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013988.A19.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a, m, y) => («지방자치단체장» w x)
    --| 조건: 적합판단 (사건 a 의 심사 결과 사업 i 가 적합하다고 판단됨), 보조사업수행 (y 가 사업 i 를 수행함)
    cond := fun w (x, i, a, m, y) => ((«적합판단» w a i) ∧ («보조사업수행» w y i))
    --| 행위: 확정 (x 가 금액 c 를 제19조제2항에 따라 확정하였다), 통지 (사건 e 는 개체 y 에 관한 통지)
    act := fun w (x, i, a, m, y) => (∃ e : Entity, ((«확정/3» w x i m) ∧ («통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A20 · 규범 N1 (permission)
--| 수행자 k 를 암묵 결속; 실적부적합은 ot 로 두고 조건 원문 그대로 유지
def A20.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013988.A20"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, j, a, k) => («지방자치단체장» w x)
    --| 조건: 실적보고서 (x 는 지방보조사업자가 제17조에 따라 작성·제출한 실적보고서), 실적보고서제출 (사건 e 에서 x 가 실적보고서 i 를 받음), 지방보조사업 (지방보조금이 지출되거나 교부되는 사업 또는 사무), 수행자 (k 가 지방보조사업 j 를 수행함), 실적부적합 (사업 j 의 실적 i 가 법령·조례·교부결정 내용·처분에 적합하지 아니하다고 인정됨)
    cond := fun w (x, i, j, a, k) => ((«실적보고서» w i) ∧ («실적보고서제출» w a i) ∧ Sym.«행위자» w a x ∧ («지방보조사업» w j) ∧ («수행자» w k j) ∧ (Sym.evaluative2 "법령, 조례, 지방보조금 교부 결정의 내용 또는 법령에 따른 지방자치단체의 장의 처분에 적합하지 아니하다고 인정될 때" "L013988.A20" w j i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정조치 (c 는 지방보조사업의 시정을 위하여 필요한 조치)
    act := fun w (x, i, j, a, k) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («시정조치» w c) ∧ Sym.«대상» w c j)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A22.P1 · 규범 N1 (obligation)
--| 사항 ①·②(지방보조금 취득 사실, 승인 필요 사항)는 내용 c 의 요소로 둠
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A22.P1"
    kind := .obligation
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    subject := fun w (x, i) => («지방보조사업자» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i) => ((«중요재산» w i) ∧ («부동산» w i) ∧ («소유권등기행위» w x i))
    --| 행위: 부기등기 (사건 e 는 대상 부동산 c 에 대한 부기등기 (표기내용: 지방보조금 교부 부동산, 승인 필요 사항))
    act := fun w (x, i) => (∃ e c : Entity, ((«부기등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 지자체취득관리부동산 (x 는 공유재산 및 물품 관리법 등에 따라 지방자치단체가 취득·관리하는 부동산)
    exempt := fun w (x, i) => («지자체취득관리부동산» w i) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A22.P2 · 규범 N2 (obligation)
--| 본문 등기 시기 조건 (동시 또는 실적보고서 제출 전) — 두 시점 중 하나; 단서 조건은 exempt 로 옮김
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A22.P2"
    kind := .obligation
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    subject := fun w (x, i, e0, b) => («지방보조사업자» w x)
    --| 조건: 부기등기대상 (x 는 지방보조사업자가 소유권 등기를 할 때 부기등기로 표기해야 하는 중요재산 중 부동산)
    cond := fun w (x, i, e0, b) => ((«부기등기대상» w i) ∧ («등기행위» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 부기등기 (사건 e 는 대상 부동산 c 에 대한 부기등기 (표기내용: 지방보조금 교부 부동산, 승인 필요 사항)), 등기시기동시 (사건 e 는 소유권보존·이전등기 또는 표시변경등기이며, 사건 b 는 그와 동시에 하는 부기등기)
    act := fun w (x, i, e0, b) => (∃ b : Entity, ((«부기등기/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b i ∧ («등기시기동시» w e0 b)))
    --| 면제: -
    exempt := fun w (x, i, e0, b) => («지방보조금교부등기변경없음» w i)
    --| 대체 이행: -
    alt := fun w (x, i, e0, b) => («실적보고서제출전부기등기» w x i) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A22.P3 · 규범 N3 (constitutive)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A22.P3"
    kind := .constitutive
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    subject := fun w (x, i, a) => («지방보조사업자» w x)
    --| 조건: 위반처분 (사건 e 는 제21조제3항 위반으로 중요재산을 교부 목적 외로 사용·양도·교환·대여·담보제공한 행위)
    cond := fun w (x, i, a) => ((«부기등기일이후» w a) ∧ («중요재산» w i) ∧ («위반처분» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 효력무효 (x 는 제21조제3항 위반 행위로 무효가 되는 처분 효력)
    act := fun w (x, i, a) => («효력무효» w i) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A22.P4 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013988.A22.P4"
    kind := .permission
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    subject := fun w (x, i) => («지방보조사업자» w x)
    --| 조건: 말소가능사유 (x 는 부기등기 말소가 허용되는 사유 (전부 반환 후 확인, 또는 정해진 기간 경과))
    cond := fun w (x, i) => ((«말소가능사유» w i) ∧ («부기등기사항» w i) ∧ («사유충족» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«말소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A24.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 설정 행위 자체가 선언적 서술
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A24.P1"
    kind := .declaration
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    subject := fun w (x, i) => («지방보조사업자» w x)
    --| 조건: 교부받음 (x 가 y 를 교부받음), 지방보조금 (지방자치단체가 교부하는 보조금)
    cond := fun w (x, i) => ((«교부받음» w x i) ∧ («지방보조금» w i))
    --| 행위: 설정 (사건 e 로 개체 c 를 설정한다 (대상=계정, 상대=지방보조금))
    act := fun w (x, i) => (∃ e c : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A24.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 명백히 구분하여 회계처리
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A24.P1"
    kind := .obligation
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    subject := fun w (x, c) => («지방보조사업자» w x)
    --| 조건: 수입지출 (x 는 자체의 수입 또는 지출)
    cond := fun w (x, c) => ((«수입지출» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 구분회계 (사건 e 로 수입·지출을 명백히 구분하여 회계처리한다)
    act := fun w (x, c) => (∃ e : Entity, ((«구분회계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A24.P2 · 규범 N3 (obligation)
--| 제2항: 제1항 회계는 지방보조사업 집행 비용 내역과 집행실적을 구분하여 처리
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013988.A24.P2"
    kind := .obligation
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    subject := fun w (x, c) => («지방보조사업자» w x)
    --| 조건: 시장군수구청장 (x 는 시장·군수·구청장), 집행비용내역 (c 는 지방보조사업 집행에 소요되는 시·도 및 시·군·구의 비용 내역)
    cond := fun w (x, c) => ((«시장군수구청장» w x) ∧ («집행비용내역» w c x))
    --| 행위: 구분처리 (사건 e 로 집행비용내역과 집행실적을 구분하여 처리한다)
    act := fun w (x, c) => (∃ e : Entity, ((«구분처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A27.P1 · 규범 N1 (obligation)
--| 단서 '국고보조사업의 경우 예외로 할 수 있다' 는 별도 may 규범으로 취급 (N1 의 예외 처리는 개략)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A27.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e, r) => («지방자치단체의장» w x)
    --| 조건: 지방보조사업 (지방보조금이 지출되거나 교부되는 사업 또는 사무), 성과평가 (e 는 사업 k 에 대한 성과평가 실시 행위)
    cond := fun w (x, k, e, r) => ((«지방보조사업» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («성과평가» w e k))
    --| 행위: 반영 (e 는 평가결과 r 을 예산편성에 반영하는 행위), 평가결과 (r 은 성과평가의 결과), 예산편성 (e 는 예산편성 행위)
    act := fun w (x, k, e, r) => (∃ e2 : Entity, ((«반영» w e2 r) ∧ Sym.«행위자» w e2 x ∧ («평가결과» w r) ∧ («예산편성» w e2)))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (x, k, e, r) => (OT.evaluative "특별한 사유가 없으면" "L013988.A28.P3" w x) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A27.P2 · 규범 N2 (obligation)
--| '3년마다' 는 삼년마다 술어로 처리; 심의와 조치의 선후 관계는 원문 '거쳐' 에 따름
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A27.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e, r) => («지방자치단체의장» w x)
    --| 조건: 지방보조사업 (지방보조금이 지출되거나 교부되는 사업 또는 사무), 지속사업 (x 는 지속적으로 이루어지는 지방보조사업), 유지필요성평가 (e 는 사업 k 의 유지 필요성 평가 행위), 삼년마다 (사건 e 가 3년 주기로 실시됨)
    cond := fun w (x, k, e, r) => ((«지방보조사업» w k) ∧ («지속사업» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («유지필요성평가» w e k) ∧ («삼년마다/1» w e))
    --| 행위: 지방보조금관리위원회심의 (e 는 지방보조금관리위원회의 심의 행위), 필요한조치 (e 는 평가결과에 따른 필요한 조치 행위), 평가결과 (r 은 성과평가의 결과)
    act := fun w (x, k, e, r) => (∃ e2 e3 : Entity, ((«지방보조금관리위원회심의» w e2 k) ∧ Sym.«행위자» w e2 x ∧ («필요한조치» w e3 k) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 r ∧ («평가결과» w r))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P1 · 규범 N1 (obligation)
--| N1 은 구축 의무와 운영 의무를 함께 담음(원문 '구축ㆍ운영')
def A28.N1 : NormB (Entity) :=
  { src := "L013988.A28.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w x => ((«행정안전부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방보조사업수행 (x 는 지방보조사업을 수행하는 행위(목적)), 중복부정수급방지 (지방보조금의 중복 수급 또는 부정 수급을 방지하는 목적), 통합관리망 (x 는 지방보조금통합관리망), 통합관리망구축 (x 가 지방보조금통합관리망을 구축하는 행위)
    act := fun w x => ((«지방보조사업수행» w x) ∧ («중복부정수급방지» w x) ∧ (∃ m : Entity, ((«통합관리망» w m) ∧ («통합관리망구축» w x m)))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P2 · 규범 N2 (obligation)
--| 포함 항목 s 는 I1~I8 목록 항목으로 열거
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, m) => ((«행정안전부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 통합관리망 (x 는 지방보조금통합관리망)
    cond := fun w (x, m) => («통합관리망» w m)
    --| 행위: 포함사항 (사항 s 가 통합관리망에 포함되는 자료 항목 c 에 해당), 지방보조금관리정보 (c 는 지방보조금관리정보(통합관리망에 포함되는 자료 또는 정보))
    act := fun w (x, m) => (∀ s : Entity, ((«포함사항» w s m) → (∃ c : Entity, ((«지방보조금관리정보» w c) ∧ («포함사항» w s c))))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P3 · 규범 N3 (obligation)
--| 원문은 '~할 수 있다' 권한이나 요청받은 기관의 따름 의무가 함께 있음; N3 은 요청 자체를 권한으로 보고 요청받은 기관 의무는 별도 규범으로 취급
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 정보시스템 (x 는 제3항 각 호의 정보시스템)
    cond := fun w (x, y, e) => (∀ z : Entity, ((«정보시스템» w z) → True))
    --| 행위: 연계요청 (x 가 y 에게 통합관리망과 정보시스템 간 연계를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P3.I1 · 규범 N4 (power)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z) => («행정안전부장관» w x)
    --| 조건: 정보시스템 (x 는 제3항 각 호의 정보시스템)
    cond := fun w (x, z) => («정보시스템» w z)
    --| 행위: 연계요청 (x 가 y 에게 통합관리망과 정보시스템 간 연계를 요청하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P3.I2 · 규범 N5 (power)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z) => («행정안전부장관» w x)
    --| 조건: 정보시스템 (x 는 제3항 각 호의 정보시스템)
    cond := fun w (x, z) => («정보시스템» w z)
    --| 행위: 연계요청 (x 가 y 에게 통합관리망과 정보시스템 간 연계를 요청하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P3.I3 · 규범 N6 (power)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z) => («행정안전부장관» w x)
    --| 조건: 정보시스템 (x 는 제3항 각 호의 정보시스템)
    cond := fun w (x, z) => («정보시스템» w z)
    --| 행위: 연계요청 (x 가 y 에게 통합관리망과 정보시스템 간 연계를 요청하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P3.I4 · 규범 N7 (power)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z) => («행정안전부장관» w x)
    --| 조건: 정보시스템 (x 는 제3항 각 호의 정보시스템)
    cond := fun w (x, z) => («정보시스템» w z)
    --| 행위: 연계요청 (x 가 y 에게 통합관리망과 정보시스템 간 연계를 요청하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P3.I5 · 규범 N8 (power)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I5"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z) => («행정안전부장관» w x)
    --| 조건: 정보시스템 (x 는 제3항 각 호의 정보시스템)
    cond := fun w (x, z) => («정보시스템» w z)
    --| 행위: 연계요청 (x 가 y 에게 통합관리망과 정보시스템 간 연계를 요청하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P3.I6 · 규범 N9 (power)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I6"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z) => («행정안전부장관» w x)
    --| 조건: 정보시스템 (x 는 제3항 각 호의 정보시스템)
    cond := fun w (x, z) => («정보시스템» w z)
    --| 행위: 연계요청 (x 가 y 에게 통합관리망과 정보시스템 간 연계를 요청하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P3.I7 · 규범 N10 (power)
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I7"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z) => («행정안전부장관» w x)
    --| 조건: 정보시스템 (x 는 제3항 각 호의 정보시스템)
    cond := fun w (x, z) => («정보시스템» w z)
    --| 행위: 연계요청 (x 가 y 에게 통합관리망과 정보시스템 간 연계를 요청하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P3.I8 · 규범 N11 (power)
def A28.N11 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I8"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z) => («행정안전부장관» w x)
    --| 조건: 정보시스템 (x 는 제3항 각 호의 정보시스템)
    cond := fun w (x, z) => («정보시스템» w z)
    --| 행위: 연계요청 (x 가 y 에게 통합관리망과 정보시스템 간 연계를 요청하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P3.I9 · 규범 N12 (power)
def A28.N12 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I9"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z) => («행정안전부장관» w x)
    --| 조건: 정보시스템 (x 는 제3항 각 호의 정보시스템)
    cond := fun w (x, z) => («정보시스템» w z)
    --| 행위: 연계요청 (x 가 y 에게 통합관리망과 정보시스템 간 연계를 요청하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P3.I10 · 규범 N13 (power)
def A28.N13 : NormB (Entity × Entity) :=
  { src := "L013988.A28.P3.I10"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z) => («행정안전부장관» w x)
    --| 조건: 대통령령정보시스템
    cond := fun w (x, z) => («대통령령정보시스템» w z)
    --| 행위: 연계요청 (x 가 y 에게 통합관리망과 정보시스템 간 연계를 요청하는 행위)
    act := fun w (x, z) => (∃ e : Entity, ((«연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28.P4 · 규범 N14 (power)
--| 처리는 개인정보 보호법 제2조제2호 정의를 따름; 지방보조금 자료 d 는 술어 지방보조금관리자료 로 미선언 상태
def A28.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => ((«행정안전부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 중복부정집행확인 (지방보조금의 중복ㆍ부정 수급 또는 집행 내역의 확인 목적), 연계정보수집처리 (x 가 지방보조금 관련 자료를 연계를 통해 수집하여 처리하는 행위(개인정보 보호법 제2조제2호 처리))
    cond := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정하는 경우" "L013988.A28.P4" w x) ∧ («중복부정집행확인» w x) ∧ (∃ d : Entity, ((«지방보조금관리자료» w d) ∧ («연계정보수집처리» w x d))))
    --| 행위: 연계정보수집처리 (x 가 지방보조금 관련 자료를 연계를 통해 수집하여 처리하는 행위(개인정보 보호법 제2조제2호 처리))
    act := fun w (x, y, k) => (∃ d : Entity, (∃ e : Entity, ((«연계정보수집처리» w x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_2.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 관계 기관의 장; 지방보조사업자등은 선정·자격관리 대상
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A28_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i, e) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지방보조사업자등 (x 는 지방보조사업자 또는 지방보조금수령자), 효율적집행관리목적 (효율적인 집행ㆍ관리를 위하여 필요하다고 인정하는 경우), 제공자료 (i 는 제1항 각 호의 자료 또는 정보 중 하나)
    cond := fun w (x, y, i, e) => ((«지방보조사업자등» w y) ∧ (OT.evaluative "효율적인 집행ㆍ관리를 위하여 필요하다고 인정하는 경우" "L013988.A28_2.P1" w x) ∧ («제공자료» w i))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 자료 또는 정보 i 의 제공을 요청함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«자료요청» w e x i) ∧ Sym.«상대방» w e y)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_2.P1 · 규범 N2 (obligation)
--| 특별한 사유가 없는 경우에만 의무; 조건부 의무로 기록
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A28_2.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (z, e) => («관계기관장» w z)
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (z, e) => ((OT.evaluative "특별한 사유가 없으면" "L013988.A28.P3" w z) → False)
    --| 행위: 요청따름 (사건 e 에서 y 가 요청 e 에 따름)
    act := fun w (z, e) => (∃ e : Entity, («요청따름» w e z)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_2.P2 · 규범 N3 (permission)
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28_2.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 제공자료 (i 는 제1항 각 호의 자료 또는 정보 중 하나), 분석관리필요 (효율적인 분석ㆍ관리에 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«제공자료» w i) ∧ (OT.evaluative "효율적인 분석ㆍ관리에 필요하다고 인정하는 경우" "L013988.A28_2.P2" w x))
    --| 행위: 지방보조금통합관리망처리 (사건 e 에서 x 가 자료 i 를 지방보조금통합관리망을 통해 처리함)
    act := fun w (x, i, e) => (∃ e : Entity, («지방보조금통합관리망처리» w e x i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_3.P1 · 규범 N1 (permission)
--| 금융실명법 제4조제1항 및 신용정보법 제32조제2항에 우선하는 특칙
def A28_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A28_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관과지방자치단체장 (x 는 행정안전부장관 또는 지방자치단체의 장)
    subject := fun w (x, y, i, a) => («행정안전부장관과지방자치단체장» w x)
    --| 조건: 효율적집행관리필요 (지방자치단체의 장 x 가 지방보조금 i 의 효율적 집행·관리를 위해 필요하다고 인정하는 상황), 금융기관등장 (x 는 금융기관등의 장)
    cond := fun w (x, y, i, a) => ((OT.evaluative "효율적인 집행ㆍ관리를 위하여 필요하다고 인정하는 경우" "L013988.A10_2.P1" w a) ∧ («금융기관등장» w y) ∧ («정보» w i))
    --| 행위: 제공받아처리 (사건 e 에서 x 가 정보 i 를 제공받아 처리함)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«제공받아처리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_3.P1 · 규범 N2 (permission)
--| N1 의 처리 수단 규정
def A28_3.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A28_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관과지방자치단체장 (x 는 행정안전부장관 또는 지방자치단체의 장)
    subject := fun w (x, i) => («행정안전부장관과지방자치단체장» w x)
    --| 조건: 지방보조금통합관리망경유 (사건 e 가 지방보조금통합관리망을 통하여 이루어짐)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«지방보조금통합관리망경유» w e0 x) ∧ («정보» w i)))
    --| 행위: 제공받아처리 (사건 e 에서 x 가 정보 i 를 제공받아 처리함)
    act := fun w (x, i) => (∃ e : Entity, ((«제공받아처리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_3.P2 · 규범 N3 (obligation)
--| 요청 사건 e0 은 제1항의 제공 요청; 동의 서면은 요청과 함께 제출
def A28_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A28_3.P2"
    kind := .obligation
    --| 주체: 행정안전부장관과지방자치단체장 (x 는 행정안전부장관 또는 지방자치단체의 장)
    subject := fun w (x, y, i, d) => («행정안전부장관과지방자치단체장» w x)
    --| 조건: 제공요청 (사건 e 에서 x 가 y 에게 정보 i 의 제공을 요청함), 명의인 (y 는 정보 i 의 명의인)
    cond := fun w (x, y, i, d) => (∃ e0 z : Entity, ((«제공요청/4» w e0 x y i) ∧ («명의인» w z i)))
    --| 행위: 동의서면제출 (사건 e 에서 x 가 동의 서면 d 를 제출함)
    act := fun w (x, y, i, d) => (∃ e : Entity, ((«동의서면제출» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_3.P2 · 규범 N4 (permission)
def A28_3.N4 : NormB (Entity) :=
  { src := "L013988.A28_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w d => (∃ e : Entity, (∃ x : Entity, ((«동의서면» w x) ∧ Sym.«대상» w e d)))
    --| 조건: 동의서전자화 (동의 서면 d 를 전자적 형태로 바꾸어 제출하는 경우)
    cond := fun w d => («동의서전자화» w d)
    --| 행위: 동의서면제출 (사건 e 에서 x 가 동의 서면 d 를 제출함)
    act := fun w d => (∃ e : Entity, ((«동의서면제출» w e d) ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_3.P3 · 규범 N5 (obligation)
--| 금융실명법 제4조·신용정보법 제32조에 우선(overrides)
def A28_3.N5 : NormB (Entity × Entity) :=
  { src := "L013988.A28_3.P3"
    kind := .obligation
    --| 주체: 금융기관등장 (x 는 금융기관등의 장)
    subject := fun w (x, i) => («금융기관등장» w x)
    --| 조건: 요청받음 (x 가 정보 i 의 제공 요청을 받음)
    cond := fun w (x, i) => («요청받음» w x i)
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 제공함)
    act := fun w (x, i) => (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_3.P4 · 규범 N6 (obligation)
--| 단서: 명의인 사전 동의 시 통보 불요 (금융실명법 제4조의2제1항 및 신용정보법 제32조제7항에 우선)
def A28_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28_3.P4"
    kind := .obligation
    --| 주체: 금융기관등장 (x 는 금융기관등의 장)
    subject := fun w (x, i, y) => («금융기관등장» w x)
    --| 조건: 제공 (사건 e 에서 x 가 정보 i 를 제공함), 명의인 (y 는 정보 i 의 명의인)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«제공» w e0 i) ∧ («명의인» w y i)))
    --| 행위: 제공사실통보 (사건 e 에서 x 가 명의인에게 정보 제공 사실을 통보함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공사실통보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 통보불요동의 (명의인 y 가 정보 i 의 통보 불요에 사전 동의함)
    exempt := fun w (x, i, y) => («통보불요동의» w y i) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_4.P1 · 규범 N1 (obligation)
--| '사용하여야 하며' 부분; 같은 조항의 보호조치 의무는 N2
def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A28_4.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«행정안전부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 지방보조금관리정보등 (이 조의 '지방보조금관리정보등')
    cond := fun w (x, i) => («지방보조금관리정보등» w i)
    --| 행위: 사용목적 (사용 e 가 지방보조금 및 지방보조사업의 효율적인 집행ㆍ관리 목적에 필요한 범위에서 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사용목적» w e i))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_4.P1 · 규범 N2 (obligation)
def A28_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28_4.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => ((«행정안전부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 지방보조금관리정보등 (이 조의 '지방보조금관리정보등')
    cond := fun w (x, i, c) => («지방보조금관리정보등» w i)
    --| 행위: 보호조치 (x 가 개체 c 를 안전하게 보호하기 위한 대책 또는 조치 c)
    act := fun w (x, i, c) => (∃ c : Entity, ((«보호조치» w x c) ∧ Sym.«대상» w c i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_4.P2 · 규범 N3 (prohibition)
--| 호별 행위를 선언적으로 묶음; 2호는 업무상알게됨 조건, 3·4호는 권한 조건
def A28_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28_4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => True
    --| 조건: 통합관리망 (x 는 지방보조금통합관리망), 지방보조금관리정보등 (이 조의 '지방보조금관리정보등')
    cond := fun w (x, e, i) => ((«통합관리망» w i) ∨ («지방보조금관리정보등» w i))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위조변경훼손말소 (행위 e 가 정보 c 를 위조·변경·훼손·말소함), 목적외사용제공 (행위 e 가 업무상 알게 된 정보를 목적 외 용도로 사용하거나 제3자에게 제공ㆍ누설함), 업무상알게됨 (x 가 업무상 개체 c 를 알게 됨), 정당권한 (x 가 개체 c 를 처리·변경할 정당한 권한을 가짐), 허용권한초과 (x 가 허용된 권한을 초과하여 정보 c 를 처리함)
    act := fun w (x, e, i) => ¬ (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«위조변경훼손말소» w e i) ∨ (∃ g : Entity, ((«목적외사용제공» w e) ∧ («업무상알게됨» w x i))) ∨ ((«정당권한» w x i) ∧ («변경훼손» w e i)) ∨ («허용권한초과» w x i)))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_4.P3 · 규범 N4 (permission)
--| 제1호(별도동의)의 경우 목적 외 사용 승인이 필요하므로 exempt 로 처리; 2호는 제출명령·영장, 3호는 특별규정
def A28_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A28_4.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 지방보조금관리정보등 (이 조의 '지방보조금관리정보등'), 별도동의 (정보주체 y 로부터 정보 c 제공에 대한 별도의 동의), 제출명령 (법원의 제출명령), 발부영장 (법관이 발부한 영장 (L001444.A12 정의)), 특별규정 (다른 법률에 지방보조금관리정보등의 제공 및 사용에 대한 특별한 규정이 있음)
    cond := fun w (x, y, i) => (∃ k : Entity, ((«지방보조금관리정보등» w i) ∧ ((«별도동의» w y i) ∨ («제출명령» w k) ∨ («발부영장» w k) ∨ («특별규정» w i))))
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 제공함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => (¬ («목적외사용승인» w x i) ∧ («□조건» (.ref "L013988.A28_4.P3.I1") w i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_5.P1 · 규범 N1 (obligation)
--| exempt 는 대통령령으로 정한 자료·정보에 한하며, 그 경우 필요성이 인정되는 기한까지 보유 가능
def A28_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A28_5.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a, e) => ((«행정안전부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 지방보조금관리정보 (c 는 지방보조금관리정보(통합관리망에 포함되는 자료 또는 정보)), 보유 (x 가 자료·정보 i 를 보유한다), 보유시점 (정보 i 의 보유 개시 시점 a), 보유기간초과 (정보 i 가 보유한 날부터 5년이 지남 (시점 a 기준))
    cond := fun w (x, i, a, e) => (∃ b : Entity, ((«지방보조금관리정보» w i) ∧ («보유» w x i) ∧ («보유시점» w a i) ∧ («보유기간초과» w a i)))
    --| 행위: 파기 (x 가 정보 i 를 파기한다), 즉시 (사건 a 의 시점에서 사건 e 까지 즉시 (시간 불확정))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "즉시" "L013988.A6_2.P1" w a e)))
    --| 면제: 대통령령자료, 중복부정수급방지필요 (정보 i 를 중복·부정 수급 방지를 위해 계속 보유할 필요가 있다고 인정됨)
    exempt := fun w (x, i, a, e) => (∃ d : Entity, ((«대통령령자료» w d) ∧ Sym.«대상» w d i ∧ («중복부정수급방지필요» w i))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A28_5.P2 · 규범 N2 (obligation)
--| exempt 의 증거자료 보유는 대통령령으로 정하는 바에 따라 계속 보유 가능; 시점 a 는 보유목적달성 시점으로 암묵 결속
def A28_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A28_5.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a, e) => ((«행정안전부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 제28조정보 (제28조제4항·제28조의2제1항·제28조의3제1항에 따른 자료·정보), 보유 (x 가 자료·정보 i 를 보유한다), 보유목적달성 (정보 i 의 보유 목적이 달성됨)
    cond := fun w (x, i, a, e) => ((«□정보» (.ref "L013988.A28") w i) ∧ («보유» w x i) ∧ («보유목적달성» w i))
    --| 행위: 파기 (x 가 정보 i 를 파기한다), 즉시 (사건 a 의 시점에서 사건 e 까지 즉시 (시간 불확정))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "즉시" "L013988.A6_2.P1" w a e)))
    --| 면제: 타법보존의무 (다른 법령에 따라 정보 i 를 보존하여야 함), 대통령령자료, 증거자료필요 (정보 i 가 소송·수사·감사 등의 증거자료로 필요함)
    exempt := fun w (x, i, a, e) => ((«타법보존의무» w i) ∨ (∃ d : Entity, ((«대통령령자료» w d) ∧ Sym.«대상» w d i ∧ («증거자료필요» w i)))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A29.P1 · 규범 N1 (permission)
--| 행위 나열: 보고요구·장부서류검사·관계자질문 중 하나
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A29.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 지방보조금 (지방자치단체가 교부하는 보조금), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«지방보조금» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L013988.A28.P4" w x))
    --| 행위: 보고요구 (e 는 사업자 y 에게 보고를 하게 하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A29.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 소속공무원 (y 는 x 의 소속 공무원)
    subject := fun w (y, x, c) => ((«공무원» w y) ∧ («소속공무원» w y x))
    --| 조건: -
    cond := fun w (y, x, c) => («검사또는질문» w y)
    --| 행위: 권한증표 (x 는 검사·질문 권한을 나타내는 증표), 관계자 (검사·질문 상대가 되는 사람)
    act := fun w (y, x, c) => (∃ c : Entity, ((«권한증표» w c) ∧ («소지» w y c) ∧ (∀ z : Entity, ((OT.evaluative "관계자" "L013988.A29.P1" w z) → (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A30.P1 · 규범 N1 (obligation)
--| 인터넷 홈페이지 공표 기한 매년 3월 31일
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A30.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, t, s) => («지방자치단체의장» w x)
    --| 조건: 명단공표대상 (x 는 제30조제1항 각 호의 공표 대상자), 공표사항
    cond := fun w (x, t, s) => ((«명단공표대상» w t) ∧ («공표사항» w s))
    --| 행위: 공표 (x 는 명단 등을 인터넷 홈페이지에 공표하는 행위), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, t, s) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.dayOfYear 3 31)) ∧ («기한» w e auto10))))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A30.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 공표를 하지 아니할 수 있음 (면제 허용)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013988.A30.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, t) => («지방자치단체의장» w x)
    --| 조건: 공표실효성없음 (x 는 공표 대상자의 사망으로 공표의 실효성이 없는 경우), 공표부적절 (공표가 적절하지 아니한 경우 (불확정 개념)), 공표사유
    cond := fun w (x, t) => ((«공표실효성없음» w t) ∨ (OT.evaluative "공표가 적절하지 아니한 경우" "L013988.A30.P2" w t) ∨ («공표사유» w t))
    --| 행위: 공표 (x 는 명단 등을 인터넷 홈페이지에 공표하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t))
    --| 면제: -
    exempt := fun w (x, t) => True }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A30.P3 · 규범 N3 (obligation)
--| 공표 실시 전 통지 및 소명 기회 부여
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A30.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, s) => («지방자치단체의장» w x)
    --| 조건: 명단공표대상 (x 는 제30조제1항 각 호의 공표 대상자), 공표사항
    cond := fun w (x, y, s) => ((«명단공표대상» w y) ∧ («공표사항» w s))
    --| 행위: 사전통지 (사건 e 로 대상자 y 에게 공표 사실을 통지함 (공표 실시 전)), 소명자료제출기회 (사건 e 로 대상자가 소명자료를 제출하거나 의견을 진술할 기회를 얻음)
    act := fun w (x, y, s) => (∃ e c : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소명자료제출기회» w c y))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A30.P4 · 규범 N4 (obligation)
--| 불복절차 종료 후 공표
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013988.A30.P4"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, t) => («지방자치단체의장» w x)
    --| 조건: 불복진행중 (x 는 이의신청 등 불복절차가 진행 중인 경우)
    cond := fun w (x, t) => («불복진행중» w t)
    --| 행위: 공표 (x 는 명단 등을 인터넷 홈페이지에 공표하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A31.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, b) => («지방자치단체의장» w x)
    --| 조건: 교부결정취소 (x 는 지방보조금의 교부 결정을 취소한 지방자치단체의 장), 지방보조사업 (지방보조금이 지출되거나 교부되는 사업 또는 사무), 취소된부분 (금액 c 는 취소된 교부 결정 부분 k 에 해당한다), 교부 (x 가 y 에 지방보조금을 교부하였다), 발생이자 (이자 e 는 금액 c 로 인하여 발생한 이자이다)
    cond := fun w (x, i, k, b) => (∃ c e : Entity, ((«교부결정취소» w x) ∧ («지방보조사업» w k) ∧ («취소된부분» w c k) ∧ («교부» w x c) ∧ («발생이자» w e c)))
    --| 행위: 반환명령 (x 가 y 에게 기한을 정하여 금액의 반환을 명하였다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, k, b) => (∃ c e : Entity, (∃ d : Entity, ((«반환명령» w x c) ∧ («기한/1» w d) ∧ («반환명령» w x e)))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A31.P2 · 규범 N2 (obligation)
--| 예외 조건 불가피사유이자 는 대통령령 위임 기준
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A31.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, j, c, e) => («지방자치단체의장» w x)
    --| 조건: 확정 (x 가 금액 c 를 제19조제2항에 따라 확정하였다), 교부예정액 (금액 c 는 지방보조사업자 y 에게 교부하여야 할 확정 금액이다), 초과 (교부된 금액과 이자의 합 c 가 확정 금액 d 를 초과한다), 초과액 (금액 c 는 교부된 금액과 이자의 합이 확정 금액을 넘은 초과액이다)
    cond := fun w (x, j, c, e) => (∃ d : Entity, ((«확정» w x c) ∧ («교부예정액» w c j) ∧ («초과» w c j) ∧ («초과액» w d c)))
    --| 행위: 반환명령 (x 가 y 에게 기한을 정하여 금액의 반환을 명하였다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, j, c, e) => (∃ d : Entity, ((«반환명령» w x d) ∧ («기한/1» w d)))
    --| 면제: 보조사업자지방자치단체장 (x 는 보조사업자인 지방자치단체의 장이다), 지급받음 (y 가 지방보조금 c 를 지급받았다), 불가피사유이자
    exempt := fun w (x, j, c, e) => ((«보조사업자지방자치단체장» w j) ∧ («지급받음» w j c) ∧ («불가피사유이자» w e c)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A32.P1 · 규범 N1 (obligation)
--| 1호: 교부 결정 취소 1회 이상. 기간 5년 이내는 대통령령 위임
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A32.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, j, i, e) => («지방자치단체의장» w x)
    --| 조건: 지방보조사업자 (x 는 지방보조사업을 수행하는 자), 교부취소 (사건 e 에서 x 의 교부 결정이 전부 또는 일부 취소된다), 부정교부취소 (사건 e 는 x 가 거짓이나 그 밖의 부정한 방법으로 지방보조금을 교부받은 사유의 교부 결정 취소이다), 취소횟수이상 (x 가 사유 r 로 교부 결정 취소를 n 회 이상 받았다)
    cond := fun w (x, j, i, e) => ((«지방보조사업자» w j) ∧ («교부취소» w e j) ∧ («부정교부취소» w e j) ∧ (∃ auto11 : Entity, ((«부정교부취소/1» w auto11) ∧ («취소횟수이상» w j auto11))))
    --| 행위: 배제 (x 가 사업 y 의 수행 대상에서 배제된다), 지방보조사업수행대상 (x 는 사업 y 의 수행 대상이다), 제한 (x 에 대한 y 의 지급 또는 교부를 제한한다), 교부 (x 가 y 에 지방보조금을 교부하였다)
    act := fun w (x, j, i, e) => (((«배제» w j i) ∧ («지방보조사업수행대상» w j i)) ∨ ((«제한» w j i) ∧ («교부/1» w i))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A32.P2 · 규범 N2 (permission)
--| §32②: '제1항에도 불구하고'. 복지·국고보조사업 등 범위는 대통령령
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A32.P2"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, j, i) => («지방자치단체의장» w x)
    --| 조건: 지방보조사업자 (x 는 지방보조사업을 수행하는 자), 지방보조사업특성 (다른 지방보조사업자로 대체하기 어려운 사업), 심의 (사건 e 는 지방보조금관리위원회의 심의이다)
    cond := fun w (x, j, i) => ((«지방보조사업자» w j) ∧ (OT.evaluative "다른 지방보조사업자로 대체하기 어려운 사업" "L013988.A32.P2" w j) ∧ (∃ c : Entity, («심의» w c j)))
    --| 행위: 배제 (x 가 사업 y 의 수행 대상에서 배제된다), 지방보조사업수행대상 (x 는 사업 y 의 수행 대상이다), 제한 (x 에 대한 y 의 지급 또는 교부를 제한한다), 교부 (x 가 y 에 지방보조금을 교부하였다)
    act := fun w (x, j, i) => (¬ ((«배제» w j i) ∧ («지방보조사업수행대상» w j i)) ∧ ¬ ((«제한» w j i) ∧ («교부/1» w i))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A32.P3 · 규범 N3 (obligation)
--| §32③1호 반환명령 1회 이상. 기간 5년 이내는 대통령령 위임
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A32.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i, e) => («지방자치단체의장» w x)
    --| 조건: 지방보조금수령자 (x 는 지방자치단체 및 지방보조사업자로부터 지방보조금을 지급받은 자), 반환명령받음 (x 는 제31조제1항 또는 제2항에 따른 지방보조금 및 이자의 반환 명령을 받은 지방보조사업자), 취소횟수이상 (x 가 사유 r 로 교부 결정 취소를 n 회 이상 받았다)
    cond := fun w (x, y, i, e) => ((«지방보조금수령자» w y) ∧ («반환명령받음/2» w e y) ∧ (∃ auto12 : Entity, ((«부정지급반환명령» w auto12) ∧ («취소횟수이상» w y auto12))))
    --| 행위: 제한 (x 에 대한 y 의 지급 또는 교부를 제한한다), 지급 (c 는 개체 y 에게 지방보조금이 지급된 사건)
    act := fun w (x, y, i, e) => ((«제한» w y i) ∧ («지급/1» w i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A32.P4 · 규범 N4 (permission)
--| §32④ 예외 (각 호 법률 열거 및 대통령령 사유)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A32.P4"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => («지방자치단체의장» w x)
    --| 조건: 지방보조금수령자 (x 는 지방자치단체 및 지방보조사업자로부터 지방보조금을 지급받은 자), 복지급여, 제한예외사유
    cond := fun w (x, y, i) => ((«지방보조금수령자» w y) ∧ ((«복지급여» w i) ∨ («제한예외사유» w i)))
    --| 행위: 제한 (x 에 대한 y 의 지급 또는 교부를 제한한다), 지급 (c 는 개체 y 에게 지방보조금이 지급된 사건)
    act := fun w (x, y, i) => ¬ ((«제한» w y i) ∧ («지급/1» w i)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A32.P5 · 규범 N5 (obligation)
--| §32⑤: 5년 이내 기간·방식은 대통령령 위임
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A32.P5"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, z, j) => («지방자치단체의장» w x)
    --| 조건: 부정계약업체
    cond := fun w (x, z, j) => («부정계약업체» w z)
    --| 행위: 배제 (x 가 사업 y 의 수행 대상에서 배제된다), 지방보조사업수행대상 (x 는 사업 y 의 수행 대상이다)
    act := fun w (x, z, j) => ((«배제» w z j) ∧ («지방보조사업수행대상» w z j)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A32.P6 · 규범 N6 (obligation)
--| '즉시'는 지체없이로 불확정 시간 개념 처리
def A32.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013988.A32.P6"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, w', e2) => («지방자치단체의장» w x)
    --| 조건: 지방보조사업자등 (x 는 지방보조사업자 또는 지방보조금수령자), 부정계약업체
    cond := fun w (x, y, e, w', e2) => ((∃ e0 : Entity, ((«배제처분» w e0 x y) ∨ («제한처분» w e0 x y))) ∧ ((«지방보조사업자등» w y) ∨ («부정계약업체» w y)))
    --| 행위: 다른지방자치단체장 (x 는 다른 지방자치단체의 장이다), 통보 (e 는 반환명령 사실을 소관 지방자치단체의 장에게 통보하는 행위), 처분사실 (x 는 배제 또는 지급 제한 처분의 사실이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e, w', e2) => (∃ e2 w' : Entity, ((«다른지방자치단체장» w w') ∧ («통보» w e2 x) ∧ («처분사실» w e) ∧ (Sym.timely "지체 없이" "L013988.A10" w e e2))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A32.P7 · 규범 N7 (obligation)
--| §32⑦ 전반부
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L013988.A32.P7"
    kind := .obligation
    --| 주체: 다른지방자치단체장 (x 는 다른 지방자치단체의 장이다)
    subject := fun w (w', y) => («다른지방자치단체장» w w')
    --| 조건: -
    cond := fun w (w', y) => («통보받음» w w' y)
    --| 행위: 배제 (x 가 사업 y 의 수행 대상에서 배제된다), 지방보조사업수행대상 (x 는 사업 y 의 수행 대상이다), 제한 (x 에 대한 y 의 지급 또는 교부를 제한한다)
    act := fun w (w', y) => (((«배제» w y y) ∧ («지방보조사업수행대상/1» w y)) ∨ ((«제한» w y y) ∧ («수급» w y))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A33 · 규범 N1 (power)
--| 교부정지와 상계 중 택일(∨); 반환 명령 근거는 제31조제1항·제2항 참조
def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013988.A33"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i, k, e) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 조건: 지방보조사업자 (x 는 지방보조사업을 수행하는 자), 반환명령받음 (x 는 제31조제1항 또는 제2항에 따른 지방보조금 및 이자의 반환 명령을 받은 지방보조사업자), 반환안함 (x 가 개체 i 에 대한 반환 명령을 이행하지 않음), 동종사업교부예정 (x 에게 동종 사무·사업에 대해 교부하여야 할 지방보조금 i 가 있음), 반환미이행금액 (개체 y 가 x 가 반환하지 아니한 금액 k)
    cond := fun w (x, y, i, k, e) => ((«지방보조사업자» w y) ∧ («반환명령받음» w y) ∧ («반환안함» w y i) ∧ («동종사업교부예정» w y i) ∧ («반환미이행금액» w y k))
    --| 행위: 교부정지 (사건 e 가 x 에게 보조금 i 의 교부를 일시 정지하는 처분), 상계처리 (사건 e 가 보조금 i 와 미반환 금액 k 를 상계하는 처분)
    act := fun w (x, y, i, k, e) => ((∃ e : Entity, ((«교부정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«상계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A34.P1 · 규범 N1 (obligation)
--| x 가 지방자치단체장 또는 지방보조사업자인 경우를 선언 논리합으로 표현
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A34.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    subject := fun w (x, y, i, c) => ((«지방자치단체의장» w x) ∨ («지방보조사업자» w x))
    --| 조건: 지방보조금수령자 (x 는 지방자치단체 및 지방보조사업자로부터 지방보조금을 지급받은 자), 부정수령 (c 는 y 가 거짓이나 그 밖의 부정한 방법으로 지방보조금을 지급받은 사건), 목적외사용 (c 는 y 가 지방보조금을 지급 목적과 다른 용도로 사용한 사건), 요건미비 (c 는 y 가 지방보조금 지급 요건을 갖추지 못한 것으로 밝혀진 사건)
    cond := fun w (x, y, i, c) => ((«지방보조금수령자» w y) ∧ ((«부정수령» w c y) ∨ («목적외사용» w c y) ∨ («요건미비» w c y)))
    --| 행위: 반환명령 (x 가 y 에게 기한을 정하여 금액의 반환을 명하였다), 반환기한 (반환명령 e 에 정해진 기한)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ (Sym.evaluative2 "기한을 정하여" "L013988.A34.P1" w e e))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A34.P2"
    kind := .obligation
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    subject := fun w (x, y, e) => («지방보조사업자» w x)
    --| 조건: 반환명령 (x 가 y 에게 기한을 정하여 금액의 반환을 명하였다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«반환명령/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (e 는 반환명령 사실을 소관 지방자치단체의 장에게 통보하는 행위), 소관지방자치단체장 (y 는 해당 지방보조사업의 소관 지방자치단체의 장), 통보방법
    act := fun w (x, y, e) => (∃ e0 z : Entity, (∃ e1 : Entity, ((«통보/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z ∧ («소관지방자치단체장» w z y) ∧ Sym.«대상» w e1 e0 ∧ («통보방법» w e1)))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A34.P3 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A34.P3"
    kind := .permission
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    subject := fun w (x, y, e) => («지방보조사업자» w x)
    --| 조건: 지방보조금수령자 (x 는 지방자치단체 및 지방보조사업자로부터 지방보조금을 지급받은 자), 부정수령 (c 는 y 가 거짓이나 그 밖의 부정한 방법으로 지방보조금을 지급받은 사건), 목적외사용 (c 는 y 가 지방보조금을 지급 목적과 다른 용도로 사용한 사건), 요건미비 (c 는 y 가 지방보조금 지급 요건을 갖추지 못한 것으로 밝혀진 사건)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«지방보조금수령자» w y) ∧ ((«부정수령» w c y) ∨ («목적외사용» w c y) ∨ («요건미비» w c y))))
    --| 행위: 지급보류 (e 는 지방보조금을 지급하지 아니하는 행위), 정한기간 (기간 t 는 지방자치단체의 장이 정한 기간)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지급보류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ t : Entity, («정한기간» w t e)))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A34.P4 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A34.P4"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 지방보조금수령자 (x 는 지방자치단체 및 지방보조사업자로부터 지방보조금을 지급받은 자), 부정수령 (c 는 y 가 거짓이나 그 밖의 부정한 방법으로 지방보조금을 지급받은 사건), 목적외사용 (c 는 y 가 지방보조금을 지급 목적과 다른 용도로 사용한 사건), 요건미비 (c 는 y 가 지방보조금 지급 요건을 갖추지 못한 것으로 밝혀진 사건)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«지방보조금수령자» w y) ∧ ((«부정수령» w c y) ∨ («목적외사용» w c y) ∨ («요건미비» w c y))))
    --| 행위: 지급제한명령 (e 는 지방보조사업자에게 지방보조금수령자에 대한 지급제한을 명하는 행위), 지방보조사업자 (x 는 지방보조사업을 수행하는 자), 일정기간 (기간 t 는 지급제한이 적용되는 일정한 기간)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«지급제한명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지방보조사업자» w z) ∧ Sym.«대상» w e y ∧ (∃ t : Entity, («일정기간» w t e))))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A35.P1 · 규범 N1 (obligation)
--| 5배 이내 범위와 대통령령 위임 부분은 vocab 및 measure 처리; 단서는 면제 예외로
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A35.P1"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 지방보조금 (지방자치단체가 교부하는 보조금), 반환명령 (x 가 y 에게 기한을 정하여 금액의 반환을 명하였다), 교부결정취소 (x 는 지방보조금의 교부 결정을 취소한 지방자치단체의 장)
    cond := fun w (x, i, k) => ((«지방보조금» w i) ∧ («반환대상» w i x) ∧ (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ((«교부결정취소» w k) ∨ («반환명령된지방보조사업자» w k)))
    --| 행위: 제재부가금부과 (사건 e 는 개체 x 에 대한 제재부가금 부과)
    act := fun w (x, i, k) => (∃ e : Entity, ((«제재부가금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => («제재부가금면제사유» w k) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A35.P2 · 규범 N2 (obligation)
--| 제재부가금 부과는 조사ㆍ확인 후 (선행 관계)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A35.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => («지방자치단체의장» w x)
    --| 조건: 반환명령 (x 가 y 에게 기한을 정하여 금액의 반환을 명하였다)
    cond := fun w (x, k, e) => ((«□사유» (.ref "L013988.A35.P1.I2") w k) ∧ («반환명령/1» w e) ∧ Sym.«행위자» w e k)
    --| 행위: 반환명령적정성조사 (사건 e 는 반환명령 적정성 조사ㆍ확인)
    act := fun w (x, k, e) => (∃ f : Entity, ((«반환명령적정성조사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («선행» w f e))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A35.P3 · 규범 N3 (permission)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013988.A35.P3"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, i) => («제재부가금제외사유» w i)
    --| 행위: 제재부가금부과 (사건 e 는 개체 x 에 대한 제재부가금 부과)
    act := fun w (x, i) => ¬ («제재부가금부과/1» w i) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A35.P4 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A35.P4"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, i) => («지방자치단체의장» w x)
    --| 조건: 납부불이행 (x 가 기한 내 제재부가금을 납부하지 아니함), 제재부가금 (x 는 제재부가금)
    cond := fun w (x, k, i) => (∃ e : Entity, ((«납부불이행/1» w e) ∧ Sym.«대상» w e k ∧ («제재부가금» w k) ∧ Sym.«행위자» w e k))
    --| 행위: 가산금징수 (사건 e 는 체납 제재부가금에 대한 가산금 징수)
    act := fun w (x, k, i) => (∃ e : Entity, ((«가산금징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A36.P1 · 규범 N1 (permission)
--| 제1호 제21조·제31조, 제2호 제34조, 제3호 제35조 구분에 따른 대상 한정은 논리식에 완전히 반영하지 못함; 체납처분 예 또는 지방행정제재ㆍ부과금 징수법 선택적
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013988.A36.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («지방자치단체장» w x) ∧ Sym.«행위자» w x b))
    --| 조건: 반환금 (x 는 지방보조금 반환금), 제재부가금 (x 는 제재부가금), 가산금 (x 는 가산금)
    cond := fun w (x, i) => ((«반환금» w i) ∨ («제재부가금» w i) ∨ («가산금» w i))
    --| 행위: 징수가능 (x 는 금액 i 를 지방세 체납처분 예 또는 지방행정제재ㆍ부과금 징수법에 따라 징수할 수 있다)
    act := fun w (x, i) => («징수가능» w x i) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A36_2.P1 · 규범 N1 (permission)
--| 방식 서면 생략
def A36_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A36_2.P1"
    kind := .permission
    --| 주체: 지방보조사업자 (x 는 지방보조사업을 수행하는 자)
    subject := fun w (x, p, d, e) => («지방보조사업자» w x)
    --| 조건: 처분 (x 는 지방자치단체의 장이 지방보조금 교부에 관하여 한 처분 (교부 결정, 교부 조건, 취소, 반환명령, 삭감, 수행 배제, 수급 제한, 제재부가금 부과 등)), 통지또는처분수령 (x 가 처분 p 에 관한 통지 또는 처분을 날짜 d 에 받음), 이내20일 (기간 d 는 통지 또는 처분을 받은 날부터 20일 이내)
    cond := fun w (x, p, d, e) => ((«처분» w p) ∧ («통지또는처분수령» w x p d) ∧ («이내□» (.period { days := 20 }) w d))
    --| 행위: 이의신청 (사건 e 에서 x 가 처분 p 에 대해 지방자치단체의 장에게 서면으로 이의를 신청함), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, p, d, e) => (∃ b : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ b : Entity, ((«지방자치단체의장» w b) ∧ Sym.«대상» w e p))))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A36_2.P2 · 규범 N2 (permission)
--| 방식 서면 생략
def A36_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A36_2.P2"
    kind := .permission
    --| 주체: 지방보조금수령자 (x 는 지방자치단체 및 지방보조사업자로부터 지방보조금을 지급받은 자)
    subject := fun w (x, p, d, e) => («지방보조금수령자» w x)
    --| 조건: 처분 (x 는 지방자치단체의 장이 지방보조금 교부에 관하여 한 처분 (교부 결정, 교부 조건, 취소, 반환명령, 삭감, 수행 배제, 수급 제한, 제재부가금 부과 등)), 통지또는처분수령 (x 가 처분 p 에 관한 통지 또는 처분을 날짜 d 에 받음), 이내20일 (기간 d 는 통지 또는 처분을 받은 날부터 20일 이내)
    cond := fun w (x, p, d, e) => ((«처분» w p) ∧ («통지또는처분수령» w x p d) ∧ («이내□» (.period { days := 20 }) w d))
    --| 행위: 이의신청 (사건 e 에서 x 가 처분 p 에 대해 지방자치단체의 장에게 서면으로 이의를 신청함), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, p, d, e) => (∃ b : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ b : Entity, ((«지방자치단체의장» w b) ∧ Sym.«대상» w e p))))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A36_2.P3 · 규범 N3 (obligation)
--| 조치 뒤 사실을 통지
def A36_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A36_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, f) => («지방자치단체의장» w x)
    --| 조건: 이의신청 (사건 e 에서 x 가 처분 p 에 대해 지방자치단체의 장에게 서면으로 이의를 신청함), 의견청취 (x 가 이의신청 i 에 관하여 관계자의 의견을 들음)
    cond := fun w (x, i, e, f) => ((«이의신청/1» w i) ∧ Sym.«상대방» w i x ∧ (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 조치 (사건 e 에서 x 가 이의신청 i 에 대해 필요한 조치를 함), 통지 (사건 e 는 개체 y 에 관한 통지)
    act := fun w (x, i, e, f) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto13 : Entity, ((«이의신청인» w auto13) ∧ Sym.«상대방» w f auto13)) ∧ Sym.«대상» w f i)))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A36_3.P1 · 규범 N1 (permission)
--| '예산의 범위에서'는 암묵적 재량 한정; 신고 상대방 기관 표현은 원문 명사구 그대로
def A36_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013988.A36_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z, e) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장/2» w x b)))
    --| 조건: 신고대상자 (제12조제1항 또는 제34조제1항 해당자), 신고또는고발 (y 가 z 를 관계 행정관청이나 수사기관에 신고 또는 고발함), 예산범위 (x 가 예산의 범위 안에서 지급함 (재량 한정))
    cond := fun w (x, y, z, e) => ((«신고대상자» w y) ∧ («신고또는고발» w e y z) ∧ («예산범위» w x))
    --| 행위: 신고포상금지급 (x 가 y 에게 신고포상금을 지급함)
    act := fun w (x, y, z, e) => (∃ e p : Entity, ((«신고포상금지급» w x p) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p))
    --| 면제: 공무원 (x 는 공무원), 직무관련신고 (y 가 자신의 직무와 관련하여 z 를 신고함)
    exempt := fun w (x, y, z, e) => (∃ y : Entity, ((«공무원» w y) ∧ («직무관련신고» w y z))) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A36_4 · 규범 N1 (permission)
--| '지방보조금 및 지방보조사업에 대한 자료 또는 정보'는 지방보조금·지방보조사업 정의어를 포함하는 관계로 본 식에서는 자료또는정보(s)로 표기
def A36_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A36_4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s, e) => («행정안전부장관» w x)
    --| 조건: 자료또는정보 (x 는 지방보조금 및 지방보조사업에 대한 자료 또는 정보), 일반공개필요 (필요한 경우)
    cond := fun w (x, s, e) => ((«자료또는정보» w s) ∧ (OT.evaluative "필요한 경우" "L013988.A36_4" w s))
    --| 행위: 온라인시스템 (x 는 온라인 서비스 시스템), 구축운영 (행위 e 에서 x 가 온라인 시스템 y 를 구축ㆍ운영한다)
    act := fun w (x, s, e) => (∃ e y : Entity, ((«온라인시스템» w y) ∧ («구축운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e s)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A36_5 · 규범 N1 (permission)
--| 주체는 행정안전부장관과 지방자치단체의 장 중 하나 (선택 관계로 표현), 수탁기관은 대통령령 지정 기관
def A36_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A36_5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, y) => ((«행정안전부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 위탁업무 (c 는 행정안전부장관·지방자치단체의 장이 위탁할 수 있는 업무 (지방보조금통합관리망의 운영, 제28조의4제1항 각 호에 따른 자료 또는 정보의 처리, 제36조의4에 따른 온라인 서비스 시스템의 운영 중 하나)), 위탁기관 (y 는 대통령령으로 정하는 기관), 위탁기관지정 (대통령령으로 정하는 기관), 대통령령 (x 는 대통령령)
    cond := fun w (x, c, y) => ((«위탁업무» w c) ∧ («위탁기관» w y) ∧ (∃ auto14 : Entity, ((«대통령령» w auto14) ∧ («위탁기관지정» w y auto14))))
    --| 행위: 위탁가능 (x 는 업무 c 를 위탁할 수 있다(권한))
    act := fun w (x, c, y) => («위탁가능» w x c) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A40 · 규범 N1 (declaration)
--| 단서는 주의와 감독을 게을리하지 않은 경우 벌금형 면제; 식의 exempt 는 주의감독해태(y,a) 가 참이면 적용 배제로 해석
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013988.A40"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, a) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원)
    cond := fun w (x, y, a) => ((«대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x y))
    --| 행위: 위반행위 (a 는 사람 x 가 제37조부터 제39조 중 어느 하나에 해당하는 위반행위), 업무관련 (a 는 법인 또는 개인 y 의 업무에 관한 행위)
    act := fun w (x, y, a) => (∀ a : Entity, (((«위반행위» w a x) ∧ («업무관련» w a y)) → («벌금형과» w y)))
    --| 면제: 주의감독해태 (y 가 위반행위 방지를 위하여 상당한 주의와 감독을 게을리하지 않은 상태)
    exempt := fun w (x, y, a) => ((Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013988.A40" w y a) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013988.A40" w y a)) }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988.A40 · 벌금 (필수, 법원)
def A40.P1 : SanctionB :=
  { src := "L013988.A40", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 벌금형이 과해질 법인 또는 개인)
    subject := fun w x => (∃ y : Entity, («양벌대상» w y))
    --| 부과 요건: 위반행위 (a 는 사람 x 가 제37조부터 제39조 중 어느 하나에 해당하는 위반행위), 업무관련 (a 는 법인 또는 개인 y 의 업무에 관한 행위)
    trigger := fun w x => (∃ y : Entity, (∃ a : Entity, ((«위반행위» w a x) ∧ («업무관련» w a y))))
    capOk := fun w x m => True
    violates := [] }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988 · 간주 «교육감»
def A3.P3 : Deeming :=
  { src := "L013988"
    --| 간주 대상: 지방자치단체의장 (x 는 지방자치단체의 장), 교육사무 (x 는 교육·과학 및 체육에 관한 사항 또는 교육비 특별회계에 관한 사무이다)
    who := fun w x => (∃ b : Entity, ((«지방자치단체의장» w b) ∧ («교육사무» w b)))
    scopeUids := ["L013988"] }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988 · 간주 «철회»
def A36_2.P3.N4 : Deeming :=
  { src := "L013988"
    --| 간주 대상: -
    who := fun w x => («이의신청인» w x)
    scopeUids := ["L013988.A36_2.P3"] }

--| 지방자치단체 보조금 관리에 관한 법률 · L013988 · 간주 «공무원»
def A36_6 : Deeming :=
  { src := "L013988"
    --| 간주 대상: 위탁받은업무 (x 는 제36조의5에 따라 위탁된 업무), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위탁받은업무» w x) ∧ («임직원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013988
