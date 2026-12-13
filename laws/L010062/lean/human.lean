-- law: 항공ㆍ철도 사고조사에 관한 법률 | 법령ID: 010062 | MST: 283035
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010062
open Lawlean Lawlean.Sym

opaque «개요» : World → Entity → Prop
opaque «결격판단필요» : World → Entity → Prop
opaque «공개범위결정/1» : World → Entity → Prop
opaque «공개제한» : World → Entity → Prop
opaque «관계물건검사/1» : World → Entity → Prop
opaque «관련물건» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «권고수령» : World → Entity → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «두차례한정» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «명/1» : World → Entity → Prop
opaque «명받다» : World → Entity → Entity → Prop
opaque «물건보존제출유치/1» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고자료제출요구/1» : World → Entity → Prop
opaque «불이행이유/1» : World → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «비밀누설/3» : World → Entity → Entity → Entity → Prop
opaque «비상임위원» : World → Entity → Prop
opaque «사고조사결과» : World → Entity → Prop
opaque «사고조사관련/1» : World → Entity → Prop
opaque «사고조사단구성/1» : World → Entity → Prop
opaque «사고조사방해위반/1» : World → Entity → Prop
opaque «사실정보» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «신분공개/1» : World → Entity → Prop
opaque «안전권고및건의사항» : World → Entity → Prop
opaque «연구활동/1» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «연장자» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «원인분석» : World → Entity → Prop
opaque «위원회진술/1» : World → Entity → Prop
opaque «유치해제/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «의사/1» : World → Entity → Prop
opaque «이동변경훼손/1» : World → Entity → Prop
opaque «이법미규정사항» : World → Entity → Prop
opaque «이행결과/1» : World → Entity → Prop
opaque «이행계획/1» : World → Entity → Prop
opaque «자격1» : World → Entity → Prop
opaque «자격2» : World → Entity → Prop
opaque «자격3» : World → Entity → Prop
opaque «자격4» : World → Entity → Prop
opaque «자격5» : World → Entity → Prop
opaque «자격6» : World → Entity → Prop
opaque «자격7» : World → Entity → Prop
opaque «자료수집분석전파대상» : World → Entity → Prop
opaque «자료협조요청/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조속히/1» : World → Entity → Prop
opaque «조치를하는자» : World → Entity → Entity → Prop
opaque «종결/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «철도보고자료제출요구/1» : World → Entity → Prop
opaque «출석요구질문/1» : World → Entity → Prop
opaque «출입통제/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «항공철도종사자등» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «권고받은날□» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설치목적» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «독립성유지» : World → Entity → Prop

opaque «공정성유지» : World → Entity → Prop

opaque «원인규명노력» : World → Entity → Prop

opaque «예방대책노력» : World → Entity → Prop

opaque «항공기사고» : World → Entity → Prop

opaque «경량항공기사고» : World → Entity → Prop

opaque «항공기준사고» : World → Entity → Prop

opaque «철도사고» : World → Entity → Prop

opaque «철도차량» : World → Entity → Prop

opaque «열차» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «대한민국영역내발생» : World → Entity → Prop

opaque «대한민국영역외항공사고» : World → Entity → Entity → Prop

opaque «국가기관등항공기» : World → Entity → Prop

opaque «사망행방불명» : World → Entity → Prop

opaque «수리개조불가파손» : World → Entity → Prop

opaque «위치확인불능» : World → Entity → Prop

opaque «항공기항공사고조사» : World → Entity → Prop

opaque «표준방식실시» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «사고조사수행» : World → Entity → Entity → Prop

opaque «외부지시간섭» : World → Entity → Entity → Prop

opaque «국무총리소속» : World → Entity → Prop

opaque «안전권고» : World → Entity → Prop

opaque «사고조사연구» : World → Entity → Prop

opaque «연구교육기관» : World → Entity → Prop

opaque «위원회사항» : World → Entity → Prop

opaque «국제민간항공조약» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «상임위원지정» : World → Entity → Prop
def «상임위원지정».delegated : Delegated Unit :=
  { src := "L010062.A6.P1", instrument := "대통령령", what := "위원 중 상임으로 하는 위원의 수" }

opaque «임명» : World → Entity → Entity → Prop

opaque «직급결정» : World → Entity → Prop
def «직급결정».delegated : Delegated Unit :=
  { src := "L010062.A6.P3", instrument := "대통령령", what := "상임위원의 직급" }

opaque «변호사» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «파산자» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «집행면제» : World → Entity → Entity → Prop

opaque «집행유예자» : World → Entity → Prop

opaque «선고유예자» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «공무원재직죄» : World → Entity → Prop

opaque «벌금확정» : World → Entity → Entity → Prop

opaque «탄핵파면» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «항공사업자등재직» : World → Entity → Entity → Prop

opaque «철도사업자등재직» : World → Entity → Entity → Prop

opaque «용역수탁» : World → Entity → Entity → Prop

opaque «당연해임» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «대통령령중앙기관» : World → Entity → Prop
def «대통령령중앙기관».delegated : Delegated Unit :=
  { src := "L010062.A8.P1.I5", instrument := "대통령령", what := "항공사업과 관련하여 항공사업자등에 해당하는 중앙행정기관·지방자치단체·공공기관·관계 기관·법인·단체" }

opaque «철도사업관련기관» : World → Entity → Prop
def «철도사업관련기관».delegated : Delegated Unit :=
  { src := "L010062.A8.P1.I6", instrument := "대통령령", what := "철도사업과 관련하여 철도사업자등에 해당하는 중앙행정기관·지방자치단체·공공기관·관계 기관·법인·단체" }

opaque «의무» : World → Entity → Prop

opaque «독립행사» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «의사» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «통할» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «지명위원» : World → Entity → Entity → Prop

opaque «대행자순위» : World → Entity → Entity → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «영리업무종사» : World → Entity → Entity → Prop

opaque «직무겸직» : World → Entity → Entity → Prop

opaque «정치활동관여» : World → Entity → Entity → Prop

opaque «영리한계사항» : World → Entity → Prop
def «영리한계사항».delegated : Delegated Unit :=
  { src := "L010062.A11_2.P3", instrument := "대통령령", what := "제1항에 따른 영리를 목적으로 하는 업무의 한계에 관하여 필요한 사항" }

opaque «회의» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «과반수의결» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «회의록사항» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «속기녹음녹화» : World → Entity → Entity → Prop

opaque «회의일시장소» : World → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «심의의결» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L010062.A12_2.P2", instrument := "위원장 정함", what := "회의록 및 녹음·녹화 기록의 작성·보존 관련 필요 사항" }

opaque «분과위원회» : World → Entity → Prop

opaque «사고조사내용» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Prop

opaque «분과위원회의결» : World → Entity → Prop

opaque «분과위원회조직운영» : World → Entity → Prop
def «분과위원회조직운영».delegated : Delegated Unit :=
  { src := "L010062.A13.P3", instrument := "대통령령", what := "분과위원회의 조직 및 운영에 관하여 필요한 사항" }

opaque «전문위원회» : World → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «자문위원» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «사고조사자문» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «전문위원회운영사항» : World → Entity → Prop
def «전문위원회운영사항».delegated : Delegated Unit :=
  { src := "L010062.A14.P3", instrument := "대통령령", what := "전문위원회의 구성, 운영 및 사무" }

opaque «자문위원위촉사항» : World → Entity → Prop
def «자문위원위촉사항».delegated : Delegated Unit :=
  { src := "L010062.A14.P3", instrument := "대통령령", what := "자문위원의 위촉에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지원조직» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «지원조직장» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «명» : World → Entity → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Entity → Prop

opaque «사고조사관» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L010062.A16.P3", instrument := "대통령령", what := "지원조직의 구성 및 운영 등에 필요한 사항" }

opaque «총리령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «사고발생인지» : World → Entity → Entity → Entity → Prop

opaque «항공기기장» : World → Entity → Prop

opaque «항공기소유자등» : World → Entity → Prop

opaque «철도운영자등» : World → Entity → Prop

opaque «항공철도종사자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «국가기관등항공기관련업무종사자» : World → Entity → Prop

opaque «소관행정기관» : World → Entity → Entity → Prop

opaque «항공철도사고조사위원회» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «통보신분» : World → Entity → Entity → Prop

opaque «통보자의사반대» : World → Entity → Entity → Prop

opaque «신분공개» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L010062.A17.P2", instrument := "총리령", what := "통보자 범위, 통보사항, 시기, 방법, 절차" }

opaque «통보사항지정» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «항공철도사고등» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «사고조사» : World → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «사고발생외국항공기» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보고자료제출요구» : World → Entity → Entity → Prop

opaque «철도보고자료제출요구» : World → Entity → Entity → Prop

opaque «관계물건검사» : World → Entity → Entity → Prop

opaque «출석요구질문» : World → Entity → Entity → Prop

opaque «물건보존제출유치» : World → Entity → Entity → Prop

opaque «출입통제» : World → Entity → Entity → Prop

opaque «보존요구받음» : World → Entity → Entity → Prop

opaque «이동변경훼손» : World → Entity → Entity → Prop

opaque «유치해제» : World → Entity → Entity → Prop

opaque «사고조사불필요» : World → Entity → Prop

opaque «권한증표소지» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인요구» : World → Entity → Prop

opaque «조치수행» : World → Entity → Entity → Prop

opaque «항공사고등관계인» : World → Entity → Prop

opaque «철도사고관계인» : World → Entity → Prop

opaque «관계물건» : World → Entity → Prop

opaque «사고현장» : World → Entity → Prop

opaque «사고조사단구성» : World → Entity → Entity → Prop

opaque «사고조사단» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010062", instrument := "대통령령", what := "항공ㆍ철도사고조사단의 구성ㆍ운영에 관하여 필요한 사항" }

opaque «지원요청» : World → Entity → Entity → Entity → Prop

opaque «사고조사지원» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지원요청받음» : World → Entity → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사고등» : World → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사고조사관련» : World → Entity → Entity → Prop

opaque «검시» : World → Entity → Entity → Prop

opaque «의학검사» : World → Entity → Entity → Prop

opaque «구성품검사» : World → Entity → Entity → Prop

opaque «사고조사위원회» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «의견진술방법» : World → Entity → Prop
def «의견진술방법».delegated : Delegated Unit :=
  { src := "L010062.A24.P1", instrument := "대통령령", what := "의견 진술 기회 부여의 방법과 절차" }

opaque «공청회개최» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «사고조사종결» : World → Entity → Prop

opaque «사고조사보고서» : World → Entity → Prop

opaque «사고조사보고서포함» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «송부» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010062.A25.P2", instrument := "대통령령", what := "사고조사보고서 공표 및 송부의 방법" }

opaque «재발방지대책» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «이행결과» : World → Entity → Entity → Prop

opaque «불이행이유» : World → Entity → Entity → Prop

opaque «공표가능내용» : World → Entity → Entity → Prop

opaque «관계기관의장» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «종결» : World → Entity → Entity → Prop

opaque «중요증거» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «재조사» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «사고조사영향» : World → Entity → Entity → Prop

opaque «사생활침해우려» : World → Entity → Entity → Prop

opaque «사람이름» : World → Entity → Entity → Prop

opaque «피해자유족» : World → Entity → Entity → Prop

opaque «공개청구» : World → Entity → Entity → Prop

opaque «대통령령사람» : World → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "L010062.A28.P2", instrument := "대통령령", what := "제2항의 청구 가능 사람 범위" }

opaque «대통령령정보범위» : World → Entity → Prop
def «대통령령정보범위».delegated : Delegated Unit :=
  { src := "L010062.A28.P3", instrument := "대통령령", what := "제1항에 따라 공개 제한 가능한 정보의 범위" }

opaque «공개범위결정» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «정보관리체제» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «공유가능» : World → Entity → Entity → Prop

opaque «연구활동» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «사법절차» : World → Entity → Entity → Prop

opaque «행정처분절차» : World → Entity → Entity → Prop

opaque «행정쟁송절차» : World → Entity → Entity → Prop

opaque «분리수행» : World → Entity → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «전문위원회위원» : World → Entity → Prop

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A19.P1 · 정의 «지원조직직원»
opaque «지원조직직원» : World → Entity → Prop

opaque «파견받은자» : World → Entity → Prop

opaque «위촉받은자» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «사업자등종사자» : World → Entity → Prop

opaque «금품이익» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «위원회진술» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «이유관계» : World → Entity → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop

opaque «위원회출석발언자» : World → Entity → Entity → Prop

opaque «수당여비지급대상» : World → Entity → Prop

opaque «초경량비행장치사고» : World → Entity → Prop

opaque «위원회업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «한국교통안전공단» : World → Entity → Prop

opaque «항공관련기관단체» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «위원회위원또는전문위원또는자문위원또는분야별전문가» : World → Entity → Prop

opaque «관계전문가또는전문기관임직원» : World → Entity → Prop

opaque «위탁업무종사임직원» : World → Entity → Prop

opaque «비밀누설위반» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «발생인지» : World → Entity → Entity → Prop

opaque «정당사유없음» : World → Entity → Entity → Prop

opaque «통보하지않음» : World → Entity → Entity → Prop

opaque «거짓통보» : World → Entity → Entity → Prop

opaque «벌금500만원이하» : World → Entity → Nat

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «사고조사방해위반» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A2.P1.I1 · 정의 «항공사고»
def «항공사고» : World → Entity → Prop :=
  fun w x => ((«항공기사고» w x) ∨ («경량항공기사고» w x) ∨ («초경량비행장치사고» w x))

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A2.P1.I3 · 정의 «항공사고등»
def «항공사고등» : World → Entity → Prop :=
  fun w x => ((«항공사고» w x) ∨ («항공기준사고» w x))

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A7 · 정의 «위원자격»
def «위원자격» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ((«자격1» w x) ∨ («자격2» w x) ∨ («자격3» w x) ∨ («자격4» w x) ∨ («자격5» w x) ∨ («자격6» w x) ∨ («자격7» w x)))

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A8.P1.I5 · 정의 «항공사업자등»
def «항공사업자등» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A8.P1.I6 · 정의 «철도사업자등»
def «철도사업자등» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A31 · 정의 «전문위원»
def «전문위원» : World → Entity → Prop :=
  fun w x => («전문위원회위원» w x)

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이며 규범 효력은 없음 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L010062.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치목적 (x 는 항공ㆍ철도사고조사위원회를 설치하고 사고 원인을 규명하여 예방과 안전 확보에 이바지하려는 목적을 가진 법의 선언)
    act := fun w x => («설치목적» w x) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A1_2 · 규범 N1 (declaration)
--| 병렬 절 1/2, 원칙 선언
def A1_2.N1 : NormB (Entity) :=
  { src := "L010062.A1_2"
    kind := .declaration
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립성유지 (x 는 독립성을 유지한다), 공정성유지 (x 는 공정성을 유지한다)
    act := fun w x => ((«독립성유지» w x) ∧ («공정성유지» w x)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A1_2 · 규범 N2 (obligation)
--| 병렬 절 2/2, 노력의무
def A1_2.N2 : NormB (Entity) :=
  { src := "L010062.A1_2"
    kind := .obligation
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원인규명노력 (x 는 항공사고 및 철도사고의 명확한 원인규명을 위하여 노력한다), 예방대책노력 (x 는 철저한 예방대책 마련 및 이행을 위하여 노력한다)
    act := fun w x => ((«원인규명노력» w x) ∧ («예방대책노력» w x)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의 내용은 vocab def 참조
def A2.N1 : NormB (Unit) :=
  { src := "L010062.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 항공사고 (x 는 항공사고 (항공안전법 기준 세 유형의 합))
    act := fun w () => (∃ x : Entity, («항공사고» w x)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Unit) :=
  { src := "L010062.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 항공기준사고
    act := fun w () => (∃ x : Entity, («항공기준사고» w x)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Unit) :=
  { src := "L010062.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 항공사고등 (x 는 항공사고등)
    act := fun w () => (∃ x : Entity, («항공사고등» w x)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A2.P1.I6 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Unit) :=
  { src := "L010062.A2.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 철도사고 (x 는 철도사고 (철도에서 운행 중 사람 사상 또는 물자 파손이 발생하고 가목~라목 중 하나에 해당하는 사고))
    act := fun w () => (∃ x : Entity, («철도사고» w x)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A2.P1.I7 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Unit) :=
  { src := "L010062.A2.P1.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 사고조사 (c 는 사고조사 활동)
    act := fun w () => (∃ x : Entity, («사고조사» w x)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A3.P1 · 규범 N1 (declaration)
--| 법 적용범위 선언; 세부 대상은 I1·I2 호로 분해
def A3.N1 : NormB (Entity) :=
  { src := "L010062.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 항공철도사고등 (x 는 항공ㆍ철도사고등)
    cond := fun w x => («항공철도사고등» w x)
    --| 행위: 적용대상 (x 는 이 법이 적용되는 항공ㆍ철도사고등 또는 사고조사)
    act := fun w x => («적용대상» w x) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A3.P2 · 규범 N2 (constitutive)
--| 제1항의 적용 여부와 무관하게 예외 호 외에는 적용 배제
def A3.N2 : NormB (Entity) :=
  { src := "L010062.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국가기관등항공기 (x 는 국가기관등항공기), 사망행방불명 (x 에 대하여 사람이 사망 또는 행방불명된 사고), 수리개조불가파손 (x 는 수리ㆍ개조가 불가능하게 파손된 국가기관등항공기), 위치확인불능 (x 는 위치를 확인할 수 없거나 접근이 불가능한 국가기관등항공기)
    cond := fun w x => ((«국가기관등항공기» w x) ∧ ¬ ((«사망행방불명» w x) ∨ («수리개조불가파손» w x) ∨ («위치확인불능» w x)))
    --| 행위: 적용대상 (x 는 이 법이 적용되는 항공ㆍ철도사고등 또는 사고조사)
    act := fun w x => ¬ («적용대상» w x) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A3.P3 · 규범 N3 (constitutive)
--| 항공안전법 제3조 항공기 사고조사는 이 법 적용 배제
def A3.N3 : NormB (Entity) :=
  { src := "L010062.A3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 항공기항공사고조사 (x 는 항공안전법 제3조에 따른 항공기의 항공사고조사)
    cond := fun w x => («항공기항공사고조사» w x)
    --| 행위: 적용대상 (x 는 이 법이 적용되는 항공ㆍ철도사고등 또는 사고조사)
    act := fun w x => ¬ («적용대상» w x) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A3.P4 · 규범 N4 (declaration)
--| 국제민간항공조약 부속서 표준·방식 준거 선언
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L010062.A3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 항공철도사고등 (x 는 항공ㆍ철도사고등)
    cond := fun w (x, y) => ((«항공철도사고등» w x) ∧ («이법미규정사항» w y))
    --| 행위: 표준방식실시 (x 는 이 법에서 규정하지 아니한 사항 y 를 국제민간항공조약 부속서의 표준과 방식에 따라 실시한다)
    act := fun w (x, y) => («표준방식실시» w x y) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A4.P1 · 규범 N1 (constitutive)
--| 설치 효과 조항: 위원회를 국무총리 소속으로 둔다
def A4.N1 : NormB (Entity) :=
  { src := "L010062.A4.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회)), 국무총리소속 (x 는 국무총리 소속 기관)
    act := fun w x => (∃ z : Entity, ((«위원회» w z) ∧ («국무총리소속» w z))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A4.P2 · 규범 N2 (power)
--| 외부의 지시나 간섭을 받지 아니하고 독립적으로 직무를 수행한다 (부정형 서술; 외부지시간섭 면제 해석)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A4.P2"
    kind := .power
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (z, e) => («위원회» w z)
    --| 조건: 사고조사수행 (e 는 사고조사와 관련된 직무 수행 사건, 행위자 x)
    cond := fun w (z, e) => («사고조사수행» w e z)
    --| 행위: 독립수행 (독립적으로)
    act := fun w (z, e) => (Sym.evaluative2 "독립적으로" "L010062.A4.P2" w e z)
    --| 면제: 외부지시간섭 (사건 e 는 외부의 지시나 간섭이 개입하는 사건)
    exempt := fun w (z, e) => (∃ e2 : Entity, ((«외부지시간섭» w e2 e) ∧ ¬ True)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A5.I1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A5.I1"
    kind := .power
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사고조사 (c 는 사고조사 활동)
    act := fun w (x, e) => (∃ e c : Entity, ((«사고조사» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A5.I2 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A5.I2"
    kind := .power
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사고조사보고서 (x 는 사고조사보고서)
    act := fun w (x, e) => (∃ e c : Entity, ((«사고조사보고서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A5.I3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010062.A5.I3"
    kind := .power
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전권고 (x 는 항공ㆍ철도사고등의 재발방지를 위한 관계기관장에 대한 안전권고 또는 건의)
    act := fun w (x, e) => (∃ e c : Entity, ((«안전권고» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A5.I4 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010062.A5.I4"
    kind := .power
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사고조사연구 (x 는 사고조사에 필요한 조사ㆍ연구)
    act := fun w (x, e) => (∃ e c : Entity, ((«사고조사연구» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A5.I5 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010062.A5.I5"
    kind := .power
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구교육기관 (x 는 사고조사 관련 연구ㆍ교육기관)
    act := fun w (x, e) => (∃ e c : Entity, ((«연구교육기관» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A5.I6 · 규범 N6 (power)
--| 국제민간항공조약 및 부속서는 조약 기호로 참조하나 별도 술어 정의는 생략
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010062.A5.I6"
    kind := .power
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위원회사항 (x 는 항공사고조사에 관하여 국제민간항공조약 및 그 부속서에서 정한 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«위원회사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A6.P1 · 규범 N1 (constitutive)
--| 위원장 1인 포함 11인 이내; 상임 위원 수는 대통령령 위임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A6.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원회구성 (x 는 위원회 y 를 구성한다 (위원장 포함 11인 이내 위원))
    act := fun w (x, y) => («위원회구성» w x y) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A6.P2"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: 임명 (x 가 y 를 임명한다 (대통령))
    act := fun w (x, y) => («임명» w x y) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010062.A6.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, y) => («비상임위원» w y)
    --| 행위: 위촉 (사건 e 는 위원회 x 가 개체 y 를 자문위원으로 위촉하는 행위)
    act := fun w (x, y) => («위촉» w x y) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A7 · 규범 N1 (constitutive)
--| 자격요건 정의: 위원이 될 수 있는 사람의 요건을 열거
def A7.N1 : NormB (Entity) :=
  { src := "L010062.A7"
    kind := .constitutive
    --| 주체: 위원자격 (x 는 항공·철도사고조사위원회 위원이 될 수 있는 사람)
    subject := fun w x => («위원자격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원자격 (x 는 항공·철도사고조사위원회 위원이 될 수 있는 사람)
    act := fun w x => («위원자격» w x) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A8.P1 · 규범 N1 (declaration)
--| 위원이 될 수 없다 (결격사유 목록 I1~I7 의 선언적 불가 규정)
def A8.N1 : NormB (Entity) :=
  { src := "L010062.A8.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 위원이 될 수 없게 하는 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 위원 (x 는 항공ㆍ철도사고조사위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A8.P2 · 규범 N2 (constitutive)
--| 결격 해당 시 당연 해임 또는 해촉 (자동 효과)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A8.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 위원 (x 는 항공ㆍ철도사고조사위원회의 위원), 결격해당 (x 가 제1항 각 호 중 하나에 해당하게 된 상태)
    cond := fun w (x, e) => ((«위원» w x) ∧ («결격해당» w x))
    --| 행위: 당연해임 (e 는 위원 x 가 그 직에서 당연히 해임되는 사건), 해촉 (e 는 위원 x 가 해촉되는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«당연해임» w e x) ∨ («해촉» w e x))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A8.P3 · 규범 N3 (power)
--| 위원회가 자료 제공을 요청할 수 있음 (권한)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010062.A8.P3"
    kind := .power
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 위원 (x 는 항공ㆍ철도사고조사위원회의 위원)
    cond := fun w (x, e) => ((«위원» w x) ∧ («결격판단필요» w x))
    --| 행위: 자료요청 (e 는 위원회가 항공사업자등·철도사업자등에 결격 판단 자료 제공을 요청하는 사건)
    act := fun w (x, e) => (∃ e : Entity, («자료요청» w e x)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A8.P3 · 규범 N4 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함 (의무). 따름(·) 술어는 vocab 에 없으므로 아래 vocab 에 보충 필요 — 실제 Lean 생성 시 자료요청 에 대한 이행 술어로 대체 가능
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010062.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 자료요청 (e 는 위원회가 항공사업자등·철도사업자등에 결격 판단 자료 제공을 요청하는 사건), 특별사유 (요청받은 자가 자료제공 요청을 따르지 않을 특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«자료요청» w e0 x) ∧ ¬ (OT.evaluative "특별한 사유" "L010062.A8.P3" w x)))
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, («따름» w e x)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A9.P1 · 규범 N1 (declaration)
--| 임기 중 직무와 관련하여 독립적으로 행사한다는 원칙 선언
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A9.P1"
    kind := .declaration
    --| 주체: 위원 (x 는 항공ㆍ철도사고조사위원회의 위원)
    subject := fun w (x, e, c) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 독립행사 (x 가 사건 e 로 권한 c 를 임기 중 직무와 관련하여 독립적으로 행사한다), 권한 (c 는 위원이 행사하는 권한)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«독립행사» w e x) ∧ («권한» w c) ∧ Sym.«대상» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A9.P2 · 규범 N2 (constitutive)
--| '그 의사에 반하여' 해임·해촉 금지; 의사 술어로 연결 필요 시 vocab 의사 사용
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A9.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 항공ㆍ철도사고조사위원회의 위원)
    subject := fun w (x, y, e, c) => («위원» w y)
    --| 조건: 제8조사유 (위원 결격 사유(제8조제1항 각 호) 중 하나에 해당하는 경우), 심신장애직무불능 (심신장애로 인하여 직무를 수행할 수 없다고 인정되는 경우), 의무위반부적당 (이 법에 의한 직무상의 의무를 위반하여 위원으로서의 직무수행이 부적당하게 된 경우)
    cond := fun w (x, y, e, c) => ¬ ((«□사유» (.ref "L010062.A8") w y) ∨ (OT.evaluative "심신장애로 인하여 직무를 수행할 수 없다고 인정되는 경우" "L010062.A9.P2.I2" w y) ∨ (OT.evaluative "이 법에 의한 직무상의 의무를 위반하여 위원으로서의 직무수행이 부적당하게 된 경우" "L010062.A9.P2.I3" w y))
    --| 행위: 해임 (사건 e 로 x 가 위원 y 를 해임한다), 해촉 (e 는 위원 x 가 해촉되는 사건)
    act := fun w (x, y, e, c) => (∀ x : Entity, (¬ (∃ e : Entity, ((«해임» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) ∧ ¬ (∃ e : Entity, ((«해촉» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))))
    --| 면제: 제8조사유 (위원 결격 사유(제8조제1항 각 호) 중 하나에 해당하는 경우), 심신장애직무불능 (심신장애로 인하여 직무를 수행할 수 없다고 인정되는 경우), 의무위반부적당 (이 법에 의한 직무상의 의무를 위반하여 위원으로서의 직무수행이 부적당하게 된 경우)
    exempt := fun w (x, y, e, c) => ((«□사유» (.ref "L010062.A8") w y) ∨ (OT.evaluative "심신장애로 인하여 직무를 수행할 수 없다고 인정되는 경우" "L010062.A9.P2.I2" w y) ∨ (OT.evaluative "이 법에 의한 직무상의 의무를 위반하여 위원으로서의 직무수행이 부적당하게 된 경우" "L010062.A9.P2.I3" w y)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A10.P1 · 규범 N1 (declaration)
--| 위원회 업무의 통할(같은 항)은 별도 규범 아님, 목적 선언으로 취급
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A10.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A10.P2 · 규범 N2 (constitutive)
--| 대행 순위는 순서(1,2,3)로 표현, 연장자는 원문 밖 세부 기준이라 미정의 술어로 둠
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A10.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, y, s, a) => («위원장» w x)
    --| 조건: 직무수행불능 (사유 a 로 위원장 x 가 직무를 수행할 수 없다), 사유 (x 는 부득이한 사유), 부득이 (부득이한 사유)
    cond := fun w (x, y, s, a) => ((«직무수행불능» w a x) ∧ («사유» w a) ∧ (OT.evaluative "부득이한 사유" "L010062.A10.P2" w a))
    --| 행위: 지명위원 (y 는 위원장 x 가 미리 지명한 위원), 대행자순위 (y 가 x 의 직무를 대행하는 순위 자리에 있다(지명위원, 상임위원, 위원 중 연장자 순)), 상임위원 (x 는 상임위원), 위원 (x 는 항공ㆍ철도사고조사위원회의 위원)
    act := fun w (x, y, s, a) => (∃ y : Entity, (((«지명위원» w x y) ∧ (∃ auto1 : Entity, ((«수1» w auto1) ∧ («대행자순위» w y x auto1)))) ∨ ((«상임위원» w y) ∧ (∃ auto2 : Entity, ((«수2» w auto2) ∧ («대행자순위» w y x auto2)))) ∨ ((«위원» w y) ∧ («연장자» w y) ∧ (∃ auto3 : Entity, ((«수3» w auto3) ∧ («대행자순위» w y x auto3)))))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A11 · 규범 N1 (permission)
--| '3년으로 하되'는 임기 기간의 수단 설정이므로 규범 본문에 포함하지 않고 cond 의 임기 원자로 처리. '두 차례에 한정하여'는 허용 범위 제한으로 cond 에 반영.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A11"
    kind := .permission
    --| 주체: 위원 (x 는 항공ㆍ철도사고조사위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 임기 (x 는 위원의 임기 (3년 단위))
    cond := fun w (x, e) => ((«임기» w e) ∧ Sym.«행위자» w e x ∧ («두차례한정» w e))
    --| 행위: 연임 (x 가 임기를 마친 뒤 같은 직위에 다시 임명되는 것을 나타내는 사건 e)
    act := fun w (x, e) => ((«연임/1» w e) ∧ Sym.«행위자» w e x) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A11_2.P1 · 규범 N1 (prohibition)
--| 원문 '종사하지 못하며' 는 N1 의 금지, '다른 직무를 겸할 수 없다' 는 N2 로 분리
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A11_2.P1"
    kind := .prohibition
    --| 주체: 상임위원 (x 는 상임위원)
    subject := fun w (x, e) => («상임위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영리업무종사 (x 가 사건 e 에서 공무 외의 영리를 목적으로 하는 업무에 종사함)
    act := fun w (x, e) => («영리업무종사» w e x) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A11_2.P1 · 규범 N2 (prohibition)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A11_2.P1"
    kind := .prohibition
    --| 주체: 상임위원 (x 는 상임위원)
    subject := fun w (x, e) => («상임위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직무겸직 (x 가 사건 e 에서 다른 직무를 겸함)
    act := fun w (x, e) => («직무겸직» w e x) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A11_2.P2 · 규범 N3 (prohibition)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L010062.A11_2.P2"
    kind := .prohibition
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치활동관여 (x 가 사건 e 에서 정치활동에 관여함)
    act := fun w (x, e) => («정치활동관여» w e x) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A12.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, m) => («회의» w m)
    --| 행위: 소집 (사건 e 에서 행위자 x 가 회의 y 를 소집한다)
    act := fun w (x, m) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A12.P1 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A12.P1"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, m) => («위원장» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, m) => («회의» w m)
    --| 행위: 의장 (x 가 회의 y 의 의장이 된다)
    act := fun w (x, m) => («의장» w x m) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A12.P2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010062.A12.P2"
    kind := .declaration
    --| 주체: 재적위원 (x 는 위원회의 재적위원)
    subject := fun w (y, e) => («재적위원» w y)
    --| 조건: 의사 (y 의 의사 c 에 반하는 해임·해촉이 아니어야 함)
    cond := fun w (y, e) => («의사/1» w e)
    --| 행위: 과반수의결 (사건 e 에서 의사 y 가 재적위원 과반수로 결정된다)
    act := fun w (y, e) => («과반수의결» w e e) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A12_2.P1 · 규범 N1 (permission)
--| 이 경우 = 회의록 작성 시
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A12_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 회의 (x 는 위원회의 회의), 필요인정 (사고조사를 위하여 필요하다고 인정되는 상황 x 와 사건 e)
    cond := fun w (x, i, e) => ((«회의» w i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정되는 때" "L010062" w x))
    --| 행위: 속기녹음녹화 (사건 e 로 회의 x 를 속기, 녹음 또는 녹화한다)
    act := fun w (x, i, e) => (∃ e : Entity, («속기녹음녹화» w e i)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A12_2.P1.I1 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A12_2.P1.I1"
    kind := .obligation
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, r, c) => («위원회» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, r, c) => («회의» w r)
    --| 행위: 회의일시장소 (x 는 회의 일시 및 장소 항목), 회의록사항 (회의록 r 이 적어야 할 사항 c)
    act := fun w (x, r, c) => ((«회의일시장소» w c) ∧ («회의록사항» w r c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A12_2.P1.I2 · 규범 N3 (obligation)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A12_2.P1.I2"
    kind := .obligation
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, r, c) => («위원회» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, r, c) => («회의» w r)
    --| 행위: 출석위원 (x 는 출석위원 항목), 회의록사항 (회의록 r 이 적어야 할 사항 c)
    act := fun w (x, r, c) => ((«출석위원» w c) ∧ («회의록사항» w r c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A12_2.P1.I3 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A12_2.P1.I3"
    kind := .obligation
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, r, c) => («위원회» w x)
    --| 조건: 회의 (x 는 위원회의 회의)
    cond := fun w (x, r, c) => («회의» w r)
    --| 행위: 심의의결 (x 는 심의내용 및 의결사항 항목), 회의록사항 (회의록 r 이 적어야 할 사항 c)
    act := fun w (x, r, c) => ((«심의의결» w c) ∧ («회의록사항» w r c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A12_2.P2 · 규범 N5 (declaration)
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L010062.A12_2.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요사항정함 (사건 e 로 위원장이 필요 사항을 정한다)
    act := fun w (x, e) => (∃ e : Entity, («필요사항정함» w e x)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A13.P1 · 규범 N1 (permission)
--| 효율적으로 심의하기 위하여 둘 수 있다는 재량 권한으로 해석
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A13.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: 사고조사내용 (x 는 위원회가 심의하는 사고조사 내용)
    cond := fun w (x, d) => (∃ c : Entity, («사고조사내용» w c))
    --| 행위: 분과위원회 (x 는 위원회가 사고조사 내용을 심의하기 위하여 둘 수 있는 분과위원회)
    act := fun w (x, d) => (∃ c e : Entity, (∃ d : Entity, ((«분과위원회» w d) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A14.P1 · 규범 N1 (permission)
--| ‘소관 사무의 실무적 자문이나 심의ㆍ의결 사항 사전검토’를 사건 e 로 묶음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A14.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 필요 (필요한 경우), 소관사무 (사무 s 는 위원회 x 의 소관 사무), 사전검토 (사건 e 는 사고조사 등 사항에 관한 사전검토)
    cond := fun w (x, e) => (∃ s : Entity, ((OT.evaluative "필요한 경우" "L010062.A14.P1" w e) ∧ («소관사무» w s x) ∧ («사전검토» w e s)))
    --| 행위: 전문위원회 (x 는 위원회 소속의 전문위원회)
    act := fun w (x, e) => (∃ f : Entity, ((«전문위원회» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A14.P2 · 규범 N2 (permission)
--| 항공 및 철도분야의 전문지식과 경험을 갖춘 자의 자격 요건은 전문가(y) 술어에 포함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A14.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 필요 (필요한 경우), 사고조사자문 (사건 e 는 사고조사에 관련된 자문을 얻는 행위)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L010062.A14.P1" w e) ∧ («사고조사자문» w e x))
    --| 행위: 전문가 (x 는 항공 및 철도분야의 전문지식과 경험을 갖춘 전문가), 자문위원 (x 는 위원회가 위촉한 자문위원), 위촉 (사건 e 는 위원회 x 가 개체 y 를 자문위원으로 위촉하는 행위)
    act := fun w (x, y, e) => (∃ y : Entity, ((«전문가» w y) ∧ («자문위원» w y) ∧ («위촉» w e x) ∧ Sym.«대상» w e y)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A16.P1 · 규범 N1 (constitutive)
--| 위원회의 사무를 처리하기 위한 목적절은 조건 생략
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A16.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두기 (e 는 지원조직에 사고조사관과 직원을 두는 사건), 지원조직 (x 는 위원회의 사무를 처리하기 위하여 위원회에 둔 지원조직)
    act := fun w (x, e) => (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«지원조직» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A16.P2"
    kind := .power
    --| 주체: 지원조직장 (x 는 지원조직 y 의 장)
    subject := fun w (x, y, e) => («지원조직장» w x y)
    --| 조건: 위원장 (x 는 위원회의 위원장), 명 (x 는 위원장이 지원조직장에게 내린 명)
    cond := fun w (x, y, e) => (∃ m z : Entity, ((«위원장» w z) ∧ («명/1» w m) ∧ («명받다» w x m)))
    --| 행위: 업무처리 (e 는 지원조직장 x 가 지원조직 y 의 업무를 처리하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («업무처리» w e x y)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A16.P3 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity) :=
  { src := "L010062.A16.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두기 (e 는 지원조직에 사고조사관과 직원을 두는 사건), 사고조사관 (x 는 지원조직에 두는 사고조사관), 직원 (x 는 지원조직에 두는 필요한 직원)
    act := fun w x => (∃ e : Entity, ((«두기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«사고조사관» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«직원» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A17.P1 · 규범 N1 (obligation)
--| 단서 조문은 국가기관등항공기 관련 종사자에 대해 행정기관장 보고 후 행정기관장이 위원회에 통보하는 구조로 바꾼다. exempt 는 위원회 직접 통보 의무 면제
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A17.P1"
    kind := .obligation
    --| 주체: 항공철도사고등 (x 는 항공ㆍ철도사고등), 항공기기장 (x 는 항공기의 기장), 항공기소유자등 (x 는 「항공안전법」 제62조제5항 단서에 따른 항공기의 소유자등), 철도운영자등 (x 는 「철도안전법」 제61조제1항에 따른 철도운영자등), 항공철도종사자 (x 는 항공ㆍ철도종사자 (철도안전법 제2조제10호, 항공안전법 제2조제5호 항공업무 종사자 포함)), 관계인 (x 는 그 밖의 관계인 (범위는 총리령)), 사고발생인지 (사건 a 에서 x 가 사고 k 의 발생을 알게 됨)
    subject := fun w (x, k, a, e) => ((«항공철도사고등» w k) ∧ ((«항공기기장» w x) ∨ («항공기소유자등» w x) ∨ («철도운영자등» w x) ∨ («항공철도종사자» w x) ∨ («관계인» w x)) ∧ («사고발생인지» w a x k))
    --| 조건: 항공철도사고등 (x 는 항공ㆍ철도사고등), 사고발생인지 (사건 a 에서 x 가 사고 k 의 발생을 알게 됨), 항공철도종사자 (x 는 항공ㆍ철도종사자 (철도안전법 제2조제10호, 항공안전법 제2조제5호 항공업무 종사자 포함))
    cond := fun w (x, k, a, e) => ((«항공철도사고등» w k) ∧ («사고발생인지» w a x k) ∧ («항공철도종사자» w x))
    --| 행위: 통보 (e 는 사고 k 의 발생을 위원회에 통보하는 사건), 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회)), 지체없이 (지체 없이)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e k ∧ (Sym.evaluative2 "지체 없이" "L010062.A18" w a e)))
    --| 면제: 국가기관등항공기관련업무종사자 (x 는 「항공안전법」 제2조제4호 국가기관등항공기와 관련된 항공업무에 종사하는 사람)
    exempt := fun w (x, k, a, e) => («국가기관등항공기관련업무종사자» w x)
    --| 대체 이행: 보고 (사건 e 에서 x 가 y 에게 사고 사실을 보고함), 소관행정기관 (x 는 y 의 소관 행정기관의 장), 국가기관등항공기관련업무종사자 (x 는 「항공안전법」 제2조제4호 국가기관등항공기와 관련된 항공업무에 종사하는 사람)
    alt := fun w (x, k, a, e) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소관행정기관» w y x) ∧ («국가기관등항공기관련업무종사자» w x)))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A17.P3 · 규범 N3 (prohibition)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A17.P3"
    kind := .prohibition
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, y, k, e) => («위원회» w x)
    --| 조건: 통보자의사반대 (통보자 x 가 사건 e 의 공개에 반대함), 통보신분 (개체 y 는 사고 k 를 통보한 자 x 의 신분)
    cond := fun w (x, y, k, e) => ((«통보자의사반대» w e y) ∧ («통보신분» w y k))
    --| 행위: 신분공개 (사건 e 에서 x 가 통보자 y 의 신분을 공개함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«신분공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A18 · 규범 N1 (obligation)
--| 단서는 위임 권한이라 exempt 로 처리
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A18"
    kind := .obligation
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, i, k, a) => («위원회» w x)
    --| 조건: 항공철도사고등 (x 는 항공ㆍ철도사고등), 사실인지 (x 가 사고 i 발생 사실을 알게 됨), 통보받음 (사건 a 에서 x 가 항공ㆍ철도사고등을 통보받음)
    cond := fun w (x, i, k, a) => ((«항공철도사고등» w i) ∧ («사실인지» w x i) ∧ («통보받음» w a x))
    --| 행위: 개시 (사건 e 에서 사고조사를 개시함), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«개시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "지체 없이" "L010062.A18" w a e)))
    --| 면제: 사고발생외국항공기 (i 는 대한민국에서 발생한 외국항공기 사고), 위임가능 (사고조사를 소속국 또는 지역사고조사기구에 위임할 수 있는 경우 (합의나 협정 존재))
    exempt := fun w (x, i, k, a) => ((«사고발생외국항공기» w i) ∧ («위임가능» w i)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A19.P1.I1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P1.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회)), 위원 (x 는 항공ㆍ철도사고조사위원회의 위원), 지원조직직원 (지원조직의 직원)
    subject := fun w (x, e, y) => ((«위원회» w x) ∨ («위원» w x) ∨ («지원조직직원» w x))
    --| 조건: 사고조사필요인정 (사고조사를 위하여 필요하다고 인정되는 때), 항공사고등관계인 (x 는 항공사고등 관계인)
    cond := fun w (x, e, y) => ((OT.evaluative "사고조사를 위하여 필요하다고 인정되는 때" "L010062.A19.P1" w x) ∧ («항공사고등관계인» w y))
    --| 행위: 보고자료제출요구 (x 가 사건 e 에서 항공사고등 관계인 y 에게 보고 또는 자료의 제출을 요구함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A19.P1.I2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P1.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회)), 위원 (x 는 항공ㆍ철도사고조사위원회의 위원), 지원조직직원 (지원조직의 직원)
    subject := fun w (x, e, y) => ((«위원회» w x) ∨ («위원» w x) ∨ («지원조직직원» w x))
    --| 조건: 사고조사필요인정 (사고조사를 위하여 필요하다고 인정되는 때), 철도사고관계인 (x 는 철도사고 관계인)
    cond := fun w (x, e, y) => ((OT.evaluative "사고조사를 위하여 필요하다고 인정되는 때" "L010062.A19.P1" w x) ∧ («철도사고관계인» w y))
    --| 행위: 철도보고자료제출요구 (x 가 사건 e 에서 철도사고 관계인 y 에게 보고 또는 자료의 제출을 요구함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«철도보고자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A19.P1.I3 · 규범 N3 (permission)
--| 사고현장 및 필요 장소에 출입하여 검사하는 것을 포함; 출입 장소는 cond 에 포함
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P1.I3"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회)), 위원 (x 는 항공ㆍ철도사고조사위원회의 위원), 지원조직직원 (지원조직의 직원)
    subject := fun w (x, e, y) => ((«위원회» w x) ∨ («위원» w x) ∨ («지원조직직원» w x))
    --| 조건: 사고조사필요인정 (사고조사를 위하여 필요하다고 인정되는 때), 관계물건 (x 는 사고조사와 관련이 있는 장부·서류·물건 (관계물건))
    cond := fun w (x, e, y) => ((OT.evaluative "사고조사를 위하여 필요하다고 인정되는 때" "L010062.A19.P1" w x) ∧ («관계물건» w y))
    --| 행위: 관계물건검사 (x 가 사건 e 에서 관계물건 y 를 검사함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«관계물건검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A19.P1.I4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P1.I4"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회)), 위원 (x 는 항공ㆍ철도사고조사위원회의 위원), 지원조직직원 (지원조직의 직원)
    subject := fun w (x, e, y) => ((«위원회» w x) ∨ («위원» w x) ∨ («지원조직직원» w x))
    --| 조건: 사고조사필요인정 (사고조사를 위하여 필요하다고 인정되는 때), 관계인 (x 는 그 밖의 관계인 (범위는 총리령))
    cond := fun w (x, e, y) => ((OT.evaluative "사고조사를 위하여 필요하다고 인정되는 때" "L010062.A19.P1" w x) ∧ («관계인» w y))
    --| 행위: 출석요구질문 (x 가 사건 e 에서 관계인 y 에게 출석을 요구하고 질문함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출석요구질문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A19.P1.I5 · 규범 N5 (permission)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P1.I5"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회)), 위원 (x 는 항공ㆍ철도사고조사위원회의 위원), 지원조직직원 (지원조직의 직원)
    subject := fun w (x, e, y) => ((«위원회» w x) ∨ («위원» w x) ∨ («지원조직직원» w x))
    --| 조건: 사고조사필요인정 (사고조사를 위하여 필요하다고 인정되는 때), 관계물건 (x 는 사고조사와 관련이 있는 장부·서류·물건 (관계물건))
    cond := fun w (x, e, y) => ((OT.evaluative "사고조사를 위하여 필요하다고 인정되는 때" "L010062.A19.P1" w x) ∧ («관계물건» w y))
    --| 행위: 물건보존제출유치 (x 가 사건 e 에서 관계물건 y 의 보존·제출을 요구하거나 제출 물건을 유치함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«물건보존제출유치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A19.P1.I6 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P1.I6"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회)), 위원 (x 는 항공ㆍ철도사고조사위원회의 위원), 지원조직직원 (지원조직의 직원)
    subject := fun w (x, e, y) => ((«위원회» w x) ∨ («위원» w x) ∨ («지원조직직원» w x))
    --| 조건: 사고조사필요인정 (사고조사를 위하여 필요하다고 인정되는 때), 사고현장 (x 는 사고현장 및 사고와 관련 있는 장소)
    cond := fun w (x, e, y) => ((OT.evaluative "사고조사를 위하여 필요하다고 인정되는 때" "L010062.A19.P1" w x) ∧ («사고현장» w y))
    --| 행위: 출입통제 (x 가 사건 e 에서 사고현장 장소 y 의 출입을 통제함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출입통제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A19.P2 · 규범 N7 (prohibition)
--| 단서 조문: 본문 금지의 예외
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P2"
    kind := .prohibition
    --| 주체: 보존요구받음 (x 가 물건 y 에 대해 보존 요구를 받았음)
    subject := fun w (x, i, e) => («보존요구받음» w x i)
    --| 조건: 보존요구받음 (x 가 물건 y 에 대해 보존 요구를 받았음), 공공이익중대영향 (공공의 이익에 중대한 영향), 인명구조긴급사유 (인명구조 등 긴급한 사유)
    cond := fun w (x, i, e) => ((«보존요구받음» w x i) ∧ ¬ ((OT.evaluative "공공의 이익에 중대한 영향" "L010062.A19.P2" w i) ∨ (OT.evaluative "인명구조 등 긴급한 사유" "L010062.A19.P2" w e)))
    --| 행위: 이동변경훼손 (x 가 사건 e 에서 물건 y 를 이동·변경·훼손함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«이동변경훼손/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 공공이익중대영향 (공공의 이익에 중대한 영향), 인명구조긴급사유 (인명구조 등 긴급한 사유)
    exempt := fun w (x, i, e) => ((OT.evaluative "공공의 이익에 중대한 영향" "L010062.A19.P2" w i) ∨ (OT.evaluative "인명구조 등 긴급한 사유" "L010062.A19.P2" w e)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A19.P3 · 규범 N8 (obligation)
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A19.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 사고조사불필요 (관련물건 y 가 사고조사에 더 이상 필요하지 않음)
    cond := fun w (x, i, e) => ((«관련물건» w i) ∧ ¬ («사고조사불필요» w i))
    --| 행위: 유치해제 (위원회 x 가 관련물건 y 의 유치를 해제함), 조속히 (가능한 한 조속히)
    act := fun w (x, i, e) => (∃ e : Entity, ((«유치해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조속히/1» w e))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A19.P4 · 규범 N9 (obligation)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L010062.A19.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => (∃ b : Entity, ((«□에따른» (.ref "L010062.A19.P1") w b) ∧ («조치를하는자» w x b)))
    --| 조건: 조치수행 (x 가 사건 e 에서 제1항 조치를 수행함)
    cond := fun w (x, i) => («조치수행» w x i)
    --| 행위: 권한증표소지 (조치를 하는 자 x 가 권한을 표시하는 증표 y 를 소지함)
    act := fun w (x, i) => («권한증표소지» w x i) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A19.P4 · 규범 N10 (obligation)
--| 관계인의 요구가 있는 때에 한함 (N9, N10 병렬)
def A19.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A19.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y) => (∃ b : Entity, ((«□에따른» (.ref "L010062.A19.P1") w b) ∧ («조치를하는자» w x b)))
    --| 조건: 관계인요구 (관계인 y 가 증표 제시를 요구함), 조치수행 (x 가 사건 e 에서 제1항 조치를 수행함)
    cond := fun w (x, i, e, y) => ((«관계인요구» w y) ∧ («조치수행» w x i))
    --| 행위: 증표제시 (x 가 사건 e 에서 관계인에게 증표를 제시함)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A20.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, u, i) => («위원회» w x)
    --| 조건: 사고조사 (c 는 사고조사 활동), 필요인정 (사고조사를 위하여 필요하다고 인정되는 상황 x 와 사건 e)
    cond := fun w (x, u, i) => ((«사고조사» w i) ∧ (Sym.evaluative2 "필요하다고 인정되는 때" "L010062" w x i))
    --| 행위: 사고조사단구성 (x 가 사고조사를 위하여 단 y 를 구성ㆍ운영하는 행위의 주체 관계), 사고조사단 (x 는 분야별 관계 전문가를 포함한 항공ㆍ철도사고조사단)
    act := fun w (x, u, i) => (∃ e : Entity, ((«사고조사단구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («사고조사단» w u))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A21.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 관계 중앙행정기관의 장으로 한정
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A21.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 사고조사수행필요인정 (x 는 사고조사를 수행하기 위하여 필요하다고 인정하는 위원회), 사고조사 (c 는 사고조사 활동)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하는 때" "L010062.A21.P1" w x) ∧ («사고조사» w e))
    --| 행위: 지원요청 (e 는 위원회 x 가 장 y 에게 사고조사에 필요한 지원을 요청하는 사건), 사고조사지원 (c 는 사실의 조사, 공무원 파견, 물건의 지원 등 사고조사에 필요한 지원의 내용), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사고조사지원» w c e) ∧ («관계중앙행정기관장» w y))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A21.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 경우로 조건 한정
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A21.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, x, e) => («관계중앙행정기관장» w y)
    --| 조건: 지원요청받음 (사건 r 에서 y 가 x 로부터 사고조사에 필요한 지원을 요청받음), 사고조사 (c 는 사고조사 활동)
    cond := fun w (y, x, e) => (∃ r : Entity, ((«지원요청받음» w r y x) ∧ («사고조사» w e)))
    --| 행위: 원활진행지원 (사건 f 는 사고조사가 원활하게 진행될 수 있도록 하는 필요한 지원이다)
    act := fun w (y, x, e) => (∃ f : Entity, ((Sym.evaluative2 "원활하게 진행될 수 있도록 필요한 지원" "L010062.A21.P2" w f e) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A22 · 규범 N1 (permission)
--| 신속·정확한 조사 수행 목적 조건 생략
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A22"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, d, e) => («위원회» w x)
    --| 조건: 사고등 (d 는 항공·철도사고등 (항공·철도사고 및 준사고 등))
    cond := fun w (x, d, e) => («사고등» w d)
    --| 행위: 자료협조요청 (사건 e 는 위원회가 관계기관장에게 사고등과 관련된 자료·정보 제공, 관계 물건 보존 등 협조를 요청하는 행위), 관계기관장 (x 는 관계기관의 장)
    act := fun w (x, d, e) => (∃ e y : Entity, ((«자료협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e d)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A22 · 규범 N2 (obligation)
--| '이 경우'는 N1 의 요청 상황을 가리킴; 협조의 구체 범위는 요청 내용에 의존
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A22"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (y, d, e) => («관계기관장» w y)
    --| 조건: 사고등 (d 는 항공·철도사고등 (항공·철도사고 및 준사고 등)), 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회)), 자료협조요청 (사건 e 는 위원회가 관계기관장에게 사고등과 관련된 자료·정보 제공, 관계 물건 보존 등 협조를 요청하는 행위), 정당한사유 (협조를 하지 않는 것을 정당화하는 사유 (불확정 개념))
    cond := fun w (y, d, e) => ((«사고등» w d) ∧ (∃ x : Entity, ((«위원회» w x) ∧ (∃ r : Entity, ((«자료협조요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r d ∧ ¬ (OT.evaluative "정당한 사유" "L010062.A22" w y))))))
    --| 행위: 협조 (사건 e 는 관계기관장이 위원회의 요청에 따라 자료·정보 제공, 물건 보존 등 협조를 하는 행위)
    act := fun w (y, d, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A23.P1"
    kind := .permission
    --| 주체: 사고조사위원회 (x 는 항공·철도사고조사위원회(위원회))
    subject := fun w (x, e) => («사고조사위원회» w x)
    --| 조건: 사고조사관련 (사건 a 가 사고조사와 관련된 사항 x 이다)
    cond := fun w (x, e) => (∃ a : Entity, («사고조사관련» w a x))
    --| 행위: 검시 (e 는 사상자 y 에 대한 검시이다), 의학검사 (e 는 생존 승무원 y 에 대한 의학적 검사이다), 구성품검사 (e 는 항공기·철도차량 y 의 구성품에 대한 검사·분석·시험이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«검시» w e y) ∨ («의학검사» w e y) ∨ («구성품검사» w e y)))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A23.P2"
    kind := .permission
    --| 주체: 사고조사위원회 (x 는 항공·철도사고조사위원회(위원회))
    subject := fun w (x, u, a) => («사고조사위원회» w x)
    --| 조건: 필요인정 (사고조사를 위하여 필요하다고 인정되는 상황 x 와 사건 e), 제1항업무 (x 는 제23조제1항의 검시·검사·분석·시험 등 업무이다)
    cond := fun w (x, u, a) => ((OT.evaluative "필요하다고 인정되는 때" "L010062" w a) ∧ Sym.«행위자» w a x ∧ («□업무» (.ref "L010062.A23.P1") w u))
    --| 행위: 의뢰 (사건 e 는 업무 y 를 관계 전문가·전문기관에 의뢰하는 행위이다), 관계전문가기관 (x 는 관계 전문가 또는 전문기관)
    act := fun w (x, u, a) => (∃ e y : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e y ∧ (OT.evaluative "관계 전문가·전문기관 등" "" w y))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A24.P1 · 규범 N1 (obligation)
--| 사고조사 종결 전 의견 진술 기회 부여 의무; 방법은 대통령령에 위임
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A24.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, k, i, a) => («위원회» w x)
    --| 조건: 사고조사 (c 는 사고조사 활동), 관련 (개체 i 는 사고 k 와 관련된다), 관계인 (x 는 그 밖의 관계인 (범위는 총리령)), 사고조사종결전 (사건 a 가 사고조사 k 를 종결하기 전에 일어난다)
    cond := fun w (x, k, i, a) => ((«사고조사» w k) ∧ («관련» w i k) ∧ («관계인» w i) ∧ (Sym.timely "사고조사를 종결하기 전에" "L010062.A24.P1" w a k))
    --| 행위: 의견진술기회 (사건 e 는 관계인 y 에게 의견을 진술할 기회를 부여하는 사건이다), 의견진술방법, 사고조사종결전 (사건 a 가 사고조사 k 를 종결하기 전에 일어난다)
    act := fun w (x, k, i, a) => (∃ e : Entity, ((«의견진술기회» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k ∧ («의견진술방법» w e) ∧ (Sym.timely "사고조사를 종결하기 전에" "L010062.A24.P1" w a k)))
    --| 면제: -
    exempt := fun w (x, k, i, a) => False }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A24.P2 · 규범 N2 (permission)
--| 공청회 개최 후 관계인 또는 전문가 의견 청취 가능; 허용 규범
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A24.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 사고조사 (c 는 사고조사 활동), 공청회필요인정 (위원회 x 가 사고조사 k 를 위하여 공청회가 필요하다고 인정한다)
    cond := fun w (x, k, y) => ((«사고조사» w k) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010062.A24.P2" w x k))
    --| 행위: 공청회개최 (사건 e 는 공청회를 개최하는 사건이다), 의견청취 (사건 e 는 관계인 또는 전문가 y 로부터 의견을 듣는 사건이다), 관계인 (x 는 그 밖의 관계인 (범위는 총리령)), 전문가 (x 는 항공 및 철도분야의 전문지식과 경험을 갖춘 전문가)
    act := fun w (x, k, y) => (∃ e : Entity, (((«공청회개최» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e2 y : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계인» w y) ∨ («전문가» w y)) ∧ Sym.«대상» w e2 k)))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A25.P1 · 규범 N1 (obligation)
--| '다음 각 호의 사항'은 호 항목을 술어 인자로 옮김; 개요·사실정보 등 항목은 정의되지 않은 명사구라 원시 항목으로 취급
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A25.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, b, e) => («위원회» w x)
    --| 조건: 사고조사종결 (x 는 위원회가 사고조사를 종결한 상태), 사고조사보고서 (x 는 사고조사보고서), 사고조사보고서포함 (사고조사보고서 b 가 개요·사실정보·원인분석·사고조사결과·안전권고 및 건의 사항을 포함함 (항목 c))
    cond := fun w (x, b, e) => ((«사고조사종결» w x) ∧ («사고조사보고서» w b) ∧ (∃ auto8 : Entity, ((«개요» w auto8) ∧ («사고조사보고서포함» w b auto8))) ∧ (∃ auto9 : Entity, ((«사실정보» w auto9) ∧ («사고조사보고서포함» w b auto9))) ∧ (∃ auto10 : Entity, ((«원인분석» w auto10) ∧ («사고조사보고서포함» w b auto10))) ∧ (∃ auto11 : Entity, ((«사고조사결과» w auto11) ∧ («사고조사보고서포함» w b auto11))) ∧ (∃ auto12 : Entity, ((«안전권고및건의사항» w auto12) ∧ («사고조사보고서포함» w b auto12))))
    --| 행위: 작성 (사건 e 에서 개체 b 를 작성함)
    act := fun w (x, b, e) => (∃ e : Entity, ((«작성» w e b) ∧ Sym.«행위자» w e x)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A25.P2 · 규범 N2 (obligation)
--| 공표 방법은 대통령령에 위임됨
def A25.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010062.A25.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, b, y, e1, e2) => («위원회» w x)
    --| 조건: 사고조사보고서 (x 는 사고조사보고서), 작성 (사건 e 에서 개체 b 를 작성함), 대통령령위임
    cond := fun w (x, b, y, e1, e2) => ((«사고조사보고서» w b) ∧ («작성» w e1 b) ∧ Sym.«행위자» w e1 x ∧ («대통령령위임» w e1))
    --| 행위: 공표 (사건 e 는 사고조사보고서를 공표함), 송부 (사건 e 는 사고조사보고서를 관계기관의 장에게 송부함), 관계기관장 (x 는 관계기관의 장)
    act := fun w (x, b, y, e1, e2) => (∃ e1 e2 : Entity, ((«공표» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 b ∧ («송부» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ Sym.«상대방» w e2 y ∧ («관계기관장» w y))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A26.P1 · 규범 N1 (permission)
--| 권고 또는 건의(건의는 권고와 구분되는 처분)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A26.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, k, d) => («위원회» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정되는 경우)
    cond := fun w (x, k, d) => ((«사고조사결과» w k) ∧ (Sym.evaluative2 "필요하다고 인정되는 경우" "L010062.A26.P1" w x k))
    --| 행위: 안전권고 (x 는 항공ㆍ철도사고등의 재발방지를 위한 관계기관장에 대한 안전권고 또는 건의)
    act := fun w (x, k, d) => (∃ e c : Entity, ((«안전권고» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A26.P2"
    kind := .obligation
    --| 주체: 관계기관의장 (x 는 관계기관의 장)
    subject := fun w (x, k, d) => (∃ b : Entity, ((«관계기관의장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 안전권고 (x 는 항공ㆍ철도사고등의 재발방지를 위한 관계기관장에 대한 안전권고 또는 건의)
    cond := fun w (x, k, d) => ((«안전권고» w d) ∧ Sym.«대상» w d k)
    --| 행위: 이행계획 (c 는 권고 또는 건의 d 에 대한 이행계획), 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    act := fun w (x, k, d) => (∃ e c : Entity, ((«이행계획/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A26.P2 · 규범 N3 (obligation)
--| 90일 기한은 권고 수령일 기준
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A26.P2"
    kind := .obligation
    --| 주체: 관계기관의장 (x 는 관계기관의 장)
    subject := fun w (x, d, e0) => (∃ b : Entity, ((«관계기관의장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 안전권고 (x 는 항공ㆍ철도사고등의 재발방지를 위한 관계기관장에 대한 안전권고 또는 건의)
    cond := fun w (x, d, e0) => ((«안전권고» w d) ∧ Sym.«대상» w d e0 ∧ («권고수령» w x d))
    --| 행위: 이행계획 (c 는 권고 또는 건의 d 에 대한 이행계획), 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회)), 권고받은날90일내 (권고를 받은 날부터 90일 이내에)
    act := fun w (x, d, e0) => (∃ e c : Entity, ((«이행계획/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«위원회» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c ∧ («권고받은날□» (.bound .le (.period { days := 90 })) w e d))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A26.P3 · 규범 N4 (obligation)
--| 병렬 1/2; 특별한 사유가 있으면 성실 이행 의무 면제
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010062.A26.P3"
    kind := .obligation
    --| 주체: 관계기관의장 (x 는 관계기관의 장)
    subject := fun w (x, d) => (∃ b : Entity, ((«관계기관의장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 안전권고 (x 는 항공ㆍ철도사고등의 재발방지를 위한 관계기관장에 대한 안전권고 또는 건의)
    cond := fun w (x, d) => ((«안전권고» w d) ∧ («수령» w x d))
    --| 행위: 성실이행 (x 가 권고 또는 건의 d 를 성실히 이행함)
    act := fun w (x, d) => («성실이행» w x d)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, d) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010062.A26.P3" w b)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A26.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 이행하지 아니할 경우 이유 통보
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A26.P3"
    kind := .obligation
    --| 주체: 관계기관의장 (x 는 관계기관의 장)
    subject := fun w (x, d, e0) => (∃ b : Entity, ((«관계기관의장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 안전권고 (x 는 항공ㆍ철도사고등의 재발방지를 위한 관계기관장에 대한 안전권고 또는 건의)
    cond := fun w (x, d, e0) => ((«안전권고» w d) ∧ («수령» w x d))
    --| 행위: 이행결과 (c 는 권고 또는 건의 d 의 이행결과), 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    act := fun w (x, d, e0) => (∃ e c : Entity, ((«이행결과/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«위원회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e d))
    --| 대체 이행: 불이행이유 (c 는 권고 또는 건의 d 를 이행하지 아니한 이유), 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회)), 성실이행 (x 가 권고 또는 건의 d 를 성실히 이행함)
    alt := fun w (x, d, e0) => (∃ e c : Entity, ((«불이행이유/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«위원회» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e d ∧ ¬ («성실이행» w x d))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A26.P4 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A26.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, k, c) => («위원회» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정되는 경우), 공표가능내용 (c 는 관계기관의 장이 통보한 내용)
    cond := fun w (x, k, c) => ((Sym.evaluative2 "필요하다고 인정되는 경우" "L010062.A26.P1" w x k) ∧ («공표가능내용» w c k))
    --| 행위: 공표 (사건 e 는 사고조사보고서를 공표함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A27 · 규범 N1 (permission)
--| 조건의 '종결된 이후에'는 종결 사건 a 에 내재; 중요증거 판정은 불확정 개념 결과변경가능으로 남길 수 있음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A27"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, a, c) => («위원회» w x)
    --| 조건: 사고조사 (c 는 사고조사 활동), 종결 (사고조사 a 가 종결됨 (e 시점 이후)), 증거 (x 는 증거), 중요증거 (c 는 사고조사 결과를 변경할 만한 중요한 증거), 발견 (사고조사 a 에서 증거 c 가 발견됨)
    cond := fun w (x, a, c) => ((«사고조사» w a) ∧ («종결/1» w a) ∧ («증거» w c) ∧ («중요증거» w c a) ∧ («발견» w a c))
    --| 행위: 재조사 (위원회 x 가 사고조사 a 를 다시 함)
    act := fun w (x, a, c) => («재조사» w x a) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A28.P1 · 규범 N1 (permission)
--| 단서(사람 이름 공개 금지)는 별도 규범
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A28.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 정보 (x 는 사고조사 과정에서 얻은 정보), 사고조사영향 (정보 c 의 공개가 사고조사 k 에 영향을 줌), 사생활침해우려 (정보 c 의 공개가 국가안전보장 또는 개인사생활을 침해할 우려)
    cond := fun w (x, c, k) => (((«정보» w c) ∧ («사고조사영향» w c k)) ∨ («사생활침해우려» w c k))
    --| 행위: -
    act := fun w (x, c, k) => (∃ e : Entity, ((«공개제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, k) => False }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A28.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고(제1항 적용 배제)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A28.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, y, c, k) => («위원회» w x)
    --| 조건: 피해자유족 (y 는 사고 k 로 생명ㆍ신체 또는 재산상 피해를 입은 사람 또는 그 유족), 대통령령사람, 공개청구 (y 가 정보 c 의 공개를 청구함)
    cond := fun w (x, y, c, k) => ((«피해자유족» w y k) ∧ («대통령령사람» w y) ∧ («공개청구» w y c))
    --| 행위: 공개범위결정 (위원회가 심의를 통해 정보 c 의 공개 여부와 범위를 결정)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«공개범위결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A29.P1 · 규범 N1 (obligation)
--| 공유할 수 있도록 하여야 함 — 공유 의무의 주체는 위원회로 해석; 원문 '공유할 수 있도록'의 실행 주체 명시 없음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A29.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, k, i) => («위원회» w x)
    --| 조건: 정보관리체제 (x 는 국내외 항공ㆍ철도사고등 관련 자료를 수집ㆍ분석ㆍ전파하기 위한 정보관리 체제), 필요정보 (원문 '필요한 정보'의 불확정 개념)
    cond := fun w (x, k, i) => ((«자료수집분석전파대상» w k) ∧ («정보관리체제» w k) ∧ (OT.evaluative "필요한 정보" "" w i))
    --| 행위: 구축 (e 는 개체 x 를 구축하는 사건), 공유가능 (정보 i 가 체제 k 를 통해 공유될 수 있도록 함)
    act := fun w (x, k, i) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공유가능» w k i))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A29.P2 · 규범 N2 (power)
--| 허용 규정; 예방목적은 불확정 개념 'x 를 위하여'로 처리
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A29.P2"
    kind := .power
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구활동 (e 는 사고조사 기법 개발 및 항공ㆍ철도사고등 예방을 위한 조사ㆍ연구 활동), 예방목적 (항공ㆍ철도사고등 예방이라는 목적 요건)
    act := fun w (x, e) => ((«연구활동/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (OT.evaluative "예방을 위하여" "" w y))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A29_2.P1 · 규범 N1 (obligation)
--| 업무수행 보고서의 대상 회계연도 특정은 원문 생략
def A29_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A29_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, r, e, a) => («위원회» w x)
    --| 조건: 보고서 (x 는 위원회 업무수행에 관한 보고서), 회계연도종료후3개월이내 (매 회계연도 종료일 이후 3개월 이내에)
    cond := fun w (x, r, e, a) => ((«보고서» w r) ∧ («회계연도종료후□» (.bound .le (.period { months := 3 })) w a e))
    --| 행위: 국회 (x 는 국회)
    act := fun w (x, r, e, a) => (∃ b : Entity, (∃ e2 c : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 r ∧ Sym.«내용» w e2 c ∧ («국회» w b)))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A29_2.P2 · 규범 N2 (obligation)
--| 제1항의 보고서를 가리킴; 면제는 위원회 의결로 공표하지 아니하는 경우
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L010062.A29_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, r) => («위원회» w x)
    --| 조건: 보고서 (x 는 위원회 업무수행에 관한 보고서)
    cond := fun w (x, r) => («보고서» w r)
    --| 행위: 공표 (사건 e 는 사고조사보고서를 공표함)
    act := fun w (x, r) => (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c))
    --| 면제: 공표적절하지않은상당한이유 (공표하는 것이 적절하지 아니한 상당한 이유가 있는 경우)
    exempt := fun w (x, r) => ((OT.evaluative "공표하는 것이 적절하지 아니한 상당한 이유가 있는 경우" "L010062.A29_2.P2" w r) ∧ (∃ e : Entity, ((«의결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A30 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A30"
    kind := .obligation
    --| 주체: 사고조사 (c 는 사고조사 활동)
    subject := fun w (x, e) => («사고조사» w x)
    --| 조건: 사법절차 (e 는 x 와 관련된 민ㆍ형사상 책임에 관한 사법절차), 행정처분절차 (e 는 x 와 관련된 행정처분절차), 행정쟁송절차 (e 는 x 와 관련된 행정쟁송절차)
    cond := fun w (x, e) => ((«사법절차» w e x) ∨ («행정처분절차» w e x) ∨ («행정쟁송절차» w e x))
    --| 행위: 분리수행 (사고조사 x 가 절차 e 와 분리되어 수행됨)
    act := fun w (x, e) => («분리수행» w x e) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A31 · 규범 N1 (prohibition)
--| 수범자 목록은 직무상 관계의 이력 포함(그 직에 있었던 자, 수행하였던 자) 을 직무(x,i) 로 단순화하지 않고 각 역할 술어의 선언으로 표현함
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010062.A31"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회의 위원), 전문위원회위원 (x 는 전문위원회의 위원), 자문위원 (x 는 위원회가 위촉한 자문위원), 지원조직직원 (지원조직의 직원), 파견받은자 (x 는 위원회에 파견된 자), 위촉받은자 (x 는 위원회의 위촉에 의하여 업무를 수행하는 자)
    subject := fun w (x, c) => ((«위원회위원» w x) ∨ («전문위원회위원» w x) ∨ («자문위원» w x) ∨ («지원조직직원» w x) ∨ («파견받은자» w x) ∨ («위촉받은자» w x))
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무 중 개체 c 를 알게 되었다)
    cond := fun w (x, c) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 비밀누설 (사건 e 에서 x 가 비밀 c 를 누설한다)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«비밀누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A31_2 · 규범 N1 (prohibition)
--| 제공받는 행위를 금지; 수범자는 제공받는 쪽(x)이다
def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A31_2"
    kind := .prohibition
    --| 주체: 위원 (x 는 항공ㆍ철도사고조사위원회의 위원), 전문위원 (제14조에 따른 전문위원회의 위원), 자문위원 (x 는 위원회가 위촉한 자문위원), 지원조직직원 (지원조직의 직원)
    subject := fun w (x, y, c, k) => ((«위원» w x) ∨ («전문위원» w x) ∨ («자문위원» w x) ∨ («지원조직직원» w x))
    --| 조건: 사고조사관련 (사건 a 가 사고조사와 관련된 사항 x 이다), 사업자등종사자 (y 는 항공사업자등 또는 철도사업자등에 종사하는 사람이다), 금품이익 (c 는 금품이나 그 밖의 이익이다)
    cond := fun w (x, y, c, k) => ((«사고조사관련/1» w k) ∧ («사업자등종사자» w y) ∧ («금품이익» w c))
    --| 행위: 제공 (사건 e 에서 y 가 x 에게 c 를 제공한다)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A32 · 규범 N1 (prohibition)
--| '받지 아니한다'를 불이익 처우의 금지로 읽음. 불이익을 가하는 주체는 원문에 명시되지 않음
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010062.A32"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, f, y) => («사람» w x)
    --| 조건: 위원회진술 (사람 x 가 사건 e 로 위원회에 진술·증언·자료 제출 또는 답변을 함)
    cond := fun w (x, e, f, y) => (∃ e : Entity, ((«위원회진술/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 이유관계 (사건 e 가 사건 f 를 이유로 일어남), 불이익처우 (사건 e 로 사람 y 가 해고·전보·징계·부당한 대우 등 신분이나 처우와 관련한 불이익을 받음)
    act := fun w (x, e, f, y) => (∀ f y : Entity, (((«이유관계» w f e) ∧ («불이익처우» w f y) ∧ Sym.«상대방» w f y) → False)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A33.P1 · 규범 N1 (declaration)
def A33.N1 : NormB (Entity) :=
  { src := "L010062.A33.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: 위원회운영사항 (x 는 이 법에서 정하지 아니한 위원회의 운영 및 사고조사에 필요한 사항)
    cond := fun w x => («위원회운영사항» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A33.P2 · 규범 N2 (power)
--| 총리령 위임 조건은 cond 의 총리령정함(y) 로 표현; 관계인 포함은 위원회출석발언자 범주에 포함
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A33.P2"
    kind := .power
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 위원회출석발언자 (y 는 위원회에 출석하여 발언하는 자로서 x 가 그 범주에 속함 (위원장·위원·전문위원·자문위원·관계인)), 총리령정함
    cond := fun w (x, y, e) => ((«위원회출석발언자» w y x) ∧ («총리령정함» w y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«지급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A33_2 · 규범 N1 (power)
--| 주체 위원회는 어휘 목록의 위원회 정의 기준이며 명시 선언 없이 가정; 업무 d 는 cond 에서 도입
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A33_2"
    kind := .power
    --| 주체: 위원회 (x 는 항공ㆍ철도사고조사위원회 (위원회))
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 위원회업무 (x 는 이 법에 따른 위원회의 업무), 초경량비행장치사고 (x 는 항공안전법상 초경량비행장치사고), 대통령령위임
    cond := fun w (x, e, y) => (∃ d : Entity, ((«위원회업무» w d) ∧ («초경량비행장치사고» w d) ∧ («대통령령위임» w d)))
    --| 행위: 위탁 (사건 e 로 업무 x 의 일부가 기관 y 에 위탁됨), 한국교통안전공단 (x 는 한국교통안전공단법에 따른 한국교통안전공단), 항공관련기관단체 (x 는 항공 관련 기관ㆍ단체)
    act := fun w (x, e, y) => (∃ d : Entity, (∃ e : Entity, ((«위탁» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«한국교통안전공단» w y) ∨ («항공관련기관단체» w y))))) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A36_2 · 규범 N1 (prohibition)
--| sanction 슬롯; 통보 의무 위반의 벌칙 조문
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A36_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e) => («항공철도종사자등» w x)
    --| 조건: 항공철도사고등 (x 는 항공ㆍ철도사고등), 발생인지 (x 가 사고 k 의 발생을 알고 있다), 정당사유없음 (사건 e 에 정당한 사유가 없다)
    cond := fun w (x, k, e) => ((«항공철도사고등» w k) ∧ («발생인지» w x k) ∧ («정당사유없음» w e x))
    --| 행위: 통보하지않음 (x 가 사고 k 를 위원회에 통보하지 아니한다), 거짓통보 (x 가 사고 k 를 거짓으로 위원회에 통보한다)
    act := fun w (x, k, e) => ((«통보하지않음» w x k) ∨ («거짓통보» w x k)) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A37 · 규범 N1 (declaration)
--| 양벌규정의 본문과 단서. 행위자 처벌은 본 조문 밖
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010062.A37"
    kind := .declaration
    --| 주체: 위반행위자 (x 는 법인의 대표자 또는 법인·개인의 대리인·사용인·종업원으로서 업무 관련 위반행위를 한 자)
    subject := fun w (x, y, e) => («위반행위자» w x)
    --| 조건: 사고조사방해위반 (e 는 제35조 또는 제36조의2에 해당하는 위반행위)
    cond := fun w (x, y, e) => ((«사고조사방해위반/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 양벌대상 (x 가 업무에 관하여 행한 위반행위 e 에 대해 법인 또는 개인 y 가 양벌 대상이 됨)
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y ∧ («양벌대상» w e y)))
    --| 면제: 상당한주의감독 (y 가 위반행위 e 를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L010062.A37" w e y) }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062.A36 · 형벌 (필수, 법원)
def A36 : SanctionB :=
  { src := "L010062.A36", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설위반 (x 가 규정 c 를 위반하여 비밀을 누설함)
    subject := fun w x => (∃ c : Entity, («비밀누설위반» w x c))
    --| 부과 요건: 직무상알게됨 (x 가 직무 중 개체 c 를 알게 되었다), 비밀누설 (사건 e 에서 x 가 비밀 c 를 누설한다)
    trigger := fun w x => (∃ e : Entity, (∃ c i : Entity, ((«직무상알게됨» w x i) ∧ («비밀누설/3» w e x i))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062 · 간주 «위원회의결»
def A13.P2 : Deeming :=
  { src := "L010062"
    --| 간주 대상: 분과위원회의결 (x 는 제1항에 따른 분과위원회가 한 의결)
    who := fun w x => («분과위원회의결» w x)
    scopeUids := ["L010062.A13.P2"] }

--| 항공ㆍ철도 사고조사에 관한 법률 · L010062 · 간주 «공무원»
def A34 : Deeming :=
  { src := "L010062"
    --| 간주 대상: 위원회위원또는전문위원또는자문위원또는분야별전문가 (x 는 위원회의 위원, 전문위원, 자문위원 또는 제20조제1항에 따른 분야별 관계 전문가), 공무원 (x 는 공무원)
    who := fun w x => (∃ b : Entity, ((«위원회위원또는전문위원또는자문위원또는분야별전문가» w b) ∧ Sym.«행위자» w b x ∧ ¬ («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010062
