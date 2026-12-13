-- law: 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 | 법령ID: 014656 | MST: 289579
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014656
open Lawlean Lawlean.Sym

opaque «각하» : World → Entity → Prop
opaque «감사결과통보/1» : World → Entity → Prop
opaque «감사기간연장요청/1» : World → Entity → Prop
opaque «감사요구/1» : World → Entity → Prop
opaque «갖춤» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «건의» : World → Entity → Entity → Prop
opaque «검증목적/1» : World → Entity → Prop
opaque «검증방법/1» : World → Entity → Prop
opaque «검증일시장소/1» : World → Entity → Prop
opaque «검증필요사항/1» : World → Entity → Prop
opaque «고발/2» : World → Entity → Entity → Prop
opaque «고발대상» : World → Entity → Entity → Prop
opaque «고발받음» : World → Entity → Prop
opaque «고발사건/1» : World → Entity → Prop
opaque «고용유지비용지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공개내용/1» : World → Entity → Prop
opaque «관장» : World → Entity → Entity → Prop
opaque «교도관리» : World → Entity → Prop
opaque «교도관리집행/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «권한증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «권한행사자» : World → Entity → Prop
opaque «규칙제개정/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기재사항» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «넘음» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «다른사건» : World → Entity → Prop
opaque «동행명령장» : World → Entity → Prop
opaque «동행명령장발부/1» : World → Entity → Prop
opaque «동행명령장집행/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «반환» : World → Entity → Entity → Entity → Prop
opaque «발부» : World → Entity → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «보상지원/1» : World → Entity → Prop
opaque «분담» : World → Entity → Entity → Prop
opaque «불이익처우/1» : World → Entity → Prop
opaque «비공개결정/2» : World → Entity → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «상당» : World → Entity → Entity → Prop
opaque «생활지원» : World → Entity → Prop
opaque «생활지원금등/1» : World → Entity → Prop
opaque «서면신청/1» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «서비스제공/1» : World → Entity → Prop
opaque «선서승낙/1» : World → Entity → Prop
opaque «선서하기전» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «송달기한» : World → Entity → Entity → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수사요청» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «심의위원회회의» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무수행협조/1» : World → Entity → Prop
opaque «연장동의/1» : World → Entity → Prop
opaque «열람등요구» : World → Entity → Prop
opaque «열람등조사/3» : World → Entity → Entity → Entity → Prop
opaque «예산부족» : World → Entity → Prop
opaque «예산조치/1» : World → Entity → Prop
opaque «요구대상» : World → Entity → Entity → Prop
opaque «요구받은자» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «원활송부조치/1» : World → Entity → Prop
opaque «위력위계/1» : World → Entity → Prop
opaque «위원장지휘» : World → Entity → Prop
opaque «위원직원지정/3» : World → Entity → Entity → Entity → Prop
opaque «위촉임명/1» : World → Entity → Prop
opaque «위치정함/1» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «이내» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «이의있음» : World → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «일부업무» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임명위촉» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «자문기구설치/1» : World → Entity → Prop
opaque «재직/1» : World → Entity → Prop
opaque «적극적조치/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제출거부» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사개시결정/1» : World → Entity → Prop
opaque «조사수행방법» : World → Entity → Prop
opaque «조사연구» : World → Entity → Prop
opaque «조사위원회권한행사» : World → Entity → Prop
opaque «조사위원회요구» : World → Entity → Entity → Prop
opaque «종전신청» : World → Entity → Entity → Prop
opaque «주재/1» : World → Entity → Prop
opaque «중간보고/1» : World → Entity → Prop
opaque «중요증언진술/1» : World → Entity → Prop
opaque «증인등/1» : World → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지방자치단체시행» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원결정/1» : World → Entity → Prop
opaque «지원금지급신청/1» : World → Entity → Prop
opaque «지원조직설치/1» : World → Entity → Prop
opaque «지휘» : World → Entity → Entity → Prop
opaque «지휘감독» : World → Entity → Entity → Prop
opaque «직무수행방해/1» : World → Entity → Prop
opaque «직원/1» : World → Entity → Prop
opaque «진상조사» : World → Entity → Prop
opaque «집행위임직원/1» : World → Entity → Prop
opaque «집행협력/1» : World → Entity → Prop
opaque «참고인출석/1» : World → Entity → Prop
opaque «청문회증인감정인/1» : World → Entity → Prop
opaque «최대한반영/3» : World → Entity → Entity → Entity → Prop
opaque «추모사업시행/1» : World → Entity → Prop
opaque «추진점검/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출국금지요청/1» : World → Entity → Prop
opaque «출석요구/3» : World → Entity → Entity → Entity → Prop
opaque «출석요구받음» : World → Entity → Prop
opaque «출석요구응답/1» : World → Entity → Prop
opaque «취하다» : World → Entity → Prop
opaque «퇴직» : World → Entity → Prop
opaque «특정표시/1» : World → Entity → Prop
opaque «폭행/1» : World → Entity → Prop
opaque «피해인정신청/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자가정방문/1» : World → Entity → Prop
opaque «피해자인정결정/1» : World → Entity → Prop
opaque «필요판단/1» : World → Entity → Prop
opaque «행사/3» : World → Entity → Entity → Entity → Prop
opaque «협박/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «활동기간연장/1» : World → Entity → Prop
opaque «후속사업» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «위원□» : Quantity.Value → World → Entity → Prop
opaque «위원정수□» : Quantity.Value → World → Entity → Prop

opaque «국민기초생활보장제3조2항본문» : World → Entity → Prop

opaque «추모» : World → Entity → Prop

opaque «진상규명» : World → Entity → Prop

opaque «재발방지대책» : World → Entity → Prop

opaque «피해자권리보장» : World → Entity → Prop

opaque «공동체회복» : World → Entity → Prop

opaque «안전한사회» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «유가족» : World → Entity → Entity → Prop

opaque «긴급구조수습참여자» : World → Entity → Prop

opaque «인근사업장근로자» : World → Entity → Prop

opaque «신체정신경제피해회복필요자» : World → Entity → Prop

opaque «피해인정» : World → Entity → Prop

opaque «유가족단체» : World → Entity → Prop

opaque «특별재난지역선포» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정보제공받음» : World → Entity → Entity → Prop

opaque «행정참여권» : World → Entity → Entity → Prop

opaque «차별받지않음» : World → Entity → Prop

opaque «혐오보호» : World → Entity → Prop

opaque «조력받음» : World → Entity → Prop

opaque «사생활보호받음» : World → Entity → Prop

opaque «추모애도받음» : World → Entity → Prop

opaque «의견개진참여» : World → Entity → Entity → Prop

opaque «배상보상받음» : World → Entity → Prop

opaque «헌법국제인권인정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «명예훼손» : World → Entity → Entity → Prop

opaque «모욕행위» : World → Entity → Entity → Prop

opaque «허위사실유포» : World → Entity → Entity → Prop

opaque «출판물이용» : World → Entity → Prop

opaque «공연전시» : World → Entity → Prop

opaque «공연연설» : World → Entity → Prop

opaque «희생자» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «진상규명업무» : World → Entity → Prop

opaque «홍보교육» : World → Entity → Prop

opaque «법적행정적지원» : World → Entity → Prop

opaque «적극적조치» : World → Entity → Entity → Prop

opaque «예산조치» : World → Entity → Entity → Prop

opaque «피해지역지원» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «참사관련사항» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «교섭단체» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임기연장» : World → Entity → Entity → Prop

opaque «추천권자» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «활동완료» : World → Entity → Entity → Prop

opaque «조사개시결정» : World → Entity → Entity → Prop

opaque «활동기간연장» : World → Entity → Entity → Prop

opaque «종합보고서발간» : World → Entity → Entity → Prop

opaque «조사활동완료» : World → Entity → Entity → Prop

opaque «활동기한일» : World → Entity → Entity → Prop

opaque «조사위원회대표» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «상임위원지명» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «예산업무» : World → Entity → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «독립하다» : World → Entity → Prop

opaque «간섭받다» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «면직되다» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «장애» : World → Entity → Prop

opaque «공정업무방해» : World → Entity → Prop

opaque «금고이상확정» : World → Entity → Prop

opaque «재적삼분의이찬성» : World → Entity → Entity → Prop

opaque «퇴직하다» : World → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «다른기관소속» : World → Entity → Entity → Prop

opaque «교육공무원» : World → Entity → Prop

opaque «규칙정직» : World → Entity → Prop
def «규칙정직».delegated : Delegated Unit :=
  { src := "L014656.A12.P1.I2", instrument := "조사위원회의 규칙", what := "겸직 또는 업무 금지 대상 직·업무의 지정" }

opaque «정치활동관여» : World → Entity → Entity → Prop

opaque «정치활동» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «후보자등록» : World → Entity → Prop

opaque «참사원인제공» : World → Entity → Prop

opaque «위원자격상실사유» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «공개아님» : World → Entity → Entity → Prop

opaque «피해자신청» : World → Entity → Entity → Prop

opaque «조사경과정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «공개방식» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014656.A16.P4", instrument := "조사위원회 규칙", what := "의사의 공개에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정원» : World → Entity → Prop

opaque «조사위원회직원» : World → Entity → Prop

opaque «정원상한» : World → Entity → Entity → Prop

opaque «위임정원» : World → Entity → Prop
def «위임정원».delegated : Delegated Unit :=
  { src := "L014656.A17.P1", instrument := "대통령령", what := "직원 정원의 확정" }

opaque «위임조직» : World → Entity → Prop
def «위임조직».delegated : Delegated Unit :=
  { src := "L014656.A17.P2", instrument := "대통령령", what := "이 법에 규정된 사항 외 조사위원회의 조직에 관한 필요사항" }

opaque «조직사항» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «위임규칙» : World → Entity → Prop
def «위임규칙».delegated : Delegated Unit :=
  { src := "L014656.A17.P2", instrument := "조사위원회 규칙", what := "조사위원회의 운영에 필요한 사항" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «소위원회위원장» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «업무관장» : World → Entity → Entity → Prop

opaque «직원지휘감독» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «의결준용» : World → Entity → Entity → Prop

opaque «규칙위임» : World → Entity → Prop
def «규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "조사위원회의 규칙", what := "소위원회의 조직 및 운영에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «사무처직원» : World → Entity → Prop

opaque «고위직원» : World → Entity → Prop

opaque «하위직원» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «사무처조직운영사항» : World → Entity → Prop
def «사무처조직운영사항».delegated : Delegated Unit :=
  { src := "L014656.A19.P5", instrument := "조사위원회의 규칙", what := "사무처의 조직과 운영에 필요한 사항" }

opaque «자문기구설치» : World → Entity → Entity → Prop

opaque «자문기구» : World → Entity → Prop

opaque «자문기구구성원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «조직운영규칙» : World → Entity → Prop
def «조직운영규칙».delegated : Delegated Unit :=
  { src := "L014656.A20.P3", instrument := "조사위원회 규칙", what := "자문기구의 조직 및 운영에 필요한 사항" }

opaque «징계처분» : World → Entity → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «징계위원회설치» : World → Entity → Prop

opaque «징계필요사항» : World → Entity → Prop
def «징계필요사항».delegated : Delegated Unit :=
  { src := "L014656.A22.P2", instrument := "조사위원회의 규칙", what := "징계위원회의 구성·권한·심의절차, 징계의 종류·효력, 그 밖에 징계에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «조사신청» : World → Entity → Prop

opaque «구술» : World → Entity → Prop

opaque «성명» : World → Entity → Entity → Prop

opaque «신청취지» : World → Entity → Entity → Prop

opaque «신청원인사실» : World → Entity → Entity → Prop

opaque «조사위원회의규칙» : World → Entity → Prop
def «조사위원회의규칙».delegated : Delegated Unit :=
  { src := "L014656.A25.P3", instrument := "조사위원회의 규칙", what := "조사신청의 절차와 방법 등에 필요한 사항" }

opaque «조사대상» : World → Entity → Prop

opaque «사안» : World → Entity → Prop

opaque «각하신청» : World → Entity → Prop

opaque «동일사실» : World → Entity → Entity → Prop

opaque «사전조사» : World → Entity → Entity → Prop

opaque «진술서제출요구» : World → Entity → Entity → Prop

opaque «출석진술청취» : World → Entity → Entity → Prop

opaque «자료제출요구대상» : World → Entity → Entity → Prop

opaque «사실조회» : World → Entity → Entity → Prop

opaque «감정의뢰» : World → Entity → Entity → Prop

opaque «실지조사» : World → Entity → Entity → Prop

opaque «요구받은자응함» : World → Entity → Entity → Prop

opaque «출입필요장소» : World → Entity → Prop

opaque «준용형사소송법진술» : World → Prop
def «준용형사소송법진술».delegated : Delegated Unit :=
  { src := "L014656.A28.P3", instrument := "형사소송법", what := "진술 청취에 관한 형사소송법 조문 준용" }

opaque «사유소명» : World → Entity → Entity → Prop

opaque «위원직원지정» : World → Entity → Entity → Prop

opaque «권한증표제시» : World → Entity → Entity → Prop

opaque «열람등조사» : World → Entity → Entity → Prop

opaque «국정조사확인사실» : World → Entity → Prop

opaque «형사재판확인사실» : World → Entity → Prop

opaque «열람등요구응함» : World → Entity → Entity → Prop

opaque «감정인선서» : World → Entity → Entity → Prop

opaque «조사기록» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «결정적증거보유» : World → Entity → Prop

opaque «출석요구응답» : World → Entity → Entity → Prop

opaque «동행명령장발부» : World → Entity → Entity → Prop

opaque «동행명령장기재» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «특정표시» : World → Entity → Entity → Prop

opaque «주거기재생략» : World → Entity → Prop

opaque «동행명령장집행» : World → Entity → Entity → Prop

opaque «집행위임직원» : World → Entity → Entity → Prop

opaque «수감중» : World → Entity → Prop

opaque «교도관리집행» : World → Entity → Entity → Prop

opaque «영내현역군인» : World → Entity → Prop

opaque «집행협력» : World → Entity → Entity → Prop

opaque «소속부대장» : World → Entity → Prop

opaque «군인대상자영내» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «조사결과사실확인» : World → Entity → Entity → Prop

opaque «범죄혐의인정» : World → Entity → Entity → Prop

opaque «피고발인군인군무원» : World → Entity → Prop

opaque «소속군» : World → Entity → Entity → Prop

opaque «참모총장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «출국금지요청» : World → Entity → Entity → Prop

opaque «고발수사요청인» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «수사기관장» : World → Entity → Prop

opaque «고발사건» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «신속처리» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «수사종결» : World → Entity → Entity → Prop

opaque «판결선고» : World → Entity → Entity → Prop

opaque «고발일» : World → Entity → Entity → Prop

opaque «공소제기일» : World → Entity → Entity → Prop

opaque «전심판결일» : World → Entity → Entity → Prop

opaque «제1심» : World → Entity → Prop

opaque «제2심제3심» : World → Entity → Prop

opaque «심급» : World → Entity → Entity → Prop

opaque «형사소송법기간» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «징계사유인정» : World → Entity → Entity → Prop

opaque «감사요구» : World → Entity → Entity → Prop

opaque «감사요구받음» : World → Entity → Entity → Prop

opaque «감사결과통보» : World → Entity → Entity → Prop

opaque «중간보고» : World → Entity → Entity → Prop

opaque «감사기간연장요청» : World → Entity → Entity → Prop

opaque «연장동의» : World → Entity → Entity → Prop

opaque «감사기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «청문회» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «증인등» : World → Entity → Entity → Prop

opaque «증거채택» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «비공개사유» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «청문회경과정보» : World → Entity → Prop

opaque «비공개결정» : World → Entity → Prop

opaque «규칙정함» : World → Entity → Entity → Prop
def «규칙정함».delegated : Delegated Unit :=
  { src := "L014656.A33.P5", instrument := "조사위원회 규칙", what := "청문회 절차와 방법에 관하여 필요한 사항" }

opaque «청문회절차» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «편의제공» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «법정예외» : World → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «증언감정요구» : World → Entity → Entity → Prop

opaque «청문회증인감정인» : World → Entity → Entity → Prop

opaque «선서실시» : World → Entity → Entity → Prop

opaque «선서취지명시» : World → Entity → Entity → Prop

opaque «위증허위감정벌고지» : World → Entity → Entity → Prop

opaque «참고인출석» : World → Entity → Entity → Prop

opaque «선서승낙» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «대동» : World → Entity → Entity → Prop

opaque «조언받다» : World → Entity → Entity → Prop

opaque «자격증명서면» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «처분받다» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «검증대상» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «검증실시통보서» : World → Entity → Prop

opaque «검증일» : World → Entity → Entity → Prop

opaque «검증목적» : World → Entity → Entity → Prop

opaque «검증방법» : World → Entity → Entity → Prop

opaque «검증일시장소» : World → Entity → Entity → Prop

opaque «검증필요사항» : World → Entity → Entity → Prop

opaque «증언감정법준용» : World → Entity → Prop

opaque «민사송달준용» : World → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위임위탁공동수행사항» : World → Entity → Prop
def «위임위탁공동수행사항».delegated : Delegated Unit :=
  { src := "L014656.A40.P2", instrument := "조사위원회 규칙", what := "위임·위탁 및 공동수행에 필요한 사항" }

opaque «조사위원회요청» : World → Entity → Entity → Prop

opaque «진상규명편의» : World → Entity → Prop

opaque «업무수행협조» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «폭행» : World → Entity → Entity → Prop

opaque «협박» : World → Entity → Entity → Prop

opaque «위력위계» : World → Entity → Entity → Prop

opaque «직무수행방해» : World → Entity → Entity → Prop

opaque «직무집행자» : World → Entity → Prop

opaque «제공시도» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «증인등보호대책» : World → Entity → Entity → Prop

opaque «자료확보» : World → Entity → Entity → Prop

opaque «인멸방지대책» : World → Entity → Entity → Prop

opaque «중요증언진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «보상지원» : World → Entity → Entity → Entity → Prop

opaque «지원내용절차규칙» : World → Entity → Prop
def «지원내용절차규칙».delegated : Delegated Unit :=
  { src := "L014656.A41.P5", instrument := "조사위원회 규칙", what := "제4항에 따른 지원의 내용과 절차, 그 밖에 필요한 사항" }

opaque «조사대상자» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «신원» : World → Entity → Entity → Prop

opaque «조사내용» : World → Entity → Prop

opaque «조사위원회의결» : World → Entity → Entity → Prop

opaque «다른법률공개제한» : World → Entity → Prop

opaque «포상금지급가능» : World → Entity → Entity → Prop

opaque «진상규명기여» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «조사위원회» : World → Entity → Prop

opaque «포상기준방법절차» : World → Entity → Prop
def «포상기준방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 포상금 지급 등의 기준ㆍ방법 및 절차" }

opaque «출석» : World → Entity → Entity → Prop

opaque «증언감정진술» : World → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «위원회규칙» : World → Entity → Entity → Prop
def «위원회규칙».delegated : Delegated Unit :=
  { src := "L014656.A44", instrument := "조사위원회 규칙", what := "지급 방법" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «공개내용» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «공개법정» : World → Entity → Entity → Prop

opaque «자료수집» : World → Entity → Entity → Prop

opaque «자료보존» : World → Entity → Entity → Prop

opaque «자료기록단» : World → Entity → Prop

opaque «자료기록단설치» : World → Entity → Entity → Prop

opaque «자료기록단운영» : World → Entity → Entity → Prop

opaque «참사자료» : World → Entity → Prop

opaque «자료보관사항» : World → Entity → Prop
def «자료보관사항».delegated : Delegated Unit :=
  { src := "L014656.A47.P2", instrument := "조사위원회 규칙", what := "자료기록단의 설치ㆍ운영 및 자료기록단에서 수집한 자료의 보관에 관한 사항" }

opaque «10·29이태원참사자료» : World → Entity → Prop

opaque «관련추모사업» : World → Entity → Prop

opaque «사본» : World → Entity → Entity → Prop

opaque «잔존사무처리기간» : World → Entity → Entity → Prop

opaque «활동종료이전» : World → Entity → Prop

opaque «송부대상시기방법절차» : World → Entity → Entity → Prop

opaque «원활송부조치» : World → Entity → Entity → Prop

opaque «추모시설송부» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «잔존사무» : World → Entity → Entity → Prop

opaque «활동종료» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «피해자해당» : World → Entity → Entity → Prop

opaque «추진점검» : World → Entity → Entity → Prop

opaque «지원결정» : World → Entity → Entity → Prop

opaque «규칙제개정» : World → Entity → Entity → Prop

opaque «필요판단» : World → Entity → Entity → Prop

opaque «국무총리소속» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «지원조직설치» : World → Entity → Entity → Prop

opaque «회의참석발언» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "심의위원회의 구성 및 운영, 위원 선임 절차, 지원조직의 설치 등 필요 사항" }

opaque «고위공무원단소속» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «증빙서류첨부» : World → Entity → Entity → Prop

opaque «피해인정신청» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «서면신청» : World → Entity → Entity → Prop

opaque «지원금지급신청» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Prop

opaque «피해자인정결정» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «구체기간» : World → Entity → Prop

opaque «피해인정절차규정» : World → Entity → Prop
def «피해인정절차규정».delegated : Delegated Unit :=
  { src := "L014656.A52.P6", instrument := "대통령령", what := "피해자 인정 등에 필요한 사항" }

opaque «신청절차규정» : World → Entity → Prop
def «신청절차규정».delegated : Delegated Unit :=
  { src := "L014656.A52.P1", instrument := "대통령령", what := "증빙서류 첨부 및 신청 방법" }

opaque «재심» : World → Entity → Prop

opaque «결정통지» : World → Entity → Prop

opaque «심의결정» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Prop

opaque «재심의결정» : World → Entity → Prop

opaque «재심의기간연장» : World → Entity → Prop

opaque «재심의필요사항» : World → Entity → Prop
def «재심의필요사항».delegated : Delegated Unit :=
  { src := "L014656.A53.P3", instrument := "대통령령", what := "재심의 신청절차 등 재심의에 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «피해구제지원» : World → Entity → Prop

opaque «생활여건지원» : World → Entity → Entity → Prop

opaque «일상생활전반» : World → Entity → Prop

opaque «특별지원대상» : World → Entity → Prop

opaque «기술행정재정지원» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «피해자등의견» : World → Entity → Entity → Prop

opaque «특별지원방안» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «참사침체지역» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지원금지급가능» : World → Entity → Prop

opaque «생활지원금등» : World → Entity → Entity → Prop

opaque «생활보조비용» : World → Entity → Prop

opaque «의료비용» : World → Entity → Prop

opaque «지급범위금액산정지급방법기간» : World → Entity → Prop
def «지급범위금액산정지급방법기간».delegated : Delegated Unit :=
  { src := "L014656.A57.P2", instrument := "대통령령", what := "생활지원금등의 지급범위와 금액의 산정 및 지급방법, 지급기간 등 필요한 사항" }

opaque «적용배제» : World → Entity → Entity → Prop

opaque «심의위원회기간» : World → Entity → Entity → Prop

opaque «심리상담지원» : World → Entity → Entity → Prop

opaque «국가등» : World → Entity → Prop

opaque «지원내용방법» : World → Entity → Prop
def «지원내용방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «심리증상» : World → Entity → Prop

opaque «의학검사치료» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «시행일» : World → Entity → Prop

opaque «치유휴직신청» : World → Entity → Entity → Prop

opaque «치유휴직» : World → Entity → Prop

opaque «조사위원회활동종료» : World → Entity → Prop

opaque «허용» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «의사진단서있음» : World → Entity → Entity → Prop

opaque «해고» : World → Entity → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Prop

opaque «사업계속불가» : World → Entity → Prop

opaque «휴직기간중» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014656.A60.P4", instrument := "대통령령", what := "치유휴직의 신청방법 및 절차 등에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «치유휴직허용» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «고용유지비용» : World → Entity → Entity → Prop

opaque «고용유지비용지급» : World → Entity → Entity → Entity → Prop

opaque «지급» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «delegated_고용유지비용사항» : World → Entity → Prop
def «delegated_고용유지비용사항».delegated : Delegated Unit :=
  { src := "L014656.A61.P2", instrument := "대통령령", what := "제1항에 따른 고용유지비용의 지급내용, 신청 및 지급절차 등에 필요한 사항" }

opaque «성년» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «긴급지원대상자» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이 법 적용 피해자 중 긴급지원대상자로 보는 사람의 범위" }

opaque «아이돌봄서비스제공» : World → Entity → Entity → Prop

opaque «돌봄공백» : World → Entity → Entity → Prop

opaque «참사» : World → Entity → Prop

opaque «미성년» : World → Entity → Prop

opaque «생사불명» : World → Entity → Prop

opaque «보호지원대책» : World → Entity → Entity → Prop

opaque «지원기준정함» : World → Entity → Prop
def «지원기준정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제3항 지원의 기준·기간·방법·절차 등" }

opaque «친권자사망» : World → Entity → Entity → Prop

opaque «피해자지원» : World → Entity → Entity → Prop

opaque «법률지원» : World → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «국가부담» : World → Entity → Prop

opaque «지원요건절차» : World → Entity → Prop
def «지원요건절차».delegated : Delegated Unit :=
  { src := "L014656.A63.P3", instrument := "대통령령", what := "제1항 지원의 요건·내용·절차 등에 필요한 사항" }

opaque «채무» : World → Entity → Prop

opaque «금융채무» : World → Entity → Prop

opaque «금융부담» : World → Entity → Entity → Prop

opaque «완화대상» : World → Entity → Entity → Prop

opaque «피해자등» : World → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «심리안정공동체회복» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «지원내용방법기간» : World → Entity → Prop
def «지원내용방법기간».delegated : Delegated Unit :=
  { src := "L014656.A65.P2", instrument := "대통령령", what := "지원의 내용·방법 및 기간 등" }

opaque «가족» : World → Entity → Entity → Prop

opaque «관계지방자치단체» : World → Entity → Prop

opaque «복합시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «복합시설장» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «피해자가정방문» : World → Entity → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L014656.A66.P4", instrument := "조례", what := "복합시설 설치·운영 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «추모사업시행» : World → Entity → Entity → Prop

opaque «희생자추모» : World → Entity → Prop

opaque «재난예방교육» : World → Entity → Prop

opaque «지방자치단체사업시행» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «추모공원» : World → Entity → Prop

opaque «추모기념관건립» : World → Entity → Prop

opaque «기념관자료관리» : World → Entity → Prop

opaque «기념사업홍보» : World → Entity → Prop

opaque «추모비건립» : World → Entity → Prop

opaque «훈련시설운영» : World → Entity → Prop

opaque «관련사업» : World → Entity → Prop

opaque «추모기념관» : World → Entity → Prop

opaque «기록물관리시설» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Entity → Prop

opaque «시설장비기준» : World → Entity → Prop
def «시설장비기준».delegated : Delegated Unit :=
  { src := "L014656.A67.P2", instrument := "대통령령", what := "기록물 관리·보존·활용을 위한 시설·장비 기준" }

opaque «장기추적연구» : World → Entity → Prop

opaque «피해자지원목적» : World → Entity → Prop

opaque «추모위원회» : World → Entity → Prop

opaque «추모사업» : World → Entity → Prop

opaque «재단선정사항» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «지원조직» : World → Entity → Prop

opaque «대통령령_위임» : World → Entity → Prop
def «대통령령_위임».delegated : Delegated Unit :=
  { src := "L014656.A68.P6", instrument := "대통령령", what := "추모위원회의 구성 및 운영, 위원 선임 절차, 지원조직의 설치 등" }

opaque «위원선임위임» : World → Entity → Prop
def «위원선임위임».delegated : Delegated Unit :=
  { src := "L014656.A68.P4", instrument := "대통령령", what := "위원 임명 또는 위촉의 방법" }

opaque «공무원위원» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «공모» : World → Entity → Prop

opaque «피해지역» : World → Entity → Prop

opaque «참사현장인근» : World → Entity → Entity → Prop

opaque «위치정함» : World → Entity → Entity → Prop

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A69.P1 · 정의 «추모시설»
opaque «추모시설» : World → Entity → Prop

opaque «관계법률예외» : World → Entity → Entity → Prop

opaque «설치가능» : World → Entity → Entity → Prop

opaque «설치등필요사항» : World → Entity → Prop
def «설치등필요사항».delegated : Delegated Unit :=
  { src := "L014656.A70.P2", instrument := "대통령령", what := "제1항에 따른 추모시설의 설치 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «자발기탁금품» : World → Entity → Entity → Prop

opaque «사업목적부합» : World → Entity → Entity → Prop

opaque «기부금품모집법특례» : World → Entity → Prop

opaque «접수절차사항» : World → Entity → Prop
def «접수절차사항».delegated : Delegated Unit :=
  { src := "L014656.A72.P2", instrument := "대통령령", what := "제1항에 따른 기탁금품의 접수절차 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «조사위원회등» : World → Entity → Prop

opaque «감정인등» : World → Entity → Prop

opaque «비밀정보» : World → Entity → Prop

opaque «업무외목적» : World → Entity → Prop

opaque «비밀준수수범자» : World → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «조사위원회등위원자격» : World → Entity → Prop

opaque «조사위원회등업무» : World → Entity → Prop

opaque «조사위원회등권한행사» : World → Entity → Entity → Prop

opaque «피해지원명목» : World → Entity → Entity → Prop

opaque «영리단체조직» : World → Entity → Entity → Prop

opaque «단체적활동» : World → Entity → Entity → Prop

opaque «개인적활동» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «착오지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Entity → Prop

opaque «반환요구» : World → Entity → Entity → Prop

opaque «조사위원회등위원» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «손해배상청구권» : World → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «이태원피해» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «민법특칙» : World → Entity → Prop

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A3_2 · 정의 «2차가해»
def «2차가해» : World → Entity → Prop :=
  fun w e => (∃ y : Entity, ((«피해자/1» w y) ∧ ((«허위사실유포» w e y) ∨ («명예훼손» w e y) ∨ («모욕행위» w e y))))

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A12.P1.I1 · 정의 «금지직»
def «금지직» : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((«공무원» w z) ∧ («다른기관소속» w z y) ∧ ¬ («교육공무원» w z)))

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A26.P1 · 정의 «각하사유»
def «각하사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«조사신청» w x) ∧ (¬ («조사대상» w i) ∨ (OT.evaluative "명백히 거짓이거나" "" w x) ∨ (OT.evaluative "이유 없다고 인정되는" "" w x) ∨ («동일사실» w x i)))

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A60.P1 · 정의 «피해자근로자»
def «피해자근로자» : World → Entity → Entity → Prop :=
  fun w x i => ((«피해자» w x i) ∧ («근로자» w x))

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656 · 정의 «이법발생권리»
def «이법발생권리» : World → Entity → Prop :=
  fun w r => ((«권리» w r) ∧ (∃ e : Entity, ((«발생» w e) ∧ Sym.«대상» w e r ∧ (∃ auto1 : Entity, ((«이법» w auto1) ∧ («근거» w e auto1))))))

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 declaration 으로 표시; 원문 구조상 술어 목록을 목적 내용으로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L014656.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진상규명 (x 는 발생원인ㆍ수습과정ㆍ후속조치 등 사실관계와 책임소재의 진상을 밝히는 일), 추모 (x 는 10ㆍ29이태원참사 희생자를 추모하는 일), 재발방지대책 (x 는 재발방지를 위하여 수립하는 대책), 피해자권리보장 (x 는 피해자의 권리를 보장하는 일), 공동체회복 (x 는 공동체 회복 상태), 안전한사회 (x 는 안전한 사회 상태)
    act := fun w x => (∃ g : Entity, ((«진상규명» w g) ∧ («추모» w g) ∧ («재발방지대책» w g) ∧ («피해자권리보장» w g) ∧ («공동체회복» w g) ∧ («안전한사회» w g))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A3 · 규범 N1 (right)
def A3.N1 : NormB (Entity) :=
  { src := "L014656.A3"
    kind := .right
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w x => («피해자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정참여권 (x 가 y 행정에 참여할 권리를 가진다), 정보제공받음 (x 가 y 에 관한 정보를 제공받는다), 차별받지않음 (x 가 차별받지 아니한다), 혐오보호 (x 가 혐오로부터 보호받는다), 조력받음 (x 가 필요한 조력을 받는다), 사생활보호받음 (x 가 개인정보 및 사생활을 보호받는다), 추모애도받음 (x 가 기억·추모·애도를 받거나 할 수 있다), 지원받음 (x 가 사건 e 로 생활지원금등 그 밖의 지원을 받았다), 의견개진참여 (x 가 y 후속 사업에 의견을 개진하는 등 참여한다), 배상보상받음 (x 가 배상 및 보상을 받는다), 헌법국제인권인정 (x 의 권리가 대한민국헌법과 국제인권조약에 따라 인정된다)
    act := fun w x => (((∃ auto2 : Entity, ((«진상조사» w auto2) ∧ («행정참여권» w x auto2))) ∧ (∃ auto3 : Entity, ((«정보» w auto3) ∧ («정보제공받음» w x auto3)))) ∧ ((«차별받지않음» w x) ∧ («혐오보호» w x) ∧ («조력받음» w x)) ∧ («사생활보호받음» w x) ∧ («추모애도받음» w x) ∧ (∃ auto4 : Entity, ((«생활지원» w auto4) ∧ («지원받음» w x auto4))) ∧ (∃ auto5 : Entity, ((«후속사업» w auto5) ∧ («의견개진참여» w x auto5))) ∧ («배상보상받음» w x) ∧ («헌법국제인권인정» w x)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A3_2 · 규범 N1 (prohibition)
--| 행위자·대상이 복합 선택지이므로 act 는 금지 자체를 ⊥ 로 두고 조건 전체를 위반 조건으로 해석; 수단 목록 각 호는 cond 의 선택지
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A3_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 출판물이용 (e 는 신문·잡지·방송 등 출판물 또는 정보통신망을 이용한 행위), 공연전시 (e 는 전시물·공연물의 전시·게시 또는 상영 행위), 공연연설 (e 는 공연히 진행한 토론회·간담회·기자회견·집회·가두연설 등에서의 연설·발언 또는 저작물·인쇄물), 2차가해 (2차 가해: 참사·희생자·피해자에 대한 허위사실 유포·명예훼손·모욕), 참사 (e 는 10·29이태원참사), 희생자 (희생자), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, e, y) => (((«출판물이용» w e) ∨ («공연전시» w e) ∨ («공연연설» w e)) ∧ Sym.«행위자» w e x ∧ («2차가해» w e) ∧ ((«참사» w y) ∨ («희생자» w y) ∨ («피해자/1» w y)))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A4.P1 · 규범 N1 (obligation)
--| 국가 및 관계 지방자치단체, 국가등 정의어 사용
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A4.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립시행 (x 가 계획 y 를 수립·시행하는 행위의 때), 시책 (x 는 피해자 권리보장에 관한 종합적인 시책), 피해자권리보장 (x 는 피해자의 권리를 보장하는 일)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («피해자권리보장» w c))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A4.P1 · 규범 N2 (obligation)
--| 이 경우 = 시책 수립·시행 경우; 대상 대책 포함 요구
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A4.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, c) => («국가등» w x)
    --| 조건: 수립시행 (x 가 계획 y 를 수립·시행하는 행위의 때), 시책 (x 는 피해자 권리보장에 관한 종합적인 시책)
    cond := fun w (x, c) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c)))
    --| 행위: 대책 (x 는 2차 가해 방지 대책)
    act := fun w (x, c) => («대책» w c) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A4.P2 · 규범 N3 (obligation)
--| 이 법에 따른 업무
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A4.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무수행협조 (사건 e 는 x 가 조사위원회의 업무수행에 적극 협조하는 행위), 진상규명업무 (x 는 이 법에 따른 진상규명과 피해구제·지원 등 권리보장 업무)
    act := fun w (x, e, c) => (∃ e : Entity, ((«업무수행협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진상규명업무» w c))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A4.P3 · 규범 N4 (obligation)
--| 언론·교육기관 등과 협력 및 홍보·교육은 조치의 예시 구성
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A4.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, e, c) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 적극적조치 (e 는 주체 x 가 2차 가해 예방 조치를 하는 사건), 홍보교육 (x 는 2차 가해 예방을 위한 홍보 및 교육), 법적행정적지원 (x 는 2차 가해 예방을 위한 법적·행정적 지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«적극적조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («홍보교육» w c) ∧ («법적행정적지원» w c))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A4.P4 · 규범 N5 (obligation)
--| 필요한 범위로 한정 (원문 '필요한')
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 예산조치 (e 는 국가 x 가 피해자 권리 보장·피해지역 지원을 위해 필요한 예산상의 조치를 하는 사건), 피해자권리보장 (x 는 피해자의 권리를 보장하는 일), 피해지역지원 (x 는 피해지역의 지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«예산조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («피해자권리보장» w c) ∧ («피해지역지원» w c))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A5 · 규범 N1 (declaration)
--| 이 법의 적용 우선 선언
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 참사관련사항 (c 는 10ㆍ29이태원참사와 관련된 진상조사 및 피해구제 등의 사항이다), 다른법률 (y 는 이 법이 아닌 다른 법률이다)
    cond := fun w (x, y) => ((«참사관련사항» w x) ∧ («다른법률» w y))
    --| 행위: 우선적용 (x 는 y 에 우선하여 적용된다)
    act := fun w (x, y) => («우선적용» w x y) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A7 · 규범 N1 (power)
--| 권한에 속하는 직무를 독립하여 수행한다 — 독립성 선언적 power
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A7"
    kind := .power
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, c) => («조사위원회» w x)
    --| 조건: 직무 (c 는 x 의 권한에 속하는 직무 (권한 범위))
    cond := fun w (x, c) => («직무» w x c)
    --| 행위: 독립수행 (x 가 직무 c 를 독립하여 수행하는 상태)
    act := fun w (x, c) => («독립수행» w x c) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A8.P1 · 규범 N1 (declaration)
--| 상임위원 3명 포함
def A8.N1 : NormB (Entity) :=
  { src := "L014656.A8.P1"
    kind := .declaration
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w x => («조사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 에서 행위자가 대상으로 구성한다), 위원 (x 는 추모위원회의 위원)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («위원» w z)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A8.P2 · 규범 N2 (declaration)
--| 대통령이 임명하는 구조는 N2 에 포함
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A8.P2"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천 (사건 e 에서 행위자가 대상을 추천한다)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A8.P3"
    kind := .declaration
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, y) => («조사위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선출 (사건 e 에서 행위자가 대상을 선출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A8.P4 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity) :=
  { src := "L014656.A8.P4"
    kind := .declaration
    --| 주체: 위원장 (x 는 조사위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직공무원 (x 는 정무직공무원으로 보한다)
    act := fun w x => («정무직공무원» w x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A8.P5 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014656.A8.P5"
    kind := .constitutive
    --| 주체: 위원장 (x 는 조사위원회의 위원장), 위원 (x 는 추모위원회의 위원)
    subject := fun w (x, e) => ((«위원장» w x) ∨ («위원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 임기 (x 의 임기가 기간 e 동안 유지된다)
    act := fun w (x, e) => («임기» w x e)
    --| 면제: 활동기간연장 (사건 e 로 조사위원회 x 의 활동기간이 3개월 이내에서 한 차례 연장된다), 임기연장 (x 의 임기가 연장되는 것으로 본다 (사건 e))
    exempt := fun w (x, e) => ((«활동기간연장/1» w x) ∧ («임기연장» w x e)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A8.P6 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A8.P6"
    kind := .obligation
    --| 주체: 추천권자 (x 는 위원 y 의 후임자를 추천하는 추천권자)
    subject := fun w (x, y, a) => («추천권자» w x y)
    --| 조건: 결원 (시점 a 에 위원 y 에게 결원이 생긴다)
    cond := fun w (x, y, a) => («결원» w a y)
    --| 행위: 추천 (사건 e 에서 행위자가 대상을 추천한다)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A8.P6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A8.P6"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y, a) => («대통령» w x)
    --| 조건: 추천 (사건 e 에서 행위자가 대상을 추천한다), 결원 (시점 a 에 위원 y 에게 결원이 생긴다)
    cond := fun w (x, y, a) => (∃ z : Entity, ((«추천» w a y) ∧ («결원» w a z)))
    --| 행위: 임명 (사건 e 에서 행위자가 대상을 임명한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A9.P1 · 규범 N1 (obligation)
--| 기한은 조사개시 결정일부터 2027년 9월 16일까지
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A9.P1"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, d, a) => («조사위원회» w x)
    --| 조건: 조사개시결정 (결정 d 는 조사개시 결정으로서 조사위원회 x 가 내린 것이다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, d, a) => ((«조사개시결정» w d x) ∧ («기간» w d))
    --| 행위: 활동완료 (사건 e 로 개체 x 의 활동이 완료된다), 활동기한일 (시점 t 는 조사개시 결정일 d 부터 2027년 9월 16일까지의 활동 기한이다)
    act := fun w (x, d, a) => (∃ e : Entity, ((«활동완료» w e x) ∧ Sym.«행위자» w e x ∧ («활동기한일» w e d))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A9.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 한 차례만 3개월 이내 연장, 필요한 경우에 한함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A9.P2"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, e, d) => («조사위원회» w x)
    --| 조건: 조사활동완료 (사건 e 로 조사위원회 x 의 조사활동이 완료된다), 의결 (사건 e 는 조사위원회의 의결), 종합보고서발간 (사건 e 로 조사위원회 x 가 종합보고서와 백서를 작성 및 발간한다)
    cond := fun w (x, e, d) => ((«조사활동완료» w e x) ∧ («의결/2» w d x) ∧ («종합보고서발간» w e x))
    --| 행위: 활동기간연장 (사건 e 로 조사위원회 x 의 활동기간이 3개월 이내에서 한 차례 연장된다)
    act := fun w (x, e, d) => (∃ f : Entity, ((«활동기간연장» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f d)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity) :=
  { src := "L014656.A10.P1"
    kind := .power
    --| 주체: 위원장 (x 는 조사위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사위원회대표 (x 가 조사위원회를 대표함), 조사위원회 (x 는 조사위원회), 업무총괄 (x 가 y 업무를 총괄함), 업무 (x 는 심의위원회가 수행하는 업무)
    act := fun w x => ((∃ auto6 : Entity, ((«조사위원회» w auto6) ∧ («조사위원회대표» w x auto6))) ∧ (∃ auto7 : Entity, ((«업무» w auto7) ∧ («업무총괄» w x auto7)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A10.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 조사위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 직무수행불능 (x 가 부득이한 사유로 직무를 수행할 수 없음)
    cond := fun w (x, y) => (∃ z : Entity, («직무수행불능» w x z))
    --| 행위: 상임위원지명 (x 가 y 를 직무대행 상임위원으로 미리 지명함), 직무대행 (y 가 x 의 직무를 대행함)
    act := fun w (x, y) => ((«상임위원지명» w x y) ∧ («직무대행» w y x)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A10.P3 · 규범 N3 (permission)
--| 건의 대상은 대통령, 제출 내용은 의안
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A10.P3"
    kind := .permission
    --| 주체: 위원장 (x 는 조사위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 소관사무 (y 는 x 의 소관 사무)
    cond := fun w (x, y) => («소관사무» w y x)
    --| 행위: 의안 (x 는 의안)
    act := fun w (x, y) => ((«의안» w y) ∧ («건의» w x y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A11.P1 · 규범 N1 (power)
--| 간섭받지 않는다는 부정 서술은 act 에서 ¬간섭받다로 표현될 수 있으나 독립하다 술어로 흡수함
def A11.N1 : NormB (Entity) :=
  { src := "L014656.A11.P1"
    kind := .power
    --| 주체: 위원 (x 는 추모위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립하다 (x 는 외부의 지시나 간섭을 받지 않고 독립하여 직무를 수행한다), 직무수행 (x 가 직무 i 를 수행한다)
    act := fun w x => ((«독립하다» w x) ∧ («직무수행» w x x))
    --| 면제: -
    exempt := fun w x => False }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A11.P2 · 규범 N2 (prohibition)
--| 제외 사유 a 는 I1 장애, I2 공정업무방해, I3 금고이상확정 중 하나
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A11.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 추모위원회의 위원)
    subject := fun w (x, a) => («위원» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 면직되다 (x 는 그 의사에 반하여 면직된다)
    act := fun w (x, a) => ¬ («면직되다» w x)
    --| 면제: 사유해당 (x 에 대해 사유 a 가 성립한다 (각 호의 사유))
    exempt := fun w (x, a) => (∃ a : Entity, («사유해당» w a x)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A11.P3 · 규범 N3 (permission)
--| 조건은 제2항제1호 및 제2호의 경우이며 3분의 2 이상 찬성 의결이 필요
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A11.P3"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, v) => («조사위원회» w x)
    --| 조건: 재적삼분의이찬성 (위원회 의결 a 에 재적위원 3분의 2 이상이 찬성한다)
    cond := fun w (x, v) => («재적삼분의이찬성» w v x)
    --| 행위: 퇴직하다 (x 를 의결로 퇴직하게 한다)
    act := fun w (x, v) => («퇴직하다» w x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A12.P1 · 규범 N1 (prohibition)
--| 겸직 금지 대상 직과 업무 범위 중 규칙정직 부분은 위임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A12.P1"
    kind := .prohibition
    --| 주체: 상임위원 (x 는 조사위원회의 상임위원)
    subject := fun w (x, y) => («상임위원» w x)
    --| 조건: 재직 (x 가 사건 기간 중 조사위원회에 재직 중인 상태), 금지직, 규칙정직
    cond := fun w (x, y) => ((«재직/1» w x) ∧ ((«금지직» w y) ∨ («규칙정직» w y)))
    --| 행위: 겸직 (x 가 직 y 를 겸하는 것)
    act := fun w (x, y) => ¬ («겸직» w x y) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A12.P2 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A12.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 추모위원회의 위원)
    subject := fun w (x, p) => («위원» w x)
    --| 조건: 정치활동 (x 는 정치활동)
    cond := fun w (x, p) => («정치활동» w p)
    --| 행위: 정치활동관여 (x 가 정치활동 y 에 관여하는 것)
    act := fun w (x, p) => ¬ («정치활동관여» w x p) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A13.P1 · 규범 N1 (prohibition)
--| 결격사유 해당자는 위원이 될 수 없음
def A13.N1 : NormB (Entity) :=
  { src := "L014656.A13.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 국가공무원결격 (x 는 국가공무원법 제33조 각 호 해당자), 정당당원 (x 는 정당의 당원), 후보자등록 (x 는 공직선거법에 따른 선거의 후보자(예비후보자 포함)로 등록한 사람), 참사원인제공 (x 는 10ㆍ29이태원참사의 직접적ㆍ간접적 원인을 제공한 사람으로 조사대상에 해당하는 사람)
    cond := fun w x => ((«국가공무원결격» w x) ∨ («정당당원» w x) ∨ («후보자등록» w x) ∨ («참사원인제공» w x))
    --| 행위: 위원 (x 는 추모위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A13.P2 · 규범 N2 (constitutive)
--| 당연퇴직: 결격 해당 시 별도 처분 없이 자동 퇴직
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A13.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 추모위원회의 위원)
    subject := fun w (x, a) => («위원» w x)
    --| 조건: 위원자격상실사유 (위원 x 가 제1항 각 호 중 하나에 해당하게 된 상태 (사건 a))
    cond := fun w (x, a) => («위원자격상실사유» w x a)
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«퇴직» w e) ∧ Sym.«행위자» w e x)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A15 · 규범 N1 (power)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A15"
    kind := .power
    --| 주체: 위원장 (x 는 조사위원회의 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 회의 (x 는 조사위원회의 회의이다)
    cond := fun w (x, m) => («회의» w m)
    --| 행위: 주재 (e 는 위원장 x 가 회의를 주재하는 사건이다)
    act := fun w (x, m) => (∃ e : Entity, ((«주재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A15 · 규범 N2 (power)
--| 이 법에 특별한 규정이 없으면 재적위원 과반수 출석과 출석위원 과반수 찬성으로 의결; 과반수 집합 s 는 두 조건에서 서로 다른 집합
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A15"
    kind := .power
    --| 주체: 회의 (x 는 조사위원회의 회의이다)
    subject := fun w (m, d) => («회의» w m)
    --| 조건: 특별규정 (이 법에 의결정족수에 관한 특별한 규정이 있다)
    cond := fun w (m, d) => (∃ b : Entity, ((«특별규정» w b) ∧ False))
    --| 행위: 의결 (사건 e 는 조사위원회의 의결), 과반수 (집합 s 가 재적 또는 출석 집합의 과반수를 차지한다), 출석 (x 가 장소 y 에 출석한다), 찬성 (x 는 안건 d 에 찬성한다)
    act := fun w (m, d) => (∃ e : Entity, ((«의결» w e) ∧ Sym.«대상» w e m ∧ Sym.«내용» w e d ∧ (∃ s : Entity, ((«과반수» w s) ∧ (∀ z : Entity, ((«출석» w z m) → (∃ v : Entity, ((«찬성» w v d) ∧ Sym.«행위자» w v z)))))))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A16.P1 · 규범 N1 (obligation)
--| 단서는 면제 조건으로 처리; 이중부정 정리
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A16.P1"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, i) => («조사위원회» w x)
    --| 조건: 의사 (x 는 조사위원회의 의사), 공개아님 (사건 e 로 개체 c 를 공개하지 아니한다)
    cond := fun w (x, i) => ((«의사» w i) ∧ Sym.«행위자» w i x ∧ ¬ (∃ e : Entity, («공개아님» w e i)))
    --| 행위: 공개 (사건 e: 청문회 c 를 공개함 (전부 또는 일부))
    act := fun w (x, i) => (∃ e : Entity, ((«공개» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 필요인정 (조사위원회가 필요하다고 인정하는 경우), 공개아님 (사건 e 로 개체 c 를 공개하지 아니한다)
    exempt := fun w (x, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L014656.A16.P1" w x) ∧ (∃ e : Entity, ((«공개아님» w e i) ∧ Sym.«행위자» w e x))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A16.P2 · 규범 N2 (power)
--| 조건의 신청자 y 와 피해자 관계는 암묵 결속; 비공개결정 z 는 의사 개체
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A16.P2"
    kind := .power
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, y, z) => («조사위원회» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해자신청 (피해자 y 가 신청 e 를 함), 비공개결정 (x 는 제3항 단서에 따라 청문회 전부 또는 일부를 공개하지 아니하기로 한 청문회)
    cond := fun w (x, y, z) => ((«피해자» w y z) ∧ (∃ e : Entity, ((«피해자신청» w e y) ∧ Sym.«상대방» w e y ∧ («비공개결정/2» w x z))))
    --| 행위: 제공 (사건 e 로 개체 c 를 제공한다), 조사경과정보 (x 는 조사 경과에 관한 정보)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사경과정보» w c))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A18.P1 · 규범 N1 (permission)
--| 업무 일부를 분담하여 수행하게 하기 위한 목적 조건을 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A18.P1"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, s) => («조사위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 소위원회 (x 는 조사위원회가 업무 일부를 분담하게 하기 위해 둘 수 있는 소위원회)
    act := fun w (x, s) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («소위원회» w s) ∧ (∃ auto8 : Entity, ((«일부업무» w auto8) ∧ («분담» w s auto8))))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A18.P2"
    kind := .declaration
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, s, y) => («조사위원회» w x)
    --| 조건: 소위원회 (x 는 조사위원회가 업무 일부를 분담하게 하기 위해 둘 수 있는 소위원회), 상임위원 (x 는 조사위원회의 상임위원)
    cond := fun w (x, s, y) => ((«소위원회» w s) ∧ («상임위원» w y))
    --| 행위: 지명 (사건 e 에서 위원장이 행위자로서 개체를 소위원회위원장으로 지명함), 소위원회위원장 (x 는 소위원회 s 의 위원장으로, 상임위원 중 위원장이 지명한 자)
    act := fun w (x, s, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («소위원회위원장» w y s))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A18.P3 · 규범 N3 (power)
--| 병렬 1/2; 위원장의 지휘를 받아 관장
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A18.P3"
    kind := .power
    --| 주체: 소위원회위원장 (x 는 소위원회 s 의 위원장으로, 상임위원 중 위원장이 지명한 자)
    subject := fun w (y, s) => («소위원회위원장» w y s)
    --| 조건: -
    cond := fun w (y, s) => («위원장지휘» w y)
    --| 행위: 업무관장 (x 는 소위원회 s 의 업무를 위원장의 지휘를 받아 관장함)
    act := fun w (y, s) => («업무관장» w y s) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A18.P3 · 규범 N4 (declaration)
--| 병렬 2/2
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A18.P3"
    kind := .declaration
    --| 주체: 소위원회위원장 (x 는 소위원회 s 의 위원장으로, 상임위원 중 위원장이 지명한 자)
    subject := fun w (y, s, z) => («소위원회위원장» w y s)
    --| 조건: 소속직원 (y 는 소위원회 s 의 소속 직원)
    cond := fun w (y, s, z) => («소속직원» w z s)
    --| 행위: 직원지휘감독 (x 는 소위원회 s 의 소속 직원을 지휘ㆍ감독함)
    act := fun w (y, s, z) => («직원지휘감독» w y z) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A18.P4 · 규범 N5 (declaration)
--| 제15조 준용
def A18.N5 : NormB (Entity) :=
  { src := "L014656.A18.P4"
    kind := .declaration
    --| 주체: 소위원회 (x 는 조사위원회가 업무 일부를 분담하게 하기 위해 둘 수 있는 소위원회)
    subject := fun w s => («소위원회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 의결준용 (소위원회 s 의 회의 의사 및 의결정족수에 관하여 제15조를 준용)
    act := fun w s => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L014656.A15")) ∧ («의결준용» w s auto9))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A19.P1 · 규범 N1 (constitutive)
--| 조사위원회에 사무처를 두는 것으로 설립 효과
def A19.N1 : NormB (Entity) :=
  { src := "L014656.A19.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사무 (x 는 사무처가 처리하는 조사위원회의 사무)
    cond := fun w x => («사무» w x)
    --| 행위: 사무처 (x 는 조사위원회에 두는 사무처)
    act := fun w x => (∃ p : Entity, ((«사무처» w p) ∧ Sym.«대상» w p x)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity) :=
  { src := "L014656.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사무처 (x 는 조사위원회에 두는 사무처)
    cond := fun w x => («사무처» w x)
    --| 행위: 사무처장 (x 는 사무처장), 사무처직원 (x 는 사무처의 직원)
    act := fun w x => (∃ s : Entity, ((«사무처장» w s) ∧ Sym.«대상» w x s ∧ (∃ d : Entity, ((«사무처직원» w d) ∧ Sym.«대상» w x d)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A19.P2 · 규범 N3 (declaration)
--| 조사위원회 심의 및 위원장 제청 후 대통령이 임명
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 사무처장 (x 는 사무처장)
    cond := fun w (x, y) => ((«사무처장» w x) ∧ Sym.«대상» w y x)
    --| 행위: 임명 (사건 e 에서 행위자가 대상을 임명한다)
    act := fun w (x, y) => («임명» w y x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A19.P3 · 규범 N4 (declaration)
--| 조사위원회 심의 및 위원장 제청 후 대통령이 임명
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A19.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 고위직원 (x 는 3급 이상 공무원 또는 고위공무원단 소속 공무원인 사무처 직원)
    cond := fun w (x, y) => ((«고위직원» w x) ∧ Sym.«대상» w y x)
    --| 행위: 임명 (사건 e 에서 행위자가 대상을 임명한다)
    act := fun w (x, y) => («임명» w y x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A19.P3 · 규범 N5 (declaration)
--| 사무처장 제청으로 위원장이 임명
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014656.A19.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 하위직원 (x 는 4급 이하 공무원인 사무처 직원)
    cond := fun w (x, y) => ((«하위직원» w x) ∧ Sym.«대상» w y x)
    --| 행위: 임명 (사건 e 에서 행위자가 대상을 임명한다)
    act := fun w (x, y) => («임명» w y x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A19.P4 · 규범 N6 (power)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014656.A19.P4"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (x, y) => («사무처장» w x)
    --| 조건: 위원장 (x 는 조사위원회의 위원장)
    cond := fun w (x, y) => (∃ c : Entity, ((«위원장» w c) ∧ («지휘» w c x)))
    --| 행위: 사무 (x 는 사무처가 처리하는 조사위원회의 사무), 사무처 (x 는 조사위원회에 두는 사무처)
    act := fun w (x, y) => (∀ z : Entity, (((«사무» w z) ∧ («사무처» w x)) → («관장» w x z))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A19.P4 · 규범 N7 (declaration)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L014656.A19.P4"
    kind := .declaration
    --| 주체: 사무처장 (x 는 사무처장)
    subject := fun w (x, y) => («사무처장» w x)
    --| 조건: 사무처직원 (x 는 사무처의 직원)
    cond := fun w (x, y) => («사무처직원» w y)
    --| 행위: -
    act := fun w (x, y) => («지휘감독» w x y) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A20.P1 · 규범 N1 (permission)
--| 업무수행에 필요한 사항의 자문을 위하여
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A20.P1"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회), 소위원회 (x 는 조사위원회가 업무 일부를 분담하게 하기 위해 둘 수 있는 소위원회)
    subject := fun w (x, f) => ((«조사위원회» w x) ∨ («소위원회» w x))
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 자문기구설치 (x 가 사건 e 로 자문기구를 둔다), 자문기구 (x 는 업무수행에 필요한 사항의 자문을 위한 자문기구)
    act := fun w (x, f) => (∃ e : Entity, ((«자문기구설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («자문기구» w f))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, f, e) => True
    --| 조건: 자문기구 (x 는 업무수행에 필요한 사항의 자문을 위한 자문기구), 자문기구구성원 (y 는 자문기구 x 의 구성원)
    cond := fun w (y, f, e) => ((«자문기구» w f) ∧ («자문기구구성원» w f y))
    --| 행위: 의결 (사건 e 는 조사위원회의 의결), 위촉 (사건 e 로 위원장이 구성원을 위촉한다), 위원장 (x 는 조사위원회의 위원장)
    act := fun w (y, f, e) => (∃ e0 g : Entity, ((«의결» w e0) ∧ Sym.«행위자» w e0 g ∧ Sym.«대상» w e0 y ∧ («위촉» w e y) ∧ Sym.«행위자» w e g ∧ («위원장» w g))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A22.P1 · 규범 N1 (constitutive)
--| 징계처분 의결 목적의 기관 설치
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A22.P1"
    kind := .constitutive
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, e) => («조사위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 징계위원회설치 (e 는 징계위원회를 두는 사건), 징계위원회 (x 는 징계위원회), 조사위원회직원 (x 는 조사위원회에 두는 위원을 제외한 직원), 징계처분 (c 는 조사위원회 직원 x 에 대한 징계처분)
    act := fun w (x, e) => (∃ e c : Entity, ((«징계위원회설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («징계위원회» w c) ∧ (∃ d : Entity, ((«조사위원회직원» w d) ∧ («징계처분» w d c))))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A25.P1 · 규범 N1 (obligation)
--| 제1호 신청인 주소는 주소(x, ·) 로 표기 (주체 자신의 주소 결속은 암묵적)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A25.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 10ㆍ29이태원참사로 인한 피해를 인정받으려는 자)
    subject := fun w (x, k) => («신청인» w x)
    --| 조건: 조사신청 (x 는 제24조에 따른 신청으로 문서(또는 구술)로 하는 것)
    cond := fun w (x, k) => («조사신청» w k)
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 신청취지 (c 는 신청 k 의 신청 취지), 신청원인사실 (c 는 신청 k 의 신청 원인이 된 사실), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 성명 (x 는 사람 y 의 성명)
    act := fun w (x, k) => (∃ c : Entity, ((«문서» w c) ∧ Sym.«내용» w c k ∧ («신청취지» w k c) ∧ («신청원인사실» w k c) ∧ («주소» w x x) ∧ («성명» w x x)))
    --| 면제: 특별한사정 (문서에 의할 수 없는 특별한 사정이 있는 경우)
    exempt := fun w (x, k) => (OT.evaluative "문서에 의할 수 없는 특별한 사정이 있는 경우" "L014656.A25.P1" w k)
    --| 대체 이행: 구술 (x 는 구술로 하는 신청)
    alt := fun w (x, k) => («구술» w k) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A25.P2"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, e) => («조사위원회» w x)
    --| 조건: 조사신청 (x 는 제24조에 따른 신청으로 문서(또는 구술)로 하는 것)
    cond := fun w (x, e) => («조사신청» w e)
    --| 행위: 신청인 (x 는 10ㆍ29이태원참사로 인한 피해를 인정받으려는 자), 의견청취 (사건 e 에서 주체 x 가 조사위원회의 의견을 들음)
    act := fun w (x, e) => (∃ s : Entity, ((«신청인/2» w s e) ∧ («의견청취» w x s))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A26.P1 · 규범 N1 (obligation)
--| 각 호의 어느 하나 = 각하사유의 선언; 제3호 단서는 exempt. 각하사유 정의의 동일사실 항은 제3호 전용 원시 표현으로 대체해야 정확하다.
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A26.P1"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, s, a) => («조사위원회» w x)
    --| 조건: 조사신청 (x 는 제24조에 따른 신청으로 문서(또는 구술)로 하는 것), 각하사유
    cond := fun w (x, s, a) => ((«조사신청» w s) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s ∧ («각하사유» w s s))
    --| 행위: -
    act := fun w (x, s, a) => (∃ e : Entity, ((«각하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ ¬ (∃ f : Entity, ((«조사» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s))))
    --| 면제: 중대소명자료 (자료 c 가 신청 x 의 종전 신청에서 제출되지 아니한 중대한 소명자료), 동일사실 (신청 x 와 신청 y 가 같은 사실에 관한 것)
    exempt := fun w (x, s, a) => (∃ b c : Entity, ((Sym.evaluative2 "중대한 소명자료" "" w s c) ∧ («종전신청» w s b) ∧ («동일사실» w s b))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A26.P2 · 규범 N2 (obligation)
--| 조사개시 결정 이후에도 각하 가능; 시점 조건은 cond 의 조사개시결정 로 표현
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A26.P2"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, s, f, a) => («조사위원회» w x)
    --| 조건: 조사신청 (x 는 제24조에 따른 신청으로 문서(또는 구술)로 하는 것), 조사개시결정 (결정 d 는 조사개시 결정으로서 조사위원회 x 가 내린 것이다), 각하사유
    cond := fun w (x, s, f, a) => ((«조사신청» w s) ∧ («조사개시결정/1» w f) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a f ∧ («각하사유» w s s))
    --| 행위: -
    act := fun w (x, s, f, a) => (∃ e : Entity, ((«각하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A27.P1 · 규범 N1 (declaration)
def A27.N1 : NormB (Entity) :=
  { src := "L014656.A27.P1"
    kind := .declaration
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w x => («조사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사개시결정 (결정 d 는 조사개시 결정으로서 조사위원회 x 가 내린 것이다), 결정 (x 는 결정), 의결 (사건 e 는 조사위원회의 의결)
    act := fun w x => (∃ k : Entity, ((«조사개시결정/1» w k) ∧ («결정» w k) ∧ («의결» w x))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A27.P2 · 규범 N2 (permission)
--| 사전조사기한 은 30일 이내의 범위, 구체 기한은 원문에 없음
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A27.P2"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, k, e) => («조사위원회» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, k, e) => (OT.evaluative "필요한 경우" "L014656.A27.P2" w x)
    --| 행위: 사전조사 (사건 e 는 조사개시 결정을 위한 사전조사이고 대상은 결정 k), 사전조사기한 (30일 이내의 범위에서)
    act := fun w (x, k, e) => (∃ e : Entity, ((«사전조사» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "30일 이내의 범위에서" "L014656.A27.P2" w e k))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A28.P1 · 규범 N1 (permission)
--| 조사수행방법 목록은 I1~I6 의 각 방법을 가리킴
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A28.P1"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, e) => («조사위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ m : Entity, ((«조사수행방법» w m) ∧ («방법» w e m) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«조사» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A28.P2 · 규범 N2 (obligation)
--| 지체 없이: 시간 불확정
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («요구받은자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«조사위원회요구» w y e) ∧ («요구대상» w e x))
    --| 행위: 요구받은자응함 (요구받은 자 x 가 요구 e 에 지체 없이 응함)
    act := fun w (x, y, e) => («요구받은자응함» w x e) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A28.P4 · 규범 N4 (obligation)
--| 구체적 소명 정도는 불확정이므로 ot 로 두지 않음
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A28.P4"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, y, e) => («조사위원회» w x)
    --| 조건: 자료제출요구대상 (조사위원회 x 가 개체 y 에게 업무에 필요한 자료·물건 제출을 요구하고 보관함)
    cond := fun w (x, y, e) => ((«자료제출요구대상» w x y) ∧ («제출거부» w y))
    --| 행위: 사유소명 (x 가 자료 제출 거부 사유를 구체적으로 소명함)
    act := fun w (x, y, e) => («사유소명» w y e) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A28.P5 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A28.P5"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, y, e) => («조사위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 위원직원지정 (조사위원회 x 가 위원 또는 직원 y 로 하여금 조치를 하게 함)
    act := fun w (x, y, e) => ((«위원직원지정/3» w x y e) ∧ Sym.«대상» w e y) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A28.P6 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A28.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («권한행사자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («조사위원회권한행사» w x)
    --| 행위: 권한증표제시 (권한 행사자 x 가 관계인 y 에게 권한 증표를 제시함)
    act := fun w (x, y, e) => ((«권한증표제시/3» w x y e) ∧ (∃ auto11 : Entity, ((«증표» w auto11) ∧ Sym.«대상» w e auto11))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A28.P7 · 규범 N7 (permission)
--| 대상 범위 조건: 국정조사확인사실 ∨ 형사재판확인사실
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L014656.A28.P7"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, e) => («조사위원회» w x)
    --| 조건: 조사기록 (x 는 조사기록, 재판기록 및 그 밖의 기록(조사기록등))
    cond := fun w (x, e) => (∃ c : Entity, («조사기록» w c))
    --| 행위: 열람등조사 (조사위원회 x 가 기록 c 의 열람등을 통해 조사함)
    act := fun w (x, e) => (∃ c : Entity, («열람등조사/3» w x c e)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A28.P8 · 규범 N9 (obligation)
--| 지체 없이: 시간 불확정
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L014656.A28.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요구받은자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«열람등요구» w e) ∧ («요구대상» w e x))
    --| 행위: 열람등요구응함 (요구받은 자 x 가 열람등 요구 e 에 지체 없이 응함)
    act := fun w (x, e) => («열람등요구응함» w x e) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A28.P9 · 규범 N10 (permission)
def A28.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A28.P9"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, y, e) => («조사위원회» w x)
    --| 조건: 감정의뢰 (조사위원회 x 가 감정인 y 를 지정하여 감정을 의뢰함)
    cond := fun w (x, y, e) => («감정의뢰» w x y)
    --| 행위: 감정인선서 (감정인 x 가 선서하거나 선서서를 제출함)
    act := fun w (x, y, e) => («감정인선서» w y e) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A29.P1 · 규범 N1 (power)
--| 청문회 증인·감정인·참고인 제외; 2회 이상 불응 요건 포함
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P1"
    kind := .power
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, i) => («조사위원회» w x)
    --| 조건: 결정적증거보유 (x 는 조사에 관한 결정적 증거자료 또는 정보를 보유한 사람), 출석요구응답 (x 가 출석요구 e 에 응함), 정당한이유없음 (정당한 이유 없이), 증인등 (x 는 사건 y 와 관련된 증인ㆍ감정인ㆍ참고인(증인등))
    cond := fun w (x, i) => ((«출석요구받음» w i) ∧ («결정적증거보유» w i) ∧ ¬ («출석요구응답/1» w i) ∧ (OT.evaluative "정당한 이유 없이" "L014656.A29.P1" w i) ∧ ¬ («증인등/1» w i))
    --| 행위: 동행명령장발부 (사건 e: 조사위원회 x 가 동행명령장을 발부함)
    act := fun w (x, i) => (∃ e : Entity, ((«동행명령장발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A29.P2 · 규범 N2 (obligation)
--| 기재사항: 성명·주거·이유·장소·발부일·유효기간·반환의무·처벌 가능성 취지
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 조사위원회의 위원장)
    subject := fun w (x, d) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, d) => («동행명령장» w d)
    --| 행위: 서명날인 (x 가 동행명령장에 서명·날인함)
    act := fun w (x, d) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto12 : Entity, ((«기재사항» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A29.P2 · 규범 N3 (permission)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P2"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, i) => («조사위원회» w x)
    --| 조건: 대상자성명불분명 (대상자의 성명이 분명하지 아니한 때)
    cond := fun w (x, i) => (OT.evaluative "대상자의 성명이 분명하지 아니한 때" "L014656.A29.P2" w i)
    --| 행위: 특정표시 (사건 e: 대상자를 인상·체격 등으로 표시함)
    act := fun w (x, i) => (∃ e : Entity, ((«특정표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A29.P2 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P2"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, i) => («조사위원회» w x)
    --| 조건: 대상자주거불분명 (주거가 분명하지 아니한 때)
    cond := fun w (x, i) => (OT.evaluative "주거가 분명하지 아니한 때" "L014656.A29.P2" w i)
    --| 행위: 주거기재생략 (주거기재를 생략함)
    act := fun w (x, i) => (∃ e : Entity, ((«주거기재생략» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A29.P3 · 규범 N5 (constitutive)
--| 집행 방법: 대상자에게 제시
def A29.N5 : NormB (Entity) :=
  { src := "L014656.A29.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => («동행명령장» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 동행명령장집행 (사건 e: 동행명령장을 대상자에게 제시하여 집행함)
    act := fun w d => (∃ e : Entity, ((«동행명령장집행/1» w e) ∧ Sym.«대상» w e d)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A29.P4 · 규범 N6 (constitutive)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => («동행명령장» w d)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 집행위임직원 (사건 e: 조사위원회 직원 x 가 동행명령장을 집행함)
    act := fun w (x, d) => (∃ e : Entity, ((«집행위임직원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A29.P5 · 규범 N7 (constitutive)
--| 조사위원회 직원의 위임에 의함
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => («교도관리» w x)
    --| 조건: 수감중 (x 는 교도소 또는 구치소에 수감 중)
    cond := fun w (x, d) => ((«수감중» w d) ∧ («출석요구받음» w d))
    --| 행위: 교도관리집행 (교도관리 x 가 수감 중 대상자에 대한 집행을 행함)
    act := fun w (x, d) => (∃ e : Entity, ((«교도관리집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A29.P6 · 규범 N8 (obligation)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L014656.A29.P6"
    kind := .obligation
    --| 주체: 소속부대장 (x 는 현역 군인 대상자가 속한 부대의 부대장)
    subject := fun w (x, i) => («소속부대장» w x)
    --| 조건: 군인대상자영내 (x 는 영내에 있는 현역 군인인 대상자)
    cond := fun w (x, i) => («군인대상자영내» w i)
    --| 행위: 집행협력 (부대장 x 가 집행에 협력함)
    act := fun w (x, i) => (∃ e : Entity, ((«집행협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A30.P1 · 규범 N1 (obligation)
--| 단서 본문(군인·군무원 피고발인)은 별도 규범으로 다룸
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A30.P1"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, k, e) => («조사위원회» w x)
    --| 조건: 조사위원회 (x 는 조사위원회), 조사결과사실확인 (c 는 조사위원회 a 의 조사 결과 조사한 내용이 사실임이 확인된 사건), 범죄혐의인정 (사건 k 에 범죄혐의가 있다고 인정된 상태), 피고발인군인군무원 (x 는 피고발인이면서 군인 또는 군무원)
    cond := fun w (x, k, e) => ((«조사위원회» w x) ∧ («조사결과사실확인» w x k) ∧ («범죄혐의인정» w x k) ∧ ¬ (∃ d : Entity, ((«피고발인군인군무원» w d) ∧ («고발대상» w k d))))
    --| 행위: 고발 (x 는 고발), 수사기관장 (x 는 수사기관의 장)
    act := fun w (x, k, e) => (∃ c : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («수사기관장» w c) ∧ Sym.«내용» w e k))
    --| 면제: 피고발인군인군무원 (x 는 피고발인이면서 군인 또는 군무원)
    exempt := fun w (x, k, e) => (∃ d : Entity, ((«피고발인군인군무원» w d) ∧ («고발대상» w k d)))
    --| 대체 이행: -
    alt := fun w (x, k, e) => False }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A30.P2"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, k, e) => («조사위원회» w x)
    --| 조건: 조사위원회 (x 는 조사위원회), 상당개연성 (범죄혐의 k 에 대해 상당한 개연성이 있다고 인정되는 상태), 범죄혐의인정 (사건 k 에 범죄혐의가 있다고 인정된 상태)
    cond := fun w (x, k, e) => ((«조사위원회» w x) ∧ (Sym.evaluative2 "상당한 개연성이 있다고 인정할 경우" "L014656.A30.P2" w x k) ∧ («범죄혐의인정» w x k))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, k, e) => (∃ c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («기관» w c) ∧ Sym.«내용» w e k ∧ («수사요청» w k))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A30.P3"
    kind := .obligation
    --| 주체: 수사기관장 (x 는 수사기관의 장)
    subject := fun w (x, k, e) => («수사기관장» w x)
    --| 조건: 수사기관장 (x 는 수사기관의 장), 고발사건 (사건 k 는 조사위원회로부터 고발받은 사건)
    cond := fun w (x, k, e) => ((«수사기관장» w x) ∧ («고발사건» w k x) ∧ («고발받음» w k))
    --| 행위: 필요한조치 (물적ㆍ인적 지원 등 필요한 조치 c), 공정객관수사 (사건 k 의 수사가 공정하고 객관적으로 이루어지는 상태)
    act := fun w (x, k, e) => (∃ e : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (OT.evaluative "필요한 조치" "L014656.A30.P3" w e) ∧ (Sym.evaluative2 "공정하고 객관적으로 이루어질 수 있도록" "L014656.A30.P3" w e k))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A30.P4 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A30.P4"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, y, e) => («조사위원회» w x)
    --| 조건: 조사위원회 (x 는 조사위원회), 고발수사요청인 (y 는 조사위원회에 고발하거나 수사요청한 사람), 법무부장관 (x 는 법무부장관)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«조사위원회» w x) ∧ («고발수사요청인» w y x) ∧ («법무부장관» w z)))
    --| 행위: 출국금지요청 (조사위원회 a 가 법무부장관에게 사람 y 의 출국을 금지하거나 정지할 것을 요청하는 사건 e), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«출국금지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («법무부장관» w z) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A31.P1 · 규범 N1 (obligation)
--| 우선 처리의 비교 대상(다른 사건)은 원문 그대로 둔다
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A31.P1"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, k, a) => («조사위원회» w x)
    --| 조건: 고발사건 (사건 k 는 조사위원회로부터 고발받은 사건), 고발 (x 는 고발)
    cond := fun w (x, k, a) => ((«고발사건/1» w k) ∧ («고발/2» w x k))
    --| 행위: 신속처리 (사건 k 의 수사 및 재판을 다른 사건에 우선하여 신속히 처리하는 행위 e), 우선 (사건 e 가 다른 사건에 우선하여 행해짐)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신속처리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto13 : Entity, ((«다른사건» w auto13) ∧ («우선» w e auto13))))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A31.P1 · 규범 N2 (obligation)
--| 병렬 1/2
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A31.P1"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, k, e, d) => («조사위원회» w x)
    --| 조건: 고발사건 (사건 k 는 조사위원회로부터 고발받은 사건), 고발 (x 는 고발), 고발일 (사건 k 의 고발한 날 d)
    cond := fun w (x, k, e, d) => ((«고발사건/1» w k) ∧ («고발/2» w x k) ∧ («고발일» w k d))
    --| 행위: 수사종결 (사건 k 의 수사를 종결하는 행위 e), 3개월이내 (행위 e 가 기준일 d 로부터 3개월 이내에 이루어짐)
    act := fun w (x, k, e, d) => (∃ e : Entity, ((«수사종결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ months := 3 }) w e d))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A31.P1 · 규범 N3 (obligation)
--| 병렬 2/2 — 제1심 기준은 공소제기일, 제2·3심은 전심판결일로부터 3개월 이내 (별도 선고 행위로 취급)
def A31.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014656.A31.P1"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, k, e, d, c) => («조사위원회» w x)
    --| 조건: 고발사건 (사건 k 는 조사위원회로부터 고발받은 사건), 고발 (x 는 고발), 공소제기일 (사건 k 의 공소제기일 d), 심급 (판결선고 e 가 심급 c 에서 이루어짐), 제1심 (x 는 제1심 심급)
    cond := fun w (x, k, e, d, c) => ((«고발사건/1» w k) ∧ («고발/2» w x k) ∧ («공소제기일» w k d) ∧ (∃ auto14 : Entity, ((«제1심» w auto14) ∧ («심급» w c auto14))))
    --| 행위: 판결선고 (사건 k 의 판결을 선고하는 행위 e), 심급 (판결선고 e 가 심급 c 에서 이루어짐), 6개월이내 (행위 e 가 기준일 d 로부터 6개월 이내에 이루어짐)
    act := fun w (x, k, e, d, c) => (∃ e : Entity, ((«판결선고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («심급» w e c) ∧ (Quantity.span .le ({ months := 6 }) w e d))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A31.P2 · 규범 N4 (constitutive)
--| 제361조·제361조의3제1항·제3항·제377조·제379조제1항·제4항 기간을 7일로 함
def A31.N4 : NormB (Entity) :=
  { src := "L014656.A31.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 제1항경우 (제31조제1항의 경우 (고발사건의 수사·재판))
    cond := fun w c => («□경우» (.ref "L014656.A31.P1") w c)
    --| 행위: 형사소송법기간 (기간 c 가 「형사소송법」 해당 조문의 기간), 7일기간 (기간 c 가 7일로 정해짐)
    act := fun w c => (∀ c : Entity, ((«형사소송법기간» w c) → («□기간» (.period { days := 7 }) w c))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A32.P1 · 규범 N1 (power)
--| 조사 결과 징계 사유가 있다고 인정하는 공무원에 대해
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A32.P1"
    kind := .power
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, y, e) => («조사위원회» w x)
    --| 조건: 징계사유인정 (x 는 공무원 y 에게 징계 사유가 있다고 인정된 상태)
    cond := fun w (x, y, e) => («징계사유인정» w x y)
    --| 행위: 감사요구 (사건 e 에서 조사위원회가 공무원 y 에 대해 감사원에 감사를 요구함), 의결 (사건 e 는 조사위원회의 의결)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감사요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의결» w e))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A32.P1 · 규범 N2 (obligation)
--| 감사요구를 받은 날부터 3개월 이내
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A32.P1"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: 감사요구받음 (감사원 x 가 감사요구 e 를 받은 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («감사요구받음» w e0 x))
    --| 행위: 감사결과통보 (사건 e 에서 감사원이 감사결과를 조사위원회에 통보함), 3개월이내 (행위 e 가 기준일 d 로부터 3개월 이내에 이루어짐)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e : Entity, ((«감사결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ (Quantity.span .le ({ months := 3 }) w e e0)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A32.P2 · 규범 N3 (power)
--| 특별한 사유로 제1항의 기간 이내에 감사를 마치지 못하였을 때
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A32.P2"
    kind := .power
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: 감사미완 (특별한 사유로 제1항의 기간 이내에 감사를 마치지 못함)
    cond := fun w (x, e) => (OT.evaluative "특별한 사유로 제1항의 기간 이내에 감사를 마치지 못함" "L014656.A32.P2" w x)
    --| 행위: 중간보고 (사건 e 에서 감사원이 조사위원회에 중간보고를 함), 조사위원회 (x 는 조사위원회), 감사기간연장요청 (사건 e 에서 감사원이 감사기간 연장을 요청함)
    act := fun w (x, e) => (∃ e : Entity, ((«중간보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«조사위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ e2 : Entity, ((«감사기간연장요청/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A32.P2 · 규범 N4 (power)
--| 2개월의 범위에서 동의
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A32.P2"
    kind := .power
    --| 주체: 위원장 (x 는 조사위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 감사기간연장요청 (사건 e 에서 감사원이 감사기간 연장을 요청함), 감사원 (x 는 감사원)
    cond := fun w (x, e) => (∃ e0 : Entity, (∃ auto16 : Entity, ((«감사원» w auto16) ∧ («감사기간연장요청» w e0 auto16))))
    --| 행위: 연장동의 (사건 e 에서 위원장이 2개월 범위의 감사기간 연장에 동의함), 감사기간 (x 는 제1항의 감사 기간)
    act := fun w (x, e) => (∃ e : Entity, ((«연장동의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«감사기간» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A33.P1 · 규범 N1 (permission)
--| 의결 요건 및 증언 청취·증거채택 관계는 암묵적 결속
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A33.P1"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, e, c, w') => («조사위원회» w x)
    --| 조건: 업무수행필요 (그 업무를 수행하기 위하여 필요하다고 인정하는 경우), 증인등 (x 는 사건 y 와 관련된 증인ㆍ감정인ㆍ참고인(증인등)), 청취 (사건 e: 조사위원회가 증언ㆍ감정ㆍ진술을 청취함)
    cond := fun w (x, e, c, w') => ((OT.evaluative "그 업무를 수행하기 위하여 필요하다고 인정하는 경우" "L014656.A33.P1" w x) ∧ («증인등» w w' x) ∧ («청취» w e x) ∧ Sym.«대상» w e w')
    --| 행위: 청문회 (x 는 조사위원회가 실시하는 청문회), 실시 (사건 e: 행위자 x 가 청문회 c 를 실시함), 증거채택 (사건 a: 조사위원회가 증거 c 를 채택함)
    act := fun w (x, e, c, w') => (∃ c : Entity, ((«청문회» w c) ∧ («실시» w e c) ∧ Sym.«행위자» w e x ∧ («증거채택» w e c))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A33.P2 · 규범 N2 (prohibition)
--| 목적 조건에 따른 실시 금지
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A33.P2"
    kind := .prohibition
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, c) => («조사위원회» w x)
    --| 조건: 청문회 (x 는 조사위원회가 실시하는 청문회)
    cond := fun w (x, c) => ((«청문회» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 사생활침해 (개인의 사생활을 침해하거나), 소추관여목적 (계속 중인 재판 또는 수사 중인 사건의 소추에 관여할 목적)
    act := fun w (x, c) => ¬ ((OT.evaluative "개인의 사생활을 침해하거나" "L014656.A33.P2" w c) ∨ (OT.evaluative "계속 중인 재판 또는 수사 중인 사건의 소추에 관여할 목적" "L014656.A33.P2" w c)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A33.P3 · 규범 N3 (obligation)
--| 단서 비공개 사유는 호별로 명백한 우려 또는 필요 판단을 요구
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A33.P3"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, c) => («조사위원회» w x)
    --| 조건: 청문회 (x 는 조사위원회가 실시하는 청문회)
    cond := fun w (x, c) => ((«청문회» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 공개 (사건 e: 청문회 c 를 공개함 (전부 또는 일부))
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 공개 (사건 e: 청문회 c 를 공개함 (전부 또는 일부)), 비공개사유 (x 는 청문회 y 를 비공개할 사유가 있음 (제3항 각 호))
    exempt := fun w (x, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ («비공개사유» w x c))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A33.P4 · 규범 N4 (permission)
--| 피해자 신청 및 비공개 결정 관계는 암묵적 결속
def A33.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A33.P4"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, e, c, p) => («조사위원회» w x)
    --| 조건: 비공개결정 (x 는 제3항 단서에 따라 청문회 전부 또는 일부를 공개하지 아니하기로 한 청문회), 피해자 (x 는 범죄·불법행위 y 의 피해자), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e, c, p) => ((«비공개결정» w c) ∧ Sym.«행위자» w c x ∧ («피해자» w p c) ∧ («신청» w p))
    --| 행위: 청문회경과정보 (x 는 청문회 경과에 관한 정보), 정보제공 (사건 e: 조사위원회가 청문회 경과 정보 c 를 피해자에게 제공함)
    act := fun w (x, e, c, p) => (∃ i : Entity, ((«청문회경과정보» w i) ∧ («정보제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A34 · 규범 N1 (permission)
--| 장소 협조·행정적 지원·기타 편의제공 요청 허용
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A34"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, y) => («조사위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 요청가능 (x 는 개체 y 에게 조치를 요청할 수 있음), 국가기관등 (x 는 국가기관등), 청문회 (x 는 조사위원회가 실시하는 청문회), 편의제공 (x 는 장소 협조·행정적 지원 등 편의제공)
    act := fun w (x, y) => (∃ e : Entity, ((«요청가능» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («국가기관등» w y) ∧ (((«청문회» w y) ∧ («편의제공» w y)) ∨ («편의제공» w y)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A34 · 규범 N2 (obligation)
--| 국가기관등이 주체; 특별한 사유 없으면 요청에 따라야 함
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A34"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, y, e) => («국가기관등» w x)
    --| 조건: 요청가능 (x 는 개체 y 에게 조치를 요청할 수 있음), 특별사유 (x 는 특별한 사유)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«요청가능» w x e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "" w e)))
    --| 행위: 편의제공 (x 는 장소 협조·행정적 지원 등 편의제공), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«편의제공» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ («이행/1» w f)))
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "" w e) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A36.P1 · 규범 N1 (obligation)
--| 다른 법률 규정에도 불구하고 적용됨 (우선 적용 관계는 issues 에 기재 가능)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A36.P1"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회), 자료제출요구 (x 가 y 에게 자료 제출을 요구함), 출석요구 (사건 e: 개체 y 에게 증인등으로서 출석을 요구함 (이미 선언됨, 참조용))
    subject := fun w (x, e) => (∃ b : Entity, (((«조사위원회» w b) ∧ («자료제출요구/3» w b x e)) ∨ («출석요구/3» w b x e)))
    --| 조건: 조사위원회 (x 는 조사위원회), 자료제출요구 (x 가 y 에게 자료 제출을 요구함), 출석요구 (사건 e: 개체 y 에게 증인등으로서 출석을 요구함 (이미 선언됨, 참조용))
    cond := fun w (x, e) => (∃ b : Entity, ((«조사위원회» w b) ∧ ((«자료제출요구/3» w b x e) ∨ («출석요구/3» w b x e))))
    --| 행위: 응함 (사건 e: x 가 요구에 응하여 자료 또는 물건을 제출하거나 출석함)
    act := fun w (x, e) => («응함» w e x)
    --| 면제: 법정예외 (x 에 대해 이 법에 규정된 경우에 해당함)
    exempt := fun w (x, e) => («법정예외» w x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A37.P1"
    kind := .obligation
    --| 주체: 위원장 (x 는 조사위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 청문회증인감정인 (y 는 청문회의 증인 또는 감정인), 증언감정요구 (x 가 y 에게 증언·감정을 요구하는 행위)
    cond := fun w (x, y, e) => ((«청문회증인감정인/1» w y) ∧ («증언감정요구» w x y))
    --| 행위: 선서실시 (사건 e 에서 y 가 선서를 함)
    act := fun w (x, y, e) => (∃ e : Entity, («선서실시» w e y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A37.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 조사위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 참고인출석 (y 가 청문회에 참고인으로 출석함), 선서승낙 (y 가 증인으로서 선서할 것을 승낙함)
    cond := fun w (x, y) => ((«참고인출석/1» w y) ∧ («선서승낙/1» w y))
    --| 행위: 증인신문 (x 가 y 를 증인으로 신문하는 행위)
    act := fun w (x, y) => («증인신문» w x y) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A37.P3 · 규범 N3 (declaration)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A37.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 조사위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 선서실시 (사건 e 에서 y 가 선서를 함)
    cond := fun w (x, e) => (∃ s : Entity, ((«선서실시» w s x) ∧ («선서하기전» w e)))
    --| 행위: 선서취지명시 (사건 e 에서 x 가 선서 취지를 명시함)
    act := fun w (x, e) => («선서취지명시» w e x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A37.P3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A37.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 조사위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => («선서하기전» w e)
    --| 행위: 위증허위감정벌고지 (사건 e 에서 x 가 위증·허위감정의 벌이 있음을 알림)
    act := fun w (x, e) => («위증허위감정벌고지» w e x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A38.P1 · 규범 N1 (permission)
--| 법률상 권리 조언은 조언받다 술어로 별도 표현하지 않음
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A38.P1"
    kind := .permission
    --| 주체: 증인등 (x 는 사건 y 와 관련된 증인ㆍ감정인ㆍ참고인(증인등))
    subject := fun w (x, v) => («증인등/1» w x)
    --| 조건: 변호사 (x 는 변호사), 변호인 (x 는 피의자·피고인 y 의 변호인)
    cond := fun w (x, v) => ((«변호사» w v) ∧ («변호인» w v x))
    --| 행위: 대동 (x 가 청문회에 변호인 y 를 동반한다)
    act := fun w (x, v) => («대동» w x v) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A38.P1 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A38.P1"
    kind := .obligation
    --| 주체: 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (v, s) => («변호인/1» w v)
    --| 조건: 변호사 (x 는 변호사), 자격증명서면 (s 는 변호인 v 의 자격을 증명하는 서면)
    cond := fun w (v, s) => ((«변호사» w v) ∧ («자격증명서면» w s v))
    --| 행위: 제출 (x 가 서면 s 를 제출하는 행위)
    act := fun w (v, s) => («제출» w v s) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A38.P2 · 규범 N3 (constitutive)
def A38.N3 : NormB (Entity) :=
  { src := "L014656.A38.P2"
    kind := .constitutive
    --| 주체: 증인등 (x 는 사건 y 와 관련된 증인ㆍ감정인ㆍ참고인(증인등))
    subject := fun w x => («증인등/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처분받다 (x 가 p 와 같은 불이익 처분을 받는다), 처벌 (p 는 이 법에서 정한 처벌)
    act := fun w x => ¬ (∃ p : Entity, ((«처분받다» w x p) ∧ ¬ («처벌» w p))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A39.P1 · 규범 N1 (power)
--| 의결은 사건 d 로 표현; 검증의 실행 자체를 권한으로 둠
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A39.P1"
    kind := .power
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, a, o) => («조사위원회» w x)
    --| 조건: 청문회필요 (청문회를 위하여 필요한 경우), 관계있음 (x 가 참사와 관계가 있다고 인정됨), 참사 (e 는 10·29이태원참사), 검증대상 (x 는 검증의 대상이 되는 자료 또는 물건), 의결 (사건 e 는 조사위원회의 의결)
    cond := fun w (x, a, o) => ((OT.evaluative "필요한 경우" "" w x) ∧ (∃ auto18 : Entity, ((«참사» w auto18) ∧ (Sym.evaluative2 "관계가 있다고 인정되는" "" w o auto18))) ∧ («검증대상» w o) ∧ (∃ d : Entity, ((«의결» w d) ∧ Sym.«행위자» w d x)))
    --| 행위: 검증 (x 는 검증)
    act := fun w (x, a, o) => (∃ e : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A39.P2 · 규범 N3 (obligation)
--| 송달기한은 검증일 3일 전까지; 시간 표현은 술어 송달기한으로 처리
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A39.P2"
    kind := .obligation
    --| 주체: 위원장 (x 는 조사위원회의 위원장)
    subject := fun w (x, m, g, e) => («위원장» w x)
    --| 조건: 검증 (x 는 검증), 관리자 (x 는 개체 y 의 관리자)
    cond := fun w (x, m, g, e) => ((«검증» w e) ∧ Sym.«대상» w e m ∧ («관리자» w g m))
    --| 행위: 검증실시통보서 (x 는 검증실시통보서)
    act := fun w (x, m, g, e) => (∃ s : Entity, ((«검증실시통보서» w s) ∧ («발부» w s x g) ∧ (∃ auto19 : Entity, ((«□전» (.period { days := 3 }) w auto19) ∧ («송달기한» w s e auto19)))))
    --| 면제: -
    exempt := fun w (x, m, g, e) => False }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A39.P3 · 규범 N4 (obligation)
--| 기재 사항 목록을 열거함
def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A39.P3"
    kind := .obligation
    --| 주체: 검증실시통보서 (x 는 검증실시통보서)
    subject := fun w (s, e, w', m) => («검증실시통보서» w s)
    --| 조건: 검증실시통보서 (x 는 검증실시통보서), 검증 (x 는 검증)
    cond := fun w (s, e, w', m) => ((«검증실시통보서» w s) ∧ («검증» w e))
    --| 행위: 위원 (x 는 추모위원회의 위원), 실시 (사건 e: 행위자 x 가 청문회 c 를 실시함), 검증목적 (x 는 검증 e 의 목적), 검증방법 (x 는 검증 e 의 방법), 검증일시장소 (x 는 검증 e 의 일시 및 장소), 검증필요사항 (x 는 검증에 필요한 사항 e)
    act := fun w (s, e, w', m) => (∃ w' : Entity, ((«위원» w w') ∧ («실시» w w' e) ∧ («기재» w s w') ∧ (∃ auto20 : Entity, ((«검증목적/1» w auto20) ∧ («기재» w s auto20))) ∧ (∃ auto21 : Entity, ((«검증방법/1» w auto21) ∧ («기재» w s auto21))) ∧ (∃ auto22 : Entity, ((«검증일시장소/1» w auto22) ∧ («기재» w s auto22))) ∧ (∃ auto23 : Entity, ((«검증필요사항/1» w auto23) ∧ («기재» w s auto23))))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A40.P1 · 규범 N1 (permission)
--| 위임·위탁 상대는 국가기관등·전문가·민간단체
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A40.P1"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, c, e) => («조사위원회» w x)
    --| 조건: 필요인정 (조사위원회가 필요하다고 인정하는 경우), 업무일부 (x 는 조사위원회 업무 중 일부)
    cond := fun w (x, c, e) => ((OT.evaluative "필요하다고 인정하는 경우" "L014656.A16.P1" w e) ∧ («업무일부» w c))
    --| 행위: 위임위탁 (사건 e 에서 주체 x 가 업무 c 의 일부를 국가기관등 또는 전문가·민간단체에 위임·위탁함), 공동수행 (사건 e 에서 주체 x 가 업무 c 를 상대와 공동으로 수행함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«위임위탁» w e c) ∨ («공동수행» w e c))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A40_2 · 규범 N1 (obligation)
--| '적극'은 ot 로 남김; 요청 주체 결속은 암묵적
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A40_2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, e, y) => («국가기관등» w x)
    --| 조건: 조사위원회요청 (사건 e 로 조사위원회가 개체 x 에게 요청한 것)
    cond := fun w (x, e, y) => (∃ r : Entity, («조사위원회요청» w r x))
    --| 행위: 업무수행협조 (사건 e 는 x 가 조사위원회의 업무수행에 적극 협조하는 행위), 진상규명편의 (c 는 진상규명에 필요한 편의), 조사위원회 (x 는 조사위원회)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«업무수행협조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («진상규명편의» w c) ∧ («조사위원회» w y))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A41.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자 x 는 전칭
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A41.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 직무집행자 (x 는 직무를 집행하는 위원·직원·자문기구 구성원·감정인)
    cond := fun w (x, y) => («직무집행자» w y)
    --| 행위: 폭행 (x 가 y 에게 폭행을 가함), 협박 (x 가 y 에게 협박을 가함), 직무수행방해 (e 는 x 가 y 의 직무수행을 방해하는 행위), 위력위계 (e 는 위력 또는 위계로써 직무수행을 방해하는 수단)
    act := fun w (x, y) => (∃ e : Entity, (((«폭행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, (((«협박/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«직무수행방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위력위계/1» w e))))))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A41.P2 · 규범 N2 (prohibition)
--| 원문은 '받지 아니한다' — 부정형 처우 금지; 해고·정직·감봉·전보 포함, 제공하려 한 경우도 포함
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A41.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 정보제공 (사건 e: 조사위원회가 청문회 경과 정보 c 를 피해자에게 제공함), 조사위원회 (x 는 조사위원회)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto24 : Entity, ((«조사위원회» w auto24) ∧ Sym.«상대방» w e auto24))))
    --| 행위: 불이익처우 (사건 e: x 가 y 의 이유로 해고·정직·감봉·전보 등 불이익 처우를 받음)
    act := fun w (x, y, e) => ¬ (∃ e2 : Entity, ((«불이익처우/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A41.P3 · 규범 N3 (obligation)
--| '보호하기 위한 대책'과 '확보' 및 '인멸 방지 대책' 세 행위의 연결 해석 필요
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A41.P3"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, m) => («조사위원회» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 증인등보호대책 (조사위원회 x 가 증인등 y 를 보호하기 위한 대책 c 를 마련함), 자료확보 (조사위원회 x 가 관련 자료·물건 y 를 확보함), 인멸방지대책 (조사위원회 x 가 자료·물건 y 의 인멸 방지 대책을 강구함)
    act := fun w (x, m) => (∃ c : Entity, ((«증인등보호대책» w x c) ∧ (∃ a : Entity, ((«자료확보» w x a) ∧ (∃ d : Entity, («인멸방지대책» w x d)))))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A41.P4 · 규범 N4 (permission)
--| 원문 '보상금 지급, 사면 건의 등' — 수단 m 에 둘 중 하나; 수단 목록 열린 구조
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A41.P4"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, y, m) => («조사위원회» w x)
    --| 조건: 중요증언진술 (x 가 조사에 중요한 증언·진술 c 를 함), 자료제출 (x 가 자료 또는 물건 y 를 제출함)
    cond := fun w (x, y, m) => (∃ e : Entity, (((«중요증언진술/1» w e) ∧ Sym.«행위자» w e y) ∨ ((«자료제출/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 보상지원 (사건 e: 조사위원회가 사람 y 에게 방법 m(보상금 지급·사면 건의 등)으로 지원함)
    act := fun w (x, y, m) => (∃ e : Entity, ((«보상지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A42.P1 · 규범 N1 (prohibition)
--| 출판물 수단(신문·잡지·방송·인터넷 매체)에 의한 공개로 한정
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A42.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («누구든지» w x)
    --| 조건: 조사대상자 (x 는 조사대상자), 참고인 (x 는 참고인)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«조사대상자» w y) ∨ («참고인» w y)))
    --| 행위: 조사대상자 (x 는 조사대상자), 참고인 (x 는 참고인), 공개 (사건 e: 청문회 c 를 공개함 (전부 또는 일부))
    act := fun w (x, c, e) => (∃ y : Entity, (((«조사대상자» w y) ∨ («참고인» w y)) ∧ («공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A42.P2 · 규범 N2 (permission)
--| 제1항의 금지에 불구하고 허용; 다른 법률에 따른 공개제한 시 면제
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A42.P2"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, c, e) => («조사위원회» w x)
    --| 조건: 조사위원회의결 (사건 e 는 조사위원회의 의결), 조사내용 (c 는 조사위원회의 조사내용)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«조사위원회의결» w e0 x) ∧ («조사내용» w c)))
    --| 행위: 공개 (사건 e: 청문회 c 를 공개함 (전부 또는 일부))
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 다른법률공개제한 (다른 법률(공공기관의 정보공개에 관한 법률 등)에 따라 공개가 제한됨)
    exempt := fun w (x, c, e) => («다른법률공개제한» w c) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A42_2.P1 · 규범 N1 (permission)
--| 예산의 범위에서 지급 — 예산 부족 시 면제, 재량(may)
def A42_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A42_2.P1"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, y, e) => («조사위원회» w x)
    --| 조건: 진상규명기여 (개체 y 가 10ㆍ29이태원참사의 진상규명에 결정적으로 기여함), 포상금 (x 는 포상금 (예산 범위 내 지급금))
    cond := fun w (x, y, e) => ((«진상규명기여» w y e) ∧ («포상금» w e))
    --| 행위: 지급 (e 는 지급 사건), 포상금 (x 는 포상금 (예산 범위 내 지급금))
    act := fun w (x, y, e) => (∃ c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («포상금» w c)))
    --| 면제: -
    exempt := fun w (x, y, e) => («예산부족» w x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A44 · 규범 N1 (obligation)
--| 지급 방법은 위원회규칙(x,c) 에 위임됨; 출석 장소는 조사위원회 또는 그 밖의 장소
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A44"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, y, c, e) => («조사위원회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 증언감정진술 (x 가 증언ㆍ감정ㆍ진술 등을 한다), 출석 (x 가 장소 y 에 출석한다), 장소 (x 는 장소), 필요비용 (c 는 운송비ㆍ여비ㆍ일당ㆍ숙박료 등 필요한 비용이다)
    cond := fun w (x, y, c, e) => ((«사람» w y) ∧ («증언감정진술» w y) ∧ (∃ auto25 : Entity, ((«장소» w auto25) ∧ («출석» w y auto25))) ∧ («필요비용» w c))
    --| 행위: 지급 (e 는 지급 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A45 · 규범 N1 (constitutive)
--| 책임면제는 고의 또는 과실이 없는 경우에 한정. 주체 위원·직원은 any_of 로 읽음. 조문은 책임의 부존재를 자동 효과로 둔다(constitutive).
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A45"
    kind := .constitutive
    --| 주체: 위원 (x 는 추모위원회의 위원), 직원 (x 는 복합시설 y 의 소속 직원)
    subject := fun w (x, c) => ((«위원» w x) ∨ («직원/1» w x))
    --| 조건: 공개내용 (c 는 조사위원회가 이 법에 따라 공개한 내용이다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, c) => (((«공개내용/1» w c) ∧ («고의» w x c)) ∨ («과실» w x c))
    --| 행위: 책임 (x 는 사건 e 에 관하여 민사상 또는 형사상 책임을 진다)
    act := fun w (x, c) => ¬ («책임» w x c)
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    exempt := fun w (x, c) => ¬ ((«고의» w x c) ∨ («과실» w x c)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A47.P1 · 규범 N1 (permission)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A47.P1"
    kind := .permission
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, c) => («조사위원회» w x)
    --| 조건: 참사자료 (x 는 10ㆍ29이태원참사와 관련한 자료)
    cond := fun w (x, c) => («참사자료» w c)
    --| 행위: 자료수집 (e 가 사건 c(자료)를 수집하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«자료수집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 자료기록단 (x 는 자료기록단), 자료기록단설치 (e 가 자료기록단 x 를 설치하는 행위), 자료보존 (x 가 자료 i 를 보존하는 목적)
    alt := fun w (x, c) => (∃ e : Entity, (∃ r : Entity, ((«자료기록단» w r) ∧ («자료기록단설치» w e r) ∧ Sym.«행위자» w e x ∧ («자료보존» w e c)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A48.P1 · 규범 N1 (obligation)
--| 추모시설송부·기간내 술어는 규칙 분해의 암묵적 결속
def A48.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014656.A48.P1"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, i, t, e, c) => («조사위원회» w x)
    --| 조건: 10·29이태원참사자료 (x 는 10ㆍ29이태원참사자료), 관련추모사업 (x 는 관련 추모사업에 활용될 수 있는 자료), 사본 (c 는 자료 i 의 사본), 잔존사무처리기간 (시점 t 는 조사위원회 활동종료 후 3개월 이내인 잔존사무 처리기간에 속함 (x: 조사위원회))
    cond := fun w (x, i, t, e, c) => ((«10·29이태원참사자료» w i) ∧ («관련추모사업» w i) ∧ («사본» w c i) ∧ («잔존사무처리기간» w t x))
    --| 행위: 추모시설 (추모시설 정의어 (L014656.A69.P1)), 추모시설송부 (사건 e 는 사본을 추모시설에 송부하는 행위), 기간내 (사건 e 가 시점 t 의 잔존사무 처리기간 안에 이루어짐)
    act := fun w (x, i, t, e, c) => (∃ e y : Entity, ((«추모시설» w y) ∧ («추모시설송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기간내» w e t))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A48.P2 · 규범 N2 (obligation)
--| 제1항 송부를 위한 필요사항 정함. 사건 e 는 정함 행위로 읽음
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A48.P2"
    kind := .obligation
    --| 주체: 조사위원회 (x 는 조사위원회)
    subject := fun w (x, i, c, a) => («조사위원회» w x)
    --| 조건: 10·29이태원참사자료 (x 는 10ㆍ29이태원참사자료), 사본 (c 는 자료 i 의 사본), 송부대상시기방법절차 (c 는 자료 사본 송부의 대상·시기·방법·절차 등 필요한 사항)
    cond := fun w (x, i, c, a) => ((«10·29이태원참사자료» w i) ∧ («사본» w c i) ∧ Sym.«행위자» w a x ∧ («송부대상시기방법절차» w c a))
    --| 행위: 활동종료이전 (사건 e 는 조사위원회 활동종료 이전에 이루어짐)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«활동종료이전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A48.P3 · 규범 N3 (obligation)
--| 각 추모시설 송부의 원활화 조치
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A48.P3"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, i, e) => («국가기관등» w x)
    --| 조건: 10·29이태원참사자료 (x 는 10ㆍ29이태원참사자료), 사본 (c 는 자료 i 의 사본)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«10·29이태원참사자료» w i) ∧ («사본» w c i)))
    --| 행위: 원활송부조치 (e 는 사본이 각 추모시설에 원활히 송부될 수 있도록 하는 필요한 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«원활송부조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A49 · 규범 N1 (declaration)
--| 존속 기간은 활동종료 후 3개월로 한정; 잔존사무 처리는 목적절
def A49.N1 : NormB (Entity) :=
  { src := "L014656.A49"
    kind := .declaration
    --| 주체: 사무처 (x 는 조사위원회에 두는 사무처)
    subject := fun w x => («사무처» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활동종료 (a 는 조사위원회의 활동이 종료된 사건), 존속 (e 는 사무처 x 가 활동종료 후 3개월간 존속하는 상태)
    act := fun w x => (∃ a : Entity, ((«활동종료» w a) ∧ («존속» w a x))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A50.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 심의위원회를 둔다는 설치 규정
def A50.N1 : NormB (Entity) :=
  { src := "L014656.A50.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e 는 국무총리 소속으로 심의위원회를 두는 행위), 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회), 국무총리소속 (x 는 국무총리 소속 기관)
    act := fun w x => (∃ e y : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의위원회» w y) ∧ («국무총리소속» w y))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A50.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A50.P2.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    subject := fun w (x, i) => («심의위원회» w x)
    --| 조건: 피해자해당 (x 가 피해자에 해당하는지 여부)
    cond := fun w (x, i) => («피해자해당» w i x)
    --| 행위: 심의의결 (사건 e 는 사안 c 에 대해 피해자 해당 여부를 심의ㆍ의결하는 행위), 피해자해당 (x 가 피해자에 해당하는지 여부)
    act := fun w (x, i) => (∃ e c : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («피해자해당» w c i))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A50.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A50.P2.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    subject := fun w (x, d) => («심의위원회» w x)
    --| 조건: 업무 (x 는 심의위원회가 수행하는 업무)
    cond := fun w (x, d) => («업무» w d)
    --| 행위: 추진점검 (사건 e 는 피해구제 및 지원대책을 추진ㆍ점검하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«추진점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A50.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A50.P2.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    subject := fun w (x, d) => («심의위원회» w x)
    --| 조건: 업무 (x 는 심의위원회가 수행하는 업무)
    cond := fun w (x, d) => («업무» w d)
    --| 행위: 지원결정 (사건 e 는 지원금 및 지원 대상ㆍ범위를 결정하는 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«지원결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A50.P2.I4 · 규범 N5 (power)
--| 목록 항목 4호
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L014656.A50.P2.I4"
    kind := .power
    --| 주체: 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    subject := fun w (x, r) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 규칙제개정 (사건 e 는 심의위원회 운영규칙을 제정ㆍ개정하는 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«규칙제개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A50.P2.I5 · 규범 N6 (power)
--| 목록 항목 5호, 포괄 위임적 권한
def A50.N6 : NormB (Entity × Entity) :=
  { src := "L014656.A50.P2.I5"
    kind := .power
    --| 주체: 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    subject := fun w (x, k) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 필요판단 (사건 e 는 이 법 목적 실현에 필요한 사항을 판단하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«필요판단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A51.P1 · 규범 N1 (declaration)
--| 위원장 1명을 포함한 9명의 위원으로 구성; 수량은 vocab 의 위원정수로 처리 가능하나 간략화
def A51.N1 : NormB (Entity) :=
  { src := "L014656.A51.P1"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 에서 행위자가 대상으로 구성한다)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«위원□» (.count 9 "명") w auto26) ∧ Sym.«대상» w e auto26)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A51.P1 · 규범 N2 (declaration)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A51.P1"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 재난경험자 (재난, 의문사 등 진상규명과 관련한 학식과 경험이 풍부하고 덕망을 갖춘 사람), 인권활동경력자 (인권 관련 활동에 5년 이상 종사한 경력이 있는 사람), 지원분야전문가 (생활지원, 의료지원, 심리상담 및 심리치료 등 관련 분야의 학식과 경험이 풍부한 사람), 변호사경력자 (변호사의 자격이 있는 사람 중에서 그 자격과 관련된 업무에 5년 이상 종사한 경력이 있는 사람), 고위공무원위원 (법무부, 행정안전부, 보건복지부, 기획예산처 소속 고위공무원단에 속하는 공무원)
    cond := fun w (x, y) => ((OT.evaluative "재난, 의문사 등 진상규명과 관련한 학식과 경험이 풍부하고 덕망을 갖춘 사람" "L014656.A51.P1.I1" w y) ∨ (OT.evaluative "인권 관련 활동에 5년 이상 종사한 경력이 있는 사람" "L014656.A51.P1.I2" w y) ∨ (OT.evaluative "생활지원, 의료지원, 심리상담 및 심리치료 등 관련 분야의 학식과 경험이 풍부한 사람" "L014656.A51.P1.I3" w y) ∨ (OT.evaluative "변호사의 자격이 있는 사람 중에서 그 자격과 관련된 업무에 5년 이상 종사한 경력이 있는 사람" "L014656.A51.P1.I4" w y) ∨ (OT.evaluative "법무부, 행정안전부, 보건복지부, 기획예산처 소속 고위공무원단에 속하는 공무원" "L014656.A51.P1.I5" w y))
    --| 행위: 위촉임명 (사건 e 로 국무총리가 y 를 위원으로 위촉 또는 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A51.P1 · 규범 N3 (prohibition)
--| 제5호 해당 위원은 위원 정수의 3분의 1을 넘지 못함; 수량 제약을 ot 로 표현
def A51.N3 : NormB (Entity) :=
  { src := "L014656.A51.P1"
    kind := .prohibition
    --| 주체: 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원정수3분의1초과 (위원 정수의 3분의 1을 넘는 것)
    act := fun w x => ¬ («위원정수□» (.bound .gt (.ratio (mkRat 1 3))) w x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A51.P2 · 규범 N4 (declaration)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A51.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 추모위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 구성원 (y 는 심의위원회 x 의 위원), 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    cond := fun w (x, y) => (∃ auto27 : Entity, ((«심의위원회» w auto27) ∧ («구성원» w x auto27)))
    --| 행위: 호선 (사건 e: 위원 중에서 위원장을 호선함), 위원장 (x 는 조사위원회의 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원장» w y))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A51.P3 · 규범 N5 (power)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L014656.A51.P3"
    kind := .power
    --| 주체: 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원조직설치 (x 가 지원조직 y 를 둠), 지원조직 (x 는 추모위원회의 지원조직)
    act := fun w (x, y) => (∃ e : Entity, ((«지원조직설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원조직» w y))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A51.P4 · 규범 N6 (power)
--| 필요 판단은 불확정 개념이라 조건에서 뺌
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L014656.A51.P4"
    kind := .power
    --| 주체: 조사위원회 (x 는 조사위원회), 구성원 (y 는 심의위원회 x 의 위원)
    subject := fun w (x, e) => (∃ y : Entity, ((«조사위원회» w y) ∧ («구성원» w x y)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회의참석발언 (사건 e: x 가 심의위원회 회의에 참석하여 발언함)
    act := fun w (x, e) => (∃ c : Entity, ((«회의참석발언» w c x) ∧ (∃ auto28 : Entity, ((«심의위원회회의» w auto28) ∧ Sym.«대상» w c auto28)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A52.P1 · 규범 N1 (obligation)
--| 신청인은 피해를 인정받으려는 자
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A52.P1"
    kind := .obligation
    --| 주체: 신청인 (x 는 10ㆍ29이태원참사로 인한 피해를 인정받으려는 자)
    subject := fun w (x, y, e) => («신청인» w x)
    --| 조건: 신청절차규정
    cond := fun w (x, y, e) => («신청절차규정» w x)
    --| 행위: 서면신청 (사건 e 가 서면으로 한 신청), 증빙서류첨부 (x 가 증빙서류 y 를 첨부함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«서면신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («증빙서류첨부» w x y))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A52.P1 · 규범 N2 (permission)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A52.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 10ㆍ29이태원참사로 인한 피해를 인정받으려는 자)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 피해인정신청 (x 가 피해 인정 신청을 함)
    cond := fun w (x, e) => (∃ e : Entity, ((«피해인정신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 지원금지급신청 (x 가 지원금 지급을 신청함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지원금지급신청/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A52.P2 · 규범 N3 (obligation)
--| 조사위원회 활동 종료 후 6개월 이내 기한, 특별사유 시 해소일부터 6개월
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A52.P2"
    kind := .obligation
    --| 주체: 신청인 (x 는 10ㆍ29이태원참사로 인한 피해를 인정받으려는 자)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 피해인정신청 (x 가 피해 인정 신청을 함)
    cond := fun w (x, e) => ((«피해인정신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신청접수 (심의위원회가 신청을 받은 사건 e)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신청접수» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 구체기간 (x 는 기간 내 신청 불가 특별사유)
    exempt := fun w (x, e) => («구체기간» w x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A52.P3 · 규범 N4 (obligation)
--| 신청을 받은 날부터 6개월 이내, 사실조사 시 30일 범위 1회 연장
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A52.P3"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 신청접수 (심의위원회가 신청을 받은 사건 e)
    cond := fun w (x, e) => ((«신청접수» w e) ∧ Sym.«대상» w e x)
    --| 행위: 피해자인정결정 (사건 e 가 피해자 인정 여부 및 지원금 등에 관한 결정)
    act := fun w (x, e) => (∃ e2 : Entity, ((«피해자인정결정/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 사실조사필요 (사실조사를 위하여 필요하다고 인정하는 경우)
    exempt := fun w (x, e) => (OT.evaluative "사실조사를 위하여 필요하다고 인정하는 경우" "L014656.A52.P5" w x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A52.P4 · 규범 N5 (permission)
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L014656.A52.P4"
    kind := .permission
    --| 주체: 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 신청인 (x 는 10ㆍ29이태원참사로 인한 피해를 인정받으려는 자)
    cond := fun w (x, y) => («신청인» w y)
    --| 행위: 사실조사 (x 가 사실 y 를 조사함)
    act := fun w (x, y) => («사실조사» w x y) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A52.P4 · 규범 N6 (permission)
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L014656.A52.P4"
    kind := .permission
    --| 주체: 신청인 (x 는 10ㆍ29이태원참사로 인한 피해를 인정받으려는 자)
    subject := fun w (x, e) => («신청인» w x)
    --| 조건: 신청접수 (심의위원회가 신청을 받은 사건 e)
    cond := fun w (x, e) => (∃ e : Entity, ((«신청접수» w e) ∧ Sym.«대상» w e x))
    --| 행위: 의견진술 (x 가 의견 y 를 진술함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«의견진술/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A52.P5 · 규범 N7 (permission)
def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A52.P5"
    kind := .permission
    --| 주체: 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    subject := fun w (x, y, z) => («심의위원회» w x)
    --| 조건: 사실조사필요 (사실조사를 위하여 필요하다고 인정하는 경우), 관계기관 (x 는 조사 사실과 관련된 관계 행정기관 또는 개인·기업·단체)
    cond := fun w (x, y, z) => ((OT.evaluative "사실조사를 위하여 필요하다고 인정하는 경우" "L014656.A52.P5" w x) ∧ («관계기관» w y))
    --| 행위: 자료제출요구 (x 가 y 에게 자료 제출을 요구함), 협조요청 (x 가 y 에게 협조를 요청함)
    act := fun w (x, y, z) => ((«자료제출요구» w x y) ∨ («협조요청» w x y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A52.P5 · 규범 N8 (obligation)
def A52.N8 : NormB (Entity) :=
  { src := "L014656.A52.P5"
    kind := .obligation
    --| 주체: 관계기관 (x 는 조사 사실과 관련된 관계 행정기관 또는 개인·기업·단체)
    subject := fun w y => («관계기관» w y)
    --| 조건: 자료제출요구 (x 가 y 에게 자료 제출을 요구함), 협조요청 (x 가 y 에게 협조를 요청함)
    cond := fun w y => (∃ x : Entity, ((«자료제출요구» w x y) ∨ («협조요청» w x y)))
    --| 행위: -
    act := fun w y => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w y => (OT.evaluative "정당한 사유" "L014656.A52.P5" w y) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A53.P1 · 규범 N1 (permission)
--| 제52조제3항 참조 결정 사항 대상
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A53.P1"
    kind := .permission
    --| 주체: 신청인 (x 는 10ㆍ29이태원참사로 인한 피해를 인정받으려는 자), 심의결정 (x 는 제52조제3항에 따라 심의위원회가 한 결정 사항), 결정통지 (c 는 심의위원회의 결정 사항의 통지)
    subject := fun w (x, d, e) => ((«신청인» w x) ∧ (∃ t : Entity, ((«심의결정» w d) ∧ («이의있음» w x d) ∧ («결정통지» w t) ∧ Sym.«대상» w t d ∧ Sym.«상대방» w t x)))
    --| 조건: 결정통지 (c 는 심의위원회의 결정 사항의 통지), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, d, e) => (∃ t : Entity, ((«결정통지» w t) ∧ Sym.«상대방» w t x ∧ Sym.«대상» w t d ∧ («기간» w e) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { days := 30 })) ∧ («이내» w e auto29)))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회), 재심의신청 (x 는 재심의 신청)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto30 : Entity, ((«심의위원회» w auto30) ∧ Sym.«상대방» w e2 auto30)) ∧ (∃ auto31 : Entity, ((«재심의신청» w auto31) ∧ Sym.«대상» w e2 auto31)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A53.P2 · 규범 N2 (obligation)
--| 단서는 기간 연장 한 차례 허용, 예외로 취급
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A53.P2"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 10ㆍ29이태원참사피해구제심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: 재심의신청 (x 는 재심의 신청), 재심의기한 (사건 a 로부터 e 까지 2개월 이내)
    cond := fun w (x, e) => (∃ a : Entity, ((«재심의신청» w a) ∧ Sym.«대상» w a e ∧ Sym.«행위자» w a x ∧ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { months := 2 })) ∧ (Sym.timely "2개월 이내" "L014656.A53.P2" w a auto32)))))
    --| 행위: 재심의결정 (x 는 재심의 결정)
    act := fun w (x, e) => (∃ e2 : Entity, ((«재심의결정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e))
    --| 면제: 재심의기간연장 (e 는 재심의 기간 연장 조치), 사실조사등필요 (x 가 사실조사 등을 위해 필요하다고 판단한 경우)
    exempt := fun w (x, e) => (∃ e3 : Entity, ((«재심의기간연장» w e3) ∧ Sym.«행위자» w e3 x ∧ (Sym.evaluative2 "사실조사 등을 위하여 필요하다고 판단하는 경우" "L014656.A53.P2" w x e3) ∧ (∃ auto33 : Entity, ((«□범위» (.period { days := 30 }) w auto33) ∧ Sym.«대상» w e3 auto33)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A54.P1 · 규범 N1 (obligation)
--| 신속하게 이행하기 위한 조치; 신속성은 open_texture
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A54.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, c, a) => («국가등» w x)
    --| 조건: 피해구제지원 (c 는 이 법에 따른 피해구제 및 행정적ㆍ재정적 지원 등), 필요조치 (c 는 a 이행을 위해 필요한 조치)
    cond := fun w (x, c, a) => ((«피해구제지원» w c) ∧ (Sym.evaluative2 "필요한 조치" "L014656.A54.P1" w a c))
    --| 행위: 우선시행 (e 가 다른 조치에 우선하여 시행됨)
    act := fun w (x, c, a) => (∃ e : Entity, ((Sym.evaluative2 "우선적으로" "L014656.A54.P1" w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A54.P2 · 규범 N2 (obligation)
--| 고용은 민법 고용 개념 차용 후보
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A54.P2"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, e) => («피해자/1» w y)
    --| 행위: 생활여건지원 (e 는 피해자 y 에게 생활 여건 마련을 위한 지원), 종합지원 (e 의 지원이 일상생활 전반을 아우르는 것), 일상생활전반 (c 는 교육·건강·복지·돌봄·고용 등을 포함한 일상생활 전반)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«생활여건지원» w e y) ∧ (OT.evaluative "종합적으로" "L014656.A54.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («일상생활전반» w c)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A54.P3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A54.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 특별지원대상 (y 는 외국인·장애인·아동 등 특별 지원이 필요한 피해자)
    cond := fun w (x, y, e) => ((«피해자/1» w y) ∧ («특별지원대상» w y))
    --| 행위: 기술행정재정지원 (e 는 피해자 y 에게 기술적·행정적·재정적 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기술행정재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A55 · 규범 N1 (obligation)
--| 수립·시행 시점의 의견 청취 절차는 원문상 별도 의무로 보지 않고 반영 의무에 포함된 것으로 옮김; '듣고'는 cond 의 피해자등의견 에 암묵적으로 포함
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A55"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, p, c) => («국가등» w x)
    --| 조건: 지원계획 (x 는 피해자 및 피해지역에 대한 지원 계획), 수립시행 (x 가 계획 y 를 수립·시행하는 행위의 때), 피해자 (x 는 범죄·불법행위 y 의 피해자), 피해자등의견 (c 는 피해자 등의 의견)
    cond := fun w (x, p, c) => ((«지원계획» w p) ∧ («수립시행» w x p) ∧ (∃ y : Entity, ((«피해자/1» w y) ∧ («피해자등의견» w c y))))
    --| 행위: 최대한반영 (x 가 의견 c 를 계획 y 에 최대한 반영한 상태)
    act := fun w (x, p, c) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («최대한반영/3» w x c p))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A56 · 규범 N1 (obligation)
--| 지역 및 목적(경제 활성화·공동체 회복)은 조건이 아니라 내용 제약이므로 별도 술어로 두지 않음
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A56"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, p) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 특별지원방안 (x 는 10ㆍ29이태원참사로 침체된 지역의 경제 활성화 및 공동체 회복을 위한 특별지원방안이다), 시행 (사건 e 는 개체 y 를 시행하는 것이다)
    act := fun w (x, e, p) => (∃ p : Entity, ((«특별지원방안» w p) ∧ («시행» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A57.P1 · 규범 N1 (permission)
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A57.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 생활지원금등 (c 는 사건 k 에서 지급되는 생활지원금등 (생활지원금 또는 의료지원금))
    cond := fun w (x, y, k) => (∃ c : Entity, ((«피해자» w y k) ∧ («생활지원금등» w c k)))
    --| 행위: 지급 (e 는 지급 사건)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A57.P2 · 규범 N2 (power)
--| 대통령령 위임; 주체는 대통령령 제정권자
def A57.N2 : NormB (Entity) :=
  { src := "L014656.A57.P2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급범위금액산정지급방법기간
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«지급범위금액산정지급방법기간» w auto34) ∧ Sym.«대상» w e auto34)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A57.P3 · 규범 N3 (constitutive)
--| 적용 배제 기간은 심의위원회가 1년 이내로 정함; 기간 한정 특례
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A57.P3"
    kind := .constitutive
    --| 주체: 생활지원금등 (c 는 사건 k 에서 지급되는 생활지원금등 (생활지원금 또는 의료지원금))
    subject := fun w (x, y, a) => («생활지원금등/1» w x)
    --| 조건: 심의위원회기간 (a 는 심의위원회가 정한 1년 이내의 기간 k)
    cond := fun w (x, y, a) => (∃ k : Entity, («심의위원회기간» w a k))
    --| 행위: 적용배제 (x 에 대해 y 를 적용하지 아니함 (사건 k 기간 동안)), 국민기초생활보장제3조2항본문
    act := fun w (x, y, a) => (∀ y : Entity, ((∃ auto35 : Entity, ((«국민기초생활보장제3조2항본문» w auto35) ∧ («적용배제» w y auto35))) → ¬ («적용» w y))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A58.P1 · 규범 N1 (obligation)
--| 피해자 y 와 x 의 관계는 원문의 '피해자의 ... 지원'에서 암묵적으로 결속
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A58.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, e) => («피해자/1» w y)
    --| 행위: 심리상담지원 (c 는 피해자 x 에게 제공되는 심리상담 및 일상생활 상담 등 지원을 가리킨다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«심리상담지원» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A59.P1 · 규범 N1 (obligation)
--| 지원의 상대와 대상 결속은 원문의 '받을 수 있도록' 을 그대로 옮긴 것이며 암묵적 결속 있음
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A59.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 심리증상 (x 는 10ㆍ29이태원참사로 악화된 심리적 증상 또는 정신질환 등)
    cond := fun w (x, y) => ((«피해자/1» w y) ∧ («심리증상» w y))
    --| 행위: 지원 (e 는 개체 i 에 대한 지원 행위), 의학검사치료 (x 가 y 에 대해 의학적 검사 또는 치료를 받는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («의학검사치료» w y y))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A60.P1 · 규범 N1 (obligation)
--| 시행일·조사위원회 활동종료 기간의 결속은 암묵적
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A60.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 피해자근로자 (x 는 이 법에 따른 피해자에 해당하는 근로자), 시행일 (x 는 이 법의 시행일), 조사위원회활동종료 (x 는 제9조제1항 조사위원회의 활동 종료 시점), 치유휴직신청 (사건 e 는 근로자 y 의 치유휴직 신청)
    cond := fun w (x, y, e) => (∃ i s t : Entity, ((«피해자근로자» w y i) ∧ («시행일» w s) ∧ («조사위원회활동종료» w t) ∧ («치유휴직신청» w e y) ∧ (∃ auto36 : Entity, ((Quantity.denotes w auto36 (.period { years := 1 })) ∧ («기한내» w e t auto36)))))
    --| 행위: 허용 (사건 e 를 허용하는 행위)
    act := fun w (x, y, e) => («허용» w x e) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A60.P2 · 규범 N2 (constitutive)
--| 단서 연장은 대통령령 위임 사항을 조건으로 함
def A60.N2 : NormB (Entity) :=
  { src := "L014656.A60.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 치유휴직 (x 는 치유휴직 (10·29이태원참사 피해 치유를 위한 휴직))
    cond := fun w c => («치유휴직» w c)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w c => ((«기간» w c) ∧ (∃ auto37 : Entity, ((Quantity.denotes w auto37 (.period { months := 6 })) ∧ («이내» w c auto37))))
    --| 면제: 의사진단서있음 (사건 e 의 근거로 의사의 진단서가 있음), 대통령령위임
    exempt := fun w c => (∃ d : Entity, ((«의사진단서있음» w d c) ∧ («대통령령위임» w d))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A60.P3 · 규범 N3 (prohibition)
--| 치유휴직을 이유로 한 해고·불리처우
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A60.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자), 치유휴직 (x 는 치유휴직 (10·29이태원참사 피해 치유를 위한 휴직))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«근로자» w y) ∧ («치유휴직» w c) ∧ Sym.«대상» w c y))
    --| 행위: 해고 (사건 e 는 근로자 y 에 대한 해고), 불리처우 (사건 e 는 근로자 y 에 대한 불리한 처우)
    act := fun w (x, y, e) => ¬ ((«해고» w e y) ∨ («불리처우» w e y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A60.P3 · 규범 N4 (prohibition)
--| 치유휴직 기간 중 해고 금지, 사업 계속 불가 시 면제
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A60.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, a) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자), 휴직기간중 (시점 a 는 근로자 y 의 치유휴직 기간 중)
    cond := fun w (x, y, a) => ((«근로자» w y) ∧ («휴직기간중» w a y))
    --| 행위: 해고 (사건 e 는 근로자 y 에 대한 해고)
    act := fun w (x, y, a) => ¬ (∃ e : Entity, ((«해고» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 사업계속불가 (x 는 사업을 계속할 수 없는 경우)
    exempt := fun w (x, y, a) => («사업계속불가» w x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A61.P1 · 규범 N1 (obligation)
--| 의무 주체는 국가, 수령 상대는 사업주. 전부 또는 일부 지급 허용은 c 의 범위로 표현
def A61.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014656.A61.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (g, x, i, c, e) => («국가» w g)
    --| 조건: 사업주 (x 는 사업주), 근로자 (x 는 근로자), 치유휴직허용 (x 사업주가 근로자 i 에게 치유휴직을 허용한 상태), 고용유지비용 (c 는 근로자 i 에 대한 고용유지비용)
    cond := fun w (g, x, i, c, e) => ((«사업주» w x) ∧ («근로자» w i) ∧ («치유휴직허용» w x i) ∧ («고용유지비용» w c i))
    --| 행위: 지급 (e 는 지급 사건), 고용유지비용지급 (사건 e 는 국가 g 가 사업주 x 에게 고용유지비용 c 를 지급한 것)
    act := fun w (g, x, i, c, e) => ((«지급» w e) ∧ («고용유지비용지급/4» w e g x c))
    --| 면제: -
    exempt := fun w (g, x, i, c, e) => False
    --| 대체 이행: -
    alt := fun w (g, x, i, c, e) => False }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A62.P2 · 규범 N2 (power)
--| 우선적 제공; 주체는 원문상 명시되지 않음(피해자 측 신청자로 해석 여지)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A62.P2"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, k) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 돌봄공백 (k 로 피해자 x 의 자녀에게 돌봄 공백이 발생)
    cond := fun w (x, k) => ((«피해자/1» w x) ∧ («돌봄공백» w k x))
    --| 행위: 아이돌봄서비스제공 (c 는 자녀 y 에 대한 아이돌봄서비스)
    act := fun w (x, k) => (∃ e c : Entity, ((«아이돌봄서비스제공» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A62.P3 · 규범 N3 (obligation)
--| 성년에 이를 때까지 기간 포함
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A62.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y, a) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 미성년 (x 는 성년에 이르지 않은 사람), 친권자사망 (사건 e 로 미성년 y 의 친권자 사망), 생사불명 (x 의 생사가 분명하지 아니함), 참사 (e 는 10·29이태원참사)
    cond := fun w (x, y, a) => ((«피해자/1» w y) ∧ («미성년» w y) ∧ (∃ p : Entity, ((«친권자사망» w a y) ∨ («생사불명» w y))) ∧ («참사» w a))
    --| 행위: 보호지원대책 (c 는 미성년 피해자 y 를 성년까지 보호·지원하는 대책)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«보호지원대책» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A63.P1 · 규범 N1 (permission)
--| 피해자 정의는 정의어 L014656.A2.I3 를 따른다.
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A63.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«피해자/1» w p) ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e p))
    --| 행위: 법률지원 (e 는 피해자에 대한 법률상담·소송대리 등의 지원 사건)
    act := fun w (x, y, e) => ((«법률지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A63.P2 · 규범 N2 (permission)
--| 부담 방식은 대통령령에 따르므로 지원요건절차와 함께 해석됨
def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A63.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, k) => («국가» w x)
    --| 조건: 법률지원 (e 는 피해자에 대한 법률상담·소송대리 등의 지원 사건), 지원비용 (c 는 사건 k 의 법률지원에 드는 비용)
    cond := fun w (x, e, c, k) => ((«법률지원» w k) ∧ («지원비용» w c k))
    --| 행위: 국가부담 (e 는 국가가 비용을 부담하는 사건)
    act := fun w (x, e, c, k) => ((«국가부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A64 · 규범 N1 (power)
--| '필요한' 은 원문 불확정 표현 그대로 두고 필요성 판단을 별도로 두지 않음; 완화 목적은 완화대상 술어로 표현
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A64"
    kind := .power
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y, e) => («국가등» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 금융채무 (x 는 금융채무), 경제적어려움 (x 가 y 로 인하여 경제적 어려움을 겪고 있음)
    cond := fun w (x, y, e) => ((«피해자/1» w y) ∧ («금융채무» w y) ∧ (Sym.evaluative2 "경제적 어려움을 겪고 있는" "L014656.A64" w y y))
    --| 행위: 협조요청 (x 가 y 에게 협조를 요청함), 완화대상 (행위 e 가 금융부담 c 를 완화하려는 대상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («완화대상» w e y))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A65.P1 · 규범 N1 (obligation)
--| 고려 항목 1~4호는 f 로 묶음; 1~4호 내용은 규칙판정 미분해
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A65.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, c) => («국가등» w x)
    --| 조건: 프로그램 (c 는 공동체 회복 프로그램), 심리안정공동체회복 (c 는 피해자 및 피해지역 주민의 심리적 안정과 공동체 회복을 위한 목적)
    cond := fun w (x, c) => ((«프로그램» w c) ∧ («심리안정공동체회복» w c))
    --| 행위: 개발 (사건 e 는 프로그램 c 를 개발함), 고려 (프로그램 c 가 사항 f 를 고려하여 짜여짐)
    act := fun w (x, c) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, («고려» w c f)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A65.P2 · 규범 N2 (permission)
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A65.P2"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y, c, e0) => («국가등» w x)
    --| 조건: 피해자등 (x 는 10·29이태원참사 피해자), 참여 (개체 y 가 프로그램 c 에 참여함), 프로그램 (c 는 공동체 회복 프로그램)
    cond := fun w (x, y, c, e0) => ((«피해자등» w y) ∧ («참여» w y c) ∧ («프로그램» w c))
    --| 행위: 지원 (e 는 개체 i 에 대한 지원 행위), 전부또는일부 (지원 범위 (불확정))
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "전부 또는 일부" "L014656.A65.P2" w c))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A65.P3 · 규범 N4 (obligation)
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L014656.A65.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, c) => («국가등» w x)
    --| 조건: 프로그램 (c 는 공동체 회복 프로그램), 개발 (사건 e 는 프로그램 c 를 개발함)
    cond := fun w (x, c) => ((«프로그램» w c) ∧ (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 수렴 (사건 e 가 의견을 수렴하는 행위), 의견 (x 는 국민의 의견), 충분히 (의견 수렴이 충분한 정도인지 (불확정))
    act := fun w (x, c) => (∃ e : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«의견» w auto38) ∧ Sym.«대상» w e auto38)) ∧ (OT.evaluative "충분히" "L014656.A65.P3" w e))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A65.P4 · 규범 N5 (permission)
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L014656.A65.P4"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, c) => («국가등» w x)
    --| 조건: 프로그램 (c 는 공동체 회복 프로그램)
    cond := fun w (x, c) => («프로그램» w c)
    --| 행위: 수행 (사건 e 는 업무 b 를 수행하는 행위), 필요 (필요한 경우)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«조사연구» w auto39) ∧ Sym.«대상» w e auto39)) ∧ (OT.evaluative "필요한 경우" "L014656.A27.P2" w e))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A66.P1 · 규범 N1 (permission)
--| 설치·운영 주체·대상 관계를 협의 술어로 단순화
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A66.P1"
    kind := .permission
    --| 주체: 관계지방자치단체 (x 는 공동체 회복 복합시설을 설치·운영하는 관계 지방자치단체)
    subject := fun w (x, i) => («관계지방자치단체» w x)
    --| 조건: 공동체회복필요 (공동체의 회복을 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "공동체의 회복을 위하여 필요한 경우" "L014656.A66.P1" w x)
    --| 행위: 설치운영 (행위자 x 가 복합시설 y 를 설치·운영함), 복합시설 (x 는 심리상담·건강·복지·돌봄·노동·문화 등 서비스를 제공하는 복합시설), 협의 (x 가 y 와 협의함), 국가 (x 는 국가 (대한민국)), 유가족단체 (x 는 100인 이상의 유가족으로 구성된 단체)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («복합시설» w i) ∧ (∃ auto40 : Entity, ((«국가» w auto40) ∧ («협의» w x auto40))) ∧ (∃ auto41 : Entity, ((«유가족단체» w auto41) ∧ («협의» w x auto41))))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A66.P2 · 규범 N2 (obligation)
--| 제1항 서비스 범위를 서비스제공으로 묶음
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A66.P2"
    kind := .obligation
    --| 주체: 복합시설장 (x 는 복합시설 y 의 장)
    subject := fun w (x, y, i) => («복합시설장» w x i)
    --| 조건: 효과적공동체회복지원필요 (효과적인 공동체 회복을 지원하기 위하여 필요한 경우)
    cond := fun w (x, y, i) => (OT.evaluative "효과적인 공동체 회복을 지원하기 위하여 필요한 경우" "L014656.A66.P2" w x)
    --| 행위: 직원 (x 는 복합시설 y 의 소속 직원), 피해자가정방문 (사건 e 에서 직원 y 가 피해자 가정 등을 방문함), 서비스제공 (사건 e 에서 직원 y 가 서비스를 제공함)
    act := fun w (x, y, i) => (∀ y : Entity, ((«직원» w y i) → (∃ e : Entity, ((«피해자가정방문/1» w e) ∧ Sym.«행위자» w e y ∧ («서비스제공/1» w e) ∧ Sym.«대상» w e y)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A66.P3 · 규범 N3 (permission)
def A66.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A66.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 관계지방자치단체 (x 는 공동체 회복 복합시설을 설치·운영하는 관계 지방자치단체), 설치운영 (행위자 x 가 복합시설 y 를 설치·운영함), 복합시설 (x 는 심리상담·건강·복지·돌봄·노동·문화 등 서비스를 제공하는 복합시설)
    cond := fun w (x, i) => (∃ e y : Entity, ((«관계지방자치단체» w y) ∧ («설치운영» w e y) ∧ («복합시설» w i)))
    --| 행위: 비용지원 (국가 x 가 복합시설 비용 일부를 지원함(사건 e))
    act := fun w (x, i) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A67.P1 · 규범 N1 (obligation)
--| '다만' 단서는 국가가 지방자치단체 시행 사업을 지원하여야 하는 별도 의무로 분해됨(N1 의 exempt 로 표시하되 지원 의무는 norms 에 독립 규범으로 두지 않음)
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A67.P1"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, k) => («국가등» w x)
    --| 조건: 추모사업시행 (c 는 사건 k 로 시행되는 추모·예방교육 사업), 재난예방교육 (e 의 목적은 재난 및 안전사고 예방교육)
    cond := fun w (x, k) => ((«추모사업시행/1» w k) ∨ («재난예방교육» w k))
    --| 행위: 추모사업시행 (c 는 사건 k 로 시행되는 추모·예방교육 사업), 추모공원 (c 는 추모공원 조성 사업), 추모기념관건립 (c 는 추모기념관 건립), 기념관자료관리 (c 는 추모기념관 자료의 수집·보존·관리·전시·조사·연구), 기념사업홍보 (c 는 추모기념관 자료 및 기념사업의 홍보·교육·간행물 제작·배포), 추모비건립 (c 는 추모비 건립), 훈련시설운영 (c 는 재난 및 안전사고 예방 훈련시설의 설치·운영), 관련사업 (c 는 그 밖의 관련 사업)
    act := fun w (x, k) => (∃ c : Entity, (((«추모사업시행/1» w c) ∧ («추모공원» w c)) ∨ («추모기념관건립» w c) ∨ («기념관자료관리» w c) ∨ («기념사업홍보» w c) ∨ («추모비건립» w c) ∨ («훈련시설운영» w c) ∨ («관련사업» w c)))
    --| 면제: 국가 (x 는 국가 (대한민국))
    exempt := fun w (x, k) => (∃ c e : Entity, ((«지방자치단체시행» w c) ∧ (∃ auto42 : Entity, ((«국가» w auto42) ∧ Sym.«행위자» w e auto42)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A67.P2 · 규범 N2 (obligation)
--| 시설·장비는 대통령령 위임(시설장비기준)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L014656.A67.P2"
    kind := .obligation
    --| 주체: 추모기념관 (x 는 제1항에 따른 추모기념관)
    subject := fun w (x, i) => («추모기념관» w x)
    --| 조건: 추모기념관 (x 는 제1항에 따른 추모기념관)
    cond := fun w (x, i) => («추모기념관» w x)
    --| 행위: 기록물관리시설 (x 는 기록물의 체계적 관리·안전한 보존·효율적 활용을 위한 시설·장비를 갖춤), 전문인력 (x 는 추모기념관 운영을 위한 전문인력을 갖춤)
    act := fun w (x, i) => ((«갖춤» w x) ∧ («기록물관리시설» w x i) ∧ («전문인력» w x i)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A67.P3 · 규범 N3 (obligation)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L014656.A67.P3"
    kind := .obligation
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, c) => («국가등» w x)
    --| 조건: 피해자지원목적 (e 의 목적은 사회적 고립 방지·후유증 관리·재난 대응체계 강화·지원 정책 개발)
    cond := fun w (x, c) => («피해자지원목적» w c)
    --| 행위: 장기추적연구 (c 는 피해자의 건강 상태 등에 대한 장기 추적 연구)
    act := fun w (x, c) => (∃ c : Entity, («장기추적연구» w c)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A68.P1 · 규범 N1 (constitutive)
--| 국무총리 소속으로 두는 기관 설치
def A68.N1 : NormB (Entity) :=
  { src := "L014656.A68.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e 는 국무총리 소속으로 심의위원회를 두는 행위), 추모위원회 (x 는 10ㆍ29이태원참사 희생자 추모위원회)
    act := fun w x => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«추모위원회» w auto43) ∧ Sym.«대상» w e auto43)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A68.P2.I1 · 규범 N2 (power)
def A68.N2 : NormB (Entity) :=
  { src := "L014656.A68.P2.I1"
    kind := .power
    --| 주체: 추모위원회 (x 는 10ㆍ29이태원참사 희생자 추모위원회)
    subject := fun w x => («추모위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 사안 c 에 대해 피해자 해당 여부를 심의ㆍ의결하는 행위), 추모사업 (x 는 추모공원, 추모기념관, 추모비 등 추모사업에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«추모사업» w auto44) ∧ Sym.«대상» w e auto44)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A68.P2.I2 · 규범 N3 (power)
def A68.N3 : NormB (Entity) :=
  { src := "L014656.A68.P2.I2"
    kind := .power
    --| 주체: 추모위원회 (x 는 10ㆍ29이태원참사 희생자 추모위원회)
    subject := fun w x => («추모위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 사안 c 에 대해 피해자 해당 여부를 심의ㆍ의결하는 행위), 재단선정사항 (x 는 제71조에 따른 재단의 선정에 관한 사항)
    act := fun w x => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«재단선정사항» w auto45) ∧ Sym.«대상» w e auto45)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A68.P2.I3 · 규범 N4 (power)
--| 위원장이 필요하다고 인정하는 사항(불확정)
def A68.N4 : NormB (Entity) :=
  { src := "L014656.A68.P2.I3"
    kind := .power
    --| 주체: 추모위원회 (x 는 10ㆍ29이태원참사 희생자 추모위원회)
    subject := fun w x => («추모위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 는 사안 c 에 대해 피해자 해당 여부를 심의ㆍ의결하는 행위)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A68.P3 · 규범 N5 (declaration)
def A68.N5 : NormB (Entity) :=
  { src := "L014656.A68.P3"
    kind := .declaration
    --| 주체: 추모위원회 (x 는 10ㆍ29이태원참사 희생자 추모위원회)
    subject := fun w x => («추모위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 에서 행위자가 대상으로 구성한다), 위원 (x 는 추모위원회의 위원)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«위원» w auto46) ∧ Sym.«대상» w e auto46)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A68.P4 · 규범 N6 (constitutive)
def A68.N6 : NormB (Entity) :=
  { src := "L014656.A68.P4"
    kind := .constitutive
    --| 주체: 추모위원회 (x 는 10ㆍ29이태원참사 희생자 추모위원회)
    subject := fun w x => («추모위원회» w x)
    --| 조건: 위원장 (x 는 조사위원회의 위원장)
    cond := fun w x => («위원장» w x)
    --| 행위: 국무총리 (x 는 국무총리)
    act := fun w x => (∃ e : Entity, ((«국무총리» w e) ∧ Sym.«행위자» w e x)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A68.P4 · 규범 N7 (declaration)
--| 대통령령에 따라 임명 또는 위촉
def A68.N7 : NormB (Entity × Entity) :=
  { src := "L014656.A68.P4"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위원 (x 는 추모위원회의 위원), 추모위원회 (x 는 10ㆍ29이태원참사 희생자 추모위원회)
    cond := fun w (x, y) => ((«위원» w y) ∧ («추모위원회» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A68.P4 · 규범 N8 (prohibition)
def A68.N8 : NormB (Entity × Entity) :=
  { src := "L014656.A68.P4"
    kind := .prohibition
    --| 주체: 공무원위원 (x 는 공무원인 위원)
    subject := fun w (x, y) => («공무원위원» w x)
    --| 조건: 위원 (x 는 추모위원회의 위원)
    cond := fun w (x, y) => («위원» w x)
    --| 행위: -
    act := fun w (x, y) => ¬ («넘음» w x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A68.P5 · 규범 N9 (permission)
def A68.N9 : NormB (Entity) :=
  { src := "L014656.A68.P5"
    kind := .permission
    --| 주체: 추모위원회 (x 는 10ㆍ29이태원참사 희생자 추모위원회)
    subject := fun w x => («추모위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e 는 국무총리 소속으로 심의위원회를 두는 행위), 지원조직 (x 는 추모위원회의 지원조직)
    act := fun w x => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«지원조직» w auto47) ∧ Sym.«대상» w e auto47)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A69.P1 · 규범 N1 (obligation)
--| 국민 의견 수렴(공모 등) 후 심의·결정; '공모 등의 방법'은 수단 조건으로 처리
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A69.P1"
    kind := .obligation
    --| 주체: 추모위원회 (x 는 10ㆍ29이태원참사 희생자 추모위원회)
    subject := fun w (x, c, e1, e2) => («추모위원회» w x)
    --| 조건: 명칭 (x 는 추모공원·추모기념관·추모비 등의 명칭), 추모시설 (추모시설 정의어 (L014656.A69.P1))
    cond := fun w (x, c, e1, e2) => ((«명칭» w c) ∧ («추모시설» w c))
    --| 행위: 수렴 (사건 e 가 의견을 수렴하는 행위), 공모 (사건 e 가 공모 등의 방법으로 이루어짐), 심의결정 (x 는 제52조제3항에 따라 심의위원회가 한 결정 사항)
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((«수렴/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («공모» w e1) ∧ («심의결정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A69.P2 · 규범 N2 (declaration)
--| 위치는 피해지역 내 참사 현장 인근으로 한정; 수범자 결정 권한의 성격은 원문상 '정한다'로 declaration 처리
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A69.P2"
    kind := .declaration
    --| 주체: 추모위원회 (x 는 10ㆍ29이태원참사 희생자 추모위원회)
    subject := fun w (x, l, e) => («추모위원회» w x)
    --| 조건: 추모시설 (추모시설 정의어 (L014656.A69.P1)), 피해지역 (x 는 특별재난지역으로 선포된 피해지역)
    cond := fun w (x, l, e) => ((«추모시설» w l) ∧ («피해지역» w l))
    --| 행위: 위치정함 (사건 e 가 추모시설 위치를 정하는 행위), 참사현장인근 (위치 l 이 피해지역 내 참사 현장 인근임)
    act := fun w (x, l, e) => (∃ e : Entity, ((«위치정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («참사현장인근» w l l))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A70.P1 · 규범 N1 (permission)
--| 관계 법률에도 불구하고 — 관계 법률의 제한을 배제하는 특칙; 관계법률예외(x,y) 로 표현 가능하나 vocab 에 선언된 술어 외 사용 불가하여 단순화
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A70.P1"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 추모시설 (추모시설 정의어 (L014656.A69.P1))
    cond := fun w (x, y) => («추모시설» w y)
    --| 행위: 설치가능 (x 는 개체 y(추모시설)를 설치할 수 있다)
    act := fun w (x, y) => («설치가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A71.P1 · 규범 N1 (permission)
--| 재단 요건(민법 제32조 비영리법인, 추모위원회 선정)은 cond 에 원자로 압축
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A71.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 재단 (x 는 제71조 제1항의 재단 (민법 제32조 비영리법인, 추모위원회가 선정)), 사업 (x 는 제71조 제1항 각 호의 사업 중 하나)
    cond := fun w (x, y, e) => ((«재단» w y) ∧ («사업» w e))
    --| 행위: 출연가능 (사건 e: 국가가 재단에 설립 후 10년 동안 출연하는 것)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«출연가능» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 e))
    --| 대체 이행: 보조가능 (사건 e: 국가가 재단에 설립 후 10년 동안 보조하는 것)
    alt := fun w (x, y, e) => (∃ e0 : Entity, ((«보조가능» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A71.P2 · 규범 N2 (permission)
--| 제1항의 재단을 가리킴
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A71.P2"
    kind := .permission
    --| 주체: 국가등 (x 는 국가등 (정의어))
    subject := fun w (x, y, e) => («국가등» w x)
    --| 조건: 추모사업 (x 는 추모공원, 추모기념관, 추모비 등 추모사업에 관한 사항), 재단 (x 는 제71조 제1항의 재단 (민법 제32조 비영리법인, 추모위원회가 선정))
    cond := fun w (x, y, e) => ((«추모사업» w e) ∧ («재단» w y))
    --| 행위: 위탁가능 (사건 e: 국가등이 추모사업을 재단에 위탁하는 것)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«위탁가능» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 e)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A72.P1 · 규범 N1 (permission)
--| 제71조 재단 설립 요건은 조건 원자로 두지 않음
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A72.P1"
    kind := .permission
    --| 주체: 재단 (x 는 제71조 제1항의 재단 (민법 제32조 비영리법인, 추모위원회가 선정))
    subject := fun w (x, c) => («재단» w x)
    --| 조건: 자발기탁금품 (c 는 자발적으로 기탁되는 금품으로서 x 가 접수하는 대상), 사업목적부합 (c 의 접수가 재단의 사업목적에 부합하는 범위에 있다)
    cond := fun w (x, c) => ((«자발기탁금품» w c x) ∧ («사업목적부합» w c x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«접수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 기부금품모집법특례 (x 에 대해 기부금품의 모집 및 사용에 관한 법률 제5조제2항 본문이 적용되지 않음)
    exempt := fun w (x, c) => («기부금품모집법특례» w x) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A73 · 규범 N1 (prohibition)
--| 제공ㆍ누설과 업무 외 이용을 하나의 금지 규범으로 묶음; 감정인 등은 비밀준수수범자의 하위 유형
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A73"
    kind := .prohibition
    --| 주체: 비밀준수수범자 (x 는 조사위원회등의 위원ㆍ직원(이었던 자), 자문기구 구성원, 감정인, 위임ㆍ위탁에 따라 업무를 수행한 전문가 또는 민간단체와 그 관계자)
    subject := fun w (x, c, y, p) => («비밀준수수범자» w x)
    --| 조건: 비밀정보 (c 는 비밀에 해당하는 정보ㆍ문서ㆍ자료 또는 물건), 업무외목적 (p 는 조사위원회등의 업무수행 외의 목적)
    cond := fun w (x, c, y, p) => ((«비밀정보» w c) ∧ («업무외목적» w p))
    --| 행위: -
    act := fun w (x, c, y, p) => (∃ e : Entity, (((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A74.P1 · 규범 N1 (prohibition)
--| 누구든지 — 수범자 x 는 제한 없음. 사칭 대상 y 는 자격 또는 업무
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A74.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 조사위원회등위원자격 (x 는 조사위원회등의 위원·직원 또는 자문기구 구성원 자격), 조사위원회등업무 (x 는 조사위원회등의 업무(위임·위탁·공동수행 주장 포함))
    cond := fun w (x, e, y) => ((«조사위원회등위원자격» w y) ∨ («조사위원회등업무» w y))
    --| 행위: 사칭 (x 가 y 의 자격·업무 등을 사칭한다), 조사위원회등권한행사 (x 가 사칭을 통해 조사위원회등의 권한을 행사한 사건 e)
    act := fun w (x, e, y) => ((«사칭» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사위원회등권한행사» w e x)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A74.P2 · 규범 N2 (prohibition)
--| 피해자 지원 명목(사칭 아님) 으로 영리 목적 단체 조직 또는 단체적·개인적 활동을 하는 것 금지
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014656.A74.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 피해지원명목 (x 가 피해자를 지원한다는 명목을 내세운다 (사건 e)), 영리목적 (x 는 영리를 목적으로 한 것이다)
    cond := fun w (x, e, y) => ((«피해지원명목» w e x) ∧ («영리목적» w y))
    --| 행위: 영리단체조직 (x 가 영리를 목적으로 한 단체 y 를 조직한다 (사건 e)), 단체적활동 (x 가 단체적인 행동 e 를 한다), 개인적활동 (x 가 개인적인 활동 e 를 한다)
    act := fun w (x, e, y) => (((«영리단체조직» w e x) ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, («단체적활동» w f x)) ∨ (∃ g : Entity, («개인적활동» w g x))) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A75 · 규범 N1 (prohibition)
--| 수범자 x 는 원문에 명시되지 않음; 양도·담보 주체를 x 로 둠
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L014656.A75"
    kind := .prohibition
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, r) => («권리» w r)
    --| 조건: 이법발생권리
    cond := fun w (x, r) => («이법발생권리» w r)
    --| 행위: 양도 (x 가 권리 r 을 양도하는 행위 (사건으로 쓰지 않고 술어로)), 압류 (권리 r 에 대한 압류 행위), 담보제공 (x 가 권리 r 을 담보로 제공하는 행위)
    act := fun w (x, r) => ¬ ((«양도» w x r) ∨ («압류» w r) ∨ («담보제공» w x r)) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A76.P1 · 규범 N1 (obligation)
--| 수범자 국가 b 는 법령상 국가; 상당 관계는 지원받은 금액과의 비례 관계를 나타내는 술어
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A76.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (b, x, c, e) => («국가» w b)
    --| 조건: 지원받음 (x 가 사건 e 로 생활지원금등 그 밖의 지원을 받았다), 부정수령 (사건 e 가 거짓이나 그 밖의 부정한 방법으로 지급받은 것이다), 착오지급 (사건 e 가 착오 등으로 지급된 것이다)
    cond := fun w (b, x, c, e) => ((«지원받음» w x e) ∧ ((«부정수령» w e x) ∨ («착오지급» w e x)) ∧ («금액» w c) ∧ («상당» w c e))
    --| 행위: 환수 (국가 b 가 x 로부터 금액 c 를 환수한다)
    act := fun w (b, x, c, e) => («환수» w b x c) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A76.P2 · 규범 N2 (obligation)
--| 그 반환할 자 x 는 제1항의 환수 대상자와 같음; 징수 주체 b 는 원문에서 생략된 국가로 봄
def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A76.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (b, x, c, e) => («국가» w b)
    --| 조건: 환수 (국가 b 가 x 로부터 금액 c 를 환수한다), 반환요구 (사건 e 로 x 에게 환수금의 반환이 요구된다), 반환기한 (사건 e 의 반환이 정하여진 기간 안에 이루어졌다)
    cond := fun w (b, x, c, e) => (∃ e0 : Entity, ((«환수» w b x c) ∧ («반환요구» w e0 x) ∧ ¬ (∃ e1 : Entity, ((Sym.evaluative2 "정하여진 기간 이내에" "L014656.A76.P2" w e1 x) ∧ («반환» w e1 x c)))))
    --| 행위: 국세강제징수 (국가 b 가 x 로부터 금액 c 를 국세강제징수의 예에 따라 징수한다)
    act := fun w (b, x, c, e) => («국세강제징수» w b x c) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A78_2 · 규범 N1 (declaration)
--| 민법 및 국가재정법 등 관계 법령의 시효 규정을 배제 (overrides); 법정대리인이 안 날을 포함하도록 안날(d,p) 은 피해자 또는 그 법정대리인의 인식으로 읽음
def A78_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014656.A78_2"
    kind := .declaration
    --| 주체: 손해배상청구권 (x 는 10ㆍ29이태원참사로 인한 피해에 대한 손해배상청구권)
    subject := fun w (c, p, g, t) => («손해배상청구권» w c)
    --| 조건: 이태원피해 (x 는 10ㆍ29이태원참사로 인하여 발생한 피해 y), 피해자 (x 는 범죄·불법행위 y 의 피해자), 손해배상청구권 (x 는 10ㆍ29이태원참사로 인한 피해에 대한 손해배상청구권)
    cond := fun w (c, p, g, t) => ((«이태원피해» w c p) ∧ («피해자/1» w p) ∧ («손해배상청구권» w c))
    --| 행위: 안날 (사람 y 가 손해 및 가해자를 안 시점 x), 행사 (y 가 청구권 x 를 행사한 사건 (행사하지 아니함 = ¬ 행사)), 시효소멸 (x 의 청구권이 사건 e 의 시효 완성으로 소멸한다)
    act := fun w (c, p, g, t) => (∃ e : Entity, (∃ d : Entity, ((Sym.evaluative2 "안 날" "L014656.A78_2" w d p) ∧ ¬ (∃ e : Entity, («행사/3» w e c p)) ∧ («기간□» (.period { years := 5 }) w d e) ∧ («시효소멸» w e c))))
    --| 면제: 민법특칙 (x 는 「민법」 및 「국가재정법」 등 관계 법령의 시효 규정 (특칙이 우선))
    exempt := fun w (c, p, g, t) => ¬ («민법특칙» w c) }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656 · 간주 «임기연장»
def A8.P5 : Deeming :=
  { src := "L014656"
    --| 간주 대상: 위원 (x 는 추모위원회의 위원)
    who := fun w x => («위원» w x)
    scopeUids := ["L014656.A8.P5"] }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656 · 간주 «중앙관서의 장»
def A10.P4 : Deeming :=
  { src := "L014656"
    --| 간주 대상: 위원장 (x 는 조사위원회의 위원장), 예산업무 (y 는 x 가 수행하는 조사위원회 예산 관련 업무)
    who := fun w x => (∃ y : Entity, ((«위원장» w x) ∧ («예산업무» w y x)))
    scopeUids := ["L010301.A6"] }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656 · 간주 «긴급지원대상자»
def A62.P1 : Deeming :=
  { src := "L014656"
    --| 간주 대상: 피해자 (x 는 범죄·불법행위 y 의 피해자), 대통령령정함, 긴급지원대상자 (x 는 긴급복지지원법상 긴급지원대상자)
    who := fun w x => (∀ x : Entity, (((«피해자/1» w x) ∧ («대통령령정함» w x)) → («긴급지원대상자» w x)))
    scopeUids := ["L010111.A5"] }

--| 10ㆍ29이태원참사 피해자 권리보장과 진상규명 및 재발방지를 위한 특별법 · L014656.A78 · 간주 «공무원»
def A78 : Deeming :=
  { src := "L014656.A78"
    --| 간주 대상: 조사위원회등위원 (x 는 공무원이 아닌 조사위원회등의 위원 (정의어 조사위원회등 L014656.A73))
    who := fun w x => (∀ x : Entity, («조사위원회등위원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014656
