-- law: 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 | 법령ID: 000130 | MST: 286255
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000130
open Lawlean Lawlean.Sym

opaque «개시/1» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «고용노동부령» : World → Entity → Prop
opaque «고용노동부장관정함» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계자» : World → Entity → Entity → Prop
opaque «관여위원/1» : World → Entity → Prop
opaque «교육열람게시/1» : World → Entity → Prop
opaque «근로시간단축중» : World → Entity → Entity → Prop
opaque «근속기간산입/1» : World → Entity → Prop
opaque «기간제근로자» : World → Entity → Prop
opaque «기간제파견사용제외/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «남녀구별» : World → Entity → Prop
opaque «노동위원회» : World → Entity → Prop
opaque «노동위원회통보/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노사협의회위원/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «단축기간/1» : World → Entity → Prop
opaque «단축기간종료» : World → Entity → Prop
opaque «단축후근로시간적법/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «명시적청구/1» : World → Entity → Prop
opaque «모성보호/1» : World → Entity → Prop
opaque «모집/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «반환명령/1» : World → Entity → Prop
opaque «배상기준» : World → Entity → Entity → Prop
opaque «배상을» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «법령위반» : World → Entity → Prop
opaque «부여» : World → Entity → Entity → Prop
opaque «분할제한» : World → Entity → Prop
opaque «불리처우/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «불리한처우/2» : World → Entity → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «불이익조치/1» : World → Entity → Prop
opaque «사용휴가» : World → Entity → Entity → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «서류작성절차/1» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «송달받은날» : World → Entity → Entity → Prop
opaque «시정신청받음» : World → Entity → Entity → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시정요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시행계획보완요구/1» : World → Entity → Prop
opaque «시행계획수립요구/1» : World → Entity → Prop
opaque «시행계획이행» : World → Entity → Prop
opaque «시행계획작성/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실태파악/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «업무처리» : World → Entity → Entity → Prop
opaque «연장근로요구/3» : World → Entity → Entity → Entity → Prop
opaque «예방교육실시/1» : World → Entity → Prop
opaque «원직복귀/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유산사산휴가청구» : World → Entity → Entity → Prop
opaque «육아휴직기간» : World → Entity → Prop
opaque «육아휴직종료» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이유» : World → Entity → Entity → Prop
opaque «이유로/2» : World → Entity → Entity → Prop
opaque «이행상황요구/1» : World → Entity → Prop
opaque «이행실태» : World → Entity → Prop
opaque «이행촉구/1» : World → Entity → Prop
opaque «임신출산» : World → Entity → Prop
opaque «임신출산육아» : World → Entity → Prop
opaque «자녀양육/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «조정안제시/1» : World → Entity → Prop
opaque «조정조서작성/1» : World → Entity → Prop
opaque «조정중재» : World → Entity → Prop
opaque «주단위육아휴직/1» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «중앙노동위원회» : World → Entity → Prop
opaque «중재/1» : World → Entity → Prop
opaque «중재결정/1» : World → Entity → Prop
opaque «중재결정서작성/1» : World → Entity → Prop
opaque «중재신청/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급결정취소/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원지도/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직장내성희롱/2» : World → Entity → Entity → Prop
opaque «차별/2» : World → Entity → Entity → Prop
opaque «차별/3» : World → Entity → Entity → Entity → Prop
opaque «차별사건/1» : World → Entity → Prop
opaque «차별심리/1» : World → Entity → Prop
opaque «책임면제» : World → Entity → Prop
opaque «청구기한/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추가육아휴직기간/1» : World → Entity → Prop
opaque «출산예정일» : World → Entity → Prop
opaque «출산일» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통한» : World → Entity → Entity → Prop
opaque «파견근로자» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가됨» : World → Entity → Prop
opaque «평균임금산정/1» : World → Entity → Prop
opaque «평등한기회보장/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «포함/2» : World → Entity → Entity → Prop
opaque «피해» : World → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «허용/3» : World → Entity → Entity → Entity → Prop
opaque «현황제출/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «휴가» : World → Entity → Prop

opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Prop
opaque «분할사용□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신청기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연간□» : Quantity.Value → World → Entity → Prop
opaque «주□연장» : Quantity.Value → World → Entity → Entity → Prop
opaque «주□연장근로» : Quantity.Value → World → Entity → Entity → Prop
opaque «최초□유급» : Quantity.Value → World → Entity → Prop
opaque «휴가일수□» : Quantity.Value → World → Entity → Prop

opaque «남녀평등기회보장» : World → Entity → Prop

opaque «여성고용촉진» : World → Entity → Prop

opaque «남녀고용평등실현» : World → Entity → Prop

opaque «일가정양립지원» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «전부일부적용» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000130.A3.P1", instrument := "대통령령", what := "이 법의 전부 또는 일부를 적용하지 아니할 수 있는 사업" }

opaque «다른법률특별규정» : World → Entity → Prop

opaque «목적실현» : World → Entity → Prop

opaque «여성직업능력» : World → Entity → Prop

opaque «고용촉진» : World → Entity → Prop

opaque «남녀고용평등실현방해요인» : World → Entity → Prop

opaque «양립» : World → Entity → Prop

opaque «양립재원» : World → Entity → Prop

opaque «여건» : World → Entity → Prop

opaque «지원노력» : World → Entity → Entity → Prop

opaque «노력행위» : World → Entity → Entity → Prop

opaque «지원행위» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «국민관심이해» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «직장문화» : World → Entity → Prop

opaque «근로환경» : World → Entity → Prop

opaque «관행제도» : World → Entity → Prop

opaque «양립방해관행» : World → Entity → Prop

opaque «근무환경» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «양립실현목적» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «의견반영노력» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «여성취업촉진» : World → Entity → Prop

opaque «평등기회보장» : World → Entity → Prop

opaque «동일임금정착» : World → Entity → Prop

opaque «여성직업능력개발» : World → Entity → Prop

opaque «양립지원» : World → Entity → Prop

opaque «복지시설» : World → Entity → Prop

opaque «직전계획평가» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «소관상임위원회» : World → Entity → Prop

opaque «기본계획수립시» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태파악» : World → Entity → Entity → Prop

opaque «정기적» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «실태조사대상» : World → Entity → Entity → Prop
def «실태조사대상».delegated : Delegated Unit :=
  { src := "L000130.A6_3.P2", instrument := "고용노동부령", what := "실태조사의 대상·시기·내용 등 필요한 사항" }

opaque «모집» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «차별사건» : World → Entity → Entity → Prop

opaque «요건제시» : World → Entity → Entity → Entity → Entity → Prop

opaque «요건요구» : World → Entity → Entity → Entity → Entity → Prop

opaque «직무무관조건» : World → Entity → Prop

opaque «고용노동부령조건» : World → Entity → Prop
def «고용노동부령조건».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "모집·채용 시 제시·요구가 금지되는 그 밖의 조건" }

opaque «동일가치노동» : World → Entity → Prop

opaque «동일임금지급» : World → Entity → Entity → Entity → Prop

opaque «임금» : World → Entity → Prop

opaque «동일사업» : World → Entity → Entity → Prop

opaque «노사협의회위원» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «별개사업설립» : World → Entity → Entity → Prop

opaque «복리후생» : World → Entity → Prop

opaque «교육배치승진결정» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «차별하다» : World → Entity → Entity → Prop

opaque «정년퇴직해고» : World → Entity → Prop

opaque «여성근로자» : World → Entity → Prop

opaque «퇴직사유예정근로계약» : World → Entity → Entity → Prop

opaque «체결하다» : World → Entity → Entity → Prop

opaque «성적언동» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «예방교육» : World → Entity → Prop

opaque «예방교육실시» : World → Entity → Entity → Prop

opaque «사업주대표자상급자» : World → Entity → Prop

opaque «상급자» : World → Entity → Prop

opaque «교육수강» : World → Entity → Entity → Prop

opaque «교육열람게시» : World → Entity → Entity → Prop

opaque «열람가능장소» : World → Entity → Prop

opaque «널리알림» : World → Entity → Entity → Prop

opaque «성희롱예방금지조치» : World → Entity → Entity → Prop
def «성희롱예방금지조치».delegated : Delegated Unit :=
  { src := "L000130.A13.P4", instrument := "고용노동부령", what := "직장 내 성희롱 예방 및 금지를 위한 조치의 기준" }

opaque «예방금지조치시행» : World → Entity → Entity → Prop

opaque «교육사항» : World → Entity → Prop
def «교육사항».delegated : Delegated Unit :=
  { src := "L000130.A13.P5", instrument := "대통령령", what := "성희롱 예방 교육의 내용·방법 및 횟수 등 필요한 사항" }

opaque «성희롱예방교육» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «강사» : World → Entity → Prop

opaque «강사보유» : World → Entity → Entity → Prop

opaque «교육자료» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «계속미보유» : World → Entity → Prop

opaque «실적없음» : World → Entity → Prop

opaque «통보사항» : World → Entity → Prop

opaque «대통령령내용» : World → Entity → Prop
def «대통령령내용».delegated : Delegated Unit :=
  { src := "L000130.A13_2.P2", instrument := "대통령령", what := "제13조제5항 성희롱 예방 교육의 내용·방법·횟수" }

opaque «고용노동부령기관» : World → Entity → Prop
def «고용노동부령기관».delegated : Delegated Unit :=
  { src := "L000130.A13_2.P3", instrument := "고용노동부령", what := "교육기관으로 지정되는 기관" }

opaque «고용노동부령강사» : World → Entity → Prop
def «고용노동부령강사».delegated : Delegated Unit :=
  { src := "L000130.A13_2.P3", instrument := "고용노동부령", what := "두어야 할 강사 자격" }

opaque «고용노동부령방법» : World → Entity → Prop
def «고용노동부령방법».delegated : Delegated Unit :=
  { src := "L000130.A13_2.P4", instrument := "고용노동부령", what := "교육 실시 방법" }

opaque «통지갈음조치» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «고충해소요청» : World → Entity → Entity → Prop

opaque «성적언동피해» : World → Entity → Entity → Prop

opaque «고객등» : World → Entity → Prop

opaque «주장» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «성적요구불응» : World → Entity → Entity → Prop

opaque «직업선택» : World → Entity → Entity → Prop

opaque «직업적응용이» : World → Entity → Entity → Prop

opaque «고용정보» : World → Entity → Prop

opaque «직업조사연구자료» : World → Entity → Prop

opaque «직업지도조치» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «직업» : World → Entity → Prop

opaque «직업능력개발» : World → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Prop

opaque «남녀» : World → Entity → Prop

opaque «평등한기회» : World → Entity → Entity → Prop

opaque «평등한기회보장» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «시설설치» : World → Entity → Prop

opaque «고용촉진사업실시» : World → Entity → Prop

opaque «고용환경개선» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «사유임신출산육아» : World → Entity → Entity → Prop

opaque «재취업의사» : World → Entity → Prop

opaque «취업유망직종» : World → Entity → Prop

opaque «고용촉진프로그램» : World → Entity → Prop

opaque «특화훈련» : World → Entity → Prop

opaque «직업정보» : World → Entity → Prop

opaque «직업훈련정보» : World → Entity → Prop

opaque «전문직업지도» : World → Entity → Prop

opaque «직업상담» : World → Entity → Prop

opaque «직업안정기관» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «공공기관단체장» : World → Entity → Prop
def «공공기관단체장».delegated : Delegated Unit :=
  { src := "L000130", instrument := "대통령령", what := "공공기관·단체의 범위" }

opaque «대규모고용사업주» : World → Entity → Prop
def «대규모고용사업주».delegated : Delegated Unit :=
  { src := "L000130", instrument := "대통령령", what := "고용 규모 기준" }

opaque «시행계획수립요구» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «현황제출» : World → Entity → Entity → Prop

opaque «시행계획작성» : World → Entity → Entity → Prop

opaque «시행계획보완요구» : World → Entity → Entity → Prop

opaque «성평등가족부령사항» : World → Entity → Prop
def «성평등가족부령사항».delegated : Delegated Unit :=
  { src := "L000130", instrument := "성평등가족부령", what := "시행계획·현황의 기재 사항, 제출 시기, 제출 절차" }

opaque «국가» : World → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «시행계획제출» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «표창» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Prop

opaque «이행촉구» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L000130.A17_4.P6", instrument := "대통령령", what := "위탁 받을 기관이나 단체" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000130.A17_4.P7", instrument := "성평등가족부령", what := "이행실적 기재 사항, 제출 시기·절차, 통보 절차 등" }

opaque «국가지자체» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «명단공개기준일» : World → Entity → Prop

opaque «연속미달» : World → Entity → Entity → Prop

opaque «이행촉구받음» : World → Entity → Entity → Prop

opaque «이행촉구불응» : World → Entity → Prop

opaque «명단» : World → Entity → Entity → Prop

opaque «공표사유해당» : World → Entity → Prop

opaque «공표에필요한사항» : World → Entity → Prop
def «공표에필요한사항».delegated : Delegated Unit :=
  { src := "L000130.A17_5.P2", instrument := "대통령령", what := "제1항에 따른 공표의 구체적인 기준ㆍ내용 및 방법 등 공표에 필요한 사항" }

opaque «제출» : World → Entity → Entity → Prop

opaque «열람가능게시» : World → Entity → Entity → Entity → Prop

opaque «시정예방조치» : World → Entity → Entity → Prop

opaque «요청절차» : World → Entity → Prop

opaque «특별사유» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «여성근로자고용기준» : World → Entity → Prop

opaque «시행계획심사» : World → Entity → Prop

opaque «이행실적평가» : World → Entity → Prop

opaque «우수기업표창지원» : World → Entity → Prop

opaque «공표여부» : World → Entity → Prop

opaque «위원장부치사항» : World → Entity → Prop

opaque «고용정책심의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «적극적고용개선업무» : World → Entity → Prop

opaque «효율적수행» : World → Entity → Entity → Prop

opaque «위탁대상자» : World → Entity → Prop
def «위탁대상자».delegated : Delegated Unit :=
  { src := "L000130.A17_9.P2", instrument := "대통령령", what := "제1항 업무의 일부를 위탁받을 자" }

opaque «성평등가족부장관» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «휴가기간에» : World → Entity → Prop

opaque «통상임금상당액» : World → Entity → Entity → Prop

opaque «휴가사용» : World → Entity → Entity → Prop

opaque «사업주지급» : World → Entity → Entity → Prop

opaque «분담» : World → Entity → Entity → Prop

opaque «지급필요비용» : World → Entity → Prop

opaque «사회보험» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «서류작성절차» : World → Entity → Entity → Prop

opaque «지급요건등위임» : World → Entity → Prop
def «지급요건등위임».delegated : Delegated Unit :=
  { src := "L000130.A18.P5", instrument := "법률", what := "출산전후휴가급여등의 지급요건, 지급기간 및 절차" }

opaque «휴가고지» : World → Entity → Prop

opaque «배우자출산전후휴가» : World → Entity → Entity → Prop

opaque «유급처리» : World → Entity → Entity → Prop

opaque «출산전후휴가급여지급» : World → Entity → Entity → Prop

opaque «지급책임면제» : World → Entity → Entity → Prop

opaque «사용가능기간» : World → Entity → Entity → Prop

opaque «사용불가기간» : World → Entity → Entity → Prop

opaque «신청절차정함» : World → Entity → Prop
def «신청절차정함».delegated : Delegated Unit :=
  { src := "L000130.A18_2.P6", instrument := "대통령령", what := "배우자 출산전후휴가의 신청방법 및 절차 등" }

opaque «임치» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «난임치료» : World → Entity → Prop

opaque «휴가청구» : World → Entity → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «신청자의사» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L000130.A18_3.P4", instrument := "대통령령", what := "난임치료휴가의 신청방법 및 절차 등" }

opaque «유산사산휴가» : World → Entity → Prop

opaque «인공임신중절» : World → Entity → Prop

opaque «유급휴가» : World → Entity → Entity → Prop

opaque «출산급여지급» : World → Entity → Entity → Prop

opaque «청구기한» : World → Entity → Entity → Prop

opaque «신청방법정함» : World → Entity → Prop
def «신청방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "배우자 유산ㆍ사산휴가의 신청방법 및 절차" }

opaque «사산» : World → Entity → Prop

opaque «유산» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임신중여성근로자» : World → Entity → Prop

opaque «모성보호목적» : World → Entity → Entity → Prop

opaque «육아휴직신청» : World → Entity → Entity → Prop

opaque «육아휴직» : World → Entity → Prop

opaque «자녀양육» : World → Entity → Entity → Prop

opaque «만8세이하초등2학년이하자녀» : World → Entity → Prop

opaque «입양자녀» : World → Entity → Prop

opaque «위험임신배우자» : World → Entity → Prop

opaque «배우자돌봄» : World → Entity → Entity → Prop

opaque «사업주허용사건» : World → Entity → Entity → Prop

opaque «허용근거면제» : World → Entity → Prop

opaque «육아휴직기간상한» : World → Entity → Entity → Prop

opaque «추가육아휴직사유» : World → Entity → Prop

opaque «추가육아휴직기간» : World → Entity → Entity → Prop

opaque «한부모가족부모» : World → Entity → Prop

opaque «장애아동부모» : World → Entity → Prop

opaque «육아휴직중해고» : World → Entity → Entity → Prop

opaque «사업계속불가» : World → Entity → Prop

opaque «원직복귀» : World → Entity → Entity → Prop

opaque «근속기간산입» : World → Entity → Entity → Prop

opaque «기간제파견사용제외» : World → Entity → Entity → Prop

opaque «휴원휴교방학등사유» : World → Entity → Prop

opaque «시기변경허용» : World → Entity → Entity → Entity → Prop

opaque «주단위육아휴직» : World → Entity → Entity → Prop

opaque «시기변경서면통지» : World → Entity → Entity → Entity → Prop

opaque «신청방법절차대통령령» : World → Entity → Prop
def «신청방법절차대통령령».delegated : Delegated Unit :=
  { src := "L000130.A19.P9", instrument := "대통령령", what := "육아휴직의 신청방법 및 절차 등에 관하여 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «육아기근로시간단축신청» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000130.A19_2.P1", instrument := "대통령령", what := "허용 제외 경우" }

opaque «허용하지않음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «단축후근로시간적법» : World → Entity → Entity → Prop

opaque «단축기간» : World → Entity → Entity → Prop

opaque «불리한처우» : World → Entity → Entity → Entity → Prop

opaque «복귀» : World → Entity → Entity → Entity → Prop

opaque «신청방법절차정함» : World → Entity → Prop
def «신청방법절차정함».delegated : Delegated Unit :=
  { src := "L000130.A19_2.P7", instrument := "대통령령", what := "육아기 근로시간 단축 신청방법 및 절차" }

opaque «단축중» : World → Entity → Prop

opaque «근로조건불리» : World → Entity → Entity → Prop

opaque «비례적용» : World → Entity → Entity → Prop

opaque «서면정함» : World → Entity → Entity → Entity → Prop

opaque «연장근로요구» : World → Entity → Entity → Prop

opaque «명시적청구» : World → Entity → Entity → Prop

opaque «평균임금산정제외» : World → Entity → Entity → Prop

opaque «평균임금산정» : World → Entity → Entity → Prop

opaque «육아휴직사용» : World → Entity → Entity → Prop

opaque «분할사용횟수» : World → Entity → Prop

opaque «육아기근로시간단축사용» : World → Entity → Entity → Prop

opaque «근로계약만료» : World → Entity → Prop

opaque «단축불가기간제» : World → Entity → Prop

opaque «남은계약기간» : World → Entity → Entity → Prop

opaque «분할1회기간» : World → Entity → Entity → Prop

opaque «임신여성근로자» : World → Entity → Prop

opaque «모성보호» : World → Entity → Entity → Prop

opaque «위험임신배우자돌봄» : World → Entity → Entity → Prop

opaque «고용노동부령위임» : World → Prop
def «고용노동부령위임».delegated : Delegated Unit :=
  { src := "L000130.A19_4.P1", instrument := "고용노동부령", what := "위험이 있는 임신 중인 배우자의 범위(유산·조산 등)" }

opaque «육아지원노력» : World → Entity → Entity → Prop

opaque «육아지원조치» : World → Entity → Entity → Prop

opaque «육아휴직중근로자» : World → Entity → Prop

opaque «직업능력개발향상노력» : World → Entity → Entity → Prop

opaque «복귀근로자» : World → Entity → Prop

opaque «직장생활적응지원» : World → Entity → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «생계비용지원» : World → Entity → Entity → Prop

opaque «고용유지비용지원» : World → Entity → Entity → Prop

opaque «양립조치도입» : World → Entity → Entity → Prop

opaque «세제재정지원» : World → Entity → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «근로자취업지원» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop

opaque «지원지도» : World → Entity → Entity → Prop

opaque «고용형태차별» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «사업주에게고용됨» : World → Entity → Entity → Prop

opaque «취업의사있음» : World → Entity → Prop

opaque «직장어린이집설치의무» : World → Entity → Prop

opaque «직장어린이집설치의사» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «비용일부지원» : World → Entity → Entity → Prop

opaque «직장어린이집설치의무의외» : World → Prop

opaque «공공복지시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «공공복지시설기준» : World → Entity → Prop
def «공공복지시설기준».delegated : Delegated Unit :=
  { src := "L000130.A22.P2", instrument := "고용노동부장관", what := "공공복지시설의 기준과 운영에 필요한 사항" }

opaque «근로시간단축신청» : World → Entity → Prop

opaque «허용사유» : World → Entity → Entity → Prop

opaque «통보사건» : World → Entity → Entity → Entity → Prop

opaque «휴직사용사건» : World → Entity → Entity → Prop

opaque «지원협의» : World → Entity → Entity → Entity → Prop

opaque «추가연장가능» : World → Entity → Entity → Prop

opaque «근로시간단축» : World → Entity → Prop

opaque «근로시간비례적용» : World → Entity → Prop

opaque «근로조건서면정함» : World → Entity → Entity → Entity → Prop

opaque «단축후근로시간» : World → Entity → Entity → Prop

opaque «평균임금산정기간제외» : World → Entity → Entity → Prop

opaque «조사연구홍보» : World → Entity → Prop

opaque «상담서비스» : World → Entity → Prop

opaque «위탁대상업무» : World → Entity → Prop

opaque «대통령령위탁방식» : World → Entity → Prop
def «대통령령위탁방식».delegated : Delegated Unit :=
  { src := "L000130.A22_5.P2", instrument := "대통령령", what := "공공기관 또는 민간 위탁의 방법" }

opaque «경비지원» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «상담실시» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «상담조언» : World → Entity → Entity → Prop

opaque «자율점검참여» : World → Entity → Entity → Prop

opaque «개선건의신고» : World → Entity → Entity → Prop

opaque «홍보계몽» : World → Entity → Entity → Prop

opaque «정당임무수행» : World → Entity → Entity → Prop

opaque «불리조치» : World → Entity → Entity → Entity → Prop

opaque «위촉해촉사항» : World → Entity → Prop
def «위촉해촉사항».delegated : Delegated Unit :=
  { src := "L000130.A24.P4", instrument := "고용노동부령", what := "명예감독관의 위촉과 해촉 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «고충신고» : World → Entity → Entity → Prop

opaque «사항관련» : World → Entity → Entity → Prop

opaque «노사협의회설치» : World → Entity → Entity → Prop

opaque «처리위임» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «관계당사자» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «직권신청» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «반대심문기회» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «전문위원설치» : World → Entity → Entity → Prop

opaque «조사심문필요사항» : World → Entity → Prop
def «조사심문필요사항».delegated : Delegated Unit :=
  { src := "L000130.A27.P4", instrument := "중앙노동위원회 고시", what := "조사·심문의 방법 및 절차 등 필요한 사항" }

opaque «전문위원사항» : World → Entity → Prop
def «전문위원사항».delegated : Delegated Unit :=
  { src := "L000130.A27.P5", instrument := "대통령령", what := "전문위원의 수·자격 및 보수 등 필요한 사항" }

opaque «화해» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «중재신청» : World → Entity → Entity → Prop

opaque «중재» : World → Entity → Entity → Prop

opaque «중재결정» : World → Entity → Entity → Prop

opaque «조정안제시» : World → Entity → Entity → Prop

opaque «시정신청» : World → Entity → Prop

opaque «조정조서작성» : World → Entity → Entity → Prop

opaque «중재결정서작성» : World → Entity → Entity → Prop

opaque «받아들임» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Entity → Prop

opaque «관여위원» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Entity → Prop

opaque «방법정함» : World → Entity → Prop
def «방법정함».delegated : Delegated Unit :=
  { src := "L000130.A28.P8", instrument := "중앙노동위원회 고시", what := "조정·중재의 방법, 조서·결정서 작성 등 필요한 사항" }

opaque «조정» : World → Entity → Prop

opaque «심문» : World → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «중재신청자» : World → Entity → Prop

opaque «조정절차» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «중재결정서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «조사심문» : World → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «이유명시» : World → Entity → Entity → Prop

opaque «시정명령내용» : World → Entity → Entity → Prop

opaque «이행기한» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «배상액» : World → Entity → Prop

opaque «차별처우» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «손해액» : World → Entity → Entity → Prop

opaque «배상한도3배» : World → Entity → Entity → Nat

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심신청» : World → Entity → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «재심결정» : World → Entity → Prop

opaque «시정명령기각결정» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «재심기간경과» : World → Entity → Entity → Prop

opaque «행정소송기간경과» : World → Entity → Entity → Prop

opaque «확정시정명령» : World → Entity → Prop

opaque «이행상황요구» : World → Entity → Entity → Prop

opaque «시정신청자» : World → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «시정명령상대방» : World → Entity → Entity → Prop

opaque «차별적처우» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «시정요구불이행» : World → Entity → Prop

opaque «내용명시» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L000130.A29_5.P5", instrument := "중앙노동위원회 고시", what := "노동위원회 심리 등에 관하여 필요한 사항" }

opaque «시정요구권한» : World → Entity → Entity → Prop

opaque «차별적처우있음» : World → Entity → Prop

opaque «시정명령확정» : World → Entity → Prop

opaque «시정불이행» : World → Entity → Prop

opaque «노동위원회통보» : World → Entity → Entity → Prop

opaque «차별심리» : World → Entity → Entity → Prop

opaque «차별적처우시정신청» : World → Entity → Prop

opaque «노동위원회참석진술» : World → Entity → Prop

opaque «재심행정소송제기» : World → Entity → Prop

opaque «시정명령불이행신고» : World → Entity → Prop

opaque «이유로» : World → Entity → Entity → Entity → Prop

opaque «분쟁해결» : World → Entity → Prop

opaque «입증책임부담» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «신청관련자료» : World → Entity → Prop

opaque «요청받은기관» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «고용정보시스템처리» : World → Entity → Entity → Prop

opaque «제공받은자료» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공표제한» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «서류보존» : World → Entity → Entity → Prop

opaque «사업관련사항» : World → Entity → Entity → Prop

opaque «전자보존» : World → Entity → Prop

opaque «전자문서화» : World → Entity → Entity → Prop

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L000130.A33", instrument := "대통령령", what := "이 법에 따라 보존해야 하는 서류의 범위" }

opaque «파견근로사업장» : World → Entity → Prop

opaque «사용사업주» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «보조받음» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «조건위반» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «지급결정취소» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «지방고용노동행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «임신출산진료비신청» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «검토주기» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «상급자근로자친족» : World → Entity → Prop

opaque «성희롱예방교육미실시» : World → Entity → Prop

opaque «교육내용미게시» : World → Entity → Prop

opaque «발생사실조사미실시» : World → Entity → Prop

opaque «적절한조치미실시» : World → Entity → Prop

opaque «징계등조치미실시» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «배우자출산휴가미부여» : World → Entity → Prop

opaque «휴가미유급» : World → Entity → Prop

opaque «난임치료휴가미부여» : World → Entity → Prop

opaque «유산사산휴가미부여» : World → Entity → Prop

opaque «육아기단축허용미통보» : World → Entity → Prop

opaque «근로조건서면미정함» : World → Entity → Prop

opaque «육아기단축미허용» : World → Entity → Prop

opaque «가족돌봄휴직미허용» : World → Entity → Prop

opaque «가족돌봄휴가미허용» : World → Entity → Prop

opaque «시정명령이행상황요구불응» : World → Entity → Prop

opaque «고용노동부장관부과징수» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A2.I1 · 정의 «차별»
def «차별» : World → Entity → Prop :=
  fun w x => False

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A2.I2 · 정의 «직장내성희롱»
def «직장내성희롱» : World → Entity → Prop :=
  fun w x => False

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A2.I3 · 정의 «적극적고용개선조치»
def «적극적고용개선조치» : World → Entity → Prop :=
  fun w x => False

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A2.I4 · 정의 «근로자»
def «근로자» : World → Entity → Prop :=
  fun w x => False

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («계획» w x)

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_2.P1 · 정의 «경력단절여성»
def «경력단절여성» : World → Entity → Prop :=
  fun w x => ((«여성» w x) ∧ (∃ e : Entity, ((«퇴직» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«임신출산육아» w auto1) ∧ («사유» w e auto1))) ∧ («재취업의사» w x))))

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_4.P3 · 정의 «우수기업»
def «우수기업» : World → Entity → Prop :=
  fun w x => ((«이행실적» w x) ∧ (OT.evaluative "이행실적이 우수한" "L000130.A17_4.P3" w x))

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_3.P1 · 정의 «시행계획제출사업주»
def «시행계획제출사업주» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«시행계획» w p) ∧ («제출» w p x)))

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18.P1 · 정의 «출산전후휴가급여등»
def «출산전후휴가급여등» : World → Entity → Prop :=
  fun w x => (∃ h : Entity, ((«휴가기간에» w h) ∧ («통상임금상당액» w x h)))

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_2.P1 · 정의 «육아기근로시간단축»
def «육아기근로시간단축» : World → Entity → Prop :=
  fun w x => ((«근로자» w x) ∧ («단축중» w x))

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A21.P1 · 정의 «직장어린이집»
def «직장어린이집» : World → Entity → Prop :=
  fun w x => ((«어린이집» w x) ∧ («근로자취업지원» w x))

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A21 · 정의 «직장어린이집설치대상사업주»
def «직장어린이집설치대상사업주» : World → Entity → Prop :=
  fun w x => ((«사업주» w x) ∧ («직장어린이집설치의무» w x))

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A24.P1 · 정의 «명예감독관»
def «명예감독관» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («근로자» w x))

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A1 · 규범 N1 (constitutive)
--| 목적 조항: 이 법의 목적 선언이며 규범적 의무를 직접 부과하지 않음. 보장·촉진 등은 목적을 이루는 수단으로 기술됨
def A1.N1 : NormB (Entity) :=
  { src := "L000130.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 남녀고용평등실현 (x 는 남녀고용평등이 실현된 상태), 일가정양립지원 (x 는 근로자의 일과 가정의 양립을 지원받는 상태), 삶의질향상 (x 는 모든 국민의 삶의 질이 향상된 상태)
    act := fun w x => ((«목적» w x) ↔ ((«남녀고용평등실현» w x) ∧ («일가정양립지원» w x) ∧ («삶의질향상» w x))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A3.P1 · 규범 N1 (declaration)
--| 단서는 적용 제외 가능성을 위임한 것; 원문 '사업장'은 국민건강보험법 정의 후보
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A3.P1"
    kind := .declaration
    --| 주체: 사업 (정의어 사업)
    subject := fun w (x, j) => («사업» w x)
    --| 조건: 사업 (정의어 사업), 사용 (사업 x 가 근로자 y 를 사용한다), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    cond := fun w (x, j) => ((«사업» w x) ∧ («사용» w x j) ∧ («근로자» w j))
    --| 행위: 적용대상 (x 는 이 법의 적용 대상이다)
    act := fun w (x, j) => («적용대상» w x)
    --| 면제: 대통령령사업, 전부일부적용 (x 에 대해 이 법의 전부 또는 일부가 적용되지 않는다)
    exempt := fun w (x, j) => ((«대통령령사업» w x) ∧ («전부일부적용» w x)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A3.P2 · 규범 N2 (declaration)
--| 특별법 우선 취지; 'A 외에는 B' 를 예외 조건으로 옮김
def A3.N2 : NormB (Entity) :=
  { src := "L000130.A3.P2"
    kind := .declaration
    --| 주체: 사업 (정의어 사업)
    subject := fun w x => («사업» w x)
    --| 조건: 다른법률특별규정 (남녀고용평등의 실현과 일ㆍ가정의 양립에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => (∃ b : Entity, («다른법률특별규정» w b))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w x => ¬ («따름/1» w x) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A4.P1 · 규범 N1 (obligation)
--| 목적실현을 위한 지원 노력
def A4.N1 : NormB (Entity) :=
  { src := "L000130.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이법목적 (x 는 이 법의 목적), 지원행위 (x 가 y 를 지원하는 행위), 국민관심이해 (x 는 국민의 관심과 이해)
    act := fun w x => (∃ z : Entity, ((«이법목적» w z) ∧ («지원행위» w z x) ∧ («국민관심이해» w z))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L000130.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 남녀고용평등실현방해요인 (x 는 남녀고용평등의 실현에 방해가 되는 요인), 노력행위 (x 가 y 를 위해 노력을 기울이는 행위)
    act := fun w x => (∀ f : Entity, ((«남녀고용평등실현방해요인» w f) → («노력행위» w x f))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A4.P2 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity) :=
  { src := "L000130.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양립 (x 는 일ㆍ가정의 양립), 지원노력 (x 는 y 의 노력을 지원하는 행위의 대상 (근로자·사업주의 노력))
    act := fun w x => (∃ p : Entity, ((«양립» w p) ∧ («지원노력» w p x))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L000130.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양립재원 (x 는 일ㆍ가정의 양립 지원에 필요한 재원), 재원조성 (x 가 y 재원을 조성하는 행위), 여건 (x 는 일ㆍ가정의 양립 여건), 노력행위 (x 가 y 를 위해 노력을 기울이는 행위)
    act := fun w x => (∃ m : Entity, ((«양립재원» w m) ∧ («재원조성» w x m) ∧ (∃ w' : Entity, ((«여건» w w') ∧ («노력행위» w x w'))))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A5.P1 · 규범 N1 (obligation)
--| 수단: 상호 이해를 바탕으로
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A5.P1"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    subject := fun w (x, c) => («근로자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력 (행위자 x 가 대상 c 를 이루기 위해 노력한다), 직장문화 (x 는 남녀가 동등하게 존중받는 직장문화)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («직장문화» w c))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A5.P2 · 규범 N2 (obligation)
--| 남녀고용평등 실현에 방해되는 관행과 제도 개선이 수단
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A5.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: 사업장 (사업소나 사무소), 관행제도 (x 는 남녀고용평등 실현에 방해가 되는 관행과 제도)
    cond := fun w (x, c) => ((«사업장» w c) ∧ («관행제도» w c))
    --| 행위: 노력 (행위자 x 가 대상 c 를 이루기 위해 노력한다), 근로환경 (x 는 남녀근로자가 동등한 여건에서 능력을 발휘할 수 있는 근로환경)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («근로환경» w c))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A5.P3 · 규범 N3 (obligation)
--| 양립 방해 관행과 제도 개선이 수단
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A5.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: 사업장 (사업소나 사무소), 양립방해관행 (x 는 일ㆍ가정의 양립을 방해하는 사업장 내의 관행과 제도)
    cond := fun w (x, c) => ((«사업장» w c) ∧ («양립방해관행» w c))
    --| 행위: 노력 (행위자 x 가 대상 c 를 이루기 위해 노력한다), 근무환경 (x 는 일ㆍ가정의 양립을 지원할 수 있는 근무환경)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («근무환경» w c))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6.P1 · 규범 N1 (obligation)
--| 각 호(홍보·우수기업 지원·기간 설정·조사연구·제도개선·기타 필요사항)는 정책의 내용을 열거하는 것으로 act 의 세부 내용으로 취급
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A6.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p) => («고용노동부장관» w x)
    --| 조건: 정책 (x 는 남녀고용평등·일가정 양립을 위한 정책)
    cond := fun w (x, p) => («정책» w p)
    --| 행위: 정책수립 (c 는 사건 e 에서 수립·시행되는 정책 내용), 양립실현목적 (x 는 남녀고용평등과 일ㆍ가정의 양립 실현이라는 목적)
    act := fun w (x, p) => (∃ e c : Entity, ((«정책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e p ∧ («양립실현목적» w p))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6.P2 · 규범 N2 (permission)
--| 정책 수립·시행을 위하여 관계자 의견 반영 노력의무(의견반영노력)는 원문 제2항 전단에 있으나 이 슬롯에 포함되어 있어 생략함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A6.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 필요인정 (정책 수립·시행에 협조요청이 필요하다고 인정되는 상황)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정되는 경우" "L000130.A6.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 협조요청 (e 는 개체 y 에게 협조를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 기간 조건은 vocab 밖
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획수립 (x 가 기간 e 에 기본계획을 수립하는 사건(개체 x)), 계획 (x 는 계획 문서)
    act := fun w (x, e) => (∃ e : Entity, ((«기본계획수립» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«계획» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P2.I1 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I1"
    kind := .obligation
    --| 주체: 계획 (x 는 계획 문서)
    subject := fun w (c, s) => («계획» w c)
    --| 조건: 기본계획 (남녀고용평등 실현과 일ㆍ가정의 양립에 관한 기본계획)
    cond := fun w (c, s) => («기본계획» w c)
    --| 행위: 여성취업촉진 (여성취업의 촉진에 관한 사항), 기본계획포함사항 (계획 c 에 사항 s 가 포함되어야 함)
    act := fun w (c, s) => ((«여성취업촉진» w s) ∧ («기본계획포함사항» w c s)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P2.I2 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I2"
    kind := .obligation
    --| 주체: 계획 (x 는 계획 문서)
    subject := fun w (c, s) => («계획» w c)
    --| 조건: 기본계획 (남녀고용평등 실현과 일ㆍ가정의 양립에 관한 기본계획)
    cond := fun w (c, s) => («기본계획» w c)
    --| 행위: 평등기회보장 (남녀의 평등한 기회보장 및 대우에 관한 사항), 기본계획포함사항 (계획 c 에 사항 s 가 포함되어야 함)
    act := fun w (c, s) => ((«평등기회보장» w s) ∧ («기본계획포함사항» w c s)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P2.I3 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I3"
    kind := .obligation
    --| 주체: 계획 (x 는 계획 문서)
    subject := fun w (c, s) => («계획» w c)
    --| 조건: 기본계획 (남녀고용평등 실현과 일ㆍ가정의 양립에 관한 기본계획)
    cond := fun w (c, s) => («기본계획» w c)
    --| 행위: 동일임금정착 (동일 가치 노동에 대한 동일 임금 지급의 정착에 관한 사항), 기본계획포함사항 (계획 c 에 사항 s 가 포함되어야 함)
    act := fun w (c, s) => ((«동일임금정착» w s) ∧ («기본계획포함사항» w c s)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P2.I4 · 규범 N5 (obligation)
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I4"
    kind := .obligation
    --| 주체: 계획 (x 는 계획 문서)
    subject := fun w (c, s) => («계획» w c)
    --| 조건: 기본계획 (남녀고용평등 실현과 일ㆍ가정의 양립에 관한 기본계획)
    cond := fun w (c, s) => («기본계획» w c)
    --| 행위: 여성직업능력개발 (여성의 직업능력 개발에 관한 사항), 기본계획포함사항 (계획 c 에 사항 s 가 포함되어야 함)
    act := fun w (c, s) => ((«여성직업능력개발» w s) ∧ («기본계획포함사항» w c s)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P2.I5 · 규범 N6 (obligation)
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I5"
    kind := .obligation
    --| 주체: 계획 (x 는 계획 문서)
    subject := fun w (c, s) => («계획» w c)
    --| 조건: 기본계획 (남녀고용평등 실현과 일ㆍ가정의 양립에 관한 기본계획)
    cond := fun w (c, s) => («기본계획» w c)
    --| 행위: 모성보호 (x 가 모성(y)을 보호한다 (모성: 모자보건법 L000183.A2.I2 정의 후보)), 기본계획포함사항 (계획 c 에 사항 s 가 포함되어야 함)
    act := fun w (c, s) => ((«모성보호/1» w s) ∧ («기본계획포함사항» w c s)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P2.I6 · 규범 N7 (obligation)
def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I6"
    kind := .obligation
    --| 주체: 계획 (x 는 계획 문서)
    subject := fun w (c, s) => («계획» w c)
    --| 조건: 기본계획 (남녀고용평등 실현과 일ㆍ가정의 양립에 관한 기본계획)
    cond := fun w (c, s) => («기본계획» w c)
    --| 행위: 양립지원 (일ㆍ가정의 양립 지원에 관한 사항), 기본계획포함사항 (계획 c 에 사항 s 가 포함되어야 함)
    act := fun w (c, s) => ((«양립지원» w s) ∧ («기본계획포함사항» w c s)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P2.I7 · 규범 N8 (obligation)
def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I7"
    kind := .obligation
    --| 주체: 계획 (x 는 계획 문서)
    subject := fun w (c, s) => («계획» w c)
    --| 조건: 기본계획 (남녀고용평등 실현과 일ㆍ가정의 양립에 관한 기본계획)
    cond := fun w (c, s) => («기본계획» w c)
    --| 행위: 복지시설 (여성 근로자를 위한 복지시설의 설치 및 운영에 관한 사항), 기본계획포함사항 (계획 c 에 사항 s 가 포함되어야 함)
    act := fun w (c, s) => ((«복지시설» w s) ∧ («기본계획포함사항» w c s)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P2.I8 · 규범 N9 (obligation)
def A6_2.N9 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I8"
    kind := .obligation
    --| 주체: 계획 (x 는 계획 문서)
    subject := fun w (c, s) => («계획» w c)
    --| 조건: 기본계획 (남녀고용평등 실현과 일ㆍ가정의 양립에 관한 기본계획)
    cond := fun w (c, s) => («기본계획» w c)
    --| 행위: 직전계획평가 (직전 기본계획에 대한 평가에 관한 사항), 기본계획포함사항 (계획 c 에 사항 s 가 포함되어야 함)
    act := fun w (c, s) => ((«직전계획평가» w s) ∧ («기본계획포함사항» w c s)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P2.I9 · 규범 N10 (obligation)
def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L000130.A6_2.P2.I9"
    kind := .obligation
    --| 주체: 계획 (x 는 계획 문서)
    subject := fun w (c, s) => («계획» w c)
    --| 조건: 기본계획 (남녀고용평등 실현과 일ㆍ가정의 양립에 관한 기본계획)
    cond := fun w (c, s) => («기본계획» w c)
    --| 행위: 기타필요사항 (고용노동부장관이 필요하다고 인정하는 사항), 기본계획포함사항 (계획 c 에 사항 s 가 포함되어야 함)
    act := fun w (c, s) => ((«기타필요사항» w s) ∧ («기본계획포함사항» w c s)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P3 · 규범 N11 (power)
--| 필요인정 은 불확정 개념
def A6_2.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A6_2.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, d) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (x 가 기간 e 에 기본계획을 수립하는 사건(개체 x)), 필요인정 (정책 수립·시행에 협조요청이 필요하다고 인정되는 상황), 자료 (기본계획 수립에 필요한 자료), 관계기관장 (관계 행정기관 또는 공공기관의 장)
    cond := fun w (x, e, y, d) => (∃ p : Entity, ((«기본계획수립» w p x) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L000130.A6.P2" w x) ∧ («자료» w d) ∧ («관계기관장» w y)))
    --| 행위: 자료요청 (사건 e 는 자료 제공을 요청하는 사건이고 c 는 그 요청 대상 자료)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_2.P4 · 규범 N12 (obligation)
--| 지체 없이 는 시간 불확정 개념으로 기본계획수립시 에 포함
def A6_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A6_2.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, p) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (x 가 기간 e 에 기본계획을 수립하는 사건(개체 x))
    cond := fun w (x, e, p) => (∃ p : Entity, («기본계획수립» w p x))
    --| 행위: 보고 (사건 e 가 소관 상임위원회에 대한 보고), 소관상임위원회 (고용노동부장관 소관 상임위원회), 기본계획수립시 (사건 a 가 기본계획 수립 사건 e 의 뒤에 이름 (조건))
    act := fun w (x, e, p) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«소관상임위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ («기본계획수립시» w e p))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A6_3.P1 · 규범 N1 (obligation)
--| 남녀차별개선·모성보호·일가정양립 실태 파악을 목적으로 한 정기 조사
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A6_3.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (x 는 사업 또는 사업장의 남녀차별개선·모성보호·일가정양립 실태를 파악하기 위한 조사이다), 실태파악 (e 는 조사 c 에 의한 사업·사업장 실태 파악 행위이다), 정기적 (사건 e 가 정기적으로 반복되는 것이다)
    act := fun w (x, e) => (∃ c : Entity, ((«실태조사» w c) ∧ («실태파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정기적» w e))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A7.P1 · 규범 N1 (prohibition)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A7.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 모집 (사건 e 로 사업주 x 가 근로자 i 를 모집한다)
    cond := fun w (x, i, e) => ((«근로자» w i) ∧ («모집/3» w e x i))
    --| 행위: 차별사건 (사건 e 는 사업주 x 가 모집·채용 시 남녀를 차별하는 행위이다)
    act := fun w (x, i, e) => ((«차별사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A7.P2 · 규범 N2 (prohibition)
--| 고용노동부령조건은 위임 대상이므로 직무무관조건에 포함되는지는 vocab 의 고용노동부령조건에 따름
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A7.P2"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, c, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 모집 (사건 e 로 사업주 x 가 근로자 i 를 모집한다), 직무무관조건 (x 는 직무 수행에 필요하지 아니한 용모·키·체중 등 신체적 조건, 미혼 조건, 고용노동부령의 조건 중 하나)
    cond := fun w (x, i, c, e) => ((«근로자» w i) ∧ («모집/3» w e x i) ∧ («직무무관조건» w c))
    --| 행위: 요건제시 (사건 e 에서 사업주 x 가 근로자 i 에 대해 조건 c 를 제시한다), 요건요구 (사건 e 에서 사업주 x 가 근로자 i 에 대해 조건 c 를 요구한다)
    act := fun w (x, i, c, e) => ((«요건제시» w e x i c) ∨ («요건요구» w e x i c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A8.P1 · 규범 N1 (obligation)
--| 동일 가치 노동 i, j 에 대한 동일 임금 지급 의무
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A8.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, j) => («사업주» w x)
    --| 조건: 사업주 (x 는 사업주), 동일가치노동 (x 는 동일한 사업 내의 동일 가치 노동이다), 동일사업 (사업 a 와 b 는 동일한 사업이다)
    cond := fun w (x, i, j) => ((«사업주» w x) ∧ («동일가치노동» w i) ∧ («동일가치노동» w j) ∧ («동일사업» w i j))
    --| 행위: 지급 (사건 e 로 주체가 대상 c 를 지급한다), 임금 (c 는 임금이다), 동일임금지급 (사업주 x 가 노동 i, 노동 j 에 동일한 임금을 지급한다)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («임금» w c) ∧ («동일임금지급» w x i j))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A8.P2 · 규범 N3 (obligation)
--| 기준을 정할 때 노사협의회 위원 의견을 들을 의무
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A8.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c, y) => («사업주» w x)
    --| 조건: 사업주 (x 는 사업주), 동일가치기준 (c 는 직무 수행에서 요구되는 기술, 노력, 책임 및 작업 조건 등으로 정한 동일 가치 노동의 기준이다), 노사협의회위원 (y 는 제25조에 따른 노사협의회의 근로자를 대표하는 위원이다)
    cond := fun w (x, c, y) => ((«사업주» w x) ∧ (Sym.evaluative2 "동일 가치 노동의 기준" "L000130.A8.P2" w x c) ∧ («노사협의회위원/1» w y))
    --| 행위: 의견청취 (사업주 x 가 기준 c 를 정할 때 위원 y 의 의견을 들었다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A9 · 규범 N1 (prohibition)
--| 임금 외 금품·자금 융자 등 복리후생에서 성별에 따른 차별 금지; 차별 정의의 합리적 이유 요건은 open_texture 로 처리
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A9"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e, c) => («사업주» w x)
    --| 조건: 복리후생 (x 는 임금 외에 근로자의 생활을 보조하기 위한 금품 지급 또는 자금 융자 등 복리후생이다), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    cond := fun w (x, y, e, c) => ((«복리후생» w c) ∧ («근로자» w y) ∧ («남녀구별» w y))
    --| 행위: 차별 (x 는 차별이다: 사업주가 근로자에게 사유로 합리적 이유 없이 채용·근로조건을 달리하거나 불리한 조치를 하는 것 (단서 제외))
    act := fun w (x, y, e, c) => (∃ e2 c2 : Entity, ((«차별/3» w x y c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A10 · 규범 N1 (prohibition)
--| 남녀 구분은 차별 정의의 사유 요건에 포함되므로 별도 술어로 두지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A10"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 교육배치승진결정 (e 는 사업주 x 가 근로자 y 의 교육·배치·승진에 관해 내리는 결정·처분 사건)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («교육배치승진결정» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 차별 (x 는 차별이다: 사업주가 근로자에게 사유로 합리적 이유 없이 채용·근로조건을 달리하거나 불리한 조치를 하는 것 (단서 제외))
    act := fun w (x, y, e) => ¬ («차별/2» w e y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A11.P1 · 규범 N1 (prohibition)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A11.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e, y) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 정년퇴직해고 (e 는 근로자의 정년ㆍ퇴직 또는 해고에 관한 처분/결정 사건)
    cond := fun w (x, e, y) => ((«근로자» w y) ∧ («정년퇴직해고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 차별하다 (x 가 사건 e 에서 근로자 y 의 정년ㆍ퇴직ㆍ해고를 성별 등 사유로 불리하게 다룬다)
    act := fun w (x, e, y) => («차별하다» w e y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A11.P2 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A11.P2"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e, c, y) => («사업주» w x)
    --| 조건: 여성근로자 (y 는 여성 근로자), 퇴직사유예정근로계약 (c 는 여성 근로자의 혼인ㆍ임신ㆍ출산을 퇴직 사유로 예정하는 근로계약)
    cond := fun w (x, e, c, y) => ((«여성근로자» w y) ∧ («퇴직사유예정근로계약» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 체결하다 (x 가 사건 e 에서 계약 c 를 체결한다)
    act := fun w (x, e, c, y) => («체결하다» w e c) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A12 · 규범 N1 (prohibition)
--| 주체 범위는 사업주·법인대표자·상급자·근로자 중 하나; 행위 e 는 성희롱 행위 사건
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A12"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주), 법인대표자 (x 는 법인의 대표자), 상급자 (x 는 상급자), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    subject := fun w (x, e) => ((«사업주» w x) ∨ («법인대표자» w x) ∨ («상급자» w x) ∨ («근로자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직장내성희롱 (x 는 직장 내 성희롱이다 (정의 I2 의 본문))
    act := fun w (x, e) => («직장내성희롱/2» w x e) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A13.P1 · 규범 N1 (obligation)
--| '매년' 은 시간 조건으로 act 에 포함되지 않음 (ot 처리 필요 시 별도 선언)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A13.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, k) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 예방교육실시 (사건 e 는 사업주 x 가 교육 c 를 매년 실시하는 행위), 예방교육 (x 는 성희롱 예방 교육)
    act := fun w (x, k) => (∃ e c : Entity, ((«예방교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예방교육» w c))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A13.P2 · 규범 N2 (obligation)
--| 주체 근로자 포함 여부는 subject 가 '사업주대표자상급자' 로 되어 있으나 원문은 근로자도 포함하므로 의도상 subject 를 확장해야 함; 현 선언은 원문 주체 목록 그대로 반영 (사업주, 법인의 대표자, 상급자, 근로자)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A13.P2"
    kind := .obligation
    --| 주체: 사업주대표자상급자 (x 는 사업주, 법인의 대표자, 상급자 또는 근로자 중 하나)
    subject := fun w (x, e) => («사업주대표자상급자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예방교육 (x 는 성희롱 예방 교육), 교육수강 (사건 e 는 x 가 교육 c 를 받는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«예방교육» w c) ∧ («교육수강» w e x) ∧ Sym.«대상» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A13.P3 · 규범 N3 (obligation)
--| '항상 게시하거나 갖추어 두어' 와 '널리 알려야' 를 하나의 사건 e 로 묶음; 상대방 근로자 조건은 act 에 미반영
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A13.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c, y) => («사업주» w x)
    --| 조건: 예방교육 (x 는 성희롱 예방 교육), 열람가능장소 (x 는 근로자가 자유롭게 열람할 수 있는 장소)
    cond := fun w (x, c, y) => ((«예방교육» w c) ∧ («열람가능장소» w y))
    --| 행위: 교육열람게시 (사건 e 는 사업주 x 가 교육 내용 c 를 게시하거나 갖추어 두는 행위), 널리알림 (사건 e 는 사업주 x 가 교육 내용 c 를 근로자에게 널리 알리는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«교육열람게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («널리알림» w e c))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A13_2.P1 · 규범 N1 (permission)
--| 실시할 수 있다 부분은 위탁 허용의 반복으로 취급
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A13_2.P1"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e, y) => («사업주» w x)
    --| 조건: 성희롱예방교육 (x 는 성희롱 예방 교육)
    cond := fun w (x, e, y) => («성희롱예방교육» w y)
    --| 행위: 위탁 (사건 e 에서 평가 업무를 기관·단체 y 에 위탁함), 교육기관 (x 는 성희롱 예방 교육기관)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («교육기관» w z) ∧ Sym.«대상» w e y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A13_2.P2 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A13_2.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e, c) => («사업주» w x)
    --| 조건: 교육기관 (x 는 성희롱 예방 교육기관), 위탁 (사건 e 에서 평가 업무를 기관·단체 y 에 위탁함), 성희롱예방교육 (x 는 성희롱 예방 교육), 통보사항 (c 는 제13조제5항에 따라 대통령령으로 정하는 교육 내용)
    cond := fun w (x, y, e, c) => ((«교육기관» w y) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («성희롱예방교육» w y) ∧ («통보사항» w c))
    --| 행위: 미리 (미리)
    act := fun w (x, y, e, c) => (∃ f : Entity, (Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (Sym.evaluative2 "미리" "L000130.A13_2.P2" w f e))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A13_2.P3 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A13_2.P3"
    kind := .obligation
    --| 주체: 교육기관 (x 는 성희롱 예방 교육기관)
    subject := fun w (y, z) => («교육기관» w y)
    --| 조건: -
    cond := fun w (y, z) => True
    --| 행위: 강사 (x 는 제3항의 강사), 강사보유 (기관 x 가 강사 y 를 두고 있음), 고용노동부령강사
    act := fun w (y, z) => (∃ z : Entity, ((«강사» w z) ∧ («강사보유» w y z) ∧ («고용노동부령강사» w z))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A13_2.P4 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A13_2.P4"
    kind := .obligation
    --| 주체: 교육기관 (x 는 성희롱 예방 교육기관)
    subject := fun w (y, e, k) => («교육기관» w y)
    --| 조건: -
    cond := fun w (y, e, k) => True
    --| 행위: 교육자료 (x 는 교육 실시 관련 자료(이수증, 이수자 명단 등))
    act := fun w (y, e, k) => (∃ e : Entity, ((«교육자료» w k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A13_2.P5 · 규범 N5 (permission)
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L000130.A13_2.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (y, e) => (∃ x : Entity, («고용노동부장관» w x))
    --| 조건: 교육기관 (x 는 성희롱 예방 교육기관), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 기관), 계속미보유 (x 는 정당한 사유 없이 강사를 3개월 이상 계속하여 두지 아니한 기관), 실적없음 (x 는 2년 동안 직장 내 성희롱 예방 교육 실적이 없는 기관)
    cond := fun w (y, e) => ((«교육기관» w y) ∧ ((«부정지정» w y) ∨ («계속미보유» w y) ∨ («실적없음» w y)))
    --| 행위: 지정취소 (기관 y 의 지정을 사건 e 로 취소함)
    act := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A13_2.P6 · 규범 N6 (obligation)
def A13_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A13_2.P6"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 교육기관 (x 는 성희롱 예방 교육기관), 지정취소 (기관 y 의 지정을 사건 e 로 취소함)
    cond := fun w (x, y, e) => ((«교육기관» w y) ∧ (∃ f : Entity, ((«지정취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))
    --| 행위: 청문 (사건 e 로 청문을 함 (대상 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A14_2.P1 · 규범 N1 (obligation)
--| 근무 장소 변경·배치전환·유급휴가 명령 등은 '적절한 조치'의 예시로, 조치 내용 자체는 open texture 로 남김; 조문에 '근로자' 정의어 적용
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A14_2.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, y, e) => («사업주» w x)
    --| 조건: 고객등 (x 는 고객 등 업무와 밀접한 관련이 있는 사람), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 성적언동피해 (개체 y 가 고객 등 업무 밀접 관련자의 성적 언동 등으로 성적 굴욕감 또는 혐오감을 느낌), 고충해소요청 (사건 e: 근로자 y 가 고객 등으로 인한 성적 굴욕감·혐오감에 대해 고충 해소를 요청함)
    cond := fun w (x, i, y, e) => ((«고객등» w i) ∧ («근로자» w y) ∧ («성적언동피해» w y i) ∧ («고충해소요청» w e y) ∧ Sym.«대상» w e i)
    --| 행위: 조치 (x 는 근로자의 고충 해소를 위한 적절한 조치(근무 장소 변경, 배치전환, 유급휴가 명령 등))
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A14_2.P2 · 규범 N2 (prohibition)
--| '이유' 관계는 조건 전체에 대한 인과 결속으로, 원문상 명시적 인과 연결어(이유)만 있고 구체 술어 미분해; 조건의 선언/연언 구조는 원문 '…주장하거나 …따르지 아니하였다는 것을 이유로'의 OR 해석
def A14_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A14_2.P2"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e, i) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 주장 (사건 e: 근로자가 제1항에 따른 피해를 주장함), 성적요구불응 (개체 y 가 고객 등으로부터의 성적 요구 등에 따르지 아니함)
    cond := fun w (x, y, e, i) => (((«근로자» w y) ∧ («주장» w e y) ∧ («피해» w i) ∧ Sym.«대상» w e i) ∨ («성적요구불응» w e y))
    --| 행위: 불이익조치 (사건 e: 사업주가 근로자에게 해고 그 밖의 불이익한 조치를 함)
    act := fun w (x, y, e, i) => (∃ f : Entity, ((«불이익조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A15 · 규범 N1 (declaration)
--| 목적·선언 성격의 문장으로 규범 효력 없음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A15"
    kind := .declaration
    --| 주체: 직업안정기관 (직업안정법상 직업안정기관)
    subject := fun w (x, c) => («직업안정기관» w x)
    --| 조건: 여성 (x 는 여성), 직업선택 (c 는 개인 x 가 적성·능력·경력·기능 정도에 따라 직업을 선택하는 것)
    cond := fun w (x, c) => (∃ y : Entity, ((«여성» w y) ∧ («직업선택» w c y)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A15 · 규범 N2 (obligation)
--| '~하는 등'의 열거 중 고용정보와 조사·연구 자료는 예시이며 필요한 조치 전체가 의무 대상
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A15"
    kind := .obligation
    --| 주체: 직업안정기관 (직업안정법상 직업안정기관)
    subject := fun w (x, e) => («직업안정기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직업지도조치 (e 는 직업 지도에 필요한 조치), 고용정보 (c 는 고용정보)
    act := fun w (x, e) => (∃ e : Entity, ((«직업지도조치» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«고용정보» w c) ∧ Sym.«내용» w e c)))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A16 · 규범 N1 (obligation)
--| 주체는 국가, 지방자치단체 및 사업주 세 항목의 나열
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A16"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 사업주 (x 는 사업주), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, t) => ((«지방자치단체» w x) ∨ («사업주» w x) ∨ («국가» w x))
    --| 조건: 직업능력개발훈련 (x 는 직업능력 개발 훈련), 여성 (x 는 여성)
    cond := fun w (x, y, t) => ((«직업능력개발훈련» w t) ∧ («여성» w y))
    --| 행위: 평등한기회보장 (사건 e 로 사람 y 에게 평등한 기회를 보장함)
    act := fun w (x, y, t) => (∃ e : Entity, ((«평등한기회보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ Sym.«내용» w e t)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17.P1 · 규범 N1 (permission)
--| 전부 또는 일부 지원 가능; 단체는 비영리법인과 병렬
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 시설설치 (x 는 여성의 고용 촉진을 위한 시설을 설치·운영하는 비영리법인 또는 단체), 필요비용 (필요한 비용)
    cond := fun w (x, y, c) => ((«비영리법인» w y) ∧ («시설설치» w y) ∧ («단체» w y) ∧ (OT.evaluative "필요한 비용" "L000130.A17.P1" w c))
    --| 행위: 지원 (x 가 사건 e 로 단체 c 에 비용 일부를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17.P2 · 규범 N2 (permission)
--| 전부 또는 일부 지원 가능
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 고용촉진사업실시 (x 는 여성의 고용 촉진을 위한 사업을 실시하는 사업주), 고용환경개선 (x 는 여성휴게실·수유시설 설치 등으로 사업장 내 고용환경을 개선하고자 하는 사업주), 필요비용 (필요한 비용)
    cond := fun w (x, y, c) => ((«사업주» w y) ∧ ((«고용촉진사업실시» w y) ∨ («고용환경개선» w y)) ∧ (OT.evaluative "필요한 비용" "L000130.A17.P1" w c))
    --| 행위: 지원 (x 가 사건 e 로 단체 c 에 비용 일부를 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_2.P1 · 규범 N1 (obligation)
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_2.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 선정 (사건 e 는 개체 y 를 선정하는 행위), 취업유망직종 (x 는 취업유망 직종), 경력단절여성 (x 는 임신·출산·육아 등의 이유로 직장을 그만두었으나 재취업할 의사가 있는 여성)
    act := fun w (x, e, y) => (∃ c : Entity, ((«선정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («취업유망직종» w c) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («경력단절여성» w y))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_2.P1 · 규범 N2 (obligation)
--| 대상 y 는 N1 과 같은 경력단절여성 집합
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_2.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개발 (사건 e 는 개체 y 를 개발하는 행위), 특화훈련 (x 는 특화된 훈련), 고용촉진프로그램 (x 는 고용촉진프로그램)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«개발» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («특화훈련» w c) ∧ («고용촉진프로그램» w c))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_2.P2 · 규범 N3 (obligation)
--| 통한(x,b) 는 직업안정기관을 통한다는 암묵 결속; 참조 L001765.A2_2.I1 기준
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 직업안정기관 (직업안정법상 직업안정기관)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«직업안정기관» w b) ∧ («통한» w x b)))
    --| 행위: 경력단절여성 (x 는 임신·출산·육아 등의 이유로 직장을 그만두었으나 재취업할 의사가 있는 여성), 제공 (사건 e 는 개체 y 를 제공하는 행위), 직업정보 (x 는 직업정보), 직업훈련정보 (x 는 직업훈련정보), 전문직업지도 (x 는 전문화된 직업지도), 직업상담 (x 는 직업상담), 서비스 (x 는 서비스)
    act := fun w (x, e, y) => (∀ y : Entity, ((«경력단절여성» w y) → (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«직업정보» w c) ∨ («직업훈련정보» w c) ∨ («전문직업지도» w c) ∨ («직업상담» w c)) ∧ («서비스» w c))))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_3.P1 · 규범 N1 (power)
--| 원문 '수립하여 제출할 것을 요구할 수 있다'; 고용 기준은 위임 사항 참조, 고용 자체 정의는 민법 차용 후보
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_3.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, i) => («성평등가족부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 고용기준미달 (x 는 성평등가족부령의 산업별·규모별 여성 고용 기준에 미달하는 사업주), 고용 (x 는 고용계약)
    cond := fun w (x, y, i) => ((«사업주» w y) ∧ (OT.evaluative "고용 기준에 미달하는" "L000130" w y) ∧ («고용/2» w y i))
    --| 행위: 시행계획수립요구 (사건 e 는 주체가 대상 사업주에게 시행계획 수립·제출을 요구하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«시행계획수립요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_3.P1 · 규범 N2 (obligation)
--| 요구를 받은 사업주가 제출하여야 함; 제출 행위 사건 필요
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A17_3.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (y, e0) => («사업주» w y)
    --| 조건: 시행계획수립요구 (사건 e 는 주체가 대상 사업주에게 시행계획 수립·제출을 요구하는 것)
    cond := fun w (y, e0) => (∃ x : Entity, ((«시행계획수립요구/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 시행계획작성 (사건 e 는 사업주가 시행계획을 작성하는 것)
    act := fun w (y, e0) => (∃ e : Entity, ((«시행계획작성/1» w e) ∧ Sym.«행위자» w e y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_3.P2 · 규범 N3 (obligation)
--| x 는 성평등가족부장관 (상대방 식의 x 는 암묵 결속 — note 참조); 임금 현황 포함
def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A17_3.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (y, i) => («사업주» w y)
    --| 조건: 공공기관단체장 (x 는 대통령령으로 정하는 공공기관·단체의 장), 대규모고용사업주 (x 는 대통령령으로 정하는 규모 이상의 근로자를 고용하는 사업의 사업주), 고용 (x 는 고용계약)
    cond := fun w (y, i) => (((«공공기관단체장» w y) ∨ («대규모고용사업주» w y)) ∧ («고용/2» w y i))
    --| 행위: 현황제출 (사건 e 는 사업주가 현황을 제출하는 것), 현황 (x 는 직종별·직급별 남녀 근로자 현황 또는 남녀 근로자 임금 현황)
    act := fun w (y, i) => (∃ x : Entity, (∃ e c : Entity, ((«현황제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («현황» w c)))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_3.P3 · 규범 N4 (permission)
--| 제3항: 적극적 고용개선조치를 하려는 사업주의 임의 제출; 현황 제출도 허용되나 생략
def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A17_3.P3"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (y, i) => («사업주» w y)
    --| 조건: 공공기관단체장 (x 는 대통령령으로 정하는 공공기관·단체의 장), 대규모고용사업주 (x 는 대통령령으로 정하는 규모 이상의 근로자를 고용하는 사업의 사업주), 고용 (x 는 고용계약)
    cond := fun w (y, i) => (¬ ((«공공기관단체장» w y) ∨ («대규모고용사업주» w y)) ∧ («고용/2» w y i))
    --| 행위: 시행계획작성 (사건 e 는 사업주가 시행계획을 작성하는 것), 시행계획 (x 는 적극적 고용개선조치 시행계획)
    act := fun w (y, i) => (∃ e c : Entity, ((«시행계획작성/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («시행계획» w c))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_3.P4 · 규범 N5 (power)
--| 제4항; 제출(c,y) 는 제1항·제3항 제출 결속 암묵 가정
def A17_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_3.P4"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 시행계획 (x 는 적극적 고용개선조치 시행계획), 제출 (x 가 시행계획 p 를 제출함), 시행계획부적절 (x 는 명확하지 아니하거나 차별적 고용관행 개선 노력이 부족하여 적절하지 아니한 시행계획)
    cond := fun w (x, y, c) => ((«시행계획» w c) ∧ («제출» w c y) ∧ (OT.evaluative "시행계획으로서 적절하지 아니하다고 인정되면" "L000130" w c))
    --| 행위: 시행계획보완요구 (사건 e 는 성평등가족부장관이 사업주에게 시행계획 보완을 요구하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시행계획보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_4.P1 · 규범 N1 (obligation)
def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P1"
    kind := .obligation
    --| 주체: 시행계획제출 (x 가 사업주 y 로서 시행계획을 제출한 상태)
    subject := fun w (x, i) => («시행계획제출» w x i)
    --| 조건: 이행실적 (x 는 제17조의3에 따라 제출된 시행계획의 이행실적)
    cond := fun w (x, i) => («이행실적» w i)
    --| 행위: 제출 (x 가 시행계획 p 를 제출함), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«성평등가족부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_4.P2 · 규범 N2 (declaration)
--| 병렬 1/2, 의무 성격은 N3 과 합쳐 해석
def A17_4.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P2"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 이행실적 (x 는 제17조의3에 따라 제출된 시행계획의 이행실적)
    cond := fun w (x, i) => ((«이행실적» w i) ∧ («제출됨» w i))
    --| 행위: 평가 (사건 e 에서 장관이 이행실적 c 를 평가함)
    act := fun w (x, i) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_4.P2 · 규범 N3 (obligation)
def A17_4.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («평가됨» w c)
    --| 행위: 통보 (사건 e 로 사업주 x 가 근로자 y 에게 사유를 서면 통보), 사업주 (x 는 사업주)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«사업주» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_4.P3 · 규범 N4 (power)
def A17_4.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 우수기업 (적극적 고용개선조치 우수기업)
    cond := fun w (x, i) => («우수기업» w i)
    --| 행위: 표창 (사건 e 에서 우수기업에 표창함)
    act := fun w (x, i) => (∃ e : Entity, ((«표창» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_4.P4 · 규범 N5 (power)
def A17_4.N5 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P4"
    kind := .power
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 우수기업 (적극적 고용개선조치 우수기업)
    cond := fun w (x, i) => («우수기업» w i)
    --| 행위: 행정재정지원 (사건 e 에서 우수기업에 행정적·재정적 지원을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«행정재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_4.P5 · 규범 N6 (power)
def A17_4.N6 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P5"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 부진 (이행실적이 부진한), 사업주 (x 는 사업주)
    cond := fun w (x, i) => ((OT.evaluative "이행실적이 부진한" "L000130.A17_4.P5" w i) ∧ («사업주» w i))
    --| 행위: 이행촉구 (사건 e 에서 사업주에게 시행계획 이행을 촉구함)
    act := fun w (x, i) => (∃ e : Entity, ((«이행촉구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto6 : Entity, ((«시행계획이행» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_4.P6 · 규범 N7 (power)
def A17_4.N7 : NormB (Entity × Entity) :=
  { src := "L000130.A17_4.P6"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, j) => («성평등가족부장관» w x)
    --| 조건: 평가업무 (제2항에 따른 평가 업무)
    cond := fun w (x, j) => («평가업무» w j)
    --| 행위: 위탁 (사건 e 에서 평가 업무를 기관·단체 y 에 위탁함), 위탁기관
    act := fun w (x, j) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («위탁기관» w y))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_5.P1 · 규범 N1 (permission)
--| 제1항 본문 '3회 연속 미달 + 이행촉구 불응' 조건; 단서는 exempt 로 처리
def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_5.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, m) => («성평등가족부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 명단공개기준일 (x 는 명단 공개 기준일), 연속미달 (사업주 x 가 기준일 이전 3회 연속 제17조의3제1항 기준에 미달함(회차 i)), 이행촉구받음 (사업주 x 가 제17조의4제5항 이행촉구를 받음), 이행촉구불응 (사업주 x 가 이행촉구에 따르지 아니함), 공표사유해당 (사업주 x 에게 공표사유가 있음)
    cond := fun w (x, i, m) => (∃ d y : Entity, ((«사업주» w y) ∧ («명단공개기준일» w d) ∧ («연속미달» w y i) ∧ («이행촉구받음» w y i) ∧ («이행촉구불응» w y) ∧ ¬ («공표사유해당» w y)))
    --| 행위: 명단 (명단 m 은 사업주 x 의 명단), 공표 (x 가 y 의 실태·조사결과를 공개한다)
    act := fun w (x, i, m) => (∃ y : Entity, ((«명단» w m y) ∧ (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))))
    --| 면제: 공표사유해당 (사업주 x 에게 공표사유가 있음)
    exempt := fun w (x, i, m) => (∃ y : Entity, («공표사유해당» w y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_6 · 규범 N1 (obligation)
--| 열람가능게시의 상대방 y 는 근로자 전체로 읽을 수 있으나 원문은 명시적 상대방 없음
def A17_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_6"
    kind := .obligation
    --| 주체: 시행계획제출사업주 (제17조의3제1항에 따라 시행계획을 제출한 사업주)
    subject := fun w (x, p, c) => («시행계획제출사업주» w x)
    --| 조건: 시행계획 (x 는 적극적 고용개선조치 시행계획), 제출 (x 가 시행계획 p 를 제출함), 이행실적 (x 는 제17조의3에 따라 제출된 시행계획의 이행실적)
    cond := fun w (x, p, c) => ((«시행계획» w p) ∧ («제출» w p x) ∧ («이행실적» w c))
    --| 행위: 열람가능게시 (사건 e 가 자료 c 를 근로자 y 가 열람할 수 있도록 게시하는 행위), 필요조치 (게시 외에 필요하다고 인정되는 조치 (불확정))
    act := fun w (x, p, c) => (∃ e y : Entity, ((«열람가능게시» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "필요한 조치" "L000130.A17_6" w x e))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_7 · 규범 N1 (power)
--| 차별의 시정 또는 예방을 위한 조치 요청 (may 권한)
def A17_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A17_7"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e, c) => («성평등가족부장관» w x)
    --| 조건: 필요인정 (정책 수립·시행에 협조요청이 필요하다고 인정되는 상황), 적극조치시행 (적극적 고용개선조치의 효율적 시행을 위하여 필요함)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요하다고 인정되는 경우" "L000130.A6.P2" w x) ∧ (OT.evaluative "효율적 시행을 위하여 필요" "L000130.A17_7" w x))
    --| 행위: 요청절차 (e 는 관계 행정기관의 장에게 조치를 요청하는 사건), 관계행정기관장 (x 는 관계 행정기관 및 지방자치단체, 그 밖의 공공단체의 장), 시정예방조치 (c 는 기관 y 가 차별의 시정 또는 예방을 위하여 취할 조치)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«요청절차» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«관계행정기관장» w b) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («시정예방조치» w c b))))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_7 · 규범 N2 (obligation)
--| 요청에 따라야 한다; 특별한 사유가 없으면 의무
def A17_7.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A17_7"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관 및 지방자치단체, 그 밖의 공공단체의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 요청절차 (e 는 관계 행정기관의 장에게 조치를 요청하는 사건), 특별사유 (x 에 특별한 사유가 존재함)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청절차» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ («특별사유» w e0)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, (Sym.«행위자» w e y ∧ («따름» w e e0))))
    --| 면제: 특별사유 (x 에 특별한 사유가 존재함)
    exempt := fun w (y, e) => (∃ e0 : Entity, («특별사유» w e0)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_8.I1 · 규범 N1 (obligation)
def A17_8.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A17_8.I1"
    kind := .obligation
    --| 주체: 고용정책심의회 (x 는 고용정책기본법 제10조의 고용정책심의회이다)
    subject := fun w (x, i) => («고용정책심의회» w x)
    --| 조건: 여성근로자고용기준 (x 는 제17조의3제1항의 여성 근로자 고용기준에 관한 사항이다)
    cond := fun w (x, i) => («여성근로자고용기준» w i)
    --| 행위: 심의 (사건 e 에서 x 가 개체 y 를 심의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_8.I2 · 규범 N2 (obligation)
def A17_8.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A17_8.I2"
    kind := .obligation
    --| 주체: 고용정책심의회 (x 는 고용정책기본법 제10조의 고용정책심의회이다)
    subject := fun w (x, i) => («고용정책심의회» w x)
    --| 조건: 시행계획심사 (x 는 제17조의3제4항의 시행계획 심사에 관한 사항이다)
    cond := fun w (x, i) => («시행계획심사» w i)
    --| 행위: 심의 (사건 e 에서 x 가 개체 y 를 심의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_8.I3 · 규범 N3 (obligation)
def A17_8.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A17_8.I3"
    kind := .obligation
    --| 주체: 고용정책심의회 (x 는 고용정책기본법 제10조의 고용정책심의회이다)
    subject := fun w (x, i) => («고용정책심의회» w x)
    --| 조건: 이행실적평가 (x 는 제17조의4제2항의 적극적 고용개선조치 이행실적 평가에 관한 사항이다)
    cond := fun w (x, i) => («이행실적평가» w i)
    --| 행위: 심의 (사건 e 에서 x 가 개체 y 를 심의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_8.I4 · 규범 N4 (obligation)
def A17_8.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A17_8.I4"
    kind := .obligation
    --| 주체: 고용정책심의회 (x 는 고용정책기본법 제10조의 고용정책심의회이다)
    subject := fun w (x, i) => («고용정책심의회» w x)
    --| 조건: 우수기업표창지원 (x 는 제17조의4제3항·제4항의 우수기업 표창 및 지원에 관한 사항이다)
    cond := fun w (x, i) => («우수기업표창지원» w i)
    --| 행위: 심의 (사건 e 에서 x 가 개체 y 를 심의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_8.I5 · 규범 N5 (obligation)
def A17_8.N5 : NormB (Entity × Entity) :=
  { src := "L000130.A17_8.I5"
    kind := .obligation
    --| 주체: 고용정책심의회 (x 는 고용정책기본법 제10조의 고용정책심의회이다)
    subject := fun w (x, i) => («고용정책심의회» w x)
    --| 조건: 공표여부 (x 는 제17조의5제1항의 공표 여부에 관한 사항이다)
    cond := fun w (x, i) => («공표여부» w i)
    --| 행위: 심의 (사건 e 에서 x 가 개체 y 를 심의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_8.I6 · 규범 N6 (obligation)
--| 위원장이 부친 사항만 심의 대상이므로 cond 가 부친 사실을 포함한다
def A17_8.N6 : NormB (Entity × Entity) :=
  { src := "L000130.A17_8.I6"
    kind := .obligation
    --| 주체: 고용정책심의회 (x 는 고용정책기본법 제10조의 고용정책심의회이다)
    subject := fun w (x, i) => («고용정책심의회» w x)
    --| 조건: 위원장부치사항 (x 는 적극적 고용개선조치에 관하여 고용정책심의회 위원장이 회의에 부치는 사항이다)
    cond := fun w (x, i) => («위원장부치사항» w i)
    --| 행위: 심의 (사건 e 에서 x 가 개체 y 를 심의한다)
    act := fun w (x, i) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_9.P1 · 규범 N1 (permission)
def A17_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_9.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => («성평등가족부장관» w x)
    --| 조건: 적극적고용개선업무 (x 는 적극적 고용개선조치에 관한 업무)
    cond := fun w (x, e, y) => («적극적고용개선업무» w y)
    --| 행위: 사업 (정의어 사업), 효율적수행 (사건 e 는 업무 y 를 효율적으로 수행하는 것)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«사업» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («효율적수행» w e y))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A17_9.P2 · 규범 N2 (permission)
--| 위탁 상대 z 는 대통령령으로 정하는 자 (위임 기호 위탁대상자)
def A17_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A17_9.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: 필요인정 (정책 수립·시행에 협조요청이 필요하다고 인정되는 상황), 적극적고용개선업무 (x 는 적극적 고용개선조치에 관한 업무)
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정되는 경우" "L000130.A6.P2" w x) ∧ («적극적고용개선업무» w y))
    --| 행위: 위탁대상자
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁대상자» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18.P1 · 규범 N1 (permission)
--| 휴가 대상은 제18조의2·18조의3·18조의4 및 근로기준법 제74조의 휴가
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, h) => («국가» w x)
    --| 조건: 휴가사용 (사람 y 가 휴가 x 를 사용함), 요건해당 (대통령령 등으로 정할 요건에 해당함), 휴가기간에 (x 는 휴가 기간)
    cond := fun w (x, y, h) => ((«휴가사용» w h y) ∧ (OT.evaluative "일정한 요건에 해당하는" "L000130.A18.P1" w y) ∧ («휴가기간에» w h))
    --| 행위: 지급 (사건 e 로 주체가 대상 c 를 지급한다), 통상임금상당액 (금액 x 는 휴가 기간 y 에 대하여 통상임금에 상당하는 금액)
    act := fun w (x, y, h) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통상임금상당액» w c h))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18.P3 · 규범 N3 (permission)
--| 국가재정 또는 사회보험 중 분담 주체 선택
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A18.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 지급필요비용 (x 는 출산전후휴가급여등을 지급하기 위하여 필요한 비용)
    cond := fun w (x, c) => («지급필요비용» w c)
    --| 행위: 분담 (비용을 국가재정 또는 사회보험에서 분담함)
    act := fun w (x, c) => («분담» w x c)
    --| 대체 이행: 사회보험
    alt := fun w (x, c) => («사회보험» w x) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, h) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 신청 (x 는 법원에 대한 신청), 출산전후휴가급여등
    cond := fun w (x, y, h) => ((«근로자» w y) ∧ («신청/2» w y h) ∧ («출산전후휴가급여등» w h))
    --| 행위: 협력 (사업주가 근로자의 절차에 협력함), 서류작성절차 (관계 서류 작성ㆍ확인 등 절차)
    act := fun w (x, y, h) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«서류작성절차/1» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_2.P1 · 규범 N1 (obligation)
--| '고지'는 행정절차법 고지 후보
def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A18_2.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e, z) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 휴가고지 (e 는 근로자가 배우자의 임신·출산을 이유로 배우자 출산전후휴가를 고지하는 사건)
    cond := fun w (x, y, e, z) => ((«근로자» w y) ∧ («임신출산» w z) ∧ («휴가고지» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)
    --| 행위: 배우자출산전후휴가 (e 는 근로자 y 에게 부여되는 배우자 출산전후휴가), 휴가일수20일 (x 는 20일의 휴가 기간)
    act := fun w (x, y, e, z) => (∃ f : Entity, ((«배우자출산전후휴가» w f y) ∧ («휴가일수□» (.period { days := 20 }) w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_2.P1 · 규범 N2 (constitutive)
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A18_2.P1"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, f, a) => («사업주» w x)
    --| 조건: 배우자출산전후휴가 (e 는 근로자 y 에게 부여되는 배우자 출산전후휴가)
    cond := fun w (x, y, f, a) => ((«배우자출산전후휴가» w f y) ∧ («사용휴가» w y f a))
    --| 행위: 유급처리 (e 의 사용한 휴가기간 c 는 유급으로 처리됨)
    act := fun w (x, y, f, a) => («유급처리» w f a) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_2.P2 · 규범 N3 (declaration)
--| 제1항 후단 적용 전제
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A18_2.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, g) => («사업주» w x)
    --| 조건: 출산전후휴가급여지급 (출산전후휴가급여등 g 이 지급된 상태 (사업주 x 기준))
    cond := fun w (x, g) => («출산전후휴가급여지급» w x g)
    --| 행위: 지급책임면제 (x 가 금액 g 의 한도에서 지급 책임을 면함)
    act := fun w (x, g) => («지급책임면제» w x g) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_2.P3 · 규범 N4 (permission)
def A18_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_2.P3"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    subject := fun w (y, f, d) => («근로자» w y)
    --| 조건: -
    cond := fun w (y, f, d) => ((«출산예정일» w d) ∧ («임신출산» w d))
    --| 행위: 사용가능기간 (근로자 y 가 배우자 출산전후휴가를 사용할 수 있는 기간 (출산예정일 50일 전부터))
    act := fun w (y, f, d) => («사용가능기간» w y f) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_2.P3 · 규범 N5 (prohibition)
def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_2.P3"
    kind := .prohibition
    --| 주체: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    subject := fun w (y, f, d) => («근로자» w y)
    --| 조건: -
    cond := fun w (y, f, d) => ((«출산일» w d) ∧ («임신출산» w d))
    --| 행위: 사용불가기간 (배우자가 출산한 날부터 120일 경과 후 사용할 수 없는 기간)
    act := fun w (y, f, d) => («사용불가기간» w y f) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_2.P4 · 규범 N6 (permission)
def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L000130.A18_2.P4"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    subject := fun w (y, f) => («근로자» w y)
    --| 조건: 배우자출산전후휴가 (e 는 근로자 y 에게 부여되는 배우자 출산전후휴가)
    cond := fun w (y, f) => («배우자출산전후휴가» w f y)
    --| 행위: 분할사용3회 (배우자 출산전후휴가 e 를 3회 한정하여 나누어 사용할 수 있음)
    act := fun w (y, f) => («분할사용□» (.count 3 "회") w f y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_2.P5 · 규범 N7 (prohibition)
def A18_2.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000130.A18_2.P5"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e, f, a) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 배우자출산전후휴가 (e 는 근로자 y 에게 부여되는 배우자 출산전후휴가)
    cond := fun w (x, y, e, f, a) => ((«근로자» w y) ∧ («배우자출산전후휴가» w f y) ∧ («사용휴가» w y f a) ∧ («이유» w a f))
    --| 행위: 불리처우 (사건 e: 사업주 x 가 근로자 y 에게 해고·징계 등 불리한 처우를 한 사건, 사유 i)
    act := fun w (x, y, e, f, a) => ¬ («불리처우» w e x y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_3.P1 · 규범 N1 (obligation)
--| 주체 근로자 y 는 조건에서 도입됨; 개체 i 는 휴가
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_3.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 난임치료 (x 는 인공수정 또는 체외수정 등 난임치료), 휴가청구 (사건 e: 근로자 x 가 휴가 대상 i 를 청구한 사건)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«근로자» w y) ∧ («난임치료» w y) ∧ («휴가청구» w e y)))
    --| 행위: 연간6일이내 (x 는 연간 6일 이내의 휴가)
    act := fun w (x, i, e) => (∃ h : Entity, ((«연간□» (.bound .le (.period { days := 6 })) w h) ∧ («부여» w x h))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_3.P1 · 규범 N2 (constitutive)
--| 다만 단서는 N1 의 시기변경 규정으로 처리
def A18_3.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A18_3.P1"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, h) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, h) => («휴가» w h)
    --| 행위: 최초4일유급 (x 휴가 중 최초 4일은 유급)
    act := fun w (x, h) => («최초□유급» (.period { days := 4 }) w h)
    --| 면제: -
    exempt := fun w (x, h) => False }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_3.P2 · 규범 N3 (prohibition)
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_3.P2"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 휴가청구 (사건 e: 근로자 x 가 휴가 대상 i 를 청구한 사건)
    cond := fun w (x, y, e) => (∃ h : Entity, ((«근로자» w y) ∧ («휴가» w h) ∧ («휴가청구» w e y)))
    --| 행위: 불리처우 (사건 e: 사업주 x 가 근로자 y 에게 해고·징계 등 불리한 처우를 한 사건, 사유 i)
    act := fun w (x, y, e) => (∃ h : Entity, (∃ e2 : Entity, («불리처우/4» w e2 x y h))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_3.P3 · 규범 N4 (prohibition)
def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_3.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, k, y) => («사업주» w x)
    --| 조건: 사실 (c 는 노동위원회 통보의 사실), 신청자의사 (근로자 y 가 휴가 신청에 대해 밝힌 의사 (반하지 않음))
    cond := fun w (x, k, y) => ((«사실» w k) ∧ («업무처리» w x k) ∧ ¬ («신청자의사» w y k))
    --| 행위: 누설 (사건 e: 사업주 x 가 사실 k 를 제3자 y 에게 알린 사건)
    act := fun w (x, k, y) => (∃ z : Entity, (∃ e : Entity, ((«누설» w e x k) ∧ Sym.«상대방» w e z ∧ ¬ Sym.«행위자» w e y))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_4.P1 · 규범 N1 (obligation)
--| 5일 범위 휴가 부여 의무; 최초 3일 유급은 N2
def A18_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A18_4.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, i, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 배우자 (x 는 y 의 배우자)
    cond := fun w (x, y, i, e) => ((«근로자» w y) ∧ («배우자» w i y) ∧ («유산사산휴가청구» w e y))
    --| 행위: 유급휴가 (c 는 사용한 휴가기간 중 유급으로 처리되는 기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«유급휴가» w c y) ∧ («기간» w c))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_4.P1 · 규범 N2 (constitutive)
def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_4.P1"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 휴가청구 (사건 e: 근로자 x 가 휴가 대상 i 를 청구한 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«근로자» w y) ∧ («휴가청구» w e y) ∧ («유산사산휴가청구» w e y)))
    --| 행위: 유급휴가 (c 는 사용한 휴가기간 중 유급으로 처리되는 기간)
    act := fun w (x, y, c) => («유급휴가» w c y)
    --| 면제: 인공임신중절 (x 는 인공 임신중절 수술에 따른 유산 (모자보건법 제14조제1항 경우 제외))
    exempt := fun w (x, y, c) => (∃ i : Entity, ¬ («인공임신중절» w i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_4.P2 · 규범 N3 (declaration)
def A18_4.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A18_4.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 출산급여지급 (e 는 출산전후휴가급여등이 사업주 책임 범위에서 지급된 사건 (x 는 지급 대상 근로자))
    cond := fun w (x, y) => (∃ e : Entity, («출산급여지급» w e y))
    --| 행위: -
    act := fun w (x, y) => («책임면제» w x) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_4.P3 · 규범 N4 (obligation)
--| 날짜 20일 이내
def A18_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A18_4.P3"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    subject := fun w (x, y, a, e) => («근로자» w y)
    --| 조건: 배우자 (x 는 y 의 배우자), 유산 (x 는 유산 (배우자가 유산한 사실)), 사산 (x 는 사산 (배우자가 사산한 사실))
    cond := fun w (x, y, a, e) => ((«배우자» w x y) ∧ ((«유산» w a) ∨ («사산» w a)) ∧ Sym.«대상» w a x)
    --| 행위: 청구기한 (a 는 배우자 유산ㆍ사산일 (x 의 배우자), e 는 청구 사건, 20일 이내)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«청구기한/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e a)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18_4.P4 · 규범 N5 (prohibition)
def A18_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A18_4.P4"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («유산사산휴가청구» w e y))
    --| 행위: 불리처우 (사건 e: 사업주 x 가 근로자 y 에게 해고·징계 등 불리한 처우를 한 사건, 사유 i)
    act := fun w (x, y, e) => ¬ («불리처우» w e x y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19.P1 · 규범 N1 (obligation)
--| N1 의 조건은 원문이 여러 신청 경로(모성 보호, 배우자 돌봄, 자녀 양육)를 나열하므로 슬롯 하나에 선언 가능한 형태로 옮긴 것. 나머지 경로는 N1 의 보조 주석 참조
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 임신중여성근로자 (x 는 임신 중인 여성 근로자), 모성보호목적 (x 가 사건 e 의 목적으로 모성을 보호하려는 경우)
    cond := fun w (x, y, e) => ((«임신중여성근로자» w y) ∧ («모성보호목적» w y e))
    --| 행위: 육아휴직신청 (x 가 사건 e 로 육아휴직을 신청하는 행위), 사업주허용사건 (사업주 x 가 사건 e 로 신청을 허용하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«육아휴직신청» w e2 y) ∧ («사업주허용사건» w e2 x)))
    --| 면제: 허용근거면제 (대통령령으로 정하는 경우에 해당 (허용 의무의 면제 사유))
    exempt := fun w (x, y, e) => («허용근거면제» w x) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19.P2 · 규범 N2 (constitutive)
def A19.N2 : NormB (Entity) :=
  { src := "L000130.A19.P2"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w c => (∃ x : Entity, («사업주» w x))
    --| 조건: -
    cond := fun w c => True
    --| 행위: 육아휴직기간상한 (육아휴직 기간 c 가 1년 이내 (기간 상한))
    act := fun w c => (∀ c : Entity, (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 1 })) ∧ («육아휴직기간상한» w c auto8))))
    --| 면제: 추가육아휴직사유 (x 는 다음 각 호 중 하나에 해당하는 근로자 (추가 6개월 사용 대상)), 추가육아휴직기간 (x 가 6개월 이내에서 추가로 육아휴직을 사용할 수 있는 상태)
    exempt := fun w c => (∃ r : Entity, ((«추가육아휴직사유» w r) ∧ («추가육아휴직기간» w c r))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19.P3 · 규범 N3 (prohibition)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 육아휴직 (x 는 육아휴직 (근로자가 자녀 양육을 위하여 하는 휴직))
    cond := fun w (x, y, e) => («육아휴직» w y)
    --| 행위: 불리한처우 (사업주 x 가 근로자 y 에게 단축을 이유로 해고나 불리한 처우)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«불리한처우/2» w e x) ∧ Sym.«대상» w e y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19.P3 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 육아휴직 (x 는 육아휴직 (근로자가 자녀 양육을 위하여 하는 휴직))
    cond := fun w (x, y, c) => ((«육아휴직» w y) ∧ («육아휴직기간» w c))
    --| 행위: 육아휴직중해고 (육아휴직 기간 중 근로자 y 를 해고하는 사건 e (사업 계속 불가 제외))
    act := fun w (x, y, c) => ¬ (∃ e : Entity, ((«육아휴직중해고» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 사업계속불가 (사업을 계속할 수 없는 경우)
    exempt := fun w (x, y, c) => («사업계속불가» w x) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 육아휴직 (x 는 육아휴직 (근로자가 자녀 양육을 위하여 하는 휴직))
    cond := fun w (x, y, e) => ((«육아휴직» w y) ∧ («육아휴직종료» w y))
    --| 행위: 원직복귀 (사업주 x 가 육아휴직을 마친 근로자 y 를 휴직 전과 같은 업무 또는 같은 수준 임금 직무에 복귀시키는 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«원직복귀» w e x) ∧ Sym.«대상» w e y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19.P4 · 규범 N6 (declaration)
def A19.N6 : NormB (Entity) :=
  { src := "L000130.A19.P4"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w c => (∃ x : Entity, («사업주» w x))
    --| 조건: 추가육아휴직기간 (x 가 6개월 이내에서 추가로 육아휴직을 사용할 수 있는 상태)
    cond := fun w c => («추가육아휴직기간/1» w c)
    --| 행위: 근속기간산입 (제2항의 육아휴직 기간 c 는 근속기간에 포함된다)
    act := fun w c => («근속기간산입/1» w c) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19.P5 · 규범 N7 (declaration)
def A19.N7 : NormB (Entity) :=
  { src := "L000130.A19.P5"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w c => (∃ x : Entity, («사업주» w x))
    --| 조건: -
    cond := fun w c => ((«기간제근로자» w c) ∨ («파견근로자» w c))
    --| 행위: 기간제파견사용제외 (기간제근로자·파견근로자의 육아휴직 기간 c 는 사용기간·근로자파견기간에서 제외된다)
    act := fun w c => («기간제파견사용제외/1» w c) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19.P6 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P6"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 휴원휴교방학등사유 (소속 기관의 휴원·휴교·방학 및 자녀 질병 등 고용노동부령으로 정하는 사유)
    cond := fun w (x, y, e) => («휴원휴교방학등사유» w y)
    --| 행위: 육아휴직신청 (x 가 사건 e 로 육아휴직을 신청하는 행위), 사업주허용사건 (사업주 x 가 사건 e 로 신청을 허용하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«육아휴직신청» w e2 y) ∧ («사업주허용사건» w e2 x)))
    --| 면제: 시기변경허용 (방학기간 한정 육아휴직 신청이 사업 운영에 막대한 지장이 있어 근로자와 협의하여 시기 변경 가능)
    exempt := fun w (x, y, e) => («시기변경허용» w x y e) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19.P7 · 규범 N9 (permission)
def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P7"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    subject := fun w (x, y, c) => («근로자» w y)
    --| 조건: 육아휴직 (x 는 육아휴직 (근로자가 자녀 양육을 위하여 하는 휴직))
    cond := fun w (x, y, c) => («육아휴직» w y)
    --| 행위: 주단위육아휴직 (육아휴직을 1년에 1회 한정 주 단위로 사용할 수 있는 상태)
    act := fun w (x, y, c) => («주단위육아휴직» w c y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19.P7 · 규범 N10 (constitutive)
def A19.N10 : NormB (Entity) :=
  { src := "L000130.A19.P7"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w c => (∃ x : Entity, («사업주» w x))
    --| 조건: 주단위육아휴직 (육아휴직을 1년에 1회 한정 주 단위로 사용할 수 있는 상태)
    cond := fun w c => («주단위육아휴직/1» w c)
    --| 행위: 육아휴직기간상한 (육아휴직 기간 c 가 1년 이내 (기간 상한))
    act := fun w c => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { weeks := 2 })) ∧ («육아휴직기간상한» w c auto9))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19.P8 · 규범 N11 (obligation)
def A19.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19.P8"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 시기변경허용 (방학기간 한정 육아휴직 신청이 사업 운영에 막대한 지장이 있어 근로자와 협의하여 시기 변경 가능)
    cond := fun w (x, y, e) => («시기변경허용» w x y e)
    --| 행위: 시기변경서면통지 (사업주 x 가 시기변경 사유·변경 기간 등을 근로자 y 에게 서면으로 알리는 사건 e)
    act := fun w (x, y, e) => («시기변경서면통지» w e x y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_2.P1 · 규범 N1 (obligation)
--| 허용 대상 기관 행위 자체, 단서는 면제
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A19_2.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 육아기근로시간단축신청 (x 는 근로자가 자녀 양육을 위해 근로시간 단축을 신청한 것)
    cond := fun w (x, i) => ((«근로자» w i) ∧ («육아기근로시간단축신청» w i))
    --| 행위: 허용 (사업주 x 가 근로자 y 에게 육아휴직 또는 육아기 근로시간 단축을 허용함)
    act := fun w (x, i) => («허용» w x i)
    --| 면제: 사업운영지장 (정상적인 사업 운영에 중대한 지장을 초래하는 경우), 대통령령정함
    exempt := fun w (x, i) => (∃ c : Entity, ((OT.evaluative "정상적인 사업 운영에 중대한 지장을 초래하는 경우" "L000130.A19_2.P1" w c) ∧ («대통령령정함» w c))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_2.P2 · 규범 N2 (obligation)
--| 통보 후 육아휴직 사용 또는 다른 조치 지원 가능성 협의
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_2.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 허용하지않음 (사업주 x 가 근로자 y 의 단축 신청을 허용하지 아니함)
    cond := fun w (x, i, e) => ((«근로자» w i) ∧ («허용하지않음» w x i))
    --| 행위: 통보 (사건 e 로 사업주 x 가 근로자 y 에게 사유를 서면 통보), 서면 (x 는 서면으로 작성된 문서), 협의 (사업주 x 와 근로자 y 가 지원 가능성을 협의)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («사유/1» w c) ∧ («서면» w e) ∧ («협의/2» w x i))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_2.P3 · 규범 N3 (prohibition)
--| 주당 15시간 이상 35시간 이하 준수 규율, 금지형 서술로 옮김
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A19_2.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 허용 (사업주 x 가 근로자 y 에게 육아휴직 또는 육아기 근로시간 단축을 허용함)
    cond := fun w (x, i) => ((«근로자» w i) ∧ («허용» w x i))
    --| 행위: 단축후근로시간적법 (단축 후 근로시간 c 가 주당 15시간 이상 35시간 이하)
    act := fun w (x, i) => ¬ («단축후근로시간적법» w x i) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_2.P4 · 규범 N4 (constitutive)
--| 단서 가산 기간은 제19조 제2항 본문 육아휴직 잔여 기간 참조
def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_2.P4"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, c) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 육아기근로시간단축신청 (x 는 근로자가 자녀 양육을 위해 근로시간 단축을 신청한 것)
    cond := fun w (x, i, c) => ((«근로자» w i) ∧ («육아기근로시간단축신청» w i))
    --| 행위: 단축기간 (육아기 근로시간 단축 기간 c 가 1년 이내 (가산 포함))
    act := fun w (x, i, c) => («단축기간» w c i)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_2.P5 · 규범 N5 (prohibition)
--| 단축을 이유로 한 불리한 처우 금지
def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_2.P5"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    cond := fun w (x, i, e) => («근로자» w i)
    --| 행위: 불리한처우 (사업주 x 가 근로자 y 에게 단축을 이유로 해고나 불리한 처우)
    act := fun w (x, i, e) => (∃ e : Entity, («불리한처우» w e x i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_2.P6 · 규범 N6 (obligation)
--| 단축 전과 같은 업무 또는 같은 수준 임금 직무로 복귀
def A19_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_2.P6"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    cond := fun w (x, i, e) => ((«근로자» w i) ∧ («단축기간종료» w i))
    --| 행위: 복귀 (사업주 x 가 근로자 y 를 단축 전과 같은 업무·수준 임금 직무에 복귀)
    act := fun w (x, i, e) => (∃ e : Entity, («복귀» w e x i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_3.P1 · 규범 N1 (prohibition)
--| 불리 여부의 판단 기준은 open_texture 로 남김
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A19_3.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 육아기근로시간단축 (x 가 육아기 근로시간 단축을 하고 있음 (제19조의2)), 비례적용 (근로시간에 비례하여 근로조건을 적용하는 경우 (단서 예외))
    cond := fun w (x, y) => ((«근로자» w y) ∧ («육아기근로시간단축» w y) ∧ ¬ («비례적용» w x y))
    --| 행위: 근로조건불리 (사업주 x 가 근로자 y 의 근로조건을 육아기 근로시간 단축을 이유로 불리하게 함)
    act := fun w (x, y) => ¬ («근로조건불리» w x y)
    --| 면제: 비례적용 (근로시간에 비례하여 근로조건을 적용하는 경우 (단서 예외))
    exempt := fun w (x, y) => («비례적용» w x y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_3.P2 · 규범 N2 (declaration)
--| 근로조건 c 는 육아기 근로시간 단축 후 근로시간을 포함
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_3.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 육아기근로시간단축 (x 가 육아기 근로시간 단축을 하고 있음 (제19조의2))
    cond := fun w (x, y, c) => ((«근로자» w y) ∧ («육아기근로시간단축» w y))
    --| 행위: 서면정함 (사업주 x 와 근로자 y 가 근로조건 c 를 서면으로 정함)
    act := fun w (x, y, c) => («서면정함» w x y c) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_3.P3 · 규범 N3 (prohibition)
--| 단서: 명시적 청구 시 주 12시간 이내 연장근로 허용
def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A19_3.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 육아기근로시간단축 (x 가 육아기 근로시간 단축을 하고 있음 (제19조의2))
    cond := fun w (x, y) => ((«근로자» w y) ∧ («육아기근로시간단축» w y))
    --| 행위: 연장근로요구 (사업주 x 가 근로자 y 에게 단축 근로시간 외 연장근로를 요구함)
    act := fun w (x, y) => ¬ («연장근로요구» w x y)
    --| 면제: 명시적청구 (근로자 y 가 연장근로를 명시적으로 청구함), 주12시간이내연장 (사업주 x 가 근로자 y 에게 주 12시간 이내 연장근로를 시킴)
    exempt := fun w (x, y) => ((«명시적청구» w y x) ∧ («주□연장» (.bound .le (.period { hours := 12 })) w x y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_3.P4 · 규범 N4 (declaration)
--| 근로기준법 제2조제6호 외부 정의 참조
def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A19_3.P4"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 육아기근로시간단축 (x 가 육아기 근로시간 단축을 하고 있음 (제19조의2)), 평균임금산정 (근로기준법 제2조제6호 평균임금을 산정함 (외부 정의))
    cond := fun w (x, y) => ((«근로자» w y) ∧ («육아기근로시간단축» w y) ∧ («평균임금산정» w x y))
    --| 행위: 평균임금산정제외 (근로자 y 의 육아기 근로시간 단축 기간을 평균임금 산정기간에서 제외함)
    act := fun w (x, y) => («평균임금산정제외» w x y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_4.P1 · 규범 N1 (permission)
--| 3회 한정, 나누어 사용 허용
def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A19_4.P1"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    subject := fun w (x, i) => («근로자» w x)
    --| 조건: 육아휴직 (x 는 육아휴직 (근로자가 자녀 양육을 위하여 하는 휴직)), 사용 (사업 x 가 근로자 y 를 사용한다)
    cond := fun w (x, i) => ((«육아휴직» w i) ∧ («사용» w x i) ∧ («분할제한» w i))
    --| 행위: 육아휴직사용 (x 가 육아휴직을 사건 e 로 사용한다)
    act := fun w (x, i) => (∃ e : Entity, («육아휴직사용» w x e)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_4.P1 · 규범 N2 (constitutive)
--| 임신여성·배우자 돌봄·제19조제6항 육아휴직 사용 횟수는 분할 횟수에서 제외
def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A19_4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 육아휴직사용 (x 가 육아휴직을 사건 e 로 사용한다)
    cond := fun w (x, e) => («육아휴직사용» w x e)
    --| 행위: 분할사용횟수 (x 는 육아휴직을 나누어 사용한 횟수의 셈)
    act := fun w (x, e) => ((«분할사용횟수» w e) → ¬ («포함» w e)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_4.P2 · 규범 N3 (permission)
--| 나누어 사용 허용
def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A19_4.P2"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    subject := fun w (x, i) => («근로자» w x)
    --| 조건: 육아기근로시간단축 (x 가 육아기 근로시간 단축을 하고 있음 (제19조의2)), 사용 (사업 x 가 근로자 y 를 사용한다)
    cond := fun w (x, i) => ((«육아기근로시간단축» w i) ∧ («사용» w x i))
    --| 행위: 육아기근로시간단축사용 (x 가 육아기 근로시간 단축을 사용한다)
    act := fun w (x, i) => (∃ e : Entity, («육아기근로시간단축사용» w x e)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_4.P2 · 규범 N4 (obligation)
--| 기간제근로자 예외는 act 의 선언으로 처리
def A19_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_4.P2"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    subject := fun w (x, e, c) => («근로자» w x)
    --| 조건: 육아기근로시간단축사용 (x 가 육아기 근로시간 단축을 사용한다), 분할1회기간 (기간 c 는 근로시간 단축을 나누어 사용하는 1회의 기간이다)
    cond := fun w (x, e, c) => ((«육아기근로시간단축사용» w x e) ∧ («분할1회기간» w c e))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 단축불가기간제 (x 는 근로계약기간 만료로 1개월 이상 근로시간 단축을 사용할 수 없는 기간제근로자이다), 남은계약기간 (기간 c 는 x 의 남은 근로계약기간이다)
    act := fun w (x, e, c) => (((«기간» w c) ∧ (Quantity.denotes w c (.bound .ge (.period { months := 1 })))) ∨ ((«단축불가기간제» w x) ∧ («남은계약기간» w c x))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_5.P1 · 규범 N1 (obligation)
--| 노력의무(의무 강도 불확정); 조치 나열은 1~4호 열거
def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_5.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 자녀양육 (x 가 자녀 y 를 양육하는 관계), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 만8세이하초등2학년이하자녀 (x 는 만 8세 이하 또는 초등학교 2학년 이하의 자녀)
    cond := fun w (x, y, e) => ((«자녀양육/1» w y) ∧ («근로자» w y) ∧ («만8세이하초등2학년이하자녀» w y))
    --| 행위: 육아지원조치 (사건 e 로 사업주 x 가 조치 c 를 함 (업무시간 조정·연장근로 제한·근로시간 조정 등))
    act := fun w (x, y, e) => (∃ c : Entity, ((«육아지원조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_5.P2 · 규범 N2 (power)
--| 고용 효과 등 고려 — 원문 '필요한' 불확정
def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_5.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 육아지원조치 (사건 e 로 사업주 x 가 조치 c 를 함 (업무시간 조정·연장근로 제한·근로시간 조정 등))
    cond := fun w (x, y, e) => (∃ c0 e0 : Entity, (∃ z : Entity, ((«사업주» w z) ∧ («육아지원조치» w e0 c0) ∧ Sym.«행위자» w e0 z)))
    --| 행위: 필요지원 (사건 e 는 직장어린이집 설치ㆍ운영에 필요한 지원이다)
    act := fun w (x, y, e) => (∃ c : Entity, ((Sym.evaluative2 "필요한 지원 등" "L000130.A21_2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A19_6 · 규범 N1 (obligation)
--| 원문은 두 개의 의무(노력, 지원)를 하나의 슬롯으로 묶었다. 육아휴직 중인 근로자와 복귀 근로자를 별개 대상으로 취급
def A19_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A19_6"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, z) => («사업주» w x)
    --| 조건: 육아휴직중근로자 (x 는 육아휴직 중인 근로자), 복귀근로자 (x 는 출산전후휴가·육아휴직·육아기 근로시간 단축을 마치고 복귀하는 근로자)
    cond := fun w (x, y, z) => ((«육아휴직중근로자» w y) ∧ («복귀근로자» w z))
    --| 행위: 직업능력개발향상노력 (x 가 y 의 직업능력 개발 및 향상을 위하여 노력한다), 직장생활적응지원 (x 가 y 가 쉽게 직장생활에 적응할 수 있도록 지원한다)
    act := fun w (x, y, z) => ((«직업능력개발향상노력» w x y) ∧ («직장생활적응지원» w x z)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A20.P1 · 규범 N1 (permission)
--| 국가가 지원할 수 있다는 재량 권한. 허용 주체 z 는 암묵적으로 연결된 사업주
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 사업주 (x 는 사업주), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 허용 (사업주 x 가 근로자 y 에게 육아휴직 또는 육아기 근로시간 단축을 허용함)
    cond := fun w (x, y, e, c) => (∃ e0 z : Entity, ((«사업주» w z) ∧ («근로자» w y) ∧ («허용/3» w e0 z y)))
    --| 행위: 생계비용지원 (국가가 근로자 y 의 생계비용 일부를 지원함 (사건 e, 대상 c)), 고용유지비용지원 (국가가 사업주 x 의 고용유지비용 일부를 지원함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«생계비용지원» w e c) ∧ («고용유지비용지원» w e c)))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A20.P2 · 규범 N2 (permission)
--| 육아기 재택근무 등 양립 조치를 도입하는 사업주가 대상
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, z) => («국가» w x)
    --| 조건: 사업주 (x 는 사업주), 양립조치도입 (사업주 x 가 육아기 재택근무 등 일ㆍ가정 양립 조치 c 를 도입함)
    cond := fun w (x, e, z) => ((«사업주» w z) ∧ (∃ c : Entity, («양립조치도입» w z c)))
    --| 행위: 세제재정지원 (국가가 사업주 x 에게 세제 및 재정을 통해 지원함 (사건 e))
    act := fun w (x, e, z) => (∃ e : Entity, («세제재정지원» w e z)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A21.P1 · 규범 N1 (obligation)
--| 근로자 취업 지원 목적 조건은 직장어린이집 정의에 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A21.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 직장어린이집 (x 는 근로자의 취업을 지원하기 위하여 수유ㆍ탁아 등 육아에 필요한 어린이집)
    cond := fun w (x, i) => («직장어린이집» w i)
    --| 행위: 설치 (x 가 시설 y 를 설치함)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L000130.A21.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w x => («사업주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영사항 (직장어린이집의 설치 및 운영에 관한 사항 (영유아보육법에 따름))
    act := fun w x => («설치운영사항» w x) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A21.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (g, i) => («고용노동부장관» w g)
    --| 조건: 직장어린이집 (x 는 근로자의 취업을 지원하기 위하여 수유ㆍ탁아 등 육아에 필요한 어린이집)
    cond := fun w (g, i) => («직장어린이집» w i)
    --| 행위: 지원지도 (x 가 직장어린이집 i 의 설치ㆍ운영에 필요한 지원 및 지도를 함)
    act := fun w (g, i) => (∃ e : Entity, ((«지원지도/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A21.P4 · 규범 N4 (prohibition)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A21.P4"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, y) => («사업주» w x)
    --| 조건: 운영 (사업주 x 가 직장어린이집 i 를 운영함), 직장어린이집 (x 는 근로자의 취업을 지원하기 위하여 수유ㆍ탁아 등 육아에 필요한 어린이집), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    cond := fun w (x, i, y) => ((«운영» w x i) ∧ («직장어린이집» w i) ∧ («근로자» w y))
    --| 행위: 고용형태차별 (사업주 x 가 직장어린이집 운영 시 근로자 y 를 고용형태에 따라 차별함)
    act := fun w (x, i, y) => («고용형태차별» w x y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A21_2 · 규범 N1 (permission)
--| 조건 식 ∃ y ... ∧ ¬ ... 은 원문의 '직장어린이집을 설치하여야 하는 사업주 외의 사업주가 설치하려는 경우'를 나타내도록 재작성 필요; 현재 식은 모순이므로 검토 요망
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A21_2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 직장어린이집설치대상사업주 (제21조에 따라 직장어린이집을 설치하여야 하는 사업주)
    cond := fun w (x, e) => (∃ y : Entity, ((«직장어린이집설치대상사업주» w y) ∧ ¬ («직장어린이집설치대상사업주» w y)))
    --| 행위: 필요지원 (사건 e 는 직장어린이집 설치ㆍ운영에 필요한 지원이다)
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "필요한 지원 등" "L000130.A21_2" w e) ∧ Sym.«행위자» w e x)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22.P1 · 규범 N1 (permission)
--| 여성 근로자를 위한 시설로 한정; 주체는 국가 또는 지방자치단체
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공공복지시설 (x 는 교육ㆍ육아ㆍ주택 등 공공복지시설), 여성근로자 (y 는 여성 근로자), 설치 (x 가 시설 y 를 설치함)
    act := fun w (x, y) => (∃ y : Entity, ((«공공복지시설» w y) ∧ («여성근로자» w y) ∧ («설치» w x y))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_3.P1 · 규범 N1 (obligation)
--| 제1항 본문 허용 의무; 단서 예외 exempt
def A22_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A22_3.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e, c) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 허용사유 (사유 c 가 제1항 각 호 중 하나에 해당함), 근로시간단축신청 (x 가 근로시간 단축을 신청함)
    cond := fun w (x, y, e, c) => ((«근로자» w y) ∧ («사유/1» w c) ∧ («허용사유» w y c) ∧ («근로시간단축신청» w y))
    --| 행위: 허용 (사업주 x 가 근로자 y 에게 육아휴직 또는 육아기 근로시간 단축을 허용함)
    act := fun w (x, y, e, c) => («허용/3» w e x y)
    --| 면제: 허용제외사유 (정상적인 사업 운영에 중대한 지장을 초래하는 경우 등 대통령령으로 정하는 경우)
    exempt := fun w (x, y, e, c) => (OT.evaluative "정상적인 사업 운영에 중대한 지장을 초래하는 경우 등 대통령령으로 정하는 경우" "L000130.A22_3" w e) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_3.P2 · 규범 N2 (obligation)
--| 단서 조건 하의 통보·협의 의무; 휴직 사용과 협의는 '지원할 수 있는지' 협의로 읽음
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_3.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 허용제외사유 (정상적인 사업 운영에 중대한 지장을 초래하는 경우 등 대통령령으로 정하는 경우)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ (OT.evaluative "정상적인 사업 운영에 중대한 지장을 초래하는 경우 등 대통령령으로 정하는 경우" "L000130.A22_3" w e))
    --| 행위: 통보사건 (사건 e: 사업주 x 가 근로자 y 에게 사유를 서면으로 통보함), 휴직사용사건 (사건 e: 근로자 y 가 휴직을 사용함), 지원협의 (사업주 x 가 근로자 y 와 지원 가능성을 협의함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«통보사건» w f x y) ∧ (∃ g : Entity, ((«휴직사용사건» w g y) ∨ («지원협의» w x y e))))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_3.P3 · 규범 N3 (prohibition)
--| 주당 15시간 이상 30시간 이하 제한; 원문 '이어야 하고…넘어서는 아니 된다' 를 적법 술어로 옮김
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_3.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, h) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 허용 (사업주 x 가 근로자 y 에게 육아휴직 또는 육아기 근로시간 단축을 허용함), 단축후근로시간 (근로자 y 의 근로시간 단축 후 근로시간 c)
    cond := fun w (x, y, h) => ((«근로자» w y) ∧ («허용» w x y) ∧ («단축후근로시간» w h y))
    --| 행위: 단축후근로시간적법 (단축 후 근로시간 c 가 주당 15시간 이상 35시간 이하)
    act := fun w (x, y, h) => («단축후근로시간적법/1» w h) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_3.P4 · 규범 N4 (constitutive)
--| 1년 이내 상한; 제1호~제3호 해당자는 합리적 이유가 있으면 추가 2년 연장 (exempt 대신 alt 로 표현)
def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_3.P4"
    kind := .constitutive
    --| 주체: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    subject := fun w (x, y, c) => («근로자» w y)
    --| 조건: -
    cond := fun w (x, y, c) => («근로시간단축중» w y c)
    --| 행위: 단축기간 (육아기 근로시간 단축 기간 c 가 1년 이내 (가산 포함))
    act := fun w (x, y, c) => («단축기간/1» w c)
    --| 대체 이행: 추가연장가능 (x 가 합리적 이유가 있을 때 추가로 2년 범위에서 기간 c 를 연장할 수 있음)
    alt := fun w (x, y, c) => («추가연장가능» w y c) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_3.P5 · 규범 N5 (prohibition)
--| 단축을 이유로 한 해고·불리처우 금지
def A22_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_3.P5"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 근로시간단축신청 (x 가 근로시간 단축을 신청함)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («근로시간단축신청» w y))
    --| 행위: 불리처우 (사건 e: 사업주 x 가 근로자 y 에게 해고·징계 등 불리한 처우를 한 사건, 사유 i)
    act := fun w (x, y, e) => ¬ («불리처우» w e x y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_3.P6 · 규범 N6 (obligation)
--| 단축기간 종료 후 원직 또는 같은 수준 임금 직무 복귀
def A22_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_3.P6"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («단축기간종료» w y))
    --| 행위: 원직복귀 (사업주 x 가 육아휴직을 마친 근로자 y 를 휴직 전과 같은 업무 또는 같은 수준 임금 직무에 복귀시키는 사건 e)
    act := fun w (x, y, e) => («원직복귀/3» w e x y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_4.P1 · 규범 N1 (prohibition)
--| 가족돌봄 등을 위한 근로시간 단축을 이유로 한 불리 취급 금지
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_4.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로시간단축 (x 는 제22조의3에 따라 근로시간 단축 중인 근로자), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    cond := fun w (x, y, e) => ((«근로시간단축» w y) ∧ («근로자» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 근로조건불리 (사업주 x 가 근로자 y 의 근로조건을 육아기 근로시간 단축을 이유로 불리하게 함)
    act := fun w (x, y, e) => («근로조건불리» w e y)
    --| 면제: 근로시간비례적용 (근로시간에 비례하여 적용되는 근로조건 (예외))
    exempt := fun w (x, y, e) => («근로시간비례적용» w y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_4.P2 · 규범 N2 (declaration)
--| 사업주와 근로자 간 서면으로 정함
def A22_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A22_4.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e, c) => («사업주» w x)
    --| 조건: 근로시간단축 (x 는 제22조의3에 따라 근로시간 단축 중인 근로자), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    cond := fun w (x, y, e, c) => ((«근로시간단축» w y) ∧ («근로자» w y))
    --| 행위: 근로조건서면정함 (사건 e 는 근로자 y 의 근로조건 c 를 사업주 x 와 서면으로 정함), 단축후근로시간 (근로자 y 의 근로시간 단축 후 근로시간 c)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«근로조건서면정함» w e x y) ∧ Sym.«내용» w e c ∧ («단축후근로시간» w c y))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_4.P3 · 규범 N3 (prohibition)
--| 단서: 명시적 청구 시 주 12시간 이내 연장근로 허용
def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_4.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로시간단축 (x 는 제22조의3에 따라 근로시간 단축 중인 근로자), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)
    cond := fun w (x, y, e) => ((«근로시간단축» w y) ∧ («근로자» w y))
    --| 행위: 연장근로요구 (사업주 x 가 근로자 y 에게 단축 근로시간 외 연장근로를 요구함)
    act := fun w (x, y, e) => ¬ («연장근로요구/3» w e x y)
    --| 면제: 명시적청구 (근로자 y 가 연장근로를 명시적으로 청구함), 주12시간이내연장근로 (사건 e 는 주 12시간 이내 연장근로를 시킴 (예외))
    exempt := fun w (x, y, e) => ((«명시적청구/1» w y) ∧ («주□연장근로» (.bound .le (.period { hours := 12 })) w e x)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_4.P4 · 규범 N4 (declaration)
--| 근로기준법 제2조제6호 평균임금 개념 차용
def A22_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A22_4.P4"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, c) => («사업주» w x)
    --| 조건: 근로시간단축 (x 는 제22조의3에 따라 근로시간 단축 중인 근로자), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 평균임금산정 (근로기준법 제2조제6호 평균임금을 산정함 (외부 정의))
    cond := fun w (x, y, c) => ((«근로시간단축» w y) ∧ («근로자» w y) ∧ («평균임금산정/1» w y))
    --| 행위: 평균임금산정기간제외 (근로시간 단축 기간 c 를 근로자 y 의 평균임금 산정기간에서 제외함)
    act := fun w (x, y, c) => («평균임금산정기간제외» w c y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_5.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언
def A22_5.N1 : NormB (Entity) :=
  { src := "L000130.A22_5.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사연구홍보 (x 는 조사·연구 및 홍보 활동)
    act := fun w x => («조사연구홍보» w x) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_5.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A22_5.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A22_5.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 상담서비스 (x 는 전문적인 상담 서비스 및 관련 정보)
    cond := fun w (x, i) => («상담서비스» w i)
    --| 행위: 제공 (사건 e 는 개체 y 를 제공하는 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_5.P2 · 규범 N3 (power)
def A22_5.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A22_5.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 위탁대상업무 (x 는 제1항 업무 및 제21조·제21조의2 지원 업무)
    cond := fun w (x, i) => («위탁대상업무» w i)
    --| 행위: 위탁 (사건 e 에서 평가 업무를 기관·단체 y 에 위탁함), 대통령령위탁방식
    act := fun w (x, i) => (∃ e c : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («대통령령위탁방식» w c)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A22_5.P3 · 규범 N4 (power)
def A22_5.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A22_5.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 위탁 (사건 e 에서 평가 업무를 기관·단체 y 에 위탁함)
    cond := fun w (x, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 경비지원 (x 는 위탁기관 업무수행 경비)
    act := fun w (x, y) => (∃ e c : Entity, ((«경비지원» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A23.P1 · 규범 N1 (permission)
--| 상담실시 술어 인자 정리 필요
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A23.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 민간단체 (x 는 차별 등 상담을 실시하는 민간단체), 상담실시 (단체 y 가 상담 주제 c 에 관한 상담을 실시한다)
    cond := fun w (x, e, c) => ((«민간단체» w c) ∧ («상담실시» w c c))
    --| 행위: 지원 (x 가 사건 e 로 단체 c 에 비용 일부를 지원한다), 예산범위 (사건 e 가 예산의 범위 안에서 이루어진다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («예산범위» w e))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A24.P1 · 규범 N1 (permission)
--| 노사 추천 및 사업장 소속 조건은 cond 에서 생략된 결속
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A24.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 사업장 (사업소나 사무소), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 명예감독관 (사업장 소속 근로자 중 노사가 추천하여 위촉된 사람)
    cond := fun w (x, y) => (∃ s : Entity, ((«사업장» w s) ∧ («근로자» w y) ∧ («명예감독관» w y)))
    --| 행위: 위촉 (x 가 사람 y 를 명예감독관으로 위촉하는 행위)
    act := fun w (x, y) => («위촉» w x y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A24.P2.I1 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A24.P2.I1"
    kind := .power
    --| 주체: 명예감독관 (사업장 소속 근로자 중 노사가 추천하여 위촉된 사람)
    subject := fun w (x, y) => («명예감독관» w x)
    --| 조건: 차별 (x 는 차별이다: 사업주가 근로자에게 사유로 합리적 이유 없이 채용·근로조건을 달리하거나 불리한 조치를 하는 것 (단서 제외)), 직장내성희롱 (x 는 직장 내 성희롱이다 (정의 I2 의 본문))
    cond := fun w (x, y) => (∃ i : Entity, ((«차별» w i) ∨ («직장내성희롱» w i)))
    --| 행위: 상담조언 (명예감독관 e 가 피해 근로자 y 에게 차별·직장 내 성희롱에 관해 상담·조언하는 행위)
    act := fun w (x, y) => («상담조언» w x y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A24.P2.I2 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A24.P2.I2"
    kind := .power
    --| 주체: 명예감독관 (사업장 소속 근로자 중 노사가 추천하여 위촉된 사람)
    subject := fun w (x, s) => («명예감독관» w x)
    --| 조건: 사업장 (사업소나 사무소)
    cond := fun w (x, s) => («사업장» w s)
    --| 행위: 자율점검참여 (명예감독관이 사업장의 고용평등 이행상태 자율점검 및 지도에 참여하는 행위)
    act := fun w (x, s) => («자율점검참여» w x s) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A24.P2.I3 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A24.P2.I3"
    kind := .power
    --| 주체: 명예감독관 (사업장 소속 근로자 중 노사가 추천하여 위촉된 사람)
    subject := fun w (x, i) => («명예감독관» w x)
    --| 조건: -
    cond := fun w (x, i) => («법령위반» w i)
    --| 행위: 개선건의신고 (법령위반 사실에 대해 사업주에게 개선을 건의하고 감독기관에 신고하는 행위)
    act := fun w (x, i) => («개선건의신고» w x i) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A24.P2.I4 · 규범 N5 (power)
def A24.N5 : NormB (Entity) :=
  { src := "L000130.A24.P2.I4"
    kind := .power
    --| 주체: 명예감독관 (사업장 소속 근로자 중 노사가 추천하여 위촉된 사람)
    subject := fun w x => («명예감독관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 홍보계몽 (남녀고용평등 제도에 대한 홍보·계몽 행위)
    act := fun w x => («홍보계몽» w x x) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A24.P2.I5 · 규범 N6 (power)
--| 고용노동부장관이 정하는 업무의 내용은 위임 대상
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000130.A24.P2.I5"
    kind := .power
    --| 주체: 명예감독관 (사업장 소속 근로자 중 노사가 추천하여 위촉된 사람)
    subject := fun w (x, i) => («명예감독관» w x)
    --| 조건: 업무 (x 는 명예감독관이 수행하는 업무 항목)
    cond := fun w (x, i) => ((«업무» w i) ∧ («고용노동부장관정함» w i))
    --| 행위: 정당임무수행 (근로자 y 가 명예감독관으로서 정당한 임무를 수행한 것)
    act := fun w (x, i) => («정당임무수행» w x i) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A24.P3 · 규범 N7 (prohibition)
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A24.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, i) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 정당임무수행 (근로자 y 가 명예감독관으로서 정당한 임무를 수행한 것)
    cond := fun w (x, y, i) => ((«근로자» w y) ∧ («정당임무수행» w y i))
    --| 행위: 불리조치 (사업주 x 가 근로자 y 에게 사유 i 를 이유로 인사상 불이익 등 불리한 조치를 하는 행위)
    act := fun w (x, y, i) => ¬ («불리조치» w x y i) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A24.P4 · 규범 N8 (constitutive)
--| 위임 규정, 내용은 delegated 기호로 위임
def A24.N8 : NormB (Entity) :=
  { src := "L000130.A24.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («고용노동부령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위촉해촉사항
    act := fun w x => («위촉해촉사항» w x) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A25 · 규범 N1 (obligation)
--| '자율적인 해결을 위하여 노력' 은 처리위임을 포함한 예시적 방식; 노력 정도는 open_texture 자율해결로 남김
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A25"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c, k, a) => («사업주» w x)
    --| 조건: 사업주 (x 는 사업주), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 고충신고 (x 가 사건 e 로 고충을 신고한 것 (근로자가 사업주에게)), 사항관련 (고충 c 가 제7조부터 제22조의2 까지 열거된 사항 중 하나에 관한 것)
    cond := fun w (x, c, k, a) => (∃ y : Entity, ((«사업주» w x) ∧ («근로자» w y) ∧ («고충신고» w y c) ∧ («사항관련» w c k)))
    --| 행위: 처리위임 (사건 e 로 고충 c 의 처리를 노사협의회 b 에 위임함), 노사협의회설치 (노사협의회 b 가 사업장 p 에 설치되어 있음 (근로자참여 및 협력증진에 관한 법률에 따라)), 자율해결 (사업주가 고충을 자율적으로 해결하기 위해 노력한 상태 (노력 정도는 불확정))
    act := fun w (x, c, k, a) => (∃ p : Entity, (∃ e b : Entity, ((«처리위임» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («노사협의회설치» w b p) ∧ (Sym.evaluative2 "자율적인 해결을 위하여 노력" "L000130.A25" w x c)))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A27.P1 · 규범 N1 (obligation)
--| 조사 대상 i 는 시정신청 사건
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («노동위원회» w x)
    --| 조건: 시정신청 (제26조에 따른 시정신청 x)
    cond := fun w (x, i, a) => ((«시정신청» w i) ∧ («시정신청받음» w a x i))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 관계당사자 (x 는 시정신청의 관계 당사자), 심문 (제27조에 따른 심문 i)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000130.A29_6.P2" w a e) ∧ (∀ y : Entity, ((«관계당사자» w y) → (∃ f : Entity, ((«심문» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "지체 없이" "L000130.A29_6.P2" w a f))))))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A27.P2 · 규범 N2 (power)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A27.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e, y) => («노동위원회» w x)
    --| 조건: 심문 (제27조에 따른 심문 i), 관계당사자 (x 는 시정신청의 관계 당사자)
    cond := fun w (x, i, e, y) => ((«심문» w e) ∧ Sym.«행위자» w e x ∧ («관계당사자» w y))
    --| 행위: 출석 (사건 e 에서 증인 y 를 출석하게 함), 직권신청 (출석 요구가 직권 또는 당사자 신청에 따른 것임), 신청 (x 는 법원에 대한 신청), 질문 (사건 e 에서 증인에게 필요한 사항을 질문함)
    act := fun w (x, i, e, y) => (∃ f : Entity, ((«출석» w f y) ∧ Sym.«행위자» w f x ∧ ((«직권신청» w f) ∨ («신청» w f)) ∧ (∃ g : Entity, ((«질문» w g y) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g y)))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A27.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («노동위원회» w x)
    --| 조건: 심문 (제27조에 따른 심문 i)
    cond := fun w (x, i, e) => ((«심문» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계당사자 (x 는 시정신청의 관계 당사자), 반대심문기회 (당사자 y 에게 증거 제출 및 반대심문 기회를 줌)
    act := fun w (x, i, e) => (∀ y : Entity, ((«관계당사자» w y) → («반대심문기회» w e y))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A27.P4 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A27.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («중앙노동위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 고시 (사건 e 로 조사·심문 절차를 고시함), 조사심문필요사항
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조사심문필요사항» w i))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A27.P5 · 규범 N5 (power)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000130.A27.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («노동위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전문위원 (x 는 노동위원회의 전문위원), 전문위원설치 (노동위원회 x 가 전문위원 y 를 둠)
    act := fun w (x, i) => (∃ y : Entity, ((«전문위원» w y) ∧ («전문위원설치» w x y))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A28.P1 · 규범 N1 (power)
--| 관계 당사자 신청 또는 직권으로 개시 가능
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, c) => («노동위원회» w x)
    --| 조건: 심문 (제27조에 따른 심문 i), 관계당사자 (x 는 시정신청의 관계 당사자)
    cond := fun w (x, i, c) => ((«심문» w i) ∧ («관계당사자» w c))
    --| 행위: 개시 (노동위원회 x 가 사건 e 로 조정절차 c 를 개시함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A28.P1 · 규범 N2 (power)
--| 미리 중재결정에 따르기로 합의한 경우에 한함
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c, m) => («노동위원회» w x)
    --| 조건: 관계당사자 (x 는 시정신청의 관계 당사자), 합의 (당사자 x 가 중재결정에 따르기로 미리 합의한 것 y), 중재신청자 (조정·중재 신청을 하는 당사자 x)
    cond := fun w (x, c, m) => ((«관계당사자» w c) ∧ («합의» w c m) ∧ («중재신청자» w c))
    --| 행위: 중재 (노동위원회 x 가 사건 e 로 중재를 함)
    act := fun w (x, c, m) => (∃ e : Entity, ((«중재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P2"
    kind := .obligation
    --| 주체: 중재신청자 (조정·중재 신청을 하는 당사자 x)
    subject := fun w (x, i, a) => («중재신청자» w x)
    --| 조건: 시정신청 (제26조에 따른 시정신청 x), 신청기한14일 (신청 e 가 시정신청일 a 로부터 14일 이내임)
    cond := fun w (x, i, a) => ((«시정신청» w i) ∧ («신청기한□» (.period { days := 14 }) w a i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청기한14일 (신청 e 가 시정신청일 a 로부터 14일 이내임)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신청기한□» (.period { days := 14 }) w e a)))
    --| 면제: 정당사유기간불가 (노동위원회 x 가 기간 내 신청 불가를 정당한 사유로 인정함)
    exempt := fun w (x, i, a) => (∃ e : Entity, (Sym.evaluative2 "정당한 사유" "L000130.A28.P2" w x e)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A28.P3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, k) => («노동위원회» w x)
    --| 조건: 조정 (관계 당사자 사이의 조정 절차 및 그 결과), 중재 (노동위원회 x 가 사건 e 로 중재를 함)
    cond := fun w (x, c, k) => ((«조정» w c) ∨ («중재/1» w c))
    --| 행위: 의견청취 (사업주 x 가 기준 c 를 정할 때 위원 y 의 의견을 들었다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A28.P4 · 규범 N5 (obligation)
--| 특별한 사유 없으면; 60일 이내 기한은 불확정 처리
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000130.A28.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («노동위원회» w x)
    --| 조건: 조정절차 (조정(調停) 절차 x), 중재신청 (당사자 x 가 사건 e 로 중재를 신청함)
    cond := fun w (x, k) => ((«조정절차» w k) ∨ («중재신청/1» w k))
    --| 행위: 조정안제시 (노동위원회 x 가 사건 e 로 조정안 c 를 제시함), 중재결정 (노동위원회 x 가 사건 e 로 중재결정 c 를 함)
    act := fun w (x, k) => (∃ e : Entity, (((«조정안제시/1» w e) ∨ («중재결정/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A28.P5 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («노동위원회» w x)
    --| 조건: 관계당사자 (x 는 시정신청의 관계 당사자), 받아들임 (당사자 x 가 조정안 c 를 받아들임)
    cond := fun w (x, k, c) => (∀ y : Entity, ((«관계당사자» w y) → («받아들임» w y c)))
    --| 행위: 조정조서작성 (노동위원회 x 가 조정 c 에 관한 조정조서를 작성함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조정조서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A28.P5 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («노동위원회» w x)
    --| 조건: 중재결정 (노동위원회 x 가 사건 e 로 중재결정 c 를 함)
    cond := fun w (x, k, c) => («중재결정/1» w k)
    --| 행위: 중재결정서작성 (노동위원회 x 가 중재결정 c 에 관한 중재결정서를 작성함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«중재결정서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A28.P6 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P6"
    kind := .obligation
    --| 주체: 관여위원 (위원 x 가 사건 y 에 관여함)
    subject := fun w (x, c, k) => («관여위원/1» w x)
    --| 조건: 조정조서 (조정조서 x)
    cond := fun w (x, c, k) => («조정조서» w c)
    --| 행위: 서명날인 (사건 e 에서 x 가 문서 c 에 서명 또는 날인함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A28.P6 · 규범 N9 (obligation)
def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A28.P6"
    kind := .obligation
    --| 주체: 관여위원 (위원 x 가 사건 y 에 관여함)
    subject := fun w (x, c, k) => («관여위원/1» w x)
    --| 조건: 중재결정서 (중재결정서 x)
    cond := fun w (x, c, k) => («중재결정서» w c)
    --| 행위: 서명날인 (사건 e 에서 x 가 문서 c 에 서명 또는 날인함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A28.P7 · 규범 N10 (declaration)
def A28.N10 : NormB (Entity) :=
  { src := "L000130.A28.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 조정 (관계 당사자 사이의 조정 절차 및 그 결과), 중재결정 (노동위원회 x 가 사건 e 로 중재결정 c 를 함)
    cond := fun w c => ((«조정» w c) ∨ («중재결정/1» w c))
    --| 행위: 재판상화해효력 (조정·중재결정 x 가 재판상 화해와 동일한 효력 y 를 가짐), 재판상화해 (x 는 화해조서로 확정판결과 같은 효력이 있는 화해)
    act := fun w c => (∃ auto10 : Entity, ((«재판상화해» w auto10) ∧ («재판상화해효력» w c auto10))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29.P1 · 규범 N1 (obligation)
--| 사업주 는 i 의 상대방으로 암묵 결속
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («노동위원회» w x)
    --| 조건: 조사심문 (x 는 노동위원회가 시정신청에 대해 끝낸 조사·심문), 차별적처우 (x 는 사업주가 한 차별적 처우 행위), 판정 (c 는 노동위원회 x 가 조사·심문 결과 내린 판정)
    cond := fun w (x, i, c) => ((«조사심문» w i) ∧ («차별적처우» w i) ∧ («판정» w c x) ∧ Sym.«대상» w c i)
    --| 행위: 시정명령 (x 는 시정명령), 사업주 (x 는 사업주)
    act := fun w (x, i, c) => (∃ e m : Entity, ((«시정명령» w m) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («사업주» w i)) ∧ Sym.«내용» w e m)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («노동위원회» w x)
    --| 조건: 조사심문 (x 는 노동위원회가 시정신청에 대해 끝낸 조사·심문), 차별적처우 (x 는 사업주가 한 차별적 처우 행위), 판정 (c 는 노동위원회 x 가 조사·심문 결과 내린 판정)
    cond := fun w (x, i, c) => ((«조사심문» w i) ∧ ¬ («차별적처우» w i) ∧ («판정» w c x) ∧ Sym.«대상» w c i)
    --| 행위: 기각결정 (x 는 시정신청을 기각하는 결정), 시정신청 (제26조에 따른 시정신청 x)
    act := fun w (x, i, c) => (∃ e d : Entity, ((«기각결정» w d) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («시정신청» w i)) ∧ Sym.«내용» w e d)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29.P2 · 규범 N3 (obligation)
--| 판정·시정명령·기각결정 셋 모두에 적용; 당사자 는 관계 당사자 — 당사자 정의어는 암묵 정의 후보이나 borrowed_from 미확정
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, y) => («노동위원회» w x)
    --| 조건: 판정 (c 는 노동위원회 x 가 조사·심문 결과 내린 판정), 서면 (x 는 서면으로 작성된 문서)
    cond := fun w (x, d, y) => ((«판정» w d x) ∧ («서면» w d))
    --| 행위: 이유명시 (c 는 판정·시정명령·기각결정에 대한 구체적 이유), 구체적 (원문 '구체적으로' — 정도가 불확정), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, d, y) => (∃ e c : Entity, ((«이유명시» w c d) ∧ (OT.evaluative "구체적으로" "L000130.A29.P2" w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«당사자/1» w y) → (∃ f : Entity, (Sym.«상대방» w f y ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29.P2 · 규범 N4 (obligation)
--| '등' 의 범위는 불확정; 이 경우 = 시정명령을 하는 때
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000130.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m) => («노동위원회» w x)
    --| 조건: 시정명령 (x 는 시정명령)
    cond := fun w (x, m) => ((«시정명령» w m) ∧ Sym.«행위자» w x m)
    --| 행위: 시정명령내용 (c 는 시정명령의 내용 및 이행기한 등), 이행기한 (c 는 시정명령의 이행기한), 구체적 (원문 '구체적으로' — 정도가 불확정)
    act := fun w (x, m) => (∃ e c : Entity, ((«시정명령내용» w c m) ∧ («이행기한» w c m) ∧ (OT.evaluative "구체적으로" "L000130.A29.P2" w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_2.P1 · 규범 N1 (permission)
--| 제28조 조정ㆍ중재 또는 제29조 시정명령의 내용에 포함할 수 있음
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A29_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a) => («노동위원회» w x)
    --| 조건: 시정명령 (x 는 시정명령)
    cond := fun w (x, a) => ((«조정중재» w a) ∨ («시정명령» w a))
    --| 행위: 시정조치 (x 는 차별적 처우등의 중지, 근로조건 개선, 배상 등의 시정조치)
    act := fun w (x, a) => (∃ c : Entity, ((«시정조치» w c) ∧ («포함/2» w a c))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_2.P2 · 규범 N2 (declaration)
--| 단서 예외 아래 단서에서 규율
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A29_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («노동위원회» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, k) => (∃ b : Entity, ((«배상을» w b) ∧ («명령/3» w x b k)))
    --| 행위: 손해액 (x 는 사건 y 로 근로자에게 발생한 손해액)
    act := fun w (x, k) => (∃ h : Entity, ((«손해액» w h k) ∧ («배상기준» w k h)))
    --| 면제: 명백고의 (x 가 사건 y 에서 차별적 처우등에 명백한 고의가 있었다), 반복처우 (x 사건의 차별적 처우등이 반복된다)
    exempt := fun w (x, k) => ((Sym.evaluative2 "명백한 고의" "L000130.A29_2.P2" w x k) ∨ (OT.evaluative "차별적 처우등이 반복되는 경우" "L000130.A29_2.P2" w k)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_3.P1 · 규범 N1 (permission)
--| 기한 10일 이내; 주체 관계 당사자는 노동위원회법 제2조제1항 지방노동위원회 결정에 한정
def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29_3.P1"
    kind := .permission
    --| 주체: 관계당사자 (x 는 시정신청의 관계 당사자), 시정명령기각결정 (x 는 지방노동위원회의 시정명령 또는 기각결정)
    subject := fun w (x, d, e) => ((«관계당사자» w x) ∧ («시정명령기각결정» w d) ∧ («불복» w x d))
    --| 조건: 송달 (x 는 송달)
    cond := fun w (x, d, e) => ((«송달» w e) ∧ Sym.«대상» w e d ∧ («송달받은날» w x e))
    --| 행위: 재심신청 (x 가 사건 e 로 재심을 신청한다)
    act := fun w (x, d, e) => (∃ f : Entity, ((«재심신청» w f x) ∧ Sym.«내용» w f d ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { days := 10 })) ∧ («기한내» w f e auto11))))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_3.P2 · 규범 N2 (permission)
--| 기한 15일 이내
def A29_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29_3.P2"
    kind := .permission
    --| 주체: 관계당사자 (x 는 시정신청의 관계 당사자), 재심결정 (x 는 중앙노동위원회의 재심결정)
    subject := fun w (x, r, e) => ((«관계당사자» w x) ∧ («재심결정» w r) ∧ («불복» w x r))
    --| 조건: 송달 (x 는 송달)
    cond := fun w (x, r, e) => ((«송달» w e) ∧ Sym.«대상» w e r ∧ («송달받은날» w x e))
    --| 행위: 행정소송제기 (x 가 사건 e 로 행정소송을 제기한다)
    act := fun w (x, r, e) => (∃ f : Entity, ((«행정소송제기» w f x) ∧ Sym.«내용» w f r ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { days := 15 })) ∧ («기한내» w f e auto12))))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_3.P3 · 규범 N3 (constitutive)
--| 재심결정이 있는 경우 재심결정도 확정 대상; 조건 식은 기간 경과 자체로 확정 효과 발생
def A29_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29_3.P3"
    kind := .constitutive
    --| 주체: 시정명령기각결정 (x 는 지방노동위원회의 시정명령 또는 기각결정)
    subject := fun w (x, d, a) => ((«시정명령기각결정» w d) ∧ Sym.«대상» w x d)
    --| 조건: 재심기간경과 (x 에 대해 사건 a 의 재심 신청 기간(10일)이 지나 신청하지 않았다), 행정소송기간경과 (x 에 대해 사건 a 의 행정소송 제기 기간(15일)이 지나 제기하지 않았다)
    cond := fun w (x, d, a) => ((«재심기간경과» w d a) ∨ («행정소송기간경과» w d a))
    --| 행위: 확정 (x 가 확정된다)
    act := fun w (x, d, a) => («확정» w d) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_4.P1 · 규범 N1 (power)
--| 요구 권한(may); 사업주가 응할 의무는 이 조문에서 직접 규정되지 않음
def A29_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29_4.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, m) => («고용노동부장관» w x)
    --| 조건: 확정시정명령 (x 는 확정된 시정명령), 사업주 (x 는 사업주)
    cond := fun w (x, y, m) => ((«확정시정명령» w m) ∧ («사업주» w y))
    --| 행위: 이행상황요구 (e 는 사업주 y 에게 이행상황 제출을 요구하는 사건)
    act := fun w (x, y, m) => (∃ e : Entity, ((«이행상황요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_4.P2 · 규범 N2 (power)
--| 신고 상대방은 고용노동부장관; 신고 권한(may)
def A29_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A29_4.P2"
    kind := .power
    --| 주체: 시정신청자 (x 는 시정신청을 한 근로자)
    subject := fun w (w', y, m, e) => («시정신청자» w w')
    --| 조건: 확정시정명령 (x 는 확정된 시정명령), 시정명령상대방 (x 는 시정명령 m 의 상대방인 사업주), 미이행 (사업주 y 가 시정명령 x 를 이행하지 아니함)
    cond := fun w (w', y, m, e) => ((«확정시정명령» w m) ∧ («시정명령상대방» w y m) ∧ («미이행» w y m))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 신고 (e 는 x 가 사업주의 미이행을 고용노동부장관에게 알리는 사건)
    act := fun w (w', y, m, e) => (∃ x : Entity, ((«고용노동부장관» w x) ∧ (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 w' ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 y)))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_5.P1 · 규범 N1 (permission)
--| 고용노동부장관 권한 규정; 사업주 y 를 변수로 도입
def A29_5.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A29_5.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 차별적처우 (x 는 사업주가 한 차별적 처우 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, i) => (∃ y : Entity, ((«사업주» w y) ∧ («차별적처우» w i) ∧ («행위/2» w y i)))
    --| 행위: 시정요구 (사건 e 로 고용노동부장관이 사업주에게 시정을 요구함)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_5.P2 · 규범 N2 (obligation)
--| 제1항 시정요구는 e0 로 가리킴; 노동위원회는 기관 상대방
def A29_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A29_5.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i, c) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 시정요구불이행 (x 는 제1항의 시정요구에 따르지 아니한 사업주), 시정요구 (사건 e 로 고용노동부장관이 사업주에게 시정을 요구함)
    cond := fun w (x, y, i, c) => (∃ e0 : Entity, ((«사업주» w y) ∧ («시정요구불이행» w y) ∧ («시정요구/4» w e0 x y i)))
    --| 행위: 통보 (사건 e 로 사업주 x 가 근로자 y 에게 사유를 서면 통보), 내용명시 (c 는 차별적 처우의 내용을 구체적으로 명시한 것)
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«노동위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ («내용명시» w c i))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_5.P2 · 규범 N3 (obligation)
--| 관계자 관계 '해당 사업주 및 근로자'는 암묵 결속; 원문에 없는 관계 술어 사용
def A29_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A29_5.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i, e1) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 통보 (사건 e 로 사업주 x 가 근로자 y 에게 사유를 서면 통보)
    cond := fun w (x, y, i, e1) => ((«사업주» w y) ∧ («통보/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i)
    --| 행위: 사업주 (x 는 사업주), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 사실 (c 는 노동위원회 통보의 사실)
    act := fun w (x, y, i, e1) => (∀ z : Entity, ((((«사업주» w z) ∨ («근로자» w z)) ∧ («관계자» w z i)) → (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («사실» w c))))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_5.P3 · 규범 N4 (obligation)
def A29_5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A29_5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, i, e2) => («노동위원회» w x)
    --| 조건: 통보받음 (노동위원회 x 가 사건 e 로 고용노동부장관의 통보를 받음)
    cond := fun w (x, a, i, e2) => ((«통보받음» w x e2) ∧ Sym.«대상» w e2 i)
    --| 행위: 심리 (사건 e 에서 노동위원회가 차별적 처우 여부를 심리함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, a, i, e2) => (∃ e : Entity, ((OT.evaluative "심리" "L000130.A29_5.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000130.A29_6.P2" w e2 e))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_5.P3 · 규범 N5 (obligation)
def A29_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29_5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e2) => («노동위원회» w x)
    --| 조건: 통보받음 (노동위원회 x 가 사건 e 로 고용노동부장관의 통보를 받음)
    cond := fun w (x, i, e2) => ((«통보받음» w x e2) ∧ Sym.«대상» w e2 i)
    --| 행위: 사업주 (x 는 사업주), 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 의견진술기회 (사건 e 로 사업주·근로자에게 의견진술 기회가 주어짐)
    act := fun w (x, i, e2) => (∀ z : Entity, ((((«사업주» w z) ∨ («근로자» w z)) ∧ («관계자» w z i)) → (∃ e : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_6.P1 · 규범 N1 (permission)
--| 조사 후 차별적 처우가 있는 경우에 한해 요구 가능
def A29_6.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A29_6.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 시정명령확정 (x 는 제29조의3 등에 따라 확정된 시정명령), 사업장 (사업소나 사무소), 차별적처우있음 (x 에 대해 차별적 처우가 있는 상태)
    cond := fun w (x, y) => (∃ z : Entity, ((«사업주» w z) ∧ («시정명령확정» w z) ∧ («사업장» w y) ∧ («차별적처우있음» w y)))
    --| 행위: 시정요구권한 (x 가 사업장 y 에서 시정을 요구할 수 있는 권한)
    act := fun w (x, y) => («시정요구권한» w x y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_6.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A29_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A29_6.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, z, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 시정불이행 (사업주 x 가 제1항 시정요구에 따르지 않은 상태)
    cond := fun w (x, z, e) => ((«사업주» w z) ∧ («시정불이행» w z))
    --| 행위: 노동위원회통보 (e 는 사업주 x 의 불이행을 노동위원회에 통보한 사건)
    act := fun w (x, z, e) => (∃ e : Entity, ((«노동위원회통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_6.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A29_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A29_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a, e) => («노동위원회» w x)
    --| 조건: 노동위원회통보 (e 는 사업주 x 의 불이행을 노동위원회에 통보한 사건)
    cond := fun w (x, k, a, e) => ((«노동위원회통보/1» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 차별심리 (노동위원회 x 가 사건 k 에 대해 차별적 처우 유무를 심리하는 사건 e), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«차별심리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L000130.A29_6.P2" w a e))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_6.P3 · 규범 N4 (declaration)
--| mutatis: 준용 규칙을 적용하되 읽기 변경 필요
def A29_6.N4 : NormB (Entity) :=
  { src := "L000130.A29_6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (조문 u 의 규정이 이 조문의 사항에 필요한 읽기 변경 후 적용됨)
    act := fun w x => (∃ auto14 : Entity, ((«□부터□» (.ref "L000130.A29_5.P2") (.ref "L000130.A29_5.P5") w auto14) ∧ («준용/2» w x auto14))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A29_7 · 규범 N1 (prohibition)
--| 행위 i 는 제26조·제27조·제29조의3에 따른 행위 또는 제29조의4제2항 신고이다
def A29_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A29_7"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, i, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자다: 사업주에게 고용된 사람 또는 취업할 의사를 가진 사람), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 차별적처우시정신청 (x 는 제26조에 따른 차별적 처우등의 시정신청을 한 근로자이다), 노동위원회참석진술 (x 는 제27조에 따라 노동위원회에 참석하여 진술한 근로자이다), 재심행정소송제기 (x 는 제29조의3에 따른 재심신청 또는 행정소송을 제기한 근로자이다), 시정명령불이행신고 (x 는 제29조의4제2항에 따른 시정명령 불이행을 신고한 근로자이다)
    cond := fun w (x, y, i, e) => ((«근로자» w y) ∧ («행위» w i) ∧ ((«차별적처우시정신청» w y) ∨ («노동위원회참석진술» w y) ∨ («재심행정소송제기» w y) ∨ («시정명령불이행신고» w y)))
    --| 행위: 불리처우 (사건 e: 사업주 x 가 근로자 y 에게 해고·징계 등 불리한 처우를 한 사건, 사유 i), 이유로 (사건 e 의 원인이 행위 i 이다)
    act := fun w (x, y, i, e) => ¬ ((«불리처우/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이유로/2» w e i)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A30 · 규범 N1 (constitutive)
--| 제26조~제29조, 제29조의2~제29조의7 을 포함한 분쟁해결 전체에 적용. 법적 효과의 분배이므로 constitutive 로 분류
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A30"
    kind := .constitutive
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (e, x) => («사업주» w x)
    --| 조건: 분쟁해결 (x 는 이 법과 관련한 분쟁해결 절차)
    cond := fun w (e, x) => («분쟁해결» w e)
    --| 행위: 입증책임부담 (x 가 분쟁해결 e 에서 입증책임을 부담한다)
    act := fun w (e, x) => («입증책임부담» w e x) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A31_2.P1 · 규범 N1 (permission)
--| 요청 상대는 보건복지부장관 또는 국민건강보험공단(요청받은기관)
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A31_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 업무 (x 는 명예감독관이 수행하는 업무 항목), 신청관련자료 (x 는 임신ㆍ출산 진료비 신청과 관련된 자료)
    cond := fun w (x, e, c) => ((«업무/2» w x c) ∧ («신청관련자료» w c))
    --| 행위: 자료요청 (사건 e 는 자료 제공을 요청하는 사건이고 c 는 그 요청 대상 자료)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A31_2.P1 · 규범 N2 (obligation)
def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L000130.A31_2.P1"
    kind := .obligation
    --| 주체: 요청받은기관 (x 는 자료 제공 요청을 받은 기관(보건복지부장관, 국민건강보험공단))
    subject := fun w (y, e) => («요청받은기관» w y)
    --| 조건: 자료요청 (사건 e 는 자료 제공을 요청하는 사건이고 c 는 그 요청 대상 자료), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«대상» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L000130.A31_2.P1" w e0)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => (∃ e0 : Entity, («따름» w y e0))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L000130.A31_2.P1" w e0)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A31_2.P2 · 규범 N3 (permission)
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L000130.A31_2.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 제공받은자료 (x 는 제1항에 따라 제공받은 자료)
    cond := fun w (x, c) => («제공받은자료» w c)
    --| 행위: 고용정보시스템처리 (x 는 자료 c 를 고용정보시스템을 통해 처리한다)
    act := fun w (x, c) => («고용정보시스템처리» w x c) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A32 · 규범 N1 (permission)
--| 대상 범위는 '그 밖의 조사결과 등'으로 열려 있음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A32"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 실효성확보필요 (실효성을 확보하기 위하여 필요하다고 인정하면)
    cond := fun w (x, y, c) => ((OT.evaluative "실효성을 확보하기 위하여 필요하다고 인정하면" "L000130.A32" w x) ∧ («조사결과» w y) ∧ («이행실태» w y))
    --| 행위: 공표 (x 가 y 의 실태·조사결과를 공개한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 공표제한 (다른 법률에 따라 공표가 제한되어 있다)
    exempt := fun w (x, y, c) => («공표제한» w y) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A33 · 규범 N1 (obligation)
--| 사건 e 의 주체는 사업주 x
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A33"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, c, e) => («사업주» w x)
    --| 조건: 사업관련사항 (i 는 이 법의 규정에 따른 사항, x 는 그와 관련된 사업주), 대통령령서류, 서류 (x 는 이 법에 따라 보존해야 하는 서류)
    cond := fun w (x, i, c, e) => ((«사업관련사항» w i x) ∧ («대통령령서류» w c) ∧ («서류» w c))
    --| 행위: 서류보존 (사건 e 에서 사업주 x 가 서류 c 를 3년간 보존한다), 보존기간3년 (e 는 3년간의 보존 기간을 갖는 보존 사건)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«서류보존» w e x) ∧ Sym.«대상» w e c ∧ («보존기간□» (.period { years := 3 }) w e))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A33 · 규범 N2 (permission)
--| 대통령령으로 정하는 서류가 전자문서로 작성ㆍ보존될 수 있음
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A33"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c, e) => («사업주» w x)
    --| 조건: 대통령령서류, 서류 (x 는 이 법에 따라 보존해야 하는 서류)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«대통령령서류» w d) ∧ («서류» w c) ∧ Sym.«대상» w e c))
    --| 행위: 전자보존 (e 는 서류를 전자문서로 작성ㆍ보존하는 사건), 전자문서화 (서류 c 가 「전자문서 및 전자거래 기본법」 제2조제1호의 전자문서로 작성되었다)
    act := fun w (x, c, e) => ((«전자보존» w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, («전자문서화» w c d))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A35.P1 · 규범 N1 (permission)
--| 공공단체 포함 주체는 원문 그대로 생략
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000130.A35.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (정의어 사업), 예산범위 (사건 e 가 예산의 범위 안에서 이루어진다)
    cond := fun w (x, y) => ((«사업» w y) ∧ («예산범위» w y))
    --| 행위: 경비보조 (x 가 사업 y 에 경비를 보조한다)
    act := fun w (x, y) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A35.P2 · 규범 N2 (permission)
--| 병렬 1/2; 원문은 declaration 이나 취소 권한으로 해석
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A35.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보조받음 (x 가 사업 y 에 대해 보조를 받았다), 위반사유 (x 가 사유 c 에 해당한다), 목적외사용 (x 가 사업 목적 외에 보조금 y 를 사용하였다), 조건위반 (x 가 보조금 지급결정의 내용(조건 포함) y 를 위반하였다), 부정수급 (x 가 거짓이나 부정한 방법으로 보조금 y 를 받았다)
    cond := fun w (x, y, z) => ((«보조받음» w y z) ∧ ((«위반사유» w y z) ∨ («목적외사용» w y z) ∨ («조건위반» w y z) ∨ («부정수급» w y z)))
    --| 행위: 지급결정취소 (기관 x 가 보조금 지급결정 y 의 전부 또는 일부를 취소한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지급결정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A35.P2 · 규범 N3 (permission)
--| 병렬 2/2
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A35.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보조받음 (x 가 사업 y 에 대해 보조를 받았다), 위반사유 (x 가 사유 c 에 해당한다), 목적외사용 (x 가 사업 목적 외에 보조금 y 를 사용하였다), 조건위반 (x 가 보조금 지급결정의 내용(조건 포함) y 를 위반하였다), 부정수급 (x 가 거짓이나 부정한 방법으로 보조금 y 를 받았다)
    cond := fun w (x, y, z) => ((«보조받음» w y z) ∧ ((«위반사유» w y z) ∨ («목적외사용» w y z) ∨ («조건위반» w y z) ∨ («부정수급» w y z)))
    --| 행위: 반환명령 (기관 x 가 수령자 y 에게 지급된 보조금을 반환하도록 명령한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A36 · 규범 N1 (permission)
--| 위임과 위탁이 선택적으로 병렬 — 슬롯 하나에 ∨ 로 묶음; 대통령령 위임 대상 L003140
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A36"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, z) => («고용노동부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 대통령령에따름 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, e, y, z) => ((«권한일부» w z) ∧ (OT.evaluative "대통령령으로 정하는 바에 따라" "L000130.A36" w x))
    --| 행위: 위임 (x 는 위임계약), 지방고용노동행정기관장 (x 는 지방고용노동행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위탁 (사건 e 에서 평가 업무를 기관·단체 y 에 위탁함), 공공단체 (x 는 공공단체)
    act := fun w (x, e, y, z) => (∃ e : Entity, (((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ ((«지방고용노동행정기관장» w y) ∨ («지방자치단체장» w y))) ∨ ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («공공단체» w y)))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A36_2 · 규범 N1 (obligation)
--| 검토 시점 수식(검토기한)은 ot 로 두고 원문 그대로 둠
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000130.A36_2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 자료제공요청 (사건 e 로 x 가 y 에게 자료 제공을 요청함), 검토주기 (사건 a 의 검토 기준일 2016년 1월 1일, 주기 5년)
    cond := fun w (x, e, c) => ((«자료제공요청» w e c) ∧ («검토주기» w e c))
    --| 행위: 타당성검토 (사건 e 로 x 가 대상 c 의 타당성을 검토함), 개선조치 (사건 e 로 x 가 대상 c 에 대해 개선 등의 조치를 함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«타당성검토» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ g : Entity, ((«개선조치» w g c) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)))) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A38 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 처벌되며 y 에 대한 벌금형은 해당 조문의 벌금형을 과함
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000130.A38"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 사업주 주체))
    subject := fun w (e, x, y, z) => («법인또는개인» w y)
    --| 조건: 위반행위 (x 는 제37조의 위반행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 종업원 (x 는 y 의 대표자·대리인·사용인·그 밖의 종업원), 업무관련 (사건 e 가 개체 x 의 업무에 관하여 이루어짐)
    cond := fun w (e, x, y, z) => ((«위반행위» w e) ∧ («행위» w e) ∧ («종업원» w x y) ∧ («업무관련» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (e, x, y, z) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당한주의감독 (개체 x 가 업무 y 에 관하여 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000130.A38" w y e) }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A39.P1 · 규범 N1 (obligation)
--| 과태료 1억원 이하 부과 조항; 실제 제재는 sanctions 로 표현
def A39.N1 : NormB (Entity) :=
  { src := "L000130.A39.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w x => («사업주» w x)
    --| 조건: 시정명령확정 (x 는 제29조의3 등에 따라 확정된 시정명령), 정당한이유없음 (행위에 정당한 이유가 없음)
    cond := fun w x => ((«시정명령확정» w x) ∧ (OT.evaluative "정당한 이유 없이" "L000130.A39" w x))
    --| 행위: -
    act := fun w x => False }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A38 · 과태료 (필수, 법원)
def A38.N1_2 : SanctionB :=
  { src := "L000130.A38", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 사업주 주체))
    subject := fun w x => (∃ y : Entity, («법인또는개인» w y))
    --| 부과 요건: 위반행위 (x 는 제37조의 위반행위), 업무관련 (사건 e 가 개체 x 의 업무에 관하여 이루어짐)
    trigger := fun w x => (∃ e y : Entity, ((«위반행위» w e) ∧ («업무관련» w e y)))
    capOk := fun w x m => True
    violates := [] }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130 · 과태료 (필수, 고용노동부장관)
def A39.P1 : SanctionB :=
  { src := "L000130", sort := "과태료", imposer := "고용노동부장관", mandatory := true
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w x => («사업주» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A29_3.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130 · 간주 «동일한 사업»
def A8.P3 : Deeming :=
  { src := "L000130"
    --| 간주 대상: 별개사업설립 (사업주 x 가 임금차별을 목적으로 별개의 사업 b 를 설립했다)
    who := fun w x => (∃ b : Entity, («별개사업설립» w x b))
    scopeUids := ["L000130.A8.P1"] }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130.A18.P2 · 간주 «사업주가 지급한 것»
def A18.P2 : Deeming :=
  { src := "L000130.A18.P2"
    --| 간주 대상: 출산전후휴가급여등
    who := fun w x => («출산전후휴가급여등» w x)
    scopeUids := ["L000130.A18_2.P1", "L000130.A18_3.P1", "L000130.A18_4.P1", "L001872.A74.P4"] }

--| 남녀고용평등과 일ㆍ가정 양립 지원에 관한 법률 · L000130 · 간주 «사업주»
def A34 : Deeming :=
  { src := "L000130"
    --| 간주 대상: 사용사업주 (근로자파견계약에 따라 파견근로자를 사용하는 자)
    who := fun w x => (∀ x : Entity, («사용사업주» w x))
    scopeUids := ["L000130.A13.P1"] }

end Lawlean.Sym.L000130
