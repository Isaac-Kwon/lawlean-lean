-- law: 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 | 법령ID: 012829 | MST: 284131
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012829
open Lawlean Lawlean.Sym

opaque «각하» : World → Entity → Prop
opaque «감정인/1» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «관련자료물건» : World → Entity → Prop
opaque «구술» : World → Entity → Prop
opaque «권한행사자» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «날까지» : World → Entity → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «면직/1» : World → Entity → Prop
opaque «발부/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보호대책/1» : World → Entity → Prop
opaque «불이익처우/1» : World → Entity → Prop
opaque «선체육상거치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속기관지휘» : World → Entity → Prop
opaque «소속직원/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «실시가능/1» : World → Entity → Prop
opaque «실지조사실시/2» : World → Entity → Entity → Prop
opaque «업무수행필요사항» : World → Entity → Prop
opaque «예산» : World → Entity → Prop
opaque «완료» : World → Entity → Prop
opaque «요구받은자» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운송비등지급/1» : World → Entity → Prop
opaque «위계방해/1» : World → Entity → Prop
opaque «의결요구» : World → Entity → Entity → Prop
opaque «의결찬성/1» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Entity → Prop
opaque «인멸방지대책/1» : World → Entity → Prop
opaque «인사불리조치/1» : World → Entity → Prop
opaque «자료물건제출요구/2» : World → Entity → Entity → Prop
opaque «재적위원수» : World → Entity → Prop
opaque «재직중» : World → Entity → Prop
opaque «전심기한» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «제출거부자» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사개시결정/2» : World → Entity → Entity → Prop
opaque «조사대상신청» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «증인/1» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지휘/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지휘감독/2» : World → Entity → Entity → Prop
opaque «직원/1» : World → Entity → Prop
opaque «질서위반행위규제법» : World → Entity → Prop
opaque «징계사유» : World → Entity → Prop
opaque «징계위원회설치/1» : World → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «찬성위원수» : World → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출석요구서발급/1» : World → Entity → Prop
opaque «출석위원수» : World → Entity → Prop
opaque «퇴직결정/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «파견주체» : World → Entity → Entity → Prop
opaque «파견철회/1» : World → Entity → Prop
opaque «파견철회요청/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «폭행협박/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «후심선고기한/1» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□조치실행» : Quantity.Value → World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «세월호» : World → Entity → Prop

opaque «선체» : World → Entity → Prop

opaque «선체조사» : World → Entity → Prop

opaque «인양» : World → Entity → Entity → Prop

opaque «세월호선체조사위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «선체조사업무» : World → Entity → Entity → Prop

opaque «정치적중립성유지» : World → Entity → Entity → Prop

opaque «업무독립성유지» : World → Entity → Entity → Prop

opaque «업무객관성유지» : World → Entity → Entity → Prop

opaque «권한업무수행» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «인양지도점검» : World → Entity → Entity → Prop

opaque «수습점검» : World → Entity → Entity → Prop

opaque «선체처리의견» : World → Entity → Entity → Prop

opaque «규칙제정개정» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조사개시결정» : World → Entity → Prop

opaque «활동완료» : World → Entity → Entity → Prop

opaque «최초조사개시» : World → Entity → Entity → Prop

opaque «활동기간연장» : World → Entity → Entity → Prop

opaque «선체육상거치» : World → Entity → Entity → Prop

opaque «활동기간종료» : World → Entity → Entity → Prop

opaque «선체인양완료» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Entity → Prop

opaque «의안제출» : World → Entity → Prop

opaque «예산업무» : World → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «독립» : World → Entity → Prop

opaque «간섭받다» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «의사반대» : World → Entity → Entity → Prop

opaque «신체정신장애» : World → Entity → Prop

opaque «형선고확정» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «퇴직결정» : World → Entity → Entity → Prop

opaque «의결찬성» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «공무원직» : World → Entity → Prop

opaque «위원회규칙직» : World → Entity → Prop
def «위원회규칙직».delegated : Delegated Unit :=
  { src := "L012829.A10.P1.I2", instrument := "위원회 규칙", what := "위원회의 규칙으로 정하는 직 또는 업무" }

opaque «정치활동» : World → Entity → Entity → Prop

opaque «정치활동기호» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «참사원인제공» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «회의주재» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «찬성위원» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «방식» : World → Entity → Entity → Prop

opaque «공개방식» : World → Entity → Prop

opaque «공개사항» : World → Entity → Prop
def «공개사항».delegated : Delegated Unit :=
  { src := "L012829.A14", instrument := "위원회 규칙", what := "의사의 공개에 필요한 사항" }

opaque «정원» : World → Entity → Entity → Prop

opaque «정원상한» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012829.A15.P1", instrument := "대통령령", what := "위원회 직원 정원(50명 이내)을 정함" }

opaque «조직사항위임» : World → Entity → Entity → Prop
def «조직사항위임».delegated : Delegated Unit :=
  { src := "L012829.A15.P2", instrument := "대통령령", what := "위원회 조직에 관한 필요 사항을 정함" }

opaque «위원회규칙정함» : World → Entity → Entity → Prop
def «위원회규칙정함».delegated : Delegated Unit :=
  { src := "L012829.A15.P2", instrument := "위원회규칙", what := "위원회 운영에 필요한 사항을 정함" }

opaque «결정» : World → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «분담업무» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «소위원회위원장» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «겸직허용» : World → Entity → Entity → Prop

opaque «업무관장» : World → Entity → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Entity → Prop

opaque «회의의결규정» : World → Entity → Prop

opaque «규칙» : World → Entity → Entity → Prop
def «규칙».delegated : Delegated Unit :=
  { src := "L012829.A16.P5", instrument := "위원회의 규칙", what := "소위원회의 조직 및 운영에 필요한 사항" }

opaque «소위원회운영사항» : World → Entity → Prop

opaque «자문기구» : World → Entity → Prop

opaque «자문기구설치» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Prop

opaque «조직및운영사항» : World → Entity → Prop
def «조직및운영사항».delegated : Delegated Unit :=
  { src := "L012829.A17", instrument := "위원회규칙", what := "자문기구의 조직 및 운영에 필요한 사항" }

opaque «위원회규칙» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «별정직고위공무원» : World → Entity → Prop

opaque «3급이상공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «형의확정» : World → Entity → Prop

opaque «휴직» : World → Entity → Prop

opaque «강임» : World → Entity → Prop

opaque «면직처분» : World → Entity → Prop

opaque «신분보장» : World → Entity → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «위원회존속기간» : World → Entity → Entity → Prop

opaque «별정직공무원» : World → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «위원회직원» : World → Entity → Prop

opaque «징계위원회설치» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견요청받음» : World → Entity → Prop

opaque «업무장애소명» : World → Entity → Prop

opaque «파견됨» : World → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «인사불리조치» : World → Entity → Entity → Prop

opaque «파견철회요청» : World → Entity → Entity → Prop

opaque «파견철회» : World → Entity → Entity → Prop

opaque «파견수배치» : World → Entity → Prop
def «파견수배치».delegated : Delegated Unit :=
  { src := "L012829.A21.P5", instrument := "대통령령", what := "국가기관등 파견 공무원 또는 직원의 수와 배치 등에 관한 사항" }

opaque «문서» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «신청인성명주소» : World → Entity → Entity → Prop

opaque «신청취지원인사실» : World → Entity → Entity → Prop

opaque «절차방법필요사항» : World → Entity → Prop
def «절차방법필요사항».delegated : Delegated Unit :=
  { src := "L012829.A23.P2", instrument := "위원회의 규칙", what := "조사신청의 절차와 방법 등에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «조사대상» : World → Entity → Prop

opaque «신청내용명백거짓» : World → Entity → Prop

opaque «각하된신청» : World → Entity → Prop

opaque «동일사실» : World → Entity → Entity → Prop

opaque «사전조사» : World → Entity → Entity → Prop

opaque «검증실시» : World → Entity → Entity → Prop

opaque «감정지정의뢰» : World → Entity → Entity → Prop

opaque «진술서제출요구» : World → Entity → Entity → Prop

opaque «출석진술요구» : World → Entity → Entity → Prop

opaque «제출자료조사» : World → Entity → Entity → Prop

opaque «사실조회실시» : World → Entity → Entity → Prop

opaque «실지조사실시» : World → Entity → Entity → Entity → Prop

opaque «요구응답» : World → Entity → Entity → Prop

opaque «요구조치» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Entity → Entity → Prop

opaque «거부사유소명» : World → Entity → Entity → Prop

opaque «위임조치실시» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권한행사조건» : World → Entity → Prop

opaque «형사소송법준용» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «출석요구서발급» : World → Entity → Entity → Prop

opaque «출석요구서» : World → Entity → Prop

opaque «조사대상자또는참고인» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «피고발인» : World → Entity → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «군무원» : World → Entity → Prop

opaque «군참모총장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «조사사실확인» : World → Entity → Prop

opaque «범죄혐의» : World → Entity → Prop

opaque «고발받은사건» : World → Entity → Entity → Prop

opaque «공소유지담당» : World → Entity → Entity → Prop

opaque «출국금지» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «고발수사요청인» : World → Entity → Entity → Prop

opaque «출국정지요청가능» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «고발사건» : World → Entity → Prop

opaque «위원회고발» : World → Entity → Entity → Prop

opaque «고발일» : World → Entity → Entity → Prop

opaque «수사종결» : World → Entity → Entity → Prop

opaque «수사종결기한» : World → Entity → Entity → Prop

opaque «판결선고» : World → Entity → Entity → Prop

opaque «제1심» : World → Entity → Prop

opaque «전심» : World → Entity → Entity → Prop

opaque «공소제기일» : World → Entity → Entity → Prop

opaque «판결선고일» : World → Entity → Entity → Prop

opaque «제1심선고기한» : World → Entity → Entity → Prop

opaque «후심선고기한» : World → Entity → Entity → Prop

opaque «기간단축» : World → Entity → Entity → Prop

opaque «형사소송기간» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «징계사유있다고인정» : World → Entity → Entity → Entity → Prop

opaque «감사요구» : World → Entity → Prop

opaque «감사요구받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «특별사유» : World → Entity → Entity → Prop

opaque «감사마침» : World → Entity → Entity → Prop

opaque «중간보고» : World → Entity → Prop

opaque «감사기간연장» : World → Entity → Entity → Prop

opaque «연장범위» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «실시가능» : World → Entity → Entity → Prop

opaque «검증실시통보서» : World → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «발부» : World → Entity → Entity → Prop

opaque «검증일» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «통보서기재사항» : World → Entity → Entity → Prop

opaque «검증에필요한사항» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «국가기관» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «참고인» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «위원회요청» : World → Entity → Entity → Prop

opaque «조사편의제공» : World → Entity → Entity → Prop

opaque «업무수행협조» : World → Entity → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위임위탁» : World → Entity → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «위임위탁필요사항» : World → Entity → Prop
def «위임위탁필요사항».delegated : Delegated Unit :=
  { src := "L012829.A35.P2", instrument := "위원회 규칙", what := "제1항에 따른 위임·위탁 및 공동수행에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «사칭» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «자문기구구성원» : World → Entity → Prop

opaque «위원회권한» : World → Entity → Prop

opaque «위임위탁공동수행» : World → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «직무집행» : World → Entity → Prop

opaque «폭행협박» : World → Entity → Entity → Prop

opaque «위계방해» : World → Entity → Entity → Prop

opaque «위원회정보제공» : World → Entity → Entity → Prop

opaque «보호대책» : World → Entity → Entity → Prop

opaque «인멸방지대책» : World → Entity → Entity → Prop

opaque «중요증언» : World → Entity → Entity → Prop

opaque «자료물건제출» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위원회규칙위임» : World → Prop
def «위원회규칙위임».delegated : Delegated Unit :=
  { src := "L012829.A38.P5", instrument := "위원회 규칙", what := "지원의 내용·절차 및 그 밖의 필요한 사항" }

opaque «사면건의» : World → Entity → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «신원» : World → Entity → Entity → Prop

opaque «조사내용» : World → Entity → Prop

opaque «출판물공개» : World → Entity → Entity → Prop

opaque «다른법률공개제한» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «출석자» : World → Entity → Prop

opaque «운송비등지급» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Prop

opaque «지급규칙» : World → Entity → Prop
def «지급규칙».delegated : Delegated Unit :=
  { src := "L012829.A40", instrument := "위원회규칙", what := "운송비·여비·일당·숙박료 등 지급의 방법과 기준" }

opaque «과실» : World → Entity → Entity → Prop

opaque «공개내용» : World → Entity → Entity → Prop

opaque «책임면제사유» : World → Entity → Prop

opaque «민사책임» : World → Entity → Prop

opaque «형사책임» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정밀조사완료» : World → Entity → Prop

opaque «선체처리» : World → Entity → Prop

opaque «선체처리계획» : World → Entity → Prop

opaque «선체처리예산» : World → Entity → Prop

opaque «선체처리사항» : World → Entity → Prop

opaque «처리기간장소» : World → Entity → Prop

opaque «처리예산집행계획» : World → Entity → Prop

opaque «처리조치시행계획» : World → Entity → Prop

opaque «이행상황» : World → Entity → Prop

opaque «정밀조사» : World → Entity → Prop

opaque «잔존사무» : World → Entity → Prop

opaque «위원회활동종료» : World → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «폭행협박대상직무방해» : World → Entity → Prop

opaque «명예훼손» : World → Entity → Entity → Prop

opaque «비밀누설이용» : World → Entity → Prop

opaque «자격사칭권한행사» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «자료물건제출요구» : World → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «사실조회» : World → Entity → Prop

opaque «거짓회신» : World → Entity → Entity → Prop

opaque «출석방해» : World → Entity → Entity → Prop

opaque «실지조사» : World → Entity → Prop

opaque «실지조사거부» : World → Entity → Entity → Prop

opaque «동행명령» : World → Entity → Prop

opaque «동행명령불응» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «질서위반행위규제법적용» : World → Entity → Entity → Prop

opaque «행정청간주» : World → Entity → Prop

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A9.P3 · 정의 «제2항제1호경우»
def «제2항제1호경우» : World → Entity → Prop :=
  fun w i => (∃ x : Entity, (Sym.evaluative2 "직무수행이 현저히 곤란하게 된" "L012829.A9.P2.I1" w x i))

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A23.P1 · 정의 «조사신청»
def «조사신청» : World → Entity → Prop :=
  fun w x => ((«신청» w x) ∧ («조사대상신청» w x))

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A21.P1 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아니라 법의 목적 선언이다.
def A1.N1 : NormB (Entity) :=
  { src := "L012829.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A3 · 규범 N1 (constitutive)
--| ‘둔다’는 기관 설치를 자동으로 성립시키는 서술이므로 constitutive로 분류; 업무 수행 목적절은 cond 로 두지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L012829.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 세월호선체조사위원회 (x 는 세월호 선체조사위원회이다)
    cond := fun w c => («세월호선체조사위원회» w c)
    --| 행위: 설치 (사건 e 로 위원회 c 가 설치된다)
    act := fun w c => (∃ e : Entity, («설치» w e c)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A4 · 규범 N1 (obligation)
--| 정치적 중립성·독립성·객관성 세 상태를 하나의 유지 의무로 묶음; 독립성·객관성은 같은 c2 로 표기하지 않고 아래 술어로 분리해야 하나 현재 어휘 제약상 단일 술어로 처리
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A4"
    kind := .obligation
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 권한업무수행 (x 가 그 권한에 속하는 업무 i 를 수행하는 중이다)
    cond := fun w (x, i, e) => («권한업무수행» w x i)
    --| 행위: 정치적중립성유지 (c 는 사건 e 의 주체가 정치적 중립성을 지키는 상태를 나타낸다), 업무독립성유지 (c 는 사건 e 의 주체가 업무의 독립성을 유지하는 상태를 나타낸다), 업무객관성유지 (c 는 사건 e 의 주체가 업무의 객관성을 유지하는 상태를 나타낸다)
    act := fun w (x, i, e) => (∃ c1 c2 : Entity, ((«정치적중립성유지» w e c1) ∧ («업무독립성유지» w e c2) ∧ («업무객관성유지» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A5.I1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A5.I1"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 선체조사업무 (위원회 x 가 수행할 세월호 선체를 조사하는 등의 업무 i)
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («선체조사업무» w c c))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A5.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A5.I2"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 인양지도점검 (c 는 세월호 선체 인양 과정에 대한 지도·점검 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인양지도점검» w c c))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A5.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A5.I3"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수습점검 (c 는 미수습자 수습 및 선체 내 유류품·유실물 수습과정에 대한 점검 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수습점검» w c c))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A5.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012829.A5.I4"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 선체처리의견 (c 는 조사가 끝난 세월호 선체 처리(보존 검토 포함)에 관한 의견표명 업무)
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («선체처리의견» w c c))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A5.I5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012829.A5.I5"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 규칙제정개정 (c 는 위원회 운영에 관한 규칙의 제정·개정에 관한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («규칙제정개정» w c c))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A5.I6 · 규범 N6 (power)
--| 위원회가 필요하다고 판단하는 사항이라는 조건은 판단 주체가 위원회 자신이라는 점에서 open_texture 로 취급
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012829.A5.I6"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 직접원인조사사항 (c 는 사고의 직접적인 원인 조사와 관련하여 위원회가 필요하다고 판단하는 사항)
    cond := fun w (x, c) => (Sym.evaluative2 "위원회가 필요하다고 판단하는 사항" "L012829.A5.I6" w c c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A7.P1 · 규범 N1 (obligation)
--| 단서는 의결로 한 차례 4개월 이내 연장 허용으로 면제 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A7.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, d, a) => («위원회» w x)
    --| 조건: 최초조사개시 (결정 d 는 위원회가 최초로 한 조사개시 결정이다), 조사개시결정 (x 는 위원회가 의결로 한 조사개시 결정)
    cond := fun w (x, d, a) => ((«최초조사개시» w d x) ∧ («조사개시결정» w d))
    --| 행위: 활동완료 (사건 e 는 위원회 x 의 활동 완료)
    act := fun w (x, d, a) => (∃ e : Entity, ((«활동완료» w e x) ∧ («시기» w e a) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { months := 6 })) ∧ («이내» w a d auto1)))))
    --| 면제: 활동기간연장 (사건 e 는 위원회 x 의 활동기간 연장 (의결로 한 차례, 4개월 이내)), 활동기간내완료곤란 (이 기간 이내에 활동을 완료하기 어려운 경우)
    exempt := fun w (x, d, a) => (∃ e : Entity, ((«활동기간연장» w e x) ∧ (OT.evaluative "이 기간 이내에 활동을 완료하기 어려운 경우" "L012829.A7.P1" w x))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A7.P2 · 규범 N2 (constitutive)
--| 제1항 우선(에도 불구하고); 호 1·2 의 조건 결합
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A7.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 선체육상거치 (사건 e 는 세월호 선체가 인양되어 육상 거치된 것)
    cond := fun w (x, a) => ¬ (∃ e : Entity, ((«선체육상거치/1» w e) ∧ («완료» w e)))
    --| 행위: 활동기간종료 (사건 e 는 위원회 x 의 활동기간 종료), 선체육상거치 (사건 e 는 세월호 선체가 인양되어 육상 거치된 것)
    act := fun w (x, a) => ((«활동기간종료» w a x) ↔ (∃ auto2 : Entity, ((«선체육상거치/1» w auto2) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { months := 4 })) ∧ («날까지» w a auto2 auto3)))))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A7.P2 · 규범 N3 (constitutive)
--| 연장에 위원회 의결을 요하지 않음 (N2 조건 하)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A7.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 선체육상거치 (사건 e 는 세월호 선체가 인양되어 육상 거치된 것), 선체인양완료 (사건 e 는 세월호 선체 인양 완료)
    cond := fun w (x, e) => (∃ e : Entity, ((«선체육상거치/1» w e) ∨ (∃ e : Entity, («선체인양완료» w e))))
    --| 행위: -
    act := fun w (x, e) => ¬ («의결요구» w e x) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A8.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 세월호 선체조사위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 대표 (행위자 x 가 대상 y 를 대표한다), 총괄 (행위자 x 가 업무 y 를 총괄한다), 업무 (x 는 위원회의 업무)
    act := fun w (x, y) => ((«대표» w x y) ∧ (∃ auto4 : Entity, ((«업무» w auto4) ∧ («총괄» w x auto4)))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A8.P2"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 위원회의 부위원장)
    subject := fun w (x, y) => («부위원장» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 부득이직무불능 (부득이한 사유로 직무를 수행할 수 없는 때)
    cond := fun w (x, y) => ((«위원장» w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 때" "L012829.A8.P2" w y))
    --| 행위: 직무대행 (y 가 x 의 직무를 대행한다(부위원장, 지명 상임위원 순))
    act := fun w (x, y) => («직무대행» w x y) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A8.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, i, e) => («위원장» w x)
    --| 조건: 위원회 (x 는 세월호 선체조사위원회)
    cond := fun w (x, i, e) => ((«위원회» w i) ∧ («소속» w x i))
    --| 행위: 건의 (행위자 x 가 상대 y 에게 사항 z 를 건의한다), 대통령 (x 는 대통령), 의안제출 (x 는 의안 제출 사항)
    act := fun w (x, i, e) => (∃ e0 c : Entity, ((«건의/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto5 : Entity, ((«대통령» w auto5) ∧ Sym.«상대방» w e0 auto5)) ∧ Sym.«내용» w e0 c ∧ («의안제출» w c))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A9.P1 · 규범 N1 (power)
--| 외부 간섭 배제는 부정 형태이나 법적 효과는 독립성 보장
def A9.N1 : NormB (Entity) :=
  { src := "L012829.A9.P1"
    kind := .power
    --| 주체: 위원 (x 는 선체조사위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립 (x 는 외부 지시·간섭 없이 독립하여 직무를 수행하는 위원), 간섭받다 (x 가 개체 i 의 지시나 간섭을 받는다), 직무 (d 는 위원의 직무), 직무수행 (x 가 직무 d 를 수행한다)
    act := fun w x => ((«독립» w x) ∧ (∀ c : Entity, ((«간섭받다» w x c) → (False ∧ (∃ d : Entity, ((«직무» w d) ∧ («직무수행» w x d))))))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A9.P2 · 규범 N2 (prohibition)
--| 제외 사유 두 가지 중 하나에 해당하면 의사에 반한 면직 금지 적용 제외
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A9.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 선체조사위원회 위원)
    subject := fun w (x, c) => («위원» w x)
    --| 조건: 신체정신장애 (c 는 신체 또는 정신상의 장애), 직무수행곤란 (장애 c 로 위원 x 의 직무수행이 현저히 곤란하게 된 상태), 형선고확정 (x 에 대해 형 c 의 선고가 확정된 상태 (형은 금고 이상))
    cond := fun w (x, c) => (¬ (∃ e c2 : Entity, ((«신체정신장애» w c2) ∧ (Sym.evaluative2 "직무수행이 현저히 곤란하게 된" "L012829.A9.P2.I1" w x c2))) ∧ ¬ (∃ f : Entity, («형선고확정» w x f)))
    --| 행위: 면직 (사건 e 에서 위원 x 가 면직된다), 의사반대 (위원 x 의 의사에 반하는 상태 c)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«면직/1» w e) ∧ Sym.«행위자» w e x ∧ («의사반대» w x c)))
    --| 면제: 신체정신장애 (c 는 신체 또는 정신상의 장애), 직무수행곤란 (장애 c 로 위원 x 의 직무수행이 현저히 곤란하게 된 상태), 형선고확정 (x 에 대해 형 c 의 선고가 확정된 상태 (형은 금고 이상))
    exempt := fun w (x, c) => (∃ c2 : Entity, (((«신체정신장애» w c2) ∧ (Sym.evaluative2 "직무수행이 현저히 곤란하게 된" "L012829.A9.P2.I1" w x c2)) ∨ (∃ f : Entity, («형선고확정» w x f)))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A9.P3 · 규범 N3 (permission)
--| 재적위원 3분의 2 이상 찬성 의결을 요건으로 함; 3분의 2 는 수량 조건으로 처리
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A9.P3"
    kind := .permission
    --| 주체: 위원 (x 는 선체조사위원회 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 신체정신장애 (c 는 신체 또는 정신상의 장애), 직무수행곤란 (장애 c 로 위원 x 의 직무수행이 현저히 곤란하게 된 상태)
    cond := fun w (x, e) => (∃ c : Entity, ((«신체정신장애» w c) ∧ (Sym.evaluative2 "직무수행이 현저히 곤란하게 된" "L012829.A9.P2.I1" w x c)))
    --| 행위: 퇴직결정 (사건 e 에서 위원 x 를 퇴직하게 한다), 의결찬성 (사건 e 는 재적위원 3분의 2 이상 찬성 의결)
    act := fun w (x, e) => (∃ e : Entity, ((«퇴직결정/1» w e) ∧ Sym.«대상» w e x ∧ («의결찬성/1» w e))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A10.P1 · 규범 N1 (prohibition)
--| 각 호 항목 c 의 선택지 OR, 교육공무원 제외는 공무원직 정의에 포함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A10.P1"
    kind := .prohibition
    --| 주체: 상임위원 (x 는 위원회의 상임위원)
    subject := fun w (x, c, e) => («상임위원» w x)
    --| 조건: 공무원직 (x 는 다른 국가기관 또는 지방자치단체의 공무원(교육공무원 제외)), 위원회규칙직
    cond := fun w (x, c, e) => ((«재직중» w x) ∧ ((«공무원직» w c) ∨ («위원회규칙직» w c)))
    --| 행위: 겸직 (사건 e 로 개체 직 c 를 겸함)
    act := fun w (x, c, e) => ((«겸직» w e c) ∧ Sym.«행위자» w e x)
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A10.P2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A10.P2"
    kind := .prohibition
    --| 주체: 위원 (x 는 선체조사위원회 위원)
    subject := fun w (x, c, e) => («위원» w x)
    --| 조건: 정치활동기호 (c 는 정치활동)
    cond := fun w (x, c, e) => («정치활동기호» w c)
    --| 행위: 정치활동 (사건 e 로 개체 활동 c 에 관여함)
    act := fun w (x, c, e) => ((«정치활동» w e c) ∧ Sym.«행위자» w e x) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A11.P1 · 규범 N1 (prohibition)
--| 결격사유 = 제1항 각 호 중 하나에 해당, 위원이 될 수 없다는 금지
def A11.N1 : NormB (Entity) :=
  { src := "L012829.A11.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 제11조 제1항 각 호의 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 위원 (x 는 선체조사위원회 위원)
    act := fun w x => («위원» w x) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A11.P2 · 규범 N2 (constitutive)
--| 결격에 해당하게 된 때 당연히 퇴직 (자동 효과)
def A11.N2 : NormB (Entity) :=
  { src := "L012829.A11.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 선체조사위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 결격사유 (x 는 제11조 제1항 각 호의 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 퇴직 (x 는 위원직에서 당연히 퇴직한다)
    act := fun w x => («퇴직» w x) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A13 · 규범 N1 (power)
--| 위원장이 회의를 주재하는 것은 법이 정한 권한이다
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A13"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 회의 (위원회의 회의 개체 m)
    cond := fun w (x, m) => («회의» w m)
    --| 행위: 회의주재 (사건 e 에서 주재자 x 가 회의 m 을 주재한다)
    act := fun w (x, m) => (∃ e : Entity, ((«회의주재» w e x) ∧ Sym.«대상» w e m)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A13 · 규범 N2 (power)
--| 의결정족수 요건. 이 법에 특별한 규정이 있으면 그 규정이 우선
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A13"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (m, e) => («위원회» w m)
    --| 조건: 회의 (위원회의 회의 개체 m), 특별규정 (이 법에 회의 의사·정족수에 관한 특별한 규정이 있다)
    cond := fun w (m, e) => ((«회의» w m) ∧ ¬ (∃ b : Entity, («특별규정» w b)))
    --| 행위: 의결 (사건 e 에서 회의 m 이 안건을 의결한다), 재적위원 (위원회 b 의 재적위원 x), 출석위원 (위원 y 가 회의 m 에 출석했다), 과반수 (집합 s 가 기준 집합 t 의 과반수이다), 찬성위원 (위원 y 가 회의 m 의 의결에 찬성했다)
    act := fun w (m, e) => (∃ y : Entity, ((«의결» w e m) ∧ Sym.«대상» w e m ∧ («재적위원» w y m) ∧ («출석위원» w y m) ∧ (∃ auto6 : Entity, ((«출석위원수» w auto6) ∧ (∃ auto7 : Entity, ((«재적위원수» w auto7) ∧ (Sym.evaluative2 "과반수" "L012829.A13" w auto6 auto7))))) ∧ («찬성위원» w y m) ∧ (∃ auto8 : Entity, ((«찬성위원수» w auto8) ∧ (∃ auto9 : Entity, ((«출석위원수» w auto9) ∧ (Sym.evaluative2 "과반수" "L012829.A13" w auto8 auto9))))))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A14.P1 · 규범 N1 (obligation)
--| 원문 '공개한다' 는 원칙, 단서로 비공개 가능; 소속 관계는 암묵적 결속
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A14.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 의사 (x 는 위원회의 의사)
    cond := fun w (x, i) => ((«의사» w i) ∧ («소속» w i x))
    --| 행위: 공개 (x 가 사건 e 에서 의사 i 를 공개한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 필요판단 (위원회가 필요하다고 인정하는 상황)
    exempt := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L012829.A14" w x i) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A14.P2 · 규범 N2 (constitutive)
--| 방식 목록은 예시('등')를 포함하는 열린 목록
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A14.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 공개 (x 가 사건 e 에서 의사 i 를 공개한다)
    cond := fun w (x, e) => ((«공개/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공개방식 (x 는 회의록 공개, 회의장 방청, 방송 또는 인터넷 중계 중 하나), 방식 (사건 e 가 방식 m(회의록 공개, 방청, 중계 등)으로 이루어진다)
    act := fun w (x, e) => (∃ m : Entity, ((«공개방식» w m) ∧ («방식» w e m))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A15.P1 · 규범 N1 (power)
--| 위원회의 의견을 들어 대통령령으로 정함 — 의견청취는 ot 로 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A15.P1"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 직원 (y 는 사무처 x 의 직원), 정원상한 (c 는 50명 이내라는 정원 상한)
    cond := fun w (x, c) => ((«직원/1» w c) ∧ («정원상한» w c))
    --| 행위: 대통령령정함
    act := fun w (x, c) => (∃ e : Entity, ((«대통령령정함» w e c) ∧ Sym.«행위자» w e x)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A15.P2 · 규범 N2 (power)
--| 위원회의 의견을 들어 대통령령으로 정함
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A15.P2"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 조직사항 (c 는 이 법에서 규정되지 않은 위원회 조직에 관한 필요 사항)
    cond := fun w (x, c) => («조직사항» w c)
    --| 행위: 조직사항위임
    act := fun w (x, c) => (∃ e : Entity, ((«조직사항위임» w e c) ∧ Sym.«행위자» w e x)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A15.P2 · 규범 N3 (power)
--| 위원회 규칙으로 정함
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A15.P2"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 운영사항 (c 는 위원회 운영에 필요한 사항)
    cond := fun w (x, c) => («운영사항» w c)
    --| 행위: 위원회규칙정함
    act := fun w (x, c) => (∃ e : Entity, ((«위원회규칙정함» w e c) ∧ Sym.«행위자» w e x)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A16.P1 · 규범 N1 (constitutive)
--| 분담업무 수행을 위해 각 호의 소위원회를 둔다는 설치 행위
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A16.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 소위원회 (x 는 위원회가 설치한 소위원회), 설치 (사건 e 로 위원회 c 가 설치된다)
    act := fun w (x, s) => (∃ s : Entity, ((«소위원회» w s) ∧ («설치» w x s))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012829.A16.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, s, y, z) => («위원회» w x)
    --| 조건: 소위원회 (x 는 위원회가 설치한 소위원회)
    cond := fun w (x, s, y, z) => («소위원회» w s)
    --| 행위: 상임위원 (x 는 위원회의 상임위원), 위원장 (x 는 위원회의 위원장), 지명 (사건 e 에서 위원장 y 가 상임위원 z 를 소위원회 x 의 위원장으로 지명한다)
    act := fun w (x, s, y, z) => (∃ e : Entity, (∀ z : Entity, ((«상임위원» w z) → (∃ y : Entity, ((«위원장» w y) ∧ («지명/4» w e y z s)))))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A16.P2"
    kind := .permission
    --| 주체: 부위원장 (x 는 위원회의 부위원장)
    subject := fun w (y, s) => («부위원장» w y)
    --| 조건: 소위원회 (x 는 위원회가 설치한 소위원회)
    cond := fun w (y, s) => («소위원회» w s)
    --| 행위: 겸직허용 (부위원장 y 가 소위원회 x 의 위원장을 겸할 수 있다)
    act := fun w (y, s) => («겸직허용» w s y) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A16.P3 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012829.A16.P3"
    kind := .power
    --| 주체: 소위원회위원장 (y 는 소위원회 x 의 위원장)
    subject := fun w (x, s) => («소위원회위원장» w x s)
    --| 조건: 위원장 (x 는 위원회의 위원장), 지휘 (x 가 y 를 지휘한다)
    cond := fun w (x, s) => (∃ c e y : Entity, ((«위원장» w y) ∧ («지휘/4» w e y x c)))
    --| 행위: 업무관장 (소위원회 위원장 x 가 소위원회 y 의 업무 c 를 관장한다)
    act := fun w (x, s) => (∃ c : Entity, («업무관장» w x s c)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A16.P3 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A16.P3"
    kind := .declaration
    --| 주체: 소위원회위원장 (y 는 소위원회 x 의 위원장)
    subject := fun w (x, s, w') => («소위원회위원장» w x s)
    --| 조건: 소속직원 (y 는 소위원회 x 의 소속 직원)
    cond := fun w (x, s, w') => («소속직원» w w' s)
    --| 행위: 지휘감독 (소위원회 위원장 x 가 소속 직원 y 를 지휘ㆍ감독한다)
    act := fun w (x, s, w') => («지휘감독/2» w x w') }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A17.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 세월호 선체조사위원회), 소위원회 (x 는 위원회가 설치한 소위원회)
    subject := fun w (x, c) => ((«위원회» w x) ∨ («소위원회» w x))
    --| 조건: -
    cond := fun w (x, c) => («업무수행필요사항» w x)
    --| 행위: 자문기구설치 (e 는 주체 x 가 자문기구를 두는 사건), 자문기구 (x 는 위원회 또는 소위원회의 업무수행에 필요한 사항의 자문을 위하여 설치된 자문기구)
    act := fun w (x, c) => (∃ e : Entity, ((«자문기구설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자문기구» w c))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012829.A17.P2"
    kind := .declaration
    --| 주체: 자문기구 (x 는 위원회 또는 소위원회의 업무수행에 필요한 사항의 자문을 위하여 설치된 자문기구), 구성원 (y 는 자문기구 c 의 구성원)
    subject := fun w (y, c, b, e) => ((«자문기구» w c) ∧ («구성원» w y c))
    --| 조건: 위원회의결 (b 는 위원회의 의결), 위원장 (x 는 위원회의 위원장)
    cond := fun w (y, c, b, e) => (∃ z : Entity, ((«위원회의결» w b) ∧ («위원장» w z)))
    --| 행위: 위촉 (e 는 위원장이 구성원을 위촉하는 사건)
    act := fun w (y, c, b, e) => (∃ z : Entity, (∃ e : Entity, ((«위촉» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A18.P1 · 규범 N1 (constitutive)
--| 위원회 설치 효과 선언
def A18.N1 : NormB (Entity) :=
  { src := "L012829.A18.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w w' => («위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 사무처 (x 는 위원회에 두는 사무처), 설치 (사건 e 로 위원회 c 가 설치된다)
    act := fun w w' => (∃ s : Entity, ((«사무처» w s) ∧ («설치» w w' s))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A18.P2 · 규범 N2 (declaration)
--| 구성 원칙 선언
def A18.N2 : NormB (Entity) :=
  { src := "L012829.A18.P2"
    kind := .declaration
    --| 주체: 사무처 (x 는 위원회에 두는 사무처)
    subject := fun w s => («사무처» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 사무처장 (x 는 사무처의 사무처장), 직원 (y 는 사무처 x 의 직원)
    act := fun w s => (∃ c : Entity, ((«사무처장» w c) ∧ («직원» w s c) ∧ (∃ auto10 : Entity, ((«수1» w auto10) ∧ («수량» w c auto10))))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A18.P2 · 규범 N3 (constitutive)
def A18.N3 : NormB (Entity) :=
  { src := "L012829.A18.P2"
    kind := .constitutive
    --| 주체: 사무처장 (x 는 사무처의 사무처장)
    subject := fun w c => («사무처장» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 별정직고위공무원 (x 는 별정직 고위공무원단에 속하는 공무원)
    act := fun w c => («별정직고위공무원» w c) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012829.A18.P3"
    kind := .declaration
    --| 주체: 3급이상공무원 (x 는 3급 이상의 공무원)
    subject := fun w (w', z) => («3급이상공무원» w z)
    --| 조건: 직원 (y 는 사무처 x 의 직원)
    cond := fun w (w', z) => (∃ s : Entity, («직원» w s z))
    --| 행위: 대통령 (x 는 대통령), 심사 (위원회 a 가 대상 b 를 심사한다), 제청 (위원장 a 가 대통령에게 b 의 임명을 제청한다), 임명 (임명자 a 가 대상 b 를 직위 c 에 임명한다)
    act := fun w (w', z) => (∃ p : Entity, ((«대통령» w p) ∧ («심사» w w' z) ∧ («제청» w w' p z) ∧ («임명» w p z z))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A18.P3 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012829.A18.P3"
    kind := .declaration
    --| 주체: 직원 (y 는 사무처 x 의 직원), 3급이상공무원 (x 는 3급 이상의 공무원)
    subject := fun w (w', z) => (∃ s : Entity, ((«직원» w s z) ∧ ¬ («3급이상공무원» w z)))
    --| 조건: -
    cond := fun w (w', z) => True
    --| 행위: 심사 (위원회 a 가 대상 b 를 심사한다), 임명 (임명자 a 가 대상 b 를 직위 c 에 임명한다)
    act := fun w (w', z) => ((«심사» w w' z) ∧ («임명» w w' z z)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A18.P4 · 규범 N6 (power)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L012829.A18.P4"
    kind := .power
    --| 주체: 사무처장 (x 는 사무처의 사무처장)
    subject := fun w (c, s) => («사무처장» w c)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (c, s) => (∃ w' : Entity, («위원장» w w'))
    --| 행위: 지휘 (x 가 y 를 지휘한다), 관장 (x 가 사무 y 를 관장한다)
    act := fun w (c, s) => (∃ w' : Entity, ((«지휘» w w' c) ∧ («관장» w c s))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A18.P4 · 규범 N7 (declaration)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L012829.A18.P4"
    kind := .declaration
    --| 주체: 사무처장 (x 는 사무처의 사무처장)
    subject := fun w (c, z) => («사무처장» w c)
    --| 조건: 직원 (y 는 사무처 x 의 직원)
    cond := fun w (c, z) => (∃ s : Entity, («직원» w s z))
    --| 행위: 지휘 (x 가 y 를 지휘한다)
    act := fun w (c, z) => («지휘» w c z) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A19.P1 · 규범 N1 (constitutive)
--| 원문은 퇴직·휴직·강임·면직을 당하지 아니한다는 신분보장 규정으로, 예외 조건을 exempt 로 옮김
def A19.N1 : NormB (Entity) :=
  { src := "L012829.A19.P1"
    kind := .constitutive
    --| 주체: 위원회직원 (x 는 위원회 직원)
    subject := fun w x => («위원회직원» w x)
    --| 조건: 형의확정 (x 는 형의 확정 사유), 징계처분 (c 는 위원회 직원에 대한 징계처분)
    cond := fun w x => ((«형의확정» w x) ∨ («징계처분/1» w x))
    --| 행위: 퇴직 (x 는 위원직에서 당연히 퇴직한다), 의사반대 (위원 x 의 의사에 반하는 상태 c), 면직처분 (x 는 면직 처분 대상)
    act := fun w x => ¬ (∃ e : Entity, ((«퇴직» w e) ∧ Sym.«행위자» w e x ∧ («의사반대» w e x) ∧ ¬ («면직처분» w x)))
    --| 면제: 형의확정 (x 는 형의 확정 사유), 징계처분 (c 는 위원회 직원에 대한 징계처분)
    exempt := fun w x => ((«형의확정» w x) ∨ («징계처분/1» w x)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A20.P1 · 규범 N1 (constitutive)
--| 의결 목적(위하여) 은 조건으로 두지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A20.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원회직원 (x 는 위원회 직원), 징계처분 (c 는 위원회 직원에 대한 징계처분)
    cond := fun w (x, e) => (∃ c y : Entity, ((«위원회직원» w y) ∧ («징계처분» w c y)))
    --| 행위: 징계위원회설치 (사건 e 로 위원회가 징계위원회를 둔다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«징계위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A21.P1 · 규범 N1 (permission)
--| 기관 y 는 국가기관·지방자치단체·공공기관(약칭 국가기관등)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A21.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e, y) => («위원장» w x)
    --| 조건: 위원회업무수행필요인정 (위원장이 위원회 업무 수행에 필요하다고 인정하는 상태), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, y) => ((OT.evaluative "위원회의 업무 수행을 위하여 필요하다고 인정하는 경우" "L012829.A21.P1" w x) ∧ («기관» w y))
    --| 행위: 파견요청 (사건 e 로 위원장이 개체 x 에게 소속 공무원·직원의 파견근무 및 지원을 요청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A21.P1 · 규범 N2 (obligation)
--| 30일 기한은 원문 '30일 내'; 업무장애 소명은 예외로 작동
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A21.P1"
    kind := .obligation
    --| 주체: 파견요청받음 (x 는 파견근무 및 지원 요청을 받은 국가기관등의 장)
    subject := fun w (y, e) => («파견요청받음» w y)
    --| 조건: 파견요청 (사건 e 로 위원장이 개체 x 에게 소속 공무원·직원의 파견근무 및 지원을 요청한다), 업무장애소명 (x 는 업무수행에 중대한 장애가 있음을 소명한 자)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«파견요청/1» w e0) ∧ Sym.«대상» w e0 y ∧ ¬ («업무장애소명» w y)))
    --| 행위: 기한 (사건 e 는 시점 d 까지 이루어져야 한다)
    act := fun w (y, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { days := 30 }))) ∧ («기한» w e auto11))))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A21.P2 · 규범 N3 (power)
--| 독립의 의미는 소속 국가기관등으로부터 독립
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A21.P2"
    kind := .power
    --| 주체: 파견됨 (x 는 제21조제1항에 따라 위원회에 파견된 공무원 또는 직원)
    subject := fun w (x, i) => («파견됨» w x)
    --| 조건: 파견됨 (x 는 제21조제1항에 따라 위원회에 파견된 공무원 또는 직원)
    cond := fun w (x, i) => («파견됨» w x)
    --| 행위: 독립수행 (x 가 소속 국가기관등으로부터 독립하여 업무 y 를 수행한다)
    act := fun w (x, i) => ((«독립수행» w x i) ∧ ¬ («소속기관지휘» w x)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A21.P3 · 규범 N4 (prohibition)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A21.P3"
    kind := .prohibition
    --| 주체: 국가기관등 (x 는 국가기관등 (정의 원문 확인 필요))
    subject := fun w (y, e, x) => («국가기관등» w y)
    --| 조건: 파견됨 (x 는 제21조제1항에 따라 위원회에 파견된 공무원 또는 직원)
    cond := fun w (y, e, x) => ((«파견됨» w x) ∧ («파견주체» w y x))
    --| 행위: 인사불리조치 (사건 e 로 행위자가 상대방 개체에 대해 인사상 불리한 조치를 한다)
    act := fun w (y, e, x) => ¬ (∃ e : Entity, ((«인사불리조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A21.P4 · 규범 N5 (obligation)
--| 철회 요청에 따름
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L012829.A21.P4"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등 (정의 원문 확인 필요))
    subject := fun w (y, e) => («국가기관등» w y)
    --| 조건: 파견철회요청 (사건 e0 로 위원장이 국가기관등 y 에 파견 철회를 요청한다)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«파견철회요청/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 파견철회 (사건 e 로 국가기관등 y 가 파견 철회를 이행한다)
    act := fun w (y, e) => (∃ e : Entity, ((«파견철회/1» w e) ∧ Sym.«행위자» w e y)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A23.P1 · 규범 N1 (obligation)
--| 문서 기재 요건(신청인 성명·주소, 신청 취지·원인 사실)을 내용으로 연결함; 구술은 특별사정 시 대체 수단
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A23.P1"
    kind := .obligation
    --| 주체: 조사신청 (x 는 위원회에 제출된 조사신청 (정의어))
    subject := fun w (x, d) => («조사신청» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    cond := fun w (x, d) => ((«문서» w d) ∧ Sym.«대상» w d x)
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 신청인성명주소 (y 는 신청인 x 의 성명과 주소를 기재한 사항), 신청취지원인사실 (y 는 신청 취지와 신청의 원인이 된 사실을 기재한 사항)
    act := fun w (x, d) => (∃ b : Entity, ((«문서» w b) ∧ Sym.«내용» w b x ∧ («신청인성명주소» w b x) ∧ («신청취지원인사실» w b x)))
    --| 면제: 문서에의할수없는특별사정 (문서에 의할 수 없는 특별한 사정이 있는 경우에는)
    exempt := fun w (x, d) => (OT.evaluative "문서에 의할 수 없는 특별한 사정이 있는 경우에는" "L012829.A23.P1" w x)
    --| 대체 이행: -
    alt := fun w (x, d) => (∃ e : Entity, ((«구술» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A24.P1 · 규범 N1 (obligation)
--| N1 은 조사하지 아니하고 각하하는 것이므로 act 에 조사 불개시를 함께 둠; 각하 사건 e 는 조사개시 이전 단계
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A24.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 조사신청 (x 는 위원회에 제출된 조사신청 (정의어)), 조사대상 (x 는 위원회의 조사대상에 속하는 사안 또는 사실), 신청내용명백거짓 (x 는 그 자체로서 명백히 거짓인 조사신청 내용), 신청내용이유없음 (x 는 이유 없다고 인정되는 조사신청 내용), 각하된신청 (x 는 위원회가 이미 각하한 조사신청), 동일사실 (신청 x 와 신청 y 는 동일한 사실에 관한 것이다), 중대소명자료 (자료 c 는 신청 x 의 종전 신청에서 제출되지 아니한 중대한 소명자료이다)
    cond := fun w (x, s) => ((«조사신청» w s) ∧ («제출» w x s) ∧ (¬ («조사대상» w s) ∨ («신청내용명백거짓» w s) ∨ (OT.evaluative "이유 없다고 인정되는" "L012829.A24.P1.I2" w s) ∨ (∃ t : Entity, ((«각하된신청» w t) ∧ («동일사실» w s t) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "중대한 소명자료" "L012829.A24.P1.I3" w c s))))))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«각하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 중대소명자료 (자료 c 는 신청 x 의 종전 신청에서 제출되지 아니한 중대한 소명자료이다)
    exempt := fun w (x, s) => (∃ c : Entity, (Sym.evaluative2 "중대한 소명자료" "L012829.A24.P1.I3" w c s)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A24.P2 · 규범 N2 (obligation)
--| 제1항 각 호 요건을 제25조제1항 조사개시 결정 후에도 적용; 참조 L012829.A25.P1 해소 확정
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A24.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, s, a) => («위원회» w x)
    --| 조건: 조사신청 (x 는 위원회에 제출된 조사신청 (정의어)), 조사개시결정 (x 는 위원회가 의결로 한 조사개시 결정), 조사대상 (x 는 위원회의 조사대상에 속하는 사안 또는 사실), 신청내용명백거짓 (x 는 그 자체로서 명백히 거짓인 조사신청 내용), 신청내용이유없음 (x 는 이유 없다고 인정되는 조사신청 내용), 각하된신청 (x 는 위원회가 이미 각하한 조사신청), 동일사실 (신청 x 와 신청 y 는 동일한 사실에 관한 것이다), 중대소명자료 (자료 c 는 신청 x 의 종전 신청에서 제출되지 아니한 중대한 소명자료이다)
    cond := fun w (x, s, a) => ((«조사신청» w s) ∧ (∃ d : Entity, ((«조사개시결정/2» w d a) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d s ∧ (¬ («조사대상» w s) ∨ («신청내용명백거짓» w s) ∨ (OT.evaluative "이유 없다고 인정되는" "L012829.A24.P1.I2" w s) ∨ (∃ t : Entity, ((«각하된신청» w t) ∧ («동일사실» w s t) ∧ ¬ (∃ c : Entity, (Sym.evaluative2 "중대한 소명자료" "L012829.A24.P1.I3" w c s))))))))
    --| 행위: -
    act := fun w (x, s, a) => (∃ e : Entity, ((«각하» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A25.P1 · 규범 N1 (declaration)
--| 의결로 한다는 수단 조건은 행위자 및 의결 절차로 표현 가능하나 어휘에 의결 술어가 없어 생략
def A25.N1 : NormB (Entity) :=
  { src := "L012829.A25.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사개시결정 (x 는 위원회가 의결로 한 조사개시 결정)
    act := fun w x => (∃ e : Entity, ((«조사개시결정» w e) ∧ Sym.«행위자» w e x)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A25.P2 · 규범 N2 (permission)
--| 30일 이내 기한과 조사개시 결정 전 시점 제약은 사건 시간 관계로 표현되어야 하나 어휘 부족으로 생략
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A25.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012829.A25.P2" w x)
    --| 행위: 사전조사 (사건 e 는 개시 결정 전 30일 이내 범위에서 한 사전조사, 주체는 x)
    act := fun w (x, e) => ((«사전조사» w e x) ∧ Sym.«행위자» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A26.P1 · 규범 N1 (permission)
--| 각 호 방법 중 하나 선택 가능(OR)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A26.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제1항조치실행 (e 는 위원회가 제1항 각 호의 조사 방법 중 하나를 실행하는 사건), 검증실시 (e 는 위원회가 선체·유실물·유류품에 대해 검증하거나 검증을 의뢰하는 사건, y 는 대상), 감정지정의뢰 (e 는 위원회가 감정인을 지정하고 감정을 의뢰하는 사건, y 는 감정인), 진술서제출요구 (e 는 위원회가 조사대상자·참고인 y 에게 진술서 제출을 요구하는 사건), 출석진술요구 (e 는 위원회가 조사대상자·참고인 y 에게 출석을 요구하고 진술을 청취하는 사건), 자료물건제출요구 (x 는 제26조제1항제5호에 따른 자료 또는 물건의 제출요구), 제출자료조사 (e 는 제5호에 따라 제출된 자료·물건을 위원회가 조사하는 사건), 사실조회실시 (e 는 위원회가 관계 기관·시설·단체 y 에 사실조회를 하는 사건), 실지조사실시 (e 는 위원회가 장소 y 에 출입하여 장소·시설·자료·물건을 실지조사하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«□조치실행» (.ref "L012829.A26.P1") w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«검증실시» w e d) ∨ («감정지정의뢰» w e d) ∨ («진술서제출요구» w e d) ∨ («출석진술요구» w e d) ∨ («자료물건제출요구/2» w e d) ∨ («제출자료조사» w e d) ∨ («사실조회실시» w e d) ∨ («실지조사실시/2» w e d))))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012829.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, a) => («요구받은자» w y)
    --| 조건: 요구조치 (e 는 위원회가 제1항에 따른 요구 등의 조치를 하는 사건)
    cond := fun w (x, y, e, a) => (∃ e0 : Entity, ((«요구조치» w e0 x) ∧ Sym.«상대방» w e0 y))
    --| 행위: 요구응답 (e 는 제1항에 따른 요구를 받은 자 x 가 그 요구에 응하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«요구응답» w e x) ∧ Sym.«행위자» w e y ∧ (Sym.timely "지체 없이" "L012829.A26.P2" w a e))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A26.P4 · 규범 N4 (obligation)
--| 준용 세부 조문은 N3 과 별도로 형사소송법 110~133조
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012829.A26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, a) => («제출거부자» w x)
    --| 조건: 권한행사조건 (위원회가 제1항에 따른 권한을 행사하는 경우), 자료물건제출요구 (x 는 제26조제1항제5호에 따른 자료 또는 물건의 제출요구), 제출거부 (e 는 x 가 자료 또는 물건 y 의 제출을 거부하는 사건)
    cond := fun w (x, y, e, a) => (∃ b : Entity, ((«권한행사조건» w b) ∧ («자료물건제출요구/2» w a x) ∧ («제출거부» w e x y)))
    --| 행위: 거부사유소명 (e 는 제출을 거부한 자 x 가 그 사유를 구체적으로 소명하는 사건), 구체적 (사유가 구체적으로 제시된 상태)
    act := fun w (x, y, e, a) => (∃ e2 : Entity, ((«거부사유소명» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (OT.evaluative "구체적으로" "L012829.A26.P4" w e2))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A26.P5 · 규범 N5 (power)
--| 필요인정 은 open_texture
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A26.P5"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 출입필요인정 (위원회 업무 수행을 위하여 장소 출입이 필요하다고 인정되는 상태), 위원회 (x 는 세월호 선체조사위원회)
    cond := fun w (x, y, e) => ((OT.evaluative "출입이 필요하다고 인정되는" "L012829.A26.P1.I8" w x) ∧ («위원회» w x))
    --| 행위: 위임조치실시 (e 는 위원회가 위원 또는 직원 y 로 하여금 제1항 각 호의 조치를 하게 하는 사건), 직원 (y 는 사무처 x 의 직원), 위원 (x 는 선체조사위원회 위원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위임조치실시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«직원/1» w y) ∨ («위원» w y)))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A26.P6 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012829.A26.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, z) => («권한행사자» w x)
    --| 조건: 권한행사조건 (위원회가 제1항에 따른 권한을 행사하는 경우), 권한증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, y, e, z) => (∃ b : Entity, ((«권한행사조건» w b) ∧ («권한증표» w z)))
    --| 행위: 증표제시 (e 는 권한행사자 x 가 증표 z 를 관계인 y 에게 제시하는 사건), 관계인 (x 는 관계인)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«증표제시» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A27.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 조사필요인정 (위원회가 조사에 필요하다고 인정하는 상태)
    cond := fun w (x, y, e) => (OT.evaluative "조사에 필요하다고 인정할 때" "L012829.A27" w x)
    --| 행위: 출석요구 (사건 e 로 개체 y 의 출석을 요구한다), 조사대상자또는참고인 (x 는 조사대상자 또는 참고인)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사대상자또는참고인» w y))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A27.P2 · 규범 N2 (obligation)
--| 조건의 '출석요구를 할 때'는 N1 의 권한 행사 사건을 가리킨다
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A27.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 출석요구 (사건 e 로 개체 y 의 출석을 요구한다), 조사대상자또는참고인 (x 는 조사대상자 또는 참고인)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«출석요구/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («조사대상자또는참고인» w y)))
    --| 행위: 출석요구서발급 (사건 e 로 상대 y 에게 출석요구서를 발급한다), 출석요구서 (x 는 출석요구서)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«출석요구서발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («출석요구서» w c))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A29.P1 · 규범 N1 (obligation)
--| 단서(군인·군무원인 피고발인)는 상대방을 군 참모총장 또는 국방부장관으로 바꾸는 대체 규범
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A29.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 조사사실확인 (x 는 조사 결과 조사한 내용이 사실임이 확인된 것), 범죄혐의 (x 는 범죄혐의)
    cond := fun w (x, k) => ((«조사사실확인» w k) ∧ («범죄혐의» w k))
    --| 행위: 고발 (x 는 고발), 검찰총장 (x 는 검찰총장)
    act := fun w (x, k) => (∃ e v : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ Sym.«대상» w e k ∧ («검찰총장» w v)))
    --| 면제: 피고발인 (x 는 사건 y 의 피고발인), 군인 (x 는 군인), 군무원 (x 는 군무원)
    exempt := fun w (x, k) => (∃ p : Entity, ((«피고발인» w p k) ∧ ((«군인» w p) ∨ («군무원» w p))))
    --| 대체 이행: 고발 (x 는 고발), 군참모총장 (x 는 피고발인이 소속된 군의 참모총장), 국방부장관 (x 는 국방부장관)
    alt := fun w (x, k) => (∃ e v : Entity, ((«고발» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ Sym.«대상» w e k ∧ ((«군참모총장» w v) ∨ («국방부장관» w v)))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A29.P2 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A29.P2"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 개연성 (조사과정에서 범죄혐의에 대하여 상당한 개연성이 있다고 인정되는 상태), 범죄혐의 (x 는 범죄혐의)
    cond := fun w (x, k) => ((Sym.evaluative2 "상당한 개연성이 있다고 인정할 경우" "L012829.A29.P2" w x k) ∧ («범죄혐의» w k))
    --| 행위: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    act := fun w (x, k) => (∃ e v : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ Sym.«대상» w e k ∧ («수사기관» w v))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A29.P3"
    kind := .obligation
    --| 주체: 검찰총장 (x 는 검찰총장)
    subject := fun w (x, k, v) => («검찰총장» w x)
    --| 조건: 고발받은사건 (사건 k 는 위원회로부터 고발받은 사건), 검사 (x 는 검사)
    cond := fun w (x, k, v) => ((«고발받은사건» w k x) ∧ (∃ v : Entity, («검사» w v)))
    --| 행위: 지명 (사건 e 에서 위원장 y 가 상임위원 z 를 소위원회 x 의 위원장으로 지명한다), 공소유지담당 (검사 y 는 사건 k 의 수사·공소제기·공소유지를 담당), 공정중립 (검사 y 가 공정하고 중립적으로 수사하도록 하는 상태)
    act := fun w (x, k, v) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ Sym.«대상» w e k ∧ («공소유지담당» w v k) ∧ (Sym.evaluative2 "공정하고 중립적으로 수사하는 데 필요한 조치" "L012829.A29.P3" w x v))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A29.P4 · 규범 N5 (power)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A29.P4"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 고발수사요청인 (사람 y 는 사건 k 에 대해 법무부장관에게 고발하거나 수사요청한 사람), 출국정지요청가능 (위원회가 법무부장관에게 출국금지 또는 정지를 요청할 수 있는 사람)
    cond := fun w (x, y, k) => ((«고발수사요청인» w y k) ∧ («출국정지요청가능» w y))
    --| 행위: 출국금지 (x 를 출국금지 또는 출국정지하는 처분), 법무부장관 (x 는 법무부장관)
    act := fun w (x, y, k) => (∃ e z : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto12 : Entity, ((«출국금지» w auto12) ∧ Sym.«대상» w e auto12)) ∧ («법무부장관» w z))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A30.P1 · 규범 N1 (obligation)
--| 주체는 원문상 명시되지 않음; 비교 대상 j 도 특정되지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A30.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 고발사건 (x 는 위원회가 고발한 사건), 위원회고발 (사건 k 를 위원회 x 가 고발하였다)
    cond := fun w (x, k) => ((«고발사건» w k) ∧ («위원회고발» w x k))
    --| 행위: 신속처리 (사건 k 의 수사 및 재판을 신속히 진행함), 우선처리 (사건 k 가 다른 사건 j 에 우선함)
    act := fun w (x, k) => (∃ j : Entity, ((OT.evaluative "신속히 하여야 한다" "L012829.A30.P1" w k) ∧ (Sym.evaluative2 "다른 사건에 우선하여" "L012829.A30.P1" w k j))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A30.P1 · 규범 N2 (obligation)
--| 주체 미명시
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A30.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, t) => True
    --| 조건: 고발사건 (x 는 위원회가 고발한 사건), 위원회고발 (사건 k 를 위원회 x 가 고발하였다), 고발일 (사건 k 의 고발일 시점 t)
    cond := fun w (x, k, t) => ((«고발사건» w k) ∧ («위원회고발» w x k) ∧ («고발일» w k t))
    --| 행위: 수사종결기한 (사건 k 의 수사 종결 기한: 고발일부터 3개월 이내)
    act := fun w (x, k, t) => («수사종결기한» w k t) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A30.P1 · 규범 N3 (obligation)
--| 주체 미명시; 제1심과 제2·3심 기한을 하나의 규범으로 묶음
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A30.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, s) => True
    --| 조건: 고발사건 (x 는 위원회가 고발한 사건), 위원회고발 (사건 k 를 위원회 x 가 고발하였다)
    cond := fun w (x, k, s) => ((«고발사건» w k) ∧ («위원회고발» w x k))
    --| 행위: 공소제기일 (사건 k 의 공소제기 시점 t), 제1심선고기한 (제1심 판결선고 기한: 공소제기일부터 6개월 이내 (사건 k, 시점 t)), 후심선고기한 (제2심·제3심 판결선고 기한: 전심 판결선고일부터 3개월 이내 (심급 s))
    act := fun w (x, k, s) => ((∀ t : Entity, ((«공소제기일» w k t) → («제1심선고기한» w k t))) ∧ (∀ s : Entity, ((«전심기한» w s) → («후심선고기한/1» w s)))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A30.P2 · 규범 N4 (constitutive)
--| '각각 7일로 한다'는 효과 규정
def A30.N4 : NormB (Entity) :=
  { src := "L012829.A30.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 제1항경우 (위원회가 고발한 사건의 수사 및 재판의 경우), 형사소송기간 (x 는 「형사소송법」 제361조·제361조의3제1항·제3항·제377조·제379조제1항·제4항의 기간)
    cond := fun w k => ((«□경우» (.ref "L012829.A30.P1") w k) ∧ («형사소송기간» w k))
    --| 행위: 기간단축 (절차 e 의 기간이 7일로 정해짐)
    act := fun w k => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { days := 7 })) ∧ («기간단축» w k auto13))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A31.P1 · 규범 N1 (power)
--| 위원회 의결 요건 포함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A31.P1"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 공무원 (x 는 공무원), 징계사유있다고인정 (위원회 x 가 공무원 y 에게 사유 k 의 징계 사유가 있다고 인정함)
    cond := fun w (x, y, k) => ((«공무원» w y) ∧ («징계사유» w k) ∧ («징계사유있다고인정» w x y k))
    --| 행위: 감사요구 (e 는 감사원에 대한 감사 요구 사건), 위원회의결 (b 는 위원회의 의결)
    act := fun w (x, y, k) => (∃ e : Entity, ((«감사요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위원회의결» w e) ∧ Sym.«대상» w e k)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A31.P1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A31.P1"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c) => («감사원» w x)
    --| 조건: 감사요구받음 (사건 e 로 감사원 x 가 감사요구 k 를 받음)
    cond := fun w (x, e, c) => («감사요구받음» w x e)
    --| 행위: 통보 (e 는 감사결과를 통보하는 사건), 위원회 (x 는 세월호 선체조사위원회), 감사결과 (x 는 감사원의 감사결과), 3개월이내 (사건 a 에서 사건 e 까지 3개월 이내)
    act := fun w (x, e, c) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«위원회» w auto14) ∧ Sym.«상대방» w f auto14)) ∧ Sym.«내용» w f c ∧ («감사결과» w c) ∧ (Quantity.span .le ({ months := 3 }) w e f))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A31.P2 · 규범 N3 (power)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A31.P2"
    kind := .power
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i, k) => («감사원» w x)
    --| 조건: 특별사유 (x 는 기간 i 내에 감사를 마치지 못한 특별한 사유), 제1항기간 (기간 i 가 제31조제1항의 3개월 기간), 감사마침 (감사원 x 가 기간 i 내에 감사를 마침)
    cond := fun w (x, i, k) => ((«특별사유» w x i) ∧ («□기간» (.ref "L012829.A31.P1") w i) ∧ ¬ («감사마침» w x i))
    --| 행위: 중간보고 (e 는 감사원의 위원회에 대한 중간보고 사건), 위원회 (x 는 세월호 선체조사위원회)
    act := fun w (x, i, k) => (∃ e : Entity, ((«중간보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e k)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A31.P2 · 규범 N4 (power)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A31.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, j, k) => («위원장» w x)
    --| 조건: 감사기간연장 (사건 e 로 감사기간 j 연장 요청 또는 동의), 연장범위 (j 는 2개월의 범위 안의 연장)
    cond := fun w (x, j, k) => ((«감사기간연장» w k j) ∧ («연장범위» w j))
    --| 행위: 감사기간연장 (사건 e 로 감사기간 j 연장 요청 또는 동의)
    act := fun w (x, j, k) => (∃ e : Entity, ((«감사기간연장» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A32.P1 · 규범 N1 (permission)
--| 조사 필요성은 불확정 개념 (open_texture)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A32.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 조사 (e 는 개체 x 를 조사하는 사건)
    cond := fun w (x, i) => ((«조사/1» w i) ∧ («필요» w i))
    --| 행위: 실시가능 (사건 e 는 위원회가 검증을 실시할 수 있는 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«실시가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A32.P2 · 규범 N2 (declaration)
--| 대상 관리자 = 국가기관등의 기관장 정의 적용
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A32.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, d) => («위원장» w x)
    --| 조건: 검증 (x 는 검증)
    cond := fun w (x, d) => ((«검증» w d) ∧ (Quantity.denotes w d (.ref "L012829.A26.P1.I1")))
    --| 행위: 발부 (사건 e 는 검증실시통보서 발부 행위이다)
    act := fun w (x, d) => (∃ e : Entity, ((«발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A32.P2 · 규범 N3 (obligation)
--| 기한 인자는 변수 y 로 묶음: 검증일 3일 전 시점을 y 로 둔다
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A32.P2"
    kind := .obligation
    --| 주체: 검증실시통보서 (x 는 검증실시통보서)
    subject := fun w (x, d, e) => («검증실시통보서» w x)
    --| 조건: 검증실시통보서 (x 는 검증실시통보서), 검증일 (날짜 d 는 검증 e 의 검증일이다)
    cond := fun w (x, d, e) => ((«검증실시통보서» w x) ∧ («검증일» w e d))
    --| 행위: 송달 (x 는 송달), 기한 (사건 e 는 시점 d 까지 이루어져야 한다)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ t : Entity, ((«송달» w t) ∧ Sym.«대상» w t x ∧ («기한» w t y)))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A32.P3 · 규범 N4 (obligation)
--| 기재 사항 목록은 위원·목적·대상·방법·일시·장소 및 그 밖에 필요한 사항
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L012829.A32.P3"
    kind := .obligation
    --| 주체: 위원 (x 는 선체조사위원회 위원)
    subject := fun w (x, d) => («위원» w x)
    --| 조건: 검증실시통보서 (x 는 검증실시통보서)
    cond := fun w (x, d) => («검증실시통보서» w d)
    --| 행위: 통보서기재사항 (c 는 검증실시통보서에 기재할 사항이다)
    act := fun w (x, d) => (∀ c : Entity, ((«통보서기재사항» w c d) → («기재» w d c))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A33 · 규범 N1 (power)
--| 행위자 x 는 위원회, 조사 대상은 상대방 y
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A33"
    kind := .power
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 조사의 필요를 인정하는 상태)
    cond := fun w (x, y, e) => (∃ a : Entity, (Sym.evaluative2 "조사에 필요하다고 인정할 때" "L012829.A33" w a x))
    --| 행위: 조사 (e 는 개체 x 를 조사하는 사건), 조사대상자 (x 는 조사대상자이다), 참고인 (x 는 참고인이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«조사대상자» w y) ∨ («참고인» w y)))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A34 · 규범 N1 (obligation)
--| 국가기관등은 L012829.A21.P1 정의어. 위원회 요청은 cond 의 사건 e. 편의제공 등의 '등'은 열린 범위로 미정의.
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A34"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가기관등 (x 는 국가기관등 (정의 원문 확인 필요))
    subject := fun w (x, e) => ((«기관» w x) ∧ («국가기관등» w x))
    --| 조건: 위원회 (x 는 세월호 선체조사위원회), 위원회요청 (e 는 위원회가 개체 x 에게 한 요청 사건)
    cond := fun w (x, e) => (∃ r : Entity, ((«위원회» w r) ∧ («위원회요청» w e x) ∧ Sym.«행위자» w e r ∧ Sym.«상대방» w e x))
    --| 행위: 업무수행협조 (e 는 위원회 업무수행에 대한 협조 행위), 적극 (적극 협조하여야 한다), 조사편의제공 (e 는 조사에 필요한 편의제공 등 업무수행 협조 행위)
    act := fun w (x, e) => (∃ h : Entity, ((«업무수행협조» w h x) ∧ Sym.«행위자» w h x ∧ (OT.evaluative "적극 협조하여야 한다" "L012829.A34" w h) ∧ (∃ c : Entity, ((«조사편의제공» w c x) ∧ Sym.«대상» w h c)))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A35.P1 · 규범 N1 (permission)
--| 위임·위탁과 공동수행은 선택적 가능, 양자택일 아님
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A35.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, w') => («위원회» w x)
    --| 조건: 필요인정 (위원회가 조사의 필요를 인정하는 상태), 업무일부 (x 는 위원회 업무 중 일부)
    cond := fun w (x, w') => ((OT.evaluative "조사에 필요하다고 인정할 때" "L012829.A33" w x) ∧ («업무일부» w w'))
    --| 행위: 위임위탁 (사건 e 에서 행위자가 대상 w 을 상대방 y 에게 위임·위탁한다), 국가기관등 (x 는 국가기관등 (정의 원문 확인 필요)), 전문가 (x 는 전문가), 민간단체 (x 는 민간단체)
    act := fun w (x, w') => (∃ e y : Entity, ((«위임위탁» w e w' y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e y ∧ ((«국가기관등» w y) ∨ («전문가» w y) ∨ («민간단체» w y))))
    --| 대체 이행: 공동수행 (사건 e 에서 행위자가 대상 w 을 상대방 y 와 공동으로 수행한다), 국가기관등 (x 는 국가기관등 (정의 원문 확인 필요)), 전문가 (x 는 전문가), 민간단체 (x 는 민간단체)
    alt := fun w (x, w') => (∃ e y : Entity, ((«공동수행» w e w' y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e y ∧ ((«국가기관등» w y) ∨ («전문가» w y) ∨ («민간단체» w y)))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A37 · 규범 N1 (prohibition)
--| 사칭 대상 자격을 cond에 옮김; 행위 식은 금지 내용 표현 재구성
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A37"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 위원회위원 (x 는 위원회의 위원), 위원회직원 (x 는 위원회 직원), 자문기구구성원 (x 는 위원회 자문기구의 구성원), 사칭 (x 가 자격 또는 업무를 사칭한다 (인자2는 대상 개체))
    cond := fun w (x, e, y) => (∃ z : Entity, (((«위원회위원» w z) ∨ («위원회직원» w z) ∨ («자문기구구성원» w z)) ∧ («사칭» w e z)))
    --| 행위: 위원회위원 (x 는 위원회의 위원), 위원회직원 (x 는 위원회 직원), 자문기구구성원 (x 는 위원회 자문기구의 구성원)
    act := fun w (x, e, y) => (∃ z : Entity, ((«위원회위원» w z) ∨ («위원회직원» w z) ∨ («자문기구구성원» w z))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A38.P1 · 규범 N1 (prohibition)
--| 위계방해는 직무수행 방해 행위로 act 에 포함; 폭행·협박 대상은 직무집행 주체
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A38.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 직무집행 (x 는 직무를 집행하는 위원·직원·자문기구 구성원·감정인), 위원 (x 는 선체조사위원회 위원), 직원 (y 는 사무처 x 의 직원), 자문기구구성원 (x 는 위원회 자문기구의 구성원), 감정인 (x 는 사건 y 의 감정인)
    cond := fun w (x, y, e) => ((«직무집행» w y) ∧ ((«위원» w y) ∨ («직원/1» w y) ∨ («자문기구구성원» w y) ∨ («감정인/1» w y)))
    --| 행위: 폭행협박 (사건 e 에서 행위자가 상대방에게 폭행 또는 협박을 함), 위계방해 (사건 e 에서 위계로써 직무수행을 방해함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«폭행협박/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«위계방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A38.P2 · 규범 N2 (prohibition)
--| subject 는 위원회 아닌 정보 제공과 관련된 행위자; 원문상 불이익 처우 주체 불특정
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A38.P2"
    kind := .prohibition
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 위원회정보제공 (x 가 위원회에 조사와 관련한 정보 i 를 제공하였거나 제공하려 함)
    cond := fun w (x, i, e) => («위원회정보제공» w x i)
    --| 행위: 불이익처우 (x 가 y 에 대해 제38조제2항 위반 불이익 처우를 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«불이익처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A38.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 증인 (x 는 사건 y 의 증인), 감정인 (x 는 사건 y 의 감정인), 참고인 (x 는 참고인이다)
    cond := fun w (x, y, z) => (((«증인/1» w y) ∨ («감정인/1» w y) ∨ («참고인» w y)) ∧ («관련자료물건» w z))
    --| 행위: 보호대책 (위원회가 증인·감정인·참고인을 보호하기 위한 대책을 마련함), 인멸방지대책 (위원회가 관련 자료·물건의 인멸을 방지하기 위한 대책을 강구함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«보호대책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«인멸방지대책/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z)))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A38.P4 · 규범 N4 (permission)
--| 지원 방법은 보상금 지급·사면 건의 등 예시; 내용은 위원회 규칙 위임(N5)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A38.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 중요증언 (사람이 조사에 중요한 증언·진술을 함), 자료물건제출 (사람이 자료 또는 물건을 위원회에 제출함)
    cond := fun w (x, y, e) => ((«중요증언» w e y) ∨ («자료물건제출» w e y))
    --| 행위: 지원 (위원회가 사람에게 보상금 지급·사면 건의 등으로 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => True }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A39.P1 · 규범 N1 (prohibition)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A39.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 조사대상자 (x 는 조사대상자이다), 참고인 (x 는 참고인이다)
    cond := fun w (x, c, e) => ((«조사대상자» w x) ∨ («참고인» w x))
    --| 행위: 신원 (c 는 사람 x 의 신원 정보), 조사내용 (c 는 세월호 선체조사위원회의 조사 내용), 출판물공개 (사건 e 는 신문·잡지·방송·그 밖의 출판물에 의한 공개 행위)
    act := fun w (x, c, e) => (∃ c2 : Entity, (((«신원» w c2 x) ∨ ((«조사내용» w c) ∧ (c = c2))) ∧ («출판물공개» w e c))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A39.P2 · 규범 N2 (power)
--| 주체 '위원회'는 A3 정의어; 단서 조건은 면제(exempt)로 처리
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A39.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, c, e) => ((«기관» w x) ∧ («위원회» w x))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 위원회의결 (b 는 위원회의 의결), 조사내용 (c 는 세월호 선체조사위원회의 조사 내용)
    act := fun w (x, c, e) => (∃ e : Entity, ((«위원회의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조사내용» w c)))
    --| 면제: 다른법률공개제한 (사건 또는 조건에서 다른 법률(공공기관의 정보공개에 관한 법률 등)에 따라 공개가 제한됨), 사생활침해우려 (사생활의 비밀이 침해될 우려가 있는 경우)
    exempt := fun w (x, c, e) => ((«다른법률공개제한» w e) ∨ (OT.evaluative "사생활의 비밀이 침해될 우려가 있는 경우" "L012829.A39.P2" w c)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A40 · 규범 N1 (obligation)
--| 지급 주체를 위원회로 본 것은 조문 주어가 생략된 것을 위원회 소관으로 읽은 것; 원문 명시 없음
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012829.A40"
    kind := .obligation
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, y, e, c) => («위원회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 출석자 (x 는 이 법의 규정에 따라 자료 또는 물건을 제출하거나 증언·감정·진술 등을 하기 위하여 위원회나 그 밖의 장소에 출석한 사람)
    cond := fun w (x, y, e, c) => ((«사람» w y) ∧ («출석자» w y))
    --| 행위: 운송비등지급 (사건 e 에서 지급자 x 가 출석자 y 에게 필요한 비용을 지급한다), 필요비용 (x 는 운송비·여비·일당·숙박료 등 필요한 비용), 지급규칙
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«운송비등지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요비용» w c) ∧ («지급규칙» w c))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A41 · 규범 N1 (constitutive)
--| 주체 위원 또는 직원은 각자(any_of). 고의 또는 과실 없음이 면제의 조건, 책임 부존재가 결과
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A41"
    kind := .constitutive
    --| 주체: 책임면제사유 (x 는 위원 또는 직원이다)
    subject := fun w (x, c, e) => («책임면제사유» w x)
    --| 조건: 위원회 (x 는 세월호 선체조사위원회), 공개내용 (c 는 위원회가 이 법에 따라 공개한 내용이다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, c, e) => (∃ e : Entity, ((«위원회» w e) ∧ («공개내용» w c e) ∧ ¬ ((«고의» w x c) ∨ («과실» w x c))))
    --| 행위: 민사책임 (x 가 지는 민사상 책임), 형사책임 (x 가 지는 형사상 책임)
    act := fun w (x, c, e) => (¬ («민사책임» w x) ∧ ¬ («형사책임» w x)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A43.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 세월호 선체조사위원회)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: 정밀조사완료 (x 는 정밀조사가 완료된 세월호 선체), 선체처리 (x 는 세월호 선체 처리)
    cond := fun w (x, p) => ((«정밀조사완료» w p) ∧ («선체처리» w p))
    --| 행위: 선체처리계획 (x 는 세월호 선체 처리 계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («선체처리계획» w p))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A43.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, h, e) => («국가» w x)
    --| 조건: 선체처리 (x 는 세월호 선체 처리)
    cond := fun w (x, h, e) => («선체처리» w h)
    --| 행위: 선체처리예산 (x 는 세월호 선체 처리에 필요한 예산), 지원 (위원회가 사람에게 보상금 지급·사면 건의 등으로 지원함)
    act := fun w (x, h, e) => (∃ b : Entity, ((«예산» w b) ∧ («선체처리예산» w b) ∧ («지원» w b e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A43.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 1호
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A43.P3.I1"
    kind := .obligation
    --| 주체: 선체처리계획 (x 는 세월호 선체 처리 계획)
    subject := fun w (p, i) => («선체처리계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 처리기간장소 (x 는 세월호 선체 처리 기간 및 장소)
    act := fun w (p, i) => ((«처리기간장소» w i) ∧ («포함» w p i)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A43.P3.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012829.A43.P3.I2"
    kind := .obligation
    --| 주체: 선체처리계획 (x 는 세월호 선체 처리 계획)
    subject := fun w (p, i) => («선체처리계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 처리예산집행계획 (x 는 처리 예산 및 보관기간 동안의 예산 집행계획)
    act := fun w (p, i) => ((«처리예산집행계획» w i) ∧ («포함» w p i)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A43.P3.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L012829.A43.P3.I3"
    kind := .obligation
    --| 주체: 선체처리계획 (x 는 세월호 선체 처리 계획)
    subject := fun w (p, i) => («선체처리계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 처리조치시행계획 (x 는 처리에 필요한 조치 및 해당 조치의 시행계획)
    act := fun w (p, i) => ((«처리조치시행계획» w i) ∧ («포함» w p i)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A43.P3.I4 · 규범 N6 (obligation)
--| 목록 항목 4호; 위원회 재량 판단이라 open texture
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L012829.A43.P3.I4"
    kind := .obligation
    --| 주체: 선체처리계획 (x 는 세월호 선체 처리 계획)
    subject := fun w (p, i) => («선체처리계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 위원회필요인정사항 (위원회가 세월호 선체 처리를 위하여 필요하다고 인정하는 사항)
    act := fun w (p, i) => ((OT.evaluative "위원회가 세월호 선체 처리를 위하여 필요하다고 인정하는 사항" "L012829.A43.P3.I4" w i) ∧ («포함» w p i)) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A43.P4 · 규범 N7 (declaration)
--| 이행 자체는 선언적 서술; 의무 내용은 N8 에서 보고 의무로 구체화
def A43.N7 : NormB (Entity × Entity) :=
  { src := "L012829.A43.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 선체처리계획 (x 는 세월호 선체 처리 계획)
    cond := fun w (x, p) => («선체처리계획» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A43.P4 · 규범 N8 (obligation)
--| 보고 주기 '매년' 은 원문 표현 그대로; 기간 원자로 두지 않음
def A43.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012829.A43.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, e) => («해양수산부장관» w x)
    --| 조건: 이행상황 (x 는 선체 처리 계획의 이행상황)
    cond := fun w (x, s, e) => («이행상황» w s)
    --| 행위: 국회 (x 는 국회)
    act := fun w (x, s, e) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«국회» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c s ∧ (∃ auto17 : Entity, ((«매년» w auto17) ∧ («주기» w e auto17))))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A44 · 규범 N1 (declaration)
--| 3개월 기한은 존속(x,a) 의 기간 조건으로 처리; 잔존사무 처리는 목적절
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A44"
    kind := .declaration
    --| 주체: 사무처 (x 는 위원회에 두는 사무처)
    subject := fun w (x, a) => («사무처» w x)
    --| 조건: 위원회활동종료 (a 는 위원회의 활동 종료 사건)
    cond := fun w (x, a) => («위원회활동종료» w a)
    --| 행위: 존속 (x 가 사건 a 이후 3개월간 존속함)
    act := fun w (x, a) => («존속» w x a) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A46.P1.I1 · 규범 N1 (prohibition)
--| 정당한 이유 없이 응하지 않거나 거짓 제출한 자에 대한 과태료 근거 조문
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012829.A46.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 자료물건제출요구 (x 는 제26조제1항제5호에 따른 자료 또는 물건의 제출요구), 정당한이유없음 (정당한 이유 없이)
    cond := fun w (x, y) => ((«자료물건제출요구» w y) ∧ (OT.evaluative "정당한 이유 없이" "L012829.A46.P2.I1" w x))
    --| 행위: 자료물건제출요구 (x 는 제26조제1항제5호에 따른 자료 또는 물건의 제출요구)
    act := fun w (x, y) => ¬ («자료물건제출요구» w y) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A46.P1.I2 · 규범 N2 (prohibition)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L012829.A46.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 사실조회 (x 는 관계 기관 등에 대한 사실조회)
    cond := fun w (x, y) => («사실조회» w y)
    --| 행위: 거짓회신 (x 가 사실조회 y 에 거짓으로 회신함)
    act := fun w (x, y) => ¬ («거짓회신» w x y) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A46.P2.I1 · 규범 N3 (prohibition)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L012829.A46.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 정당한이유없음 (정당한 이유 없이)
    cond := fun w (x, y) => (OT.evaluative "정당한 이유 없이" "L012829.A46.P2.I1" w x)
    --| 행위: 출석방해 (x 가 조사대상자 또는 참고인 y 의 출석을 방해함)
    act := fun w (x, y) => ¬ («출석방해» w x y) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A46.P2.I2 · 규범 N4 (prohibition)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L012829.A46.P2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 실지조사 (x 는 제26조제1항제8호에 따른 실지조사), 정당한이유없음 (정당한 이유 없이)
    cond := fun w (x, y) => ((«실지조사» w y) ∧ (OT.evaluative "정당한 이유 없이" "L012829.A46.P2.I1" w x))
    --| 행위: 실지조사거부 (x 가 실지조사 y 를 거부하거나 방해함)
    act := fun w (x, y) => ¬ («실지조사거부» w x y) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A46.P2.I3 · 규범 N5 (prohibition)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L012829.A46.P2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 동행명령 (x 는 제28조에 따른 동행명령), 정당한이유없음 (정당한 이유 없이)
    cond := fun w (x, y) => ((«동행명령» w y) ∧ (OT.evaluative "정당한 이유 없이" "L012829.A46.P2.I1" w x))
    --| 행위: 동행명령불응 (x 가 동행명령 y 에 응하지 아니함)
    act := fun w (x, y) => ¬ («동행명령불응» w x y) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A46.P2.I4 · 규범 N6 (prohibition)
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L012829.A46.P2.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 불이익처우 (x 가 y 에 대해 제38조제2항 위반 불이익 처우를 함)
    act := fun w (x, y) => ¬ («불이익처우» w x y) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A46.P3 · 규범 N7 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 vocab 에서 처리
def A46.N7 : NormB (Entity) :=
  { src := "L012829.A46.P3"
    kind := .obligation
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w x => («과태료» w x)
    --| 행위: 부과징수 (x 가 y 를 부과ㆍ징수함)
    act := fun w x => («부과징수» w x x) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A46.P4 · 규범 N8 (declaration)
def A46.N8 : NormB (Entity) :=
  { src := "L012829.A46.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 질서위반행위규제법적용 (x 의 절차에 관한 사항은 y 를 따른다)
    act := fun w x => (∃ auto18 : Entity, ((«질서위반행위규제법» w auto18) ∧ («질서위반행위규제법적용» w x auto18))) }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A45.P1 · 형벌 (필수, 법원)
def A45.P1 : SanctionB :=
  { src := "L012829.A45.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A38.N1 w (x, y, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A45.P2 · 형벌 (필수, 법원)
def A45.P2 : SanctionB :=
  { src := "L012829.A45.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A39.N1 w (x, y, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829.A45.P3.I2 · 형벌 (필수, 법원)
def A45.P3.I2 : SanctionB :=
  { src := "L012829.A45.P3.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ k y : Entity, (Sym.NormB.violatedBy A37.N1 w (x, y, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829 · 과태료 (필수, 위원장)
def A46.P1 : SanctionB :=
  { src := "L012829", sort := "과태료", imposer := "위원장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, ((Sym.NormB.violatedBy A46.N1 w (x, y)) ∨ (Sym.NormB.violatedBy A46.N2 w (x, y))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829 · 과태료 (필수, 위원장)
def A46.P2 : SanctionB :=
  { src := "L012829", sort := "과태료", imposer := "위원장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, ((Sym.NormB.violatedBy A46.N3 w (x, y)) ∨ (Sym.NormB.violatedBy A46.N4 w (x, y)) ∨ (Sym.NormB.violatedBy A46.N5 w (x, y)) ∨ (Sym.NormB.violatedBy A46.N6 w (x, y))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829 · 간주 «중앙관서장»
def A8.P4 : Deeming :=
  { src := "L012829"
    --| 간주 대상: 예산업무 (x 는 위원회의 예산 관련 업무)
    who := fun w x => («예산업무» w x)
    scopeUids := ["L010301.A6.P3"] }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829 · 간주 «별정직공무원»
def A19.P2 : Deeming :=
  { src := "L012829"
    --| 간주 대상: 위원회직원 (x 는 위원회 직원), 파견공무원 (x 는 파견공무원), 소속직원 (y 는 소위원회 x 의 소속 직원)
    who := fun w x => (∀ x : Entity, (((«위원회직원» w x) ∧ ¬ («파견공무원» w x) ∧ («소속직원/1» w x)) → True))
    scopeUids := ["L001719"] }

--| 세월호 선체조사위원회의 설치 및 운영에 관한 특별법 · L012829 · 간주 «행정청»
def A46.N9 : Deeming :=
  { src := "L012829"
    --| 간주 대상: 위원장 (x 는 위원회의 위원장)
    who := fun w x => («위원장» w x)
    scopeUids := ["L010592.A2.I2"] }

end Lawlean.Sym.L012829
