-- law: 감사원법 | 법령ID: 001372 | MST: 222549
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001372
open Lawlean Lawlean.Sym

opaque «간접관련직원직무» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사대상/1» : World → Entity → Prop
opaque «감사연구원을둠» : World → Entity → Prop
opaque «감찰» : World → Entity → Entity → Prop
opaque «개선요구/1» : World → Entity → Prop
opaque «개선요구/2» : World → Entity → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «거친처분/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사보고작성/1» : World → Entity → Prop
opaque «결산확인/1» : World → Entity → Prop
opaque «고위감사공무원단» : World → Entity → Prop
opaque «고위공무원단» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관련있음» : World → Entity → Entity → Prop
opaque «관여/1» : World → Entity → Prop
opaque «교체/1» : World → Entity → Prop
opaque «국가세입세출» : World → Entity → Prop
opaque «국회법원헌법재판소소속» : World → Entity → Prop
opaque «군기관» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «권고또는통보수령» : World → Entity → Prop
opaque «권고통보/2» : World → Entity → Entity → Prop
opaque «능력자질설정/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «명칭변경/1» : World → Entity → Prop
opaque «변경려» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «봉인» : World → Entity → Prop
opaque «봉인/2» : World → Entity → Entity → Prop
opaque «사무처설치/1» : World → Entity → Prop
opaque «사생활정보/1» : World → Entity → Prop
opaque «사안» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «소속장관거침/1» : World → Entity → Prop
opaque «소속장관또는감독기관장또는해당기관장» : World → Entity → Prop
opaque «소장급이하장교지휘전투부대» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «심사청구자/2» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «원인행위/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위탁대행공무원직무» : World → Entity → Prop
opaque «의거» : World → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «인사관리활용/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용/2» : World → Entity → Entity → Prop
opaque «임용제청/1» : World → Entity → Prop
opaque «임용제청/2» : World → Entity → Entity → Prop
opaque «임용필요» : World → Entity → Entity → Prop
opaque «자격» : World → Entity → Entity → Prop
opaque «자료제출의견진술요구/3» : World → Entity → Entity → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «재심의청구/1» : World → Entity → Prop
opaque «재심의청구자» : World → Entity → Prop
opaque «재심의판결당사자» : World → Entity → Prop
opaque «재직/1» : World → Entity → Prop
opaque «재직기간같음» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정당한사유» : World → Entity → Prop
opaque «제공누설» : World → Entity → Entity → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Entity → Prop
opaque «제출요구» : World → Entity → Prop
opaque «제출요구/2» : World → Entity → Entity → Prop
opaque «제출요구대상» : World → Entity → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «지방자치단체사무직무» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직무수행요건/1» : World → Entity → Prop
opaque «청구내용이유명백/1» : World → Entity → Prop
opaque «최소한도» : World → Entity → Entity → Prop
opaque «출석답변요구» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파견» : World → Entity → Prop
opaque «판정오류/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해석» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «도달후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «독립지위» : World → Entity → Prop

opaque «독립성» : World → Entity → Prop

opaque «임용조직예산» : World → Entity → Prop

opaque «감사원구성» : World → Entity → Entity → Prop

opaque «감사위원» : World → Entity → Prop

opaque «감사원장» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회동의» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «최장기간재직감사위원» : World → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «연장자» : World → Entity → Prop

opaque «자문기관» : World → Entity → Prop

opaque «자문기관설치» : World → Entity → Entity → Prop

opaque «자문기관운영사항» : World → Entity → Prop
def «자문기관운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "감사원규칙", what := "자문기관의 구성 및 운영에 관한 사항" }

opaque «임기» : World → Entity → Entity → Prop

opaque «정년» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «임명자격» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Entity → Prop

opaque «고위공무원» : World → Entity → Prop

opaque «3급이상공무원» : World → Entity → Prop

opaque «법관검사군법무관변호사» : World → Entity → Prop

opaque «공인대학부교수이상» : World → Entity → Prop

opaque «주권상장법인» : World → Entity → Prop

opaque «공기업유사기관» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «근무» : World → Entity → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «의사» : World → Entity → Entity → Prop

opaque «반하다» : World → Entity → Entity → Prop

opaque «탄핵결정» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «심신쇠약» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «퇴직명령» : World → Entity → Entity → Entity → Prop

opaque «감사위원회의결» : World → Entity → Prop

opaque «원장제청» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «직» : World → Entity → Prop

opaque «의원» : World → Entity → Prop

opaque «행정부서공무원» : World → Entity → Prop

opaque «감사대상단체임직원» : World → Entity → Prop

opaque «보수직» : World → Entity → Prop

opaque «영리사업» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «정치운동관여» : World → Entity → Entity → Prop

opaque «감사위원회의구성원» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «재적감사위원» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «안건» : World → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «감사정책주요계획» : World → Entity → Prop

opaque «결산확인사항» : World → Entity → Prop

opaque «변상책임판정사항» : World → Entity → Prop

opaque «징계문책요구사항» : World → Entity → Prop

opaque «시정요구사항» : World → Entity → Prop

opaque «개선요구사항» : World → Entity → Prop

opaque «권고사항» : World → Entity → Prop

opaque «재심의사항» : World → Entity → Prop

opaque «보고사항» : World → Entity → Prop

opaque «심사청구결정사항» : World → Entity → Prop

opaque «의견표시사항» : World → Entity → Prop

opaque «감사원규칙사항» : World → Entity → Prop

opaque «예산결산사항» : World → Entity → Prop

opaque «감사생략사항» : World → Entity → Prop

opaque «감사사무대행사항» : World → Entity → Prop

opaque «원장회의부의사항» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop

opaque «감사위원회의» : World → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «처리하다» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «소위원회» : World → Entity → Prop

opaque «분과위원회구성» : World → Entity → Entity → Prop
def «분과위원회구성».delegated : Delegated Unit :=
  { src := "L001372.A12_2.P2", instrument := "감사원규칙", what := "분과위원회 및 소위원회의 구성과 운영에 관한 사항" }

opaque «명받다» : World → Entity → Entity → Prop

opaque «의안작성» : World → Entity → Entity → Prop

opaque «감사위원회의출석» : World → Entity → Entity → Prop

opaque «의안설명» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «회의사무처리» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «관계직원» : World → Entity → Prop

opaque «의안» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «심의사항8» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «감사원규칙절차» : World → Entity → Prop
def «감사원규칙절차».delegated : Delegated Unit :=
  { src := "L001372.A13_2", instrument := "감사원규칙", what := "진술 기회 부여의 방법과 절차" }

opaque «진술수단» : World → Entity → Entity → Prop

opaque «탄핵소추» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «관계있는사항» : World → Entity → Entity → Prop

opaque «친족관계있는사항» : World → Entity → Entity → Prop

opaque «증인또는감정인사항» : World → Entity → Entity → Prop

opaque «임명전관여사항» : World → Entity → Entity → Prop

opaque «탄핵의결받음» : World → Entity → Prop

opaque «형사재판계속» : World → Entity → Prop

opaque «권한행사정지» : World → Entity → Prop

opaque «탄핵결정또는재판확정» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처설치» : World → Entity → Entity → Prop

opaque «보조기관» : World → Entity → Prop

opaque «실장국장» : World → Entity → Prop

opaque «명칭변경» : World → Entity → Entity → Prop

opaque «보좌기관» : World → Entity → Prop

opaque «감사원규칙위임» : World → Entity → Prop
def «감사원규칙위임».delegated : Delegated Unit :=
  { src := "L001372.A16.P2", instrument := "감사원규칙", what := "보조기관의 설치, 사무분장, 보좌기관, 명칭 정함 사항" }

opaque «개방형직위» : World → Entity → Prop

opaque «직위별요건설정» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «임기제공무원임용가능» : World → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «공모직위» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «임용» : World → Entity → Entity → Entity → Prop

opaque «임용제청» : World → Entity → Entity → Entity → Prop

opaque «직무수행요건» : World → Entity → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001372.A16_3", instrument := "감사원규칙", what := "공모 직위의 운영 등에 관하여 필요한 사항" }

opaque «사무총장» : World → Entity → Prop

opaque «사무차장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «직원정원» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «정원승인» : World → Entity → Entity → Prop

opaque «정원확정» : World → Entity → Entity → Prop

opaque «정원규정방식» : World → Entity → Prop
def «정원규정방식».delegated : Delegated Unit :=
  { src := "L001372.A17.P2", instrument := "감사원규칙", what := "직원의 정원을 예산 범위에서 대통령 승인을 받아 정하는 사항" }

opaque «공무원» : World → Entity → Prop

opaque «고위감사공무원단구성» : World → Entity → Prop

opaque «고위감사공무원단구성목적» : World → Entity → Prop

opaque «고위감사공무원» : World → Entity → Prop

opaque «고위감사공무원단직위» : World → Entity → Prop

opaque «고위감사공무원단보좌직위» : World → Entity → Prop

opaque «감사원규칙직위» : World → Entity → Prop

opaque «능력자질설정» : World → Entity → Entity → Prop

opaque «공무원평가» : World → Entity → Entity → Prop

opaque «인사관리활용» : World → Entity → Entity → Prop

opaque «인사관리세부사항» : World → Entity → Prop
def «인사관리세부사항».delegated : Delegated Unit :=
  { src := "L001372.A17_2.P4", instrument := "감사원규칙", what := "인사관리의 구체적 범위, 능력과 자질의 내용, 평가대상자 범위, 평가방법, 평가 결과 활용 등" }

opaque «고위공무원단관련규정» : World → Entity → Prop

opaque «준용특별규정없음» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «적격심사사유» : World → Entity → Entity → Prop

opaque «최하위평정» : World → Entity → Entity → Prop

opaque «직위미부여» : World → Entity → Entity → Prop

opaque «평가미흡» : World → Entity → Prop

opaque «적격심사» : World → Entity → Prop

opaque «부적격자결정» : World → Entity → Entity → Prop

opaque «조건부적격자결정» : World → Entity → Entity → Prop

opaque «적격심사위원회» : World → Entity → Prop

opaque «적격심사위원회설치» : World → Entity → Entity → Prop

opaque «적격심사위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «원장지명» : World → Entity → Entity → Prop

opaque «조건부교육평가방법» : World → Entity → Prop
def «조건부교육평가방법».delegated : Delegated Unit :=
  { src := "L001372.A17_3.P4", instrument := "감사원규칙", what := "조건부 적격자의 교육훈련·연구과제 평가 방법·절차" }

opaque «적격심사운영사항» : World → Entity → Prop
def «적격심사운영사항».delegated : Delegated Unit :=
  { src := "L001372.A17_3.P7", instrument := "감사원규칙", what := "적격심사위원회의 구성·운영 및 적격심사 결과의 활용" }

opaque «행하다» : World → Entity → Entity → Prop

opaque «임용권» : World → Entity → Prop

opaque «명» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «감사결과처리» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «4급이상공무원» : World → Entity → Prop

opaque «5급공무원» : World → Entity → Prop

opaque «6급이하공무원» : World → Entity → Prop

opaque «인사사무감사» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «감사원소속직원» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «5급이상직원» : World → Entity → Prop

opaque «파면해임» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «감사원규칙» : World → Entity → Prop

opaque «구성종류권한심의절차» : World → Entity → Prop
def «구성종류권한심의절차».delegated : Delegated Unit :=
  { src := "L001372.A18_2.P1", instrument := "감사원규칙", what := "징계위원회의 구성, 종류, 권한, 심의절차 및 그 밖에 필요한 사항" }

opaque «정무직» : World → Entity → Prop

opaque «일반직» : World → Entity → Prop

opaque «사무처사무» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «봉급» : World → Entity → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «차관보» : World → Entity → Prop

opaque «감사교육원» : World → Entity → Prop

opaque «교육대상» : World → Entity → Entity → Prop

opaque «감사대상기관» : World → Entity → Prop

opaque «감사교육원조직운영사항» : World → Entity → Prop
def «감사교육원조직운영사항».delegated : Delegated Unit :=
  { src := "L001372.A19_2.P2", instrument := "감사원규칙", what := "감사교육원의 조직과 운영에 필요한 사항" }

opaque «교육원직원» : World → Entity → Prop

opaque «교육원장» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «연구대상» : World → Entity → Prop

opaque «감사연구원» : World → Entity → Prop

opaque «감사인프라지원» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001372.A19_4.P3", instrument := "감사원규칙", what := "감사연구원의 조직과 운영에 필요한 사항" }

opaque «연구원장» : World → Entity → Prop

opaque «고위감사공무원단일반직» : World → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «결산검사» : World → Entity → Prop

opaque «회계상시검사» : World → Entity → Entity → Prop

opaque «적정» : World → Entity → Prop

opaque «적정기함» : World → Entity → Entity → Prop

opaque «공직감찰» : World → Entity → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «행정운영개선향상» : World → Entity → Prop

opaque «향상기함» : World → Entity → Entity → Prop

opaque «결산확인» : World → Entity → Entity → Prop

opaque «회계검사결과» : World → Entity → Prop

opaque «세입세출결산» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «회계검사대상» : World → Entity → Prop

opaque «국가회계» : World → Entity → Prop

opaque «지방자치단체회계» : World → Entity → Prop

opaque «한국은행회계» : World → Entity → Prop

opaque «출자법인회계» : World → Entity → Prop

opaque «특별법회계검사대상» : World → Entity → Prop

opaque «회계검사포함사항» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «검사대상» : World → Entity → Prop

opaque «출납» : World → Entity → Prop

opaque «보조대상» : World → Entity → Prop

opaque «재교부자» : World → Entity → Prop

opaque «출자대상» : World → Entity → Prop

opaque «재출자대상» : World → Entity → Prop

opaque «채무보증대상» : World → Entity → Prop

opaque «임명단체» : World → Entity → Prop

opaque «계약상대방» : World → Entity → Prop

opaque «기금관리자» : World → Entity → Prop

opaque «재출연단체» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «행정기관감찰대상» : World → Entity → Entity → Prop

opaque «감찰가능» : World → Entity → Prop

opaque «국가기밀» : World → Entity → Prop

opaque «군기밀작전지장» : World → Entity → Prop

opaque «군기관교육기관포함» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «회계검사» : World → Entity → Prop

opaque «계산서» : World → Entity → Prop

opaque «증거서류» : World → Entity → Prop

opaque «조서자료» : World → Entity → Prop

opaque «기타자료» : World → Entity → Prop

opaque «정보통신망제출» : World → Entity → Prop

opaque «감사원규칙정함» : World → Entity → Prop
def «감사원규칙정함».delegated : Delegated Unit :=
  { src := "L001372.A25.P1", instrument := "감사원규칙", what := "제출의 방법·절차 (바에 따라)" }

opaque «감사원지정자료» : World → Entity → Entity → Prop

opaque «실지감사» : World → Entity → Prop

opaque «서면감사» : World → Entity → Prop

opaque «제출서류» : World → Entity → Prop

opaque «현지» : World → Entity → Prop

opaque «파견직원» : World → Entity → Prop

opaque «금융거래정보» : World → Entity → Prop

opaque «사생활정보» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «동의있음» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «감사받는기관» : World → Entity → Prop

opaque «감사원의장» : World → Entity → Entity → Prop

opaque «사유발견» : World → Entity → Entity → Prop

opaque «소속장관거침» : World → Entity → Entity → Prop

opaque «통보절차범위» : World → Entity → Prop
def «통보절차범위».delegated : Delegated Unit :=
  { src := "L001372.A29.P2", instrument := "감사원규칙", what := "제1항 통보의 절차 및 범위" }

opaque «협조요구» : World → Entity → Prop

opaque «파견요구» : World → Entity → Prop

opaque «자체감사업무» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «광역자치단체» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «감사계획» : World → Entity → Prop

opaque «중복» : World → Entity → Prop

opaque «감사책임자» : World → Entity → Entity → Prop

opaque «임용권자» : World → Entity → Entity → Prop

opaque «임용제청권자» : World → Entity → Entity → Prop

opaque «교체» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «조사중» : World → Entity → Prop

opaque «징계문책절차» : World → Entity → Entity → Prop

opaque «조사개시통보» : World → Entity → Entity → Prop

opaque «조사시작시점» : World → Entity → Entity → Prop

opaque «조사종료시점» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시효기간» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Nat

opaque «시효정지» : World → Entity → Entity → Prop

opaque «징계요구수령» : World → Entity → Entity → Prop

opaque «재심의결정통보» : World → Entity → Entity → Prop

opaque «1개월경과» : World → Entity → Nat

opaque «법령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «모순있음» : World → Entity → Prop

opaque «개선사항있음» : World → Entity → Prop

opaque «개선요구» : World → Entity → Entity → Entity → Prop

opaque «개선요구대상» : World → Entity → Entity → Prop

opaque «요구받은기관» : World → Entity → Prop

opaque «조치또는개선» : World → Entity → Entity → Prop

opaque «정보통신망통지» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «통지결과» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면책» : World → Entity → Prop

opaque «감사대상» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «문책요구» : World → Entity → Entity → Prop

opaque «면책기준» : World → Entity → Prop
def «면책기준».delegated : Delegated Unit :=
  { src := "L001372.A34_3.P2", instrument := "감사원규칙", what := "면책의 구체적인 기준, 운영절차, 그 밖에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «범죄혐의» : World → Entity → Prop

opaque «고발행위» : World → Entity → Prop

opaque «재심의청구» : World → Entity → Entity → Prop

opaque «변상판정» : World → Entity → Prop

opaque «위법부당인정» : World → Entity → Entity → Prop

opaque «변상판정서도달» : World → Entity → Entity → Prop

opaque «처분요구받음» : World → Entity → Entity → Prop

opaque «권고통보받음» : World → Entity → Entity → Prop

opaque «본인소속장관감독기관장» : World → Entity → Prop

opaque «임용권자임용제청권자» : World → Entity → Prop

opaque «재심의» : World → Entity → Prop

opaque «집행정지효력» : World → Entity → Prop

opaque «재심의청구서» : World → Entity → Prop

opaque «청구서첨부» : World → Entity → Entity → Prop

opaque «청구내용이유명백» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «요건구비» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «이유있음» : World → Entity → Prop

opaque «이유없음» : World → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «내용변경» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «판정일» : World → Entity → Entity → Prop

opaque «판정오류» : World → Entity → Entity → Prop

opaque «처분요구» : World → Entity → Prop

opaque «권고통보» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «청구에의한재심의» : World → Entity → Prop

opaque «직권재심의» : World → Entity → Prop

opaque «재심의판결» : World → Entity → Prop

opaque «행정소송제기» : World → Entity → Entity → Prop

opaque «효력정지가처분» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «검사보고작성» : World → Entity → Entity → Prop

opaque «검사보고사항» : World → Entity → Entity → Prop

opaque «결산부합» : World → Entity → Prop

opaque «위배사항» : World → Entity → Prop

opaque «미승인예비비» : World → Entity → Prop

opaque «유책판정» : World → Entity → Prop

opaque «징계문책요구» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결산검사보고» : World → Entity → Prop

opaque «중요감사결과» : World → Entity → Prop

opaque «중요처분요구불이행» : World → Entity → Prop

opaque «보고대상절차방법» : World → Entity → Prop
def «보고대상절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "감사원규칙", what := "제1항 보고의 대상, 절차, 방법 또는 공개 등에 필요한 사항" }

opaque «처분등» : World → Entity → Prop

opaque «심사청구서제출» : World → Entity → Entity → Entity → Prop

opaque «관계기관송부» : World → Entity → Entity → Prop

opaque «송부부작위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «원인행위» : World → Entity → Entity → Prop

opaque «행위있음인지» : World → Entity → Entity → Prop

opaque «불변기간» : World → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «심사청구서와문서» : World → Entity → Prop

opaque «자료제출의견진술요구» : World → Entity → Entity → Prop

opaque «필요조사» : World → Entity → Prop

opaque «심사청구자» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «결정하였음» : World → Entity → Prop

opaque «심사결정서등본» : World → Entity → Prop

opaque «시정조치요구» : World → Entity → Entity → Prop

opaque «감사원규칙요건» : World → Entity → Prop
def «감사원규칙요건».delegated : Delegated Unit :=
  { src := "L001372.A46.P1", instrument := "감사원규칙", what := "심사청구의 요건과 절차" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «심사청구인» : World → Entity → Prop

opaque «심사청구결정통지» : World → Entity → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «처분청» : World → Entity → Entity → Prop

opaque «거친처분» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Prop

opaque «결정조치» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심사결정있음» : World → Entity → Prop

opaque «각하됨» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «회계관계법령» : World → Entity → Prop

opaque «출납부기법령» : World → Entity → Prop

opaque «감사권한법령» : World → Entity → Prop

opaque «자체감사법령» : World → Entity → Prop

opaque «법령안» : World → Entity → Prop

opaque «제정개정폐지» : World → Entity → Entity → Prop

opaque «회계사무담당자» : World → Entity → Prop

opaque «직무집행» : World → Entity → Entity → Prop

opaque «해석의문» : World → Entity → Entity → Prop

opaque «의견요청» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «감사사무대행가능» : World → Entity → Entity → Prop

opaque «감사사무» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «감사거부» : World → Entity → Prop

opaque «감사방해» : World → Entity → Prop

opaque «제출요구불응» : World → Entity → Entity → Prop

opaque «금융정보제공자» : World → Entity → Prop

opaque «금융정보수령자» : World → Entity → Prop

opaque «목적외제공누설» : World → Entity → Entity → Prop

opaque «병과가능» : World → Entity → Prop

opaque «규칙» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

--| 감사원법 · L001372.A17_2.P2 · 정의 «고위감사공무원단정의»
def «고위감사공무원단정의» : World → Entity → Prop :=
  fun w x => («고위감사공무원단» w x)

--| 감사원법 · L001372.A17_2.P2 · 정의 «고위감사공무원단소속»
def «고위감사공무원단소속» : World → Entity → Prop :=
  fun w x => («고위감사공무원단» w x)

--| 감사원법 · L001372.A17_2.P2 · 정의 «고위감사공무원단원»
def «고위감사공무원단원» : World → Entity → Prop :=
  fun w x => («고위감사공무원단» w x)

--| 감사원법 · L001372.A2.P1 · 규범 N1 (declaration)
--| 직무에 관하여는 독립의 지위를 가진다 — 선언적 규정
def A2.N1 : NormB (Entity) :=
  { src := "L001372.A2.P1"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w x => («감사원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소속 (x 는 기관 y 에 소속된다), 대통령 (x 는 대통령), 독립지위 (x 는 직무에 관하여 독립의 지위를 가진다)
    act := fun w x => ((∃ auto1 : Entity, ((«대통령» w auto1) ∧ («소속» w x auto1))) ∧ («독립지위» w x)) }

--| 감사원법 · L001372.A2.P2 · 규범 N2 (obligation)
--| 존중의 주체는 원문상 명시되지 않음 — 독립성 존중 의무의 수범자는 불명확, 최대한 존중되어야 한다는 당위 표현으로 옮김
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A2.P2"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: 임용조직예산 (사건 e 가 감사원 소속 공무원의 임용, 조직 및 예산의 편성에 관한 것이다)
    cond := fun w (x, e) => («임용조직예산» w e)
    --| 행위: 독립성 (x 의 독립성)
    act := fun w (x, e) => ((«존중» w x x) ∧ («독립성» w x)) }

--| 감사원법 · L001372.A3 · 규범 N1 (declaration)
--| 원장을 포함한 7명 구성; 정수 7은 수량 제약으로 별도 기록 필요, 식에서는 생략
def A3.N1 : NormB (Entity) :=
  { src := "L001372.A3"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w g => («감사원» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 감사원장 (x 는 감사원장(원장)), 감사원구성 (x 는 감사원을 구성하는 개체 y 의 관계), 감사위원 (x 는 감사원의 감사위원)
    act := fun w g => (∃ m : Entity, ((«감사원장» w m) ∧ («감사원구성» w m g) ∧ («감사위원» w m))) }

--| 감사원법 · L001372.A4.P1 · 규범 N1 (declaration)
--| 대통령이 임명한다는 후속 행위는 별도 술어 임명으로 표현(동일 조항 N1)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A4.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국회동의 (사건 e 는 국회의 동의를 받는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«국회동의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 감사원법 · L001372.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A4.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (사건 e 는 감사원을 대표하는 행위), 감사원 (x 는 감사원)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«대표» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«감사원» w auto2) ∧ Sym.«대상» w e2 auto2)) ∧ Sym.«내용» w e2 y)) }

--| 감사원법 · L001372.A4.P3 · 규범 N3 (constitutive)
--| 단서: 재직기간이 같은 감사위원 2명 이상이면 연장자가 대행(exempt 로 표현)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A4.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: 궐위 (x 의 직이 궐위된 상태), 사고 (x 가 사고로 직무를 수행할 수 없는 상태)
    cond := fun w (x, e) => ((«궐위» w x) ∨ («사고» w x))
    --| 행위: 권한대행 (사건 e 는 x 가 원장의 권한을 대행하는 행위), 최장기간재직감사위원 (x 는 감사위원 중 최장기간 재직한 감사위원)
    act := fun w (x, e) => (∃ e y : Entity, ((«권한대행» w e y) ∧ Sym.«행위자» w e y ∧ («최장기간재직감사위원» w y) ∧ Sym.«대상» w e x))
    --| 면제: 감사위원 (x 는 감사원의 감사위원)
    exempt := fun w (x, e) => (∃ y : Entity, ¬ ((«재직기간같음» w y) ∧ («감사위원» w y))) }

--| 감사원법 · L001372.A4.P4 · 규범 N4 (permission)
--| 원장의 자문에 응하게 하기 위한 목적 조건은 생략
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A4.P4"
    kind := .permission
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자문기관설치 (사건 e 는 감사원에 자문기관을 두는 행위), 감사원 (x 는 감사원), 자문기관 (x 는 감사원에 두는 원장의 자문기관)
    act := fun w (x, e) => (∃ e a : Entity, ((«자문기관설치» w e a) ∧ (∃ auto3 : Entity, ((«감사원» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e a ∧ («자문기관» w a))) }

--| 감사원법 · L001372.A6.P1 · 규범 N1 (constitutive)
--| 임기 4년은 정의적 규정
def A6.N1 : NormB (Entity) :=
  { src := "L001372.A6.P1"
    kind := .constitutive
    --| 주체: 감사위원 (x 는 감사원의 감사위원)
    subject := fun w x => («감사위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 감사위원 y 의 임기 (4년으로 정해짐))
    act := fun w x => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 4 })) ∧ («임기» w x auto4))) }

--| 감사원법 · L001372.A6.P2 · 규범 N2 (constitutive)
--| 원장인 감사위원은 단서에 따라 정년 70세
def A6.N2 : NormB (Entity) :=
  { src := "L001372.A6.P2"
    kind := .constitutive
    --| 주체: 감사위원 (x 는 감사원의 감사위원)
    subject := fun w x => («감사위원» w x)
    --| 조건: 원장 (x 는 감사원장)
    cond := fun w x => ¬ («원장» w x)
    --| 행위: 정년 (x 는 감사위원 y 의 정년 (65세, 원장인 경우 70세))
    act := fun w x => (∃ auto5 : Entity, ((Quantity.ageIs .eq 65 w auto5) ∧ («정년» w x auto5)))
    --| 면제: 원장 (x 는 감사원장)
    exempt := fun w x => («원장» w x)
    --| 대체 이행: 원장 (x 는 감사원장), 정년 (x 는 감사위원 y 의 정년 (65세, 원장인 경우 70세))
    alt := fun w x => ((«원장» w x) ∧ (∃ auto6 : Entity, ((Quantity.ageIs .eq 70 w auto6) ∧ («정년» w x auto6)))) }

--| 감사원법 · L001372.A7 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A7"
    kind := .declaration
    --| 주체: 감사위원 (x 는 감사원의 감사위원)
    subject := fun w (x, y) => («감사위원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명자격 (x 는 사람 y 를 감사위원 임명자격으로 임명하는 근거를 가진다)
    act := fun w (x, y) => (∃ z : Entity, ((«임명자격» w x z) ∧ («자격» w z y))) }

--| 감사원법 · L001372.A8.P1 · 규범 N1 (prohibition)
--| 본인의 의사에 반하는 면직 금지
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A8.P1"
    kind := .prohibition
    --| 주체: 감사위원 (x 는 감사원의 감사위원)
    subject := fun w (x, e) => («감사위원» w x)
    --| 조건: 탄핵결정 (x 는 탄핵결정), 금고이상형선고 (x 는 금고 이상의 형의 선고), 심신쇠약 (x 가 장기의 심신쇠약 상태)
    cond := fun w (x, e) => ¬ ((«탄핵결정» w e) ∨ («금고이상형선고» w e) ∨ («심신쇠약» w x e))
    --| 행위: 면직 (x 가 사유 y 로 면직됨)
    act := fun w (x, e) => ¬ («면직» w x e)
    --| 면제: 탄핵결정 (x 는 탄핵결정), 금고이상형선고 (x 는 금고 이상의 형의 선고), 직무수행불능 (x 가 직무를 수행할 수 없게 됨)
    exempt := fun w (x, e) => ((«탄핵결정» w e) ∨ («금고이상형선고» w e) ∨ («직무수행불능» w x e)) }

--| 감사원법 · L001372.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A8.P2"
    kind := .constitutive
    --| 주체: 감사위원 (x 는 감사원의 감사위원)
    subject := fun w (x, e) => («감사위원» w x)
    --| 조건: 탄핵결정 (x 는 탄핵결정), 금고이상형선고 (x 는 금고 이상의 형의 선고)
    cond := fun w (x, e) => ((«탄핵결정» w e) ∨ («금고이상형선고» w e))
    --| 행위: 당연퇴직 (x 가 사건 y 에 따라 당연히 퇴직됨)
    act := fun w (x, e) => («당연퇴직» w x e) }

--| 감사원법 · L001372.A8.P2 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A8.P2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, b, c) => («대통령» w b)
    --| 조건: 직무수행불능 (x 가 직무를 수행할 수 없게 됨), 감사위원회의결 (x 는 감사위원회의 의결), 원장제청 (원장 b 가 사건 e 로 제청함)
    cond := fun w (x, e, b, c) => ((«직무수행불능» w x e) ∧ («감사위원회의결» w c) ∧ («원장제청» w c e))
    --| 행위: 퇴직명령 (사건 e 로 대통령 b 가 x 에게 퇴직을 명함)
    act := fun w (x, e, b, c) => («퇴직명령» w b x e) }

--| 감사원법 · L001372.A9 · 규범 N1 (prohibition)
--| 두 번째 선택지는 '영리를 목적으로 하는 사업을 할 수 없다'의 규범을 같은 슬롯에 묶은 것. 위 식 전체가 금지 대상
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A9"
    kind := .prohibition
    --| 주체: 감사위원 (x 는 감사원의 감사위원)
    subject := fun w (x, j, b) => («감사위원» w x)
    --| 조건: 재직 (x 는 기관 y 에서 기간 z 동안 재직한다)
    cond := fun w (x, j, b) => («재직/1» w x)
    --| 행위: 겸직 (x 가 직 y 를 겸한다(재직 중)), 의원 (x 는 국회 또는 지방의회의 의원이다), 행정부서공무원 (x 는 행정부서의 공무원이다), 감사대상단체임직원 (x 는 이 법에 따라 감사의 대상이 되는 단체의 임직원이다), 보수직 (x 는 보수를 받는 직이다), 영리사업 (x 가 영리를 목적으로 하는 사업 y 를 한다)
    act := fun w (x, j, b) => (((«겸직» w x j) ∧ ((«의원» w j) ∨ («행정부서공무원» w j) ∨ («감사대상단체임직원» w j) ∨ («보수직» w j))) ∨ (∃ b : Entity, («영리사업» w x b))) }

--| 감사원법 · L001372.A10 · 규범 N1 (prohibition)
--| ‘가입 ∨ 관여’ 를 하나의 금지 행위로 묶음; 정치운동은 e 로 존재 양화
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A10"
    kind := .prohibition
    --| 주체: 감사위원 (x 는 감사원의 감사위원)
    subject := fun w (x, y, e) => («감사위원» w x)
    --| 조건: 정당 (x 는 정당)
    cond := fun w (x, y, e) => («정당» w y)
    --| 행위: 가입 (x 가 정당 y 에 가입하는 행위), 정치운동관여 (x 가 정치운동 e 에 관여하는 행위)
    act := fun w (x, y, e) => ((«가입» w x y) ∨ (∃ e : Entity, («정치운동관여» w x e))) }

--| 감사원법 · L001372.A11.P1 · 규범 N1 (declaration)
--| 원장을 포함한 감사위원 전원으로 구성됨을 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A11.P1"
    kind := .declaration
    --| 주체: 감사위원회의 (x 는 감사위원회의)
    subject := fun w (x, y) => («감사위원회의» w x)
    --| 조건: 감사위원 (x 는 감사원의 감사위원), 감사위원회의구성원 (y 는 감사위원회의 x 의 구성원이다)
    cond := fun w (x, y) => ((«감사위원» w y) ∧ («감사위원회의구성원» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 감사원법 · L001372.A11.P1 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A11.P1"
    kind := .constitutive
    --| 주체: 감사위원회의 (x 는 감사위원회의)
    subject := fun w (x, y) => («감사위원회의» w x)
    --| 조건: 원장 (x 는 감사원장), 감사위원회의구성원 (y 는 감사위원회의 x 의 구성원이다)
    cond := fun w (x, y) => ((«원장» w y) ∧ («감사위원회의구성원» w x y))
    --| 행위: 의장 (y 는 감사위원회의 x 의 의장이다)
    act := fun w (x, y) => («의장» w y x) }

--| 감사원법 · L001372.A11.P2 · 규범 N3 (power)
--| 재적 과반수 찬성 조건은 과반수찬성 술어로 처리
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A11.P2"
    kind := .power
    --| 주체: 감사위원회의 (x 는 감사위원회의)
    subject := fun w (x, c, e) => («감사위원회의» w x)
    --| 조건: 안건 (c 는 감사위원회의에서 의결되는 안건이다)
    cond := fun w (x, c, e) => («안건» w c)
    --| 행위: 의결 (사건 e: 감사위원회가 대상에 관해 의결), 과반수찬성 (사건 e 에서 재적 감사위원 과반수가 안건 c 에 찬성한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과반수찬성» w e c))) }

--| 감사원법 · L001372.A12.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1호; 결정 사항 열거
def A12.N1 : NormB (Entity) :=
  { src := "L001372.A12.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감사위원회의 (x 는 감사위원회의)
    cond := fun w x => («감사위원회의» w x)
    --| 행위: 감사위원회의 (x 는 감사위원회의)
    act := fun w x => («감사위원회의» w x) }

--| 감사원법 · L001372.A12.P1.I2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L001372.A12.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 결산확인사항 (x 는 제21조에 따른 결산의 확인에 관한 사항)
    cond := fun w x => («결산확인사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I3 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity) :=
  { src := "L001372.A12.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 변상책임판정사항 (x 는 제31조에 따른 변상책임의 판정에 관한 사항)
    cond := fun w x => («변상책임판정사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I4 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity) :=
  { src := "L001372.A12.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 징계문책요구사항 (x 는 제32조에 따른 징계 및 문책 처분 요구에 관한 사항)
    cond := fun w x => («징계문책요구사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I5 · 규범 N5 (declaration)
def A12.N5 : NormB (Entity) :=
  { src := "L001372.A12.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 시정요구사항 (x 는 제33조에 따른 시정 등 요구에 관한 사항)
    cond := fun w x => («시정요구사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I6 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity) :=
  { src := "L001372.A12.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 개선요구사항 (x 는 제34조에 따른 개선 요구에 관한 사항)
    cond := fun w x => («개선요구사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I7 · 규범 N7 (declaration)
def A12.N7 : NormB (Entity) :=
  { src := "L001372.A12.P1.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 권고사항 (x 는 제34조의2제1항에 따른 권고 등에 관한 사항)
    cond := fun w x => («권고사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I8 · 규범 N8 (declaration)
def A12.N8 : NormB (Entity) :=
  { src := "L001372.A12.P1.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재심의사항 (x 는 제36조·제38조·제39조에 따른 재심의에 관한 사항)
    cond := fun w x => («재심의사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I9 · 규범 N9 (declaration)
def A12.N9 : NormB (Entity) :=
  { src := "L001372.A12.P1.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 보고사항 (x 는 제41조에 따른 결산검사보고 및 제42조에 따른 중요 감사 결과 보고에 관한 사항)
    cond := fun w x => («보고사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I10 · 규범 N10 (declaration)
def A12.N10 : NormB (Entity) :=
  { src := "L001372.A12.P1.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 심사청구결정사항 (x 는 제46조에 따른 심사청구결정에 관한 사항)
    cond := fun w x => («심사청구결정사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I11 · 규범 N11 (declaration)
def A12.N11 : NormB (Entity) :=
  { src := "L001372.A12.P1.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 의견표시사항 (x 는 제49조에 따른 의견 표시 등에 관한 사항)
    cond := fun w x => («의견표시사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I12 · 규범 N12 (declaration)
def A12.N12 : NormB (Entity) :=
  { src := "L001372.A12.P1.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감사원규칙사항 (x 는 감사원규칙의 제정·개정·폐지에 관한 사항)
    cond := fun w x => («감사원규칙사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I13 · 규범 N13 (declaration)
def A12.N13 : NormB (Entity) :=
  { src := "L001372.A12.P1.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 예산결산사항 (x 는 감사원의 예산 요구 및 결산에 관한 사항)
    cond := fun w x => («예산결산사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I14 · 규범 N14 (declaration)
def A12.N14 : NormB (Entity) :=
  { src := "L001372.A12.P1.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감사생략사항 (x 는 제28조에 따른 감사의 생략에 관한 사항)
    cond := fun w x => («감사생략사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I15 · 규범 N15 (declaration)
def A12.N15 : NormB (Entity) :=
  { src := "L001372.A12.P1.I15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감사사무대행사항 (x 는 제50조의2에 따른 감사사무의 대행에 관한 사항)
    cond := fun w x => («감사사무대행사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P1.I16 · 규범 N16 (declaration)
--| 주체는 원장이 회의에 부친 사항 — 원장 자체가 결정 주체가 아님
def A12.N16 : NormB (Entity) :=
  { src := "L001372.A12.P1.I16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 원장회의부의사항 (x 는 그 밖에 원장이 회의에 부친 사항)
    cond := fun w x => («원장회의부의사항» w x)
    --| 행위: 결정하다 (사건 e: 기관 x 가 사항 c 를 결정함)
    act := fun w x => («결정하다» w x x) }

--| 감사원법 · L001372.A12.P2 · 규범 N17 (power)
--| 제1항제5·7·8·10·11호 사항 중 경미한 것만 원장 처리 가능; 규칙판정 delegation 이나 조문 자체가 권한 배분이므로 슬롯은 power 로 둠
def A12.N17 : NormB (Entity × Entity) :=
  { src := "L001372.A12.P2"
    kind := .power
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, c) => («원장» w x)
    --| 조건: 경미사항 (x 는 제1항제5호·제7호·제8호·제10호·제11호의 사항 중 경미한 것), 감사원규칙정함
    cond := fun w (x, c) => ((«경미사항» w c) ∧ («감사원규칙정함» w c))
    --| 행위: 처리하다 (사건 e: 원장 x 가 사항 c 를 처리함)
    act := fun w (x, c) => (∃ e : Entity, («처리하다» w e x)) }

--| 감사원법 · L001372.A12_2.P1 · 규범 N1 (permission)
--| permission: 감사위원회의가 둘 수 있음
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A12_2.P1"
    kind := .permission
    --| 주체: 감사위원회의 (x 는 감사위원회의)
    subject := fun w (x, y) => («감사위원회의» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분과위원회 (x 는 감사위원회의 분과위원회), 소위원회 (x 는 감사위원회의 소위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«분과위원회» w y) ∨ («소위원회» w y)))) }

--| 감사원법 · L001372.A13.P1 · 규범 N1 (power)
--| 사무총장의 직무 나열(권한 배분 성격)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A13.P1"
    kind := .power
    --| 주체: 사무총장 (x 는 사무처의 사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명받다 (x 가 y 의 명을 받는다), 의안작성 (x 가 의안 y 를 작성한다), 감사위원회의출석 (x 가 감사위원회의에 출석한다), 의안설명 (x 가 의안 y 를 설명한다), 의견진술 (x 가 의견 y 를 진술한다), 회의사무처리 (x 가 회의에 관한 사무 y 를 처리한다)
    act := fun w (x, y) => ((«명받다» w x y) ∧ («의안작성» w x y) ∧ («감사위원회의출석» w x y) ∧ («의안설명» w x y) ∧ («의견진술» w x y) ∧ («회의사무처리» w x y)) }

--| 감사원법 · L001372.A13.P2 · 규범 N2 (permission)
--| 감사위원회의의 승인을 조건으로 한 허용
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A13.P2"
    kind := .permission
    --| 주체: 관계직원 (x 는 의안과 관계있는 직원이다), 의안 (x 는 의안이다)
    subject := fun w (x, y) => ((«관계직원» w x) ∧ («의안» w y) ∧ («관계» w x y))
    --| 조건: 승인받다 (x 가 감사위원회의의 승인 y 를 받는다)
    cond := fun w (x, y) => («승인받다» w x y)
    --| 행위: 감사위원회의출석 (x 가 감사위원회의에 출석한다), 의견진술 (x 가 의견 y 를 진술한다)
    act := fun w (x, y) => ((«감사위원회의출석» w x y) ∧ («의견진술» w x y)) }

--| 감사원법 · L001372.A13_2 · 규범 N1 (obligation)
--| 제12조제1항제3호 및 제8호 사항의 심의에 한정; 수단(서면·전자문서·구술)은 감사원규칙 위임
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A13_2"
    kind := .obligation
    --| 주체: 감사위원회의 (x 는 감사위원회의)
    subject := fun w (x, s, e, y) => («감사위원회의» w x)
    --| 조건: 심의사항 (x 는 제12조제1항제3호의 사항 (변상책임 판정에 관한 사항)), 심의사항8 (x 는 제12조제1항제8호의 사항 (재심의에 관한 사항)), 심의 (사건 e 에서 감사위원회의가 사항 s 를 심의하는 것)
    cond := fun w (x, s, e, y) => ((«심의사항» w s) ∨ ((«심의사항8» w s) ∧ («심의» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 관계인 (x 는 상대방 및 그 밖의 관계인), 의견진술기회 (사건 e 로 관계인 y 에게 의견을 진술할 기회를 주는 것), 감사원규칙절차
    act := fun w (x, s, e, y) => (∀ y : Entity, ((«관계인» w y) → (∃ e2 : Entity, ((«의견진술기회» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 s ∧ («감사원규칙절차» w e2))))) }

--| 감사원법 · L001372.A15.P1 · 규범 N1 (prohibition)
--| 각 호 4개 중 하나라도 성립하면 금지 (OR). 호 2의 '친족관계' 주체는 y 와 관계있는 사람 z 로 보았다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A15.P1"
    kind := .prohibition
    --| 주체: 감사위원 (x 는 감사원의 감사위원)
    subject := fun w (x, y) => («감사위원» w x)
    --| 조건: -
    cond := fun w (x, y) => («사안» w y)
    --| 행위: 관여 (x 가 사안 y 의 심의에 관여함), 심의 (사건 e 에서 감사위원회의가 사항 s 를 심의하는 것), 관계있는사항 (x 가 사람 y 와 관계있는 사항), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 친족관계있는사항 (x 가 사람 y 와 친족관계가 있거나 있었던 사람과 관계있는 사항), 증인또는감정인사항 (x 가 사안 y 와 관계있는 사람의 증인 또는 감정인으로 된 사항), 임명전관여사항 (x 가 감사위원으로 임명되기 전에 조사 또는 검사에 관여한 사항)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«관여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의/1» w y) ∧ ((«관계있는사항» w x y) ∨ (∃ z : Entity, ((«사람» w z) ∧ («친족관계있는사항» w z y))) ∨ («증인또는감정인사항» w x y) ∨ («임명전관여사항» w x y)))) }

--| 감사원법 · L001372.A15.P2 · 규범 N2 (constitutive)
--| 정지 기간은 탄핵결정또는재판확정 까지; 정지 종료 사건은 원문상 별도 규정 없음 (issues)
def A15.N2 : NormB (Entity) :=
  { src := "L001372.A15.P2"
    kind := .constitutive
    --| 주체: 감사위원 (x 는 감사원의 감사위원)
    subject := fun w x => («감사위원» w x)
    --| 조건: 탄핵의결받음 (x 가 탄핵소추의 의결을 받음), 형사재판계속 (x 가 형사재판에 계속(係屬)됨)
    cond := fun w x => ((«탄핵의결받음» w x) ∨ («형사재판계속» w x))
    --| 행위: 권한행사정지 (x 의 권한 행사가 정지됨)
    act := fun w x => (∃ e : Entity, ((«권한행사정지» w e) ∧ Sym.«행위자» w e x)) }

--| 감사원법 · L001372.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L001372.A16.P1"
    kind := .constitutive
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w x => («감사원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무처설치 (사건 e: 감사원이 사무처를 둠 (사건 e, 주체 x)), 사무처 (x 는 감사원에 두는 사무처)
    act := fun w x => (∃ e : Entity, ((«사무처설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«사무처» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 감사원법 · L001372.A16.P2 · 규범 N2 (permission)
--| 필요한 경우 조건, 감사원규칙 위임 구조 포함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A16.P2"
    kind := .permission
    --| 주체: 사무처 (x 는 감사원에 두는 사무처)
    subject := fun w (x, b) => («사무처» w x)
    --| 조건: 실장국장 (x 는 사무처의 실장 또는 국장)
    cond := fun w (x, b) => («실장국장» w b)
    --| 행위: 사무처설치 (사건 e: 감사원이 사무처를 둠 (사건 e, 주체 x)), 보조기관 (x 는 사무처 밑에 두는 보조기관)
    act := fun w (x, b) => (∃ e : Entity, ((«사무처설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«보조기관» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 감사원법 · L001372.A16.P2 · 규범 N3 (permission)
--| 명칭 정함은 감사원규칙에 따름
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A16.P2"
    kind := .permission
    --| 주체: 실장국장 (x 는 사무처의 실장 또는 국장)
    subject := fun w (x, b) => («실장국장» w x)
    --| 조건: 보조기관 (x 는 사무처 밑에 두는 보조기관)
    cond := fun w (x, b) => («보조기관» w b)
    --| 행위: 명칭변경 (사건 e: 실장ㆍ국장 명칭을 본부장ㆍ단장 등으로 정함)
    act := fun w (x, b) => (∃ e : Entity, ((«명칭변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 감사원법 · L001372.A16.P4 · 규범 N6 (permission)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001372.A16.P4"
    kind := .permission
    --| 주체: 사무처 (x 는 감사원에 두는 사무처)
    subject := fun w (x, b) => («사무처» w x)
    --| 조건: 보좌기관 (x 는 원장ㆍ사무총장ㆍ실장ㆍ국장을 보좌하는 보좌기관)
    cond := fun w (x, b) => («보좌기관» w b)
    --| 행위: 사무처설치 (사건 e: 감사원이 사무처를 둠 (사건 e, 주체 x))
    act := fun w (x, b) => (∃ e : Entity, ((«사무처설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 감사원법 · L001372.A16_2.P1 · 규범 N1 (permission)
--| 단서(감사원규칙 고위감사공무원단 임명 가능 직위로서 임기제공무원 임용 가능 직위는 개방형 직위로 본다)는 deeming 으로 별도 처리
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A16_2.P1"
    kind := .permission
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, d) => («원장» w x)
    --| 조건: 직위 (x 는 직위), 전문성요구 (직위 x 에 전문성이 특히 요구된다), 효율적업무수행필요 (직위 x 에 효율적 업무수행을 위한 임용 필요가 있다), 공직내외적격자임용필요 (직위 x 에 공직 내부 또는 외부의 적격자를 임용할 필요가 있다)
    cond := fun w (x, d) => ((«직위» w d) ∧ ((OT.evaluative "전문성이 특히 요구되어" "" w d) ∨ (OT.evaluative "효율적인 업무수행을 위하여" "" w d) ∨ (OT.evaluative "공직 내부 또는 외부에서 적격자를 임용할 필요가 있는" "" w d)))
    --| 행위: 지정 (사건 e: 행위자가 직위 y 를 공모 직위로 지정), 개방형직위 (x 는 개방형 직위)
    act := fun w (x, d) => ((«지정» w x d) ∧ («개방형직위» w d))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 감사원법 · L001372.A16_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 설정 방식 서술
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A16_2.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, d, q) => («원장» w x)
    --| 조건: 개방형직위 (x 는 개방형 직위), 지정 (사건 e: 행위자가 직위 y 를 공모 직위로 지정)
    cond := fun w (x, d, q) => ((«개방형직위» w d) ∧ («지정» w x d))
    --| 행위: 직위별요건설정 (x 가 직위 y 별 직무수행 요건을 직무 내용·특성 등을 고려하여 설정한다), 직무수행요건 (x 는 직위 y 의 직무수행 요건), 직무내용특성 (요건 x 가 직위 y 의 직무 내용·특성을 고려하여 정해졌다)
    act := fun w (x, d, q) => ((«직위별요건설정» w x d) ∧ («직무수행요건/1» w q) ∧ (Sym.evaluative2 "직무의 내용·특성 등을 고려하여" "" w q d)) }

--| 감사원법 · L001372.A16_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 임용하거나 임용제청하여야 한다
def A16_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A16_2.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, d, q, p) => («원장» w x)
    --| 조건: 개방형직위 (x 는 개방형 직위), 지정 (사건 e: 행위자가 직위 y 를 공모 직위로 지정), 직위별요건설정 (x 가 직위 y 별 직무수행 요건을 직무 내용·특성 등을 고려하여 설정한다), 직무수행요건 (x 는 직위 y 의 직무수행 요건), 요건충족 (사람 y 가 직위 x 의 직무수행 요건을 갖추었다)
    cond := fun w (x, d, q, p) => ((«개방형직위» w d) ∧ («지정» w x d) ∧ («직위별요건설정» w x d) ∧ («직무수행요건/1» w q) ∧ («요건충족» w d p))
    --| 행위: 임용 (사건 e: 행위자가 사람 y 를 직위 z 에 임용), 임용제청 (사건 e: 행위자가 사람 y 를 직위 z 에 임용제청)
    act := fun w (x, d, q, p) => ((«임용/2» w x p) ∨ («임용제청/2» w x p)) }

--| 감사원법 · L001372.A16_2.P3 · 규범 N4 (obligation)
--| 지정·변경 또는 직위별 요건 설정·변경 경우 감사위원회의 의결을 거침
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A16_2.P3"
    kind := .obligation
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, d, m) => («원장» w x)
    --| 조건: 개방형직위 (x 는 개방형 직위), 지정 (사건 e: 행위자가 직위 y 를 공모 직위로 지정), 변경 (사건 e: 행위자가 대상을 변경), 직위별요건설정 (x 가 직위 y 별 직무수행 요건을 직무 내용·특성 등을 고려하여 설정한다)
    cond := fun w (x, d, m) => ((«개방형직위» w d) ∧ ((«지정» w x d) ∨ («변경» w x d) ∨ («직위별요건설정» w x d)))
    --| 행위: 감사위원회의 (x 는 감사위원회의), 의결 (사건 e: 감사위원회가 대상에 관해 의결)
    act := fun w (x, d, m) => (∃ m : Entity, ((«감사위원회의» w m) ∧ («의결» w m d))) }

--| 감사원법 · L001372.A16_3.P1 · 규범 N1 (permission)
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A16_3.P1"
    kind := .permission
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, d) => («원장» w x)
    --| 조건: 효율적수행 (업무를 효율적으로 수행하기 위하여), 공무원 (x 는 공무원), 적격자 (적격자)
    cond := fun w (x, d) => ((«업무» w d) ∧ (Sym.evaluative2 "업무를 효율적으로 수행하기 위하여" "L001372.A16_3" w x d) ∧ (∃ w' : Entity, ((«공무원» w w') ∧ (OT.evaluative "적격자" "L001372.A16_3" w w') ∧ («임용필요» w x w'))))
    --| 행위: 지정 (사건 e: 행위자가 직위 y 를 공모 직위로 지정)
    act := fun w (x, d) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 감사원법 · L001372.A16_3.P2 · 규범 N2 (declaration)
--| 직무의 내용·특성 등을 고려하여, 병렬 분해 1/2
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A16_3.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, p) => («원장» w x)
    --| 조건: 공모직위 (x 는 원장이 공모 직위로 지정한 직위)
    cond := fun w (x, p) => («공모직위» w p)
    --| 행위: 설정 (사건 e: 행위자가 직위별 직무수행 요건을 설정)
    act := fun w (x, p) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 감사원법 · L001372.A16_3.P2 · 규범 N3 (obligation)
--| 임용 또는 임용제청 중 하나를 하여야 함, 병렬 분해 2/2
def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A16_3.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, p, u) => («원장» w x)
    --| 조건: 공모직위 (x 는 원장이 공모 직위로 지정한 직위), 직무수행요건 (x 는 직위 y 의 직무수행 요건)
    cond := fun w (x, p, u) => ((«공모직위» w p) ∧ («직무수행요건» w u p))
    --| 행위: 임용 (사건 e: 행위자가 사람 y 를 직위 z 에 임용)
    act := fun w (x, p, u) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u))
    --| 대체 이행: 임용제청 (사건 e: 행위자가 사람 y 를 직위 z 에 임용제청)
    alt := fun w (x, p, u) => (∃ e : Entity, ((«임용제청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 감사원법 · L001372.A16_3.P3 · 규범 N4 (obligation)
--| 지정·변경 또는 요건 설정·변경을 하려는 경우 의결을 거쳐야 함
def A16_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A16_3.P3"
    kind := .obligation
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, p, e0) => («원장» w x)
    --| 조건: 공모직위 (x 는 원장이 공모 직위로 지정한 직위), 직무수행요건 (x 는 직위 y 의 직무수행 요건)
    cond := fun w (x, p, e0) => (((«공모직위» w p) ∨ («직무수행요건» w e0 p)) ∧ («변경려» w x p))
    --| 행위: 의결 (사건 e: 감사위원회가 대상에 관해 의결)
    act := fun w (x, p, e0) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 감사원법 · L001372.A17.P1 · 규범 N1 (constitutive)
--| 사무총장 1명, 사무차장 2명의 수량은 vocab 의 사무총장·사무차장 술어로 별도 표현
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A17.P1"
    kind := .constitutive
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, y) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 둠 (사건 e: 기관 x 가 직원 y 를 사무처에 둠), 사무처 (x 는 감사원에 두는 사무처), 직원 (x 는 사무처에 두는 직원)
    act := fun w (x, e, y) => (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무처» w y) ∧ («직원» w y))) }

--| 감사원법 · L001372.A17_2.P1 · 규범 N1 (declaration)
--| 목적 선언 — 원문은 '인사관리 효율화로 전문성·책임성 제고' 목적
def A17_2.N1 : NormB (Entity) :=
  { src := "L001372.A17_2.P1"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w x => («감사원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고위감사공무원단구성 (x 는 고위감사공무원단을 구성하는 행위의 주체 (원장 또는 감사원)), 고위감사공무원단구성목적 (x 는 인사관리의 효율화로 감사의 전문성과 책임성을 높이려는 목적)
    act := fun w x => (∃ e : Entity, ((«고위감사공무원단구성» w e) ∧ Sym.«행위자» w e x ∧ («고위감사공무원단구성목적» w e))) }

--| 감사원법 · L001372.A17_2.P3 · 규범 N3 (permission)
--| 원장 평가 권한 (may)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A17_2.P3"
    kind := .permission
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, y, e) => («원장» w x)
    --| 조건: 고위감사공무원 (x 는 고위감사공무원단에 속하는 공무원), 능력자질설정 (c 는 고위감사공무원단 공무원의 능력과 자질로 설정된 내용), 공무원평가 (y 는 능력자질 기준으로 평가되는 고위감사공무원단 직위 임용 희망 공무원)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«고위감사공무원» w y) ∧ («능력자질설정/1» w c) ∧ («공무원평가» w y c)))
    --| 행위: 인사관리활용 (e 는 평가 결과를 신규채용·승진임용 등 인사관리에 활용하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인사관리활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감사원법 · L001372.A17_3.P1 · 규범 N1 (obligation)
--| 사유 c 는 각 호의 선택지
def A17_3.N1 : NormB (Entity) :=
  { src := "L001372.A17_3.P1"
    kind := .obligation
    --| 주체: 일반직공무원 (x 는 일반직공무원), 소속 (x 는 기관 y 에 소속된다)
    subject := fun w x => (∃ b : Entity, ((«고위감사공무원단» w b) ∧ («일반직공무원» w x) ∧ («소속» w x b)))
    --| 조건: 적격심사사유 (c 는 x 에 대해 적격심사를 받게 하는 사유 (각 호))
    cond := fun w x => (∃ c : Entity, («적격심사사유» w c x))
    --| 행위: 적격심사 (x 가 적격심사를 받는 사건)
    act := fun w x => («적격심사» w x) }

--| 감사원법 · L001372.A17_3.P2 · 규범 N2 (obligation)
--| 기한: 사유 발생 후 6개월 이내 (수치 기한)
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A17_3.P2"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, a) => (∃ b : Entity, («감사원» w b))
    --| 조건: 적격심사사유 (c 는 x 에 대해 적격심사를 받게 하는 사유 (각 호))
    cond := fun w (x, a) => (∃ c : Entity, («적격심사사유» w c x))
    --| 행위: 적격심사 (x 가 적격심사를 받는 사건), 기한내 (사건 a 가 사건 b (통지 받은 날)로부터 90일 이내에 있다)
    act := fun w (x, a) => (∃ b : Entity, (∃ e : Entity, ((«적격심사» w x) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («기한내» w a e)))) }

--| 감사원법 · L001372.A17_3.P3 · 규범 N3 (declaration)
def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A17_3.P3"
    kind := .declaration
    --| 주체: 적격심사위원회 (x 는 감사원에 두는 고위감사공무원단 적격심사위원회)
    subject := fun w (x, e) => (∃ b : Entity, («적격심사위원회» w b))
    --| 조건: 적격심사 (x 가 적격심사를 받는 사건)
    cond := fun w (x, e) => («적격심사» w x)
    --| 행위: 곤란판단 (고위감사공무원의 직무를 계속 수행하는 것이 곤란하다고 판단되는), 부적격자결정 (사건 e: 적격심사가 x 를 부적격자로 결정)
    act := fun w (x, e) => ((OT.evaluative "고위감사공무원의 직무를 계속 수행하는 것이 곤란하다고 판단되는" "L001372.A17_3.P3" w x) → («부적격자결정» w e x))
    --| 면제: 향상기대 (교육훈련 또는 연구과제 등을 통하여 근무성적 및 능력의 향상이 기대되는), 조건부적격자결정 (사건 e: 적격심사가 x 를 조건부 적격자로 결정)
    exempt := fun w (x, e) => ((OT.evaluative "교육훈련 또는 연구과제 등을 통하여 근무성적 및 능력의 향상이 기대되는" "L001372.A17_3.P3" w x) ∧ (∃ e2 : Entity, («조건부적격자결정» w e2 x)))
    --| 대체 이행: 조건부적격자결정 (사건 e: 적격심사가 x 를 조건부 적격자로 결정)
    alt := fun w (x, e) => (∃ e2 : Entity, («조건부적격자결정» w e2 x)) }

--| 감사원법 · L001372.A17_3.P5 · 규범 N5 (constitutive)
def A17_3.N5 : NormB (Entity) :=
  { src := "L001372.A17_3.P5"
    kind := .constitutive
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w e => (∃ b : Entity, («감사원» w b))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 적격심사위원회설치 (사건 e: 감사원이 적격심사위원회 x 를 둠)
    act := fun w e => (∃ b : Entity, (∃ e : Entity, ((«적격심사위원회설치» w e b) ∧ Sym.«행위자» w e b))) }

--| 감사원법 · L001372.A17_3.P6 · 규범 N6 (constitutive)
def A17_3.N6 : NormB (Entity × Entity) :=
  { src := "L001372.A17_3.P6"
    kind := .constitutive
    --| 주체: 적격심사위원회 (x 는 감사원에 두는 고위감사공무원단 적격심사위원회)
    subject := fun w (x, y) => («적격심사위원회» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 원장지명 (사건 e: 원장이 사람 y 를 지명)
    act := fun w (x, y) => ((«위원장» w x y) ↔ (∃ z : Entity, («원장지명» w z x))) }

--| 감사원법 · L001372.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A18.P1"
    kind := .declaration
    --| 주체: 사무총장 (x 는 사무처의 사무총장), 고위감사공무원 (x 는 고위감사공무원단에 속하는 공무원), 4급이상공무원 (4급 이상의 공무원)
    subject := fun w (x, a, c) => ((«사무총장» w x) ∨ («고위감사공무원» w x) ∨ («4급이상공무원» w x))
    --| 조건: 감사원규칙사항 (x 는 감사원규칙의 제정·개정·폐지에 관한 사항)
    cond := fun w (x, a, c) => ¬ («감사원규칙사항» w c)
    --| 행위: 대통령 (x 는 대통령), 임용 (사건 e: 행위자가 사람 y 를 직위 z 에 임용)
    act := fun w (x, a, c) => (∃ b : Entity, ((«대통령» w b) ∧ («임용/2» w b x)))
    --| 면제: 감사원규칙사항 (x 는 감사원규칙의 제정·개정·폐지에 관한 사항)
    exempt := fun w (x, a, c) => («감사원규칙사항» w c) }

--| 감사원법 · L001372.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A18.P2"
    kind := .declaration
    --| 주체: 5급공무원 (5급 공무원)
    subject := fun w (x, y) => («5급공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대통령 (x 는 대통령), 임용 (사건 e: 행위자가 사람 y 를 직위 z 에 임용)
    act := fun w (x, y) => (∃ b : Entity, ((«대통령» w b) ∧ («임용/2» w b x))) }

--| 감사원법 · L001372.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A18.P2"
    kind := .declaration
    --| 주체: 6급이하공무원 (6급 이하의 공무원)
    subject := fun w (x, y) => («6급이하공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 원장 (x 는 감사원장), 행하다 (x 가 공무원 y 에 대한 임용 행위를 한다)
    act := fun w (x, y) => (∃ g : Entity, ((«원장» w g) ∧ («행하다» w g x))) }

--| 감사원법 · L001372.A18.P3 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A18.P3"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 임용권 (제1항·제2항에 따른 임용권)
    cond := fun w (x, y) => («임용권» w y)
    --| 행위: 원장 (x 는 감사원장), 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ g : Entity, ((«원장» w g) ∧ («위임/2» w x g))) }

--| 감사원법 · L001372.A18.P4 · 규범 N6 (declaration)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A18.P4"
    kind := .declaration
    --| 주체: 감사원소속직원 (x 는 감사원 소속 직원)
    subject := fun w (x, g, a) => («감사원소속직원» w x)
    --| 조건: 명 (원장이 사무총장에게 내리는 명령), 원장 (x 는 감사원장)
    cond := fun w (x, g, a) => (∃ l : Entity, ((«명» w l g) ∧ («원장» w g)))
    --| 행위: 사무총장 (x 는 사무처의 사무총장), 실시 (사무총장이 인사사무감사를 실시한다)
    act := fun w (x, g, a) => (∃ s : Entity, ((«사무총장» w s) ∧ («실시» w s a))) }

--| 감사원법 · L001372.A18.P4 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001372.A18.P4"
    kind := .power
    --| 주체: 감사원소속직원 (x 는 감사원 소속 직원)
    subject := fun w (x, e) => («감사원소속직원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감사원 (x 는 감사원), 감사결과처리 (감사원이 감사 결과를 정하는 바에 따라 처리한다)
    act := fun w (x, e) => (∃ o : Entity, ((«감사원» w o) ∧ («감사결과처리» w o e))) }

--| 감사원법 · L001372.A18_2.P2 · 규범 N2 (constitutive)
--| 단서의 파면·해임은 대통령이 원장의 제청으로 하며 권한 위임 가능; 원장 주체는 의결을 거친 뒤 처분
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A18_2.P2"
    kind := .constitutive
    --| 주체: 원장 (x 는 감사원장)
    subject := fun w (x, y, e, c) => («원장» w x)
    --| 조건: 감사원소속직원 (x 는 감사원 소속 직원), 징계처분 (c 는 직원 y 에 대한 징계처분)
    cond := fun w (x, y, e, c) => ((«감사원소속직원» w y) ∧ («징계처분» w c y))
    --| 행위: 의결 (사건 e: 감사위원회가 대상에 관해 의결), 징계위원회 (x 는 감사원에 두는 징계위원회)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((∃ auto9 : Entity, ((«징계위원회» w auto9) ∧ («의결» w e auto9))) ∧ Sym.«행위자» w e x))
    --| 면제: 5급이상직원 (x 는 5급 이상의 직원), 파면해임 (c 는 직원 y 에 대한 파면 또는 해임)
    exempt := fun w (x, y, e, c) => ((«5급이상직원» w y) ∧ («파면해임» w c y)) }

--| 감사원법 · L001372.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A19.P1"
    kind := .constitutive
    --| 주체: 사무총장 (x 는 사무처의 사무총장), 사무차장 (x 는 사무처의 사무차장)
    subject := fun w (x, y) => ((«사무총장» w x) ∧ («사무차장» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정무직 (x 는 정무직 공무원이다), 일반직 (x 는 일반직 공무원이다)
    act := fun w (x, y) => ((«정무직» w x) ∧ («일반직» w y)) }

--| 감사원법 · L001372.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A19.P2"
    kind := .declaration
    --| 주체: 사무총장 (x 는 사무처의 사무총장)
    subject := fun w (x, y, s) => («사무총장» w x)
    --| 조건: 명받다 (x 가 y 의 명을 받는다), 원장 (x 는 감사원장), 사무처사무 (s 는 사무처의 사무이다)
    cond := fun w (x, y, s) => ((∃ auto10 : Entity, ((«원장» w auto10) ∧ («명받다» w x auto10))) ∧ («사무처사무» w s))
    --| 행위: 관장 (x 가 사무 s 를 관장한다), 소속직원 (y 는 x 의 소속 직원이다), 지휘 (사건 e 는 소속 공무원을 지휘하는 행위), 감독 (사건 e 는 소속 공무원을 감독하는 행위)
    act := fun w (x, y, s) => ((«관장» w x s) ∧ (∀ y : Entity, ((«소속직원» w x y) → ((«지휘» w x y) ∧ («감독» w x y))))) }

--| 감사원법 · L001372.A19.P3 · 규범 N3 (constitutive)
--| 직무수행불능은 사고로 인한 경우에 한함
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A19.P3"
    kind := .constitutive
    --| 주체: 사무차장 (x 는 사무처의 사무차장)
    subject := fun w (x, y) => («사무차장» w x)
    --| 조건: 사무총장 (x 는 사무처의 사무총장), 직무수행불능 (x 가 직무를 수행할 수 없게 됨), 사고 (x 가 사고로 직무를 수행할 수 없는 상태)
    cond := fun w (x, y) => ((«사무총장» w y) ∧ (∃ auto11 : Entity, ((«사고» w auto11) ∧ («직무수행불능» w y auto11))))
    --| 행위: 보좌 (x 가 사무총장 y 를 보좌한다), 대행 (사건 e 는 감사사무 c 의 일부를 중앙관서·지방자치단체·공공기관의 장에게 대행하게 하는 행위)
    act := fun w (x, y) => ((«보좌» w x y) ∧ («대행» w x y)) }

--| 감사원법 · L001372.A19.P4 · 규범 N4 (constitutive)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A19.P4"
    kind := .constitutive
    --| 주체: 사무총장 (x 는 사무처의 사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 차관 (x 는 차관이다)
    cond := fun w (x, y) => («차관» w y)
    --| 행위: 봉급 (x 의 봉급이 y 의 봉급과 같은 액수이다)
    act := fun w (x, y) => («봉급» w x y) }

--| 감사원법 · L001372.A19.P4 · 규범 N5 (constitutive)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001372.A19.P4"
    kind := .constitutive
    --| 주체: 사무차장 (x 는 사무처의 사무차장)
    subject := fun w (x, y) => («사무차장» w x)
    --| 조건: 차관보 (x 는 차관보이다)
    cond := fun w (x, y) => («차관보» w y)
    --| 행위: 봉급 (x 의 봉급이 y 의 봉급과 같은 액수이다)
    act := fun w (x, y) => («봉급» w x y) }

--| 감사원법 · L001372.A19_2.P1 · 규범 N1 (constitutive)
--| 교육 목적(감사원 소속 직원 및 감사대상기관의 감사·회계업무 종사자 교육)은 교육대상 술어로 표현되며 norm 의 cond 가 아님
def A19_2.N1 : NormB (Entity) :=
  { src := "L001372.A19_2.P1"
    kind := .constitutive
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w x => («감사원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사교육원 (x 는 감사원에 두는 감사교육원)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («감사교육원» w c) ∧ Sym.«내용» w e c)) }

--| 감사원법 · L001372.A19_3.P1 · 규범 N1 (constitutive)
--| 교육원장 1명 및 그 밖의 필요한 직원 두기
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A19_3.P1"
    kind := .constitutive
    --| 주체: 감사교육원 (x 는 감사원에 두는 감사교육원)
    subject := fun w (x, y) => («감사교육원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육원직원 (x 는 감사교육원의 직원)
    act := fun w (x, y) => (∃ e : Entity, ((«교육원직원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감사원법 · L001372.A19_3.P2 · 규범 N2 (declaration)
def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A19_3.P2"
    kind := .declaration
    --| 주체: 교육원장 (x 는 감사교육원의 교육원장)
    subject := fun w (x, y) => («교육원장» w x)
    --| 조건: 교육원장 (x 는 감사교육원의 교육원장)
    cond := fun w (x, y) => («교육원장» w x)
    --| 행위: 임명 (사건 e 는 대통령이 임명하는 행위), 고위감사공무원단원, 일반직공무원 (x 는 일반직공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고위감사공무원단원» w y) ∧ («일반직공무원» w y))) }

--| 감사원법 · L001372.A19_4.P1 · 규범 N1 (declaration)
--| 병렬 구조: 연구 및 개발 목적 선언
def A19_4.N1 : NormB (Entity) :=
  { src := "L001372.A19_4.P1"
    kind := .declaration
    --| 주체: 감사연구원 (x 는 감사원에 두는 감사연구원)
    subject := fun w x => («감사연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구대상 (x 는 감사대상 기관의 주요 정책·사업·기관운영 등의 회계검사, 성과감사, 직무감찰과 관련된 감사제도 및 방법)
    act := fun w x => («연구대상» w x) }

--| 감사원법 · L001372.A19_4.P1 · 규범 N2 (constitutive)
--| 병렬 구조 후반부: 개발 목적을 위한 설치
def A19_4.N2 : NormB (Entity) :=
  { src := "L001372.A19_4.P1"
    kind := .constitutive
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w x => («감사원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«감사연구원을둠» w e) ∧ Sym.«행위자» w e x)) }

--| 감사원법 · L001372.A19_4.P2 · 규범 N3 (power)
--| 할 수 있다 → 권한(power)
def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A19_4.P2"
    kind := .power
    --| 주체: 감사연구원 (x 는 감사원에 두는 감사연구원)
    subject := fun w (x, i) => («감사연구원» w x)
    --| 조건: 감사인프라지원 (x 는 각종 감사제도와 방법에 관한 조사·연구 등 감사 인프라의 구축에 관한 지원)
    cond := fun w (x, i) => («감사인프라지원» w i)
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 감사원법 · L001372.A19_5.P1 · 규범 N1 (constitutive)
def A19_5.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A19_5.P1"
    kind := .constitutive
    --| 주체: 감사연구원 (x 는 감사원에 두는 감사연구원)
    subject := fun w (x, y) => («감사연구원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연구원장 (x 는 감사연구원의 연구원장), 두기 (x 가 y 를 둔다(설치·배치))
    act := fun w (x, y) => (∃ y : Entity, ((«연구원장» w y) ∧ («두기» w x y))) }

--| 감사원법 · L001372.A19_5.P2 · 규범 N2 (declaration)
def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A19_5.P2"
    kind := .declaration
    --| 주체: 감사연구원 (x 는 감사원에 두는 감사연구원)
    subject := fun w (x, y) => («감사연구원» w x)
    --| 조건: 연구원장 (x 는 감사연구원의 연구원장)
    cond := fun w (x, y) => («연구원장» w y)
    --| 행위: 고위감사공무원단일반직 (x 는 고위감사공무원단에 속하는 일반직공무원)
    act := fun w (x, y) => («고위감사공무원단일반직» w y) }

--| 감사원법 · L001372.A20 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A20"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 결산검사 (x 는 국가 세입·세출의 결산검사 대상 행위)
    act := fun w (x, y) => ((«결산검사» w y) ∧ («국가세입세출» w y)) }

--| 감사원법 · L001372.A20 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A20"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: 회계 (x 는 검사 대상이 되는 회계)
    cond := fun w (x, y) => («회계» w y)
    --| 행위: 회계상시검사 (x 가 y 를 상시 검사·감독한다 (y 는 이 법 및 다른 법률에서 정하는 회계)), 적정기함 (x 가 y 의 적정을 기한다)
    act := fun w (x, y) => ((«회계상시검사» w x y) ∧ («적정기함» w x y)) }

--| 감사원법 · L001372.A20 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A20"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y, z) => («감사원» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 공무원 (x 는 공무원)
    cond := fun w (x, y, z) => ((«기관» w y) ∨ («공무원» w y))
    --| 행위: 공직감찰 (x 가 y(행정기관·공무원)의 직무를 감찰한다), 직무 (x 는 행정기관 및 공무원의 직무), 행정운영개선향상 (x 는 행정 운영의 개선과 향상), 향상기함 (x 가 y(행정 운영의 개선과 향상)를 기한다)
    act := fun w (x, y, z) => ((«공직감찰» w x y) ∧ («직무» w y) ∧ («행정운영개선향상» w z) ∧ («향상기함» w x z)) }

--| 감사원법 · L001372.A21 · 규범 N1 (declaration)
--| 확인 주체는 감사원, 근거는 회계검사 결과
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A21"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (e, c) => («감사원» w e)
    --| 조건: 세입세출결산 (x 는 국가의 세입ㆍ세출의 결산), 회계검사결과 (x 는 회계검사의 결과)
    cond := fun w (e, c) => ((«세입세출결산» w c) ∧ («회계검사결과» w e))
    --| 행위: 결산확인 (사건 e 로 개체 c 의 결산을 확인함, 결과는 회계검사 결과에 따름)
    act := fun w (e, c) => («결산확인» w e c) }

--| 감사원법 · L001372.A22.P1.I1 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A22.P1.I1"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c) => («감사원» w x)
    --| 조건: 국가회계 (x 는 국가의 회계)
    cond := fun w (x, c) => («국가회계» w c)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, c) => («검사/2» w x c) }

--| 감사원법 · L001372.A22.P1.I2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A22.P1.I2"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c) => («감사원» w x)
    --| 조건: 지방자치단체회계 (x 는 지방자치단체의 회계)
    cond := fun w (x, c) => («지방자치단체회계» w c)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, c) => («검사/2» w x c) }

--| 감사원법 · L001372.A22.P1.I3 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A22.P1.I3"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c) => («감사원» w x)
    --| 조건: 한국은행회계 (x 는 한국은행의 회계), 출자법인회계 (x 는 국가 또는 지방자치단체가 자본금의 2분의 1 이상을 출자한 법인의 회계)
    cond := fun w (x, c) => ((«한국은행회계» w c) ∨ («출자법인회계» w c))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, c) => («검사/2» w x c) }

--| 감사원법 · L001372.A22.P1.I4 · 규범 N4 (declaration)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A22.P1.I4"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c) => («감사원» w x)
    --| 조건: 특별법회계검사대상 (x 는 다른 법률에 따라 감사원의 회계검사를 받도록 규정된 단체 등의 회계)
    cond := fun w (x, c) => («특별법회계검사대상» w c)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, c) => («검사/2» w x c) }

--| 감사원법 · L001372.A22.P2 · 규범 N5 (declaration)
--| 제1항과 제23조에 따른 회계검사의 범위 확장 선언
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A22.P2"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c, k) => («감사원» w x)
    --| 조건: 회계검사포함사항 (c 는 회계검사에 포함되는 사항 k (수입·지출·재산의 취득·보관·관리·처분 등의 검사))
    cond := fun w (x, c, k) => («회계검사포함사항» w c k)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, c, k) => («검사/2» w x k) }

--| 감사원법 · L001372.A23.I1 · 규범 N1 (permission)
--| 국무총리 요구는 요구(x) 로 묶음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I1"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 필요인정 (x 가 행정운영 등의 경제성ㆍ효율성ㆍ공정성을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ («요구» w x))
    --| 행위: 검사 (x 는 검사), 출납 (x 는 국가·지방자치단체 자금 등의 출납 행위), 회계 (x 는 검사 대상이 되는 회계)
    act := fun w (x, i) => ((«검사/2» w x i) ∧ («출납» w i) ∧ («회계» w i)) }

--| 감사원법 · L001372.A23.I2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I2"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 필요인정 (x 가 행정운영 등의 경제성ㆍ효율성ㆍ공정성을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ («요구» w x))
    --| 행위: 검사 (x 는 검사), 보조대상 (x 는 국가·지방자치단체가 보조금·장려금·출연금 등을 교부하거나 재정 원조를 제공한 자), 회계 (x 는 검사 대상이 되는 회계)
    act := fun w (x, i) => ((«검사/2» w x i) ∧ («보조대상» w i) ∧ («회계» w i)) }

--| 감사원법 · L001372.A23.I3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I3"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 필요인정 (x 가 행정운영 등의 경제성ㆍ효율성ㆍ공정성을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ («요구» w x))
    --| 행위: 검사 (x 는 검사), 재교부자 (x 는 제2호 자로부터 보조금 등을 다시 교부받은 자), 회계 (x 는 검사 대상이 되는 회계)
    act := fun w (x, i) => ((«검사/2» w x i) ∧ («재교부자» w i) ∧ («회계» w i)) }

--| 감사원법 · L001372.A23.I4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I4"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 필요인정 (x 가 행정운영 등의 경제성ㆍ효율성ㆍ공정성을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ («요구» w x))
    --| 행위: 검사 (x 는 검사), 출자대상 (x 는 국가·지방자치단체가 자본금의 일부를 출자한 자), 회계 (x 는 검사 대상이 되는 회계)
    act := fun w (x, i) => ((«검사/2» w x i) ∧ («출자대상» w i) ∧ («회계» w i)) }

--| 감사원법 · L001372.A23.I5 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I5"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 필요인정 (x 가 행정운영 등의 경제성ㆍ효율성ㆍ공정성을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ («요구» w x))
    --| 행위: 검사 (x 는 검사), 재출자대상 (x 는 제4호 또는 제22조제1항제3호 자가 출자한 자), 회계 (x 는 검사 대상이 되는 회계)
    act := fun w (x, i) => ((«검사/2» w x i) ∧ («재출자대상» w i) ∧ («회계» w i)) }

--| 감사원법 · L001372.A23.I6 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I6"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 필요인정 (x 가 행정운영 등의 경제성ㆍ효율성ㆍ공정성을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ («요구» w x))
    --| 행위: 검사 (x 는 검사), 채무보증대상 (x 는 국가·지방자치단체가 채무를 보증한 자), 회계 (x 는 검사 대상이 되는 회계)
    act := fun w (x, i) => ((«검사/2» w x i) ∧ («채무보증대상» w i) ∧ («회계» w i)) }

--| 감사원법 · L001372.A23.I7 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I7"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 필요인정 (x 가 행정운영 등의 경제성ㆍ효율성ㆍ공정성을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ («요구» w x))
    --| 행위: 검사 (x 는 검사), 임명단체 (x 는 민법·상법 외 법률로 설립되고 임원이 국가·지방자치단체에 의해 임명되거나 임명 승인되는 단체), 회계 (x 는 검사 대상이 되는 회계)
    act := fun w (x, i) => ((«검사/2» w x i) ∧ («임명단체» w i) ∧ («회계» w i)) }

--| 감사원법 · L001372.A23.I8 · 규범 N8 (permission)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I8"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 필요인정 (x 가 행정운영 등의 경제성ㆍ효율성ㆍ공정성을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ («요구» w x))
    --| 행위: 검사 (x 는 검사), 계약상대방 (x 는 국가·지방자치단체 등과 계약을 체결한 자), 회계 (x 는 검사 대상이 되는 회계)
    act := fun w (x, i) => ((«검사/2» w x i) ∧ («계약상대방» w i) ∧ («회계» w i)) }

--| 감사원법 · L001372.A23.I9 · 규범 N9 (permission)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I9"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 필요인정 (x 가 행정운영 등의 경제성ㆍ효율성ㆍ공정성을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ («요구» w x))
    --| 행위: 검사 (x 는 검사), 기금관리자 (x 는 국가재정법 제5조의 적용을 받는 기금을 관리하는 자), 회계 (x 는 검사 대상이 되는 회계)
    act := fun w (x, i) => ((«검사/2» w x i) ∧ («기금관리자» w i) ∧ («회계» w i)) }

--| 감사원법 · L001372.A23.I10 · 규범 N10 (permission)
def A23.N10 : NormB (Entity × Entity) :=
  { src := "L001372.A23.I10"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 필요인정 (x 가 행정운영 등의 경제성ㆍ효율성ㆍ공정성을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i) => ((OT.evaluative "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x) ∨ («요구» w x))
    --| 행위: 검사 (x 는 검사), 재출연단체 (x 는 제9호 자가 기금에서 다시 출연·보조한 단체 등), 회계 (x 는 검사 대상이 되는 회계)
    act := fun w (x, i) => ((«검사/2» w x i) ∧ («재출연단체» w i) ∧ («회계» w i)) }

--| 감사원법 · L001372.A24.P1.I1 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A24.P1.I1"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 행정기관감찰대상 (x 는 y 를 감찰 대상으로 하는 행정기관 사무 또는 공무원 직무)
    act := fun w (x, y) => (∀ y : Entity, ((«행정기관감찰대상» w x y) → («감찰» w x y))) }

--| 감사원법 · L001372.A24.P1.I2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A24.P1.I2"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∀ y : Entity, ((«지방자치단체사무직무» w y) → («감찰» w x y))) }

--| 감사원법 · L001372.A24.P1.I3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A24.P1.I3"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∀ y : Entity, ((«간접관련직원직무» w y) → («감찰» w x y))) }

--| 감사원법 · L001372.A24.P1.I4 · 규범 N4 (declaration)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A24.P1.I4"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∀ y : Entity, ((«위탁대행공무원직무» w y) → («감찰» w x y))) }

--| 감사원법 · L001372.A24.P2 · 규범 N5 (declaration)
--| 단서: 소장급 이하 장교 지휘 전투 부대 및 중령급 이하 장교 지휘 부대는 제외
def A24.N5 : NormB (Entity) :=
  { src := "L001372.A24.P2"
    kind := .declaration
    --| 주체: 행정기관 (x 는 행정기관)
    subject := fun w x => («행정기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군기관교육기관포함 (x 는 제1항제1호 행정기관에 포함되는 군기관 또는 교육기관)
    act := fun w x => («군기관교육기관포함» w x)
    --| 면제: -
    exempt := fun w x => (∃ y : Entity, ((«소장급이하장교지휘전투부대» w y) ∧ («군기관» w y))) }

--| 감사원법 · L001372.A24.P3 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity) :=
  { src := "L001372.A24.P3"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ («국회법원헌법재판소소속» w x) }

--| 감사원법 · L001372.A24.P4 · 규범 N7 (prohibition)
--| 국무총리 또는 국방부장관의 소명이 있는 사항
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001372.A24.P4"
    kind := .prohibition
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, y) => («감찰» w x y)
    --| 행위: 감찰가능 (x 는 감찰할 수 있는 사항이다)
    act := fun w (x, y) => ¬ («감찰가능» w y)
    --| 면제: 국가기밀 (x 는 국가기밀에 속한다는 소명이 있는 사항), 군기밀작전지장 (x 는 군기밀이거나 작전상 지장이 있다는 소명이 있는 사항)
    exempt := fun w (x, y) => ((«국가기밀» w y) ∨ («군기밀작전지장» w y)) }

--| 감사원법 · L001372.A25.P1 · 규범 N1 (obligation)
--| 정보통신망 제출 포함은 제출(e) 의 방식으로 흡수; 감사원 상대방은 원문상 제출처
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A25.P1"
    kind := .obligation
    --| 주체: 감사대상 (x 는 감사원 감사를 받는 사람이다)
    subject := fun w (x, i, k, a) => («감사대상/1» w x)
    --| 조건: 계산서 (c 는 계산서), 증거서류 (c 는 증거서류), 조서자료 (c 는 조서), 기타자료 (c 는 계산서·증거서류·조서 외의 그 밖의 자료)
    cond := fun w (x, i, k, a) => ((«계산서» w i) ∨ («증거서류» w i) ∨ («조서자료» w i) ∨ («기타자료» w i))
    --| 행위: 감사원 (x 는 감사원), 감사원규칙정함
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«감사원» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («감사원규칙정함» w e))) }

--| 감사원법 · L001372.A25.P2 · 규범 N2 (permission)
--| 갈음 대상 계산서·증거서류 등은 제1항 참조; 주체 감사원은 감사원으로 기술
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A25.P2"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c) => («감사원» w x)
    --| 조건: 제출곤란 (제출하기 곤란할 때)
    cond := fun w (x, c) => (OT.evaluative "제출하기 곤란할 때" "L001372.A25.P2" w c)
    --| 행위: 지정 (사건 e: 행위자가 직위 y 를 공모 직위로 지정), 감사원지정자료 (c 는 감사원이 지정한 다른 자료 (갈음 대상))
    act := fun w (x, c) => (∃ e d : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («감사원지정자료» w d c)))
    --| 대체 이행: -
    alt := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x)) }

--| 감사원법 · L001372.A26 · 규범 N1 (permission)
--| 서면감사 외에 필요한 경우에 한함; 파견 대상 y 는 직원
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A26"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, y, k) => («감사원» w x)
    --| 조건: 서면감사 (x 는 제출된 서류에 의하여 상시 행하는 서면감사), 필요성 (서면감사 외에 현지 파견이 필요한 경우 (불확정 개념)), 제출서류 (x 는 제25조에 따라 감사원에 제출된 서류)
    cond := fun w (x, e, y, k) => ((«서면감사» w k) ∧ (OT.evaluative "필요한 경우" "L001372.A26" w k) ∧ («제출서류» w y) ∧ Sym.«행위자» w k x)
    --| 행위: 파견직원 (x 는 감사원이 현지에 파견하는 직원), 실지감사 (x 는 직원을 현지에 파견하여 하는 실지감사(實地監査)의 대상이 되는 감사 활동)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«파견» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («파견직원» w y) ∧ («실지감사» w k))) }

--| 감사원법 · L001372.A27.P1.I1 · 규범 N1 (power)
--| 정보통신망 이용 요구 포함 (정의 참조)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A27.P1.I1"
    kind := .power
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, i) => («감사원» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 관계자 (x 는 심사청구에 관계된 자)
    cond := fun w (x, k, i) => ((«감사/1» w k) ∧ («필요» w k) ∧ («관계자» w i) ∧ («관련있음» w i k))
    --| 행위: -
    act := fun w (x, k, i) => (∃ e : Entity, ((«출석답변요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 감사원법 · L001372.A27.P1.I2 · 규범 N2 (power)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A27.P1.I2"
    kind := .power
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, d) => («감사원» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, k, d) => ((«감사/1» w k) ∧ («필요» w k))
    --| 행위: -
    act := fun w (x, k, d) => (∃ e : Entity, ((«제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 감사원법 · L001372.A27.P1.I3 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A27.P1.I3"
    kind := .power
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, d) => («감사원» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, k, d) => ((«감사/1» w k) ∧ («필요» w k))
    --| 행위: -
    act := fun w (x, k, d) => (∃ e : Entity, ((«봉인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 감사원법 · L001372.A27.P2 · 규범 N4 (power)
--| 인적사항 적은 문서 방식, 특정 점포에 대해
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A27.P2"
    kind := .power
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, c) => («감사원» w x)
    --| 조건: 회계검사 (x 는 감사원의 회계검사 및 직무감찰 대상 행위(감사)의 대상이 되는 자), 금융거래정보 (x 는 금융거래의 내용에 관한 정보 또는 자료)
    cond := fun w (x, k, c) => ((«회계검사» w k) ∧ («필요» w k) ∧ («금융거래정보» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«제출요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감사원법 · L001372.A27.P2 · 규범 N5 (prohibition)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L001372.A27.P2"
    kind := .prohibition
    --| 주체: 금융정보제공자 (x 는 제27조제2항에 따라 금융거래 정보 제출을 요구받는 금융기관 종사자)
    subject := fun w (y, c) => («금융정보제공자» w y)
    --| 조건: 금융거래정보 (x 는 금융거래의 내용에 관한 정보 또는 자료)
    cond := fun w (y, c) => ((«금융거래정보» w c) ∧ («제출요구/2» w y c))
    --| 행위: -
    act := fun w (y, c) => ¬ («거부» w y) }

--| 감사원법 · L001372.A27.P3 · 규범 N6 (obligation)
--| 감사에 필요한 최소한도에 그쳐야 함 — 최소한도는 불확정 개념 (ot)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001372.A27.P3"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, d) => («감사원» w x)
    --| 조건: -
    cond := fun w (x, d) => ((«봉인/2» w x d) ∨ («제출요구/2» w x d))
    --| 행위: -
    act := fun w (x, d) => («최소한도» w x d) }

--| 감사원법 · L001372.A27.P4 · 규범 N7 (prohibition)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L001372.A27.P4"
    kind := .prohibition
    --| 주체: 금융정보수령자 (x 는 제27조제2항·제3항에 따라 금융거래 정보 또는 자료를 받은 자)
    subject := fun w (y, c) => («금융정보수령자» w y)
    --| 조건: 금융거래정보 (x 는 금융거래의 내용에 관한 정보 또는 자료)
    cond := fun w (y, c) => ((«금융거래정보» w c) ∧ («수령» w y c))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 목적외이용 (사건 e 에서 행위자가 자료 c 를 감사 목적 외의 용도로 이용함)
    act := fun w (y, c) => (∃ z : Entity, ((«사람» w z) ∧ ¬ («제공누설» w y c z) ∧ ¬ («목적외이용» w y c))) }

--| 감사원법 · L001372.A27.P5 · 규범 N8 (prohibition)
--| 동의 주체 j = 본인 또는 자료 제출 기관의 장; 단서는 exempt 로 처리
def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A27.P5"
    kind := .prohibition
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c, k) => («감사원» w x)
    --| 조건: 사생활정보 (c 는 개인의 신상이나 사생활에 관한 정보 또는 자료)
    cond := fun w (x, c, k) => ((«사생활정보/1» w c) ∧ («제출받음» w x c k))
    --| 행위: 목적외이용 (사건 e 에서 행위자가 자료 c 를 감사 목적 외의 용도로 이용함)
    act := fun w (x, c, k) => ¬ («목적외이용» w x c)
    --| 면제: 동의있음 (x 가 자료 c 의 목적외 이용에 동의함 (본인 또는 제출기관장))
    exempt := fun w (x, c, k) => (∃ j : Entity, («동의있음» w j c)) }

--| 감사원법 · L001372.A29.P1 · 규범 N1 (obligation)
--| 주체 x 는 감사받는 기관의 장; 감사원 상대방은 상수 대신 개체 필요 시 술어로 보강 필요
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A29.P1"
    kind := .obligation
    --| 주체: 감사받는기관 (x 는 제22조 및 제23조에 따라 감사원의 감사를 받는 기관 등), 감사원의장 (x 는 기관 y 의 장)
    subject := fun w (x, k, a) => ((«감사받는기관» w x) ∧ (∃ y : Entity, («감사원의장» w x y)))
    --| 조건: 사유발견 (사건 k 에 관한 사유(직무범죄·징계·재산망실훼손)가 발견되어 있다)
    cond := fun w (x, k, a) => ((«사유발견» w k a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 통보 (사건 e 는 개체 x 가 내용 c 를 상대에게 알리는 것), 감사원 (x 는 감사원), 소속장관거침 (통보가 소속 장관 또는 감독기관의 장을 거친다), 지체없이 (인지 a 에서 통보 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«감사원» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k ∧ («소속장관거침/1» w e) ∧ (Sym.timely "지체 없이" "L001372.A29.P1" w a e))) }

--| 감사원법 · L001372.A30 · 규범 N1 (permission)
--| 요구 대상은 감사에 필요한 협조와 지원, 그 소속 공무원 또는 임직원의 파견
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A30"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y, e) => («감사원» w x)
    --| 조건: 감사대상기관 (x 는 이 법에 따른 감사대상 기관), 장 (x 는 기관 y 의 장), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => ((«감사대상기관» w y) ∨ ((«장/1» w y) ∧ («기관» w y)))
    --| 행위: 협조요구 (e 는 감사에 필요한 협조와 지원을 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 감사원법 · L001372.A30_2.P1 · 규범 N1 (permission)
--| 감사원이 지원을 할 수 있다 (권한)
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A30_2.P1"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: 자체감사업무 (x 는 자체감사업무), 필요한지원 (필요하다고 인정되는 지원 (불확정))
    cond := fun w (x, e) => ((«자체감사업무» w e) ∧ (OT.evaluative "필요한 지원" "L001372.A30_2.P1" w e))
    --| 행위: 지원 (사건 e 는 개체 y 에 대한 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 감사원법 · L001372.A30_2.P2 · 규범 N2 (declaration)
--| 의무 여부 불명확, 선언적 서술로 분류
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A30_2.P2"
    kind := .declaration
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 광역자치단체 (x 는 특별시·광역시·특별자치시·도 및 특별자치도), 장 (x 는 기관 y 의 장)
    subject := fun w (x, y, c) => ((«중앙행정기관» w x) ∨ («광역자치단체» w x) ∨ («장» w x y))
    --| 조건: 필요한경우 (필요하다고 인정되는 경우 (불확정)), 중복 (x 는 감사의 중복)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L001372.A30_2.P2" w c) ∧ («중복» w c))
    --| 행위: 협의 (사건 e 는 x 와 y 가 사항 c 에 관하여 협의함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 감사원법 · L001372.A30_2.P3 · 규범 N3 (permission)
--| 제2항의 기관 감사 책임자 대상; 임용권자·임용제청권자가 상대방
def A30_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A30_2.P3"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y, z) => («감사원» w x)
    --| 조건: 감사책임자 (x 는 기관 y 의 감사 책임자), 현저한게으름 (감사업무를 현저하게 게을리함 (불확정)), 인정 (감사원 x 가 y 를 인정한다)
    cond := fun w (x, y, z) => ((«감사책임자» w y z) ∧ (OT.evaluative "현저하게 게을리" "L001372.A30_2.P3" w y) ∧ (OT.evaluative "인정할 때" "L001372.A34.P1" w x))
    --| 행위: 권고 (사건 e 는 개체 x 가 개체 y 에게 조치를 권고하는 것), 교체 (사건 e 는 y 의 교체)
    act := fun w (x, y, z) => (∃ e : Entity, ((∃ auto14 : Entity, ((«교체/1» w auto14) ∧ («권고/4» w e x y auto14))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 감사원법 · L001372.A32_2.P1 · 규범 N1 (prohibition)
--| 주체는 원문상 감사원 조사 대상 사건이며 금지 대상의 행위자는 징계권자로 명시되지 않아 subject 는 암묵적 결속
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A32_2.P1"
    kind := .prohibition
    --| 주체: 소속기관장 (x 는 소속 기관의 장)
    subject := fun w (x, k, a) => («소속기관장» w x)
    --| 조건: 조사중 (x 는 감사원이 조사 중인 특정 사건), 조사개시통보 (e 는 사건 k 의 조사 개시 통보)
    cond := fun w (x, k, a) => ((«조사중» w k) ∧ («조사개시통보» w a k))
    --| 행위: 징계문책절차 (e 는 사건 k 에 대한 징계 또는 문책 절차)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, («징계문책절차» w e k)) }

--| 감사원법 · L001372.A32_2.P2 · 규범 N2 (obligation)
def A32_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001372.A32_2.P2"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y, k, a, e) => («감사원» w x)
    --| 조건: 조사시작시점 (e 는 사건 k 의 조사를 시작한 사건), 조사종료시점 (e 는 사건 k 의 조사를 마친 사건), 사실 (x 는 특정 사건의 조사 시작·종료 사실)
    cond := fun w (x, y, k, a, e) => (∃ a b : Entity, ((«조사시작시점» w a k) ∧ («조사종료시점» w b k) ∧ («사실» w k)))
    --| 행위: 통보 (사건 e 는 개체 x 가 내용 c 를 상대에게 알리는 것), 소속기관장 (x 는 소속 기관의 장)
    act := fun w (x, y, k, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («소속기관장» w y) ∧ (Quantity.denotes w e (.bound .le (.period { days := 10 }))))) }

--| 감사원법 · L001372.A34.P1 · 규범 N1 (permission)
--| 상대 기관은 국무총리·소속 장관·감독기관의 장·해당 기관의 장
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A34.P1"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, y, c) => («감사원» w x)
    --| 조건: 감사결과 (c 는 감사 결과 (감사원법 제25조 감사의 결과)), 모순있음 (x 에 법령상·제도상·행정상 모순이 있다), 개선사항있음 (x 에 그 밖에 개선할 사항이 있다), 인정 (감사원 x 가 y 를 인정한다)
    cond := fun w (x, y, c) => ((«감사결과» w y) ∧ ((«모순있음» w y) ∨ («개선사항있음» w y)) ∧ (Sym.evaluative2 "인정할 때" "L001372.A34.P1" w x y))
    --| 행위: 개선요구 (감사원 x 가 기관 y 에 사항 c 의 개선을 요구한다), 개선요구대상 (y 는 제정·개정·폐지 조치 또는 제도·행정상 개선의 요구 대상 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«개선요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개선요구대상» w c y))) }

--| 감사원법 · L001372.A34.P2 · 규범 N2 (obligation)
--| 정보통신망을 이용한 통지를 포함
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A34.P2"
    kind := .obligation
    --| 주체: 요구받은기관 (x 는 제1항에 따라 개선 요구를 받은 기관의 장)
    subject := fun w (x, e, c) => («요구받은기관» w x)
    --| 조건: 개선요구 (감사원 x 가 기관 y 에 사항 c 의 개선을 요구한다)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«개선요구/1» w y) ∧ Sym.«상대방» w y x))
    --| 행위: 통지 (e 는 통지 (정보통신망 이용 통지를 포함)), 감사원 (x 는 감사원), 통지결과 (사건 e 의 내용 c 는 조치 또는 개선의 결과)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«감사원» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ («통지결과» w c e))) }

--| 감사원법 · L001372.A34_2.P1 · 규범 N1 (permission)
--| 권고와 통보는 선택적 행위. 제32·33·34조 참조는 I1 의 부적절 판단에 흡수
def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A34_2.P1"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, y, c) => («감사원» w x)
    --| 조건: 감사결과 (c 는 감사 결과 (감사원법 제25조 감사의 결과)), 감사 (x 는 법인·회사 y 의 감사), 부적절 (x 가 사건 e 의 요구를 하는 것이 부적절한 상태), 자율처리필요 (기관 y 가 사안을 자율적으로 처리할 필요가 있다고 인정되는 상태), 필요인정 (x 가 행정운영 등의 경제성ㆍ효율성ㆍ공정성을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, k, y, c) => ((«감사결과» w k) ∧ («감사» w x k) ∧ ((Sym.evaluative2 "부적절한 경우" "L001372.A34_2.P1.I1" w x k) ∨ (Sym.evaluative2 "자율적으로 처리할 필요가 있다고 인정되는 경우" "L001372.A34_2.P1.I2" w y k) ∨ (Sym.evaluative2 "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x k)))
    --| 행위: 권고 (사건 e 는 개체 x 가 개체 y 에게 조치를 권고하는 것)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («소속장관또는감독기관장또는해당기관장» w y)))
    --| 대체 이행: 통보 (사건 e 는 개체 x 가 내용 c 를 상대에게 알리는 것)
    alt := fun w (x, k, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 감사원법 · L001372.A34_2.P2 · 규범 N2 (obligation)
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A34_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0, c) => («소속장관또는감독기관장또는해당기관장» w y)
    --| 조건: 처리결과 (c 는 권고 또는 통보에 따른 처리 결과)
    cond := fun w (y, e0, c) => (∃ e0 : Entity, ((«권고또는통보수령» w e0) ∧ Sym.«상대방» w e0 y ∧ («처리결과» w c)))
    --| 행위: 통보 (사건 e 는 개체 x 가 내용 c 를 상대에게 알리는 것), 감사원 (x 는 감사원)
    act := fun w (y, e0, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto16 : Entity, ((«감사원» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c)) }

--| 감사원법 · L001372.A34_3.P1 · 규범 N1 (constitutive)
--| 면책 효과를 ¬징계요구 ∧ ¬문책요구 로 기술
def A34_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A34_3.P1"
    kind := .constitutive
    --| 주체: 감사대상 (x 는 감사원 감사를 받는 사람이다)
    subject := fun w (x, y, h) => («감사대상» w x y)
    --| 조건: 적극행정 (업무를 적극적으로 처리), 공익목적 (공공의 이익을 위하여), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y, h) => ((Sym.evaluative2 "업무를 적극적으로 처리" "L001372.A34_3.P1" w x h) ∧ (Sym.evaluative2 "공공의 이익을 위하여" "L001372.A34_3.P1" w x h) ∧ ¬ ((«고의» w x h) ∨ («과실» w x h)))
    --| 행위: 징계요구 (사건 e 에서 x 가 y 에 대해 징계 요구를 받는다)
    act := fun w (x, y, h) => (∃ e : Entity, ((«징계요구» w e x) ∧ Sym.«대상» w e h ∧ ¬ («징계요구» w e x))) }

--| 감사원법 · L001372.A35 · 규범 N1 (obligation)
--| 고발 용어는 형사소송법 정의 후보(L001671.A234) 이나 여기서는 어휘 고발행위로 선언
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A35"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, g, a) => («감사원» w x)
    --| 조건: 감사결과 (c 는 감사 결과 (감사원법 제25조 감사의 결과)), 범죄혐의 (x 는 범죄 혐의가 있다고 인정되는 감사 결과), 인정 (감사원 x 가 y 를 인정한다)
    cond := fun w (x, g, a) => ((«감사결과» w g) ∧ Sym.«행위자» w a x ∧ («범죄혐의» w g) ∧ (Sym.evaluative2 "인정할 때" "L001372.A34.P1" w x g))
    --| 행위: 고발행위 (e 는 수사기관에 대한 고발 사건), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    act := fun w (x, g, a) => (∃ e b : Entity, ((«고발행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («수사기관» w b) ∧ Sym.«대상» w e g)) }

--| 감사원법 · L001372.A36.P1 · 규범 N1 (power)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A36.P1"
    kind := .power
    --| 주체: 본인소속장관감독기관장 (x 는 본인, 소속 장관, 감독기관의 장 또는 해당 기관의 장)
    subject := fun w (x, e, y) => («본인소속장관감독기관장» w x)
    --| 조건: 변상판정 (x 는 제31조에 따른 변상 판정), 변상판정서도달 (y 가 x 에게 도달한 변상판정서), 위법부당인정 (x 가 대상 y 를 위법 또는 부당하다고 인정함)
    cond := fun w (x, e, y) => ((«변상판정» w y) ∧ («변상판정서도달» w y x) ∧ («위법부당인정» w x y))
    --| 행위: 재심의청구 (x 가 사건 e 로 재심의를 청구하는 행위), 도달후3개월이내 (변상판정서가 도달한 날부터 3개월 이내)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재심의청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도달후□» (.bound .le (.period { months := 3 })) w y e))) }

--| 감사원법 · L001372.A36.P2 · 규범 N2 (power)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A36.P2"
    kind := .power
    --| 주체: 처분요구받음 (x 가 감사원으로부터 y 처분을 요구받음), 권고통보받음 (x 가 감사원으로부터 y 권고ㆍ통보를 받음)
    subject := fun w (x, e, y) => ((«처분요구받음» w x y) ∨ («권고통보받음» w x y))
    --| 조건: 위법부당인정 (x 가 대상 y 를 위법 또는 부당하다고 인정함)
    cond := fun w (x, e, y) => («위법부당인정» w x y)
    --| 행위: 재심의청구 (x 가 사건 e 로 재심의를 청구하는 행위), 도달후1개월이내 (그 처분 요구나 권고ㆍ통보를 받은 날부터 1개월 이내)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재심의청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도달후□» (.bound .le (.period { months := 1 })) w y e))) }

--| 감사원법 · L001372.A36.P3 · 규범 N3 (declaration)
--| 제1항 변상 판정에 대한 재심의 청구는 집행정지 효력이 없다는 선언
def A36.N3 : NormB (Entity) :=
  { src := "L001372.A36.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 변상판정 (x 는 제31조에 따른 변상 판정)
    cond := fun w y => («변상판정» w y)
    --| 행위: 집행정지효력 (집행정지의 효력)
    act := fun w y => ¬ («집행정지효력» w y) }

--| 감사원법 · L001372.A37.P1 · 규범 N1 (declaration)
--| '의하여 한다' 는 방식 선언으로 처리
def A37.N1 : NormB (Entity) :=
  { src := "L001372.A37.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재심의청구 (x 가 사건 e 로 재심의를 청구하는 행위)
    cond := fun w x => («재심의청구/1» w x)
    --| 행위: 재심의청구서 (x 는 재심의청구서)
    act := fun w x => (∃ c : Entity, ((«재심의청구서» w c) ∧ («의거» w x c))) }

--| 감사원법 · L001372.A37.P2 · 규범 N2 (obligation)
--| 제1항의 청구서 c 를 가리킴; 청구 내용·이유 명백성은 open 개념, 계산서·증거서류 등 '등' 의 범위는 원문에 없음
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A37.P2"
    kind := .obligation
    --| 주체: 재심의청구 (x 가 사건 e 로 재심의를 청구하는 행위), 재심의청구서 (x 는 재심의청구서)
    subject := fun w (x, c) => ((«재심의청구/1» w x) ∧ («재심의청구서» w c) ∧ («의거» w x c))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 청구내용이유명백 (청구서 c 에 청구의 내용과 그 이유가 명백히 기재됨), 계산서 (c 는 계산서), 증거서류 (c 는 증거서류), 청구서첨부 (사건 e 로 청구서 c 에 계산서·증거서류가 첨부됨), 감사원 (x 는 감사원)
    act := fun w (x, c) => ((«청구내용이유명백/1» w c) ∧ (∃ s v : Entity, ((«계산서» w s) ∧ («증거서류» w v) ∧ («청구서첨부» w s c) ∧ («청구서첨부» w v c) ∧ (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto17 : Entity, ((«감사원» w auto17) ∧ Sym.«상대방» w e auto17))))))) }

--| 감사원법 · L001372.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A38.P1"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 재심의청구 (x 가 사건 e 로 재심의를 청구하는 행위), 요건구비 (x 는 재심의 청구 y 가 필요한 요건을 갖춤)
    cond := fun w (x, i) => ((«재심의청구/1» w i) ∧ ¬ («요건구비» w x i))
    --| 행위: 각하 (x 가 재심의 청구 y 를 각하함)
    act := fun w (x, i) => («각하» w x i) }

--| 감사원법 · L001372.A38.P2 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A38.P2"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 재심의청구 (x 가 사건 e 로 재심의를 청구하는 행위), 요건구비 (x 는 재심의 청구 y 가 필요한 요건을 갖춤), 이유있음 (x 는 이유 있다고 인정된 재심의 청구)
    cond := fun w (x, i) => ((«재심의청구/1» w i) ∧ («요건구비» w x i) ∧ ¬ («이유있음» w i))
    --| 행위: 기각 (x 가 재심의 청구 y 를 기각함)
    act := fun w (x, i) => («기각» w x i) }

--| 감사원법 · L001372.A38.P2 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A38.P2"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i, r) => («감사원» w x)
    --| 조건: 재심의청구 (x 가 사건 e 로 재심의를 청구하는 행위), 요건구비 (x 는 재심의 청구 y 가 필요한 요건을 갖춤), 이유있음 (x 는 이유 있다고 인정된 재심의 청구)
    cond := fun w (x, i, r) => ((«재심의청구/1» w i) ∧ («요건구비» w x i) ∧ («이유있음» w i))
    --| 행위: 취소처분 (x 가 재심의 청구 y 에 따라 처분 요구나 권고ㆍ통보를 취소함), 내용변경 (x 가 재심의 청구 y 에 따라 처분 요구나 권고ㆍ통보의 내용을 변경함)
    act := fun w (x, i, r) => ((«취소처분» w x i) ∨ («내용변경» w x i)) }

--| 감사원법 · L001372.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A38.P3"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i, a, e) => («감사원» w x)
    --| 조건: 재심의청구 (x 가 사건 e 로 재심의를 청구하는 행위), 수리 (x 가 재심의 청구 y 를 수리함)
    cond := fun w (x, i, a, e) => ((«재심의청구/1» w i) ∧ («수리» w x i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 처리 (x 가 재심의 청구 y 를 처리함), 2개월이내 (사건 a 로부터 사건 e 까지 2개월 이내), 특별사유 (특별한 사유 (불확정 개념))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«처리» w x i) ∧ (Quantity.span .le ({ months := 2 }) w a e) ∧ ¬ (OT.evaluative "특별한 사유" "L001372.A38.P3" w x)))
    --| 면제: 특별사유 (특별한 사유 (불확정 개념))
    exempt := fun w (x, i, a, e) => (OT.evaluative "특별한 사유" "L001372.A38.P3" w x) }

--| 감사원법 · L001372.A39.P1 · 규범 N1 (permission)
--| 재심의 행위는 r 로 가리킴
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A39.P1"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, d, e) => («감사원» w x)
    --| 조건: 판정 (사건 a 에서 감사원 판정 e 가 내려짐), 판정일 (판정 e 의 날짜가 사건 a 와 연관), 재심의가능기간 (재심의 기한 내 여부), 판정오류 (계산서·증거서류 등의 오류·누락으로 판정 e 가 위법 또는 부당함)
    cond := fun w (x, d, e) => ((«판정» w e x) ∧ («판정일» w e d) ∧ (Sym.evaluative2 "판정을 한 날부터 2년 이내" "L001372.A39.P1" w d e) ∧ («판정오류/1» w e))
    --| 행위: 재심의 (감사원의 재심의 절차 또는 그 결과), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, d, e) => (∃ r : Entity, ((«재심의» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e ∧ («직권» w r))) }

--| 감사원법 · L001372.A39.P2 · 규범 N2 (permission)
--| 처분요구는 제32조·33조·34조, 권고통보는 제34조의2 참조
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A39.P2"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: 처분요구 (제32조·제33조·제34조에 따른 처분 요구 e), 권고통보 (제34조의2에 따른 권고·통보 e), 위법부당 (처분 요구나 권고·통보가 위법 또는 부당함)
    cond := fun w (x, e) => ((«처분요구» w e) ∨ ((«권고통보» w e) ∧ (OT.evaluative "위법 또는 부당함" "L001372.A39.P2" w e)))
    --| 행위: 재심의 (감사원의 재심의 절차 또는 그 결과), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, e) => (∃ r : Entity, ((«재심의» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e ∧ («직권» w r))) }

--| 감사원법 · L001372.A40.P1 · 규범 N1 (prohibition)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A40.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («재심의청구자» w x)
    --| 조건: 청구에의한재심의 (x 는 청구에 따라 재심의한 사건)
    cond := fun w (x, c, e) => («청구에의한재심의» w c)
    --| 행위: 재심의청구 (x 가 사건 e 로 재심의를 청구하는 행위)
    act := fun w (x, c, e) => ((«재심의청구» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 직권재심의 (x 는 감사원이 직권으로 재심의한 것)
    exempt := fun w (x, c, e) => («직권재심의» w c) }

--| 감사원법 · L001372.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A40.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («재심의판결당사자» w x)
    --| 조건: 재심의판결 (x 는 감사원의 재심의 판결)
    cond := fun w (x, c, e) => («재심의판결» w c)
    --| 행위: 행정소송제기 (e 는 개체 c 를 상대로 한 행정소송 제기 사건)
    act := fun w (x, c, e) => ((«행정소송제기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)
    --| 면제: 효력정지가처분 (x 는 재심의 판결의 효력을 정지하는 가처분결정)
    exempt := fun w (x, c, e) => («효력정지가처분» w c) }

--| 감사원법 · L001372.A41.I1 · 규범 N1 (obligation)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A41.I1"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c) => («감사원» w x)
    --| 조건: 검사보고작성 (x 가 사건 e 로 검사보고를 작성한다 (헌법 제99조에 따라)), 결산확인 (사건 e 로 개체 c 의 결산을 확인함, 결과는 회계검사 결과에 따름)
    cond := fun w (x, e, c) => ((«검사보고작성/1» w e) ∧ Sym.«행위자» w e x ∧ («결산확인/1» w c))
    --| 행위: 검사보고사항 (c 는 검사보고에 적는 사항 (각 호 사항))
    act := fun w (x, e, c) => («검사보고사항» w e c) }

--| 감사원법 · L001372.A41.I2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A41.I2"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c) => («감사원» w x)
    --| 조건: 검사보고작성 (x 가 사건 e 로 검사보고를 작성한다 (헌법 제99조에 따라)), 결산부합 (c 는 결산금액과 한국은행 결산서 금액의 부합 여부 사항)
    cond := fun w (x, e, c) => ((«검사보고작성/1» w e) ∧ Sym.«행위자» w e x ∧ («결산부합» w c))
    --| 행위: 검사보고사항 (c 는 검사보고에 적는 사항 (각 호 사항))
    act := fun w (x, e, c) => («검사보고사항» w e c) }

--| 감사원법 · L001372.A41.I3 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A41.I3"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c) => («감사원» w x)
    --| 조건: 검사보고작성 (x 가 사건 e 로 검사보고를 작성한다 (헌법 제99조에 따라)), 위배사항 (c 는 회계검사 결과 법령·예산에 위배된 사항 및 부당 사항의 유무)
    cond := fun w (x, e, c) => ((«검사보고작성/1» w e) ∧ Sym.«행위자» w e x ∧ («위배사항» w c))
    --| 행위: 검사보고사항 (c 는 검사보고에 적는 사항 (각 호 사항))
    act := fun w (x, e, c) => («검사보고사항» w e c) }

--| 감사원법 · L001372.A41.I4 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A41.I4"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c) => («감사원» w x)
    --| 조건: 검사보고작성 (x 가 사건 e 로 검사보고를 작성한다 (헌법 제99조에 따라)), 미승인예비비 (c 는 국회 승인을 받지 아니한 예비비 지출의 유무)
    cond := fun w (x, e, c) => ((«검사보고작성/1» w e) ∧ Sym.«행위자» w e x ∧ («미승인예비비» w c))
    --| 행위: 검사보고사항 (c 는 검사보고에 적는 사항 (각 호 사항))
    act := fun w (x, e, c) => («검사보고사항» w e c) }

--| 감사원법 · L001372.A41.I5 · 규범 N5 (obligation)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A41.I5"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c) => («감사원» w x)
    --| 조건: 검사보고작성 (x 가 사건 e 로 검사보고를 작성한다 (헌법 제99조에 따라)), 유책판정 (c 는 유책 판정과 그 집행 상황)
    cond := fun w (x, e, c) => ((«검사보고작성/1» w e) ∧ Sym.«행위자» w e x ∧ («유책판정» w c))
    --| 행위: 검사보고사항 (c 는 검사보고에 적는 사항 (각 호 사항))
    act := fun w (x, e, c) => («검사보고사항» w e c) }

--| 감사원법 · L001372.A41.I6 · 규범 N6 (obligation)
def A41.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A41.I6"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c, r) => («감사원» w x)
    --| 조건: 검사보고작성 (x 가 사건 e 로 검사보고를 작성한다 (헌법 제99조에 따라)), 징계문책요구 (c 는 징계 또는 문책 처분을 요구한 사항 c 와 그 결과 r)
    cond := fun w (x, e, c, r) => ((«검사보고작성/1» w e) ∧ Sym.«행위자» w e x ∧ («징계문책요구» w c r))
    --| 행위: 검사보고사항 (c 는 검사보고에 적는 사항 (각 호 사항))
    act := fun w (x, e, c, r) => («검사보고사항» w e c) }

--| 감사원법 · L001372.A41.I7 · 규범 N7 (obligation)
def A41.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A41.I7"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c, r) => («감사원» w x)
    --| 조건: 검사보고작성 (x 가 사건 e 로 검사보고를 작성한다 (헌법 제99조에 따라)), 시정요구 (c 는 시정을 요구한 사항과 그 결과 r)
    cond := fun w (x, e, c, r) => ((«검사보고작성/1» w e) ∧ Sym.«행위자» w e x ∧ («시정요구» w c r))
    --| 행위: 검사보고사항 (c 는 검사보고에 적는 사항 (각 호 사항))
    act := fun w (x, e, c, r) => («검사보고사항» w e c) }

--| 감사원법 · L001372.A41.I8 · 규범 N8 (obligation)
def A41.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A41.I8"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c, r) => («감사원» w x)
    --| 조건: 검사보고작성 (x 가 사건 e 로 검사보고를 작성한다 (헌법 제99조에 따라)), 개선요구 (감사원 x 가 기관 y 에 사항 c 의 개선을 요구한다)
    cond := fun w (x, e, c, r) => ((«검사보고작성/1» w e) ∧ Sym.«행위자» w e x ∧ («개선요구/2» w c r))
    --| 행위: 검사보고사항 (c 는 검사보고에 적는 사항 (각 호 사항))
    act := fun w (x, e, c, r) => («검사보고사항» w e c) }

--| 감사원법 · L001372.A41.I9 · 규범 N9 (obligation)
def A41.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A41.I9"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c, r) => («감사원» w x)
    --| 조건: 검사보고작성 (x 가 사건 e 로 검사보고를 작성한다 (헌법 제99조에 따라)), 권고통보 (제34조의2에 따른 권고·통보 e)
    cond := fun w (x, e, c, r) => ((«검사보고작성/1» w e) ∧ Sym.«행위자» w e x ∧ («권고통보/2» w c r))
    --| 행위: 검사보고사항 (c 는 검사보고에 적는 사항 (각 호 사항))
    act := fun w (x, e, c, r) => («검사보고사항» w e c) }

--| 감사원법 · L001372.A41.I10 · 규범 N10 (obligation)
--| 감사원이 필요하다고 인정한 사항: 재량 기준이 원문에 없어 ot 처리
def A41.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A41.I10"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c) => («감사원» w x)
    --| 조건: 검사보고작성 (x 가 사건 e 로 검사보고를 작성한다 (헌법 제99조에 따라)), 감사원재량사항 (c 는 감사원이 필요하다고 인정한 그 밖의 사항)
    cond := fun w (x, e, c) => ((«검사보고작성/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "그 밖에 감사원이 필요하다고 인정한 사항" "L001372.A41.I10" w c))
    --| 행위: 검사보고사항 (c 는 검사보고에 적는 사항 (각 호 사항))
    act := fun w (x, e, c) => («검사보고사항» w e c) }

--| 감사원법 · L001372.A42.P1 · 규범 N1 (declaration)
--| 제41조 결산검사보고를 하는 것을 선언한 조문
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A42.P1"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e) => («감사원» w x)
    --| 조건: 결산검사보고 (x 는 제41조에 따른 결산검사보고)
    cond := fun w (x, e) => ((«결산검사보고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 감사원법 · L001372.A42.P1 · 규범 N2 (declaration)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A42.P1"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i, e) => («감사원» w x)
    --| 조건: 중요감사결과 (x 는 감사 결과 중요하다고 인정되는 사항)
    cond := fun w (x, i, e) => ((«중요감사결과» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 대통령 (x 는 대통령)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«대통령» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c)) }

--| 감사원법 · L001372.A42.P1 · 규범 N3 (declaration)
--| 또한 같다: N2 와 같이 대통령에게 보고
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A42.P1"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, i) => («감사원» w x)
    --| 조건: 중요처분요구불이행 (x 는 감사원의 중요한 처분 요구에 대해 두 번 이상 독촉받고도 집행하지 아니한 사항)
    cond := fun w (x, i) => («중요처분요구불이행» w i)
    --| 행위: 대통령 (x 는 대통령)
    act := fun w (x, i) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«대통령» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e i)) }

--| 감사원법 · L001372.A43.P1 · 규범 N1 (permission)
--| 감사원규칙 위임 부분은 cond 에 전제로만 둠
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A43.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 심사청구의 원인이 되는 행위에 이해관계가 있는 사람)
    subject := fun w (x, e) => («이해관계인» w x)
    --| 조건: 처분등 (x 는 감사원의 감사를 받는 자의 직무에 관한 처분이나 감사원규칙으로 정하는 행위), 이해관계인 (x 는 심사청구의 원인이 되는 행위에 이해관계가 있는 사람)
    cond := fun w (x, e) => ((«처분등» w e) ∧ («이해관계인» w x))
    --| 행위: 심사청구 (i 는 사항 x 에 대한 심사 청구 사건이다), 감사원 (x 는 감사원)
    act := fun w (x, e) => (∃ c : Entity, ((«심사청구» w c x) ∧ Sym.«행위자» w c x ∧ (∃ auto20 : Entity, ((«감사원» w auto20) ∧ Sym.«상대방» w c auto20)))) }

--| 감사원법 · L001372.A43.P2 · 규범 N2 (obligation)
--| 청구의 취지·이유 기재, 관계기관장 경유, 감사원규칙 위임
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A43.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => Sym.«행위자» w c x
    --| 조건: 심사청구 (i 는 사항 x 에 대한 심사 청구 사건이다)
    cond := fun w (x, c) => («심사청구» w c x)
    --| 행위: 심사청구서제출 (사건 e 에서 x 가 관계기관 y 의 장을 거쳐 심사청구서 z 를 감사원에 제출함)
    act := fun w (x, c) => (∃ s r : Entity, ((«심사청구서제출» w s x r) ∧ Sym.«대상» w s r ∧ Sym.«내용» w s c)) }

--| 감사원법 · L001372.A43.P3 · 규범 N3 (permission)
--| 관계기관을 거치지 아니하고 직접 청구; 1개월 기한은 송부부작위의 기준
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A43.P3"
    kind := .permission
    --| 주체: 이해관계인 (x 는 심사청구의 원인이 되는 행위에 이해관계가 있는 사람)
    subject := fun w (x, c, r) => («이해관계인» w x)
    --| 조건: 심사청구서제출 (사건 e 에서 x 가 관계기관 y 의 장을 거쳐 심사청구서 z 를 감사원에 제출함), 송부부작위 (x 가 청구서를 1개월 이내에 감사원에 송부하지 아니함)
    cond := fun w (x, c, r) => ((«심사청구서제출» w c x r) ∧ («송부부작위» w r))
    --| 행위: 심사청구 (i 는 사항 x 에 대한 심사 청구 사건이다), 감사원 (x 는 감사원)
    act := fun w (x, c, r) => (∃ e : Entity, ((«심사청구» w e x) ∧ (∃ auto21 : Entity, ((«감사원» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 감사원법 · L001372.A44.P1 · 규범 N1 (obligation)
--| 90일 기산점은 안 날, 180일은 행위일 — 두 기한 모두 충족해야 함
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A44.P1"
    kind := .obligation
    --| 주체: 이해관계인 (x 는 심사청구의 원인이 되는 행위에 이해관계가 있는 사람)
    subject := fun w (y, a, e) => («이해관계인» w y)
    --| 조건: 원인행위 (행위 a 는 심사청구의 원인이 되는 행위 (사건 개체)), 행위있음인지 (x 가 사건 a 가 있음을 안 사건 (인지))
    cond := fun w (y, a, e) => ((«원인행위/1» w a) ∧ («행위있음인지» w e y))
    --| 행위: 심사청구 (i 는 사항 x 에 대한 심사 청구 사건이다), 90일이내 (시점 d 부터 기간 안), 180일이내 (행위일 d 부터 180일 이내)
    act := fun w (y, a, e) => (∃ c : Entity, ((«심사청구/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c a ∧ (Quantity.span .le ({ days := 90 }) w e c) ∧ (Quantity.span .le ({ days := 180 }) w a c))) }

--| 감사원법 · L001372.A44.P2 · 규범 N2 (constitutive)
--| 불변기간 성질 부여 (선언적 표현이나 효과 규정)
def A44.N2 : NormB (Entity) :=
  { src := "L001372.A44.P2"
    kind := .constitutive
    --| 주체: 제1항기간 (기간 g 는 L001372.A44.P1 의 기간)
    subject := fun w g => («□기간» (.ref "L001372.A44.P1") w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 불변기간 (기간 g 는 불변기간 (법정 연장·단축 불가))
    act := fun w g => («불변기간» w g) }

--| 감사원법 · L001372.A45 · 규범 N1 (declaration)
--| 심리는 심사청구서와 제출 문서에 의하여 한다는 원칙 선언; 단서는 같은 슬롯 안에서 예외로 표현
def A45.N1 : NormB (Entity) :=
  { src := "L001372.A45"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w x => («감사원» w x)
    --| 조건: 심리 (x 는 심사청구의 심리 행위), 심사청구서와문서 (x 는 심사청구서 및 관계기관이 제출한 그 밖의 문서)
    cond := fun w x => ((«심리» w x) ∧ («심사청구서와문서» w x))
    --| 행위: -
    act := fun w x => True
    --| 면제: 필요인정 (x 가 행정운영 등의 경제성ㆍ효율성ㆍ공정성을 위하여 필요하다고 인정하는 상태), 자료제출의견진술요구 (사건 e: 행위자가 상대방에게 자료 제출 또는 의견 진술을 요구함), 필요조사 (x 는 필요한 조사 행위)
    exempt := fun w x => (∃ e y : Entity, ((Sym.evaluative2 "경제성ㆍ효율성 및 공정성 등을 위하여 필요하다고 인정되는 경우" "L001372.A34_2.P1.I3" w x e) ∧ ((«자료제출의견진술요구/3» w e x y) ∨ («필요조사» w e)))) }

--| 감사원법 · L001372.A46.P1 · 규범 N1 (obligation)
--| 요건 판단은 감사원규칙에 위임된 감사원규칙요건 술어로 처리
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A46.P1"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c) => («감사원» w x)
    --| 조건: 심사청구 (i 는 사항 x 에 대한 심사 청구 사건이다), 요건절차불비 (요건과 절차를 갖추지 못한 경우)
    cond := fun w (x, c) => ((«심사청구/1» w c) ∧ (OT.evaluative "요건과 절차를 갖추지 못한 경우" "L001372.A46.P1" w c))
    --| 행위: 각하 (x 가 재심의 청구 y 를 각하함)
    act := fun w (x, c) => («각하» w x c) }

--| 감사원법 · L001372.A46.P1 · 규범 N2 (declaration)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001372.A46.P1"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c) => («감사원» w x)
    --| 조건: 심사청구 (i 는 사항 x 에 대한 심사 청구 사건이다), 이해관계인 (x 는 심사청구의 원인이 되는 행위에 이해관계가 있는 사람)
    cond := fun w (x, c) => ((«심사청구/1» w c) ∧ ¬ («이해관계인» w c))
    --| 행위: 각하 (x 가 재심의 청구 y 를 각하함)
    act := fun w (x, c) => («각하» w x c) }

--| 감사원법 · L001372.A46.P2 · 규범 N3 (declaration)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A46.P2"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c, e) => («감사원» w x)
    --| 조건: 심사청구 (i 는 사항 x 에 대한 심사 청구 사건이다), 심리결과이유있음 (심사청구의 이유가 있다고 인정하는 경우)
    cond := fun w (x, c, e) => ((«심사청구/1» w c) ∧ (OT.evaluative "심사청구의 이유가 있다고 인정하는 경우" "L001372.A46.P2" w c))
    --| 행위: 시정조치요구 (e 는 관계기관 장에 대한 시정 등 조치 요구 사건)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«시정조치요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 감사원법 · L001372.A46.P2 · 규범 N4 (declaration)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001372.A46.P2"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c) => («감사원» w x)
    --| 조건: 심사청구 (i 는 사항 x 에 대한 심사 청구 사건이다), 심리결과이유있음 (심사청구의 이유가 있다고 인정하는 경우)
    cond := fun w (x, c) => ((«심사청구/1» w c) ∧ ¬ (OT.evaluative "심사청구의 이유가 있다고 인정하는 경우" "L001372.A46.P2" w c))
    --| 행위: 기각 (x 가 재심의 청구 y 를 기각함)
    act := fun w (x, c) => («기각» w x c) }

--| 감사원법 · L001372.A46.P3 · 규범 N5 (obligation)
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A46.P3"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c, a) => («감사원» w x)
    --| 조건: 접수 (e 는 청구 c 의 접수 사건), 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (x, c, a) => (∃ a : Entity, ((«접수» w a c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001372.A46.P3" w a)))
    --| 행위: 결정 (x 는 결정), 제3개월이내 (3개월 이내)
    act := fun w (x, c, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "3개월 이내" "L001372.A46.P3" w a e))) }

--| 감사원법 · L001372.A46.P4 · 규범 N6 (obligation)
def A46.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A46.P4"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, c, e) => («감사원» w x)
    --| 조건: 결정하였음 (x 가 제2항의 결정을 하였음)
    cond := fun w (x, c, e) => («결정하였음» w x)
    --| 행위: 심사청구자 (x 는 심사청구자), 관계기관장 (x 는 관계기관의 장), 통지 (e 는 통지 (정보통신망 이용 통지를 포함)), 심사결정서등본 (x 는 심사결정서 등본), 제7일이내 (7일 이내), 접수 (e 는 청구 c 의 접수 사건)
    act := fun w (x, c, e) => (∀ y : Entity, (((«심사청구자/2» w y c) ∨ («관계기관장» w y)) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«심사결정서등본» w auto22) ∧ Sym.«내용» w e auto22)) ∧ (∃ auto23 : Entity, ((«접수/1» w auto23) ∧ (Sym.timely "7일 이내" "L001372.A46.P4" w auto23 e))))))) }

--| 감사원법 · L001372.A46_2 · 규범 N1 (permission)
--| 당사자 '해당 처분청' 은 처분청(t,y) 로 표현; 90일 기산점은 통지 사건 e
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A46_2"
    kind := .permission
    --| 주체: 심사청구인 (x 는 감사원법 제43조에 따라 심사청구를 한 청구인)
    subject := fun w (x, y, e) => («심사청구인» w x)
    --| 조건: 처분청 (x 는 처분 y 를 한 행정기관의 장 (처분청)), 거친처분 (처분 y 가 심사청구 및 결정(제43조·제46조)을 거친 것이다), 심사청구결정통지 (사건 e 가 x 에 대한 심사청구 결정의 통지이다 (e 는 통지 사건, y 는 결정 대상 처분))
    cond := fun w (x, y, e) => (∃ t : Entity, ((«처분청» w t y) ∧ («거친처분/1» w y) ∧ («심사청구결정통지» w e y) ∧ Sym.«상대방» w e x))
    --| 행위: 행정소송 (x 는 행정소송 (항고소송 등 행정청 처분에 대한 소)), 기한내 (사건 a 가 사건 b (통지 받은 날)로부터 90일 이내에 있다)
    act := fun w (x, y, e) => (∃ t : Entity, (∃ s : Entity, ((«행정소송» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s t ∧ Sym.«대상» w s y ∧ («기한내» w s e)))) }

--| 감사원법 · L001372.A47 · 규범 N1 (obligation)
--| 제46조 결정 통지를 받은 경우 그 결정에 따른 조치를 하여야 함
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A47"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, k, e, a) => («관계기관장» w x)
    --| 조건: 통지받음 (x 가 사건 e 로 결정 k 의 통지를 받음), 결정통지 (k 는 제46조에 따른 시정 등 조치를 요구하는 결정의 통지)
    cond := fun w (x, k, e, a) => (∃ e : Entity, ((«통지받음» w x k) ∧ («결정통지» w k k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 결정조치 (a 는 결정 k 에 따른 조치)
    act := fun w (x, k, e, a) => (∃ a : Entity, ((«결정조치» w a k) ∧ Sym.«행위자» w a x)) }

--| 감사원법 · L001372.A48 · 규범 N1 (prohibition)
--| 제46조 결정이 있은 사항에 대한 재청구 금지; 각하 사항은 제외(단서)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A48"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («사항» w x)
    --| 조건: 심사결정있음 (x 사항에 대하여 제46조에 따른 심사결정이 있었다)
    cond := fun w (x, i, k) => («심사결정있음» w x)
    --| 행위: 심사청구 (i 는 사항 x 에 대한 심사 청구 사건이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«심사청구» w e x) ∧ Sym.«행위자» w e i))
    --| 면제: 각하됨 (x 사항이 각하되었다)
    exempt := fun w (x, i, k) => («각하됨» w x) }

--| 감사원법 · L001372.A49.P1 · 규범 N1 (obligation)
--| 법령 제정·개정·폐지 계획 전 사전 송부 및 의견 요청; 기관 범위의 '국가의 각 기관'을 국가 기관으로 한정 읽음
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A49.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, a) => («기관» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관), 회계관계법령 (x 는 국가의 회계 관계 법령), 출납부기법령 (x 는 국가의 현금·물품·유가증권 출납 부기에 관한 법령), 감사권한법령 (x 는 감사원의 감사를 받도록 하거나 배제·제한하는 등 감사원 권한에 관한 법령), 자체감사법령 (x 는 자체감사 업무에 관한 법령), 제정개정폐지 (사건 e 에서 법령 y 를 제정·개정·폐지하려는 계획)
    cond := fun w (x, y, e, a) => ((«국가» w x) ∨ ((«기관» w x) ∧ ((«회계관계법령» w y) ∨ («출납부기법령» w y) ∨ («감사권한법령» w y) ∨ («자체감사법령» w y)) ∧ («제정개정폐지» w a y)))
    --| 행위: 법령안 (x 는 제정·개정·폐지하려는 법령안), 감사원 (x 는 감사원), 사전 (사건 e 가 사건 a 보다 미리 이루어짐), 의견요청 (사건 e 에서 x 가 감사원에 의견을 구함)
    act := fun w (x, y, e, a) => (∃ e0 z : Entity, ((«법령안» w z) ∧ Sym.«대상» w e0 z ∧ Sym.«행위자» w e0 x ∧ (∃ auto24 : Entity, ((«감사원» w auto24) ∧ Sym.«상대방» w e0 auto24)) ∧ («사전» w e0 a) ∧ (∃ e1 : Entity, ((«의견요청» w e1 x) ∧ Sym.«행위자» w e1 x ∧ (∃ auto25 : Entity, ((«감사원» w auto25) ∧ Sym.«상대방» w e1 auto25)) ∧ Sym.«내용» w e1 z)))) }

--| 감사원법 · L001372.A49.P2 · 규범 N2 (obligation)
--| '해석ㆍ답변'은 원문 병렬; 의무 행위를 해석 또는 답변 중 하나로 볼 여지 있음. 해석·답변 모두 act 에 포함
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001372.A49.P2"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, a, e, c) => («감사원» w x)
    --| 조건: 회계사무담당자 (x 는 감사원의 감사를 받는 회계사무 담당자), 직무집행 (사건 e 에서 x 가 직무를 집행함), 해석의문 (x 에게 회계 관계 법령 해석상 의문점이 있음), 의견요청 (사건 e 에서 x 가 감사원에 의견을 구함)
    cond := fun w (x, a, e, c) => (∃ y : Entity, ((«회계사무담당자» w y) ∧ («직무집행» w a y) ∧ («해석의문» w c y) ∧ («의견요청» w a y) ∧ Sym.«상대방» w a x))
    --| 행위: 의견 (x 는 감사원의 의견·해석·답변 내용)
    act := fun w (x, a, e, c) => (∃ y : Entity, (∃ e : Entity, ((«해석» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto26 : Entity, ((«의견» w auto26) ∧ Sym.«내용» w e auto26)) ∧ Sym.«대상» w e c))) }

--| 감사원법 · L001372.A50_2 · 규범 N1 (permission)
--| 대행 상대는 중앙관서장·지방자치단체장·공공기관장 중 하나; 결과 제출 요구 포함
def A50_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001372.A50_2"
    kind := .permission
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, e, c) => («감사원» w x)
    --| 조건: 감사사무대행가능 (c 는 감사원 e 가 필요하다고 인정하여 일부 감사사무를 대행하게 할 수 있는 사안), 감사사무 (x 는 감사대상기관에 대한 사실의 조사·확인·분석 등 감사사무 (국민의 권리·의무와 직접 관계되지 아니하는 사무로 한정)), 감사원규칙정함
    cond := fun w (x, e, c) => ((«감사사무대행가능» w c x) ∧ («감사사무» w c) ∧ («감사원규칙정함» w c))
    --| 행위: 대행 (사건 e 는 감사사무 c 의 일부를 중앙관서·지방자치단체·공공기관의 장에게 대행하게 하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감사원법 · L001372.A51.P1.I1 · 규범 N1 (prohibition)
--| 제재 조문으로 sanctions 에서 처리
def A51.N1 : NormB (Entity) :=
  { src := "L001372.A51.P1.I1"
    kind := .prohibition
    --| 주체: 감사거부 (x 는 이 법에 따른 감사를 받는 자로서 감사를 거부하거나 자료제출 요구에 따르지 아니한 자)
    subject := fun w x => («감사거부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 감사원법 · L001372.A51.P1.I2 · 규범 N2 (prohibition)
--| 제재 조문으로 sanctions 에서 처리
def A51.N2 : NormB (Entity) :=
  { src := "L001372.A51.P1.I2"
    kind := .prohibition
    --| 주체: 감사방해 (x 는 이 법에 따른 감사를 방해한 자)
    subject := fun w x => («감사방해» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 감사원법 · L001372.A51.P1.I3 · 규범 N3 (prohibition)
--| 제27조제2항·제50조 요구 불응의 제재 조문으로 sanctions 에서 처리
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001372.A51.P1.I3"
    kind := .prohibition
    --| 주체: 금융정보제공자 (x 는 제27조제2항에 따라 금융거래 정보 제출을 요구받는 금융기관 종사자)
    subject := fun w (x, y) => ((«금융정보제공자» w x) ∨ (∃ z : Entity, («제출요구대상» w z x)))
    --| 조건: -
    cond := fun w (x, y) => ((«제출요구/2» w y x) ∧ ¬ («정당한사유» w x))
    --| 행위: -
    act := fun w (x, y) => False }

--| 감사원법 · L001372.A52 · 규범 N1 (power)
--| 규칙의 범위 술어 '감사사무' 는 원문 '감사에 관한 절차'·'내부 규율'·'감사사무 처리' 를 묶은 것으로 세분화 여지 있음
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001372.A52"
    kind := .power
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, r) => («감사원» w x)
    --| 조건: 규칙 (x 는 감사에 관한 절차, 내부 규율, 감사사무 처리에 관한 규칙), 감사사무 (x 는 감사대상기관에 대한 사실의 조사·확인·분석 등 감사사무 (국민의 권리·의무와 직접 관계되지 아니하는 사무로 한정))
    cond := fun w (x, r) => ((«규칙» w r) ∧ («감사사무» w r))
    --| 행위: 제정 (사건 e 에서 행위자가 대상 규칙을 제정함)
    act := fun w (x, r) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 감사원법 · L001372 · 형벌 (재량, 법원)
def A51.P3 : SanctionB :=
  { src := "L001372", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 병과가능 (제2항의 징역과 벌금을 함께 과할 수 있는 상태)
    subject := fun w x => (∃ b : Entity, («병과가능» w b))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 감사원법 · L001372 · 간주 «실장국장»
def A16.P2 : Deeming :=
  { src := "L001372"
    --| 간주 대상: 보조기관 (x 는 사무처 밑에 두는 보조기관)
    who := fun w x => («보조기관» w x)
    scopeUids := ["L001372.A16"] }

--| 감사원법 · L001372.A16_2.P1 · 간주 «개방형 직위»
def A16_2.P1.deemed : Deeming :=
  { src := "L001372.A16_2.P1"
    --| 간주 대상: 직위 (x 는 직위), 임기제공무원임용가능 (x 는 임기제공무원으로도 임명할 수 있는 직위 (국가공무원법 제26조의5))
    who := fun w x => (∃ d : Entity, ((«직위» w d) ∧ («임기제공무원임용가능» w d)))
    scopeUids := ["L001372.A16_2.P1"] }

--| 감사원법 · L001372.A17_2.P5 · 간주 «고위감사공무원단»
def A17_2.P5 : Deeming :=
  { src := "L001372.A17_2.P5"
    --| 간주 대상: -
    who := fun w x => («고위공무원단» w x)
    scopeUids := ["L001372.A17_2.P5"] }

--| 감사원법 · L001372.A32_2.P3 · 간주 «시효기간 끝남»
def A32_2.P3 : Deeming :=
  { src := "L001372.A32_2.P3"
    --| 간주 대상: 시효기간 (c 는 사건 k 의 징계·문책 사유 시효기간)
    who := fun w x => (∃ c k : Entity, («시효기간» w c k))
    scopeUids := ["L001372.A32_2.P3"] }

end Lawlean.Sym.L001372
