-- law: 부정경쟁방지 및 영업비밀보호에 관한 법률 | 법령ID: 000308 | MST: 289721
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000308
open Lawlean Lawlean.Sym

opaque «계속중» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고의우려인식» : World → Entity → Prop
opaque «고지됨» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «라목마목방식사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «모조표현수반사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «반환명령/1» : World → Entity → Prop
opaque «방식사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «배상액판단» : World → Entity → Prop
opaque «배상책임» : World → Entity → Entity → Prop
opaque «번역음역사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보유자» : World → Entity → Prop
opaque «보호개시일이전사용/3» : World → Entity → Entity → Entity → Prop
opaque «부정경쟁행위/2» : World → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용대상표지» : World → Entity → Prop
opaque «상표사용자» : World → Entity → Prop
opaque «손해발생인정» : World → Entity → Prop
opaque «손해배상금액산정» : World → Entity → Prop
opaque «손해배상청구» : World → Entity → Entity → Prop
opaque «손해배상청구대상» : World → Entity → Entity → Prop
opaque «손해액» : World → Entity → Prop
opaque «손해액추정» : World → Entity → Entity → Prop
opaque «손해인정금액» : World → Entity → Entity → Prop
opaque «송부요구/3» : World → Entity → Entity → Entity → Prop
opaque «시정권고/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «양도» : World → Entity → Entity → Prop
opaque «양벌규정법인» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지대상» : World → Entity → Prop
opaque «열람» : World → Entity → Entity → Entity → Prop
opaque «열람등하게함/3» : World → Entity → Entity → Entity → Prop
opaque «영업비밀등록/1» : World → Entity → Prop
opaque «영업비밀보유자» : World → Entity → Entity → Prop
opaque «영업비밀사용» : World → Entity → Prop
opaque «영업상이익침해당한자» : World → Entity → Prop
opaque «영업상이익침해자» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원본증명기관지정희망자» : World → Entity → Prop
opaque «원본증명서발급/1» : World → Entity → Prop
opaque «원산지» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인계불가사실통지» : World → Entity → Prop
opaque «인계위반» : World → Entity → Prop
opaque «인도위전시/3» : World → Entity → Entity → Entity → Prop
opaque «인도전시/3» : World → Entity → Entity → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «임직원이었던자» : World → Entity → Entity → Prop
opaque «자기손해액» : World → Entity → Entity → Prop
opaque «전문성있음» : World → Entity → Prop
opaque «전자문서» : World → Entity → Prop
opaque «정» : World → Entity → Entity → Prop
opaque «정당권원없는자» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «종결» : World → Entity → Prop
opaque «중지» : World → Entity → Prop
opaque «지리표시사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지식재산처장지정기관» : World → Entity → Prop
opaque «지원업무/2» : World → Entity → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «초과손해/1» : World → Entity → Prop
opaque «침해인지/3» : World → Entity → Entity → Entity → Prop
opaque «침해행위» : World → Entity → Entity → Entity → Prop
opaque «침해행위/1» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop

opaque «□내지□□» : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□바목_등» : Quantity.Value → World → Entity → Prop
opaque «□시정명령불이행» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□조사» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□죄미수» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop
opaque «지정취소된날부터□» : Quantity.Value → World → Entity → Prop

opaque «제2조가목자격» : World → Entity → Prop

opaque «제2조나목자격» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «비밀침해» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «정의행위» : World → Entity → Prop

opaque «부정경쟁행위» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «영업비밀침해행위» : World → Entity → Prop

opaque «도메인이름» : World → Entity → Prop

opaque «데이터» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «제공목적» : World → Entity → Prop

opaque «공공연히알려짐» : World → Entity → Prop

opaque «독립경제가치» : World → Entity → Prop

opaque «비밀관리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «실천» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «사업내용» : World → Entity → Entity → Prop
def «사업내용».delegated : Delegated Unit :=
  { src := "L000308.A2_5", instrument := "대통령령", what := "연구·교육·홍보 등 기반구축, 정보관리시스템 구축·운영 외의 사업" }

opaque «기반구축» : World → Entity → Prop

opaque «정보관리시스템» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «파리협약당사국» : World → Entity → Prop

opaque «국기국장휘장» : World → Entity → Prop

opaque «표지동일유사» : World → Entity → Entity → Prop

opaque «상표사용» : World → Entity → Entity → Prop

opaque «허락» : World → Entity → Entity → Prop

opaque «정부감독증명표지» : World → Entity → Prop

opaque «정부허락» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지리적표시» : World → Entity → Prop

opaque «정당권원» : World → Entity → Entity → Prop

opaque «원산지표시» : World → Entity → Entity → Prop

opaque «지리표시사용» : World → Entity → Entity → Entity → Prop

opaque «번역음역사용» : World → Entity → Entity → Entity → Prop

opaque «모조표현수반사용» : World → Entity → Entity → Entity → Prop

opaque «방식사용» : World → Entity → Entity → Entity → Prop

opaque «라목마목방식사용» : World → Entity → Entity → Entity → Prop

opaque «인도전시» : World → Entity → Entity → Prop

opaque «인도위전시» : World → Entity → Entity → Prop

opaque «상품» : World → Entity → Prop

opaque «상표» : World → Entity → Prop

opaque «상표사용방식» : World → Entity → Entity → Prop

opaque «보호개시일이전사용» : World → Entity → Entity → Prop

opaque «국내수요자인식» : World → Entity → Entity → Prop

opaque «계속사용» : World → Entity → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «출처오인혼동방지표시» : World → Entity → Entity → Prop

opaque «타인상품표지» : World → Entity → Entity → Prop

opaque «타인영업표지» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «부정경쟁행위유형» : World → Entity → Prop

opaque «영업상이익침해» : World → Entity → Entity → Prop

opaque «영업상이익침해우려» : World → Entity → Entity → Prop

opaque «금지예방청구» : World → Entity → Entity → Entity → Prop

opaque «조치청구» : World → Entity → Entity → Entity → Prop

opaque «물건폐기대상» : World → Entity → Entity → Prop

opaque «설비제거대상» : World → Entity → Entity → Prop

opaque «도메인등록말소대상» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «금지청구권» : World → Entity → Entity → Prop

opaque «청구권소멸» : World → Entity → Entity → Prop

opaque «안날» : World → Entity → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «영업상이익» : World → Entity → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Prop

opaque «손해배상병행» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «분쟁조정계속» : World → Entity → Entity → Prop

opaque «분쟁조정성립» : World → Entity → Prop

opaque «동일사안» : World → Entity → Entity → Prop

opaque «조사증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «중복조사» : World → Entity → Entity → Prop

opaque «조사절차» : World → Entity → Prop
def «조사절차».delegated : Delegated Unit :=
  { src := "L000308.A7.P6", instrument := "대통령령", what := "부정경쟁행위 등의 조사절차 등 필요사항" }

opaque «자료열람요구» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Entity → Prop

opaque «조사당사자» : World → Entity → Entity → Prop

opaque «영업비밀자료» : World → Entity → Prop

opaque «비공개자료» : World → Entity → Prop

opaque «열람절차» : World → Entity → Prop
def «열람절차».delegated : Delegated Unit :=
  { src := "L000308.A7_2.P2", instrument := "대통령령", what := "열람 또는 복사의 절차, 방법 및 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «위반한다» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «이행하지아니한다» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L000308.A8.P3", instrument := "대통령령", what := "시정권고·시정명령·공표의 절차 및 방법 등" }

opaque «시정권고이행하지아니한다» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «시정권고명령공표» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «당사자이해관계인참고인» : World → Entity → Prop

opaque «대통령령절차» : World → Entity → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L000308.A9", instrument := "대통령령", what := "의견 청취의 방법과 절차" }

opaque «문서» : World → Entity → Prop

opaque «영업비밀등록» : World → Entity → Entity → Prop

opaque «전자지문» : World → Entity → Prop

opaque «원본증명기관등록» : World → Entity → Entity → Prop

opaque «원본증명서발급» : World → Entity → Entity → Prop

opaque «등록일치» : World → Entity → Entity → Prop

opaque «등록당시기재정보보유» : World → Entity → Entity → Prop

opaque «영업비밀전자문서» : World → Entity → Prop

opaque «원본여부증명» : World → Entity → Entity → Prop

opaque «원본증명업무수행능력» : World → Entity → Prop

opaque «중소벤처기업부장관협의» : World → Entity → Prop

opaque «전문인력설비요건» : World → Entity → Entity → Prop
def «전문인력설비요건».delegated : Delegated Unit :=
  { src := "L000308.A9_3.P2", instrument := "대통령령", what := "지정을 받기 위해 갖출 전문인력과 설비 등의 요건" }

opaque «지정신청» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L000308.A9_3.P4", instrument := "대통령령", what := "전자지문 추출·등록·보관, 원본 증명 및 증명서 발급, 전문인력·설비 관리, 그 밖의 운영·관리 사항" }

opaque «준수» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000308.A9_3.P5", instrument := "대통령령", what := "원본증명기관 지정의 기준 및 절차에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «원본증명기관» : World → Entity → Prop

opaque «원본증명업무» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop

opaque «요건불충족» : World → Entity → Prop

opaque «대통령령준수사항» : World → Entity → Entity → Prop

opaque «준수위반» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «정지명령위반» : World → Entity → Prop

opaque «미개시중단» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «반환명령불이행» : World → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «인수거부등» : World → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «시정명령위반인계» : World → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 처분의 세부 기준 및 절차" }

opaque «인계인수절차» : World → Entity → Prop
def «인계인수절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항에 따른 인계ㆍ인수에 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금부과처분» : World → Entity → Entity → Prop

opaque «과징금납부기한» : World → Entity → Prop

opaque «과징금산정기준» : World → Prop
def «과징금산정기준».delegated : Delegated Unit :=
  { src := "L000308.A9_5.P3", instrument := "대통령령", what := "위반행위의 종류ㆍ정도 등에 따른 과징금의 금액 및 산정방법, 그 밖에 필요한 사항" }

opaque «청문» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «등록전자지문» : World → Entity → Prop

opaque «없앰» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «영업정보» : World → Entity → Prop

opaque «공지» : World → Entity → Prop

opaque «경제적가치» : World → Entity → Prop

opaque «멸실» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «침해행위계속» : World → Entity → Entity → Prop

opaque «금지예방청구권» : World → Entity → Entity → Prop

opaque «침해인지» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «시점» : World → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «신용회복조치명령» : World → Entity → Entity → Prop

opaque «영업비밀침해» : World → Entity → Entity → Prop

opaque «신용실추» : World → Entity → Entity → Prop

opaque «청구함» : World → Entity → Entity → Prop

opaque «손해배상갈음» : World → Entity → Entity → Prop

opaque «정당취득» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «부정공개사실» : World → Entity → Entity → Prop

opaque «부정취득개입» : World → Entity → Entity → Prop

opaque «영업비밀취득» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Prop

opaque «정당취득 정의» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «손해액합계» : World → Entity → Prop

opaque «양도수량» : World → Entity → Entity → Prop

opaque «생산가능수량» : World → Entity → Entity → Prop

opaque «실제판매수량» : World → Entity → Entity → Prop

opaque «판매불능사유수량» : World → Entity → Entity → Prop

opaque «단위이익액» : World → Entity → Entity → Prop

opaque «침해이익» : World → Entity → Entity → Prop

opaque «사용대가상당액» : World → Entity → Entity → Prop

opaque «초과손해» : World → Entity → Entity → Prop

opaque «상당손해액» : World → Entity → Entity → Prop

opaque «징벌배상액» : World → Entity → Entity → Prop

opaque «배상액고려사항» : World → Entity → Entity → Prop

opaque «우월적지위» : World → Entity → Prop

opaque «피해규모» : World → Entity → Prop

opaque «침해자경제이익» : World → Entity → Prop

opaque «침해기간횟수» : World → Entity → Prop

opaque «침해벌금» : World → Entity → Prop

opaque «재산상태» : World → Entity → Prop

opaque «피해구제노력» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «침해소송» : World → Entity → Prop

opaque «손해액산정자료» : World → Entity → Entity → Prop

opaque «소지자» : World → Entity → Entity → Prop

opaque «소송기록» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «법원사무관등» : World → Entity → Prop

opaque «비밀유지명령취소» : World → Entity → Prop

opaque «소송기록비밀결정» : World → Entity → Entity → Prop

opaque «열람등청구» : World → Entity → Entity → Prop

opaque «열람등청구자» : World → Entity → Entity → Prop

opaque «제3자신청당사자» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «비밀유지명령신청» : World → Entity → Entity → Prop

opaque «신청재판확정» : World → Entity → Entity → Prop

opaque «열람등하게함» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «청구직후» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «조사기록» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «송부요구» : World → Entity → Entity → Prop

opaque «조사기관» : World → Entity → Prop

opaque «조사기록송부» : World → Entity → Entity → Prop

opaque «제공정보» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «영업비밀포함» : World → Entity → Prop

opaque «열람지정신청» : World → Entity → Entity → Prop

opaque «열람지정» : World → Entity → Entity → Prop

opaque «열람복사신청» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «지정신청기간» : World → Entity → Entity → Prop

opaque «열람복사금지기간» : World → Entity → Prop

opaque «열람복사인용» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L000308.A14_7.P8", instrument := "대법원규칙", what := "제1항·제2항·제4항~제7항에 따른 절차, 방법 및 필요 사항" }

opaque «법률» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «특별법» : World → Entity → Prop

opaque «다른규정존재» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «포상금신고자» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «위반행위방지기여» : World → Entity → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상금지급기준» : World → Entity → Prop
def «포상금지급기준».delegated : Delegated Unit :=
  { src := "L000308.A16.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 포상금 지급의 기준·방법 및 절차" }

opaque «재산권» : World → Entity → Prop

opaque «전문단체» : World → Entity → Prop

opaque «연구교육홍보기반구축정보관리업무» : World → Entity → Prop

opaque «산업재산권업무관련법인» : World → Entity → Prop
def «산업재산권업무관련법인».delegated : Delegated Unit :=
  { src := "L000308.A17.P2", instrument := "대통령령", what := "산업재산권 보호 또는 부정경쟁방지 업무와 관련된 법인이나 단체" }

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «목적예비음모» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «조성물건» : World → Entity → Prop

opaque «행위생산물» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «공소시효완성기간» : World → Entity → Entity → Prop

opaque «행위자적용특례» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «관계공무원조사수거거부방해기피» : World → Entity → Prop

opaque «정당한사유없이시정명령불이행» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_3.P1 · 정의 «기본계획실천세부계획»
def «기본계획실천세부계획» : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((«기본계획» w b) ∧ («실천» w c b)))

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A13.P2 · 정의 «선의취득»
def «선의취득» : World → Entity → Entity → Prop :=
  fun w x i => ((«정당취득» w x) ∧ («영업비밀» w i) ∧ ¬ (∃ a : Entity, ((«인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (OT.evaluative "중대한 과실" "L000308.A13.P2" w a))))

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_7.P2 · 정의 «조사기록당사자»
def «조사기록당사자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«조사기록» w i) ∧ («당사자» w x i)))

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A18_5 · 정의 «몰수대상»
def «몰수대상» : World → Entity → Prop :=
  fun w x => ((«물건» w x) ∧ ((«조성물건» w x) ∨ («행위생산물» w x)))

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범이 아니므로 다른 규범·제재와 연결되지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000308.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법 y 의 목적이다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적» w x auto1))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_2.P1 · 규범 N1 (obligation)
--| 협의를 거쳐 세움
def A2_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A2_2.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 5년마다 (주기 5년 (시점 e)), 기본계획 (x 는 기본계획 (지식재산처장이 수립하는 계획, 정의어))
    cond := fun w (x, e, c) => ((«□마다» (.period { years := 5 }) w e) ∧ («기본계획» w c))
    --| 행위: 기본계획수립 (사건 e 로 x 가 기본계획 c 를 세움), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 y 와 협의함)
    act := fun w (x, e, c) => ((«기본계획수립» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e y)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_2.P2.I1 · 규범 N2 (obligation)
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (지식재산처장이 수립하는 계획, 정의어))
    subject := fun w (c, b) => («기본계획» w b)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 기본계획포함사항 (사항 c 는 기본계획 b 에 포함되어야 함)
    act := fun w (c, b) => («기본계획포함사항» w c b) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_2.P2.I2 · 규범 N3 (obligation)
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (지식재산처장이 수립하는 계획, 정의어))
    subject := fun w (c, b) => («기본계획» w b)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 기본계획포함사항 (사항 c 는 기본계획 b 에 포함되어야 함)
    act := fun w (c, b) => («기본계획포함사항» w c b) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_2.P2.I3 · 규범 N4 (obligation)
def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (지식재산처장이 수립하는 계획, 정의어))
    subject := fun w (c, b) => («기본계획» w b)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 기본계획포함사항 (사항 c 는 기본계획 b 에 포함되어야 함)
    act := fun w (c, b) => («기본계획포함사항» w c b) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_2.P2.I4 · 규범 N5 (obligation)
def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (지식재산처장이 수립하는 계획, 정의어))
    subject := fun w (c, b) => («기본계획» w b)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 기본계획포함사항 (사항 c 는 기본계획 b 에 포함되어야 함)
    act := fun w (c, b) => («기본계획포함사항» w c b) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_2.P2.I5 · 규범 N6 (obligation)
def A2_2.N6 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (지식재산처장이 수립하는 계획, 정의어))
    subject := fun w (c, b) => («기본계획» w b)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 기본계획포함사항 (사항 c 는 기본계획 b 에 포함되어야 함)
    act := fun w (c, b) => («기본계획포함사항» w c b) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_2.P2.I6 · 규범 N7 (obligation)
def A2_2.N7 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (지식재산처장이 수립하는 계획, 정의어))
    subject := fun w (c, b) => («기본계획» w b)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 기본계획포함사항 (사항 c 는 기본계획 b 에 포함되어야 함)
    act := fun w (c, b) => («기본계획포함사항» w c b) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_2.P2.I7 · 규범 N8 (obligation)
def A2_2.N8 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (지식재산처장이 수립하는 계획, 정의어))
    subject := fun w (c, b) => («기본계획» w b)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 기본계획포함사항 (사항 c 는 기본계획 b 에 포함되어야 함)
    act := fun w (c, b) => («기본계획포함사항» w c b) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_2.P2.I8 · 규범 N9 (obligation)
def A2_2.N9 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획 (지식재산처장이 수립하는 계획, 정의어))
    subject := fun w (c, b) => («기본계획» w b)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 기본계획포함사항 (사항 c 는 기본계획 b 에 포함되어야 함)
    act := fun w (c, b) => («기본계획포함사항» w c b) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_2.P3 · 규범 N10 (permission)
def A2_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A2_2.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e) => («지식재산처장» w x)
    --| 조건: 필요인정 (x 가 e 를 하기 위하여 필요하다고 인정함), 기본계획 (x 는 기본계획 (지식재산처장이 수립하는 계획, 정의어)), 기본계획수립 (사건 e 로 x 가 기본계획 c 를 세움)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하면" "L000308.A9" w x e) ∧ (∃ c : Entity, ((«기본계획» w c) ∧ («기본계획수립» w e c))))
    --| 행위: 자료제출요청 (사건 e 에서 상대 y 에게 자료 제출을 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, e) => ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ c : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«내용» w e c))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_2.P3 · 규범 N11 (obligation)
def A2_2.N11 : NormB (Entity × Entity) :=
  { src := "L000308.A2_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («관계중앙행정기관장» w y)
    --| 조건: 자료제출요청 (사건 e 에서 상대 y 에게 자료 제출을 요청함), 특별한사정 (사건 e 에 특별한 사정이 있음)
    cond := fun w (y, e) => ((«자료제출요청» w e y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L000308.A2_2.P3" w e))
    --| 행위: 자료제출 (사건 e 에서 c 를 제출함)
    act := fun w (y, e) => (∃ c : Entity, ((«자료제출» w e c) ∧ Sym.«행위자» w e y)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_2.P4 · 규범 N12 (obligation)
--| 시·도지사 상대방 포함
def A2_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A2_2.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 기본계획수립 (사건 e 로 x 가 기본계획 c 를 세움)
    cond := fun w (x, e, c) => («기본계획수립» w e c)
    --| 행위: 알림 (e 는 알리는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사 (L000308.A2_2.P4))
    act := fun w (x, e, c) => ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e y ∧ (∃ z : Entity, ((«시도지사» w z) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_3.P1 · 규범 N1 (obligation)
--| 매년 수립·시행 의무; 수립·시행 두 행위를 한 슬롯에 담았음
def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A2_3.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c, e) => («지식재산처장» w x)
    --| 조건: 기본계획실천세부계획
    cond := fun w (x, c, e) => («기본계획실천세부계획» w c)
    --| 행위: 시행계획수립 (x 가 사건 e 로 시행계획을 수립하는 것), 시행계획시행 (x 가 사건 e 로 시행계획을 시행하는 것)
    act := fun w (x, c, e) => (∃ e : Entity, (((«시행계획수립» w e x) ∧ Sym.«대상» w e c) ∧ («시행계획시행» w e x) ∧ Sym.«대상» w e c)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A2_3.P2 · 규범 N2 (permission)
--| 요청 상대는 관련 기관의 장; 「공공기관의 운영에 관한 법률」은 공공기관 정의 참조
def A2_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A2_3.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e, y) => («지식재산처장» w x)
    --| 조건: 필요 (x 가 시행계획의 수립·시행과 관련하여 필요한 경우), 기본계획실천세부계획
    cond := fun w (x, i, e, y) => ((Sym.evaluative2 "필요한 경우" "L000308.A2_3.P2" w x i) ∧ («기본계획실천세부계획» w i))
    --| 행위: 협조요청 (사건 e 가 관련 기관의 장에게 협조를 요청하는 행위), 관련기관장 (y 는 국가기관·지방자치단체·공공기관·특수법인 등 관련 기관의 장)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관련기관장» w y) ∧ Sym.«내용» w e i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A3.P1 · 규범 N1 (prohibition)
--| 상표로 사용할 수 없다; 허락 시 면제
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000308.A3.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 국기국장휘장 (x 는 파리협약 당사국 등의 국기·국장(國章)·그 밖의 휘장 또는 국제기구의 표지), 표지동일유사 (x 가 y 와 동일하거나 유사하다)
    cond := fun w (x, i) => ((«국기국장휘장» w i) ∧ («표지동일유사» w i i))
    --| 행위: 상표사용 (x 가 y 를 상표로 사용한다)
    act := fun w (x, i) => ¬ («상표사용» w x i)
    --| 면제: 허락 (x 가 y 의 사용에 대해 허락을 받았다)
    exempt := fun w (x, i) => (∃ b : Entity, («허락» w x b)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A3.P2 · 규범 N2 (prohibition)
--| 상표로 사용할 수 없다; 정부 허락 시 면제
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000308.A3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 정부감독증명표지 (x 는 파리협약 당사국 등 정부의 감독용 또는 증명용 표지), 표지동일유사 (x 가 y 와 동일하거나 유사하다)
    cond := fun w (x, i) => ((«정부감독증명표지» w i) ∧ («표지동일유사» w i i))
    --| 행위: 상표사용 (x 가 y 를 상표로 사용한다)
    act := fun w (x, i) => ¬ («상표사용» w x i)
    --| 면제: 정부허락 (x 가 y 정부로부터 허락을 받았다)
    exempt := fun w (x, i) => (∃ b : Entity, («정부허락» w x b)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A3_2.P1.I1 · 규범 N1 (prohibition)
--| 진정한 원산지 표시 이외 별도 사용을 금지하는 목록 항목
def A3_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A3_2.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, z) => («정당권원없는자» w x)
    --| 조건: 지리적표시 (x 는 자유무역협정에 따라 보호하는 지리적 표시), 상품 (x 는 상품), 정당권원 (x 는 y 에 대한 정당한 권원을 가진다), 장소 (x 는 장소)
    cond := fun w (x, e, y, z) => ((«지리적표시» w z) ∧ («상품» w y) ∧ ¬ («정당권원» w x z) ∧ ¬ (∃ w' : Entity, ((«장소» w w') ∧ («원산지» w w' y))))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 지리표시사용 (사건 e 에서 x 가 상품 y 에 지리적 표시 z 를 사용)
    act := fun w (x, e, y, z) => ((«행위» w e) ∧ («지리표시사용/4» w e x y z))
    --| 면제: 원산지표시 (y 는 원산지를 나타내는 진정한 표시로서 z 에 대한 것이다)
    exempt := fun w (x, e, y, z) => («원산지표시» w y z) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A3_2.P1.I2 · 규범 N2 (prohibition)
def A3_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A3_2.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, z) => («정당권원없는자» w x)
    --| 조건: 지리적표시 (x 는 자유무역협정에 따라 보호하는 지리적 표시), 상품 (x 는 상품), 정당권원 (x 는 y 에 대한 정당한 권원을 가진다)
    cond := fun w (x, e, y, z) => ((«지리적표시» w z) ∧ («상품» w y) ∧ ¬ («정당권원» w x z))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 번역음역사용 (사건 e 에서 x 가 지리적 표시 z 를 번역 또는 음역하여 상품 y 에 사용)
    act := fun w (x, e, y, z) => ((«행위» w e) ∧ («번역음역사용/4» w e x y z)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A3_2.P1.I3 · 규범 N3 (prohibition)
def A3_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A3_2.P1.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, z) => («정당권원없는자» w x)
    --| 조건: 지리적표시 (x 는 자유무역협정에 따라 보호하는 지리적 표시), 상품 (x 는 상품), 정당권원 (x 는 y 에 대한 정당한 권원을 가진다)
    cond := fun w (x, e, y, z) => ((«지리적표시» w z) ∧ («상품» w y) ∧ ¬ («정당권원» w x z))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 모조표현수반사용 (사건 e 에서 x 가 종류·유형·양식·모조품 등 표현을 수반하여 지리적 표시 z 를 상품 y 에 사용)
    act := fun w (x, e, y, z) => ((«행위» w e) ∧ («모조표현수반사용/4» w e x y z)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A3_2.P2.I1 · 규범 N4 (prohibition)
def A3_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A3_2.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, z) => («정당권원없는자» w x)
    --| 조건: 지리적표시 (x 는 자유무역협정에 따라 보호하는 지리적 표시), 상품 (x 는 상품), 정당권원 (x 는 y 에 대한 정당한 권원을 가진다), 방식사용 (사건 e 에서 x 가 상품 y 에 지리적 표시 z 를 제1항 각 호 방식으로 사용)
    cond := fun w (x, e, y, z) => ((«지리적표시» w z) ∧ («상품» w y) ∧ ¬ («정당권원» w x z) ∧ («방식사용/4» w e x y z))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 인도전시 (사건 e 에서 x 가 상품 y 를 양도·인도하거나 이를 위하여 전시·수입·수출)
    act := fun w (x, e, y, z) => ((«행위» w e) ∧ («인도전시/3» w e x y)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A3_2.P2.I2 · 규범 N5 (prohibition)
def A3_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A3_2.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, z) => («정당권원없는자» w x)
    --| 조건: 지리적표시 (x 는 자유무역협정에 따라 보호하는 지리적 표시), 상품 (x 는 상품), 정당권원 (x 는 y 에 대한 정당한 권원을 가진다), 라목마목방식사용 (사건 e 에서 x 가 상품 y 에 지리적 표시 z 를 제2조제1호라목 또는 마목 방식으로 사용)
    cond := fun w (x, e, y, z) => ((«지리적표시» w z) ∧ («상품» w y) ∧ ¬ («정당권원» w x z) ∧ («라목마목방식사용/4» w e x y z))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 인도위전시 (사건 e 에서 x 가 상품 y 를 인도하거나 이를 위하여 전시)
    act := fun w (x, e, y, z) => ((«행위» w e) ∧ («인도위전시/3» w e x y)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A3_2.P3 · 규범 N6 (permission)
def A3_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A3_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («상표사용자» w x)
    --| 조건: 상표 (x 는 상표), 상표사용방식 (x 가 상표 y 를 제1항 각 호 방식으로 사용), 보호개시일이전사용 (x 가 국내에서 지리적 표시 y 의 보호개시일 이전부터 상표 z 를 사용), 국내수요자인식 (상표 y 가 특정인의 상품을 표시한다고 국내 수요자가 보호개시일에 인식)
    cond := fun w (x, y, z) => ((«상표» w y) ∧ («상표사용방식» w x y) ∧ ¬ (∃ w' : Entity, ((«보호개시일이전사용/3» w x z y) ∧ («국내수요자인식» w y z))))
    --| 행위: 계속사용 (사건 e 에서 x 가 상표 y 를 그 상품에 계속 사용)
    act := fun w (x, y, z) => («계속사용» w x y)
    --| 면제: 보호개시일이전사용 (x 가 국내에서 지리적 표시 y 의 보호개시일 이전부터 상표 z 를 사용), 국내수요자인식 (상표 y 가 특정인의 상품을 표시한다고 국내 수요자가 보호개시일에 인식)
    exempt := fun w (x, y, z) => ((«보호개시일이전사용/3» w x z y) ∧ («국내수요자인식» w y z)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A3_3 · 규범 N1 (permission)
--| 청구 상대 y 는 I1 또는 I2 에 해당하는 자; 가목·나목 타인 구분은 주체 x 에 대한 것으로 조건에서 묶음
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A3_3"
    kind := .permission
    --| 주체: 타인상품표지 (x 는 y 의 상품표지 주체(제2조제1호가목 타인)), 타인영업표지 (x 는 y 의 영업표지 주체(제2조제1호나목 타인))
    subject := fun w (x, y, i) => ((«타인상품표지» w x i) ∨ («타인영업표지» w x i))
    --| 조건: 제2조가목자격 (x 는 제2조제1호가목1) 또는 2)에 해당하는 자), 제2조나목자격 (x 는 제2조제1호나목1) 또는 2)에 해당하는 자), 혼동 (x 는 채권과 채무의 혼동)
    cond := fun w (x, y, i) => (∃ z : Entity, (((«제2조가목자격» w y) ∨ («제2조나목자격» w y)) ∧ («혼동» w i)))
    --| 행위: 청구가능 (x 는 자 y 에게 표시를 할 것을 청구할 수 있다(권리 근거))
    act := fun w (x, y, i) => («청구가능» w x y) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A4.P1 · 규범 N1 (permission)
--| 법원 청구 대상 법원 명시. 행위(x)는 위반하는 행위 또는 하려는 자의 행위
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A4.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 영업상이익침해우려 (행위 x 가 사람 y 의 영업상 이익을 침해할 우려가 있다)
    subject := fun w (x, y, e) => ((«사람» w y) ∧ (∃ b : Entity, («영업상이익침해우려» w x y)))
    --| 조건: 위반행위 (x 는 제2조제1호·제3조·제3조의2제1항·제2항을 위반한 행위), 부정경쟁행위 (x 는 부정경쟁행위)
    cond := fun w (x, y, e) => ((«위반행위» w x) ∧ ((«부정경쟁행위» w x) ∨ («위반행위» w x)))
    --| 행위: 금지예방청구 (사람 y 가 법원 e 에 행위 x 의 금지 또는 예방을 청구한다 (사건 e))
    act := fun w (x, y, e) => (∃ e : Entity, ((«금지예방청구» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A4.P2.I1 · 규범 N2 (permission)
--| 제2항 각 호 중 1호; 제1항 청구와 함께 청구
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A4.P2.I1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e, c) => («사람» w y)
    --| 조건: 금지예방청구 (사람 y 가 법원 e 에 행위 x 의 금지 또는 예방을 청구한다 (사건 e))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, («금지예방청구» w e0 y x))
    --| 행위: 조치청구 (사건 e 에서 조치 c 를 금지예방청구와 함께 청구한다), 물건폐기대상 (물건 x 는 행위 y 를 조성한 물건으로서 폐기 대상이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조치청구» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («물건폐기대상» w c x))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A4.P2.I2 · 규범 N3 (permission)
--| 제2항 2호
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A4.P2.I2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e, c) => («사람» w y)
    --| 조건: 금지예방청구 (사람 y 가 법원 e 에 행위 x 의 금지 또는 예방을 청구한다 (사건 e))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, («금지예방청구» w e0 y x))
    --| 행위: 조치청구 (사건 e 에서 조치 c 를 금지예방청구와 함께 청구한다), 설비제거대상 (설비 x 는 행위 y 에 제공된 설비로서 제거 대상이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조치청구» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («설비제거대상» w c x))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A4.P2.I3 · 규범 N4 (permission)
--| 제2항 3호
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A4.P2.I3"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e, c) => («사람» w y)
    --| 조건: 금지예방청구 (사람 y 가 법원 e 에 행위 x 의 금지 또는 예방을 청구한다 (사건 e))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, («금지예방청구» w e0 y x))
    --| 행위: 조치청구 (사건 e 에서 조치 c 를 금지예방청구와 함께 청구한다), 도메인등록말소대상 (도메인이름 x 는 행위 y 의 대상으로서 등록말소 대상이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조치청구» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («도메인등록말소대상» w c x))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A4.P2.I4 · 규범 N5 (permission)
--| 제2항 4호 포괄 조치
def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A4.P2.I4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e, c) => («사람» w y)
    --| 조건: 금지예방청구 (사람 y 가 법원 e 에 행위 x 의 금지 또는 예방을 청구한다 (사건 e))
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, («금지예방청구» w e0 y x))
    --| 행위: 조치청구 (사건 e 에서 조치 c 를 금지예방청구와 함께 청구한다), 필요조치 (조치 x 는 행위 y 의 금지 또는 예방을 위하여 필요한 조치이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조치청구» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («필요조치» w c x))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A4.P3 · 규범 N6 (declaration)
--| 시효 소멸 사유 선언; 제2조제1호차목 한정
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A4.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, a) => («사람» w y)
    --| 조건: 안날 (사람 x 가 사건 y 및 행위자 z 를 안 시점 a)
    cond := fun w (x, y, a) => ((«계속중» w x) ∧ (∃ a : Entity, («안날» w y x a)))
    --| 행위: 청구권소멸 (청구권 c 가 사람 x 에 대하여 소멸한다), 3년경과 (시점 a 로부터 3년이 경과하였다)
    act := fun w (x, y, a) => (∃ c : Entity, ((«청구권소멸» w c y) ∧ (Quantity.span .ge ({ years := 3 }) w a a))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A4.P3 · 규범 N7 (declaration)
--| 시작일부터 10년 경과 시 소멸, 제6호와 같음
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A4.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, a) => («사람» w y)
    --| 조건: 10년경과 (부정경쟁행위 시작 시점 a 로부터 10년이 경과하였다)
    cond := fun w (x, y, a) => ((«계속중» w x) ∧ (Quantity.span .ge ({ years := 10 }) w a x))
    --| 행위: 청구권소멸 (청구권 c 가 사람 x 에 대하여 소멸한다)
    act := fun w (x, y, a) => (∃ c : Entity, («청구권소멸» w c y)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A5 · 규범 N1 (declaration)
--| 책임을 진다는 선언; 고의·과실 및 제3조의2 위반 행위로 타인의 영업상 이익을 침해해 손해를 입힌 자가 대상
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000308.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (x = x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 제3조의2위반 (행위 x 가 제3조의2제1항 또는 제2항을 위반함), 손해입힘 (행위 y 로 x 가 손해를 입힘)
    cond := fun w (x, y) => ((«행위» w y) ∧ ((«고의» w x y) ∨ («과실» w x y) ∨ («□위반» (.ref "L000308.A3_2") w y)) ∧ («손해입힘» w x y))
    --| 행위: -
    act := fun w (x, y) => («배상책임» w x y) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A6 · 규범 N1 (power)
--| 고의·과실 및 다목 고의 한정은 cond 에 명시하지 않음; 손해배상 갈음 또는 병행은 alt 로 표현 가능
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A6"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, c) => («법원» w x)
    --| 조건: 부정경쟁행위 (x 는 부정경쟁행위), 신용실추 (행위 y 가 영업비밀 보유자의 영업상 신용을 실추시킴), 제3조의2위반 (행위 x 가 제3조의2제1항 또는 제2항을 위반함), 영업상이익침해 (행위 x 가 사람 y 의 영업상 이익을 침해한다), 청구함 (x 는 사건 y 에서 영업비밀 보유자의 청구를 함)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((∃ e : Entity, ((«부정경쟁행위» w i) ∧ Sym.«행위자» w e y ∧ («신용실추» w i y))) ∨ ((∃ e : Entity, ((«□위반» (.ref "L000308.A3_2") w i) ∧ Sym.«행위자» w e y ∧ («신용실추» w i y))) ∧ («영업상이익침해» w i y) ∧ («청구함» w e y))))
    --| 행위: 신용회복조치명령 (c 는 사건 k 에서 법원이 명한 영업상 신용 회복 조치), 신용회복필요 (필요한 조치), 손해배상갈음 (c 는 제11조 손해배상을 갈음하는 조치임), 손해배상병행 (c 는 손해배상과 함께 명하는 조치이다)
    act := fun w (x, y, i, c) => (∃ e c : Entity, ((«신용회복조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 조치" "L000308.A12" w c) ∧ ((«손해배상갈음» w c y) ∨ («손해배상병행» w c y)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A7.P1 · 규범 N1 (permission)
--| 주체는 원문상 지식재산처장·시도지사·시장군수구청장 선택적; 대표로 지식재산처장 표기
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A7.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, i) => («지식재산처장» w x)
    --| 조건: 조사대상 (x 는 행위 y 의 확인을 위한 조사 대상 행위), 확인곤란 (x 가 다른 방법으로는 행위 y 여부를 확인하기 곤란)
    cond := fun w (x, y, i) => ((«조사대상» w i y) ∧ (Sym.evaluative2 "다른 방법으로는 그 행위 여부를 확인하기 곤란한 경우" "L000308.A7.P1" w x y))
    --| 행위: 조사 (x 가 장소·자료·제품에 대해 조사 행위를 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000308.A7.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 조사 (x 가 장소·자료·제품에 대해 조사 행위를 함)
    cond := fun w (x, i) => ((«조사/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 중복조사 (조사 i 가 다른 조사와 중복되지 않음 (행정조사기본법 제15조))
    act := fun w (x, i) => («중복조사» w i i) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A7.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, k) => («지식재산처장» w x)
    --| 조건: 조사 (x 가 장소·자료·제품에 대해 조사 행위를 함), 분쟁조정계속 (사건 k 에 대해 분쟁조정(L000308.A7.P3)이 계속 중), 동일사안 (조사 i 와 분쟁조정 k 가 동일 사안)
    cond := fun w (x, i, k) => ((«조사/1» w i) ∧ («분쟁조정계속» w k i) ∧ («동일사안» w i k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A7.P4 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A7.P4"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, k) => («지식재산처장» w x)
    --| 조건: 조사 (x 가 장소·자료·제품에 대해 조사 행위를 함), 분쟁조정성립 (분쟁조정 k 가 성립)
    cond := fun w (x, i, k) => ((«조사/1» w i) ∧ («분쟁조정성립» w k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«종결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A7.P5"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, z) => («공무원» w x)
    --| 조건: 조사 (x 가 장소·자료·제품에 대해 조사 행위를 함), 조사증표 (x 가 가진 권한 표시 증표)
    cond := fun w (x, y, z) => ((«조사/1» w z) ∧ Sym.«행위자» w z x ∧ («조사증표» w x))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A7_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 자의 범위는 위임 대상이므로 조사당사자 의 자격은 열람절차 위임에 의존
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A7_2.P1"
    kind := .permission
    --| 주체: 조사당사자 (x 는 조사 j 의 양 당사자 또는 대리인 등 대통령령으로 정하는 자)
    subject := fun w (x, j, e, c) => («조사당사자» w x j)
    --| 조건: 제7조조사 (j 는 부정경쟁행위 등에 관한 제7조 조사), 관련자료 (c 는 조사 j 와 관련된 자료)
    cond := fun w (x, j, e, c) => ((«□조사» (.ref "L000308.A7") w j) ∧ («관련자료» w c j))
    --| 행위: 자료열람요구 (사건 e 에서 자료 c 의 열람 또는 복사를 요구함)
    act := fun w (x, j, e, c) => (∃ e : Entity, ((«자료열람요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A7_2.P1 · 규범 N2 (obligation)
--| '지식재산처장, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장' 중 각 기관별로 적용; 'alt' 는 같은 의무의 다른 수범자. '이에 따라야 한다'를 열람·복사 요구 수용으로 읽음
def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A7_2.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (y, e, c, j) => («지식재산처장» w y)
    --| 조건: 자료열람요구 (사건 e 에서 자료 c 의 열람 또는 복사를 요구함), 관련자료 (c 는 조사 j 와 관련된 자료)
    cond := fun w (y, e, c, j) => (∃ e : Entity, ((«자료열람요구» w e c) ∧ Sym.«대상» w e c ∧ («관련자료» w c j)))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (y, e, c, j) => (∃ f : Entity, ((«행위» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 영업비밀자료 (c 는 제2조제2호에 따른 영업비밀), 비공개자료 (c 는 그 밖에 다른 법률에 따른 비공개자료)
    exempt := fun w (y, e, c, j) => ((«영업비밀자료» w c) ∨ («비공개자료» w c))
    --| 대체 이행: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    alt := fun w (y, e, c, j) => (∃ f : Entity, ((«시도지사시장군수구청장» w y) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A8.P1 · 규범 N1 (permission)
--| 30일 이내 기간 지정; 권고 또는 명령 택일
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A8.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, a) => («지식재산처장» w x)
    --| 조건: 위반행위 (x 는 제2조제1호·제3조·제3조의2제1항·제2항을 위반한 행위), 위반한다 (행위자 x 가 위반행위 i 를 저지른 상태), 인정된다 (위반이 있다고 인정되는 상태)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«위반행위» w i) ∧ («위반한다» w y i) ∧ (Sym.evaluative2 "있다고 인정되면" "L000308.A8.P1" w a i)))
    --| 행위: 시정권고 (사건 e 는 위반자 y 에게 시정에 필요한 사항을 권고하는 행위 (30일 이내 기간 지정)), 시정명령 (사건 e 는 위반자 y 에게 시정을 명하는 행위)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, (((«시정권고/1» w e) ∨ («시정명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A8.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e) => («지식재산처장» w x)
    --| 조건: 위반행위 (x 는 제2조제1호·제3조·제3조의2제1항·제2항을 위반한 행위), 위반한다 (행위자 x 가 위반행위 i 를 저지른 상태), 이행하지아니한다 (위반자 x 가 시정권고·시정명령을 이행하지 않은 상태)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«위반행위» w i) ∧ («위반한다» w y i) ∧ («이행하지아니한다» w y e)))
    --| 행위: 공표 (사건 e 는 위반행위 내용·시정권고·명령 사실을 공표하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A8.P4 · 규범 N4 (permission)
--| 30일 이내 기간 지정; 주체가 각자인지 택일인지 원문 불명
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A8.P4"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, a) => («시도지사시장군수구청장» w x)
    --| 조건: 위반행위 (x 는 제2조제1호·제3조·제3조의2제1항·제2항을 위반한 행위), 위반한다 (행위자 x 가 위반행위 i 를 저지른 상태), 인정된다 (위반이 있다고 인정되는 상태)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«위반행위» w i) ∧ («위반한다» w y i) ∧ (Sym.evaluative2 "있다고 인정되면" "L000308.A8.P1" w a i)))
    --| 행위: 시정권고 (사건 e 는 위반자 y 에게 시정에 필요한 사항을 권고하는 행위 (30일 이내 기간 지정))
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«시정권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A8.P4 · 규범 N5 (permission)
--| 주체 선택성 불명
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A8.P4"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시도지사시장군수구청장» w x)
    --| 조건: 위반행위 (x 는 제2조제1호·제3조·제3조의2제1항·제2항을 위반한 행위), 위반한다 (행위자 x 가 위반행위 i 를 저지른 상태), 시정권고이행하지아니한다 (위반자 x 가 시정권고를 이행하지 않은 상태)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«위반행위» w i) ∧ («위반한다» w y i) ∧ («시정권고이행하지아니한다» w y e)))
    --| 행위: 공표 (사건 e 는 위반행위 내용·시정권고·명령 사실을 공표하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A8.P4 · 규범 N6 (declaration)
--| 준용: 제3항을 이 상황에 맞게 적용
def A8.N6 : NormB (Entity) :=
  { src := "L000308.A8.P4"
    kind := .declaration
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w x => («시도지사시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제3항준용 (x 는 제3항 (절차·방법 규정)을 준용받는 행위), 절차방법
    act := fun w x => (∃ auto2 : Entity, ((«절차방법» w auto2) ∧ («□준용» (.ref "L000308.A8.P3") w auto2))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A8.P5 · 규범 N7 (permission)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A8.P5"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시도지사시장군수구청장» w x)
    --| 조건: 위반행위 (x 는 제2조제1호·제3조·제3조의2제1항·제2항을 위반한 행위), 위반한다 (행위자 x 가 위반행위 i 를 저지른 상태), 시정권고이행하지아니한다 (위반자 x 가 시정권고를 이행하지 않은 상태)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«위반행위» w i) ∧ («위반한다» w y i) ∧ («시정권고이행하지아니한다» w y e)))
    --| 행위: 요청 (사건 e 는 지식재산처장에게 시정명령을 요청하는 행위), 지식재산처장 (x 는 지식재산처장), 시정명령 (사건 e 는 위반자 y 에게 시정을 명하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«요청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«지식재산처장» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ (∃ auto4 : Entity, ((«시정명령/1» w auto4) ∧ Sym.«대상» w f auto4)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9 · 규범 N1 (obligation)
--| 방법·절차는 대통령령으로 위임되어 대통령령절차(f) 조건으로 두지 않음 (규칙판정 delegation 에 따라 본 슬롯은 의무로 두되, 절차 세부는 위임 대상)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 시도지사 (x 는 시ㆍ도지사 (L000308.A2_2.P4)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => ((«지식재산처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요인정 (x 가 e 를 하기 위하여 필요하다고 인정함), 시정권고명령공표 (e 는 사건 c 에 따른 시정권고, 시정명령 및 공표 (제8조))
    cond := fun w (x, e, y) => (∃ c : Entity, ((Sym.evaluative2 "필요하다고 인정하면" "L000308.A9" w x e) ∧ («시정권고명령공표» w e c)))
    --| 행위: 당사자이해관계인참고인 (x 는 당사자ㆍ이해관계인 또는 참고인), 의견청취 (e 는 사건 y(당사자ㆍ이해관계인ㆍ참고인)의 의견을 들음)
    act := fun w (x, e, y) => (∃ c : Entity, (∀ y : Entity, ((«당사자이해관계인참고인» w y) → (∃ f : Entity, ((«의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c))))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_2.P1 · 규범 N1 (permission)
--| 원본증명기관 등록 수단; 추출 식별값은 전자지문
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, f) => («영업비밀보유자» w x i)
    --| 조건: 영업비밀 (x 는 영업비밀)
    cond := fun w (x, i, f) => ((«영업비밀» w i) ∧ («전자문서» w f) ∧ («포함» w f i))
    --| 행위: 영업비밀등록 (x 가 전자지문 y 를 원본증명기관에 등록한다)
    act := fun w (x, i, f) => (∃ e : Entity, ((«영업비밀등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_2.P2 · 규범 N2 (power)
--| 원본증명기관 지정 여부는 제9조의3 소관으로 암묵 결속
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_2.P2"
    kind := .power
    --| 주체: 원본증명기관 (x 는 지식재산처장의 지정을 받은 원본증명기관)
    subject := fun w (g, x, f) => («원본증명기관» w g)
    --| 조건: 원본증명기관등록 (사건 e 는 기관 y 에 전자지문을 등록하는 행위), 등록일치 (등록된 전자지문과 보관 문서의 전자지문이 같음)
    cond := fun w (g, x, f) => ((«원본증명기관등록» w g x) ∧ («등록일치» w x f))
    --| 행위: 원본증명서발급 (기관 x 가 문서 y 에 대해 원본증명서를 발급함)
    act := fun w (g, x, f) => (∃ e : Entity, ((«원본증명서발급/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e f)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_3.P1 · 규범 N1 (permission)
--| 중소벤처기업부장관 협의는 조건 원자로 두지 않고 note 에 남김
def A9_3.N1 : NormB (Entity) :=
  { src := "L000308.A9_3.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w x => («지식재산처장» w x)
    --| 조건: 원본증명업무수행능력 (x 는 원본증명업무에 관하여 전문성이 있는 자)
    cond := fun w x => ((«전문성있음» w x) ∧ («원본증명업무수행능력» w x))
    --| 행위: 지정 (x 는 원본증명기관 지정), 지식재산처장 (x 는 지식재산처장)
    act := fun w x => (∃ e : Entity, ((«지정/2» w e x) ∧ (∃ auto5 : Entity, ((«지식재산처장» w auto5) ∧ Sym.«행위자» w e auto5)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_3.P2 · 규범 N2 (obligation)
--| 원문 '원본증명기관으로 지정을 받으려는 자' 는 vars 밖에서 정의되는 지정희망자 개체 x
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L000308.A9_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («원본증명기관지정희망자» w x)
    --| 조건: 전문인력설비요건
    cond := fun w (x, e) => (∃ r : Entity, («전문인력설비요건» w r x))
    --| 행위: 지정신청 (사건 e 에서 x 가 지식재산처장에게 지정을 신청), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청» w e x) ∧ (∃ auto6 : Entity, ((«지식재산처장» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_3.P3 · 규범 N3 (permission)
def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L000308.A9_3.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 원본증명기관 (x 는 지식재산처장의 지정을 받은 원본증명기관)
    cond := fun w (x, i) => («원본증명기관» w i)
    --| 행위: 보조 (사건 e 에서 지식재산처장이 원본증명기관 x 에 비용의 일부 또는 전부를 보조)
    act := fun w (x, i) => (∃ e : Entity, ((«보조» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_3.P4 · 규범 N4 (obligation)
--| 각 호 항목은 준수사항 술어의 인자 내용으로 흡수함. 개별 호 슬롯은 별도 norm 으로 두지 않음
def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L000308.A9_3.P4"
    kind := .obligation
    --| 주체: 원본증명기관 (x 는 지식재산처장의 지정을 받은 원본증명기관)
    subject := fun w (x, i) => («원본증명기관» w x)
    --| 조건: 원본증명기관 (x 는 지식재산처장의 지정을 받은 원본증명기관)
    cond := fun w (x, i) => («원본증명기관» w x)
    --| 행위: 준수사항, 준수 (x 가 준수사항 y 를 지킴)
    act := fun w (x, i) => (∀ s : Entity, ((«준수사항» w s x) → («준수» w x s))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_4.P1 · 규범 N1 (power)
--| 6개월 이내 기간 정함
def A9_4.N1 : NormB (Entity × Entity) :=
  { src := "L000308.A9_4.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 원본증명기관 (x 는 지식재산처장의 지정을 받은 원본증명기관), 요건불충족 (x 는 지정 후 지정요건에 맞지 아니하게 된 원본증명기관), 준수위반 (x 는 대통령령준수사항을 지키지 아니한 원본증명기관)
    cond := fun w (x, y) => ((«원본증명기관» w y) ∧ ((«요건불충족» w y) ∨ («준수위반» w y)))
    --| 행위: 시정명령 (사건 e 는 위반자 y 에게 시정을 명하는 행위), 시정 (x 는 시정 (위반 상태의 바로잡음))
    act := fun w (x, y) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정» w c))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_4.P2 · 규범 N2 (obligation)
def A9_4.N2 : NormB (Entity × Entity) :=
  { src := "L000308.A9_4.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 원본증명기관 (x 는 지식재산처장의 지정을 받은 원본증명기관), 목적외사용 (x 는 y 를 다른 목적으로 사용함), 보조금 (x 는 제9조의3제3항의 보조금)
    cond := fun w (x, y) => ((«원본증명기관» w y) ∧ (∃ auto7 : Entity, ((«보조금» w auto7) ∧ («목적외사용» w y auto7))))
    --| 행위: 반환명령 (사건 e 는 개체 x 에 대한 보조금 반환명령), 반환 (x 는 보조금 반환)
    act := fun w (x, y) => (∃ e c : Entity, ((«반환명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («반환» w c))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_4.P3 · 규범 N3 (power)
--| 제1·2호는 지정취소 의무; 그 외 재량
def A9_4.N3 : NormB (Entity × Entity) :=
  { src := "L000308.A9_4.P3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 원본증명기관 (x 는 지식재산처장의 지정을 받은 원본증명기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 받은 지정), 정지명령위반 (x 는 업무정지명령을 위반하여 원본증명업무를 한 자), 미개시중단 (x 는 정당한 이유 없이 6개월 내 업무를 시작하지 않거나 6개월 이상 중단한 기관), 시정명령불이행 (x 는 정당한 이유 없이 시정명령을 이행하지 아니한 자), 반환명령불이행 (x 는 반환명령을 이행하지 아니한 자)
    cond := fun w (x, y) => ((«원본증명기관» w y) ∧ ((«부정지정» w y) ∨ («정지명령위반» w y) ∨ («미개시중단» w y) ∨ («시정명령불이행» w y) ∨ («반환명령불이행» w y)))
    --| 행위: 지정취소 (사건 e 는 개체 x 의 지정 취소), 업무정지 (사건 e 는 개체 x 의 원본증명업무 전부 또는 일부 정지), 원본증명업무 (x 는 원본증명업무)
    act := fun w (x, y) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e c : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («원본증명업무» w c))))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 받은 지정), 정지명령위반 (x 는 업무정지명령을 위반하여 원본증명업무를 한 자), 미개시중단 (x 는 정당한 이유 없이 6개월 내 업무를 시작하지 않거나 6개월 이상 중단한 기관), 시정명령불이행 (x 는 정당한 이유 없이 시정명령을 이행하지 아니한 자), 반환명령불이행 (x 는 반환명령을 이행하지 아니한 자)
    exempt := fun w (x, y) => ¬ ((«부정지정» w y) ∨ («정지명령위반» w y) ∨ («미개시중단» w y) ∨ («시정명령불이행» w y) ∨ («반환명령불이행» w y)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_4.P4 · 규범 N4 (obligation)
--| 3개월 이내 기한 및 부득이 사유 시 통지 의무 포함
def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_4.P4"
    kind := .obligation
    --| 주체: 원본증명기관 (x 는 지식재산처장의 지정을 받은 원본증명기관)
    subject := fun w (x, y, k) => («원본증명기관» w x)
    --| 조건: 지정취소 (사건 e 는 개체 x 의 지정 취소), 기록 (x 는 원본증명업무에 관한 기록 (전자지문 등록 기록 포함))
    cond := fun w (x, y, k) => (∃ c : Entity, ((«지정취소» w k x) ∧ («기록» w c) ∧ («지정취소된날부터□» (.bound .le (.period { months := 3 })) w k)))
    --| 행위: 인계 (사건 e 는 x 가 y 에게 기록 c 를 인계함)
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («지식재산처장지정기관» w y))))
    --| 면제: 지식재산처장 (x 는 지식재산처장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 인수거부등 (x 는 인수 거부 등 기록을 인계할 수 없는 부득이한 사유)
    exempt := fun w (x, y, k) => (∃ a c : Entity, (∃ e : Entity, ((«인계불가사실통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«지식재산처장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (Sym.timely "지체 없이" "" w a e) ∧ («인수거부등» w c)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_4.P5 · 규범 N5 (power)
--| 6개월 이내 기간 정함
def A9_4.N5 : NormB (Entity × Entity) :=
  { src := "L000308.A9_4.P5"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 원본증명기관 (x 는 지식재산처장의 지정을 받은 원본증명기관), 지정취소 (사건 e 는 개체 x 의 지정 취소)
    cond := fun w (x, y) => ((«원본증명기관» w y) ∧ («지정취소/1» w y) ∧ («인계위반» w y))
    --| 행위: 시정명령 (사건 e 는 위반자 y 에게 시정을 명하는 행위), 시정 (x 는 시정 (위반 상태의 바로잡음))
    act := fun w (x, y) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정» w c))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_5.P1 · 규범 N1 (permission)
--| 업무정지명령을 갈음하여 과징금 부과 가능
def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_5.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, p) => («지식재산처장» w x)
    --| 조건: 원본증명기관 (x 는 지식재산처장의 지정을 받은 원본증명기관), 심한불편 (업무정지가 개체 y 에게 심한 불편을 주는 경우), 공익침해우려 (x 는 공익을 해칠 우려가 있는 경우)
    cond := fun w (x, i, p) => ((«업무정지대상» w p) ∧ («원본증명기관» w i) ∧ Sym.«대상» w p i ∧ (Sym.evaluative2 "심한 불편을 주거나" "L000308.A9_5.P1" w p i) ∧ (OT.evaluative "공익을 해칠 우려가 있는 경우" "L000308.A9_5.P1" w p))
    --| 행위: 과징금부과처분 (사건 e 는 개체 y 에 대한 과징금 부과처분)
    act := fun w (x, i, p) => (∃ e c : Entity, ((«과징금부과처분» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 대체 이행: 업무정지명령 (x 는 원본증명기관에 대한 업무정지명령)
    alt := fun w (x, i, p) => («업무정지명령» w p) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_5.P2 · 규범 N2 (obligation)
--| 국세 체납처분의 예에 따라 징수
def A9_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_5.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, c) => («지식재산처장» w x)
    --| 조건: 과징금부과처분 (사건 e 는 개체 y 에 대한 과징금 부과처분), 과징금납부기한 (x 는 과징금 납부 기한 (법률행위 기한))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«과징금부과처분» w e c) ∧ Sym.«행위자» w e x ∧ («과징금납부기한» w c) ∧ ¬ («납부» w c)))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_6 · 규범 N1 (obligation)
--| 지정취소 또는 업무정지명령 행위를 하려는 경우 전제, 청문 의무의 대상 처분은 제9조의4제3항 처분
def A9_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_6"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, z) => («지식재산처장» w x)
    --| 조건: 지정취소 (사건 e 는 개체 x 의 지정 취소)
    cond := fun w (x, e, z) => (∃ t : Entity, ((«지정취소/1» w t) ∧ Sym.«대상» w t z ∧ Sym.«행위자» w t x))
    --| 행위: 청문실시 (사건 e 는 처분 전 청문을 실시하는 행위, 상대는 처분 대상)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((«청문실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_7.P1 · 규범 N1 (prohibition)
--| 원문 '없애거나 훼손ㆍ변경ㆍ위조 또는 유출' 을 세 행위의 선언으로 묶었다. 주체는 '누구든지'라 제한 없음
def A9_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_7.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 원본증명기관 (x 는 지식재산처장의 지정을 받은 원본증명기관), 등록전자지문 (x 는 원본증명기관에 등록된 전자지문 또는 그 밖의 관련 정보)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«원본증명기관» w b) ∧ («등록전자지문» w c) ∧ Sym.«행위자» w e x))
    --| 행위: 없앰 (사건 e 에서 개체 c 를 없앰), 훼손 (사건 e 에서 개체 c 를 훼손·변경·위조함), 유출 (사건 e 에서 개체 c 를 유출함)
    act := fun w (x, c, e) => ((«없앰» w e c) ∨ («훼손» w e c) ∨ («유출» w e c)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_7.P2 · 규범 N2 (prohibition)
--| '임직원이었던 사람' 은 과거 시제 관계로 표현. 임직원이다/이었다 구분을 한 술어 임직원 안에 포함시킴
def A9_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A9_7.P2"
    kind := .prohibition
    --| 주체: 임직원 (x 는 기관 b 의 임직원이다 (또는 이었다))
    subject := fun w (x, c, e) => (∃ b : Entity, ((«임직원» w x b) ∨ («임직원이었던자» w x b)))
    --| 조건: 원본증명기관 (x 는 지식재산처장의 지정을 받은 원본증명기관), 직무비밀 (x 가 직무상 알게 된 비밀 c)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«원본증명기관» w b) ∧ («직무비밀» w x c)))
    --| 행위: 누설 (사건 e 에서 개체 c 를 누설함)
    act := fun w (x, c, e) => ((«누설» w e c) ∧ Sym.«행위자» w e x) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A9_8 · 규범 N1 (prohibition)
--| 허용된 권한을 넘어서는 행위 포함(정당권한 개념에 흡수)
def A9_8.N1 : NormB (Entity × Entity) :=
  { src := "L000308.A9_8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 영업비밀 (x 는 영업비밀), 정당권한 (x 가 y 에 대해 정당한 권한을 가진다)
    cond := fun w (x, i) => ((«영업비밀» w i) ∧ («타인» w i) ∧ ¬ (Sym.evaluative2 "정당한 권한" "L000308.A9_8" w x i))
    --| 행위: 훼손 (사건 e 에서 개체 c 를 훼손·변경·위조함), 멸실 (x 가 y 를 멸실시킨다), 변경 (x 가 y 를 변경한다)
    act := fun w (x, i) => ((«훼손» w x i) ∨ («멸실» w x i) ∨ («변경» w x i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A10.P1 · 규범 N1 (declaration)
--| 3년 기간은 침해 사실·행위자를 안 날 a 기준; 행사 사건 b 는 원문에 없는 결속이므로 note 로 표시
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e, a) => («보유자» w x)
    --| 조건: 금지예방청구권 (x 가 y 에 대해 금지 또는 예방을 청구할 수 있는 권리), 침해행위계속 (e 는 행위자 y 의 계속되는 영업비밀 침해행위), 침해인지 (x 가 침해로 영업상 이익이 침해되거나 우려됨 및 침해행위자 y 를 안 사건 a)
    cond := fun w (x, y, e, a) => ((«금지예방청구권» w x y) ∧ («침해행위계속» w e y) ∧ («침해인지/3» w a x y))
    --| 행위: 시효소멸 (권리 x 가 시효로 소멸함), 금지예방청구권 (x 가 y 에 대해 금지 또는 예방을 청구할 수 있는 권리), 행사 (b 는 x 가 y 에 대한 금지예방청구권을 행사하는 사건), 3년경과 (시점 a 로부터 3년이 경과하였다)
    act := fun w (x, y, e, a) => (((«시효소멸» w y) ∧ («금지예방청구권» w x y)) ↔ ¬ (∃ b : Entity, ((«행사» w b x y) ∧ (Quantity.span .ge ({ years := 3 }) w a b)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A10.P2 · 규범 N2 (declaration)
--| '또한 같다'는 N1 과 같은 소멸 효과를 침해행위 시작일 기준 10년으로 추가; 인지 여부와 무관하게 적용
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e, b) => («보유자» w x)
    --| 조건: 금지예방청구권 (x 가 y 에 대해 금지 또는 예방을 청구할 수 있는 권리), 침해행위계속 (e 는 행위자 y 의 계속되는 영업비밀 침해행위), 시작 (사건 e 의 시작)
    cond := fun w (x, y, e, b) => ((«금지예방청구권» w x y) ∧ («침해행위계속» w e y) ∧ («시작» w e y))
    --| 행위: 시효소멸 (권리 x 가 시효로 소멸함), 금지예방청구권 (x 가 y 에 대해 금지 또는 예방을 청구할 수 있는 권리), 10년경과 (부정경쟁행위 시작 시점 a 로부터 10년이 경과하였다)
    act := fun w (x, y, e, b) => (((«시효소멸» w y) ∧ («금지예방청구권» w x y)) ↔ (Quantity.span .ge ({ years := 10 }) w e b)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A12 · 규범 N1 (power)
--| 명할 수 있다 — 법원의 재량; 손해배상 갈음 또는 병과 선택
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A12"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k, c) => («법원» w x)
    --| 조건: 영업비밀침해 (x 는 행위 y 가 영업비밀 침해행위임), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 신용실추 (행위 y 가 영업비밀 보유자의 영업상 신용을 실추시킴), 청구함 (x 는 사건 y 에서 영업비밀 보유자의 청구를 함)
    cond := fun w (x, y, k, c) => (∃ e : Entity, ((«영업비밀침해» w y k) ∧ ((«과실» w k y) ∨ («고의» w k y)) ∧ («신용실추» w k y) ∧ («청구함» w e k)))
    --| 행위: 신용회복조치명령 (c 는 사건 k 에서 법원이 명한 영업상 신용 회복 조치)
    act := fun w (x, y, k, c) => («신용회복조치명령» w c k) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A13.P1 · 규범 N1 (constitutive)
--| 적용 배제 규범 — 제10조부터 제12조까지의 규정 범위 표현은 위임이 아니라 적용배제
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A13.P1"
    kind := .constitutive
    --| 주체: 정당취득 (x 는 거래에 의하여 영업비밀을 정당하게 취득한 자)
    subject := fun w (x, e, i) => («정당취득» w x)
    --| 조건: 영업비밀 (x 는 영업비밀), 허용범위 (사건 e 가 거래에 의하여 허용된 범위 안에 있다), 사용 (x 가 영업비밀 i 를 사용하는 행위 e), 공개 (x 가 영업비밀 i 를 공개하는 행위 e)
    cond := fun w (x, e, i) => ((«영업비밀» w i) ∧ (Sym.evaluative2 "거래에 의하여 허용된 범위" "L000308.A13.P1" w e x) ∧ ((«사용/3» w e x i) ∨ («공개/3» w e x i)))
    --| 행위: 적용배제 (사건 e 에 제10조부터 제12조까지의 규정을 적용하지 않는다)
    act := fun w (x, e, i) => ((∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L000308.A10")) ∧ («적용배제» w e auto9))) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.ref "L000308.A12")) ∧ («적용배제» w e auto10)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P1 · 규범 N1 (permission)
--| 제1항 본문은 '할 수 있다' 허용 규범으로, 금액 합계 산정식은 vocab 기호로 대체
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (b, k, a) => (∃ b : Entity, («영업상이익침해당한자» w b))
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 양도수량 (c 는 물건 k 의 양도수량)
    cond := fun w (b, k, a) => (∃ k : Entity, ((«물건» w k) ∧ («침해행위» w a k b) ∧ («양도» w a k) ∧ («양도수량» w k b)))
    --| 행위: 손해액합계 (x 는 제1항 각 호 금액의 합계액(손해액))
    act := fun w (b, k, a) => (∃ c : Entity, ((«손해액합계» w c) ∧ («손해배상청구대상» w b c))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P2 · 규범 N2 (presumption)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_2.P2"
    kind := .presumption
    --| 주체: -
    subject := fun w (a, b, k) => (∃ a : Entity, («영업상이익침해자» w a))
    --| 조건: 침해이익 (c 는 침해자 a 가 침해행위로 받은 이익액)
    cond := fun w (a, b, k) => (∃ i : Entity, (∃ b : Entity, ((«침해행위» w a k b) ∧ («침해이익» w i a))))
    --| 행위: -
    act := fun w (a, b, k) => (∃ i : Entity, («손해액추정» w b i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P3 · 규범 N3 (permission)
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (b, k) => (∃ b : Entity, («영업상이익침해당한자» w b))
    --| 조건: -
    cond := fun w (b, k) => (∃ a : Entity, (((«침해행위» w a k b) ∧ («사용대상표지» w k)) ∨ («영업비밀사용» w k)))
    --| 행위: 사용대가상당액 (c 는 표지·영업비밀 사용에 대하여 통상 받을 수 있는 금액)
    act := fun w (b, k) => (∃ c : Entity, ((«사용대가상당액» w c k) ∧ («자기손해액» w b c) ∧ («손해배상청구» w b c))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P4 · 규범 N4 (permission)
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (b, k, a) => (∃ b : Entity, («영업상이익침해당한자» w b))
    --| 조건: -
    cond := fun w (b, k, a) => (∃ c : Entity, (∃ a : Entity, ((«침해행위» w a k b) ∧ (∃ d : Entity, ((«손해액» w d) ∧ («초과» w d c))))))
    --| 행위: 초과손해 (c 는 손해액이 제3항 금액을 초과한 부분)
    act := fun w (b, k, a) => (∃ c : Entity, (∃ e : Entity, ((∃ auto11 : Entity, ((«초과손해/1» w auto11) ∧ («손해배상청구» w b auto11))) ∧ (∃ auto12 : Entity, ((«초과손해/1» w auto12) ∧ («초과손해» w auto12 c)))))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P4 · 규범 N5 (permission)
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», a) => (∃ b : Entity, («법원» w b))
    --| 조건: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대과실 (사건 a 에 대한 중대한 과실)
    cond := fun w («법원'», a) => ¬ ((∃ auto13 : Entity, ((«침해행위/1» w auto13) ∧ («고의» w a auto13))) ∨ (OT.evaluative "중대한 과실" "L000308.A13.P2" w a))
    --| 행위: -
    act := fun w («법원'», a) => (∃ b : Entity, (∃ auto14 : Entity, ((«손해배상금액산정» w auto14) ∧ («고려» w b auto14))))
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대과실 (사건 a 에 대한 중대한 과실)
    exempt := fun w («법원'», a) => ((∃ auto15 : Entity, ((«침해행위/1» w auto15) ∧ («고의» w a auto15))) ∨ (OT.evaluative "중대한 과실" "L000308.A13.P2" w a)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P5 · 규범 N6 (permission)
def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», k) => (∃ b : Entity, («법원» w b))
    --| 조건: 침해소송 (x 는 영업상 이익 침해에 관한 소송), 손해입증곤란 (사실 k 의 입증이 성질상 극히 곤란함)
    cond := fun w («법원'», k) => ((«침해소송» w k) ∧ («손해발생인정» w k) ∧ (OT.evaluative "극히 곤란" "L000308.A14_2.P5" w k))
    --| 행위: 상당손해액 (c 는 법원이 변론 전체 취지와 증거조사로 인정한 상당한 손해액)
    act := fun w («법원'», k) => (∃ b : Entity, (∃ c : Entity, ((«상당손해액» w c k) ∧ («인정» w b c)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P6 · 규범 N7 (permission)
def A14_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_2.P6"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», k, c) => (∃ b : Entity, («법원» w b))
    --| 조건: 고의적침해 (x 의 침해행위가 고의적이다)
    cond := fun w («법원'», k, c) => ((OT.evaluative "고의적인 것으로 인정되는 경우" "L000308.A14_2.P6" w k) ∧ («손해인정금액» w c k))
    --| 행위: 징벌배상액 (c 는 손해로 인정된 금액의 5배를 넘지 않는 배상액)
    act := fun w («법원'», k, c) => (∃ b : Entity, (∃ d : Entity, ((«징벌배상액» w d c) ∧ («정» w b d)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P7.I1 · 규범 N8 (obligation)
def A14_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_2.P7.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», k, j) => (∃ b : Entity, («법원» w b))
    --| 조건: -
    cond := fun w («법원'», k, j) => («배상액판단» w k)
    --| 행위: 배상액고려사항 (사항 k 는 배상액 판단 시 고려 대상)
    act := fun w («법원'», k, j) => (∃ b : Entity, (∀ s : Entity, ((«배상액고려사항» w s j) → («고려» w b s)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P7.I2 · 규범 N9 (obligation)
def A14_2.N9 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», k) => (∃ b : Entity, («법원» w b))
    --| 조건: 우월적지위 (x 는 침해행위자의 우월적 지위)
    cond := fun w («법원'», k) => ((«배상액판단» w k) ∧ («우월적지위» w k))
    --| 행위: 우월적지위 (x 는 침해행위자의 우월적 지위)
    act := fun w («법원'», k) => (∃ b : Entity, (∃ auto16 : Entity, ((«우월적지위» w auto16) ∧ («고려» w b auto16)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P7.I3 · 규범 N10 (obligation)
def A14_2.N10 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», k) => (∃ b : Entity, («법원» w b))
    --| 조건: -
    cond := fun w («법원'», k) => («배상액판단» w k)
    --| 행위: -
    act := fun w («법원'», k) => (∃ b : Entity, (∃ auto17 : Entity, ((«고의우려인식» w auto17) ∧ («고려» w b auto17)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P7.I4 · 규범 N11 (obligation)
def A14_2.N11 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», k) => (∃ b : Entity, («법원» w b))
    --| 조건: 피해규모 (x 는 영업비밀 보유자가 입은 피해규모)
    cond := fun w («법원'», k) => ((«배상액판단» w k) ∧ («피해규모» w k))
    --| 행위: 피해규모 (x 는 영업비밀 보유자가 입은 피해규모)
    act := fun w («법원'», k) => (∃ b : Entity, (∃ auto18 : Entity, ((«피해규모» w auto18) ∧ («고려» w b auto18)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P7.I5 · 규범 N12 (obligation)
def A14_2.N12 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», k) => (∃ b : Entity, («법원» w b))
    --| 조건: 침해자경제이익 (x 는 침해한 자가 얻은 경제적 이익)
    cond := fun w («법원'», k) => ((«배상액판단» w k) ∧ («침해자경제이익» w k))
    --| 행위: 침해자경제이익 (x 는 침해한 자가 얻은 경제적 이익)
    act := fun w («법원'», k) => (∃ b : Entity, (∃ auto19 : Entity, ((«침해자경제이익» w auto19) ∧ («고려» w b auto19)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P7.I6 · 규범 N13 (obligation)
def A14_2.N13 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», k) => (∃ b : Entity, («법원» w b))
    --| 조건: 침해기간횟수 (x 는 침해행위의 기간·횟수)
    cond := fun w («법원'», k) => ((«배상액판단» w k) ∧ («침해기간횟수» w k))
    --| 행위: 침해기간횟수 (x 는 침해행위의 기간·횟수)
    act := fun w («법원'», k) => (∃ b : Entity, (∃ auto20 : Entity, ((«침해기간횟수» w auto20) ∧ («고려» w b auto20)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P7.I7 · 규범 N14 (obligation)
def A14_2.N14 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», k) => (∃ b : Entity, («법원» w b))
    --| 조건: 침해벌금 (x 는 침해행위에 따른 벌금)
    cond := fun w («법원'», k) => ((«배상액판단» w k) ∧ («침해벌금» w k))
    --| 행위: 침해벌금 (x 는 침해행위에 따른 벌금)
    act := fun w («법원'», k) => (∃ b : Entity, (∃ auto21 : Entity, ((«침해벌금» w auto21) ∧ («고려» w b auto21)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_2.P7.I8 · 규범 N15 (obligation)
def A14_2.N15 : NormB (Entity × Entity) :=
  { src := "L000308.A14_2.P7.I8"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w («법원'», k) => (∃ b : Entity, («법원» w b))
    --| 조건: 재산상태 (x 는 침해행위를 한 자의 재산상태)
    cond := fun w («법원'», k) => ((«배상액판단» w k) ∧ («재산상태» w k))
    --| 행위: 재산상태 (x 는 침해행위를 한 자의 재산상태)
    act := fun w («법원'», k) => (∃ b : Entity, (∃ auto22 : Entity, ((«재산상태» w auto22) ∧ («고려» w b auto22)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_3 · 규범 N1 (power)
--| 조건의 신청 주체 p 는 당사자, 명령 상대 p 는 상대방 당사자로 해석. 단서는 면제(exempt)로 처리
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 침해소송 (x 는 영업상 이익 침해에 관한 소송), 당사자 (x 는 계약·소송 등 y 의 당사자), 신청 (x 는 법원에 대한 신청), 위반행위 (x 는 제2조제1호·제3조·제3조의2제1항·제2항을 위반한 행위), 영업상이익침해 (행위 x 가 사람 y 의 영업상 이익을 침해한다), 손해액산정자료 (자료 y 는 소송에서 손해액 산정에 필요한 자료 (x 소송 기준))
    cond := fun w (x, i, y) => (∃ d : Entity, ((«침해소송» w i) ∧ Sym.«행위자» w i x ∧ (∃ p : Entity, ((«당사자» w p i) ∧ («신청» w p))) ∧ ((«위반행위» w y) ∨ («영업상이익침해» w y i)) ∧ («손해액산정자료» w d i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, y) => (∃ d p : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e d ∧ (∃ auto23 : Entity, ((«제출» w auto23) ∧ Sym.«내용» w e auto23)))))
    --| 면제: 소지자 (x 는 자료 y 의 소지자), 제출거절정당사유 (x 가 자료 y 의 제출을 거절할 정당한 이유)
    exempt := fun w (x, i, y) => (∃ d : Entity, (∃ s : Entity, ((«소지자» w s d) ∧ (Sym.evaluative2 "거절할 정당한 이유" "L000308.A14_3" w s d)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_6.P1 · 규범 N1 (obligation)
--| 제3자 z 는 신청 당사자 중 청구자가 아닌 자
def A14_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A14_6.P1"
    kind := .obligation
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, k, e) => («법원사무관등» w x)
    --| 조건: 비밀유지명령취소 (x 는 모든 비밀유지명령이 취소된 소송의 소송기록 관련 상태), 소송기록비밀결정 (x 는 소송 y 의 소송기록 중 비밀 기재 부분에 대해 열람 등을 한정하는 결정), 열람등청구 (e 는 소송 k 의 비밀 기재 부분 열람 등 청구 행위), 열람등청구자 (x 는 소송 y 에서 비밀유지명령을 받지 아니한 채 열람 등 청구절차를 밟은 자), 제3자신청당사자 (x 는 소송 y 에서 「민사소송법」 제163조제1항 신청을 한 당사자로서 열람등청구자가 아닌 자)
    cond := fun w (x, y, k, e) => (¬ («비밀유지명령취소» w k) ∧ («소송기록비밀결정» w y k) ∧ («열람등청구» w e k) ∧ («열람등청구자» w y k) ∧ (∃ z : Entity, («제3자신청당사자» w z k)))
    --| 행위: 알림 (e 는 알리는 행위), 청구직후 (사건 a 가 사건 e 직후에 이루어짐)
    act := fun w (x, y, k, e) => (∃ z : Entity, (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f e ∧ («청구직후» w f e)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_6.P2 · 규범 N2 (prohibition)
--| 예외: 2주 내 신청이 있으면 그 재판이 확정될 때까지 금지 연장
def A14_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A14_6.P2"
    kind := .prohibition
    --| 주체: 법원사무관등 (x 는 법원사무관·법원주사·법원주사보·법원서기)
    subject := fun w (x, y, k, e) => («법원사무관등» w x)
    --| 조건: 열람등청구 (e 는 소송 k 의 비밀 기재 부분 열람 등 청구 행위), 열람등청구자 (x 는 소송 y 에서 비밀유지명령을 받지 아니한 채 열람 등 청구절차를 밟은 자), 2주 (청구가 있었던 날부터 2주일의 기한)
    cond := fun w (x, y, k, e) => ((«열람등청구» w e k) ∧ («열람등청구자» w y k) ∧ (Quantity.denotes w e (.period { weeks := 2 })))
    --| 행위: 열람등하게함 (사건 e: 법원사무관등 x 가 청구자 y 에게 비밀 기재 부분 열람 등을 하게 함)
    act := fun w (x, y, k, e) => (∃ f : Entity, ((«열람등하게함/3» w f x y) ∧ Sym.«대상» w f k))
    --| 면제: 비밀유지명령신청 (사건 e: 청구자 x 에 대한 비밀유지명령신청이 행하여짐), 신청재판확정 (사건 e: 그 신청에 대한 재판이 확정됨)
    exempt := fun w (x, y, k, e) => (∃ h : Entity, (∃ g : Entity, ((«비밀유지명령신청» w g y) ∧ («신청재판확정» w h g)))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_7.P1 · 규범 N1 (permission)
--| 송부 요구의 상대는 조사기관(지식재산처장 등)
def A14_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i, y) => («법원» w x)
    --| 조건: 소제기 (법원 x 에 사건 k 의 소(제4조 금지·예방청구 또는 제5조 손해배상청구)가 제기됨), 필요인정 (x 가 e 를 하기 위하여 필요하다고 인정함), 조사기관 (x 는 지식재산처장·시·도지사·시장·군수·구청장(조사를 행한 기관)), 조사기록 (x 는 제7조에 따른 부정경쟁행위 등의 조사기록(심문조서·속기록 등 재판상 증거가 되는 일체의 것 포함))
    cond := fun w (x, k, i, y) => ((«소제기» w x k) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000308.A9" w x k) ∧ («조사기관» w y) ∧ («조사기록» w i))
    --| 행위: 송부요구 (사건 e 에서 법원 x 가 조사기관 y 에게 조사기록 송부를 요구함)
    act := fun w (x, k, i, y) => (∃ e : Entity, ((«송부요구/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_7.P1 · 규범 N2 (obligation)
def A14_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P1"
    kind := .obligation
    --| 주체: 조사기관 (x 는 지식재산처장·시·도지사·시장·군수·구청장(조사를 행한 기관))
    subject := fun w (y, i, x) => («조사기관» w y)
    --| 조건: 조사기록 (x 는 제7조에 따른 부정경쟁행위 등의 조사기록(심문조서·속기록 등 재판상 증거가 되는 일체의 것 포함)), 송부요구 (사건 e 에서 법원 x 가 조사기관 y 에게 조사기록 송부를 요구함)
    cond := fun w (y, i, x) => (∃ e0 : Entity, ((«조사기록» w i) ∧ («송부요구/3» w e0 x y) ∧ Sym.«상대방» w e0 y))
    --| 행위: 조사기록송부 (사건 e 에서 조사기록 c 가 조사기관으로부터 법원에 송부됨)
    act := fun w (y, i, x) => (∃ e : Entity, ((«조사기록송부» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한이유 (송부 요구를 거부할 정당한 이유가 있음)
    exempt := fun w (y, i, x) => (∃ b : Entity, ((OT.evaluative "정당한 이유가 없으면" "L000308.A14_7.P1" w b) ∧ Sym.«대상» w b y)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_7.P2 · 규범 N3 (obligation)
def A14_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P2"
    kind := .obligation
    --| 주체: 조사기관 (x 는 지식재산처장·시·도지사·시장·군수·구청장(조사를 행한 기관))
    subject := fun w (y, i, x) => («조사기관» w y)
    --| 조건: 조사기록송부 (사건 e 에서 조사기록 c 가 조사기관으로부터 법원에 송부됨)
    cond := fun w (y, i, x) => (∃ e0 : Entity, ((«조사기록송부» w e0 i) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x))
    --| 행위: 제공정보 (사건 e 에서 당사자 c 의 성명·주소·전화번호 등 고지에 필요한 정보가 법원에 제공됨)
    act := fun w (y, i, x) => (∃ e c : Entity, ((«제공정보» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_7.P3 · 규범 N4 (obligation)
def A14_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P3"
    kind := .obligation
    --| 주체: 조사기관 (x 는 지식재산처장·시·도지사·시장·군수·구청장(조사를 행한 기관))
    subject := fun w (y, i, x) => («조사기관» w y)
    --| 조건: 조사기록송부 (사건 e 에서 조사기록 c 가 조사기관으로부터 법원에 송부됨), 조사기록당사자 (조사기록에 관한 당사자)
    cond := fun w (y, i, x) => (∃ e0 : Entity, ((«조사기록송부» w e0 i) ∧ Sym.«행위자» w e0 y ∧ («조사기록당사자» w x)))
    --| 행위: 통지 (사건 e 에서 조사기록 송부 사실과 목록이 당사자에게 통지됨)
    act := fun w (y, i, x) => (∃ e : Entity, ((«통지» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_7.P4 · 규범 N5 (permission)
def A14_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P4"
    kind := .permission
    --| 주체: 조사기록당사자 (조사기록에 관한 당사자)
    subject := fun w (x, i, e0) => («조사기록당사자» w x)
    --| 조건: 조사기록 (x 는 제7조에 따른 부정경쟁행위 등의 조사기록(심문조서·속기록 등 재판상 증거가 되는 일체의 것 포함)), 영업비밀포함 (x 는 영업비밀이 포함된 조사기록), 조사기록송부 (사건 e 에서 조사기록 c 가 조사기관으로부터 법원에 송부됨)
    cond := fun w (x, i, e0) => ((«조사기록» w i) ∧ («영업비밀포함» w i) ∧ («조사기록송부» w e0 i))
    --| 행위: 열람지정신청 (사건 e 에서 열람 범위 또는 열람 가능자 지정이 법원에 신청됨), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i, e0) => (∃ e : Entity, ((«열람지정신청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«법원» w auto24) ∧ Sym.«상대방» w e auto24))))
    --| 대체 이행: 대리인 (x 는 y (본인) 의 대리인)
    alt := fun w (x, i, e0) => (∃ e : Entity, (∃ r : Entity, ((«대리인» w r x) ∧ Sym.«행위자» w e r))) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_7.P4 · 규범 N6 (power)
def A14_7.N6 : NormB (Entity × Entity) :=
  { src := "L000308.A14_7.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 열람지정신청 (사건 e 에서 열람 범위 또는 열람 가능자 지정이 법원에 신청됨)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«열람지정신청» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 열람지정 (법원 x 가 기록송부 목적 내에서 열람 범위 또는 열람 가능자를 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«열람지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_7.P5 · 규범 N7 (obligation)
--| 법원의 제5항 후단 조건은 고지 시점 판단에 쓰이지 않음; 원문은 법원 요청에 따른 고지로 읽음
def A14_7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P5"
    kind := .obligation
    --| 주체: 조사기관 (x 는 지식재산처장·시·도지사·시장·군수·구청장(조사를 행한 기관))
    subject := fun w (y, i, x, k) => («조사기관» w y)
    --| 조건: 조사기록당사자 (조사기록에 관한 당사자), 열람복사신청 (상대방 당사자가 송부된 조사기록의 열람·복사를 법원에 신청함), 조사기록 (x 는 제7조에 따른 부정경쟁행위 등의 조사기록(심문조서·속기록 등 재판상 증거가 되는 일체의 것 포함)), 조사기록송부 (사건 e 에서 조사기록 c 가 조사기관으로부터 법원에 송부됨)
    cond := fun w (y, i, x, k) => (∃ e0 e1 : Entity, ((«조사기록당사자» w x) ∧ («열람복사신청» w e0 k) ∧ («조사기록» w i) ∧ («조사기록송부» w e1 i)))
    --| 행위: 고지 (사건 e 에서 조사기관이 조사기록당사자에게 열람복사 신청 사실과 지정 신청 가능성을 알림)
    act := fun w (y, i, x, k) => (∃ e : Entity, ((«고지» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e k)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_7.P5 · 규범 N8 (power)
def A14_7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P5"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 열람복사신청 (상대방 당사자가 송부된 조사기록의 열람·복사를 법원에 신청함)
    cond := fun w (x, i, k) => ((«열람복사신청» w k i) ∧ («고지됨» w i))
    --| 행위: 지정신청기간 (법원이 정한 열람 범위 지정 신청 기간)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정신청기간» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_7.P6 · 규범 N9 (prohibition)
def A14_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P6"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, z) => («법원» w x)
    --| 조건: 열람복사금지기간 (x 는 제5항 후단의 기간(지정 신청 기간)), 조사기록송부 (사건 e 에서 조사기록 c 가 조사기관으로부터 법원에 송부됨)
    cond := fun w (x, i, z) => (∃ e0 : Entity, ((«열람복사금지기간» w i) ∧ («조사기록송부» w e0 i)))
    --| 행위: -
    act := fun w (x, i, z) => ¬ (∃ e : Entity, ((«열람» w e i z) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A14_7.P7 · 규범 N10 (power)
def A14_7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A14_7.P7"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i) => («법원» w x)
    --| 조건: 열람복사신청 (상대방 당사자가 송부된 조사기록의 열람·복사를 법원에 신청함), 열람지정신청 (사건 e 에서 열람 범위 또는 열람 가능자 지정이 법원에 신청됨)
    cond := fun w (x, k, i) => ((«열람복사신청» w k i) ∧ («고지됨» w i) ∧ ¬ (∃ e : Entity, («열람지정신청» w e i)))
    --| 행위: 열람복사인용 (법원 x 가 상대방의 열람·복사 신청 k 를 인용함)
    act := fun w (x, k, i) => (∃ e : Entity, ((«열람복사인용» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A15.P1 · 규범 N1 (declaration)
--| 「특허법」 등 열거된 법률에 제2조부터 제6조까지 및 제18조제4항과 다른 규정이 있으면 그 법에 따른다 — 적용 우선 관계 선언
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000308.A15.P1"
    kind := .declaration
    --| 주체: 특별법 (x 는 이 조의 특별법 목록에 드는 법률)
    subject := fun w (x, y) => («특별법» w x)
    --| 조건: 다른규정존재 (법률 x 에 조문 y 와 다른 규정이 있다)
    cond := fun w (x, y) => (∃ y : Entity, ((«□내지□□» (.ref "L000308.A2") (.ref "L000308.A6") (.ref "L000308.A18.P4") w y) ∧ («다른규정존재» w x y)))
    --| 행위: 따르다 (x 는 y 에 따른다 (법률 관계의 우선 적용))
    act := fun w (x, y) => («따르다» w x y) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A15.P2 · 규범 N2 (declaration)
--| 「독점규제 및 공정거래에 관한 법률」 등의 국기·국장 관련 규정에 제2조제1호라목부터 바목 등과 다른 규정이 있으면 그 법에 따른다 — 적용 우선 관계 선언
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000308.A15.P2"
    kind := .declaration
    --| 주체: 특별법 (x 는 이 조의 특별법 목록에 드는 법률)
    subject := fun w (x, y) => («특별법» w x)
    --| 조건: 다른규정존재 (법률 x 에 조문 y 와 다른 규정이 있다)
    cond := fun w (x, y) => (∃ y : Entity, ((«□바목_등» (.ref "L000308.A2.I1.S4") w y) ∧ («다른규정존재» w x y)))
    --| 행위: 따르다 (x 는 y 에 따른다 (법률 관계의 우선 적용))
    act := fun w (x, y) => («따르다» w x y) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A16.P1 · 규범 N1 (permission)
--| 예산범위 는 ot 조건, 신고자 y 의 존재는 cond 에 포함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A16.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, c) => («지식재산처장» w x)
    --| 조건: 부정경쟁행위 (x 는 부정경쟁행위), 신고 (e 는 사건 c 에 관한 신고 행위)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«부정경쟁행위/2» w c y) ∧ («신고/3» w e y c)))
    --| 행위: 포상금지급 (e 는 포상금 지급 행위, 대상 y 에게 예산 범위에서)
    act := fun w (x, y, c) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A16.P2 · 규범 N2 (permission)
--| 제18조제1항 위반행위 i 방지 기여자 또는 신고자 등; 예산범위 ot
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A16.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, i) => («지식재산처장» w x)
    --| 조건: 위반행위방지기여 (x 는 제18조제1항 각 호의 위반행위 방지에 공이 큰 자 또는 그 위반행위를 신고한 자 등)
    cond := fun w (x, y, i) => («위반행위방지기여» w y i)
    --| 행위: 포상금지급 (e 는 포상금 지급 행위, 대상 y 에게 예산 범위에서)
    act := fun w (x, y, i) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A17.P2 · 규범 N1 (permission)
--| 위임 부분(대통령령)은 산업재산권업무관련법인 으로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A17.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, u, t) => («지식재산처장» w x)
    --| 조건: 연구교육홍보기반구축정보관리업무 (u 는 제2조의5에 따른 연구ㆍ교육ㆍ홍보 등 기반구축 및 정보관리시스템의 구축ㆍ운영에 관한 업무), 산업재산권업무관련법인
    cond := fun w (x, u, t) => ((«연구교육홍보기반구축정보관리업무» w u) ∧ («산업재산권업무관련법인» w t))
    --| 행위: 위탁업무 (사건 e 로서 업무 u 를 전문단체 t 에 위탁함)
    act := fun w (x, u, t) => (∃ e : Entity, ((«위탁업무» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A17.P3 · 규범 N2 (permission)
--| 제7조·제8조 업무 및 필요성은 원문 불확정 표현 그대로 둠
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A17.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 시도지사 (x 는 시ㆍ도지사 (L000308.A2_2.P4)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, u) => ((«지식재산처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요인정 (x 가 e 를 하기 위하여 필요하다고 인정함), 제7조업무 (u 는 제7조에 따른 업무), 제8조업무 (u 는 제8조에 따른 업무), 전문단체 (x 는 제17조제2항에 따라 위탁 또는 지원을 받는 법인이나 단체)
    cond := fun w (x, y, u) => (∃ e : Entity, ((Sym.evaluative2 "필요하다고 인정하면" "L000308.A9" w e x) ∧ ((«□업무» (.ref "L000308.A7") w u) ∨ («□업무» (.ref "L000308.A8") w u)) ∧ («전문단체» w y)))
    --| 행위: 지원업무 (x 는 제17조제3항에 따른 지원업무에 종사하는 자)
    act := fun w (x, y, u) => (∃ e : Entity, ((«지원업무/2» w e u) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A17.P5 · 규범 N4 (permission)
--| 예산의 범위에서 — 예산범위 불확정 개념 포함
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A17.P5"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, u, c) => («지식재산처장» w x)
    --| 조건: 위탁업무 (사건 e 로서 업무 u 를 전문단체 t 에 위탁함), 지원업무 (x 는 제17조제3항에 따른 지원업무에 종사하는 자), 비용 (x 는 업무에 사용되는 비용)
    cond := fun w (x, u, c) => (∃ e : Entity, (((«위탁업무» w e u) ∨ («지원업무/2» w e u)) ∧ («비용» w c)))
    --| 행위: 비용지원 (사건 e 로 개체 c 에 사용되는 비용을 지원함)
    act := fun w (x, u, c) => (∃ e : Entity, ((«비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A18_2 · 규범 N1 (declaration)
--| 제18조제1항 및 제2항 위반의 미수범을 처벌한다는 선언
def A18_2.N1 : NormB (Entity) :=
  { src := "L000308.A18_2"
    kind := .declaration
    --| 주체: 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    subject := fun w x => (∃ b : Entity, ((Quantity.denotes w b (.ref "L000308.A18.P1")) ∧ («미수범» w x)))
    --| 조건: 제18조1항죄미수 (x 는 제18조제1항의 죄의 미수범), 제18조2항죄미수 (x 는 제18조제2항의 죄의 미수범)
    cond := fun w x => ((«□죄미수» (.ref "L000308.A18.P1") w x) ∨ («□죄미수» (.ref "L000308.A18.P2") w x))
    --| 행위: 처벌 (x 는 처벌 대상이다)
    act := fun w x => («처벌» w x) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A18_5 · 규범 N1 (declaration)
--| 부가형으로서의 몰수. 법관 재량 여부는 원문에 없어 판단하지 않음
def A18_5.N1 : NormB (Entity) :=
  { src := "L000308.A18_5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 몰수대상 (x 는 몰수 대상 물건이다)
    cond := fun w x => («몰수대상» w x)
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w x => («몰수» w x) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A19_2 · 규범 N1 (constitutive)
--| 10년이 지나면 완성된다: 기한 규정으로 제19조에 따른 법인에 대한 공소시효가 10년으로 확정
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000308.A19_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, x) => («양벌규정법인» w x)
    --| 조건: 행위자적용특례 (x 는 제18조제1항 또는 제2항의 적용을 받는 제19조에 따른 행위자), 제18조위반행위 (사건 e 가 제18조제1항 또는 제2항의 위반행위임)
    cond := fun w (k, x) => (∃ b : Entity, ((«행위자적용특례» w b) ∧ («□위반행위» (.ref "L000308.A18") w k b)))
    --| 행위: 공소시효완성기간 (c 는 사건 k 의 공소시효 완성에 필요한 기간이 10년임)
    act := fun w (k, x) => («공소시효완성기간» w k x) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A20.P2 · 규범 N4 (power)
--| 대통령령 위임 절차는 별도 위임 슬롯으로 취급
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000308.A20.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장), 시도지사 (x 는 시ㆍ도지사 (L000308.A2_2.P4)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => ((«지식재산처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 과태료 (x 는 과태료 처분 대상 금액)
    cond := fun w (x, e, c) => («과태료» w c)
    --| 행위: 과태료부과징수 (사건 e 에서 주체 x 가 과태료를 부과·징수함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«과태료부과징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A18_3.P1 · 형벌 (필수, 법원)
def A18_3.P1 : SanctionB :=
  { src := "L000308.A18_3.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 목적예비음모 (x 는 제18조제1항의 죄를 범할 목적으로 예비 또는 음모한 자)
    subject := fun w x => («목적예비음모» w x)
    --| 부과 요건: 제18조1항죄 (e 는 제18조제1항의 죄(영업비밀 외국 사용 등))
    trigger := fun w x => (∃ e : Entity, ((«□죄» (.ref "L000308.A18.P1") w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A18_3.P2 · 형벌 (필수, 법원)
def A18_3.P2 : SanctionB :=
  { src := "L000308.A18_3.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 목적예비음모 (x 는 제18조제1항의 죄를 범할 목적으로 예비 또는 음모한 자)
    subject := fun w x => («목적예비음모» w x)
    --| 부과 요건: 제18조2항죄 (e 는 제18조제2항의 죄(영업비밀 외국 사용 등, 가중 전 단계))
    trigger := fun w x => (∃ e : Entity, ((«□죄» (.ref "L000308.A18.P2") w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 2000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A20.P1 · 과태료 (필수, 지식재산처장 또는 시도지사 또는 시장군수구청장)
def A20.P1 : SanctionB :=
  { src := "L000308.A20.P1", sort := "과태료", imposer := "지식재산처장 또는 시도지사 또는 시장군수구청장", mandatory := true
    --| 주체: 관계공무원조사수거거부방해기피 (x 는 제7조제1항에 따른 관계 공무원의 조사나 수거를 거부·방해 또는 기피한 자), 정당한사유없이시정명령불이행 (x 는 제8조제1항에 따른 시정명령을 정당한 사유 없이 이행하지 아니한 자), 제9조의4제5항시정명령불이행 (x 는 제9조의4제5항을 위반하여 시정명령을 이행하지 아니한 자)
    subject := fun w x => ((«관계공무원조사수거거부방해기피» w x) ∨ («정당한사유없이시정명령불이행» w x) ∨ («□시정명령불이행» (.ref "L000308.A9_4.P5") w x))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 부정경쟁방지 및 영업비밀보호에 관한 법률 · L000308.A17_3 · 간주 «공무원»
def A17_3 : Deeming :=
  { src := "L000308.A17_3"
    --| 간주 대상: 지원업무 (x 는 제17조제3항에 따른 지원업무에 종사하는 자)
    who := fun w x => («지원업무» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000308
