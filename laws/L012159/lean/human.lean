-- law: 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 | 법령ID: 012159 | MST: 284117
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012159
open Lawlean Lawlean.Sym

opaque «3급이상공무원» : World → Entity → Prop
opaque «4급또는5급공무원» : World → Entity → Prop
opaque «6급이하공무원» : World → Entity → Prop
opaque «감사기간연장/1» : World → Entity → Prop
opaque «감사요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개선요구/2» : World → Entity → Entity → Prop
opaque «거부사유/3» : World → Entity → Entity → Entity → Prop
opaque «검증대상» : World → Entity → Prop
opaque «검증목적» : World → Entity → Prop
opaque «검증방법» : World → Entity → Prop
opaque «검증실시/1» : World → Entity → Prop
opaque «검증을실시할위원» : World → Entity → Prop
opaque «검증을하는경우» : World → Entity → Entity → Prop
opaque «고위공무원단공무원» : World → Entity → Prop
opaque «공개내용/1» : World → Entity → Prop
opaque «공동수행/1» : World → Entity → Prop
opaque «관계/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련법률제개정/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구술» : World → Entity → Prop
opaque «권한행사/1» : World → Entity → Prop
opaque «권한행사자» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다수건» : World → Entity → Prop
opaque «대표» : World → Entity → Prop
opaque «대표권/1» : World → Entity → Prop
opaque «대표권행사자지정/1» : World → Entity → Prop
opaque «대표회의» : World → Entity → Prop
opaque «대표회의소집/1» : World → Entity → Prop
opaque «동순위다수건» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «백서공개/3» : World → Entity → Entity → Entity → Prop
opaque «백서발간/3» : World → Entity → Entity → Entity → Prop
opaque «보관전시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보상금지급» : World → Entity → Prop
opaque «보호대책/3» : World → Entity → Entity → Entity → Prop
opaque «불리처분/1» : World → Entity → Prop
opaque «사면건의» : World → Entity → Prop
opaque «사무관장/1» : World → Entity → Prop
opaque «사무처두기/1» : World → Entity → Prop
opaque «선서승낙/1» : World → Entity → Prop
opaque «선서취지명시/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선출지명권자» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «소관사무» : World → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «신문» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실태조사연구/3» : World → Entity → Entity → Entity → Prop
opaque «심사» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영/3» : World → Entity → Entity → Entity → Prop
opaque «원인제공/1» : World → Entity → Prop
opaque «위계» : World → Entity → Prop
opaque «위원선출» : World → Entity → Prop
opaque «위원선출필요» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회직원등» : World → Entity → Prop
opaque «위증허위감정벌고지/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «일시장소» : World → Entity → Prop
opaque «임기» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명심사/1» : World → Entity → Prop
opaque «자료제출거부자» : World → Entity → Prop
opaque «자문기구에필요사항» : World → Entity → Prop
opaque «자문에필요사항» : World → Entity → Prop
opaque «작성기획단설치/3» : World → Entity → Entity → Entity → Prop
opaque «재요청/1» : World → Entity → Prop
opaque «재직중» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제시요구/1» : World → Entity → Prop
opaque «제시요구/3» : World → Entity → Entity → Entity → Prop
opaque «제시요구받은자» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사» : World → Entity → Entity → Prop
opaque «주재» : World → Entity → Entity → Prop
opaque «중간보고» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지명/3» : World → Entity → Entity → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지휘» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «직무집행방해» : World → Entity → Entity → Prop
opaque «직원/1» : World → Entity → Prop
opaque «참가신청/1» : World → Entity → Prop
opaque «참가신청자» : World → Entity → Prop
opaque «청문회» : World → Entity → Prop
opaque «청문회위원장» : World → Entity → Prop
opaque «통보서발부/1» : World → Entity → Prop
opaque «특별검사» : World → Entity → Prop
opaque «폭행또는협박» : World → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «해당자» : World → Entity → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop
opaque «해양수산부장관신고» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «활동내역» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop
opaque «희생자/1» : World → Entity → Prop

opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□에따라검증» : Quantity.Value → World → Entity → Prop
opaque «□에따른검증실시통보서» : Quantity.Value → World → Entity → Prop
opaque «□의경우» : Quantity.Value → World → Entity → Prop
opaque «□전까지» : Quantity.Value → World → Entity → Prop
opaque «재적위원□찬성» : Quantity.Value → World → Entity → Prop
opaque «형사소송기간□» : Quantity.Value → World → Entity → Prop

opaque «피해지원» : World → Entity → Prop

opaque «안전사회» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «승선» : World → Entity → Entity → Prop

opaque «생사불명» : World → Entity → Prop

opaque «승선가해자» : World → Entity → Entity → Prop

opaque «선원탈출» : World → Entity → Entity → Prop

opaque «직계존비속» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «세월호침몰» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «진상규명» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «지원대책점검» : World → Entity → Prop

opaque «위원회설치» : World → Entity → Prop

opaque «정치적중립성» : World → Entity → Entity → Prop

opaque «독립성» : World → Entity → Entity → Prop

opaque «객관성» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «원인규명» : World → Entity → Entity → Prop

opaque «참사» : World → Entity → Prop

opaque «개혁대책» : World → Entity → Entity → Prop

opaque «원인제공» : World → Entity → Entity → Prop

opaque «구조정부조사» : World → Entity → Entity → Prop

opaque «언론명예훼손조사» : World → Entity → Entity → Prop

opaque «특별검사의뢰» : World → Entity → Entity → Prop

opaque «종합대책수립» : World → Entity → Entity → Prop

opaque «규칙제정개정» : World → Entity → Entity → Prop

opaque «피해자지원점검» : World → Entity → Entity → Prop

opaque «목적실현필요판단» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «희생자가족대표회의» : World → Entity → Prop

opaque «교섭단체» : World → Entity → Prop

opaque «비교섭단체» : World → Entity → Prop

opaque «대통령소속정당» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «임기연장» : World → Entity → Prop

opaque «활동완료» : World → Entity → Entity → Prop

opaque «구성완료» : World → Entity → Entity → Prop

opaque «활동기간연장» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «종합보고서백서발간» : World → Entity → Entity → Prop

opaque «조사활동완료» : World → Entity → Entity → Prop

opaque «예산업무» : World → Entity → Entity → Prop

opaque «중앙관서의장» : World → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «의안제출건의» : World → Entity → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «독립하다» : World → Entity → Prop

opaque «외부지시받다» : World → Entity → Prop

opaque «직무수행» : World → Entity → Prop

opaque «의사에반하여면직» : World → Entity → Entity → Prop

opaque «신체정신장애» : World → Entity → Entity → Prop

opaque «형선고확정» : World → Entity → Entity → Prop

opaque «퇴직결정» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «다른국가공무원» : World → Entity → Prop

opaque «위원회규칙직무» : World → Entity → Prop
def «위원회규칙직무».delegated : Delegated Unit :=
  { src := "L012159.A10.P1.I2", instrument := "위원회의 규칙", what := "겸직이 금지되는 그 밖의 직 또는 업무" }

opaque «정치활동관여» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «세월호원인제공» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «피해자해당» : World → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Prop

opaque «기피결정행위» : World → Entity → Entity → Prop

opaque «결정관여» : World → Entity → Entity → Prop

opaque «회피사유» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «과반찬성의결» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «위원회의사» : World → Entity → Prop

opaque «비공개사항» : World → Entity → Prop

opaque «공개대상» : World → Entity → Entity → Prop

opaque «공개방식» : World → Entity → Entity → Prop

opaque «공개사항» : World → Entity → Prop
def «공개사항».delegated : Delegated Unit :=
  { src := "L012159.A14", instrument := "위원회규칙", what := "의사의 공개에 필요한 사항" }

opaque «직원정원» : World → Entity → Nat

opaque «조직사항» : World → Entity → Prop
def «조직사항».delegated : Delegated Unit :=
  { src := "L012159.A15.P2", instrument := "대통령령", what := "이 법 외에 위원회의 조직에 관하여 필요한 사항" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L012159.A15.P2", instrument := "위원회의 규칙", what := "위원회의 운영에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «진상규명소위원회» : World → Entity → Prop

opaque «안전사회소위원회» : World → Entity → Prop

opaque «지원소위원회» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «의결정족수규정» : World → Entity → Prop

opaque «규칙» : World → Entity → Prop
def «규칙».delegated : Delegated Unit :=
  { src := "L012159.A16.P4", instrument := "위원회의 규칙", what := "소위원회의 조직 및 운영에 필요한 사항" }

opaque «자문기구» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «자문기구규칙» : World → Entity → Entity → Prop
def «자문기구규칙».delegated : Delegated Unit :=
  { src := "L012159.A17.P4", instrument := "위원회규칙", what := "자문기구의 조직 및 운영에 필요한 사항" }

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «사무처두기» : World → Entity → Entity → Prop

opaque «사무처장겸직» : World → Entity → Entity → Prop

opaque «임명심사» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «사무관장» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «위임규칙사항» : World → Entity → Prop
def «위임규칙사항».delegated : Delegated Unit :=
  { src := "L012159.A18", instrument := "위원회 규칙", what := "사무처의 조직 및 운영에 필요한 사항" }

opaque «형확정» : World → Entity → Prop

opaque «징계처분» : World → Entity → Prop

opaque «의사» : World → Entity → Entity → Prop

opaque «불리처분» : World → Entity → Entity → Prop

opaque «휴직» : World → Entity → Prop

opaque «강임» : World → Entity → Prop

opaque «면직» : World → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «소속직원» : World → Entity → Prop

opaque «활동존속기간» : World → Entity → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «징계처분의결» : World → Entity → Entity → Prop

opaque «위원회직원» : World → Entity → Prop

opaque «위원회규칙» : World → Entity → Prop

opaque «징계사항» : World → Entity → Prop

opaque «위임» : World → Entity → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L012159.A20.P2", instrument := "위원회규칙", what := "징계위원회의 구성·권한·심의절차, 징계의 종류·효력, 그 밖에 징계에 필요한 사항" }

opaque «직권» : World → Entity → Prop

opaque «진상규명조사» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «신청인성명» : World → Entity → Entity → Prop

opaque «신청인주소» : World → Entity → Entity → Prop

opaque «신청취지» : World → Entity → Entity → Prop

opaque «신청원인사실» : World → Entity → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L012159.A23.P2", instrument := "위원회의 규칙", what := "조사신청의 절차와 방법 등에 필요한 사항" }

opaque «조사대상» : World → Entity → Prop

opaque «사안» : World → Entity → Prop

opaque «거짓명백» : World → Entity → Prop

opaque «동일사실조사신청» : World → Entity → Entity → Prop

opaque «중대소명자료제출» : World → Entity → Entity → Prop

opaque «조사개시결정» : World → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «각하사유해당» : World → Entity → Prop

opaque «필요조사» : World → Entity → Entity → Prop

opaque «사전조사» : World → Entity → Entity → Prop

opaque «사전조사기간» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «진술서» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «감정의뢰» : World → Entity → Entity → Prop

opaque «관계장소» : World → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «거부사유» : World → Entity → Entity → Prop

opaque «위임조치» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «위원회고발» : World → Entity → Prop

opaque «신속처리» : World → Entity → Prop

opaque «고발일» : World → Entity → Entity → Prop

opaque «수사종결» : World → Entity → Entity → Prop

opaque «제1심판결선고» : World → Entity → Entity → Prop

opaque «제2심제3심판결선고» : World → Entity → Entity → Prop

opaque «공소제기일» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Prop

opaque «조사결과징계인정» : World → Entity → Entity → Prop

opaque «감사요구» : World → Entity → Entity → Entity → Prop

opaque «감사결과» : World → Entity → Entity → Prop

opaque «감사요구수령» : World → Entity → Entity → Prop

opaque «특별사유감사미완» : World → Entity → Entity → Prop

opaque «감사기간연장» : World → Entity → Entity → Prop

opaque «위원장동의» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «요구자» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «법규정제외» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «증언요구» : World → Entity → Entity → Prop

opaque «감정요구» : World → Entity → Entity → Prop

opaque «청문회증인» : World → Entity → Entity → Prop

opaque «청문회감정인» : World → Entity → Entity → Prop

opaque «참고인출석» : World → Entity → Entity → Prop

opaque «선서승낙» : World → Entity → Entity → Prop

opaque «선서취지명시» : World → Entity → Entity → Prop

opaque «위증허위감정벌고지» : World → Entity → Entity → Prop

opaque «준용증인선서» : World → Entity → Prop

opaque «준용감정인선서» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «자료물건» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «검증실시통보서» : World → Entity → Prop

opaque «검증일» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «통보서발부» : World → Entity → Entity → Prop

opaque «검증실시» : World → Entity → Entity → Prop

opaque «관계» : World → Entity → Entity → Prop

opaque «특별검사수사대상» : World → Entity → Entity → Prop

opaque «수사기간만료» : World → Entity → Prop

opaque «재요청» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «조사과정» : World → Entity → Prop

opaque «수사관련» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «요청있음» : World → Entity → Prop

opaque «업무협조» : World → Entity → Prop

opaque «특별검사보» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «진상규명업무» : World → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «위임필요사항» : World → Entity → Prop
def «위임필요사항».delegated : Delegated Unit :=
  { src := "L012159.A40.P2", instrument := "위원회 규칙", what := "위임ㆍ위탁 및 공동수행에 필요한 사항" }

opaque «비밀준수자» : World → Entity → Prop

opaque «직무상비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «이용» : World → Entity → Prop

opaque «직무이외목적» : World → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «위원회권한» : World → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «제공이유» : World → Entity → Entity → Prop

opaque «증인감정인참고인» : World → Entity → Prop

opaque «보호대책» : World → Entity → Entity → Prop

opaque «자료물건확보» : World → Entity → Entity → Prop

opaque «인멸방지» : World → Entity → Entity → Prop

opaque «중요증언진술» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «지원규칙사항» : World → Entity → Prop
def «지원규칙사항».delegated : Delegated Unit :=
  { src := "L012159.A43.P5", instrument := "위원회의 규칙", what := "제4항 지원의 내용과 절차, 그 밖의 필요한 사항" }

opaque «조사대상자» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «신원» : World → Entity → Entity → Prop

opaque «조사내용» : World → Entity → Entity → Prop

opaque «출판물수단» : World → Entity → Prop

opaque «공개제한법령» : World → Entity → Prop

opaque «사생활침해우려» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «출석자» : World → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «출석계기» : World → Entity → Entity → Prop

opaque «위원회규칙정함» : World → Entity → Entity → Prop
def «위원회규칙정함».delegated : Delegated Unit :=
  { src := "L012159.A45", instrument := "위원회 규칙", what := "비용 지급의 방법·기준" }

opaque «비용지급» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «공개내용» : World → Entity → Entity → Prop

opaque «책임면제요건» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «종합보고서» : World → Entity → Prop

opaque «종합보고서작성» : World → Entity → Entity → Prop

opaque «종합보고서보고» : World → Entity → Entity → Prop

opaque «조사종료» : World → Entity → Entity → Prop

opaque «특별조사보고» : World → Entity → Entity → Prop

opaque «권고포함» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «권고수령» : World → Entity → Prop

opaque «권고이행» : World → Entity → Entity → Entity → Prop

opaque «이행내역보고» : World → Entity → Entity → Entity → Prop

opaque «개선요구» : World → Entity → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Entity → Prop

opaque «관련법률제개정» : World → Entity → Entity → Prop

opaque «취지반영» : World → Entity → Entity → Entity → Prop

opaque «종합보고서작성기획단» : World → Entity → Prop

opaque «작성기획단설치» : World → Entity → Entity → Prop

opaque «작성기획단운영» : World → Entity → Entity → Prop

opaque «실태조사연구» : World → Entity → Entity → Prop

opaque «백서» : World → Entity → Prop

opaque «백서발간» : World → Entity → Entity → Prop

opaque «백서공개» : World → Entity → Entity → Prop

opaque «공개제한» : World → Entity → Prop

opaque «자료기록단» : World → Entity → Prop

opaque «추모시설» : World → Entity → Prop

opaque «세월호자료» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «보관전시» : World → Entity → Entity → Entity → Prop

opaque «잔존사무» : World → Entity → Prop

opaque «활동종료» : World → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «존속기간» : World → Entity → Entity → Nat

opaque «대표회의소집» : World → Entity → Entity → Prop

opaque «참가신청» : World → Entity → Entity → Prop

opaque «대표권» : World → Entity → Entity → Prop

opaque «대표권행사자지정» : World → Entity → Entity → Prop

opaque «대표권자» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «대표회의필요사항» : World → Entity → Prop
def «대표회의필요사항».delegated : Delegated Unit :=
  { src := "L012159.A50.P6", instrument := "해양수산부장관", what := "대표회의의 참가신청, 소집, 위원 선출절차 등에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «허위제출» : World → Entity → Entity → Prop

opaque «제시요구» : World → Entity → Entity → Prop

opaque «허위제시» : World → Entity → Entity → Prop

opaque «사실조회» : World → Entity → Entity → Prop

opaque «허위회신» : World → Entity → Entity → Prop

opaque «실지조사» : World → Entity → Entity → Prop

opaque «실지조사거부방해» : World → Entity → Entity → Prop

opaque «동행명령» : World → Entity → Entity → Prop

opaque «동행명령불응» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «질서위반행위규제법적용» : World → Entity → Entity → Prop

opaque «행정청간주» : World → Entity → Prop

opaque «과태료절차» : World → Entity → Prop
def «과태료절차».delegated : Delegated Unit :=
  { src := "L012159.A53.P3", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A2.I1 · 정의 «4ㆍ16세월호참사»
def «4ㆍ16세월호참사» : World → Entity → Prop :=
  fun w x => («세월호침몰» w x)

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A2.I2 · 정의 «희생자»
def «희생자» : World → Entity → Entity → Prop :=
  fun w x e => ((«사람» w x) ∧ («승선» w e x) ∧ ((«사망» w x) ∨ («생사불명» w x)))

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A2.I3.S2 · 정의 «희생자가족»
def «희생자가족» : World → Entity → Entity → Prop :=
  fun w x e => (∃ y : Entity, ((«희생자» w y e) ∧ ((«배우자» w x y) ∨ («직계존비속» w x y) ∨ («형제자매» w x y))))

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A2.I3.S3 · 정의 «희생자가족의가족»
def «희생자가족의가족» : World → Entity → Entity → Prop :=
  fun w x e => (∃ y : Entity, (((«승선가해자» w y e) ∧ ¬ («희생자» w y e) ∧ ¬ («선원탈출» w y e)) ∧ ((«배우자» w x y) ∨ («직계존비속» w x y) ∨ («형제자매» w x y))))

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A23.P1 · 정의 «조사신청»
def «조사신청» : World → Entity → Prop :=
  fun w x => ((«신청» w x) ∧ («문서» w x))

def «각하사유» : World → Entity → Prop :=
  fun w x => (((«조사대상» w x) ∧ ¬ («조사대상» w x)) ∨ («거짓명백» w x) ∨ (∃ y : Entity, («동일사실조사신청» w x y)))

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효력 없음; 진상규명·피해지원·대응방안 수립 등은 목적 내용으로만 기재
def A1.N1 : NormB (Unit) :=
  { src := "L012159.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 안전사회 (x 는 안전한 사회를 건설ㆍ확립하는 목적의 대상)
    act := fun w () => (∃ a : Entity, («안전사회» w a)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A3 · 규범 N1 (constitutive)
--| 위원회 설치 주체는 원문에 명시되지 않아 국가로 둔 것이 아니라 subject 를 비워 둘 수도 있음; 업무 목적 절은 declaration 성격으로 별도 규범화하지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L012159.A3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회설치 (x 는 4ㆍ16세월호참사 특별조사위원회로 설치된 기관)
    act := fun w x => («위원회설치» w x) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A4 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A4"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 업무 (x 의 권한에 속하는 업무 a), 권한 (x 가 가지는 권한 p 를 두고 그 권한에 속하는 업무 a 가 있음)
    cond := fun w (x, a) => ((«업무/1» w a) ∧ («권한» w x a))
    --| 행위: 정치적중립성 (x 가 업무 a 를 수행할 때 정치적 중립성을 지키는 상태), 독립성 (x 가 업무 a 를 수행할 때 업무의 독립성을 유지하는 상태), 객관성 (x 가 업무 a 를 수행할 때 업무의 객관성을 유지하는 상태)
    act := fun w (x, a) => ((«정치적중립성» w x a) ∧ («독립성» w x a) ∧ («객관성» w x a)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A5.I1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I1"
    kind := .power
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 원인규명 (사건 e 로 대상 k 의 원인을 규명한다)
    act := fun w (x, e, k) => ((«원인규명» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A5.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I2"
    kind := .power
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 원인제공 (개체 c 는 참사의 원인을 제공한 법령·제도·정책·관행 등)
    cond := fun w (x, e, c) => («원인제공/1» w c)
    --| 행위: 개혁대책 (사건 e 로 대상 c 에 대한 개혁 및 대책을 수립한다)
    act := fun w (x, e, c) => ((«개혁대책» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A5.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I3"
    kind := .power
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 구조정부조사 (사건 e 로 구조구난 작업과 정부대응의 적정성을 조사한다)
    act := fun w (x, e, k) => ((«구조정부조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A5.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I4"
    kind := .power
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 언론명예훼손조사 (사건 e 로 언론 보도의 공정성·적정성 및 정보통신망 게시물에 의한 피해자 명예훼손 실태를 조사한다)
    act := fun w (x, e, k) => ((«언론명예훼손조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A5.I5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I5"
    kind := .power
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 특별검사의뢰 (사건 e 로 특별검사 임명을 위한 국회 의결을 요청한다)
    act := fun w (x, e, k) => ((«특별검사의뢰» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A5.I6 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I6"
    kind := .power
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 종합대책수립 (사건 e 로 재해·재난 예방과 안전사회 건설을 위한 종합대책을 수립한다)
    act := fun w (x, e, k) => ((«종합대책수립» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A5.I7 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I7"
    kind := .power
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 규칙제정개정 (사건 e 로 위원회 운영에 관한 규칙을 제정·개정한다)
    act := fun w (x, e, k) => ((«규칙제정개정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A5.I8 · 규범 N8 (power)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I8"
    kind := .power
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 피해자지원점검 (사건 e 로 피해자 지원대책을 점검한다)
    act := fun w (x, e, k) => ((«피해자지원점검» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A5.I9 · 규범 N9 (power)
--| 판단의 주체 x 와 사건 e 의 결속은 암묵적
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A5.I9"
    kind := .power
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 목적실현필요판단 (위원회가 이 법의 목적 실현을 위하여 사항 c 가 필요하다고 판단한다)
    cond := fun w (x, e, c) => («목적실현필요판단» w e c)
    --| 행위: -
    act := fun w (x, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L012159.A6.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => (∃ y : Entity, ((«위원» w y) ∧ («구성» w x y))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A6.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (사건 e 는 대통령이 개체 y 를 위원으로 임명하는 행위)
    act := fun w (x, y) => («임명» w x y) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012159.A6.P2"
    kind := .declaration
    --| 주체: 교섭단체 (x 는 국회의 교섭단체)
    subject := fun w (x, y) => («교섭단체» w x)
    --| 조건: 대통령소속정당 (x 는 대통령이 소속되거나 소속되었던 정당)
    cond := fun w (x, y) => («대통령소속정당» w x)
    --| 행위: 추천 (사건 e 는 교섭단체 x 가 개체 y 를 추천하는 행위)
    act := fun w (x, y) => («추천» w x y) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A6.P2 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A6.P2"
    kind := .declaration
    --| 주체: 교섭단체 (x 는 국회의 교섭단체)
    subject := fun w (x, y) => («교섭단체» w x)
    --| 조건: 비교섭단체 (x 는 국회의 비교섭단체)
    cond := fun w (x, y) => («비교섭단체» w x)
    --| 행위: 추천 (사건 e 는 교섭단체 x 가 개체 y 를 추천하는 행위)
    act := fun w (x, y) => («추천» w x y) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A6.P3 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012159.A6.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 상임위원 (x 는 위원회의 상임위원)
    cond := fun w (x, y) => («상임위원» w y)
    --| 행위: 선출 (사건 e 는 주체 x 가 개체 y 를 위원으로 선출하는 행위)
    act := fun w (x, y) => («선출» w x y) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A6.P4 · 규범 N6 (declaration)
def A6.N6 : NormB (Entity) :=
  { src := "L012159.A6.P4"
    kind := .declaration
    --| 주체: 상임위원 (x 는 위원회의 상임위원)
    subject := fun w x => («상임위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직공무원 (x 는 정무직공무원)
    act := fun w x => («정무직공무원» w x) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A6.P5 · 규범 N7 (constitutive)
def A6.N7 : NormB (Entity) :=
  { src := "L012159.A6.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 1 })) ∧ («임기» w x auto1))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A6.P6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A6.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («선출지명권자» w x)
    --| 조건: 결원 (사건 a 는 임기 중 위원 결원), 위원 (x 는 위원회의 위원)
    cond := fun w (x, y, a) => ((«결원» w a) ∧ («위원» w a))
    --| 행위: 선출 (사건 e 는 주체 x 가 개체 y 를 위원으로 선출하는 행위), 지명 (x 가 y 를 소위원회 위원장으로 지명한다), 후임자 (y 는 결원된 위원 x 의 후임자), 30일이내 (결원된 날부터 30일 이내에)
    act := fun w (x, y, a) => (∃ e : Entity, (((«선출/1» w e) ∨ («지명/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («후임자» w a y) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A6.P6 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A6.P6"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, e) => («대통령» w x)
    --| 조건: 선출 (사건 e 는 주체 x 가 개체 y 를 위원으로 선출하는 행위), 지명 (x 가 y 를 소위원회 위원장으로 지명한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (((«선출/1» w e0) ∨ («지명/1» w e0)) ∧ Sym.«대상» w e0 y))
    --| 행위: 임명 (사건 e 는 대통령이 개체 y 를 위원으로 임명하는 행위), 즉시 (즉시)
    act := fun w (x, y, e) => (∃ f : Entity, ((«임명/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (Sym.timely "즉시" "L012159.A6.P6" w e f))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A7.P1 · 규범 N1 (obligation)
--| 단서는 연장 사유가 있으면 의결로 1회 6개월 이내 연장 허용 (별도 N 슬롯 아님, 기간 규정은 N1 의 면제 형태로 표기)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A7.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, t, e) => («위원회» w x)
    --| 조건: 구성완료 (시점 t 에 위원회 x 의 구성을 마침)
    cond := fun w (x, t, e) => («구성완료» w x t)
    --| 행위: 활동완료 (사건 e 로 위원회 x 가 활동을 완료함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, t, e) => (∃ e : Entity, ((«활동완료» w e x) ∧ Sym.«행위자» w e x ∧ («기간» w t)))
    --| 면제: 연장사유 (사건 a 에 대해 활동 완료가 어려운 사유가 존재함)
    exempt := fun w (x, t, e) => (∃ a : Entity, ((«연장사유» w a x) ∧ True)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A7.P2 · 규범 N2 (permission)
--| 의결로 한 차례만, 추가 3개월 이내; 제1항 단서에도 불구
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A7.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 조사활동완료 (위원회 x 의 조사활동이 완료됨)
    cond := fun w (x, e) => («조사활동완료» w x e)
    --| 행위: 활동기간연장 (사건 e 로 위원회 x 가 활동기간을 연장함), 종합보고서백서발간 (위원회 x 가 제47조 종합보고서와 백서를 작성·발간함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«활동기간연장» w e2 x) ∧ Sym.«행위자» w e2 x ∧ («종합보고서백서발간» w e2 x))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A8.P1"
    kind := .power
    --| 주체: 위원장 (y 는 x 의 위원장)
    subject := fun w (x, e) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«대표» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A8.P2 · 규범 N2 (constitutive)
--| 부위원장, 미리 지명한 상임위원의 순으로 대행
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A8.P2"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 위원회의 부위원장), 상임위원 (x 는 위원회의 상임위원)
    subject := fun w (x, y, e) => ((«부위원장» w x) ∨ («상임위원» w x))
    --| 조건: 직무수행불능 (사건 e 에서 개체 x 가 부득이한 사유로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y, e) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 때" "L012159.A8.P2" w e x)
    --| 행위: 직무대행 (사건 e 에서 x 가 y 의 직무를 대행함)
    act := fun w (x, y, e) => («직무대행» w e x y) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A8.P3"
    kind := .permission
    --| 주체: 위원장 (y 는 x 의 위원장)
    subject := fun w (x, e, c) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («소관사무» w x)
    --| 행위: 의안제출건의 (사건 e 에서 x 가 y 에게 의안 c 의 제출을 건의함), 대통령 (x 는 대통령)
    act := fun w (x, e, c) => (∃ e c : Entity, ((∃ auto3 : Entity, ((«대통령» w auto3) ∧ («의안제출건의» w e x auto3))) ∧ Sym.«내용» w e c)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A9.P1 · 규범 N1 (power)
--| 외부의 지시·간섭을 받지 않는 독립성은 금지 형태로 함께 읽는다
def A9.N1 : NormB (Entity) :=
  { src := "L012159.A9.P1"
    kind := .power
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립하다 (x 는 외부의 지시·간섭을 받지 않고 독립하여 직무를 수행하는 위원이다), 직무수행 (x 는 직무를 수행하는 주체다)
    act := fun w x => ((«독립하다» w x) ∧ («직무수행» w x))
    --| 면제: -
    exempt := fun w x => False }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A9.P2 · 규범 N2 (prohibition)
--| 제외 경우 중 신체·정신 장애 및 금고 이상 형 확정은 면직 가능, 그 밖의 경우 의사 반한 면직 금지
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A9.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y, k) => («위원» w y)
    --| 조건: 신체정신장애 (위원 x 에게 신체 또는 정신상의 장애가 있다, 장애로 직무수행이 현저히 곤란하게 된 경우 k), 현저히곤란 (직무수행이 현저히 곤란하게 된 경우), 형선고확정 (위원 x 에 대해 형 y 의 선고가 확정되었다), 금고 (x 는 금고)
    cond := fun w (x, y, k) => (¬ (∃ e : Entity, ((«신체정신장애» w y k) ∧ (OT.evaluative "직무수행이 현저히 곤란하게 된 경우" "L012159.A9.P2.I1" w k))) ∧ ¬ (∃ c : Entity, ((«형선고확정» w y c) ∧ («금고» w c))))
    --| 행위: 의사에반하여면직 (x 를 위원 y 의 의사에 반하여 면직한다)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, («의사에반하여면직» w e y)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A9.P3 · 규범 N3 (permission)
--| 제2항제1호 경우에 한정
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A9.P3"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, k, e) => («위원» w x)
    --| 조건: 신체정신장애 (위원 x 에게 신체 또는 정신상의 장애가 있다, 장애로 직무수행이 현저히 곤란하게 된 경우 k), 현저히곤란 (직무수행이 현저히 곤란하게 된 경우), 재적위원3분의2찬성 (사건 e 의 의결이 재적위원 3분의 2 이상의 찬성으로 이루어졌다)
    cond := fun w (x, k, e) => ((«신체정신장애» w x k) ∧ (OT.evaluative "직무수행이 현저히 곤란하게 된 경우" "L012159.A9.P2.I1" w k) ∧ («재적위원□찬성» (.ratio (mkRat 2 3)) w e))
    --| 행위: 퇴직결정 (사건 e 에서 위원 x 를 퇴직하게 하는 의결이 있다)
    act := fun w (x, k, e) => («퇴직결정» w e x) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A10.P1 · 규범 N1 (prohibition)
--| 업무 수행도 금지되는 행위로 함께 규율됨(¬ 겸직 에 포함)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A10.P1"
    kind := .prohibition
    --| 주체: 상임위원 (x 는 위원회의 상임위원)
    subject := fun w (x, y) => («상임위원» w x)
    --| 조건: 다른국가공무원 (x 는 다른 국가기관 또는 지방자치단체의 공무원(교육공무원 제외)), 위원회규칙직무
    cond := fun w (x, y) => ((«재직중» w x) ∧ ((«다른국가공무원» w y) ∨ («위원회규칙직무» w y)))
    --| 행위: 겸직 (x 가 직 y 를 겸하거나 업무를 한다)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A10.P2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity) :=
  { src := "L012159.A10.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치활동관여 (x 가 정치활동에 관여함)
    act := fun w x => ¬ («정치활동관여» w x) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A11.P1 · 규범 N1 (prohibition)
--| 결격사유 중 하나에 해당하는 사람은 위원이 될 수 없다; 각 호는 ∨ 로 결합
def A11.N1 : NormB (Entity) :=
  { src := "L012159.A11.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 위원이 될 수 없는 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => («위원» w x) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A11.P2 · 규범 N2 (constitutive)
--| 결격사유에 해당하게 된 때 당연히 퇴직 (자동 효과)
def A11.N2 : NormB (Entity) :=
  { src := "L012159.A11.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 결격해당 (x 가 y 의 결격사유 중 하나에 해당하게 된 상태)
    cond := fun w x => (∃ j : Entity, («결격해당» w x j))
    --| 행위: 퇴직 (x 는 위원 신분에서 당연히 퇴직한다)
    act := fun w x => («퇴직» w x) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A12.P1 · 규범 N1 (constitutive)
--| 제척(x,c)은 사건 표현으로 한정; 피해자 예외는 exempt 로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A12.P1"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y, c) => («위원» w x)
    --| 조건: 조사대상자 (x 는 조사대상자), 조사사항 (c 는 조사대상자 y 와 관련된 사항이다), 배우자관계 (x 는 y 의 배우자 또는 배우자이었던 자이다), 친족관계 (x 와 y 는 「민법」 제777조에 따른 친족 관계에 있거나 있었다), 피해자해당 (x 는 제2조제3호에 따른 피해자이다)
    cond := fun w (x, y, c) => ((«조사대상자» w y) ∧ («조사사항» w c y) ∧ ((«배우자관계» w x y) ∨ («친족관계» w x y)) ∧ ¬ («피해자해당» w y))
    --| 행위: 심의의결 (사건 e 는 위원 x 가 조사사항 c 에 대해 심의ㆍ의결하는 행위이다), 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, y, c) => (∃ e : Entity, (((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) → («제척» w x c))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A12.P2"
    kind := .permission
    --| 주체: 조사대상자 (x 는 조사대상자)
    subject := fun w (y, x, e) => («조사대상자» w y)
    --| 조건: 위원 (x 는 위원회의 위원), 기피사유 (조사대상자 y 가 위원 x 에 대해 공정성을 기대하기 어려운 사정이 있다)
    cond := fun w (y, x, e) => ((«위원» w x) ∧ (Sym.evaluative2 "공정성을 기대하기 어려운 사정이 있는 경우" "L012159.A12.P2" w y x))
    --| 행위: 기피신청 (사건 e 는 조사대상자 y 가 위원 x 의 기피를 위원회에 신청하는 행위이다)
    act := fun w (y, x, e) => (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A12.P2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A12.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (b, e, x) => («위원회» w b)
    --| 조건: 기피신청 (사건 e 는 조사대상자 y 가 위원 x 의 기피를 위원회에 신청하는 행위이다), 기피타당 (위원회 b 가 기피신청 e 가 타당하다고 인정한다)
    cond := fun w (b, e, x) => ((«기피신청/1» w e) ∧ (Sym.evaluative2 "타당하다고 인정하는 때" "L012159.A12.P2" w b e))
    --| 행위: 기피결정 (x 는 위원 기피에 관한 결정이다), 기피결정행위 (사건 e 는 위원회 b 가 위원 x 에 대해 기피결정을 하는 행위이다)
    act := fun w (b, e, x) => (∃ e2 : Entity, (∃ d : Entity, ((«기피결정» w d) ∧ («기피결정행위» w e2 b) ∧ Sym.«대상» w e2 x))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A12.P3 · 규범 N4 (prohibition)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A12.P3"
    kind := .prohibition
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, d) => («위원» w x)
    --| 조건: 기피신청 (사건 e 는 조사대상자 y 가 위원 x 의 기피를 위원회에 신청하는 행위이다), 기피결정 (x 는 위원 기피에 관한 결정이다)
    cond := fun w (x, d) => (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«대상» w e x ∧ (∃ d : Entity, ((«기피결정» w d) ∧ Sym.«대상» w d x))))
    --| 행위: 결정관여 (위원 x 가 기피결정 d 에 관여한다)
    act := fun w (x, d) => ¬ («결정관여» w x d) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A12.P4 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012159.A12.P4"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, c) => («위원» w x)
    --| 조건: 회피사유 (위원 x 가 제1항 또는 제2항의 사유에 해당한다고 판단한다)
    cond := fun w (x, c) => («회피사유» w x c)
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, c) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A13 · 규범 N1 (power)
--| 위원장이 회의를 주재함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A13"
    kind := .power
    --| 주체: 위원장 (y 는 x 의 위원장)
    subject := fun w (x, m) => («위원장/1» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, m) => («회의» w m)
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («주재» w e x))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A13 · 규범 N2 (power)
--| 이 법에 특별한 규정이 없으면 재적위원 과반수의 찬성으로 의결함; 특별규정이 있으면 면제
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A13"
    kind := .power
    --| 주체: 재적위원 (x 는 위원회의 재적위원이다)
    subject := fun w (y, m, e) => («재적위원» w y)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (y, m, e) => ((«회의» w m) ∧ Sym.«대상» w e m)
    --| 행위: 과반찬성의결 (사건 e 는 재적위원 과반수의 찬성으로 이루어진 의결이다 (c 는 의결 대상))
    act := fun w (y, m, e) => («과반찬성의결» w e m)
    --| 면제: 특별규정있음 (x 는 이 법에 회의 의사 및 의결정족수에 관한 특별한 규정이 있는 법)
    exempt := fun w (y, m, e) => (∃ b : Entity, («특별규정있음» w b)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A14.P1 · 규범 N1 (obligation)
--| 원칙적 공개 의무, 필요 인정 시 면제
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A14.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 위원회의사 (x 는 위원회의 의사)
    cond := fun w (x, e, c) => («위원회의사» w c)
    --| 행위: 공개 (사건 e 로 개체 c 가 공개된다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 필요인정 (위원회가 필요하다고 인정하는 경우)
    exempt := fun w (x, e, c) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L012159.A14" w x c) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A14.P2 · 규범 N2 (prohibition)
--| N1 의 공개에도 불구하고 비공개사항 공개 금지
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A14.P2"
    kind := .prohibition
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, c, b) => («위원회» w x)
    --| 조건: 공개 (사건 e 로 개체 c 가 공개된다), 비공개사항 (x 는 제44조에 따른 비공개사항)
    cond := fun w (x, e, c, b) => ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ («비공개사항» w b))
    --| 행위: 공개 (사건 e 로 개체 c 가 공개된다)
    act := fun w (x, e, c, b) => ¬ (∃ e2 c2 : Entity, ((«공개» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A14.P3 · 규범 N3 (constitutive)
--| 공개의 방식 규정 (회의록 공개, 방청, 중계 등)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A14.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, m) => («위원회» w x)
    --| 조건: 공개 (사건 e 로 개체 c 가 공개된다)
    cond := fun w (x, e, m) => (∃ c : Entity, («공개» w e c))
    --| 행위: 공개방식 (방식 m 은 공개의 방식 (회의록 공개, 회의장 방청, 방송·인터넷 중계 등))
    act := fun w (x, e, m) => (∃ m : Entity, («공개방식» w m e)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A16.P1 · 규범 N1 (constitutive)
--| 업무 분담은 설치 행위의 목적에 해당하여 act 에서 생략
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A16.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소위원회 (x 는 위원회의 소위원회)
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«소위원회» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A16.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 소위원회 (x 는 위원회의 소위원회)
    cond := fun w (x, y) => («소위원회» w y)
    --| 행위: 상임위원 (x 는 위원회의 상임위원), 위원장 (y 는 x 의 위원장), 지명 (x 가 y 를 소위원회 위원장으로 지명한다)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«상임위원» w z) ∧ («위원장» w y z) ∧ («지명/3» w e x z) ∧ Sym.«대상» w e y))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A17.P1 · 규범 N1 (permission)
--| 업무수행에 필요한 사항의 자문을 위하여
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A17.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («자문기구에필요사항» w y)
    --| 행위: 설치 (사건 e 에서 행위자가 자료기록단을 설치한다), 자문기구 (x 는 업무수행에 필요한 사항의 자문을 위해 설치된 자문기구)
    act := fun w (x, y) => (∃ e z : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z ∧ («자문기구» w z))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A17.P2 · 규범 N2 (permission)
--| 제16조제1항에 따른 소위원회
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A17.P2"
    kind := .permission
    --| 주체: 소위원회 (x 는 위원회의 소위원회)
    subject := fun w (x, y) => («소위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («자문에필요사항» w y)
    --| 행위: 설치 (사건 e 에서 행위자가 자료기록단을 설치한다), 자문기구 (x 는 업무수행에 필요한 사항의 자문을 위해 설치된 자문기구)
    act := fun w (x, y) => (∃ e z : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z ∧ («자문기구» w z))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A17.P3"
    kind := .declaration
    --| 주체: 자문기구 (x 는 업무수행에 필요한 사항의 자문을 위해 설치된 자문기구)
    subject := fun w (x, y, e) => («자문기구» w x)
    --| 조건: 구성원 (y 는 자문기구 x 의 구성원), 위원회의결 (사건 e: 위원회가 사안 y 에 대해 의결)
    cond := fun w (x, y, e) => ((«구성원» w y x) ∧ («위원회의결» w e y))
    --| 행위: 위촉 (사건 e: 위원장 y 가 구성원 x 를 위원회 의결을 거쳐 위촉), 위원장 (y 는 x 의 위원장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((∃ auto4 : Entity, ((«위원장/1» w auto4) ∧ («위촉» w e2 y auto4))) ∧ Sym.«대상» w e2 x)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A18.P1 · 규범 N1 (constitutive)
--| 위원회의 사무 처리를 위하여
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사무처두기 (사건 e 는 위원회가 사무처를 두는 행위), 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    act := fun w (x, a) => (∃ e : Entity, ((«사무처두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («사무처» w a))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    cond := fun w (x, y) => («사무처» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P2"
    kind := .declaration
    --| 주체: 부위원장 (x 는 위원회의 부위원장)
    subject := fun w (x, y) => («부위원장» w x)
    --| 조건: 사무처장 (x 는 사무처의 장(사무처장))
    cond := fun w (x, y) => («사무처장» w y)
    --| 행위: 사무처장겸직 (x 는 부위원장으로서 사무처장을 겸한다)
    act := fun w (x, y) => («사무처장겸직» w x y) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A18.P3 · 규범 N4 (power)
--| 위원장의 제청 필요
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A18.P3"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, z) => («대통령» w x)
    --| 조건: 직원 (x 는 사무처 y 의 직원), 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    cond := fun w (x, y, z) => ((«직원» w y z) ∧ ((«3급이상공무원» w y) ∨ («고위공무원단공무원» w y)) ∧ (∃ e : Entity, ((«심사» w e) ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e y)))
    --| 행위: 임명심사 (사건 e 는 위원회의 심사를 거친 임명 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A18.P3 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P3"
    kind := .power
    --| 주체: 위원장 (y 는 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 직원 (x 는 사무처 y 의 직원), 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    cond := fun w (x, y) => (∃ z : Entity, ((«직원» w y z) ∧ («4급또는5급공무원» w y) ∧ (∃ e : Entity, ((«심사» w e) ∧ (∃ auto6 : Entity, ((«위원회» w auto6) ∧ Sym.«행위자» w e auto6)) ∧ Sym.«대상» w e y))))
    --| 행위: 임명심사 (사건 e 는 위원회의 심사를 거친 임명 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«임명심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A18.P3 · 규범 N6 (power)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P3"
    kind := .power
    --| 주체: 위원장 (y 는 x 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 직원 (x 는 사무처 y 의 직원), 제청 (사건 e 는 제청 행위(위원장 또는 사무처장)), 사무처장 (x 는 사무처의 장(사무처장))
    cond := fun w (x, y) => (∃ z : Entity, ((«직원» w y z) ∧ («6급이하공무원» w y) ∧ (∃ e : Entity, ((«제청/1» w e) ∧ (∃ auto7 : Entity, ((«사무처장» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e y))))
    --| 행위: 임명심사 (사건 e 는 위원회의 심사를 거친 임명 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«임명심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A18.P4 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P4"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처의 장(사무처장))
    subject := fun w (x, a) => («사무처장» w x)
    --| 조건: 위원장 (y 는 x 의 위원장)
    cond := fun w (x, a) => (∃ e : Entity, ((«지휘» w e) ∧ (∃ auto8 : Entity, ((«위원장/1» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«상대방» w e x))
    --| 행위: 사무관장 (사건 e 는 사무처장이 사무처의 사무를 관장하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«사무관장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A18.P4 · 규범 N8 (power)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L012159.A18.P4"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처의 장(사무처장))
    subject := fun w (x, y) => («사무처장» w x)
    --| 조건: 직원 (x 는 사무처 y 의 직원), 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    cond := fun w (x, y) => (∃ auto9 : Entity, ((«사무처» w auto9) ∧ («직원» w y auto9)))
    --| 행위: 지휘감독 (사건 e 는 사무처장이 소속 직원을 지휘ㆍ감독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A19.P1 · 규범 N1 (constitutive)
--| 퇴직ㆍ휴직ㆍ강임ㆍ면직을 당하지 않는다는 신분보장 선언
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A19.P1"
    kind := .constitutive
    --| 주체: 위원회직원 (x 는 위원회 직원)
    subject := fun w (x, e) => («위원회직원» w x)
    --| 조건: 형확정 (x 에 대해 형이 확정되었다), 징계처분 (x 에 대해 징계처분이 있었다)
    cond := fun w (x, e) => (¬ («형확정» w x) ∧ ¬ («징계처분» w x))
    --| 행위: 불리처분 (사건 e 로 x 가 퇴직ㆍ휴직ㆍ강임 또는 면직을 당한다), 의사 (x 의 의사 (퇴직ㆍ휴직ㆍ강임ㆍ면직에 관한 의사))
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«불리처분/1» w e) ∧ Sym.«상대방» w e x ∧ («의사» w x e))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A20.P1 · 규범 N1 (constitutive)
--| 위원회 직원에 대한 징계처분 의결을 위해 위원회 내 설치
def A20.N1 : NormB (Entity) :=
  { src := "L012159.A20.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 위원회직원 (x 는 위원회 직원)
    cond := fun w x => (∃ c : Entity, («위원회직원» w c))
    --| 행위: 징계위원회 (x 는 징계위원회)
    act := fun w x => (∃ c : Entity, (∃ g : Entity, ((«징계위원회» w g) ∧ Sym.«대상» w g c))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A22 · 규범 N1 (permission)
--| 피해자 신청 또는 직권이 조건; 가능(may) 규범이라 의무 아님
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A22"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 제5조업무 (x 는 위원회의 제5조 업무 중 하나), 피해자 (x 는 범죄·불법행위 y 의 피해자), 신청 (x 는 법원에 대한 신청), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, k) => (((«□업무» (.ref "L012159.A5") w k) ∧ (∃ y : Entity, ((«피해자» w y k) ∧ («신청/2» w y k)))) ∨ («직권» w x))
    --| 행위: 진상규명조사 (c 는 사건 k 로서의 진상규명조사(제5조 업무 관련))
    act := fun w (x, k) => (∃ e : Entity, ((«진상규명조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A23.P1 · 규범 N1 (obligation)
--| 주체는 제22조 신청인으로 가정; 기재사항 c 는 신청인성명·신청인주소·신청취지·신청원인사실 중 하나
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («신청인» w x)
    --| 조건: 조사신청 (x 는 제22조에 따른 신청으로서 문서로 하는 것(약칭 조사신청)), 기재사항 (c 는 조사신청 x 에 기재되어야 하는 사항)
    cond := fun w (x, c) => ((«조사신청» w x) ∧ («기재사항» w c x))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c ∧ («문서» w x)))
    --| 면제: 구술특별사정 (x 는 문서에 의할 수 없는 특별한 사정)
    exempt := fun w (x, c) => (OT.evaluative "문서에 의할 수 없는 특별한 사정이 있는 경우" "L012159.A23.P1" w x)
    --| 대체 이행: 구술특별사정 (x 는 문서에 의할 수 없는 특별한 사정)
    alt := fun w (x, c) => ((OT.evaluative "문서에 의할 수 없는 특별한 사정이 있는 경우" "L012159.A23.P1" w x) ∧ (∃ e : Entity, ((«구술» w e) ∧ Sym.«행위자» w e x))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A24.P1 · 규범 N1 (obligation)
--| 동일사실 단서의 예외는 exempt 로 처리; 쟁점 신청 y 의 존재는 원문 '각하한 조사신청'에서 암묵적 결속
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A24.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 조사신청 (x 는 제22조에 따른 신청으로서 문서로 하는 것(약칭 조사신청)), 사안 (x 는 조사신청이 관련된 사안), 조사대상 (x 는 위원회의 조사대상에 속하는 사안), 거짓명백 (x 는 그 자체로서 명백히 거짓이거나 이유 없다고 인정되는 조사신청), 동일사실조사신청 (신청 y 가 각하된 조사신청 x 와 동일한 사실에 관한 것), 중대소명자료제출 (신청 x 에 대해 신청인이 종전 신청에서 제출되지 아니한 중대한 소명자료를 제출함)
    cond := fun w (x, i, k) => ((«조사신청» w i) ∧ (∃ j : Entity, ((«조사신청» w j) ∧ («사안» w k) ∧ (¬ («조사대상» w i) ∨ («거짓명백» w i) ∨ (∃ y : Entity, ((«동일사실조사신청» w i y) ∧ ¬ («중대소명자료제출» w i y)))))))
    --| 행위: 각하결정 (위원회 x 가 조사신청 i 를 각하함)
    act := fun w (x, i, k) => (¬ («조사» w x k) ∧ («각하결정» w x i))
    --| 면제: 동일사실조사신청 (신청 y 가 각하된 조사신청 x 와 동일한 사실에 관한 것), 중대소명자료제출 (신청 x 에 대해 신청인이 종전 신청에서 제출되지 아니한 중대한 소명자료를 제출함)
    exempt := fun w (x, i, k) => (∃ y : Entity, ((«동일사실조사신청» w i y) ∧ («중대소명자료제출» w i y))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A24.P2 · 규범 N2 (obligation)
--| 제24조제1항 각 호 사유를 원용하므로 조건은 제1항의 각하사유를 그대로 가리킴
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A24.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 조사개시결정 (x 는 제25조제1항에 따라 이루어진 조사개시 결정), 조사신청 (x 는 제22조에 따른 신청으로서 문서로 하는 것(약칭 조사신청)), 조사대상 (x 는 위원회의 조사대상에 속하는 사안), 거짓명백 (x 는 그 자체로서 명백히 거짓이거나 이유 없다고 인정되는 조사신청), 동일사실조사신청 (신청 y 가 각하된 조사신청 x 와 동일한 사실에 관한 것), 중대소명자료제출 (신청 x 에 대해 신청인이 종전 신청에서 제출되지 아니한 중대한 소명자료를 제출함)
    cond := fun w (x, i, e) => ((«조사개시결정» w e) ∧ Sym.«행위자» w e x ∧ («조사신청» w i) ∧ (¬ («조사대상» w i) ∨ («거짓명백» w i) ∨ (∃ y : Entity, ((«동일사실조사신청» w i y) ∧ ¬ («중대소명자료제출» w i y)))))
    --| 행위: 각하결정 (위원회 x 가 조사신청 i 를 각하함)
    act := fun w (x, i, e) => («각하결정» w x i) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A25.P1 · 규범 N1 (obligation)
--| 조사신청의 주체는 조건에서 도입되지 않아 vars 에 두지 않음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A25.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 조사신청 (x 는 제22조에 따른 신청으로서 문서로 하는 것(약칭 조사신청)), 각하사유해당 (x 는 제24조제1항 각 호의 각하 사유에 해당함)
    cond := fun w (x, k, a) => ((«조사신청» w k) ∧ ¬ («각하사유해당» w k))
    --| 행위: 조사개시결정 (x 는 제25조제1항에 따라 이루어진 조사개시 결정), 지체없이 (지체 없이), 필요조사 (c 는 사건 k 에 관하여 필요한 조사)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조사개시결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L012159.A25.P1" w a e) ∧ (∃ f c : Entity, ((«필요조사» w c k) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L012159.A25.P1" w a f))))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A25.P2 · 규범 N2 (permission)
--| 30일 이내 범위는 사전조사기간 술어로 표현, 기간 수치는 원문 그대로 둠
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A25.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 필요한경우 (필요한 경우), 조사신청 (x 는 제22조에 따른 신청으로서 문서로 하는 것(약칭 조사신청))
    cond := fun w (x, k, e) => ((OT.evaluative "필요한 경우" "L012159.A25.P2" w k) ∧ («조사신청» w k))
    --| 행위: 사전조사 (사건 e 는 사건 k 에 대한 조사개시 결정을 위한 사전조사), 사전조사기간 (사건 e 의 기간은 30일 이내)
    act := fun w (x, k, e) => (∃ e : Entity, ((«사전조사» w e k) ∧ Sym.«행위자» w e x ∧ («사전조사기간» w e k)))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A26.P1 · 규범 N1 (permission)
--| 각 호 중 하나의 조치 t (I1~I6)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A26.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, t) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 조치 (x 는 위원회가 조사의 방법으로 할 수 있는 조치)
    act := fun w (x, t) => (∃ e : Entity, ((«조치» w t) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A26.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 관계장소 (x 는 4ㆍ16세월호참사와 관계가 있다고 인정되는 장소)
    cond := fun w (x, i) => («관계장소» w i)
    --| 행위: 제시요구 (x 가 y 에 대해 자료 또는 물건의 제시를 요구함)
    act := fun w (x, i) => (∃ e : Entity, ((«제시요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A26.P2 · 규범 N3 (obligation)
--| 조건의 e1 은 암묵 결속
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L012159.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i) => («제시요구받은자» w y)
    --| 조건: 제시요구 (x 가 y 에 대해 자료 또는 물건의 제시를 요구함)
    cond := fun w (y, i) => (∃ e1 x : Entity, ((«제시요구/3» w e1 x i) ∧ Sym.«대상» w e1 i ∧ Sym.«상대방» w e1 y))
    --| 행위: 응함 (x 가 사건 e 의 요구에 응하는 행위), 지체없이 (지체 없이)
    act := fun w (y, i) => (∃ e1 : Entity, (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L012159.A25.P1" w e1 e)))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A26.P4 · 규범 N5 (obligation)
--| 준용 조문의 해석은 skip 처리하지 않고 조건만 기술
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L012159.A26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자료제출거부자» w x)
    --| 조건: 거부사유 (x 가 사건 y 의 제출을 거부한 사유)
    cond := fun w (x, i) => (∃ e2 : Entity, («거부사유/3» w e2 x i))
    --| 행위: 소명 (사건 e 로 x 가 거부 사유를 구체적으로 소명함)
    act := fun w (x, i) => (∃ e2 : Entity, (∃ e : Entity, ((«소명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e2))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A26.P5 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L012159.A26.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, t) => («위원회» w x)
    --| 조건: 필요하다고인정 (위원회가 필요하다고 인정하는 상태)
    cond := fun w (x, t) => (OT.evaluative "필요하다고 인정하는 경우" "L012159.A47.P2" w x)
    --| 행위: 위임조치 (위원 또는 직원 x 가 조치 y 를 하도록 위원회가 시킴)
    act := fun w (x, t) => (∃ e : Entity, ((«위임조치» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A26.P6 · 규범 N7 (obligation)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L012159.A26.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, w') => («권한행사자» w y)
    --| 조건: 권한행사 (x 가 위원회 권한 c 를 행사한다), 권한증표 (x 가 권한 y 를 표시하는 증표를 지님)
    cond := fun w (y, w') => ((«권한행사/1» w y) ∧ («권한증표» w w' y))
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (y, w') => (∃ e z : Entity, ((«제시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («관계인» w z) ∧ Sym.«내용» w e w')) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A29.P1 · 규범 N1 (obligation)
--| 다른 사건에 우선하여 신속히 하여야 한다
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A29.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회), 위원회고발 (x 는 위원회가 고발한 사건)
    subject := fun w (x, k) => (∃ b : Entity, ((«위원회» w b) ∧ («위원회고발» w k)))
    --| 조건: 위원회고발 (x 는 위원회가 고발한 사건)
    cond := fun w (x, k) => («위원회고발» w k)
    --| 행위: 신속처리 (사건 x 의 수사 및 재판을 다른 사건에 우선하여 신속히 하는 상태)
    act := fun w (x, k) => («신속처리» w k) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A29.P1 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A29.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회), 위원회고발 (x 는 위원회가 고발한 사건)
    subject := fun w (x, k, a) => (∃ b : Entity, ((«위원회» w b) ∧ («위원회고발» w k)))
    --| 조건: 위원회고발 (x 는 위원회가 고발한 사건), 고발일 (사건 k 의 고발한 날 a)
    cond := fun w (x, k, a) => ((«위원회고발» w k) ∧ («고발일» w k a))
    --| 행위: 수사종결 (사건 e: 검사가 사건 k 의 수사를 종결함), 3개월이내 (감사요구를 받은 날부터 3개월 이내에)
    act := fun w (x, k, a) => (∃ e : Entity, ((«수사종결» w e k) ∧ (Quantity.span .le ({ months := 3 }) w a e))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A29.P1 · 규범 N3 (obligation)
--| 제1심은 공소제기일부터 6개월, 제2·3심은 전심 판결선고일부터 각 3개월
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A29.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회), 위원회고발 (x 는 위원회가 고발한 사건)
    subject := fun w (x, k, a, e0) => (∃ b : Entity, ((«위원회» w b) ∧ («위원회고발» w k)))
    --| 조건: 위원회고발 (x 는 위원회가 고발한 사건)
    cond := fun w (x, k, a, e0) => («위원회고발» w k)
    --| 행위: 공소제기일 (사건 k 의 공소제기 시점 a), 제1심판결선고 (사건 e: 사건 k 의 제1심 판결 선고), 6개월이내 (6개월 이내), 제2심제3심판결선고 (사건 e: 사건 k 의 제2심 또는 제3심 판결 선고), 3개월이내 (감사요구를 받은 날부터 3개월 이내에)
    act := fun w (x, k, a, e0) => ((∃ a : Entity, ((«공소제기일» w k a) ∧ (∃ e : Entity, ((«제1심판결선고» w e k) ∧ (Quantity.span .le ({ months := 6 }) w a e))))) ∧ (∀ e0 : Entity, ((«제2심제3심판결선고» w e0 k) → (∃ e : Entity, (Quantity.span .le ({ months := 3 }) w e0 e))))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A29.P2 · 규범 N4 (constitutive)
--| 형사소송법 제361조 등 기간을 각각 7일로 함
def A29.N4 : NormB (Entity) :=
  { src := "L012159.A29.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제1항의경우 (x 는 제1항에 해당하는 경우)
    cond := fun w x => (∃ b : Entity, («□의경우» (.ref "L012159.A29.P1") w b))
    --| 행위: 형사소송기간7일 (x 는 제1항 경우 7일로 하는 형사소송법 해당 기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∀ x : Entity, ((«형사소송기간□» (.period { days := 7 }) w x) → («기간» w x))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A30.P1 · 규범 N1 (power)
--| 위원회 의결을 요건으로 함
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A30.P1"
    kind := .power
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, a, w', g) => («위원회» w w')
    --| 조건: 공무원 (x 는 공무원), 조사결과징계인정 (위원회가 사건 a 의 조사 결과 공무원 x 에게 징계사유가 있다고 인정함)
    cond := fun w (x, a, w', g) => ((«공무원» w x) ∧ («조사결과징계인정» w a x))
    --| 행위: 감사요구 (사건 e 에서 위원회 w 가 감사원 g 에 공무원 x 의 감사를 요구함), 위원회의결 (사건 e: 위원회가 사안 y 에 대해 의결)
    act := fun w (x, a, w', g) => (∃ e : Entity, ((«감사요구/4» w e w' g x) ∧ («위원회의결» w e w'))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A30.P1"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (e, g, c, a) => («감사원» w g)
    --| 조건: 감사요구 (사건 e 에서 위원회 w 가 감사원 g 에 공무원 x 의 감사를 요구함), 감사요구수령 (감사원 g 가 감사요구 e 를 받은 사건 a)
    cond := fun w (e, g, c, a) => (∃ w' x : Entity, ((«감사요구/4» w e w' g x) ∧ («감사요구수령» w a e)))
    --| 행위: 감사결과 (감사원 g 가 감사요구 e 에 따른 감사결과 c), 3개월이내 (감사요구를 받은 날부터 3개월 이내에)
    act := fun w (e, g, c, a) => (∃ w' : Entity, (∃ f c : Entity, ((«감사결과» w f e) ∧ Sym.«내용» w f c ∧ Sym.«상대방» w f w' ∧ (Quantity.span .le ({ months := 3 }) w a f)))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A30.P2 · 규범 N3 (power)
--| 연장요청과 함께 가능
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A30.P2"
    kind := .power
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (g, e, w') => («감사원» w g)
    --| 조건: 특별사유감사미완 (감사원 g 가 특별한 사유로 제1항 기간 내 감사를 마치지 못함)
    cond := fun w (g, e, w') => («특별사유감사미완» w g e)
    --| 행위: -
    act := fun w (g, e, w') => (∃ f : Entity, ((«중간보고» w f) ∧ Sym.«행위자» w f g ∧ Sym.«상대방» w f w')) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A30.P2 · 규범 N4 (power)
--| 2개월 범위 제한 포함
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A30.P2"
    kind := .power
    --| 주체: 위원장 (y 는 x 의 위원장)
    subject := fun w (y, e) => («위원장/1» w y)
    --| 조건: 감사기간연장 (감사 e 의 기간 연장 사건), 특별사유감사미완 (감사원 g 가 특별한 사유로 제1항 기간 내 감사를 마치지 못함)
    cond := fun w (y, e) => (∃ g : Entity, ((«감사기간연장/1» w e) ∧ («특별사유감사미완» w g e)))
    --| 행위: 위원장동의 (위원장 y 가 연장 e 에 동의함, 2개월 범위)
    act := fun w (y, e) => («위원장동의» w y e) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A33.P1 · 규범 N1 (obligation)
--| 다른 법률의 규정에도 불구하고(overrides) 적용; 요구 대상은 자료·물건 제출 또는 증인·감정인·참고인 출석
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A33.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회), 요구자 (사건 e 의 요구를 한 위원회), 요구받음 (사건 e 로 사람 x 가 자료·물건 제출 또는 출석을 요구받음), 법규정제외 (이 법에 규정된 경우 (예외 단서))
    cond := fun w (x, e) => (∃ w' : Entity, ((«위원회» w w') ∧ («요구자» w e w') ∧ («요구받음» w e x) ∧ ¬ («법규정제외» w e)))
    --| 행위: 응함 (x 가 사건 e 의 요구에 응하는 행위)
    act := fun w (x, e) => («응함» w e x)
    --| 면제: 법규정제외 (이 법에 규정된 경우 (예외 단서))
    exempt := fun w (x, e) => («법규정제외» w e) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A34.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («청문회위원장» w x)
    --| 조건: 청문회증인 (y 는 사건 x 청문회의 증인), 청문회감정인 (y 는 사건 x 청문회의 감정인)
    cond := fun w (x, y) => ((«청문회증인» w y x) ∨ («청문회감정인» w y x))
    --| 행위: 선서 (x 는 선서)
    act := fun w (x, y) => (∃ e : Entity, ((«선서» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A34.P2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L012159.A34.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («청문회위원장» w x)
    --| 조건: 참고인출석 (y 가 사건 x 청문회에 참고인으로 출석함), 선서승낙 (y 가 증인으로서 선서할 것을 승낙함)
    cond := fun w (x, y) => ((«참고인출석» w y x) ∧ («선서승낙/1» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«신문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A34.P3 · 규범 N3 (declaration)
def A34.N3 : NormB (Entity) :=
  { src := "L012159.A34.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («청문회위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선서취지명시 (x 가 선서 전에 선서의 취지를 명시함)
    act := fun w x => (∃ e : Entity, ((«선서취지명시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A34.P3 · 규범 N4 (obligation)
--| 선서 전 고지 시점은 N3 와 병렬
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A34.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («청문회위원장» w x)
    --| 조건: 청문회증인 (y 는 사건 x 청문회의 증인), 청문회감정인 (y 는 사건 x 청문회의 감정인)
    cond := fun w (x, y) => ((«청문회증인» w y x) ∨ («청문회감정인» w y x))
    --| 행위: 위증허위감정벌고지 (x 가 y 에게 위증 또는 허위감정의 벌이 있음을 알림)
    act := fun w (x, y) => (∃ e : Entity, ((«위증허위감정벌고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A36.P1 · 규범 N1 (permission)
--| 4ㆍ16세월호참사와 관계가 있다고 인정되는 자료 또는 물건에 대한 검증
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A36.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 필요한경우 (필요한 경우), 위원회의결 (사건 e: 위원회가 사안 y 에 대해 의결), 자료물건 (x 는 4ㆍ16세월호참사와 관계가 있다고 인정되는 자료 또는 물건), 관계 (개체 x 가 4ㆍ16세월호참사와 관계가 있음)
    cond := fun w (x, k, e) => ((«청문회» w x) ∧ (∃ f : Entity, ((OT.evaluative "필요한 경우" "L012159.A25.P2" w f) ∧ («위원회의결» w e x) ∧ («자료물건» w k) ∧ («관계/1» w k))))
    --| 행위: 검증실시 (사건 e 가 검증 k 를 실시함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«검증실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A36.P2 · 규범 N2 (declaration)
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A36.P2"
    kind := .declaration
    --| 주체: 위원장 (y 는 x 의 위원장)
    subject := fun w (x, k, y, e) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, k, y, e) => (∃ f : Entity, ((«□에따라검증» (.ref "L012159.A36.P1") w f) ∧ («검증을하는경우» w f x)))
    --| 행위: 통보서발부 (사건 e 가 검증실시통보서의 발부), 관리자 (x 는 개체 y 의 관리자 (국가기관등의 경우 그 기관의 장)), 검증실시통보서 (x 는 검증실시통보서 (검증일 3일 전까지 송달되어야 하는 문서))
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«통보서발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관리자» w y k) ∧ («검증실시통보서» w k))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A36.P2 · 규범 N3 (obligation)
--| 검증일 3일 전까지 송달되어야 한다는 시간 제약
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A36.P2"
    kind := .obligation
    --| 주체: 검증실시통보서 (x 는 검증실시통보서 (검증일 3일 전까지 송달되어야 하는 문서))
    subject := fun w (x, k, e) => («검증실시통보서» w x)
    --| 조건: 통보서발부 (사건 e 가 검증실시통보서의 발부)
    cond := fun w (x, k, e) => («통보서발부/1» w x)
    --| 행위: 송달 (x 는 송달), 검증일 (사건 e 가 검증 k 의 검증일에 해당함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«대상» w e x ∧ («검증일» w e k) ∧ («□전까지» (.period { days := 3 }) w e))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A36.P3 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A36.P3"
    kind := .obligation
    --| 주체: 검증실시통보서 (x 는 검증실시통보서 (검증일 3일 전까지 송달되어야 하는 문서))
    subject := fun w (x, k, c) => («검증실시통보서» w x)
    --| 조건: 검증실시통보서 (x 는 검증실시통보서 (검증일 3일 전까지 송달되어야 하는 문서))
    cond := fun w (x, k, c) => (∃ f : Entity, ((«□에따른검증실시통보서» (.ref "L012159.A36.P2") w f) ∧ («검증실시통보서» w x)))
    --| 행위: 기재사항 (c 는 조사신청 x 에 기재되어야 하는 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«대상» w e x ∧ («기재사항» w c x) ∧ («검증을실시할위원» w c) ∧ («검증목적» w c) ∧ («검증대상» w c) ∧ («검증방법» w c) ∧ («일시장소» w c) ∧ («필요사항» w c))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A37.P1 · 규범 N1 (permission)
--| 「특별검사의 임명 등에 관한 법률」 제2조제1항제1호 참조
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A37.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 참사 (4ㆍ16세월호참사), 특별검사수사필요 (x 는 특별검사의 수사가 필요하다고 인정되는 사안)
    cond := fun w (x, i, k) => ((«참사» w k) ∧ (OT.evaluative "특별검사의 수사가 필요하다고 인정하는 경우" "L012159.A37.P1" w i) ∧ («관련» w i k))
    --| 행위: 국회 (x 는 국회), 특별검사수사대상 (c 는 사건 k 가 특별검사의 수사대상이 되도록 하는 국회 의결 대상)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («의결» w c) ∧ («특별검사수사대상» w c k))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A37.P2 · 규범 N2 (permission)
--| 한 차례에 한정
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A37.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, i, e0) => («위원회» w x)
    --| 조건: 수사기간만료 (x 는 제1항 요청에 따른 특별검사의 수사기간이 만료된 상태), 특별검사수사필요 (x 는 특별검사의 수사가 필요하다고 인정되는 사안)
    cond := fun w (x, i, e0) => ((«수사기간만료» w e0) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "특별검사의 수사가 필요하다고 인정하는 경우" "L012159.A37.P1" w i))
    --| 행위: 재요청 (사건 e 는 한 차례에 한하여 국회에 다시 의결을 요청하는 행위), 국회 (x 는 국회)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«재요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («의결» w c))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A38.P1 · 규범 N1 (permission)
--| 의견 제시 부분은 N1 의 별도 행위(제시)로 병렬 가능
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A38.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, y, i, k) => («위원회» w x)
    --| 조건: 조사과정 (x 는 위원회의 조사 과정), 수사관련 (x 는 y 의 수사와 관련된 사항), 필요인정 (위원회가 필요하다고 인정하는 경우)
    cond := fun w (x, y, i, k) => ((«조사과정» w k) ∧ («수사관련» w i k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L012159.A14" w x))
    --| 행위: 자료 (x 는 제출 대상 자료)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c)))
    --| 면제: -
    exempt := fun w (x, y, i, k) => False }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A38.P2 · 규범 N2 (permission)
--| 행위 주체는 특별검사보 로 하여금(수단) 하게 하는 구조; 상대 y 는 위원회
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A38.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e0) => («특별검사» w x)
    --| 조건: 요청있음 (위원회의 요청이 있는 상태 e)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«요청있음» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 업무협조 (x 는 위원회에 대한 업무협조(의견진술 등))
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«업무협조» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A39 · 규범 N1 (obligation)
--| 적극 협조 의 정도는 불확정 개념이나 open_texture 로 다루지 않고 협조 술어에 포함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A39"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 정의어)
    subject := fun w (x, e, y) => («국가기관등» w x)
    --| 조건: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회), 진상규명업무 (y 는 위원회의 진상규명을 위한 업무수행)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«위원회» w z) ∧ («진상규명업무» w y)))
    --| 행위: 협조 (x 가 사건 e 에서 위원회의 진상규명 업무수행에 협조하는 행위)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A40.P1 · 규범 N1 (permission)
--| 위임ㆍ위탁 또는 공동수행 중 하나를 선택할 수 있음; 두 행위를 한 규범의 대안으로 묶음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A40.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, u, e) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 필요하다고 인정하는 경우), 업무 (x 의 권한에 속하는 업무 a), 일부 (x 는 업무 중 일부)
    cond := fun w (x, u, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L012159.A14" w x) ∧ («업무/1» w u) ∧ («일부» w u))
    --| 행위: 위임위탁 (사건 e 에서 행위자 x 가 업무 u 를 상대방 y 에게 위임ㆍ위탁함), 국가기관등 (국가기관등 정의어), 전문가 (x 는 전문가), 민간단체 (x 는 민간단체)
    act := fun w (x, u, e) => (∃ e : Entity, ((«위임위탁» w e x u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ y : Entity, (((«국가기관등» w y) ∨ («전문가» w y) ∨ («민간단체» w y)) ∧ Sym.«상대방» w e y))))
    --| 대체 이행: 공동수행 (사건 e 에서 위원회가 업무 일부를 다른 주체와 공동으로 수행함)
    alt := fun w (x, u, e) => (∃ e : Entity, ((«공동수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A41 · 규범 N1 (prohibition)
--| 누설 금지와 직무 이외 목적 이용 금지를 한 슬롯의 연언으로 묶음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A41"
    kind := .prohibition
    --| 주체: 비밀준수자 (x 는 위원회의 위원·직원·구성원·감정인·위임 전문가 등 비밀준수 의무 대상자)
    subject := fun w (x, c, y) => («비밀준수자» w x)
    --| 조건: 직무상비밀 (c 는 위원회의 직무상 비밀), 직무이외목적 (목적 y 는 위원회 직무수행 이외의 목적)
    cond := fun w (x, c, y) => ((«직무상비밀» w c) ∧ («직무이외목적» w y))
    --| 행위: 누설 (사건 e 는 직무상 비밀의 누설), 이용 (사건 e 는 위원회 직무상 정보의 이용)
    act := fun w (x, c, y) => (¬ (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) ∧ ¬ (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A42 · 규범 N1 (prohibition)
--| 자격 사칭 또는 업무 위임·위탁·공동수행 사칭으로 위원회 권한을 행사하는 것을 금지
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A42"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 사칭 (x 가 대상 e 의 자격 또는 업무를 사칭한다), 자격 (위원회 위원·직원 또는 자문기구 구성원의 자격), 위원회권한 (위원회의 권한)
    cond := fun w (x, e, c) => ((«사칭» w x e) ∧ («자격» w e) ∧ («위원회권한» w c))
    --| 행위: 권한행사 (x 가 위원회 권한 c 를 행사한다)
    act := fun w (x, e, c) => («권한행사» w x c) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A43.P1 · 규범 N1 (prohibition)
--| 대상 직무(직무집행자)의 직무수행 방해 금지
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A43.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: -
    cond := fun w (x, k) => ((«위원회직원등» w x) ∧ («직무집행방해» w k x))
    --| 행위: -
    act := fun w (x, k) => ¬ ((«폭행또는협박» w k) ∨ («위계» w k)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A43.P2 · 규범 N2 (prohibition)
--| 제공하였거나 제공하려 했다는 이유 포함
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A43.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => True
    --| 조건: 정보제공 (x 가 조사와 관련하여 정보 y 를 제공함)
    cond := fun w (x, y, i) => («정보제공» w y i)
    --| 행위: 불이익처우 (x 가 y 에게 불이익 처우를 함)
    act := fun w (x, y, i) => ¬ («불이익처우» w x y) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A43.P3 · 규범 N3 (obligation)
--| 인멸방지 대책 강구 및 자료·물건 확보 포함
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L012159.A43.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 증인감정인참고인 (x 는 증인·감정인·참고인)
    cond := fun w (x, y) => («증인감정인참고인» w y)
    --| 행위: 보호대책 (사건 e 로 위원회 x 가 대상 y 를 보호하기 위한 대책을 강구함)
    act := fun w (x, y) => (∃ e : Entity, ((«보호대책/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A43.P4 · 규범 N4 (permission)
--| 보상금 지급·사면 건의 등 방법
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A43.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 중요증언진술 (x 는 조사에 중요한 증언·진술 또는 자료 제출)
    cond := fun w (x, y) => («중요증언진술» w y)
    --| 행위: 지원 (사건 e 에서 위원회 x 가 사람 y 를 방법 z 로 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto12 : Entity, ((«보상금지급» w auto12) ∧ («지원/4» w e x y auto12))) ∨ (∃ auto13 : Entity, ((«사면건의» w auto13) ∧ («지원/4» w e x y auto13))))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A44.P1 · 규범 N1 (prohibition)
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A44.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c, e) => («누구든지» w x)
    --| 조건: 조사대상자 (x 는 조사대상자), 참고인 (x 는 참고인), 신원 (c 는 사람 y 의 신원), 조사내용 (c 는 조사 k 의 내용)
    cond := fun w (x, y, c, e) => (((«조사대상자» w y) ∨ («참고인» w y)) ∧ ((«신원» w c y) ∨ («조사내용» w c y)))
    --| 행위: 출판물수단 (e 는 신문·잡지·방송·출판물 등 공개 수단), 공개 (사건 e 로 개체 c 가 공개된다)
    act := fun w (x, y, c, e) => (∃ m : Entity, ((«출판물수단» w m) ∧ («공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («수단» w e m))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A44.P2 · 규범 N2 (power)
--| 제1항에도 불구하고 — N1 을 배제하는 특칙
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A44.P2"
    kind := .power
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 조사내용 (c 는 조사 k 의 내용)
    cond := fun w (x, c, e) => (∃ k : Entity, («조사내용» w c k))
    --| 행위: 위원회의결 (사건 e: 위원회가 사안 y 에 대해 의결), 공개 (사건 e 로 개체 c 가 공개된다)
    act := fun w (x, c, e) => ((«위원회의결» w x e) ∧ («공개» w e c))
    --| 면제: 공개제한법령 (c 의 공개가 다른 법률 (공공기관의 정보공개에 관한 법률 등) 로 제한됨), 사생활침해우려 (c 의 공개로 사생활의 비밀이 침해될 우려가 있음)
    exempt := fun w (x, c, e) => ((«공개제한법령» w c) ∨ («사생활침해우려» w c)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A45 · 규범 N1 (obligation)
--| x 는 위원회; 지급 방법은 위원회규칙정함 에 위임
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A45"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 출석자 (x 는 이 법에 따라 자료·물건을 제출하거나 증언·감정·진술을 하기 위해 위원회나 그 밖의 장소에 출석한 사람), 출석계기 (사건 e 는 출석자 x 가 자료·물건 제출 또는 증언·감정·진술을 위해 출석하게 된 계기)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«출석자» w y) ∧ («출석계기» w y e)))
    --| 행위: 필요비용 (c 는 출석자 x 에게 지급되는 운송비·여비·일당·숙박료 등 필요한 비용), 비용지급 (사건 e 는 위원회가 출석자 x 에게 필요비용 c 를 지급하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ c : Entity, ((«필요비용» w c y) ∧ («비용지급» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A46 · 규범 N1 (constitutive)
--| 책임 면제: 고의·과실이 없으면 민사·형사 책임을 지지 아니함. 고의·과실 판단 대상 행위 c 는 주석; 주체 위원·직원 중 선택적(any_of) 해석은 추정
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A46"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원), 직원 (x 는 사무처 y 의 직원)
    subject := fun w (x, c) => ((«위원» w x) ∨ («직원/1» w x))
    --| 조건: 공개내용 (c 는 위원회가 이 법의 규정에 따라 공개한 내용), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, c) => ((«공개내용/1» w c) ∧ Sym.«행위자» w c x ∧ (¬ («고의» w x c) ∧ ¬ («과실» w x c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A47.P1 · 규범 N1 (obligation)
--| 국회·대통령 보고를 별도 사건 e3 로 표기
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 조사종료 (사건 e 로 위원회 x 가 이 법에 따른 조사 y 를 종료한다)
    cond := fun w (x, e) => («조사종료» w e x)
    --| 행위: 종합보고서작성 (사건 e 로 위원회가 종합보고서 x 를 작성한다), 3개월이내 (감사요구를 받은 날부터 3개월 이내에), 종합보고서보고 (사건 e 로 위원회가 종합보고서 c 를 국회·대통령에게 보고한다)
    act := fun w (x, e) => (∃ e2 g : Entity, ((«종합보고서작성» w e2 g) ∧ Sym.«행위자» w e2 x ∧ (Quantity.span .le ({ months := 3 }) w e e2) ∧ (∃ e3 : Entity, ((«종합보고서보고» w e3 g) ∧ Sym.«행위자» w e3 x)))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A47.P2 · 규범 N2 (permission)
def A47.N2 : NormB (Entity) :=
  { src := "L012159.A47.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: 필요하다고인정 (위원회가 필요하다고 인정하는 상태)
    cond := fun w x => (OT.evaluative "필요하다고 인정하는 경우" "L012159.A47.P2" w x)
    --| 행위: 특별조사보고 (사건 e 로 위원회가 대통령에게 특별조사보고를 한다)
    act := fun w x => (∃ e : Entity, ((«특별조사보고» w e x) ∧ Sym.«행위자» w e x)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A47.P3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, g) => («위원회» w x)
    --| 조건: 종합보고서 (x 는 위원회가 작성하는 종합보고서)
    cond := fun w (x, g) => («종합보고서» w g)
    --| 행위: 권고 (x 는 권고 (제3항 각 호의 내용)), 권고포함 (종합보고서 c 는 권고 r 을 포함한다)
    act := fun w (x, g) => (∃ r : Entity, ((«권고» w r) ∧ («권고포함» w g r))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A47.P4 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P4"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 정의어)
    subject := fun w (y, r) => («국가기관등» w y)
    --| 조건: 권고수령 (x 는 권고를 받은 국가기관등), 권고 (x 는 권고 (제3항 각 호의 내용)), 특별한사유 (x 에 특별한 사유가 있는 상태)
    cond := fun w (y, r) => ((«권고수령» w y) ∧ («권고» w r) ∧ ¬ (OT.evaluative "특별한 사유" "L012159.A47.P4" w y))
    --| 행위: 권고이행 (사건 e 로 국가기관등 x 가 권고 c 의 내용을 이행한다)
    act := fun w (y, r) => (∃ e : Entity, ((«권고이행» w e y r) ∧ Sym.«행위자» w e y)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A47.P5 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity) :=
  { src := "L012159.A47.P5"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 정의어)
    subject := fun w y => («국가기관등» w y)
    --| 조건: 권고수령 (x 는 권고를 받은 국가기관등)
    cond := fun w y => («권고수령» w y)
    --| 행위: 이행내역보고 (사건 e 로 국가기관등 x 가 이행내역과 불이행사유를 국회에 매년 보고한다)
    act := fun w y => (∃ e : Entity, ((«이행내역보고» w e y y) ∧ Sym.«행위자» w e y)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A47.P6 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P6"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: 미진판단 (국회 x 가 이행내역이 미진하다고 판단한다), 국가기관등 (국가기관등 정의어)
    cond := fun w (x, y) => ((OT.evaluative "이행내역이 미진하다고 판단" "L012159.A47.P6" w x) ∧ («국가기관등» w y))
    --| 행위: 개선요구 (사건 e 로 국회 x 가 국가기관등 y 에게 개선을 요구한다)
    act := fun w (x, y) => (∃ e : Entity, ((«개선요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A47.P7 · 규범 N7 (permission)
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P7"
    kind := .permission
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, z) => («국회» w x)
    --| 조건: 국가기관등 (국가기관등 정의어), 개선요구 (사건 e 로 국회 x 가 국가기관등 y 에게 개선을 요구한다), 정당한사유없음 (x 의 응하지 않음에 정당한 사유가 없다), 응함 (x 가 사건 e 의 요구에 응하는 행위)
    cond := fun w (x, z) => (∃ y : Entity, ((«국가기관등» w y) ∧ («개선요구/2» w y x) ∧ (OT.evaluative "정당한 사유 없이" "L012159.A47.P7" w y) ∧ ¬ («응함» w y x)))
    --| 행위: 징계요구 (사건 e 로 국회 x 가 공무원 y 에 대한 징계를 요구한다)
    act := fun w (x, z) => (∃ e : Entity, ((«징계요구» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A47.P8 · 규범 N8 (obligation)
def A47.N8 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P8"
    kind := .obligation
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, g) => («국회» w x)
    --| 조건: 관련법률제개정 (사건 e 로 국회 x 가 관련 법률을 제정 또는 개정한다), 종합보고서 (x 는 위원회가 작성하는 종합보고서), 특별한사정 (특별한 사정이 있는 상태)
    cond := fun w (x, g) => ((«관련법률제개정/1» w x) ∧ («종합보고서» w g) ∧ ¬ (OT.evaluative "특별한 사정" "L012159.A47.P8" w x))
    --| 행위: 취지반영 (사건 e 로 국회 x 가 종합보고서 c 의 취지를 법률에 반영한다)
    act := fun w (x, g) => (∃ e : Entity, ((«취지반영» w e x g) ∧ Sym.«행위자» w e x)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A47.P9 · 규범 N9 (permission)
def A47.N9 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P9"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, t) => («위원회» w x)
    --| 조건: 종합보고서 (x 는 위원회가 작성하는 종합보고서)
    cond := fun w (x, t) => (∃ g : Entity, («종합보고서» w g))
    --| 행위: 작성기획단설치 (사건 e 로 위원회 x 가 사무처 내에 작성기획단 y 를 설치한다), 종합보고서작성기획단 (x 는 종합보고서 작성기획단)
    act := fun w (x, t) => (∃ e : Entity, ((«작성기획단설치/3» w e x t) ∧ Sym.«행위자» w e x ∧ («종합보고서작성기획단» w t))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A47.P10 · 규범 N10 (permission)
def A47.N10 : NormB (Entity × Entity) :=
  { src := "L012159.A47.P10"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 종합보고서 (x 는 위원회가 작성하는 종합보고서)
    cond := fun w (x, c) => («종합보고서» w c)
    --| 행위: 실태조사연구 (사건 e 로 위원회 x 가 종합보고서 작성을 위한 실태조사 및 연구 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사연구/3» w e x c) ∧ Sym.«행위자» w e x)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A47.P11 · 규범 N11 (obligation)
--| 단서는 공개의무의 예외로 exempt 에 표기; 발간 의무는 단서 대상이 아님
def A47.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A47.P11"
    kind := .obligation
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, g, b) => («위원회» w x)
    --| 조건: 종합보고서 (x 는 위원회가 작성하는 종합보고서), 백서 (x 는 위원회 활동내역을 정리한 백서)
    cond := fun w (x, g, b) => ((«종합보고서» w g) ∧ («백서» w b) ∧ («활동내역» w b))
    --| 행위: 백서발간 (사건 e 로 위원회 x 가 문서 y 를 발간한다), 백서공개 (사건 e 로 위원회 x 가 문서 y 를 공개한다)
    act := fun w (x, g, b) => (∃ e : Entity, ((«백서발간/3» w e x g) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«백서공개/3» w e2 x g) ∧ Sym.«행위자» w e2 x))))
    --| 면제: 공개제한 (x 의 공개가 다른 법률에 따라 제한된다), 사생활침해우려 (c 의 공개로 사생활의 비밀이 침해될 우려가 있음)
    exempt := fun w (x, g, b) => ((«공개제한» w g) ∨ («사생활침해우려» w g)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A48.P1 · 규범 N1 (permission)
--| may 양태: 수집·설치·운영을 할 수 있는 권한으로 해석; 보존 목적은 cond 로 두지 않음
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A48.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회)
    subject := fun w (x, e, a, b) => («위원회» w x)
    --| 조건: 세월호자료 (x 는 4ㆍ16세월호참사와 관련한 자료이다), 자료기록단 (x 는 위원회 사무처 내에 설치되는 자료기록단이다)
    cond := fun w (x, e, a, b) => ((«세월호자료» w a) ∧ («자료기록단» w b))
    --| 행위: 수집 (사건 e 에서 행위자 x 가 자료 y 를 수집한다), 설치 (사건 e 에서 행위자가 자료기록단을 설치한다), 운영 (사건 e 에서 행위자가 자료기록단을 운영한다)
    act := fun w (x, e, a, b) => (∃ e : Entity, ((«수집» w e x a) ∧ («설치/3» w e x b) ∧ («운영/3» w e x b))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A48.P2 · 규범 N2 (declaration)
--| 주체는 자료기록단에서 수집한 자료이며, 행위자는 자료기록단으로 표기
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012159.A48.P2"
    kind := .declaration
    --| 주체: 자료기록단 (x 는 위원회 사무처 내에 설치되는 자료기록단이다)
    subject := fun w (x, e, a, i) => («자료기록단» w x)
    --| 조건: 세월호자료 (x 는 4ㆍ16세월호참사와 관련한 자료이다), 추모시설 (x 는 추모 관련 시설이다)
    cond := fun w (x, e, a, i) => ((«세월호자료» w a) ∧ («추모시설» w i))
    --| 행위: 보관전시 (사건 e 에서 행위자가 자료 y 를 추모시설 z 에 보관ㆍ전시한다)
    act := fun w (x, e, a, i) => (∃ e : Entity, («보관전시/4» w e x a i)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A49 · 규범 N1 (declaration)
--| 위원회 활동종료 후 3개월간 존속하며 잔존사무를 처리하기 위한 존속을 선언; 존속기간 3개월은 measure 로 별도 표기
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A49"
    kind := .declaration
    --| 주체: 사무처 (x 는 위원회의 사무를 처리하는 사무처)
    subject := fun w (x, w', t) => («사무처» w x)
    --| 조건: 위원회 (x 는 4ㆍ16세월호참사 특별조사위원회), 잔존사무 (x 는 위원회의 잔존사무이다), 활동종료 (x 는 위원회 활동이 종료된 시점이다)
    cond := fun w (x, w', t) => (∃ z : Entity, ((«위원회» w z) ∧ («잔존사무» w w') ∧ («활동종료» w t)))
    --| 행위: 존속 (사무처 x 가 시점 t 까지 존속한다), 처리 (x 가 잔존사무 y 를 처리한다)
    act := fun w (x, w', t) => ((«존속» w x t) ∧ («처리» w x w')) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A50.P1 · 규범 N1 (declaration)
--| 위원선출필요 는 제6조제2항 위원 선출을 위한 것, 암묵적 조건
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L012159.A50.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, u) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, u) => («위원선출필요» w u)
    --| 행위: 대표회의소집 (사건 e 로 대표회의 x 를 소집한다)
    act := fun w (x, u) => (∃ e : Entity, ((«대표회의소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A50.P2 · 규범 N2 (permission)
--| x 는 배우자·직계존비속·형제자매 중 하나 (구체 선언 생략, 1명 제한은 해석 필요)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012159.A50.P2"
    kind := .permission
    --| 주체: 희생자 (x 는 4ㆍ16세월호참사 e 당시 세월호에 승선하여 사망하거나 생사가 분명하지 아니한 사람)
    subject := fun w (x, i, e) => ((«희생자/1» w i) ∧ («해당자» w x i))
    --| 조건: 희생자 (x 는 4ㆍ16세월호참사 e 당시 세월호에 승선하여 사망하거나 생사가 분명하지 아니한 사람)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«희생자/1» w y) ∧ («해당자» w x y)))
    --| 행위: 참가신청 (사건 e 로 희생자 x 의 대표로서 대표회의 참가신청을 함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 : Entity, ((«참가신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 y))) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A50.P3 · 규범 N3 (declaration)
--| 제2항 각 호 순위에 따라 인정; 순위 기준 기호 생략
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L012159.A50.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 참가신청 (사건 e 로 희생자 x 의 대표로서 대표회의 참가신청을 함)
    cond := fun w (x, y) => (∃ e : Entity, ((«참가신청/1» w e) ∧ («다수건» w y)))
    --| 행위: 대표권 (사건 e 로 개체 y 에게 대표권을 인정함)
    act := fun w (x, y) => (∃ e : Entity, ((«대표권/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A50.P4 · 규범 N4 (declaration)
--| 신고된 경우에 한정하여 대표권 인정 — 인정 효과는 exempt 반대로 표현
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L012159.A50.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («참가신청자» w x)
    --| 조건: -
    cond := fun w (x, y) => («동순위다수건» w y)
    --| 행위: 대표권행사자지정 (참가신청자들이 협의하여 대표권을 행사할 1명을 정함)
    act := fun w (x, y) => (∃ e : Entity, ((«대표권행사자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => ¬ («해양수산부장관신고» w x y) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A50.P5 · 규범 N5 (declaration)
--| 출석 3분의 2 및 찬성 3분의 2 요건은 조건으로 보강 필요
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L012159.A50.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => («대표회의» w x)
    --| 조건: 대표권자 (x 는 대표회의의 대표권자), 출석 (x 가 사건 e 에 출석함)
    cond := fun w (x, a) => (∃ y : Entity, ((«대표권자» w y) ∧ («출석» w y a)))
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«위원선출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A53.P3 · 규범 N3 (power)
def A53.N3 : NormB (Entity) :=
  { src := "L012159.A53.P3"
    kind := .power
    --| 주체: 위원장 (y 는 x 의 위원장)
    subject := fun w x => («위원장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (x 가 y 에게 과태료를 부과함)
    act := fun w x => («과태료부과» w x x) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159.A53.P4 · 규범 N4 (declaration)
def A53.N4 : NormB (Entity) :=
  { src := "L012159.A53.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 질서위반행위규제법적용 (x 절차에 「질서위반행위규제법」이 적용됨)
    act := fun w x => («질서위반행위규제법적용» w x x) }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159 · 과태료 (필수, 위원장)
def A53.P1 : SanctionB :=
  { src := "L012159", sort := "과태료", imposer := "위원장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 자료제출요구 (x 가 y 에 대해 자료 또는 물건의 제출을 요구함), 정당한이유없음 (정당한 이유 없이)
    trigger := fun w x => (∃ y : Entity, ((«자료제출요구» w y x) ∧ (OT.evaluative "정당한 이유 없이" "L012159.A53.P1.I1" w x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159 · 과태료 (필수, 위원장)
def A53.P2 : SanctionB :=
  { src := "L012159", sort := "과태료", imposer := "위원장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 사실조회 (x 가 y 에 대해 사실조회를 함), 허위회신 (x 가 사실조회에 대해 허위로 회신함)
    trigger := fun w x => (∃ y : Entity, ((«사실조회» w y x) ∧ («허위회신» w x y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159 · 간주 «연장되는 활동기간만큼 임기가 연장된 것»
def A6.P5 : Deeming :=
  { src := "L012159"
    --| 간주 대상: 임기연장 (x 는 위원회 활동기간 연장으로 연장되는 임기)
    who := fun w x => («임기연장» w x)
    scopeUids := ["L012159.A6"] }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159 · 간주 «중앙관서의 장»
def A8.P4 : Deeming :=
  { src := "L012159"
    --| 간주 대상: 위원장 (y 는 x 의 위원장)
    who := fun w x => («위원장/1» w x)
    scopeUids := ["L010301.A6"] }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159 · 간주 «별정직공무원»
def A19.P2 : Deeming :=
  { src := "L012159"
    --| 간주 대상: 소속직원 (x 는 위원회 소속 직원), 파견공무원 (x 는 파견공무원), 위원회직원 (x 는 위원회 직원)
    who := fun w x => (∀ x : Entity, (((«소속직원» w x) ∧ ¬ («파견공무원» w x)) → («위원회직원» w x)))
    scopeUids := ["L001719"] }

--| 4ㆍ16세월호참사 진상규명 및 안전사회 건설 등을 위한 특별법 · L012159 · 간주 «행정청»
def A53.P4 : Deeming :=
  { src := "L012159"
    --| 간주 대상: 위원장 (y 는 x 의 위원장)
    who := fun w x => («위원장/1» w x)
    scopeUids := ["L010592.A2.I2"] }

end Lawlean.Sym.L012159
