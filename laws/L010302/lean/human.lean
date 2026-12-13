-- law: 환경분야 시험ㆍ검사 등에 관한 법률 | 법령ID: 010302 | MST: 284109
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010302
open Lawlean Lawlean.Sym

opaque «간이측정기성능인증정도검사검정업무» : World → Entity → Prop
opaque «거짓기록» : World → Entity → Entity → Prop
opaque «거짓부정방법인증/1» : World → Entity → Prop
opaque «거짓부정승인/1» : World → Entity → Prop
opaque «검사결과/1» : World → Entity → Prop
opaque «검사실시» : World → Entity → Entity → Prop
opaque «계약일» : World → Entity → Prop
opaque «계약체결/3» : World → Entity → Entity → Entity → Prop
opaque «계약통보/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공급/3» : World → Entity → Entity → Entity → Prop
opaque «교정용품공급사용자» : World → Entity → Prop
opaque «국가기술자격정지/1» : World → Entity → Prop
opaque «국제협력/2» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대도시시장» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «등록증교부/1» : World → Entity → Prop
opaque «등록증대여/3» : World → Entity → Entity → Entity → Prop
opaque «명의사용대행/3» : World → Entity → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «반환하다/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경신청/1» : World → Entity → Prop
opaque «보고받다/1» : World → Entity → Prop
opaque «부정수단» : World → Entity → Entity → Prop
opaque «비용수령/3» : World → Entity → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사유제출/1» : World → Entity → Prop
opaque «상호협력/1» : World → Entity → Prop
opaque «소요비용교육지원/1» : World → Entity → Prop
opaque «수입신고함/1» : World → Entity → Prop
opaque «수행/2» : World → Entity → Entity → Prop
opaque «승인대상» : World → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시도지사또는대도시시장» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «예비형식승인받음» : World → Entity → Prop
opaque «응하다» : World → Entity → Prop
opaque «인력교류공동조사연구/1» : World → Entity → Prop
opaque «정보기술교환/1» : World → Entity → Prop
opaque «조사질문출입검사수거» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원요청/1» : World → Entity → Prop
opaque «지정받고자하는자» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정서교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «질문하다/1» : World → Entity → Prop
opaque «처분대상» : World → Entity → Prop
opaque «청문대상처분» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체계적관리목적» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «측정기기사용자» : World → Entity → Entity → Prop
opaque «측정대상» : World → Entity → Prop
opaque «측정대행계약/2» : World → Entity → Entity → Prop
opaque «측정대행업» : World → Entity → Prop
opaque «측정분석평가등» : World → Entity → Prop
opaque «측정업무대행/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «한국산업표준관련/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협정체결/1» : World → Entity → Prop
opaque «형식승인/1» : World → Entity → Prop
opaque «형식승인기준마련되지않음» : World → Entity → Prop
opaque «형식승인받음/1» : World → Entity → Prop
opaque «환경오염물질» : World → Entity → Prop
opaque «환경측정분석사자격/1» : World → Entity → Prop

opaque «□기준관련» : Quantity.Value → World → Entity → Prop
opaque «□분야» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□지정» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «지정취소후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «집행종료면제후□경과» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «환경분야» : World → Entity → Prop

opaque «효율화» : World → Entity → Entity → Prop

opaque «합리화» : World → Entity → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «운영체계» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «보건향상» : World → Entity → Prop

opaque «환경보전» : World → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «장비» : World → Entity → Prop

opaque «기기» : World → Entity → Prop

opaque «수행» : World → Entity → Prop

opaque «측정분석평가» : World → Entity → Prop

opaque «해양환경분야» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «운영체계기본방향» : World → Entity → Prop

opaque «중장기투자계획» : World → Entity → Prop

opaque «연구개발인적자원» : World → Entity → Prop

opaque «정밀도정확도향상» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «그밖의발전사항» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «중앙환경정책위원회심의» : World → Entity → Entity → Prop

opaque «운영체계확립» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «시험검사등» : World → Entity → Prop

opaque «환경오염측정기술향상사업» : World → Entity → Prop

opaque «소급성유지사업» : World → Entity → Prop

opaque «기관신뢰도향상사업» : World → Entity → Prop

opaque «운영체계선진화사업» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «대통령령정의기관» : World → Entity → Prop
def «대통령령정의기관».delegated : Delegated Unit :=
  { src := "L010302.A5.P2", instrument := "대통령령", what := "제1항 각 호의 사업을 수행하는 기관·단체 또는 사업자의 범위" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «환경오염공정시험기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «한국산업표준규격» : World → Entity → Prop

opaque «특별한사유» : World → Entity → Prop
def «특별한사유».delegated : Delegated Unit :=
  { src := "L010302.A6.P1", instrument := "대통령령", what := "한국산업표준 규격을 따르지 않아도 되는 특별한 사유" }

opaque «협의» : World → Entity → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L010302.A6.P3", instrument := "대통령령", what := "공정시험기준의 제정 또는 개정 절차 등에 관한 필요한 사항" }

opaque «공정시험기준관련업무담당기관장» : World → Entity → Prop

opaque «법령고시제개정» : World → Entity → Entity → Prop

opaque «한국산업표준관련» : World → Entity → Entity → Prop

opaque «환경오염도기록» : World → Entity → Prop

opaque «공정시험기준준수» : World → Entity → Entity → Prop

opaque «근거사용목적» : World → Entity → Entity → Prop

opaque «환경오염도» : World → Entity → Prop

opaque «환경분야관계법령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «형식승인기준마련» : World → Entity → Prop

opaque «형식승인곤란» : World → Entity → Prop

opaque «국제공인기관인증» : World → Entity → Entity → Prop

opaque «정밀도개선» : World → Entity → Prop

opaque «예비형식승인» : World → Entity → Entity → Prop

opaque «예비형식승인제품» : World → Entity → Prop

opaque «제작수입» : World → Entity → Entity → Prop

opaque «유통판매» : World → Entity → Entity → Prop

opaque «형식승인재취득필요» : World → Entity → Prop

opaque «형식승인신청» : World → Entity → Entity → Prop

opaque «형식승인기준마련일» : World → Entity → Entity → Prop

opaque «예비형식승인취소사유» : World → Entity → Entity → Prop

opaque «신청불이행» : World → Entity → Entity → Prop

opaque «형식승인기준부적합» : World → Entity → Prop

opaque «회수폐기조치» : World → Entity → Entity → Prop

opaque «구매자» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «통지내용» : World → Entity → Entity → Prop

opaque «제작자등» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L010302.A9_2.P6", instrument := "기후에너지환경부령", what := "예비형식승인 기준·방법·절차 등 필요 사항 (제9조의2 제1항~제5항 전반)" }

opaque «수출전량» : World → Entity → Prop

opaque «성능인증받음» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «성능인증취소» : World → Entity → Entity → Prop

opaque «인증표시변경명령» : World → Entity → Entity → Prop

opaque «거짓부정방법인증» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «측정결과공개» : World → Entity → Entity → Prop

opaque «공개방법준수» : World → Entity → Entity → Prop

opaque «형식승인대상» : World → Entity → Prop

opaque «미세먼지간이측정기» : World → Entity → Prop

opaque «측정» : World → Entity → Prop

opaque «변경승인받음» : World → Entity → Prop

opaque «거짓부정승인» : World → Entity → Entity → Prop

opaque «표시위반» : World → Entity → Prop

opaque «승인취소처분» : World → Entity → Entity → Prop

opaque «생산중지명령» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «측정기기» : World → Entity → Prop

opaque «형식승인받음» : World → Entity → Entity → Prop

opaque «수입신고함» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «정도검사» : World → Entity → Prop

opaque «정도검사받음» : World → Entity → Entity → Entity → Prop

opaque «제외기기» : World → Entity → Prop

opaque «교정받음» : World → Entity → Entity → Prop

opaque «시험검사받음» : World → Entity → Entity → Prop

opaque «형식승인대상변경» : World → Entity → Prop

opaque «정도검사증명서» : World → Entity → Prop

opaque «적합인정» : World → Entity → Entity → Prop

opaque «정도검사기준» : World → Prop
def «정도검사기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "정도검사의 기준·주기·방법 및 절차" }

opaque «교정용품» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «표준물질인증» : World → Entity → Prop

opaque «검정기준적합» : World → Entity → Prop

opaque «검정실시» : World → Entity → Entity → Prop

opaque «검정증명서» : World → Entity → Prop

opaque «검정기준» : World → Entity → Prop
def «검정기준».delegated : Delegated Unit :=
  { src := "L010302.A12.P3", instrument := "기후에너지환경부령", what := "검정의 대상·기준·방법 및 절차 등" }

opaque «교부» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «환경측정기기검사기관» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «성능인증정도검사검정업무» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «기술능력시설장비» : World → Entity → Prop
def «기술능력시설장비».delegated : Delegated Unit :=
  { src := "L010302.A13.P2", instrument := "대통령령", what := "환경측정기기검사기관 지정을 위한 기술능력·시설 및 장비 등" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010302.A13.P2", instrument := "대통령령", what := "지정을 받은 사항 중 변경 시 다시 신청해야 하는 중요사항" }

opaque «변경신청» : World → Entity → Entity → Prop

opaque «지정불가» : World → Entity → Prop

opaque «파산선고복권안됨» : World → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «지정서교부» : World → Entity → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «지정서대여» : World → Entity → Entity → Prop

opaque «간이측정기» : World → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «성능인증» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «부령기준» : World → Entity → Entity → Prop
def «부령기준».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "기록·보존의 방법과 절차" }

opaque «측정대행업등록» : World → Entity → Prop

opaque «측정대행업영업» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «등록증교부» : World → Entity → Entity → Prop

opaque «명의사용대행» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «계약통보» : World → Entity → Entity → Prop

opaque «비용수령» : World → Entity → Entity → Prop

opaque «사업장운영자» : World → Entity → Prop

opaque «측정대행계약자료제출» : World → Entity → Entity → Prop

opaque «제출자료기준» : World → Entity → Prop
def «제출자료기준».delegated : Delegated Unit :=
  { src := "L010302.A16.P8", instrument := "기후에너지환경부령", what := "제7항에 따른 자료의 종류, 제출 방법ㆍ시기 및 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «측정대행계약관리기관» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L010302.A16_2.P1", instrument := "대통령령", what := "측정대행계약관리기관으로 지정될 수 있는 전문기관의 범위" }

opaque «측정대행계약» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «사항위반» : World → Entity → Entity → Prop

opaque «출입검사기피» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Prop
def «지정기간».delegated : Delegated Unit :=
  { src := "L010302.A16_2.P6", instrument := "대통령령", what := "지정기간" }

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L010302.A16_2.P6", instrument := "대통령령", what := "지정 및 지정취소의 절차, 평가 등에 관한 사항" }

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010302.A16_2.P6", instrument := "대통령령", what := "지정 및 지정취소의 기준" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «측정대행업등록취소» : World → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «영업미개시» : World → Entity → Entity → Prop

opaque «측정결과거짓산출» : World → Entity → Entity → Prop

opaque «명의사용대여위반» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «임원교체임명» : World → Entity → Entity → Prop

opaque «자료제출위반» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «정도관리부적합판정» : World → Entity → Prop

opaque «정지기간측정업무» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «영업정지중측정대행» : World → Entity → Entity → Prop

opaque «국가기술자격정지» : World → Entity → Entity → Prop

opaque «자격정지기간» : World → Entity → Entity → Prop
def «자격정지기간».delegated : Delegated Unit :=
  { src := "L010302.A17_2.P3", instrument := "대통령령", what := "국가기술자격 정지기간 등에 관한 필요한 사항" }

opaque «주무부장관» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «측정분석결과» : World → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «재위탁받음» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L010302.A18.P3", instrument := "기후에너지환경부령", what := "측정대행업자가 지켜야 하는 준수사항" }

opaque «측정분석실시» : World → Entity → Entity → Entity → Prop

opaque «정도관리» : World → Entity → Prop

opaque «부적합판정» : World → Entity → Entity → Prop

opaque «적합판정» : World → Entity → Entity → Prop

opaque «판정통보» : World → Entity → Entity → Prop

opaque «개선보완» : World → Entity → Entity → Prop

opaque «정도관리신청» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «환경측정분석사자격증소지» : World → Entity → Entity → Prop

opaque «분야별» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «부령지정기관» : World → Entity → Prop
def «부령지정기관».delegated : Delegated Unit :=
  { src := "L010302.A18_2.P6", instrument := "기후에너지환경부령", what := "자격증 소지자를 확보해야 하는 시험ㆍ검사기관의 범위" }

opaque «시료채취의뢰기록» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «시험검사결과» : World → Entity → Prop

opaque «사업관련보고서» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «시험검사기관» : World → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «정도관리현장평가» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «사유제출» : World → Entity → Entity → Prop

opaque «소요비용교육지원» : World → Entity → Entity → Prop

opaque «환경측정분석정보관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «측정분석정보» : World → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «시료채취정보» : World → Entity → Prop

opaque «측정결과정보» : World → Entity → Prop

opaque «계약사항정보» : World → Entity → Prop

opaque «관리필요정보» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검정합격» : World → Entity → Entity → Prop

opaque «자격교부» : World → Entity → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «자격불가사유» : World → Entity → Entity → Prop

opaque «피성년후견또는피한정후견» : World → Entity → Prop

opaque «환경법위반징역확정» : World → Entity → Entity → Prop

opaque «환경법위반집행유예» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «대여받음» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «교부받음» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격처분» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «허위측정» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L010302.A20.P2", instrument := "기후에너지환경부령", what := "제1항 행정처분의 세부기준" }

opaque «환경오염» : World → Entity → Prop

opaque «환경측정분석사» : World → Entity → Prop

opaque «검정기관» : World → Entity → Prop

opaque «교육검정기관지정» : World → Entity → Entity → Prop

opaque «양성목적» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L010302", instrument := "기후에너지환경부령", what := "교육 및 검정기관의 지정, 환경측정분석사의 교육과정 등에 관하여 필요한 사항" }

opaque «교육기관» : World → Entity → Prop

opaque «업무부실» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «측정대행업무담당» : World → Entity → Prop

opaque «전문교육» : World → Entity → Prop

opaque «전문교육이수» : World → Entity → Entity → Prop

opaque «전문교육이수하게함» : World → Entity → Entity → Entity → Prop

opaque «교육시책강구» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010302.A24.P4", instrument := "기후에너지환경부령", what := "제2항에 따른 교육의 실시기관 및 내용 등 필요한 사항" }

opaque «시책강구» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «시책대상» : World → Entity → Entity → Prop

opaque «기술보조» : World → Entity → Entity → Entity → Prop

opaque «연구개발보급자» : World → Entity → Prop

opaque «대통령령정자» : World → Entity → Prop
def «대통령령정자».delegated : Delegated Unit :=
  { src := "L010302.A25.P2", instrument := "대통령령", what := "기술을 연구개발ㆍ보급하는 자 중 보조 대상으로 정하는 자" }

opaque «필요자금» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «정보기술교환» : World → Entity → Entity → Prop

opaque «환경부장관» : World → Entity → Prop

opaque «인력교류공동조사연구» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «외국승인» : World → Entity → Entity → Prop

opaque «상호인정» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «협정체결» : World → Entity → Entity → Prop

opaque «협정고시» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «보고받다» : World → Entity → Entity → Prop

opaque «시험검사운영사업» : World → Entity → Prop

opaque «조사하다» : World → Entity → Entity → Prop

opaque «질문하다» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «제작수입자» : World → Entity → Prop

opaque «수거하다» : World → Entity → Entity → Prop

opaque «형식승인일치» : World → Entity → Entity → Prop

opaque «반환하다» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «내보이다» : World → Entity → Entity → Prop

opaque «지도점검계획» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «간이측정기성능인증취소» : World → Entity → Prop

opaque «형식승인취소» : World → Entity → Prop

opaque «검사기관지정취소» : World → Entity → Prop

opaque «계약관리기관지정취소» : World → Entity → Prop

opaque «대행업등록취소» : World → Entity → Prop

opaque «기술인력자격정지» : World → Entity → Prop

opaque «분석사자격취소» : World → Entity → Prop

opaque «수수료납부의무자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «예비형식승인신청» : World → Entity → Entity → Prop

opaque «간이측정기성능인증신청» : World → Entity → Entity → Prop

opaque «정도검사신청» : World → Entity → Entity → Prop

opaque «교정용품검정신청» : World → Entity → Entity → Prop

opaque «측정대행업등록신청» : World → Entity → Entity → Prop

opaque «환경측정분석사검정응시» : World → Entity → Entity → Prop

opaque «지정교육기관교육신청» : World → Entity → Entity → Prop

opaque «전문교육신청» : World → Entity → Entity → Prop

opaque «수수료금액방법» : World → Entity → Prop
def «수수료금액방법».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항에 따른 수수료의 금액 및 납부방법 등에 관하여 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «기후에너지환경부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «권한위임받은자» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L010302.A31", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «형법제129조_132조적용대상» : World → Entity → Prop

opaque «환경측정기기검사기관임직원» : World → Entity → Prop

opaque «측정대행계약관리기관임직원» : World → Entity → Prop

opaque «벌칙적용공무원의제대상» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «측정대행등록» : World → Entity → Prop

opaque «측정업무대행» : World → Entity → Entity → Prop

opaque «영업정지중» : World → Entity → Prop

opaque «측정분석결과기록» : World → Entity → Entity → Prop

opaque «형식승인» : World → Entity → Entity → Prop

opaque «측정기기제작수입» : World → Entity → Entity → Prop

opaque «예비형식승인취소» : World → Entity → Prop

opaque «회수폐기명령» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «정도관리부적합» : World → Entity → Prop

opaque «정도관리적합판정» : World → Entity → Prop

opaque «시험검사실시» : World → Entity → Entity → Prop

opaque «사업보고서제공» : World → Entity → Entity → Prop

opaque «환경측정분석사자격» : World → Entity → Entity → Prop

opaque «자격증대여알선» : World → Entity → Entity → Prop

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A6.P1 · 정의 «공정시험기준»
def «공정시험기준» : World → Entity → Prop :=
  fun w x => («환경오염공정시험기준» w x)

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16.P3 · 정의 «측정대행업자»
def «측정대행업자» : World → Entity → Prop :=
  fun w x => («측정대행업» w x)

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A23 · 정의 «명칭사용자격»
def «명칭사용자격» : World → Entity → Prop :=
  fun w x => («환경측정분석사» w x)

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범 아님; 주체는 이 법
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y) => True
    --| 조건: -
    cond := fun w (e, y) => True
    --| 행위: 환경분야 (x 는 환경분야의 시험·검사 및 환경관리의 대상이 되는 영역), 효율화 (사건 e 로 환경관리가 효율화됨 (대상 개체 y))
    act := fun w (e, y) => (∃ b : Entity, ((«환경분야» w b) ∧ Sym.«행위자» w e b ∧ («효율화» w e b))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A3.P1 · 규범 N1 (obligation)
--| 심의는 위원회를 거쳐야 함을 선행 절차로 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 5년주기 (사건 a 가 5년마다 도래한다)
    cond := fun w (x, e) => («□주기» (.period { years := 5 }) w e)
    --| 행위: 기본계획 (x 는 환경시험ㆍ검사발전 기본계획), 수립 (사건 e 에서 x 가 y 를 수립한다), 중앙환경정책위원회심의 (사건 e 에서 위원회가 계획을 심의한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획» w c) ∧ («수립» w e x) ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«중앙환경정책위원회심의» w d x) ∧ Sym.«행위자» w d x)))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A3.P2.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A3.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환경시험ㆍ검사발전 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 운영체계기본방향 (x 는 시험ㆍ검사등 운영체계의 기본방향에 관한 사항), 포함 (x 에 사항 y 가 포함된다)
    act := fun w (x, c) => (∃ y : Entity, ((«운영체계기본방향» w y) ∧ («포함» w x y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity) :=
  { src := "L010302.A3.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환경시험ㆍ검사발전 기본계획)
    subject := fun w x => («기본계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중장기투자계획 (x 는 시험ㆍ검사등의 중장기 투자계획에 관한 사항), 포함 (x 에 사항 y 가 포함된다)
    act := fun w x => (∃ y : Entity, ((«중장기투자계획» w y) ∧ («포함» w x y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L010302.A3.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환경시험ㆍ검사발전 기본계획)
    subject := fun w x => («기본계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구개발인적자원 (x 는 시험ㆍ검사등 관련 기술의 연구개발 및 인적자원에 관한 사항), 포함 (x 에 사항 y 가 포함된다)
    act := fun w x => (∃ y : Entity, ((«연구개발인적자원» w y) ∧ («포함» w x y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A3.P2.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity) :=
  { src := "L010302.A3.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환경시험ㆍ검사발전 기본계획)
    subject := fun w x => («기본계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정밀도정확도향상 (x 는 시험ㆍ검사등의 정밀도 및 정확도 향상에 관한 사항), 포함 (x 에 사항 y 가 포함된다)
    act := fun w x => (∃ y : Entity, ((«정밀도정확도향상» w y) ∧ («포함» w x y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A3.P2.I5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity) :=
  { src := "L010302.A3.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환경시험ㆍ검사발전 기본계획)
    subject := fun w x => («기본계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력 (x 는 시험ㆍ검사등 관련 국제협력에 관한 사항), 포함 (x 에 사항 y 가 포함된다)
    act := fun w x => (∃ y : Entity, ((«국제협력» w y) ∧ («포함» w x y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A3.P2.I6 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity) :=
  { src := "L010302.A3.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 환경시험ㆍ검사발전 기본계획)
    subject := fun w x => («기본계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 그밖의발전사항 (x 는 시험ㆍ검사등의 발전을 위하여 필요한 그 밖의 사항), 포함 (x 에 사항 y 가 포함된다)
    act := fun w x => (∃ y : Entity, ((«그밖의발전사항» w y) ∧ («포함» w x y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A3.P3 · 규범 N8 (obligation)
--| 변경 술어 미선언: 원문 '변경하고자 할 경우'를 조건 식에 포함했으나 어휘 목록에 변경 술어 없음
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 기본계획 (x 는 환경시험ㆍ검사발전 기본계획), 수립 (사건 e 에서 x 가 y 를 수립한다)
    cond := fun w (x, e, c) => ((«기본계획» w c) ∧ (((«수립» w e x) ∧ Sym.«대상» w e c) ∨ ((«변경» w e x) ∧ Sym.«대상» w e c)))
    --| 행위: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장), 협의 (e 는 x 가 관계중앙행정기관의 장과 협의하는 사건)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e2 x) ∧ Sym.«상대방» w e2 y)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A5.P1 · 규범 N1 (declaration)
--| 목적 선언
def A5.N1 : NormB (Entity) :=
  { src := "L010302.A5.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영체계확립 (x 가 대상 운영체계 확립에 관한 사업을 추진한다는 술어)
    act := fun w x => (∃ e : Entity, ((«운영체계확립» w e x) ∧ Sym.«대상» w e x)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업추진 (x 가 사업 e 를 추진한다), 환경오염측정기술향상사업 (x 는 환경오염 측정기술의 정밀도·정확도 향상을 위한 사업), 소급성유지사업 (x 는 측정기기의 소급성 유지에 관한 사업), 기관신뢰도향상사업 (x 는 시험검사등 수행 기관의 신뢰도 향상을 위한 사업), 운영체계선진화사업 (x 는 시험검사등 운영체계 선진화를 위한 사업)
    act := fun w (x, e) => (∀ e : Entity, ((«사업추진» w e x) → ((«환경오염측정기술향상사업» w e) ∨ («소급성유지사업» w e) ∨ («기관신뢰도향상사업» w e) ∨ («운영체계선진화사업» w e)))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A5.P2 · 규범 N3 (permission)
--| 사업 수행 기관·단체·사업자 대상 자금 지원
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A5.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 사업추진 (x 가 사업 e 를 추진한다), 대통령령정의기관
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«사업추진» w e0 x) ∧ («대통령령정의기관» w y)))
    --| 행위: 지원가능 (x 가 대상 e 에 대해 자금 등 필요한 지원을 할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원가능» w e x) ∧ Sym.«상대방» w e y)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A6.P1 · 규범 N1 (obligation)
--| 분야 열거 I1–I12 는 대상 분야 제한으로 cond 에 포함하지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«환경오염물질» w c) ∧ («측정분석평가등» w c))
    --| 행위: 고시 (e 는 주체 x 가 기준 c 를 고시하는 사건), 공정시험기준 (x 는 환경오염물질 등의 측정·분석·평가 통일성을 위해 기후에너지환경부장관이 고시하는 공정시험기준)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공정시험기준» w c))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A6.P1"
    kind := .declaration
    --| 주체: 공정시험기준 (x 는 환경오염물질 등의 측정·분석·평가 통일성을 위해 기후에너지환경부장관이 고시하는 공정시험기준)
    subject := fun w (x, i) => («공정시험기준» w i)
    --| 조건: 한국산업표준규격 (x 는 한국산업표준), 특별한사유
    cond := fun w (x, i) => ((«한국산업표준규격» w i) ∧ ¬ («특별한사유» w i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 특별한사유
    exempt := fun w (x, i) => («특별한사유» w i) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A6.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 제정또는개정 (e 는 x 가 공정시험기준 c 를 제정 또는 개정하는 사건), 공정시험기준 (x 는 환경오염물질 등의 측정·분석·평가 통일성을 위해 기후에너지환경부장관이 고시하는 공정시험기준)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«제정또는개정» w e0 x) ∧ Sym.«내용» w e0 c0 ∧ («공정시험기준» w c0)))
    --| 행위: 협의 (e 는 x 가 관계중앙행정기관의 장과 협의하는 사건), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («기관» w c))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A7 · 규범 N1 (obligation)
--| '미리'는 제정·개정 이전 시점 조건으로 시간 불확정 개념이므로 미리(h,e)로 두었으나 어휘 확정 필요; 제6조 참조는 공정시험기준 정의(L010302.A6.P1)에 따른 기준으로 해소
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A7"
    kind := .obligation
    --| 주체: 공정시험기준관련업무담당기관장 (x 는 공정시험기준과 관련된 업무를 담당하는 중앙행정기관의 장)
    subject := fun w (x, e, c) => («공정시험기준관련업무담당기관장» w x)
    --| 조건: 법령고시제개정 (x 가 법령 또는 고시 등 e 를 제정 또는 개정하고자 하는 것 (사건 e 는 제정·개정 사건)), 제6조기준관련 (c 는 제6조제1항 각 호의 어느 하나에 관련되는 기준이다), 한국산업표준관련 (c 는 산업표준화법 제12조에 따른 한국산업표준으로서 공정시험기준과 관련되는 사항이다)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«법령고시제개정» w x e) ∧ ((«□기준관련» (.ref "L010302.A6") w c) ∨ («한국산업표준관련/1» w c)) ∧ Sym.«대상» w e c))
    --| 행위: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위)), 협의 (e 는 x 가 관계중앙행정기관의 장과 협의하는 사건)
    act := fun w (x, e, c) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y ∧ Sym.«대상» w h e ∧ («미리» w h e))))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A8 · 규범 N1 (obligation)
--| '정하는 바에 따라'의 관계법령 r 은 원문에 특정되지 않은 암묵 결속; 행정처분 등의 근거 사용 조건을 cond 에 포함
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010302.A8"
    kind := .obligation
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 환경분야관계법령 (r 은 환경분야 관계법령 (법령과 같은 규범 근거))
    subject := fun w (x, e, c, r) => ((«법령» w r) ∧ («환경분야관계법령» w r) ∧ Sym.«행위자» w e x)
    --| 조건: 환경오염도 (c 는 환경오염도 자료), 환경오염도기록 (x 가 환경분야 관계법령에 따라 환경오염도를 기록·제출·공표하는 행위의 대상 사건 e), 근거사용목적 (사건 e 의 환경오염도가 행정처분 등의 근거로 사용되려는 목적으로 쓰이는 것)
    cond := fun w (x, e, c, r) => ((«환경오염도» w c) ∧ («환경오염도기록» w e) ∧ Sym.«대상» w e c ∧ («근거사용목적» w e c))
    --| 행위: 공정시험기준 (x 는 환경오염물질 등의 측정·분석·평가 통일성을 위해 기후에너지환경부장관이 고시하는 공정시험기준), 공정시험기준준수 (x 가 사건 e 에서 이 법이 정한 공정시험기준에 따르는 것)
    act := fun w (x, e, c, r) => (∃ s : Entity, ((«공정시험기준» w s) ∧ («공정시험기준준수» w x s))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A9_2.P1 · 규범 N1 (permission)
--| 주체 'x 장관' 과 대상 'y 측정기기' 는 각 호의 항으로 결속; 제1호/제2호 자격은 별도 술어로 아래 vocab 에서 정의되어 있지 않아 원문 그대로 둠
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A9_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 형식승인곤란 (x 는 형식승인이 곤란한 상태이다), 측정기기 (x 는 측정기기 (형식승인·수입신고 대상))
    cond := fun w (x, y) => (((«형식승인기준마련되지않음» w x) ∧ («형식승인곤란» w x) ∧ (∃ y : Entity, ((«측정기기» w y) ∧ («측정대상» w y)))) → True)
    --| 행위: 측정기기 (x 는 측정기기 (형식승인·수입신고 대상)), 예비형식승인 (x 가 y(측정기기)에 대하여 예비형식승인을 한다)
    act := fun w (x, y) => (∃ y : Entity, ((«측정기기» w y) ∧ («예비형식승인» w x y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A9_2.P2 · 규범 N2 (permission)
--| 예비형식승인받음 술어 미선언 (N1 결과)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A9_2.P2"
    kind := .permission
    --| 주체: 제작자등 (측정기기를 제작 또는 수입하려는 자 (정의어))
    subject := fun w (x, y) => («제작자등» w x)
    --| 조건: 예비형식승인제품 (x 는 예비형식승인을 받은 측정기기(예비형식승인제품)이다)
    cond := fun w (x, y) => (∃ y : Entity, ((«예비형식승인제품» w y) ∧ («예비형식승인받음» w y)))
    --| 행위: 예비형식승인제품 (x 는 예비형식승인을 받은 측정기기(예비형식승인제품)이다), 제작수입 (x 가 y 를 제작 또는 수입한다)
    act := fun w (x, y) => (∃ y : Entity, ((«예비형식승인제품» w y) ∧ («제작수입» w x y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A9_2.P4 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010302.A9_2.P4"
    kind := .obligation
    --| 주체: 제작자등 (측정기기를 제작 또는 수입하려는 자 (정의어))
    subject := fun w (x, y, a, e) => («제작자등» w x)
    --| 조건: 예비형식승인제품 (x 는 예비형식승인을 받은 측정기기(예비형식승인제품)이다), 형식승인기준마련일 (a 는 제품 y 에 대한 형식승인기준이 마련된 사건이다)
    cond := fun w (x, y, a, e) => ((«예비형식승인제품» w y) ∧ («형식승인기준마련일» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 형식승인신청 (x 가 형식승인(제9조제1항)을 신청한다 (y 는 대상 제품)), 신청기한초과 (사건 a 에서 e 까지 3개월 이내)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«형식승인신청» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "3개월 이내" "L010302.A9_2.P4" w a e))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A9_2.P5 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A9_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 예비형식승인취소사유 (x 가 거짓 등 부정한 방법으로 y 의 예비형식승인을 받았다), 신청불이행 (x 가 제4항의 신청을 하지 아니했다), 형식승인기준부적합 (x 는 형식승인기준에 적합하지 아니하게 된 예비형식제품이다)
    cond := fun w (x, y, k) => ((«예비형식승인취소사유» w k y) ∨ («신청불이행» w k y) ∨ («형식승인기준부적합» w y))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, (Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A9_2.P5 · 규범 N6 (obligation)
def A9_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A9_2.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 예비형식승인취소사유 (x 가 거짓 등 부정한 방법으로 y 의 예비형식승인을 받았다), 신청불이행 (x 가 제4항의 신청을 하지 아니했다), 형식승인기준부적합 (x 는 형식승인기준에 적합하지 아니하게 된 예비형식제품이다)
    cond := fun w (x, y, z) => (∃ k : Entity, ((«예비형식승인취소사유» w k y) ∨ («신청불이행» w k y) ∨ («형식승인기준부적합» w y)))
    --| 행위: 회수폐기조치 (x 가 y 에 대한 회수·폐기 등 필요한 조치를 명한다), 제작자등 (측정기기를 제작 또는 수입하려는 자 (정의어))
    act := fun w (x, y, z) => (∃ z : Entity, ((«회수폐기조치» w x y) ∧ (∃ auto1 : Entity, ((«제작자등» w auto1) ∧ Sym.«상대방» w z auto1)))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A9_3.P1 · 규범 N1 (obligation)
--| 예외: 「미세먼지 저감 및 관리에 관한 특별법」 제24조 대상 미세먼지 간이측정기는 제외
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A9_3.P1"
    kind := .obligation
    --| 주체: 측정기기 (x 는 측정기기 (형식승인·수입신고 대상)), 간이측정기 (x 는 간이측정기 (정의어)), 제작 (x 가 기기 i 를 제작함), 수입 (x 가 기기 i 를 수입함)
    subject := fun w (x, i) => ((«측정기기» w i) ∧ («간이측정기» w i) ∧ ((«제작» w x i) ∨ («수입» w x i)))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 성능인증받음 (x 가 기기 i 에 대해 성능인증을 받음)
    act := fun w (x, i) => («성능인증받음» w x i)
    --| 면제: 미세먼지간이측정기 (x 는 미세먼지 간이측정기 (제외 대상))
    exempt := fun w (x, i) => («미세먼지간이측정기» w i) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A9_3.P2 · 규범 N2 (prohibition)
--| 누구든지 성능인증 없이 제작·수입 금지
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A9_3.P2"
    kind := .prohibition
    --| 주체: 측정기기 (x 는 측정기기 (형식승인·수입신고 대상)), 간이측정기 (x 는 간이측정기 (정의어))
    subject := fun w (x, i) => ((«측정기기» w i) ∧ («간이측정기» w i))
    --| 조건: 제작 (x 가 기기 i 를 제작함), 수입 (x 가 기기 i 를 수입함)
    cond := fun w (x, i) => ((«제작» w x i) ∨ («수입» w x i))
    --| 행위: 성능인증받음 (x 가 기기 i 에 대해 성능인증을 받음)
    act := fun w (x, i) => ¬ («성능인증받음» w x i) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A9_3.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소 의무(obligation), 제2호는 취소 또는 표시변경명령 재량
def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A9_3.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (b, i) => («기후에너지환경부장관» w b)
    --| 조건: 거짓부정방법인증 (기기 i 가 거짓이나 그 밖의 부정한 방법으로 성능인증을 받음), 인증기준부적합 (기기 i 가 성능인증기준에 적합하지 아니하게 됨)
    cond := fun w (b, i) => ((«거짓부정방법인증/1» w i) ∨ («인증기준부적합» w i))
    --| 행위: 성능인증취소 (기관 x 가 기기 i 의 성능인증을 취소함), 인증표시변경명령 (기관 x 가 기기 i 의 성능인증표시 변경을 명함)
    act := fun w (b, i) => ((«성능인증취소» w b i) ∨ («인증표시변경명령» w b i))
    --| 면제: 거짓부정방법인증 (기기 i 가 거짓이나 그 밖의 부정한 방법으로 성능인증을 받음), 성능인증취소 (기관 x 가 기기 i 의 성능인증을 취소함)
    exempt := fun w (b, i) => ((«거짓부정방법인증/1» w i) ∧ ¬ («성능인증취소» w b i)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A9_3.P4 · 규범 N4 (obligation)
--| 방법은 기후에너지환경부령으로 정함
def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A9_3.P4"
    kind := .obligation
    --| 주체: 측정기기 (x 는 측정기기 (형식승인·수입신고 대상)), 간이측정기 (x 는 간이측정기 (정의어)), 사용자 (x 가 기기 i 를 사용하거나 사용하려 한다)
    subject := fun w (x, i, k) => ((«측정기기» w i) ∧ («간이측정기» w i) ∧ («사용자/1» w x))
    --| 조건: 측정결과공개 (x 가 측정 결과 k 를 일반에 공개함)
    cond := fun w (x, i, k) => («측정결과공개» w x k)
    --| 행위: 공개방법준수 (x 가 기후에너지환경부령이 정한 방법을 따름)
    act := fun w (x, i, k) => («공개방법준수» w x k) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A10 · 규범 N1 (power)
--| 제10조 본문 원문 조건(제9조 해당자 + 각 호) 중 각 호를 예외적 발동 사유로 처리. 대상 승인 e 는 형식/변경승인 또는 수입신고 사건.
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A10"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, e, i) => («기후에너지환경부장관» w x)
    --| 조건: 형식승인받음 (x 가 기기 i 에 대해 기후에너지환경부장관의 형식승인을 받았다), 변경승인받음 (x 가 변경승인을 받은 자이다), 수입신고함 (x 가 기기 i 를 수입신고했다)
    cond := fun w (x, e, i) => ((∃ w' : Entity, ((«형식승인받음/1» w w') ∧ («승인대상» w w' e))) ∨ («변경승인받음» w e) ∨ («수입신고함/1» w e))
    --| 행위: 승인취소처분 (행정청 x 가 승인 e 를 취소한다), 생산중지명령 (행정청 x 가 측정기기 i 의 생산중지 그 밖의 필요한 조치를 명한다)
    act := fun w (x, e, i) => ((«승인취소처분» w x e) ∨ («생산중지명령» w x i))
    --| 면제: 거짓부정승인 (x 가 거짓이나 부정한 방법으로 승인 또는 신고를 받았다 (승인사건 e)), 표시위반 (x 가 제9조제5항 위반하여 표시를 붙이지 아니하거나 거짓 표시를 붙였다), 형식승인기준부적합 (x 는 형식승인기준에 적합하지 아니하게 된 예비형식제품이다)
    exempt := fun w (x, e, i) => ¬ ((«거짓부정승인/1» w e) ∨ («표시위반» w i) ∨ («형식승인기준부적합» w i)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A11.P1 · 규범 N1 (obligation)
--| 사용자 x 는 사용하거나 사용하려는 자 포함; 기후에너지환경부장관이 실시하는 검사
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («측정기기사용자» w x i)
    --| 조건: 형식승인받음 (x 가 기기 i 에 대해 기후에너지환경부장관의 형식승인을 받았다), 수입신고함 (x 가 기기 i 를 수입신고했다), 측정기기 (x 는 측정기기 (형식승인·수입신고 대상))
    cond := fun w (x, i) => (((«형식승인받음» w x i) ∨ («수입신고함» w x i)) ∧ («측정기기» w i))
    --| 행위: 정도검사 (c 는 정도검사(精度檢査) 행위 (구조·성능 유지 여부 검사)), 정도검사받음 (x 가 기기 i 에 대해 정도검사 c 를 받았다)
    act := fun w (x, i) => (∃ c : Entity, ((«정도검사» w c) ∧ («정도검사받음» w x i c)))
    --| 면제: 제외기기 (x 는 정도검사 제외 기기 (교정·시험을 받았고 공고된 기기))
    exempt := fun w (x, i) => («제외기기» w i) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («측정기기사용자» w x i)
    --| 조건: 형식승인대상변경 (기기 i 가 새로 형식승인 대상 측정기기로 변경되었다)
    cond := fun w (x, i) => («형식승인대상변경» w i)
    --| 행위: 정도검사 (c 는 정도검사(精度檢査) 행위 (구조·성능 유지 여부 검사)), 정도검사받음 (x 가 기기 i 에 대해 정도검사 c 를 받았다)
    act := fun w (x, i) => (∃ c : Entity, ((«정도검사» w c) ∧ («정도검사받음» w x i c))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A11.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 정도검사 (c 는 정도검사(精度檢査) 행위 (구조·성능 유지 여부 검사)), 적합인정 (장관 x 가 정도검사 결과 기기 i 가 적합하다고 인정했다)
    cond := fun w (x, i, c) => ((«정도검사» w c) ∧ («적합인정» w x i))
    --| 행위: 정도검사증명서 (c 는 정도검사증명서), 교부 (사건 e 에서 장관이 검정증명서 c 를 교부함)
    act := fun w (x, i, c) => (∃ d : Entity, ((«정도검사증명서» w d) ∧ («교부» w x d))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A12.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 행위자 x 는 공급·사용자
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («교정용품공급사용자» w x)
    --| 조건: 교정용품 (x 는 측정기기에 사용하는 교정용 표준지 또는 표준가스 등 (교정용품)), 공급 (사건 e 에서 행위자가 교정용품 i 를 공급함), 사용 (사건 e 에서 행위자가 교정용품 i 를 사용함), 표준물질인증 (x 는 국가표준기본법 제15조에 따라 표준물질 인증을 받은 교정용품), 검정기준적합 (x 는 제12조제3항의 검정기준에 적합함)
    cond := fun w (x, i, e) => ((«교정용품» w i) ∧ ((«공급/3» w e x i) ∨ («사용/3» w e x i)) ∧ ¬ ((«표준물질인증» w i) ∧ («검정기준적합» w i)))
    --| 행위: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위)), 검정 (사건 e 가 교정용품 i 에 대한 기후에너지환경부장관의 검정 절차임)
    act := fun w (x, i, e) => (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ («검정» w e i) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e i))
    --| 면제: 표준물질인증 (x 는 국가표준기본법 제15조에 따라 표준물질 인증을 받은 교정용품), 검정기준적합 (x 는 제12조제3항의 검정기준에 적합함)
    exempt := fun w (x, i, e) => ((«표준물질인증» w i) ∧ («검정기준적합» w i)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A12.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (g, i, e) => («기후에너지환경부장관» w g)
    --| 조건: 교정용품 (x 는 측정기기에 사용하는 교정용 표준지 또는 표준가스 등 (교정용품)), 검정실시 (사건 e 에서 장관이 교정용품 i 에 대해 검정을 실시함), 적합인정 (장관 x 가 정도검사 결과 기기 i 가 적합하다고 인정했다)
    cond := fun w (g, i, e) => ((«교정용품» w i) ∧ (∃ e0 : Entity, ((«검정실시» w e0 i) ∧ Sym.«행위자» w e0 g ∧ («적합인정» w e0 i))))
    --| 행위: 교부 (사건 e 에서 장관이 검정증명서 c 를 교부함), 검정증명서 (x 는 검정증명서)
    act := fun w (g, i, e) => (∃ e c : Entity, ((«교부» w e c) ∧ Sym.«행위자» w e g ∧ («검정증명서» w c) ∧ Sym.«대상» w e i)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A13.P1 · 규범 N1 (power)
--| 지정받은 자 y 에게 업무 대행 가능 (may)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A13.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, c, y) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c, y) => ((«업무» w c) ∧ («간이측정기성능인증정도검사검정업무» w c))
    --| 행위: 대행 (사건 e 에서 x 가 업무 c 를 y 에게 대행하게 함), 환경측정기기검사기관 (x 는 환경측정기기검사기관 (정의어, 제13조))
    act := fun w (x, c, y) => (∃ e : Entity, ((«대행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («환경측정기기검사기관» w y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A13.P2 · 규범 N2 (obligation)
--| 기술능력·시설·장비는 대통령령 위임 조건
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지정받고자하는자» w x)
    --| 조건: 기술능력시설장비
    cond := fun w (x, e) => («기술능력시설장비» w e)
    --| 행위: 지정신청 (사건 e 에서 x 가 기후에너지환경부장관에게 지정신청을 함 (y 는 장관)), 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    act := fun w (x, e) => (∃ e2 c : Entity, ((«지정신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«기후에너지환경부장관» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«대상» w e2 c)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A13.P2 · 규범 N3 (declaration)
--| N2 와 같은 절차 준용 (또한 같다)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («지정받고자하는자» w x)
    --| 조건: 중요사항
    cond := fun w (x, c) => ((«중요사항» w c) ∧ («지정받음» w x))
    --| 행위: 변경신청 (사건 e 에서 x 가 지정 사항 중 중요사항 c 를 변경하고자 함)
    act := fun w (x, c) => (∃ e : Entity, ((«변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A13.P3 · 규범 N4 (prohibition)
--| 지정을 받을 수 없음 (결격사유)
def A13.N4 : NormB (Entity) :=
  { src := "L010302.A13.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 피성년후견또는피한정후견 (x 는 피성년후견인 또는 피한정후견인), 파산선고복권안됨 (x 는 파산선고를 받고 복권되지 아니한 자), 지정취소후2년경과 (x 의 지정이 사건 k 로 취소된 후 2년이 지나지 아니함 (제1·2호 사유 제외)), 환경법위반징역확정 (x 가 열거 법률을 위반하여 징역 형을 선고받고 집행 종료 또는 면제됨 (사건 k)), 집행종료면제후2년경과 (사건 k 의 집행 종료 또는 면제일부터 2년이 지나지 아니함), 환경법위반집행유예 (x 가 제3호 법을 위반하여 집행유예 선고를 받고 유예기간 중에 있음), 임원결격 (법인 y 의 임원 중 호 1–4 에 해당하는 사람 x 가 있음)
    cond := fun w x => ((«피성년후견또는피한정후견» w x) ∨ («파산선고복권안됨» w x) ∨ (∃ k : Entity, («지정취소후□경과» (.period { years := 2 }) w x k)) ∨ (∃ k : Entity, ((«환경법위반징역확정» w x k) ∧ («집행종료면제후□경과» (.period { years := 2 }) w k))) ∨ (∃ k : Entity, («환경법위반집행유예» w x k)) ∨ (∃ y : Entity, («임원결격» w x y)))
    --| 행위: 지정불가 (x 는 제13조제3항 각 호에 해당하여 환경측정기기검사기관으로 지정받을 수 없는 자)
    act := fun w x => («지정불가» w x) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A13.P4 · 규범 N5 (obligation)
--| 지정하는 때 교부
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A13.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 지정신청 (사건 e 에서 x 가 기후에너지환경부장관에게 지정신청을 함 (y 는 장관))
    cond := fun w (x, y, c) => («지정신청/1» w y)
    --| 행위: 지정서교부 (사건 e 에서 장관 x 가 기관 y 에게 지정서 c 를 교부함)
    act := fun w (x, y, c) => (∃ e : Entity, («지정서교부/4» w e x y c)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A13.P5 · 규범 N6 (prohibition)
--| 명의대여·지정서대여 금지
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A13.P5"
    kind := .prohibition
    --| 주체: 환경측정기기검사기관 (x 는 환경측정기기검사기관 (정의어, 제13조))
    subject := fun w (x, y, c) => («환경측정기기검사기관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 명의사용 (x 가 자기 명의를 사용하여 다른 사람으로 하여금 업무를 하게 함), 지정서대여 (x 가 환경측정기기검사기관 지정서 c 를 다른 사람에게 대여함)
    act := fun w (x, y, c) => ((∃ e : Entity, ((«명의사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) ∨ (∃ e c2 : Entity, ((«지정서대여» w e x) ∧ Sym.«대상» w e c2 ∧ Sym.«상대방» w e y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A15 · 규범 N1 (obligation)
--| 기록·보존 중 기록 부분; 기간 a 는 같은 조문 내 일정기간 (보존과 공유)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A15"
    kind := .obligation
    --| 주체: 검사기관 (x 는 환경측정기기검사기관 (정의어))
    subject := fun w (x, c, a) => («검사기관» w x)
    --| 조건: 검사결과 (c 는 간이측정기 성능인증, 정도검사 또는 검정의 결과 중 하나), 일정기간 (기간 a 는 기록·보존 기간으로 정해진 일정기간)
    cond := fun w (x, c, a) => ((«검사결과/1» w c) ∧ (OT.evaluative "일정기간" "L010302.A15" w a))
    --| 행위: 기록 (x 가 사건 e 로 결과 c 를 기록), 부령기준 (기후에너지환경부령으로 정하는 바)
    act := fun w (x, c, a) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («부령기준» w e x))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16.P1 · 규범 N1 (obligation)
--| 측정대행업 영업 등록 의무; 등록 대상 영업의 정의 및 기술능력·시설·장비 요건은 대통령령에 위임되어 있음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A16.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, i) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 측정대행업영업 (x 는 측정대행업 영업), 측정업무대행 (사건 e 에서 x 가 측정업무를 대행한다)
    cond := fun w (x, i) => ((«측정대행업영업» w i) ∧ («측정업무대행/1» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16.P1 · 규범 N2 (declaration)
--| 중요사항 변경 시에도 등록 필요 (선언적 준용형)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A16.P1"
    kind := .declaration
    --| 주체: 측정대행업자
    subject := fun w (x, i) => («측정대행업자» w x)
    --| 조건: 중요사항변경 (사건 e 에서 x 가 등록한 사항 중 대통령령으로 정하는 중요사항을 변경함)
    cond := fun w (x, i) => («중요사항변경» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010302.A16.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 대도시 시장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 측정대행업자
    cond := fun w (x, y) => ((«등록» w y) ∧ («측정대행업자» w y))
    --| 행위: 등록증교부 (사건 e 에서 시ㆍ도지사 x 가 측정대행업자 y 에게 측정대행업등록증을 교부함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록증교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16.P4 · 규범 N5 (prohibition)
--| 명의사용 대행과 등록증 대여 두 행위를 한 규범으로 묶음 (alt 문장 구조상 같은 금지)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010302.A16.P4"
    kind := .prohibition
    --| 주체: 측정대행업자
    subject := fun w (x, y) => («측정대행업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명의사용대행 (x 가 자기 명의를 사용하여 다른 사람 y 로 하여금 측정대행 업무를 하게 함), 등록증대여 (x 가 측정대행업등록증을 다른 사람 y 에게 대여함)
    act := fun w (x, y) => (∃ e : Entity, ((«명의사용대행/3» w e x y) ∨ («등록증대여/3» w e x y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16.P5 · 규범 N6 (obligation)
--| 20일 이내 통보 기한; 통보 방법은 기후에너지환경부령 위임
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010302.A16.P5"
    kind := .obligation
    --| 주체: 측정대행업자
    subject := fun w (x, e) => («측정대행업자» w x)
    --| 조건: 계약체결 (사건 e 에서 x 가 사업장 운영자와 측정대행 계약을 체결한다)
    cond := fun w (x, e) => ((«계약체결» w e x) ∧ («계약일» w e))
    --| 행위: 계약통보 (사건 e 에서 x 가 계약 사실을 시ㆍ도지사에게 통보함), 시도지사 (x 는 시ㆍ도지사 또는 대도시 시장)
    act := fun w (x, e) => (∃ f : Entity, ((«계약통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«시도지사» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.bound .le (.period { days := 20 }))) ∧ («기한» w f auto4))))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16.P6 · 규범 N7 (permission)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010302.A16.P6"
    kind := .permission
    --| 주체: 측정대행업자
    subject := fun w (x, y) => («측정대행업자» w x)
    --| 조건: 측정업무대행 (사건 e 에서 x 가 측정업무를 대행한다)
    cond := fun w (x, y) => («측정업무대행» w y x)
    --| 행위: 비용수령 (사건 e 에서 측정대행업자 x 가 의뢰인 y 로부터 측정대행 업무 비용을 받음)
    act := fun w (x, y) => (∃ e : Entity, («비용수령/3» w e x y)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16.P7 · 규범 N8 (obligation)
--| 대통령령 사업장 해당 여부 판단 필요; 측정대행표준계약서 및 계약 시 준수사항 포함
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A16.P7"
    kind := .obligation
    --| 주체: 측정대행업자
    subject := fun w (x, y, e) => («측정대행업자» w x)
    --| 조건: 사업장운영자 (x 는 대통령령으로 정한 환경오염물질 발생 사업장을 운영하는 자), 계약체결 (사건 e 에서 x 가 사업장 운영자와 측정대행 계약을 체결한다)
    cond := fun w (x, y, e) => ((«사업장운영자» w y) ∧ («계약체결/3» w e x y))
    --| 행위: 측정대행계약자료제출 (사건 e 에서 x 가 측정대행 계약 관련 자료를 측정대행계약관리기관에 제출함), 측정대행계약관리기관 (x 는 제16조의2제1항에 따라 지정된 측정대행계약관리기관)
    act := fun w (x, y, e) => (∃ f : Entity, ((«측정대행계약자료제출» w f x) ∧ (∃ auto5 : Entity, ((«측정대행계약관리기관» w auto5) ∧ Sym.«상대방» w f auto5)))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16_2.P1 · 규범 N1 (permission)
--| 전문기관의 범위는 대통령령(위임)
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A16_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 측정대행계약 (x 는 제16조제7항에 따른 측정대행에 관한 계약)
    cond := fun w (x, y) => («측정대행계약» w y)
    --| 행위: 전문기관, 지정 (x 를 y 로 지정하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«전문기관» w z) ∧ («지정» w x z))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16_2.P2 · 규범 N2 (power)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A16_2.P2"
    kind := .power
    --| 주체: 측정대행계약관리기관 (x 는 제16조의2제1항에 따라 지정된 측정대행계약관리기관)
    subject := fun w (x, y) => («측정대행계약관리기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업 (x 는 측정대행계약관리기관이 제2항 각 호에 따라 수행하는 사업), 수행 (x 는 환경분야 관련 법령에 따라 수행되는 활동)
    act := fun w (x, y) => ((«사업» w y) ∧ («수행/2» w x y)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16_2.P3 · 규범 N3 (permission)
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A16_2.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 측정대행계약관리기관 (x 는 제16조의2제1항에 따라 지정된 측정대행계약관리기관)
    cond := fun w (x, y) => («측정대행계약관리기관» w y)
    --| 행위: 평가 (x 가 y 의 수행실적 등을 평가하는 행위)
    act := fun w (x, y) => («평가» w x y) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16_2.P4 · 규범 N4 (permission)
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A16_2.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 측정대행계약관리기관 (x 는 제16조의2제1항에 따라 지정된 측정대행계약관리기관), 사업 (x 는 측정대행계약관리기관이 제2항 각 호에 따라 수행하는 사업), 수행 (x 는 환경분야 관련 법령에 따라 수행되는 활동)
    cond := fun w (x, y, z) => ((«측정대행계약관리기관» w y) ∧ («사업» w z) ∧ («수행/2» w y z))
    --| 행위: 지원 (x 가 y 의 사업 수행 비용을 지원하는 행위)
    act := fun w (x, y, z) => («지원» w x y) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A16_2.P5 · 규범 N5 (permission)
--| 제1호 해당 시 취소는 의무(obligation), 나머지는 재량; 업무정지 기간은 6개월 이내
def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A16_2.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 측정대행계약관리기관 (x 는 제16조의2제1항에 따라 지정된 측정대행계약관리기관), 부정지정 (x 가 거짓이나 부정한 방법으로 y 의 지정을 받은 사실), 사항위반 (x 가 지정받은 사항 y 를 위반하여 업무를 수행한 사실), 지정기준부적합 (x 가 제6항에 따른 지정기준에 적합하지 아니하게 된 상태), 출입검사기피 (x 가 제28조제2항에 따른 자료제출 및 출입·검사를 거부·방해·기피한 사실)
    cond := fun w (x, y, i) => ((«측정대행계약관리기관» w y) ∧ ((«부정지정» w y i) ∨ («사항위반» w y i) ∨ («지정기준부적합» w y) ∨ («출입검사기피» w y i)))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지 (x 가 y 에게 업무의 전부 또는 일부 정지를 명하는 행위)
    act := fun w (x, y, i) => ((«취소/2» w x y) ∨ («업무정지» w x y))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 y 의 지정을 받은 사실), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, y, i) => ((«부정지정» w y i) → («취소/2» w x y)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A17.P1 · 규범 N1 (power)
--| 등록취소 또는 1년 이내 영업정지를 선택적으로 명할 수 있음. 제1·3·4·6·8호 해당 시에는 취소가 의무이며, 이 의무는 별도 norm 으로 표현하지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A17.P1"
    kind := .power
    --| 주체: 행정청 (x 는 시ㆍ도지사 또는 대도시 시장 (행정청))
    subject := fun w (x, i, j) => («행정청» w x)
    --| 조건: 측정대행업자, 등록취소사유 (측정대행업자 x 에 대해 사유 i 가 성립한다)
    cond := fun w (x, i, j) => ((«측정대행업자» w i) ∧ («등록취소사유» w i j))
    --| 행위: 측정대행업등록취소 (x 는 측정대행업 등록을 취소당한 측정대행업자), 영업정지처분 (x 는 영업의 전부 또는 일부에 대한 1년 이내 정지처분을 받은 측정대행업자)
    act := fun w (x, i, j) => (∃ e : Entity, (((«측정대행업등록취소» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«영업정지처분» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: -
    exempt := fun w (x, i, j) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A17_2.P1 · 규범 N1 (obligation)
--| 통보 상대 주무부장관은 「국가기술자격법」 제10조제3항에 따른 소관 주무부장관
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010302.A17_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, i, k, a) => ((«기후에너지환경부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («대도시시장» w x))
    --| 조건: 기술인력 (x 는 시험ㆍ검사등의 업무를 수행하는 기술인력), 측정대행업무담당 (x 는 측정대행업무를 담당하는 기술인력), 측정결과거짓산출 (x 가 고의 또는 중대한 과실로 측정결과를 거짓으로 산출했다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 영업정지중측정대행 (x 가 측정대행업자의 영업정지기간 중 측정대행업무 i 를 수행한 사건)
    cond := fun w (x, i, k, a) => ((«검사실시» w x i) ∧ («기술인력» w i) ∧ («측정대행업무담당» w i) ∧ ((∃ c : Entity, ((«측정결과거짓산출» w k i) ∧ ((«고의» w k i) ∨ («과실» w k i)))) ∨ (∃ j : Entity, («영업정지중측정대행» w j i))))
    --| 행위: 통보 (e 는 x 가 y 에게 해당 사실을 통보하는 사건), 주무부장관 (x 는 국가기술자격 검정별 소관 주무부장관), 사실 (x 는 제28조제2항 검사를 통해 확인된 해당 사실)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«주무부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«사실» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A17_2.P2 · 규범 N2 (obligation)
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A17_2.P2"
    kind := .obligation
    --| 주체: 주무부장관 (x 는 국가기술자격 검정별 소관 주무부장관)
    subject := fun w (x, i) => («주무부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («통보받음» w x i)
    --| 행위: 국가기술자격정지 (e 는 주무부장관 x 가 기술인력 y 의 국가기술자격을 정지시키는 사건), 기간1년이내 (e 의 정지기간이 1년의 범위 이내임)
    act := fun w (x, i) => (∃ e : Entity, ((«국가기술자격정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간□» (.bound .le (.period { years := 1 })) w e))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18.P1 · 규범 N1 (obligation)
--| 기록 방법은 기후에너지환경부령 위임; 보존 기간 3년은 act 의 기간 요건으로 두고 별도 measure 는 선언하지 않음
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010302.A18.P1"
    kind := .obligation
    --| 주체: 측정대행업자
    subject := fun w (x, r, a, e) => («측정대행업자» w x)
    --| 조건: 측정분석결과 (x 는 측정분석 결과), 기록 (x 가 사건 e 로 결과 c 를 기록)
    cond := fun w (x, r, a, e) => ((«측정분석결과» w r) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a r ∧ («기록» w a r))
    --| 행위: 보존 (x 가 사건 e 로 결과 c 를 보존)
    act := fun w (x, r, a, e) => (∃ e : Entity, ((«보존» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18.P2 · 규범 N2 (prohibition)
--| 계약 체결 경우에 한해 재위탁·재위탁받음 금지
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A18.P2"
    kind := .prohibition
    --| 주체: 측정대행업자
    subject := fun w (x, e) => («측정대행업자» w x)
    --| 조건: 측정대행계약 (x 는 제16조제7항에 따른 측정대행에 관한 계약)
    cond := fun w (x, e) => (∃ c : Entity, («측정대행계약/2» w c x))
    --| 행위: 재위탁 (e 는 사건 a 가 측정대행 업무를 재위탁함), 재위탁받음 (e 는 사건 a 가 측정대행 업무를 재위탁받음)
    act := fun w (x, e) => (∃ e : Entity, ((«재위탁» w e x) ∨ («재위탁받음» w e x))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18.P3 · 규범 N3 (obligation)
--| 준수사항의 구체 내용은 기후에너지환경부령 위임; 공정시험기준 c 에 따른 측정분석 실시를 포함
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18.P3"
    kind := .obligation
    --| 주체: 측정대행업자
    subject := fun w (x, k, e) => («측정대행업자» w x)
    --| 조건: 준수사항
    cond := fun w (x, k, e) => («준수사항» w k)
    --| 행위: 측정분석실시 (e 는 공정시험기준 c 에 따라 측정분석 k 를 실시함)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«측정분석실시» w e c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_2.P1 · 규범 N1 (permission)
--| 시험ㆍ검사기관 정의는 대통령령 위임(L010530) 의존
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A18_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 시험검사등 (시험ㆍ검사등), 시험검사기관 (x 는 시험ㆍ검사기관)
    cond := fun w (x, y) => ((«시험검사등» w y) ∧ («시험검사기관» w y))
    --| 행위: 정도관리 (x 는 정도관리 (시험ㆍ검사등에 필요한 능력과 자료의 검증 등))
    act := fun w (x, y) => (∃ e : Entity, ((«정도관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_2.P3 · 규범 N2 (prohibition)
--| 통보받은 날부터 금지; 기간 제한 없음
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A18_2.P3"
    kind := .prohibition
    --| 주체: 시험검사기관 (x 는 시험ㆍ검사기관)
    subject := fun w (x, e) => («시험검사기관» w x)
    --| 조건: 부적합판정 (e 는 개체 x 에 대한 정도관리 결과 부적합 판정), 판정통보 (e 는 판정 사실을 x 에게 통보한 사건)
    cond := fun w (x, e) => ((«부적합판정» w e x) ∧ («판정통보» w e x))
    --| 행위: 시험검사등 (시험ㆍ검사등)
    act := fun w (x, e) => (∃ f : Entity, ((«시험검사등» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_2.P4 · 규범 N3 (obligation)
--| 신청 방식은 기후에너지환경부령 위임(규칙판정 delegation); 시험ㆍ검사등 재개 전제 조건
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A18_2.P4"
    kind := .obligation
    --| 주체: 시험검사기관 (x 는 시험ㆍ검사기관)
    subject := fun w (x, e) => («시험검사기관» w x)
    --| 조건: 부적합판정 (e 는 개체 x 에 대한 정도관리 결과 부적합 판정), 개선보완 (e 는 x 의 부적합한 사항을 개선ㆍ보완하는 사건)
    cond := fun w (x, e) => ((«부적합판정» w e x) ∧ («개선보완» w e x))
    --| 행위: 정도관리신청 (e 는 x 가 기후에너지환경부령에 따라 정도관리를 신청하는 사건), 적합판정 (e 는 개체 x 에 대한 정도관리 결과 적합 판정)
    act := fun w (x, e) => (∃ f : Entity, ((«정도관리신청» w f x) ∧ («적합판정» w f x))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_2.P5 · 규범 N4 (power)
--| 장비 개선·보완, 교육 실시 등은 예시
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18_2.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 정도관리 (x 는 정도관리 (시험ㆍ검사등에 필요한 능력과 자료의 검증 등)), 필요하다고인정 (필요하다고 인정하면), 시험검사기관 (x 는 시험ㆍ검사기관)
    cond := fun w (x, y, e) => ((«정도관리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "필요하다고 인정하면" "L010302.A18_2.P5" w x e) ∧ («시험검사기관» w y))
    --| 행위: 필요조치 (x 는 정도관리 결과에 따른 장비ㆍ기기 개선ㆍ보완, 교육 실시 등 그 밖에 필요한 조치)
    act := fun w (x, y, e) => (∃ f : Entity, ((«필요조치» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_2.P6 · 규범 N5 (obligation)
--| 분야별 1명 이상; 자격증은 제19조제1항 기준
def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18_2.P6"
    kind := .obligation
    --| 주체: 시험검사기관 (x 는 시험ㆍ검사기관)
    subject := fun w (x, c, d) => («시험검사기관» w x)
    --| 조건: 제19조제3항분야 (x 는 제19조제3항에 따른 환경측정분석사 검정 분야의 시험ㆍ검사기관), 부령지정기관, 분야별 (자격증 소지자 c 가 분야 d 에 속함)
    cond := fun w (x, c, d) => ((«□분야» (.ref "L010302.A19.P3") w x) ∧ («부령지정기관» w x) ∧ («분야별» w d x))
    --| 행위: 환경측정분석사자격증소지 (x 는 y 분야의 환경측정분석사 자격증 소지자), 확보 (x 가 자격증 소지자 c 를 확보한다)
    act := fun w (x, c, d) => (∃ c : Entity, ((«환경측정분석사자격증소지» w c d) ∧ («확보» w x c))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_3.P1 · 규범 N1 (obligation)
--| ‘활용하고자 하는 경우’ 조건 생략
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A18_3.P1"
    kind := .obligation
    --| 주체: 시험검사기관 (x 는 시험ㆍ검사기관)
    subject := fun w (x, y) => («시험검사기관» w x)
    --| 조건: 시험검사결과 (x 는 환경분야 관계 법령에 따라 시험ㆍ검사한 결과), 생산 (x 가 y 를 생산함)
    cond := fun w (x, y) => ((«시험검사결과» w y) ∧ («생산» w x y))
    --| 행위: 정도관리적합판정 (x 시험·검사 결과가 정도관리 적합 판정을 받았다)
    act := fun w (x, y) => («정도관리적합판정» w y) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_3.P2 · 규범 N2 (prohibition)
def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A18_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 시험검사결과 (x 는 환경분야 관계 법령에 따라 시험ㆍ검사한 결과), 정도관리적합판정 (x 시험·검사 결과가 정도관리 적합 판정을 받았다)
    cond := fun w (x, y) => ((«시험검사결과» w y) ∧ ¬ («정도관리적합판정» w y))
    --| 행위: 사업관련보고서 (x 는 제1항의 소송·행정처분 근거 또는 공공 사업 관련 보고서), 제공 (x 가 y 를 사업관련보고서에 제공함)
    act := fun w (x, y) => (∃ z : Entity, ((«사업관련보고서» w z) ∧ («제공» w x z))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_3.P4 · 규범 N4 (obligation)
--| 서명자는 기후에너지환경부령으로 정함
def A18_3.N4 : NormB (Entity × Entity) :=
  { src := "L010302.A18_3.P4"
    kind := .obligation
    --| 주체: 시험검사기관 (x 는 시험ㆍ검사기관)
    subject := fun w (x, y) => («시험검사기관» w x)
    --| 조건: 시험검사결과 (x 는 환경분야 관계 법령에 따라 시험ㆍ검사한 결과), 생산 (x 가 y 를 생산함)
    cond := fun w (x, y) => (∃ d : Entity, ((«시험검사결과» w d) ∧ («생산» w x d)))
    --| 행위: 서명 (x 가 y 에 서명함)
    act := fun w (x, y) => (∃ s : Entity, ((«서명» w s y) ∧ Sym.«행위자» w s x)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_3.P4 · 규범 N5 (obligation)
--| 기간: 3년 (숫자 그대로)
def A18_3.N5 : NormB (Entity × Entity) :=
  { src := "L010302.A18_3.P4"
    kind := .obligation
    --| 주체: 시험검사기관 (x 는 시험ㆍ검사기관)
    subject := fun w (x, y) => («시험검사기관» w x)
    --| 조건: 자료 (x 는 신뢰도 검증에 필요한 자료)
    cond := fun w (x, y) => («자료» w y)
    --| 행위: 유지관리 (x 가 y 를 3년 동안 유지·관리함)
    act := fun w (x, y) => («유지관리» w x y) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_4.P1 · 규범 N1 (permission)
--| 상대방 y 는 시·도지사 또는 대도시 시장
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A18_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 시험검사기관 (x 는 시험ㆍ검사기관), 정도관리현장평가 (x 는 시험ㆍ검사기관에 대한 정도관리 현장평가)
    cond := fun w (x, i) => ((«시험검사기관» w i) ∧ («정도관리현장평가» w i))
    --| 행위: 지원요청 (e 는 지원 요청 사건)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_4.P2 · 규범 N2 (obligation)
def A18_4.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A18_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («시도지사또는대도시시장» w y)
    --| 조건: 지원요청 (e 는 지원 요청 사건), 특별한사유
    cond := fun w (y, e) => ((«지원요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ («특별한사유» w e))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«응하다» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 지원불가 (지원할 수 없는 경우), 사유제출 (e 는 지원할 수 없는 사유의 제출 사건), 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    exempt := fun w (y, e) => ((OT.evaluative "지원할 수 없는 경우" "L010302.A18_4.P2" w e) ∧ (∃ g : Entity, ((«사유제출/1» w g) ∧ Sym.«행위자» w g y ∧ (∃ auto8 : Entity, ((«기후에너지환경부장관» w auto8) ∧ Sym.«상대방» w g auto8))))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_4.P3 · 규범 N3 (permission)
def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A18_4.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 지원 (x 가 y 의 사업 수행 비용을 지원하는 행위), 정도관리현장평가 (x 는 시험ㆍ검사기관에 대한 정도관리 현장평가)
    cond := fun w (x, i) => ((«지원/1» w i) ∧ («정도관리현장평가» w i))
    --| 행위: 소요비용교육지원 (e 는 소요비용 및 필요한 교육 등의 지원 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«소요비용교육지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_5.P1 · 규범 N1 (obligation)
--| 구축·운영 두 행위를 한 규범의 연언으로 처리, 체계적 관리는 목적 술어로 표시
def A18_5.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A18_5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 환경측정분석정보관리시스템 (x 는 기후에너지환경부장관이 구축·운영하는 환경측정분석정보관리시스템)
    cond := fun w (x, s) => («환경측정분석정보관리시스템» w s)
    --| 행위: 구축운영 (사건 e 에서 행위자가 대상 시스템을 구축·운영함)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («체계적관리목적» w e))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_5.P2.I1 · 규범 N2 (obligation)
def A18_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18_5.P2.I1"
    kind := .obligation
    --| 주체: 측정대행업자
    subject := fun w (x, i, s) => («측정대행업자» w x)
    --| 조건: 시료채취정보 (c 는 측정분석을 위한 시료채취에 관한 정보), 환경측정분석정보관리시스템 (x 는 기후에너지환경부장관이 구축·운영하는 환경측정분석정보관리시스템)
    cond := fun w (x, i, s) => ((«시료채취정보» w i) ∧ («환경측정분석정보관리시스템» w s))
    --| 행위: 입력 (사건 e 에서 행위자가 정보 c 를 대상 시스템에 입력함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«입력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e i)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_5.P2.I2 · 규범 N3 (obligation)
def A18_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18_5.P2.I2"
    kind := .obligation
    --| 주체: 측정대행업자
    subject := fun w (x, i, s) => («측정대행업자» w x)
    --| 조건: 측정결과정보 (c 는 측정대행의 측정결과에 관한 정보), 환경측정분석정보관리시스템 (x 는 기후에너지환경부장관이 구축·운영하는 환경측정분석정보관리시스템)
    cond := fun w (x, i, s) => ((«측정결과정보» w i) ∧ («환경측정분석정보관리시스템» w s))
    --| 행위: 입력 (사건 e 에서 행위자가 정보 c 를 대상 시스템에 입력함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«입력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e i)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_5.P2.I3 · 규범 N4 (obligation)
def A18_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18_5.P2.I3"
    kind := .obligation
    --| 주체: 측정대행업자
    subject := fun w (x, i, s) => («측정대행업자» w x)
    --| 조건: 계약사항정보 (c 는 측정대행업자와 측정의뢰인의 계약사항에 관한 정보), 환경측정분석정보관리시스템 (x 는 기후에너지환경부장관이 구축·운영하는 환경측정분석정보관리시스템)
    cond := fun w (x, i, s) => ((«계약사항정보» w i) ∧ («환경측정분석정보관리시스템» w s))
    --| 행위: 입력 (사건 e 에서 행위자가 정보 c 를 대상 시스템에 입력함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«입력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e i)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A18_5.P2.I4 · 규범 N5 (obligation)
--| 기후에너지환경부장관의 인정이 조건, 같은 항 나열 의무의 마지막 호
def A18_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A18_5.P2.I4"
    kind := .obligation
    --| 주체: 측정대행업자
    subject := fun w (x, i, s) => («측정대행업자» w x)
    --| 조건: 관리필요정보 (c 는 기후에너지환경부장관이 측정대행업 관리에 필요하다고 인정한 정보), 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위)), 환경측정분석정보관리시스템 (x 는 기후에너지환경부장관이 구축·운영하는 환경측정분석정보관리시스템)
    cond := fun w (x, i, s) => (∃ y : Entity, ((«관리필요정보» w i y) ∧ («기후에너지환경부장관» w y) ∧ («환경측정분석정보관리시스템» w s)))
    --| 행위: 입력 (사건 e 에서 행위자가 정보 c 를 대상 시스템에 입력함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«입력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e i)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A19.P1 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A19.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 검정기관 (x 는 환경측정분석사 교육 및 검정기관), 검정합격 (사람 x 가 검정기관 g 의 검정에 합격함)
    cond := fun w (x, y, c) => (∃ g : Entity, ((«검정기관» w g) ∧ («검정합격» w y g)))
    --| 행위: 자격교부 (기후에너지환경부장관 x 가 사람 y 에게 자격증을 교부함)
    act := fun w (x, y, c) => («자격교부» w x y) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A19.P2 · 규범 N2 (declaration)
--| 자격불가 선언; 세부 사유는 호별 조건
def A19.N2 : NormB (Entity) :=
  { src := "L010302.A19.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 자격불가사유 (사람 x 가 사유 i 에 해당함)
    cond := fun w x => (∃ i : Entity, («자격불가사유» w x i))
    --| 행위: -
    act := fun w x => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A19.P4 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010302.A19.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 교부받음 (사람 x 가 자격증 c 를 교부받음)
    cond := fun w (x, c) => («교부받음» w x c)
    --| 행위: 대여 (사람 x 가 자격증 c 를 다른 사람에게 대여함), 대여받음 (사람 x 가 자격증 c 를 대여받음)
    act := fun w (x, c) => (¬ («대여» w x c) ∧ ¬ («대여받음» w x c)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A19.P4 · 규범 N5 (prohibition)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010302.A19.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 교부받음 (사람 x 가 자격증 c 를 교부받음)
    cond := fun w (x, c) => («교부받음» w x c)
    --| 행위: 알선 (사람 x 가 자격증 c 의 대여를 알선함)
    act := fun w (x, c) => ¬ («알선» w x c) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A20.P1 · 규범 N1 (permission)
--| 취소 또는 3년 이내 정지 중 택일; 제1호·제3호는 취소 의무(별도 의무 규범 아님, 같은 조 단서로 표현)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A20.P1"
    kind := .permission
    --| 주체: 환경측정분석사 (x 는 환경측정분석사), 자격 (x 는 환경측정분석사 자격), 자격취득 (x 가 y 자격을 취득함)
    subject := fun w (x, i, k) => ((«환경측정분석사» w x) ∧ («자격» w k) ∧ («자격취득» w x k))
    --| 조건: 결격 (x 가 제19조제2항제1호·제3호·제4호에 해당하게 됨), 부정취득 (x 가 거짓 또는 부정한 방법으로 자격을 취득함 (사유 i)), 허위측정 (x 가 제6조제1항 측정분석 업무를 거짓으로 하거나 측정기록부를 조작함), 자격증대여 (x 가 자격증을 다른 사람 y 에게 대여함)
    cond := fun w (x, i, k) => (∃ j : Entity, ((«결격» w x j) ∨ («부정취득» w x j) ∨ («허위측정» w x j) ∨ («자격증대여» w x j)))
    --| 행위: 자격처분 (e 는 사건 k 의 자격에 대한 취소 또는 정지 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«자격처분» w e k) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: 자격처분 (e 는 사건 k 의 자격에 대한 취소 또는 정지 처분), 기간3년이내 (정지 기간이 3년 이내)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«자격처분» w e k) ∧ («기간□» (.bound .le (.period { years := 3 })) w e))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A21.P1 · 규범 N1 (power)
--| 지정 행위의 상대방 명시되지 않음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A21.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경측정분석사 (x 는 환경측정분석사), 검정기관 (x 는 환경측정분석사 교육 및 검정기관)
    cond := fun w (x, y, e) => ((«환경측정분석사» w y) ∧ («검정기관» w y))
    --| 행위: 교육검정기관지정 (사건 e 로 개체 y 를 환경측정분석사 교육 및 검정기관으로 지정한다), 양성목적 (사건 e 가 환경측정분석사 양성을 위한 것이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육검정기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성목적» w e y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A22 · 규범 N1 (obligation)
--| 취소(e) 의 인자 수는 vocab 의 취소(1)과 다르므로 사건 인자 형태로 재선언이 필요할 수 있음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A22"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 교육기관 (x 는 환경측정분석사 교육기관), 검정기관 (x 는 환경측정분석사 교육 및 검정기관), 제21조지정 (x 가 제21조제1항에 따라 y 로 지정받은 사실), 부정지정 (x 가 거짓이나 부정한 방법으로 y 의 지정을 받은 사실), 업무부실 (x 가 교육수료증 또는 검정결과를 조작하는 등 교육 또는 검정업무를 제대로 실시하지 아니한 사실 (y 는 그 업무 대상))
    cond := fun w (x, y) => (((«교육기관» w y) ∨ («검정기관» w y)) ∧ («□지정» (.ref "L010302.A21") w y x) ∧ ((«부정지정» w y x) ∨ («업무부실» w y x)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A23 · 규범 N1 (prohibition)
--| 금지 조건: 자격을 취득하지 아니한 자가 명칭을 사용하는 경우 (누구든지 = 수범자 x)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A23"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 환경측정분석사 (x 는 환경측정분석사), 명칭사용 (x 가 환경측정분석사의 명칭을 사용하는 사건 e)
    cond := fun w (x, e) => (¬ («환경측정분석사» w x) ∧ («명칭사용/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 명칭사용 (x 가 환경측정분석사의 명칭을 사용하는 사건 e)
    act := fun w (x, e) => ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A24.P1 · 규범 N1 (obligation)
--| 시책 강구 대상은 기술인력 전문성 향상
def A24.N1 : NormB (Entity) :=
  { src := "L010302.A24.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육시책강구 (x 가 교육 실시·전문인력 확보ㆍ관리 등에 관한 시책을 강구함)
    act := fun w x => («교육시책강구» w x) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A24.P2"
    kind := .obligation
    --| 주체: 측정대행업무담당 (x 는 측정대행업무를 담당하는 기술인력)
    subject := fun w (x, c) => («측정대행업무담당» w x)
    --| 조건: 전문교육 (c 는 기후에너지환경부장관이 실시하는 전문교육)
    cond := fun w (x, c) => («전문교육» w c)
    --| 행위: 전문교육이수 (x 가 전문교육 c 를 받음)
    act := fun w (x, c) => («전문교육이수» w x c) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A24.P3"
    kind := .obligation
    --| 주체: 측정대행업자
    subject := fun w (x, y, c) => («측정대행업자» w x)
    --| 조건: 측정대행업무담당 (x 는 측정대행업무를 담당하는 기술인력), 전문교육 (c 는 기후에너지환경부장관이 실시하는 전문교육)
    cond := fun w (x, y, c) => ((«측정대행업무담당» w y) ∧ («전문교육» w c))
    --| 행위: 전문교육이수하게함 (x 가 y 에게 전문교육 c 를 받게 함)
    act := fun w (x, y, c) => («전문교육이수하게함» w x y c) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A25.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, a, c) => («기후에너지환경부장관» w x)
    --| 조건: 기술 (x 는 시험ㆍ검사등과 관련된 기술)
    cond := fun w (x, a, c) => («기술» w c)
    --| 행위: 시책강구 (x 가 사건 a 로 시험ㆍ검사등 관련 기술의 연구개발 및 보급에 필요한 시책을 강구한다), 시책대상 (사건 a 가 다루는 시책의 대상이 개체 c 임)
    act := fun w (x, a, c) => (∃ a : Entity, ((«시책강구/1» w a) ∧ Sym.«행위자» w a x ∧ («시책대상» w a c))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010302.A25.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 연구개발보급자 (x 는 시험ㆍ검사등과 관련된 기술을 연구개발ㆍ보급하는 자), 대통령령정자, 기술 (x 는 시험ㆍ검사등과 관련된 기술)
    cond := fun w (x, y, c, e) => ((«연구개발보급자» w y) ∧ («대통령령정자» w y) ∧ («기술» w c))
    --| 행위: 기술보조 (사건 e 로 x 가 y 에게 기술 c 에 필요한 자금의 일부 또는 전부를 보조함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«기술보조» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A26 · 규범 N1 (declaration)
--| 병렬 1/2: 국제협력을 통한 교환 수단 규정. 교환 주체는 교환 어휘는 민법 교환계약과 무관하며 암묵정의 거부
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A26"
    kind := .declaration
    --| 주체: 환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보기술교환 (사건 e 에서 시험ㆍ검사등에 관련된 정보 및 기술을 교환한다), 국제협력 (x 는 시험ㆍ검사등 관련 국제협력에 관한 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«정보기술교환/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («국제협력/2» w e x)))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A26 · 규범 N2 (obligation)
--| 병렬 2/2: 인력교류·공동조사·연구개발 등을 통한 상호 협력 의무
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A26"
    kind := .obligation
    --| 주체: 환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 상호협력 (사건 e 에서 x 와 상대방이 상호 협력한다), 인력교류공동조사연구 (사건 e 에서 인력교류·공동조사·연구개발 등을 수행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«상호협력/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e e ∧ («인력교류공동조사연구/1» w e)))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A27.P1 · 규범 N1 (permission)
--| 제9조 형식승인을 받은 것으로 인정할 수 있음 (인정 행위)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A27.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 측정기기 (x 는 측정기기 (형식승인·수입신고 대상)), 외국승인 (x 는 외국정부 y 로부터 형식승인과 동일하거나 유사한 승인 등을 받은 측정기기), 외국정부 (x 는 외국정부), 상호인정 (x 는 형식승인에 대한 상호인정의 대상이 되는 측정기기)
    cond := fun w (x, i, y) => ((«측정기기» w i) ∧ («외국승인» w i y) ∧ («외국정부» w y) ∧ («상호인정» w i))
    --| 행위: 형식승인 (x 측정기기 형식에 대해 기후에너지환경부장관의 형식승인(또는 변경승인)을 받았다)
    act := fun w (x, i, y) => («형식승인/1» w i) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A27.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 외국정부 (x 는 외국정부)
    cond := fun w (x, y) => («외국정부» w y)
    --| 행위: 협정체결 (사건 e 에서 정부 x 가 외국정부 y 와 측정기기 형식승인 상호인정 시행에 관한 협정을 체결함)
    act := fun w (x, y) => (∃ e : Entity, ((«협정체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A27.P3 · 규범 N3 (obligation)
--| 고시 주체는 기후에너지환경부장관(법 조문상 주어)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A27.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, e, a) => («기후에너지환경부장관» w x)
    --| 조건: 협정체결 (사건 e 에서 정부 x 가 외국정부 y 와 측정기기 형식승인 상호인정 시행에 관한 협정을 체결함), 외국정부 (x 는 외국정부)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«협정체결/1» w e) ∧ Sym.«행위자» w e x ∧ («외국정부» w y) ∧ Sym.«상대방» w e y))
    --| 행위: 협정고시 (사건 e 는 제2항에 따라 체결된 협정 내용의 고시), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, a) => (∃ f : Entity, ((«협정고시» w f) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L010302.A27.P3" w e f))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A28.P1 · 규범 N1 (power)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A28.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, p) => («기후에너지환경부장관» w x)
    --| 조건: 시험검사운영사업 (x 는 제5조에 따른 시험ㆍ검사등 운영체계 확립사업을 수행하는 자)
    cond := fun w (x, y, p) => («시험검사운영사업» w y)
    --| 행위: 보고받다 (x 가 사건 e 로 y 로부터 업무 처리현황 보고를 받는다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«보고받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A28.P1 · 규범 N2 (power)
--| 관계공무원으로 하여금 조사하게 하는 위임 구조
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A28.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 관계공무원 (x 는 관계공무원)
    cond := fun w (x, y, z) => ((«관계공무원» w y) ∧ («필요사항» w z))
    --| 행위: 조사하다 (x 가 사항 y 를 조사한다)
    act := fun w (x, y, z) => ((«조사하다» w y z) ∧ Sym.«행위자» w y x) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A28.P2 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A28.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 관계인 (x 는 관계인)
    cond := fun w (x, y) => («관계인» w y)
    --| 행위: 질문하다 (x 가 관계인 y 에게 질문한다)
    act := fun w (x, y) => (∃ e : Entity, ((«질문하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A28.P3 · 규범 N5 (power)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A28.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관 (행정기관 직위))
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 관계공무원 (x 는 관계공무원), 제작수입자 (x 는 측정기기 또는 간이측정기 또는 교정용품 관련 제9조ㆍ제9조의3ㆍ제12조 해당자), 측정기기 (x 는 측정기기 (형식승인·수입신고 대상))
    cond := fun w (x, y, i) => ((«관계공무원» w y) ∧ («제작수입자» w i) ∧ («측정기기» w i))
    --| 행위: 수거하다 (x 가 측정기기 y 를 수거한다)
    act := fun w (x, y, i) => ((«수거하다» w y i) ∧ Sym.«행위자» w y x) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A28.P4 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A28.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계공무원)
    subject := fun w (x, i, a) => («관계공무원» w x)
    --| 조건: 수거하다 (x 가 측정기기 y 를 수거한다), 형식승인일치 (측정기기 y 가 형식승인 내용과 일치하는지 여부)
    cond := fun w (x, i, a) => ((«수거하다» w x i) ∧ («형식승인일치» w a i))
    --| 행위: 반환하다 (x 가 y 를 반환한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«반환하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010302.A27.P3" w a e))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A28.P5 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A28.P5"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계공무원)
    subject := fun w (x, y, w') => («관계공무원» w x)
    --| 조건: 권한증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, y, w') => ((«권한증표» w w') ∧ («조사질문출입검사수거» w x))
    --| 행위: 내보이다 (x 가 증표 y 를 관계인에게 내보인다), 관계인 (x 는 관계인)
    act := fun w (x, y, w') => (∃ e : Entity, ((«내보이다» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A29 · 규범 N1 (obligation)
--| 주체 x 는 기후에너지환경부장관·시·도지사·대도시 시장 중 하나; 처분 c 는 I1–I5 의 열거 처분 중 하나 (하위 슬롯 N1.I* 로 분해되지 않고 단일 규범으로 처리)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010302.A29"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ y : Entity, ((«처분대상» w c) ∧ («청문대상처분» w c)))
    --| 행위: 청문실시 (x 가 사건 e 에서 청문을 실시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A30.P1"
    kind := .obligation
    --| 주체: 수수료납부의무자 (x 는 이 법에 따라 수수료를 납부하여야 하는 자 (다음 각 호에 해당하는 자))
    subject := fun w (x, e) => («수수료납부의무자» w x)
    --| 조건: 형식승인신청 (x 가 형식승인(제9조제1항)을 신청한다 (y 는 대상 제품)), 예비형식승인신청 (사건 e 는 x 가 제9조의2제1항에 따라 예비형식승인을 받으려는 것), 간이측정기성능인증신청 (사건 e 는 x 가 제9조의3제1항에 따라 간이측정기 성능인증을 받으려는 것), 정도검사신청 (사건 e 는 x 가 제11조제1항 또는 제2항에 따라 정도검사를 받고자 하는 것), 교정용품검정신청 (사건 e 는 x 가 제12조제1항에 따라 교정용품의 검정을 받고자 하는 것), 측정대행업등록신청 (사건 e 는 x 가 제16조제1항에 따라 측정대행업의 등록 또는 변경등록을 하고자 하는 것), 환경측정분석사검정응시 (사건 e 는 x 가 제19조제1항에 따라 환경측정분석사 검정에 응시하고자 하는 것), 지정교육기관교육신청 (사건 e 는 x 가 제21조제1항에 따라 지정받은 교육기관에서 교육을 받고자 하는 것), 전문교육신청 (사건 e 는 x 가 제24조제2항 또는 제3항에 따라 전문교육을 받고자 하거나 받게 하고자 하는 것)
    cond := fun w (x, e) => ((«형식승인신청» w e x) ∨ («예비형식승인신청» w e x) ∨ («간이측정기성능인증신청» w e x) ∨ («정도검사신청» w e x) ∨ («교정용품검정신청» w e x) ∨ («측정대행업등록신청» w e x) ∨ («환경측정분석사검정응시» w e x) ∨ («지정교육기관교육신청» w e x) ∨ («전문교육신청» w e x))
    --| 행위: 수수료 (x 는 이 법에 따라 납부하는 수수료)
    act := fun w (x, e) => (∃ p : Entity, ((«수수료» w p) ∧ Sym.«대상» w e p)) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A31 · 규범 N1 (permission)
--| 위임은 대통령령으로 정하는 바에 따름
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A31"
    kind := .permission
    --| 주체: 기후에너지환경부장관권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한)
    subject := fun w (x, y) => («기후에너지환경부장관권한» w x)
    --| 조건: 권한위임받은자 (x 는 국립환경과학원장, 지방환경관서의 장, 시ㆍ도지사 또는 대도시 시장), 위임방법
    cond := fun w (x, y) => ((«권한위임받은자» w y) ∧ («위임방법» w x y))
    --| 행위: 위임가능 (x 의 권한 일부를 y 에게 위임할 수 있다)
    act := fun w (x, y) => («위임가능» w x y) }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P1.I1 · 규범 N1 (prohibition)
--| 등록 또는 변경등록 없이 측정업무를 대행한 행위
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 측정업무대행 (사건 e 에서 x 가 측정업무를 대행한다), 측정대행등록 (x 는 측정대행업 등록(또는 변경등록)을 받은 상태)
    cond := fun w (x, i) => ((«측정업무대행» w x i) ∧ ¬ («측정대행등록» w x))
    --| 행위: -
    act := fun w (x, i) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P1.I2 · 규범 N2 (prohibition)
--| 부정한 방법 등록 행위 자체를 규율; 부정수단은 원문 '거짓 또는 그 밖의 부정한 방법'
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 측정대행등록 (x 는 측정대행업 등록(또는 변경등록)을 받은 상태)
    cond := fun w (x, e) => (∃ r : Entity, ((«측정대행등록» w x) ∧ («부정수단» w e r)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P1.I3 · 규범 N3 (prohibition)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 영업정지중 (x 가 제17조제1항제8호 영업정지기간 중에 있다), 측정업무대행 (사건 e 에서 x 가 측정업무를 대행한다)
    cond := fun w (x, i) => ((«영업정지중» w x) ∧ («측정업무대행» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P1.I4 · 규범 N4 (prohibition)
--| 기록·보존 의무 위반 또는 거짓 기록
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P1.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 측정분석결과기록 (x 가 측정분석 결과를 사실대로 기록·보존하고 있다)
    cond := fun w (x, i) => ((«측정분석결과기록» w x i) ∨ («거짓기록» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P2.I1 · 규범 N5 (prohibition)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 측정기기제작수입 (사건 e 에서 x 가 측정기기를 제작 또는 수입한다), 형식승인 (x 측정기기 형식에 대해 기후에너지환경부장관의 형식승인(또는 변경승인)을 받았다)
    cond := fun w (x, i) => ((«측정기기제작수입» w x i) ∧ ¬ («형식승인» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P2.I2 · 규범 N6 (prohibition)
--| 거짓이나 부정한 방법으로 승인·신고를 받거나 한 행위
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => («부정수단» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P2.I3 · 규범 N7 (prohibition)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m) => («사람» w x)
    --| 조건: 회수폐기명령 (명령 m 은 제작자등 x 에게 제품 회수·폐기 등을 명한 것이다), 예비형식승인취소 (제품 x 의 예비형식승인이 취소되었다)
    cond := fun w (x, m) => ((«회수폐기명령» w m x) ∧ («예비형식승인취소» w m))
    --| 행위: -
    act := fun w (x, m) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P2.I4 · 규범 N8 (prohibition)
def A33.N8 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P2.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 명의대여 (사건 e 에서 x 가 자기 명의를 다른 사람이 쓰게 하거나 등록증을 대여한다)
    cond := fun w (x, e) => («명의대여» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P3.I1 · 규범 N9 (prohibition)
--| 자료 미제출 또는 거짓 제출 후 계약 체결
def A33.N9 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P3.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 자료제출 (사건 e 에서 x 가 측정대행 계약 관련 자료를 측정대행계약관리기관에 제출한다), 측정대행계약 (x 는 제16조제7항에 따른 측정대행에 관한 계약)
    cond := fun w (x, e) => ((«자료제출» w e x) ∧ («측정대행계약» w x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P3.I2 · 규범 N10 (prohibition)
def A33.N10 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P3.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 정도관리부적합 (x 시험·검사기관이 정도관리 부적합 판정을 받았다), 시험검사실시 (사건 e 에서 x 가 시험·검사등을 한다)
    cond := fun w (x, i) => ((«정도관리부적합» w x) ∧ («시험검사실시» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P3.I3 · 규범 N11 (prohibition)
def A33.N11 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P3.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 정도관리적합판정 (x 시험·검사 결과가 정도관리 적합 판정을 받았다), 사업보고서제공 (사건 e 에서 x 가 시험·검사 결과를 국가·지자체·공공기관 사업 보고서에 제공한다)
    cond := fun w (x, i) => (¬ («정도관리적합판정» w i) ∧ («사업보고서제공» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P3.I4 · 규범 N12 (prohibition)
def A33.N12 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P3.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 환경측정분석사자격 (x 가 환경측정분석사 자격(자격증)을 취득·보유한다)
    cond := fun w (x, e) => ((«부정수단» w e x) ∧ («환경측정분석사자격/1» w x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A33.P3.I5 · 규범 N13 (prohibition)
def A33.N13 : NormB (Entity × Entity) :=
  { src := "L010302.A33.P3.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 자격증대여알선 (사건 e 에서 x 가 자격증을 대여·대여받거나 이를 알선한다)
    cond := fun w (x, e) => («자격증대여알선» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302 · 징역 (필수, 법원)
def A33.P1 : SanctionB :=
  { src := "L010302", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A33.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302 · 징역 (필수, 법원)
def A33.P2 : SanctionB :=
  { src := "L010302", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A33.N5 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302 · 징역 (필수, 법원)
def A33.P3 : SanctionB :=
  { src := "L010302", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A33.N9 w (x, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 환경분야 시험ㆍ검사 등에 관한 법률 · L010302.A32 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L010302.A32"
    --| 간주 대상: 환경측정기기검사기관임직원 (x 는 제13조의 업무에 종사하는 환경측정기기검사기관의 임직원), 측정대행계약관리기관임직원 (x 는 제16조의2의 업무에 종사하는 측정대행계약관리기관의 임직원), 벌칙적용공무원의제대상 (x 는 이 조 각 호에 해당하여 형법 제129조부터 제132조까지 적용 시 공무원으로 보는 사람)
    who := fun w x => (∀ x : Entity, (((«환경측정기기검사기관임직원» w x) ∨ («측정대행계약관리기관임직원» w x)) → («벌칙적용공무원의제대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010302
