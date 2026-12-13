-- law: 재난관리자원의 관리 등에 관한 법률 | 법령ID: 014390 | MST: 286123
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014390
open Lawlean Lawlean.Sym

opaque «같음» : World → Entity → Entity → Prop
opaque «경우» : World → Entity → Prop
opaque «계약담당공무원등» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공정투명절차» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리계획수립/1» : World → Entity → Prop
opaque «관리기관의장» : World → Entity → Prop
opaque «관리전환» : World → Entity → Prop
opaque «관리전환받음/3» : World → Entity → Entity → Entity → Prop
opaque «관할구역» : World → Entity → Entity → Prop
opaque «기본정보/1» : World → Entity → Prop
opaque «다음각호업무» : World → Entity → Prop
opaque «대통령에따라» : World → Entity → Prop
opaque «동원/1» : World → Entity → Prop
opaque «동원명령이행/1» : World → Entity → Prop
opaque «동원훈련/1» : World → Entity → Prop
opaque «동원훈련참여/1» : World → Entity → Prop
opaque «동의» : World → Entity → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «매각부적당» : World → Entity → Prop
opaque «매각불가» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «벌금형과함/1» : World → Entity → Prop
opaque «변상명령/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부착» : World → Entity → Entity → Entity → Prop
opaque «분류명백» : World → Entity → Entity → Prop
opaque «불리인정» : World → Entity → Prop
opaque «비축/1» : World → Entity → Prop
opaque «사용목적명백/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «상호협조/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소관재난관리업무/2» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수의계약우선청구/5» : World → Entity → Entity → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시스템입력/1» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양여가능/1» : World → Entity → Prop
opaque «연계실시/1» : World → Entity → Prop
opaque «연구개발위임/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청응대/1» : World → Entity → Prop
opaque «위임받음/1» : World → Entity → Prop
opaque «위임사건/1» : World → Entity → Prop
opaque «응급조치» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «임무고지서» : World → Entity → Entity → Prop
opaque «입력/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자체정함/1» : World → Entity → Prop
opaque «재난관리물류에필요함» : World → Entity → Prop
opaque «재난관리물류활동» : World → Entity → Prop
opaque «재난관리자원동원/1» : World → Entity → Prop
opaque «재난관리재관리» : World → Entity → Entity → Prop
opaque «전문기관수행/1» : World → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정요청/1» : World → Entity → Prop
opaque «준비조치/2» : World → Entity → Entity → Prop
opaque «준비조치명령/2» : World → Entity → Entity → Prop
opaque «준비조치명령발령/1» : World → Entity → Prop
opaque «준비조치명령이행/1» : World → Entity → Prop
opaque «증감» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정사실» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지정해제통지/1» : World → Entity → Prop
opaque «직위지정/1» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «청구/3» : World → Entity → Entity → Entity → Prop
opaque «청구있음» : World → Entity → Entity → Prop
opaque «출납명령/2» : World → Entity → Entity → Prop
opaque «취득» : World → Entity → Entity → Entity → Prop
opaque «취득조치/3» : World → Entity → Entity → Entity → Prop
opaque «통합관리시스템입력/1» : World → Entity → Prop
opaque «통합관리시스템입력/2» : World → Entity → Entity → Prop
opaque «폐업도산/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «훈련실시/1» : World → Entity → Prop
opaque «훼손» : World → Entity → Prop
opaque «훼손또는분실/1» : World → Entity → Prop

opaque «□단서해당» : Quantity.Value → World → Entity → Prop
opaque «□반납» : Quantity.Value → World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «재난관리를위한자원» : World → Entity → Prop

opaque «재난관리자원으로관리» : World → Entity → Prop

opaque «인력» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «재난관리자원제조업» : World → Entity → Prop

opaque «재난관리자원판매임대업» : World → Entity → Prop

opaque «재난관리자원용역업» : World → Entity → Prop

opaque «과정감독처리» : World → Entity → Prop

opaque «연계집합체» : World → Entity → Prop

opaque «재난관리물류» : World → Entity → Prop

opaque «재난관리책임기관» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L014390", instrument := "대통령령", what := "소관 재난관리자원의 체계적·효율적 관리를 위한 공공기관·지방공기업의 지정" }

opaque «재난» : World → Entity → Prop

opaque «재난관리» : World → Entity → Prop

opaque «정의함» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «실시시책» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «재난관리자원관리업무» : World → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «본법미정» : World → Entity → Prop

opaque «타법정함» : World → Entity → Prop

opaque «공급망관리체계구축» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «소관재난관리업무» : World → Entity → Prop

opaque «공동구축» : World → Entity → Entity → Prop

opaque «구축방식» : World → Entity → Prop
def «구축방식».delegated : Delegated Unit :=
  { src := "L014390.A6.P2", instrument := "대통령령", what := "관계 중앙행정기관의 장이 공동 구축하는 방식과 절차 (L014583)" }

opaque «공급망관리정보조사» : World → Entity → Entity → Prop

opaque «공급망관리정보» : World → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «재난관리자원판매등» : World → Entity → Entity → Prop

opaque «재난관리자원용역» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «전자송달포함송달» : World → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L014390.A9.P5", instrument := "대통령령", what := "국가재난관리지원기업의 지정 등에 필요한 구체적인 사항" }

opaque «국가재난관리지원기업이아님» : World → Entity → Prop

opaque «준비조치명령» : World → Entity → Prop

opaque «준비조치» : World → Entity → Prop

opaque «국가재난관리지원기업» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «준비조치명령하려는경우» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «준비조치명령이행» : World → Entity → Entity → Prop

opaque «준비조치명령발령» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L014390.A10.P1", instrument := "대통령령", what := "준비조치명령의 방법·절차" }

opaque «위반» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L014390.A11.P1", instrument := "대통령령", what := "지정 해제 사유" }

opaque «지정해제사실» : World → Entity → Entity → Prop

opaque «지역재난관리지원기업» : World → Entity → Prop

opaque «대통령령에정함» : World → Entity → Prop
def «대통령령에정함».delegated : Delegated Unit :=
  { src := "L014390.A13.P1", instrument := "대통령령", what := "준비조치명령의 방법과 절차" }

opaque «준비조치명령준비» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «폐업도산» : World → Entity → Entity → Prop

opaque «지정해제사유» : World → Entity → Entity → Prop
def «지정해제사유».delegated : Delegated Unit :=
  { src := "L014390.A14.P1", instrument := "대통령령", what := "지정 해제 사유" }

opaque «지정해제» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «지정해제예정» : World → Entity → Entity → Prop

opaque «지정해제완료» : World → Entity → Entity → Prop

opaque «문서통지» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «국외반출» : World → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Prop

opaque «급격한가격상승» : World → Entity → Prop

opaque «공급부족» : World → Entity → Prop

opaque «국민안전저해우려» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «금지기간» : World → Entity → Prop

opaque «재난관리자원성» : World → Entity → Prop

opaque «효율적물류활동목적» : World → Entity → Prop

opaque «연계» : World → Entity → Prop

opaque «집합체» : World → Entity → Prop

opaque «물류사업수행자» : World → Entity → Prop

opaque «물류체계활용» : World → Entity → Entity → Prop

opaque «재난관리물류체계구축» : World → Entity → Entity → Prop

opaque «재난관리물류체계구축시» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «국가재난관리물류기업» : World → Entity → Prop

opaque «재난관리물류기업지정» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준비조치명령의 방식과 절차" }

opaque «임무수행불가» : World → Entity → Entity → Prop

opaque «지정해제통지» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «소관관리사무» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «다른관리기관소속» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «위임대상직위» : World → Entity → Entity → Prop

opaque «위임통지근거» : World → Entity → Prop
def «위임통지근거».delegated : Delegated Unit :=
  { src := "L014390.A20.P1", instrument := "대통령령", what := "사무 위임의 방법·절차" }

opaque «출납보관사무» : World → Entity → Prop

opaque «관리기관공무원등» : World → Entity → Entity → Prop

opaque «직위지정위임» : World → Entity → Entity → Prop

opaque «직위» : World → Entity → Prop

opaque «출납위임» : World → Entity → Entity → Entity → Prop
def «출납위임».delegated : Delegated Unit :=
  { src := "L014390.A21.P1", instrument := "대통령령", what := "자원관리관이 출납 사무를 관리기관 공무원등에게 위임하는 방법" }

opaque «재난관리업무» : World → Entity → Prop

opaque «사용활용» : World → Entity → Entity → Entity → Prop

opaque «재난관리자원사무» : World → Entity → Entity → Prop

opaque «위임사건» : World → Entity → Entity → Entity → Prop

opaque «자원운용관» : World → Entity → Prop

opaque «특정직위» : World → Entity → Prop

opaque «직위지정» : World → Entity → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «통합관리시스템입력» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자원관리관» : World → Entity → Prop

opaque «분장» : World → Entity → Entity → Entity → Prop

opaque «대리공무원등» : World → Entity → Prop

opaque «대통령령에따른지정» : World → Entity → Entity → Prop
def «대통령령에따른지정».delegated : Delegated Unit :=
  { src := "L014390.A23.P1", instrument := "대통령령", what := "분임·대리 공무원등의 지정 방법" }

opaque «시스템입력» : World → Entity → Entity → Prop

opaque «기본정보» : World → Entity → Entity → Prop

opaque «통합관리시스템» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «전문교육받음» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Entity → Prop

opaque «전문교육이수» : World → Entity → Prop

opaque «기본법전문교육이수» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L014390.A24.P4", instrument := "행정안전부령", what := "전문교육의 종류·대상·주기 및 그 밖에 전문교육에 필요한 사항" }

opaque «소관물품» : World → Entity → Entity → Prop

opaque «분류» : World → Entity → Entity → Entity → Prop

opaque «분류기준» : World → Entity → Entity → Prop

opaque «소속분류» : World → Entity → Entity → Prop

opaque «분류기준위임» : World → Entity → Prop
def «분류기준위임».delegated : Delegated Unit :=
  { src := "L014390.A25.P3", instrument := "대통령령", what := "재난관리물품 분류기준, 소속 분류 전환, 재난관리자원 분류에 필요한 사항" }

opaque «소속산하기관등» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «독점사용» : World → Entity → Entity → Prop

opaque «공통사용» : World → Entity → Prop

opaque «표준» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014390.A26.P3", instrument := "대통령령", what := "제1항 및 제2항의 표준을 정하기 위하여 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «상호협조» : World → Entity → Entity → Prop

opaque «공급망관리사항» : World → Entity → Prop

opaque «주요재난관리물품» : World → Entity → Prop

opaque «비축관리기준정함» : World → Entity → Prop

opaque «정수책정기준» : World → Entity → Prop

opaque «내용연수» : World → Entity → Prop

opaque «재고관리기준» : World → Entity → Prop

opaque «비축관리목적기준» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «비축» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «자체정함» : World → Entity → Entity → Prop

opaque «기준미정» : World → Entity → Prop

opaque «통합시스템입력» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «조정필요인정» : World → Entity → Prop

opaque «연구개발위임» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop
def «소속기관장».delegated : Delegated Unit :=
  { src := "L014390.A29.P5", instrument := "대통령령", what := "재난ㆍ안전 정책 관련 기술 연구ㆍ개발을 관장하는 기관의 소속기관장 지정" }

opaque «정하는바» : World → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "L014390.A29.P1", instrument := "대통령령", what := "주요 재난관리물품 비축관리기준 정하는 방법" }

opaque «조정방법» : World → Entity → Prop
def «조정방법».delegated : Delegated Unit :=
  { src := "L014390.A29.P4", instrument := "대통령령", what := "비축관리기준 조정 방법" }

opaque «재난관리자원통합관리시스템» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «재물조사대상» : World → Entity → Prop

opaque «재물조사» : World → Entity → Entity → Prop

opaque «재물조사결과보고» : World → Entity → Entity → Prop

opaque «관리기관장» : World → Entity → Prop

opaque «특별재물조사» : World → Entity → Entity → Prop

opaque «관할구역시군구산하» : World → Entity → Prop

opaque «훼손또는분실» : World → Entity → Entity → Prop

opaque «감사원법감사대상» : World → Entity → Prop

opaque «사무상착오명백» : World → Entity → Entity → Prop

opaque «재난관리물품조정» : World → Entity → Entity → Prop

opaque «전환» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «재물조사위임» : World → Prop
def «재물조사위임».delegated : Delegated Unit :=
  { src := "L014390.A30.P1", instrument := "대통령령", what := "재물조사의 방법·절차" }

opaque «특별재물조사위임» : World → Prop
def «특별재물조사위임».delegated : Delegated Unit :=
  { src := "L014390.A30.P2", instrument := "대통령령", what := "특별재물조사의 방법·절차" }

opaque «조정위임» : World → Prop
def «조정위임».delegated : Delegated Unit :=
  { src := "L014390.A30.P4", instrument := "대통령령", what := "증감 조정의 방법·절차" }

opaque «전환위임» : World → Prop
def «전환위임».delegated : Delegated Unit :=
  { src := "L014390.A30.P5", instrument := "대통령령", what := "소관 전환의 방법·절차" }

opaque «주요정비대상» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «정비기준» : World → Entity → Prop
def «정비기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주요 정비대상 재난관리물품 정비의 기준" }

opaque «정비» : World → Entity → Entity → Prop

opaque «취득조치» : World → Entity → Entity → Prop

opaque «수의계약우선청구» : World → Entity → Entity → Entity → Prop

opaque «검수» : World → Entity → Entity → Entity → Prop

opaque «관리전환받음» : World → Entity → Entity → Prop

opaque «대통령령취득방법» : World → Prop
def «대통령령취득방법».delegated : Delegated Unit :=
  { src := "L014390.A32.P3", instrument := "대통령령", what := "취득에 필요한 조치의 방법·절차 (제32조제3항)" }

opaque «대통령령청구방법» : World → Prop
def «대통령령청구방법».delegated : Delegated Unit :=
  { src := "L014390.A32.P1", instrument := "대통령령", what := "계약담당 공무원등에 대한 청구 방법 (제32조제1항)" }

opaque «청구» : World → Entity → Prop

opaque «자원출납관» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «비축시설» : World → Entity → Prop
def «비축시설».delegated : Delegated Unit :=
  { src := "L014390.A33.P1", instrument := "대통령령", what := "관리기관 소속 비축시설의 범위" }

opaque «다른관리기관비축시설» : World → Entity → Prop

opaque «지원기업물류» : World → Entity → Prop

opaque «물류기업물류» : World → Entity → Prop

opaque «장인정시설» : World → Entity → Prop

opaque «출납» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보관출납사항» : World → Entity → Prop
def «보관출납사항».delegated : Delegated Unit :=
  { src := "L014390.A33.P6", instrument := "대통령령", what := "재난관리물품의 보관·출납 및 수선·개조 조치에 필요한 사항" }

opaque «출납명령» : World → Entity → Prop

opaque «사용목적명백» : World → Entity → Entity → Prop

opaque «사용중» : World → Entity → Prop

opaque «사용불능» : World → Entity → Prop

opaque «수선개조필요» : World → Entity → Prop

opaque «요청출납» : World → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «해당인정» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «재난관리물품» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «사용필요없음» : World → Entity → Prop

opaque «사용불가» : World → Entity → Prop

opaque «동원물품» : World → Entity → Prop

opaque «불용결정» : World → Entity → Entity → Prop

opaque «대통령령물품» : World → Entity → Prop
def «대통령령물품».delegated : Delegated Unit :=
  { src := "L014390.A36.P1", instrument := "대통령령", what := "승인이 필요한 재난관리물품의 범위" }

opaque «관리기관장승인» : World → Entity → Entity → Entity → Prop

opaque «폐기사유» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «불용기준» : World → Entity → Prop
def «불용기준».delegated : Delegated Unit :=
  { src := "L014390.A36.P3", instrument := "행정안전부령", what := "불용 결정의 기준" }

opaque «법률» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «재난관리자원관리» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «매각목적» : World → Entity → Prop

opaque «불용처리» : World → Entity → Prop

opaque «매각미실현» : World → Entity → Prop

opaque «조달청장» : World → Entity → Prop

opaque «매각특례» : World → Entity → Entity → Prop
def «매각특례».delegated : Delegated Unit :=
  { src := "L014390.A37.P2", instrument := "대통령령", what := "매각의 특례 및 절차" }

opaque «활용가능» : World → Entity → Prop

opaque «처분되지아니함» : World → Entity → Entity → Prop

opaque «무상관리전환받음» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014390.A38.P3", instrument := "대통령령", what := "무상 관리전환받은 불용품의 관리ㆍ수리 및 처분 방법" }

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «양여가능» : World → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «다른관리기관» : World → Entity → Prop

opaque «교육연구기관또는비영리법인» : World → Entity → Prop
def «교육연구기관또는비영리법인».delegated : Delegated Unit :=
  { src := "L014390.A39.P1.I2", instrument := "대통령령", what := "교육ㆍ연구기관 및 비영리법인의 범위" }

opaque «안전취약계층» : World → Entity → Prop
def «안전취약계층».delegated : Delegated Unit :=
  { src := "L014390.A39.P1.I3", instrument := "대통령령", what := "기본법 제3조제9호의3 안전취약계층 중 대통령령으로 정하는 사람" }

opaque «일반» : World → Entity → Prop

opaque «일반제공목적취득» : World → Entity → Entity → Prop

opaque «재물조사결과발견» : World → Entity → Entity → Prop

opaque «변상명령» : World → Entity → Entity → Entity → Prop

opaque «회계관계직원변상» : World → Entity → Entity → Prop

opaque «변상명령규정위임» : World → Entity → Prop
def «변상명령규정위임».delegated : Delegated Unit :=
  { src := "L014390.A40.P1", instrument := "대통령령", what := "변상명령의 방법·절차" }

opaque «제출» : World → Entity → Entity → Prop

opaque «구분기관장» : World → Entity → Prop

opaque «중앙행정기관장시도지사» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «자원출납관운용관» : World → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «재난관리사항» : World → Entity → Prop
def «재난관리사항».delegated : Delegated Unit :=
  { src := "L014390.A41.P3", instrument := "대통령령", what := "재난관리재산의 종류 및 사용 이력 등 기록 사항 (제41조제3항)" }

opaque «재난관리인력관리» : World → Entity → Entity → Prop

opaque «사전협의협약» : World → Entity → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «교육훈련비용» : World → Entity → Prop

opaque «관리계획수립» : World → Entity → Entity → Prop

opaque «관리계획제출» : World → Entity → Entity → Entity → Prop

opaque «관리계획종합» : World → Entity → Entity → Prop

opaque «관리계획제출장관» : World → Entity → Entity → Prop

opaque «관리계획관리» : World → Entity → Entity → Entity → Prop

opaque «재난관리인력» : World → Entity → Prop

opaque «중앙행정기관장및시도지사» : World → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «사항기록유지» : World → Entity → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014390.A43.P3", instrument := "대통령령", what := "재난관리인력의 연락처 및 동원 이력 등 기록 사항" }

opaque «관리계획수립대통령령» : World → Entity → Entity → Prop
def «관리계획수립대통령령».delegated : Delegated Unit :=
  { src := "L014390.A43.P1", instrument := "대통령령", what := "관리계획 수립의 방식과 절차" }

opaque «재난관리자원통합관리» : World → Entity → Entity → Prop

opaque «계획반영» : World → Entity → Entity → Prop

opaque «비축관리계획» : World → Entity → Prop

opaque «재산관리계획» : World → Entity → Prop

opaque «인력관리계획» : World → Entity → Prop

opaque «통합관리조직» : World → Entity → Entity → Prop

opaque «전담조직구성사항» : World → Entity → Prop
def «전담조직구성사항».delegated : Delegated Unit :=
  { src := "L014390.A44.P4", instrument := "조례", what := "시ㆍ도의 전담 조직 구성 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자원통합관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «통합관리정보센터» : World → Entity → Prop

opaque «운영기관지정» : World → Entity → Entity → Prop

opaque «운영기관» : World → Entity → Prop

opaque «행정적재정적지원» : World → Entity → Entity → Prop

opaque «대통령령정공공기관» : World → Entity → Prop
def «대통령령정공공기관».delegated : Delegated Unit :=
  { src := "L014390.A47.P2.I1", instrument := "대통령령", what := "운영기관 지정 대상이 되는 공공기관" }

opaque «대통령령정자격» : World → Entity → Prop
def «대통령령정자격».delegated : Delegated Unit :=
  { src := "L014390.A47.P2.I3", instrument := "대통령령", what := "비영리 기관·단체의 자본금·장비·인력 등 자격" }

opaque «정부출연연구기관» : World → Entity → Prop

opaque «과학기술분야정부출연연구기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «정보센터운영기관지정» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «영리정보사용» : World → Entity → Prop

opaque «운영업무수행불능» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «재난발생우려» : World → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «소관재난관리자원» : World → Entity → Entity → Prop

opaque «동원» : World → Entity → Entity → Prop

opaque «동원명령이행» : World → Entity → Entity → Prop

opaque «대규모재난» : World → Entity → Prop

opaque «재난관리자원지원» : World → Entity → Entity → Prop

opaque «기본법중앙재난안전대책본부장» : World → Entity → Prop

opaque «동원명령대상» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «중앙사고수습본부장» : World → Entity → Prop

opaque «동원명령» : World → Entity → Prop

opaque «동원방식대통령령» : World → Entity → Prop
def «동원방식대통령령».delegated : Delegated Unit :=
  { src := "L014390.A52", instrument := "대통령령", what := "재난관리자원 동원을 명하는 바에 관한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «재난관리자원동원» : World → Entity → Entity → Prop

opaque «재난관리비용부담자» : World → Entity → Prop

opaque «관리재난관리자원» : World → Entity → Entity → Prop

opaque «사후정산대상비용» : World → Entity → Prop

opaque «사후정산» : World → Entity → Entity → Prop

opaque «사후정산기준» : World → Entity → Prop
def «사후정산기준».delegated : Delegated Unit :=
  { src := "L014390.A53.P2", instrument := "대통령령", what := "사후정산 기준" }

opaque «관할구역재난관리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «손실보상» : World → Entity → Prop

opaque «치료» : World → Entity → Prop

opaque «부상자» : World → Entity → Prop

opaque «기본법조문» : World → Entity → Prop

opaque «다른법령규정» : World → Entity → Prop

opaque «동원훈련» : World → Entity → Entity → Prop

opaque «훈련실시» : World → Entity → Entity → Prop

opaque «재난대비훈련» : World → Entity → Prop

opaque «연계실시» : World → Entity → Entity → Prop

opaque «동원훈련참여» : World → Entity → Entity → Prop

opaque «동원훈련방법절차» : World → Entity → Prop
def «동원훈련방법절차».delegated : Delegated Unit :=
  { src := "L014390.A55.P4", instrument := "대통령령", what := "동원훈련의 방법 및 절차 등에 필요한 사항" }

opaque «재난관리주관기관» : World → Entity → Prop

opaque «재난관리주관기관장» : World → Entity → Prop

opaque «재난관리물적인적자원» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «정기수시조사» : World → Entity → Entity → Prop

opaque «대통령령위임조사방법» : World → Entity → Prop
def «대통령령위임조사방법».delegated : Delegated Unit :=
  { src := "L014390.A56.P1", instrument := "대통령령", what := "재난관리물적인적자원 조사의 방법과 절차" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «요청대상자» : World → Entity → Prop

opaque «요청응대» : World → Entity → Entity → Prop

opaque «전문기관수행» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «직무종사» : World → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «재난관리정보» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «시행목적» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «재난관리자원관리관련» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «보고수행» : World → Entity → Entity → Prop

opaque «재난자원관리» : World → Entity → Prop

opaque «출입사건» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «수시검사» : World → Entity → Entity → Prop

opaque «교체» : World → Entity → Prop

opaque «정기방식» : World → Entity → Prop
def «정기방식».delegated : Delegated Unit :=
  { src := "L014390.A59.P4", instrument := "대통령령", what := "정기적으로 검사하는 방식과 절차" }

opaque «사업소영업소» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «지역센터운영대행» : World → Entity → Prop

opaque «관할구역관리기관» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «업무위탁가능» : World → Entity → Entity → Prop

opaque «정보센터운영기관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «정보센터운영기관임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «종업원관계» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

--| 재난관리자원의 관리 등에 관한 법률 · L014390 · 정의 «재난관리재산»
def «재난관리재산» : World → Entity → Prop :=
  fun w x => ((«재산» w x) ∧ («재난관리자원으로관리» w x))

--| 재난관리자원의 관리 등에 관한 법률 · L014390 · 정의 «공급업자»
def «공급업자» : World → Entity → Prop :=
  fun w x => ((«재난관리자원제조업» w x) ∨ («재난관리자원판매임대업» w x) ∨ («재난관리자원용역업» w x))

--| 재난관리자원의 관리 등에 관한 법률 · L014390 · 정의 «공급망관리»
def «공급망관리» : World → Entity → Prop :=
  fun w x => («과정감독처리» w x)

--| 재난관리자원의 관리 등에 관한 법률 · L014390 · 정의 «공급망관리체계»
def «공급망관리체계» : World → Entity → Prop :=
  fun w x => («연계집합체» w x)

--| 재난관리자원의 관리 등에 관한 법률 · L014390 · 정의 «재난관리물류체계»
def «재난관리물류체계» : World → Entity → Prop :=
  fun w x => («연계집합체» w x)

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A16.P1 · 정의 «물류기업»
def «물류기업» : World → Entity → Prop :=
  fun w x => («물류사업수행자» w x)

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A20.P1 · 정의 «공무원등»
def «공무원등» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∨ («직원» w x))

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A23.P1 · 정의 «분임공무원등»
def «분임공무원등» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«공무원등» w x) ∧ (∃ y : Entity, («분장» w e y x))))

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A29.P1 · 정의 «비축관리기준»
def «비축관리기준» : World → Entity → Prop :=
  fun w x => («비축관리기준정함» w x)

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A36.P2 · 정의 «불용품»
def «불용품» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«자원관리관» w x) ∧ («불용결정» w x c)))

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A2.I1 · 정의 «재난관리자원»
def «재난관리자원» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∨ («재산» w x) ∨ («인력» w x))

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A51.P1 · 정의 «중앙재난안전대책본부장»
def «중앙재난안전대책본부장» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«기본법중앙재난안전대책본부장» w b) ∧ Sym.«행위자» w b x))

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범 효력 없음; 목적 항목은 조문 설명용으로만 사용
def A1.N1 : NormB (Unit) :=
  { src := "L014390.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A2.I1 · 규범 N1 (declaration)
--| 정의 조항 (정의 = 조건을 충족하는 개체의 집합)
def A2.N1 : NormB (Entity) :=
  { src := "L014390.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재난관리를위한자원 (x 는 재난관리를 위하여 필요한 물적·인적 자원)
    cond := fun w x => («재난관리를위한자원» w x)
    --| 행위: 재난관리자원 (재난관리를 위하여 필요한 물적·인적 자원)
    act := fun w x => («재난관리자원» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L014390.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 물품 (x 는 동산으로서의 물품), 재난관리자원으로관리 (x 는 재난관리자원으로 관리되는 것)
    cond := fun w x => ((«물품» w x) ∧ («재난관리자원으로관리» w x))
    --| 행위: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품)
    act := fun w x => («재난관리물품» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L014390.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재산 (x 는 재산 (국유재산·공유재산 및 대통령령 재산)), 재난관리자원으로관리 (x 는 재난관리자원으로 관리되는 것)
    cond := fun w x => ((«재산» w x) ∧ («재난관리자원으로관리» w x))
    --| 행위: 재난관리재산 (x 는 재난관리자원으로 관리하는 재산)
    act := fun w x => («재난관리재산» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L014390.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인력 (x 는 인력), 재난관리자원으로관리 (x 는 재난관리자원으로 관리되는 것)
    cond := fun w x => ((«인력» w x) ∧ («재난관리자원으로관리» w x))
    --| 행위: 재난관리인력 (i 는 재난관리인력)
    act := fun w x => («재난관리인력» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L014390.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재난관리자원제조업 (x 는 재난관리자원의 제조를 업으로 하는 자), 재난관리자원판매임대업 (x 는 재난관리자원의 판매·대여·임대를 업으로 하는 자), 재난관리자원용역업 (x 는 재난관리자원을 사용·활용하는 용역 제공을 업으로 하는 자)
    cond := fun w x => ((«재난관리자원제조업» w x) ∨ («재난관리자원판매임대업» w x) ∨ («재난관리자원용역업» w x))
    --| 행위: 공급업자 (x 는 재난관리자원의 제조·판매·대여·임대·용역 제공을 업으로 하는 자)
    act := fun w x => («공급업자» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L014390.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과정감독처리 (x 는 공급업자로부터 사용자로의 전달 과정을 감독하여 처리·관리하는 활동)
    cond := fun w x => («과정감독처리» w x)
    --| 행위: 공급망관리 (x 는 재난관리자원 정보가 공급업자에서 사용자에게 전달되는 과정을 감독하여 처리·관리하는 것)
    act := fun w x => («공급망관리» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L014390.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연계집합체 (x 는 시설·장비·정보·조직·인력이 유기적으로 연계된 집합체)
    cond := fun w x => («연계집합체» w x)
    --| 행위: 공급망관리체계 (x 는 공급망관리 활동을 위해 시설·장비·정보·조직·인력이 연계된 집합체)
    act := fun w x => («공급망관리체계» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A2.I8 · 규범 N8 (declaration)
--| 재난관리물류 활동의 세부 목록은 자연어 열거 (운송·보관·하역 등) 로 남김
def A2.N8 : NormB (Entity) :=
  { src := "L014390.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («재난관리물류활동» w x)
    --| 행위: 재난관리물류 (x 는 재난관리자원의 생산·조달부터 폐기까지의 운송·보관·하역 등 활동)
    act := fun w x => («재난관리물류» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L014390.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연계집합체 (x 는 시설·장비·정보·조직·인력이 유기적으로 연계된 집합체)
    cond := fun w x => («연계집합체» w x)
    --| 행위: 재난관리물류체계 (x 는 재난관리물류 활동을 위해 연계된 집합체)
    act := fun w x => («재난관리물류체계» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A2.I10 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L014390.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관), 대통령령지정기관
    cond := fun w x => ((«재난관리책임기관» w x) ∨ («대통령령지정기관» w x))
    --| 행위: 관리기관 (재난관리 관리기관 (정의어))
    act := fun w x => («관리기관» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A3.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위는 별도 사건으로 보아야 하나 원문상 한 문장; 시행 역시 같은 구조
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 재난관리자원의 관리에 필요한 시책)
    cond := fun w (x, c, e) => («시책» w c)
    --| 행위: 수립 (e 는 주체 x 가 시책 c 를 수립하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A3.P2 · 규범 N2 (obligation)
--| 주체 사업자·국민 모두 포함; 협력의 상대(국가·지방자치단체)는 원문상 명시되나 상대방 역할로 표현하지 않음
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A3.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자(법에 정의 없음, 원문 표현 그대로)), 국민 (x 는 대한민국 국민)
    subject := fun w (x, c, e) => ((«사업자» w x) ∨ («국민» w x))
    --| 조건: 실시시책 (x 는 국가 또는 지방자치단체가 실시하는 재난관리자원 관리 시책)
    cond := fun w (x, c, e) => («실시시책» w c)
    --| 행위: 협력 (e 는 주체 x 가 시책 c 에 적극 협력하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A4 · 규범 N1 (declaration)
--| 행정안전부장관의 총괄·조정 권한을 선언하는 조항
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A4"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 재난관리자원관리업무 (c 는 국가 및 지방자치단체가 행하는 재난관리자원의 관리에 관한 업무)
    cond := fun w (x, c) => («재난관리자원관리업무» w c)
    --| 행위: 총괄조정 (x 가 업무 c 를 총괄ㆍ조정한다)
    act := fun w (x, c) => («총괄조정» w x c) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L014390.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재난관리자원관리 (x 가 재난관리자원으로 관리되는 상태), 특별규정 (x 는 다른 법률의 특별한 규정)
    cond := fun w x => ((«재난관리자원관리» w x) ∧ ¬ («특별규정» w x))
    --| 행위: 본법규정 (x 는 이 법에서 정하는 사항)
    act := fun w x => («본법규정» w x)
    --| 면제: 특별규정 (x 는 다른 법률의 특별한 규정)
    exempt := fun w x => («특별규정» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A5.P2 · 규범 N2 (declaration)
--| 「물품관리법」·「공유재산 및 물품 관리법」 등 다른 법률을 가리킴
def A5.N2 : NormB (Entity) :=
  { src := "L014390.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재난관리자원관리 (x 가 재난관리자원으로 관리되는 상태), 본법미정 (x 는 이 법에서 정하지 아니한 사항)
    cond := fun w x => ((«재난관리자원관리» w x) ∧ («본법미정» w x))
    --| 행위: 타법정함 (x 는 다른 법률에서 정하는 사항)
    act := fun w x => («타법정함» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A6.P1 · 규범 N1 (obligation)
--| 수단 '안정적으로'는 open texture로 간주하지 않고 술어 인자 생략; 재난관리는 조건 명사
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A6.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 재난관리 (x 는 재난의 예방·대비·대응·복구 활동)
    cond := fun w (x, e) => («재난관리» w e)
    --| 행위: 공급망관리체계구축 (x 가 재난관리를 위하여 공급망관리체계를 안정적으로 구축함 (x: 행정안전부장관))
    act := fun w (x, e) => («공급망관리체계구축» w x e) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A6.P2 · 규범 N2 (permission)
--| 대통령령 위임 조건은 구축방식 기호로 표현
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A6.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 소관재난관리업무 (x 는 소관 재난관리업무), 구축방식
    cond := fun w (x, i) => ((«소관재난관리업무» w i) ∧ («구축방식» w x))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 공동구축 (x 가 행정안전부장관과 공동으로 공급망관리체계를 구축함)
    act := fun w (x, i) => (∃ y : Entity, ((«행정안전부장관» w y) ∧ («공동구축» w x y))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A8.P1 · 규범 N1 (obligation)
--| 제46조 참조는 자원통합관리시스템 정의로 해소
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A8.P1"
    kind := .obligation
    --| 주체: 공급망관리정보조사 (x 가 공급망관리정보 i 를 조사함)
    subject := fun w (x, i, a, e) => («공급망관리정보조사» w x i)
    --| 조건: 공급망관리정보 (i 는 공급망관리정보이다)
    cond := fun w (x, i, a, e) => ((«공급망관리정보» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 조사결과 (c 는 조사 i 의 결과 내용이다), 자원통합관리시스템 (x 는 자원통합관리시스템), 입력 (사건 e 는 조사 결과를 자원통합관리시스템에 입력하는 행위이다)
    act := fun w (x, i, a, e) => (∃ c s : Entity, ((«조사결과» w c i) ∧ («자원통합관리시스템» w s) ∧ («입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e s)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A8.P2 · 규범 N2 (obligation)
--| 제2호 주체 세부 조건(관리기관 대상 판매·용역)을 subject 에 반영; 원문 호 구조 'a 또는 b 에 해당하는 공급업자' 에 따름
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A8.P2"
    kind := .obligation
    --| 주체: 공급업자 (x 는 재난관리자원의 제조·판매·대여·임대·용역 제공을 업으로 하는 자), 재난관리자원판매등 (x 가 관리기관에 재난관리자원을 판매·대여·임대하거나 그러하려 함), 재난관리자원용역 (x 가 관리기관에 재난관리자원을 사용·활용하는 용역을 제공하거나 그러하려 함)
    subject := fun w (x, i, e) => ((«공급업자» w x) ∧ ((«재난관리자원판매등» w x i) ∨ («재난관리자원용역» w x i)))
    --| 조건: 공급망관리정보 (i 는 공급망관리정보이다)
    cond := fun w (x, i, e) => («공급망관리정보» w i)
    --| 행위: 자원통합관리시스템 (x 는 자원통합관리시스템), 입력 (사건 e 는 조사 결과를 자원통합관리시스템에 입력하는 행위이다)
    act := fun w (x, i, e) => (∃ s : Entity, ((«자원통합관리시스템» w s) ∧ («입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e s)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A9.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, d) => («행정안전부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 공급업자 (x 는 재난관리자원의 제조·판매·대여·임대·용역 제공을 업으로 하는 자)
    cond := fun w (x, y, d) => ((OT.evaluative "필요하다고 인정하는 경우" "L014390.A42.P3" w x) ∧ («공급업자» w y) ∧ («동의» w y d))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A9.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ g : Entity, ((«지정» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y))
    --| 행위: -
    act := fun w (x, y, e) => («공정투명절차» w e x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A9.P1 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A9.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => (∃ g : Entity, ((«지정» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지정사실» w c))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A9.P2 · 규범 N4 (obligation)
--| 전자송달 포함 여부는 원문 괄호 규정을 따름
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A9.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => (∃ g : Entity, ((«지정» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y ∧ («임무고지서» w c y)))
    --| 행위: 송달 (x 는 송달), 전자송달포함송달 (송달(전자송달 포함))
    act := fun w (x, y, c) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전자송달포함송달» w e))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A9.P3 · 규범 N5 (permission)
--| 부착 또는 사용 중 택일 가능한 허용
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A9.P3"
    kind := .permission
    --| 주체: 국가재난관리지원기업 (x 는 국가재난관리지원기업)
    subject := fun w (y, s, z) => («국가재난관리지원기업» w y)
    --| 조건: 행정안전부령
    cond := fun w (y, s, z) => ((«표시» w s) ∧ («행정안전부령» w z))
    --| 행위: -
    act := fun w (y, s, z) => (∃ e : Entity, ((«부착» w e y s) ∧ Sym.«행위자» w e y))
    --| 대체 이행: 사용 (기관 x 가 물품 i 를 사용한다)
    alt := fun w (y, s, z) => (∃ e : Entity, ((«사용» w e s) ∧ Sym.«행위자» w e y)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A9.P4 · 규범 N6 (prohibition)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L014390.A9.P4"
    kind := .prohibition
    --| 주체: 국가재난관리지원기업이아님 (z 는 국가재난관리지원기업이 아닌 자이다)
    subject := fun w (z, m) => (∃ w' : Entity, ((«국가재난관리지원기업이아님» w w') ∧ (w' = z)))
    --| 조건: -
    cond := fun w (z, m) => («명칭» w m)
    --| 행위: 사용 (기관 x 가 물품 i 를 사용한다)
    act := fun w (z, m) => (∃ e : Entity, ((«사용» w e m) ∧ Sym.«행위자» w e z)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A10.P1 · 규범 N1 (power)
--| 준비조치 목록은 각 호로 한정되며 y 의 부담 능력이 고려됨. 대통령령 위임 부분은 delegated 로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A10.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 국가재난관리지원기업 (x 는 국가재난관리지원기업), 부담능력 (x 를 기업 y 의 부담 능력에 비추어 고려함), 준비조치범위 (준비조치 y 가 재난관리자원 관리·동원 임무 수행에 필요한 범위 안에 있음)
    cond := fun w (x, y, c) => ((«국가재난관리지원기업» w y) ∧ («대통령에따라» w x) ∧ (Sym.evaluative2 "부담 능력을 고려하여" "L014390.A10.P1" w x y) ∧ (Sym.evaluative2 "필요한 범위에서" "L014390.A10.P1" w c y))
    --| 행위: 준비조치명령발령 (사건 e 는 장관 x 가 기업 y 에게 준비조치명령을 명하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«준비조치명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A10.P2 · 규범 N2 (obligation)
--| 미리 협의하거나 의견을 들어야 함 (선택적 이행 명시). 협의와 의견청취 중 하나를 요구함
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A10.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 준비조치명령하려는경우 (x 는 제10조제1항의 준비조치명령을 하려는 경우), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, y, c) => ((«준비조치명령하려는경우» w c) ∧ («행정안전부장관» w x))
    --| 행위: 협의 (사건 e 는 장관 x 가 기업 y 와 준비조치명령 전에 하는 협의), 의견청취 (사건 e 는 장관 x 가 기업 y 의 의견을 듣는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A10.P3 · 규범 N3 (power)
--| 준비조치명령을 이행하는 기업에 한정
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A10.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 준비조치명령이행 (기업 y 가 준비조치명령 x 를 이행하고 있음)
    cond := fun w (x, y, c) => («준비조치명령이행» w c y)
    --| 행위: 지원 (사건 e 는 장관 x 가 기업 y 에 행정적·재정적 지원을 하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A11.P1 · 규범 N1 (obligation)
--| 사유 k 는 대통령령으로 정함에 따라 한정됨
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A11.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 국가재난관리지원기업 (x 는 국가재난관리지원기업), 폐업도산 (x 가 폐업ㆍ도산한다), 위반 (x 가 법 또는 법에 따른 명령 g 를 위반한다), 대통령령사유 (사건 k 에서 개체 x 에 대해 대통령령으로 정하는 사유가 발생한다), 임무수행불가 (행정안전부장관 x 가 기업 i 는 재난관리물류 임무를 수행할 수 없다고 인정한다)
    cond := fun w (x, i, k) => ((«국가재난관리지원기업» w i) ∧ ((«폐업도산/1» w i) ∨ (∃ g : Entity, («위반» w i g)) ∨ («대통령령사유» w k i)) ∧ («임무수행불가» w x i))
    --| 행위: 지정해제 (x 가 기업 i 의 지정을 해제한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정해제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A11.P2 · 규범 N2 (obligation)
--| '해당 공급업자'의 y 는 원문상 기업 i 에 대응하는 공급업자로 암묵적 결속
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A11.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, a, y) => («행정안전부장관» w x)
    --| 조건: 지정해제사실 (사건 a 에서 지정 해제를 하였다)
    cond := fun w (x, i, a, y) => ((«지정해제사실» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 문서통지 (사건 e 는 문서로 하는 알림이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, y) => (∃ e c : Entity, ((«문서통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A13.P1 · 규범 N1 (permission)
--| 준비조치 항목은 제1호~제3호; 방법은 대통령령에 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A13.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 지역재난관리지원기업 (x 는 지역재난관리지원기업), 재난관리자원 (재난관리를 위하여 필요한 물적·인적 자원), 부담능력 (x 를 기업 y 의 부담 능력에 비추어 고려함), 준비조치범위 (준비조치 y 가 재난관리자원 관리·동원 임무 수행에 필요한 범위 안에 있음)
    cond := fun w (x, y, c) => ((«지역재난관리지원기업» w y) ∧ («재난관리자원» w c) ∧ (Sym.evaluative2 "부담 능력을 고려하여" "L014390.A10.P1" w x y) ∧ (Sym.evaluative2 "필요한 범위에서" "L014390.A10.P1" w x y))
    --| 행위: 준비조치명령 (x 는 제10조제1항에 따라 명해지는 준비조치명령)
    act := fun w (x, y, c) => (∃ e : Entity, ((«준비조치명령/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A13.P2 · 규범 N2 (obligation)
--| 협의 또는 의견청취 중 하나 이상; 원문은 '협의하거나 의견을 들어야'
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A13.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 지역재난관리지원기업 (x 는 지역재난관리지원기업), 준비조치명령준비 (시ㆍ도지사 x 가 기업 y 에 대한 준비조치명령을 하려는 상태)
    cond := fun w (x, y, e) => ((«지역재난관리지원기업» w y) ∧ («준비조치명령준비» w x y))
    --| 행위: 협의 (사건 e 는 장관 x 가 기업 y 와 준비조치명령 전에 하는 협의), 미리 (사건 a 가 명령 사건 e 보다 앞섬), 의견청취 (사건 e 는 장관 x 가 기업 y 의 의견을 듣는 행위)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ (Sym.timely "미리" "L014390.A13.P2" w a e)) ∨ ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A13.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 지역재난관리지원기업 (x 는 지역재난관리지원기업), 준비조치명령이행 (기업 y 가 준비조치명령 x 를 이행하고 있음)
    cond := fun w (x, y, e) => ((«지역재난관리지원기업» w y) ∧ («준비조치명령이행/1» w y))
    --| 행위: 행정재정지원 (사건 e 에서 기업 y 에 행정적·재정적 지원을 함)
    act := fun w (x, y, e) => ((«행정재정지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A14.P1 · 규범 N1 (obligation)
--| 사유 발생의 세부는 대통령령 위임
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A14.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지역재난관리지원기업 (x 는 지역재난관리지원기업), 폐업도산 (x 가 폐업ㆍ도산한다), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 위반 (x 가 법 또는 법에 따른 명령 g 를 위반한다), 지정해제사유 (사건 k 에 대해 지정 해제 사유가 발생했다), 임무수행불가인정 (시ㆍ도지사 x 가 기업 i 가 임무를 수행할 수 없다고 인정한다)
    cond := fun w (x, i) => (∃ k : Entity, ((«지역재난관리지원기업» w i) ∧ ((«폐업도산/1» w i) ∨ (∃ g : Entity, (((«명령» w g) ∧ («위반» w i g)) ∨ («지정해제사유» w k i)))) ∧ (Sym.evaluative2 "재난관리자원의 관리 및 동원에 관한 임무를 수행할 수 없다고 인정" "L014390.A14.P1" w x i)))
    --| 행위: 지정해제 (x 가 기업 i 의 지정을 해제한다)
    act := fun w (x, i) => («지정해제» w x i) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A14.P2 · 규범 N2 (obligation)
--| 미리 협의(기한 요건)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A14.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 지역재난관리지원기업 (x 는 지역재난관리지원기업), 지정해제예정 (x 가 i 에 대해 지정 해제를 하려고 한다)
    cond := fun w (x, i, y) => ((«지역재난관리지원기업» w i) ∧ («지정해제예정» w x i))
    --| 행위: 사전협의 (사건 e 로 x 가 y 와 미리 협의한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ Sym.«대상» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A14.P3 · 규범 N3 (obligation)
--| 해당 공급업자의 결속은 암묵적으로 처리
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A14.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y, a) => («시도지사» w x)
    --| 조건: 지역재난관리지원기업 (x 는 지역재난관리지원기업), 지정해제완료 (x 가 i 에 대해 지정 해제를 했다)
    cond := fun w (x, i, y, a) => ((«지역재난관리지원기업» w i) ∧ («지정해제완료» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 공급업자 (x 는 재난관리자원의 제조·판매·대여·임대·용역 제공을 업으로 하는 자), 행정안전부장관 (x 는 행정안전부장관), 문서통지 (사건 e 는 문서로 하는 알림이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, y, a) => (∀ z : Entity, ((((«공급업자» w z) ∧ («관련» w z i)) ∨ («행정안전부장관» w z)) → (∃ e c : Entity, ((«문서통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e))))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A15.P1 · 규범 N1 (permission)
--| 금지 처분 권한. 원문은 수출·국외반출 금지를 하나의 금지 행위로 본다
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A15.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 재난관리자원 (재난관리를 위하여 필요한 물적·인적 자원), 급격한가격상승 (x 는 재난관리자원의 급격한 가격상승 상태), 공급부족 (x 는 재난관리자원의 공급부족 상태), 국민안전저해우려 (x 는 국민 안전을 현저하게 저해할 우려가 있는 상태)
    cond := fun w (x, i, k) => ((«재난관리자원» w i) ∧ ((«급격한가격상승» w i) ∨ («공급부족» w i)) ∧ («국민안전저해우려» w i))
    --| 행위: 금지 (e 는 행위 b 를 금지하는 처분), 수출 (e 는 개체 y 를 수출하는 행위), 국외반출 (e 는 개체 y 를 국외로 반출하는 행위)
    act := fun w (x, i, k) => (∃ e b : Entity, (((«금지» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ f : Entity, ((«수출» w f i) ∧ Sym.«대상» w b f))) ∨ (∃ g : Entity, ((«국외반출» w g i) ∧ Sym.«대상» w b g)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A15.P2 · 규범 N2 (obligation)
--| 제1항 금지를 하려면 미리 협의하여야 한다는 조건을 N1 금지 처분으로 해석
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A15.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e1, b) => («행정안전부장관» w x)
    --| 조건: 금지 (e 는 행위 b 를 금지하는 처분)
    cond := fun w (x, e1, b) => (∃ e1 : Entity, ((«금지» w e1 b) ∧ Sym.«행위자» w e1 x))
    --| 행위: 협의 (사건 e 는 장관 x 가 기업 y 와 준비조치명령 전에 하는 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (사건 a 가 명령 사건 e 보다 앞섬)
    act := fun w (x, e1, b) => (∃ y : Entity, (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e e1 ∧ (Sym.timely "미리" "L014390.A13.P2" w e e1)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A15.P2 · 규범 N3 (obligation)
--| 금지 기간을 미리 정하고 공표하여야 한다. 기간 정하기와 공표를 하나의 공표 행위로 묶음
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A15.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e1, b, e2) => («행정안전부장관» w x)
    --| 조건: 금지 (e 는 행위 b 를 금지하는 처분)
    cond := fun w (x, e1, b, e2) => (∃ e1 : Entity, ((«금지» w e1 b) ∧ Sym.«행위자» w e1 x))
    --| 행위: 공표 (e 는 내용 c 를 공표하는 행위), 금지기간 (x 는 제1항에 따른 금지의 기간), 미리 (사건 a 가 명령 사건 e 보다 앞섬)
    act := fun w (x, e1, b, e2) => (∃ e2 c : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («금지기간» w c) ∧ (Sym.timely "미리" "L014390.A13.P2" w e2 e1))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A16.P1 · 규범 N1 (obligation)
--| 활용 체계 물류체계활용(k,i) 는 1차 구축의 수단으로 act 에 포함하지 않음
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A16.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k, a) => («행정안전부장관» w x)
    --| 조건: 재난관리자원성 (x 는 재난관리를 위하여 필요한 물적·인적 자원이다), 물류기업 (x 는 물류정책기본법 제2조제1항제2호의 물류사업을 하는 자이다), 효율적물류활동목적 (x 는 효율적인 재난관리물류 활동을 위한 연계 체계이다)
    cond := fun w (x, i, k, a) => ((«재난관리자원성» w i) ∧ («물류기업» w k) ∧ («효율적물류활동목적» w i))
    --| 행위: 재난관리물류체계구축 (y 는 재난관리물류체계를 구축한다), 안정적 (구축 행위가 안정적이다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«재난관리물류체계구축» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "안정적으로" "" w e k))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A16.P2 · 규범 N2 (permission)
--| permission 은 협의 또는 의견청취 중 택일; alt 로 의견청취 표현
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A16.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재난관리물류체계구축시 (재난관리물류체계를 구축하는 때이다)
    cond := fun w (x, y) => («재난관리물류체계구축시» w x)
    --| 행위: 협의 (사건 e 는 장관 x 가 기업 y 와 준비조치명령 전에 하는 협의), 국토교통부장관 (x 는 국토교통부장관이다), 해양수산부장관 (x 는 해양수산부장관이다), 산업통상부장관 (x 는 산업통상부장관이다)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«국토교통부장관» w y) ∨ («해양수산부장관» w y) ∨ («산업통상부장관» w y))))
    --| 대체 이행: 의견청취 (사건 e 는 장관 x 가 기업 y 의 의견을 듣는 행위)
    alt := fun w (x, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A18.P1 · 규범 N1 (power)
--| 대통령령위임 적용; 호 나열 준비조치는 c 로 묶음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A18.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 재난관리물류기업지정 (x 가 국가재난관리물류기업으로 지정된 상태), 부담능력고려 (기업의 부담 능력을 고려한 명령)
    cond := fun w (x, y, c) => ((«재난관리물류기업지정» w y) ∧ («재난관리물류에필요함» w y) ∧ (OT.evaluative "부담 능력을 고려하여" "L014390.A18.P1" w y))
    --| 행위: 준비조치명령하려는경우 (x 는 제10조제1항의 준비조치명령을 하려는 경우), 준비조치 (x 는 시설의 보강·확장, 기술 개발, 공급망관리시스템 구축·연계 중 하나인 준비조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«준비조치명령하려는경우» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («준비조치/2» w c c))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A18.P2 · 규범 N2 (obligation)
--| 협의하거나 의견을 들어야 함 (선택적 이행)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A18.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 준비조치명령하려는경우 (x 는 제10조제1항의 준비조치명령을 하려는 경우)
    cond := fun w (x, y, e) => ((«준비조치명령하려는경우» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 는 장관 x 가 기업 y 와 준비조치명령 전에 하는 협의), 미리 (사건 a 가 명령 사건 e 보다 앞섬), 의견청취 (사건 e 는 장관 x 가 기업 y 의 의견을 듣는 행위)
    act := fun w (x, y, e) => (∃ h : Entity, (((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y ∧ (Sym.timely "미리" "L014390.A13.P2" w h e)) ∨ ((«의견청취/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A18.P3 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A18.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 준비조치명령이행 (기업 y 가 준비조치명령 x 를 이행하고 있음)
    cond := fun w (x, y, e) => («준비조치명령이행/1» w y)
    --| 행위: 지원 (사건 e 는 장관 x 가 기업 y 에 행정적·재정적 지원을 하는 행위), 행정재정지원 (사건 e 에서 기업 y 에 행정적·재정적 지원을 함)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행정재정지원/1» w c)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A19.P1 · 규범 N1 (obligation)
--| 지정해제사유 는 대통령령 위임사항
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A19.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 국가재난관리물류기업 (x 는 국가재난관리물류기업), 폐업도산 (x 가 폐업ㆍ도산한다), 지정해제사유 (사건 k 에 대해 지정 해제 사유가 발생했다), 임무수행불가 (행정안전부장관 x 가 기업 i 는 재난관리물류 임무를 수행할 수 없다고 인정한다)
    cond := fun w (x, i) => ((«국가재난관리물류기업» w i) ∧ ((«폐업도산/1» w i) ∨ («지정해제사유» w x i)) ∧ («임무수행불가» w x i))
    --| 행위: 지정해제 (x 가 기업 i 의 지정을 해제한다)
    act := fun w (x, i) => («지정해제» w x i) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A19.P2 · 규범 N2 (obligation)
--| 통지 수단은 문서
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A19.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, a, e) => («행정안전부장관» w x)
    --| 조건: 국가재난관리물류기업 (x 는 국가재난관리물류기업), 지정해제 (x 가 기업 i 의 지정을 해제한다)
    cond := fun w (x, i, a, e) => ((«국가재난관리물류기업» w i) ∧ («지정해제/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 지정해제통지 (사건 e 는 지정 해제 사실을 기업 y 에게 문서로 알리는 것이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«지정해제통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A20.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임방법은 위임통지근거로 위임됨
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A20.P1"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, y, s) => («관리기관장» w x)
    --| 조건: 소관관리사무 (사무 s 는 관리기관 x 의 소관 재난관리자원의 관리에 관한 사무), 소속직원 (y 는 관리기관 x 에 소속된 공무원 또는 직원)
    cond := fun w (x, y, s) => ((«소관관리사무» w s x) ∧ («소속직원» w y x))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, s) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A20.P1 · 규범 N2 (permission)
--| 필요한 경우 조건을 cond 에 포함
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A20.P1"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, y, s) => («관리기관장» w x)
    --| 조건: 소관관리사무 (사무 s 는 관리기관 x 의 소관 재난관리자원의 관리에 관한 사무), 다른관리기관소속 (y 는 x 와 다른 관리기관에 소속된 공무원등)
    cond := fun w (x, y, s) => ((«소관관리사무» w s x) ∧ («다른관리기관소속» w y x))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, s) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A20.P2 · 규범 N3 (declaration)
--| 정의적 선언
def A20.N3 : NormB (Entity) :=
  { src := "L014390.A20.P2"
    kind := .declaration
    --| 주체: 공무원등 (x 는 공무원등 (소속 공무원 또는 직원))
    subject := fun w y => («공무원등» w y)
    --| 조건: 위임받음 (사건 e 로 y 가 사무 s 를 위임받음)
    cond := fun w y => (∃ s e : Entity, ((«위임받음/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s))
    --| 행위: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    act := fun w y => («자원관리관» w y) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A20.P3 · 규범 N4 (permission)
--| 제1항에 따른 위임은 직위 지정으로 할 수 있다
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A20.P3"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, s, p) => («관리기관장» w x)
    --| 조건: 소관관리사무 (사무 s 는 관리기관 x 의 소관 재난관리자원의 관리에 관한 사무)
    cond := fun w (x, s, p) => («소관관리사무» w s x)
    --| 행위: 위임 (x 는 위임계약), 위임대상직위 (직위 p 가 사무 위임에서 지정된 직위)
    act := fun w (x, s, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («위임대상직위» w p s))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A20.P4 · 규범 N5 (obligation)
--| 제46조 시스템 참조; 입력 행위 주체는 자원관리관
def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A20.P4"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (y, s, e0, c) => («자원관리관» w y)
    --| 조건: 위임받음 (사건 e 로 y 가 사무 s 를 위임받음)
    cond := fun w (y, s, e0, c) => (∃ e0 : Entity, ((«위임받음/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 s))
    --| 행위: 입력 (사건 e 는 조사 결과를 자원통합관리시스템에 입력하는 행위이다), 기본정보 (c 는 소속 관리기관·부서·연락처 등 그에 관한 기본정보), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 통합관리시스템 (x 는 재난관리자원 통합관리시스템)
    act := fun w (y, s, e0, c) => (∃ t : Entity, (∃ e c : Entity, ((«입력/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («기본정보/1» w c) ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w e0 e) ∧ («통합관리시스템» w t) ∧ Sym.«상대방» w e t))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A21.P1 · 규범 N1 (obligation)
--| 출납명령 사무 제외; 위임 방법은 대통령령 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A21.P1"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, y, k) => («자원관리관» w x)
    --| 조건: 관리기관공무원등 (x 는 관리기관 g 의 공무원등), 출납보관사무 (x 는 재난관리자원의 출납 및 보관에 관한 사무 (출납명령 제외))
    cond := fun w (x, y, k) => (∃ g : Entity, ((«관리기관공무원등» w y g) ∧ («출납보관사무» w k)))
    --| 행위: 위임 (x 는 위임계약), 출납위임
    act := fun w (x, y, k) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («출납위임» w x y k))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A21.P2"
    kind := .declaration
    --| 주체: 공무원등 (x 는 공무원등 (소속 공무원 또는 직원))
    subject := fun w (y, k) => («공무원등» w y)
    --| 조건: 위임받음 (사건 e 로 y 가 사무 s 를 위임받음), 출납보관사무 (x 는 재난관리자원의 출납 및 보관에 관한 사무 (출납명령 제외))
    cond := fun w (y, k) => ((«위임받음» w y k) ∧ («출납보관사무» w k))
    --| 행위: 자원출납관 (x 는 자원출납관)
    act := fun w (y, k) => («자원출납관» w y) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A21.P3"
    kind := .permission
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, k, p) => («자원관리관» w x)
    --| 조건: 출납보관사무 (x 는 재난관리자원의 출납 및 보관에 관한 사무 (출납명령 제외)), 직위 (x 는 특정 직위)
    cond := fun w (x, k, p) => ((«출납보관사무» w k) ∧ («직위» w p))
    --| 행위: 직위지정위임 (사무 k 의 위임을 특정 직위 p 를 지정하여 하는 것)
    act := fun w (x, k, p) => («직위지정위임» w k p)
    --| 대체 이행: -
    alt := fun w (x, k, p) => True }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A21.P4 · 규범 N4 (obligation)
--| 제46조 시스템 참조; 위임받은 시점 a 부터 지체 없이
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A21.P4"
    kind := .obligation
    --| 주체: 자원출납관 (x 는 자원출납관)
    subject := fun w (x, i, a, e) => («자원출납관» w x)
    --| 조건: 자원출납관 (x 는 자원출납관), 기본정보 (c 는 소속 관리기관·부서·연락처 등 그에 관한 기본정보), 위임받음 (사건 e 로 y 가 사무 s 를 위임받음)
    cond := fun w (x, i, a, e) => ((«자원출납관» w x) ∧ («기본정보» w i x) ∧ («위임받음» w x a))
    --| 행위: 통합관리시스템입력 (사건 e: 행위자 x 가 기본정보 c 를 재난관리자원 통합관리시스템에 입력), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«통합관리시스템입력/2» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A22.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 세부는 대통령령위임; 사용·활용 위임을 1항에서 한 문장으로 묶음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A22.P1"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, y, s, c) => («자원관리관» w x)
    --| 조건: 소속 (x 는 관리기관 g 에 소속), 공무원등 (x 는 공무원등 (소속 공무원 또는 직원)), 재난관리업무 (x 는 재난관리업무), 재난관리자원 (재난관리를 위하여 필요한 물적·인적 자원), 재난관리자원사무 (사무 s 는 자원 c 의 사용·활용에 관한 사무)
    cond := fun w (x, y, s, c) => (∃ d : Entity, ((«소속» w y x) ∧ («공무원등» w y) ∧ («재난관리업무» w d) ∧ («재난관리자원» w c) ∧ («재난관리자원사무» w s c)))
    --| 행위: 위임사건 (사건 e: 행위자 x 가 상대방 y 에게 사무 s 를 위임)
    act := fun w (x, y, s, c) => (∃ e : Entity, ((«위임사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A22.P2"
    kind := .declaration
    --| 주체: 공무원등 (x 는 공무원등 (소속 공무원 또는 직원))
    subject := fun w (y, s) => («공무원등» w y)
    --| 조건: 위임받음 (사건 e 로 y 가 사무 s 를 위임받음), 재난관리자원사무 (사무 s 는 자원 c 의 사용·활용에 관한 사무)
    cond := fun w (y, s) => (∃ c : Entity, ((«위임받음» w s y) ∧ («재난관리자원사무» w s c)))
    --| 행위: 자원운용관 (x 는 자원운용관)
    act := fun w (y, s) => («자원운용관» w y) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A22.P3"
    kind := .permission
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, s, p) => («자원관리관» w x)
    --| 조건: 재난관리자원사무 (사무 s 는 자원 c 의 사용·활용에 관한 사무), 위임사건 (사건 e: 행위자 x 가 상대방 y 에게 사무 s 를 위임)
    cond := fun w (x, s, p) => (∃ c e : Entity, ((«재난관리자원사무» w s c) ∧ («위임사건/1» w e)))
    --| 행위: 직위지정 (사건 e: 행위자 x 가 사무 s 의 위임에 직위 p 를 지정), 특정직위 (x 는 특정한 직위)
    act := fun w (x, s, p) => (∃ e : Entity, ((«직위지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e p ∧ («특정직위» w p))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A22.P4 · 규범 N4 (obligation)
--| 제46조 시스템은 L014390.A46 참조
def A22.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014390.A22.P4"
    kind := .obligation
    --| 주체: 자원운용관 (x 는 자원운용관)
    subject := fun w (y, c, g, t, a) => («자원운용관» w y)
    --| 조건: 위임받음 (사건 e 로 y 가 사무 s 를 위임받음), 재난관리자원사무 (사무 s 는 자원 c 의 사용·활용에 관한 사무), 소속 (x 는 관리기관 g 에 소속), 기본정보 (c 는 소속 관리기관·부서·연락처 등 그에 관한 기본정보)
    cond := fun w (y, c, g, t, a) => (∃ s : Entity, ((«위임받음» w s y) ∧ («재난관리자원사무» w s c) ∧ («소속» w y g) ∧ («기본정보/1» w c) ∧ («인지» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a s))
    --| 행위: 통합관리시스템입력 (사건 e: 행위자 x 가 기본정보 c 를 재난관리자원 통합관리시스템에 입력), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (y, c, g, t, a) => (∃ e : Entity, ((«통합관리시스템입력/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A23.P3 · 규범 N3 (obligation)
--| 분임 공무원등·대리 공무원등은 제1항·제2항에 따라 지정된 자로 한정(조건 'x 가 지정됨' 을 cond 에 포함해야 하나 어휘 미선언으로 생략)
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A23.P3"
    kind := .obligation
    --| 주체: 분임공무원등 (x 는 사무 일부를 분장받은 공무원등), 대리공무원등 (x 는 부득이한 사유로 직무 수행 불능인 자의 사무를 대리하도록 지정된 공무원등)
    subject := fun w (x, c, e, a) => ((«분임공무원등» w x) ∨ («대리공무원등» w x))
    --| 조건: 기본정보 (c 는 소속 관리기관·부서·연락처 등 그에 관한 기본정보), 통합관리시스템 (x 는 재난관리자원 통합관리시스템), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    cond := fun w (x, c, e, a) => ((«기본정보» w c x) ∧ (∃ z : Entity, ((«통합관리시스템» w z) ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e))))
    --| 행위: 시스템입력 (사건 e 에서 x 가 기본정보 c 를 재난관리자원 통합관리시스템에 입력함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, e, a) => (∃ z : Entity, (∃ e : Entity, ((«시스템입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e z ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A24.P1 · 규범 N1 (obligation)
--| 정기적 또는 수시로 받아야 함; 분임·대리 공무원등 포함은 공무원등 정의에 의함
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A24.P1"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관), 자원출납관 (x 는 자원출납관), 자원운용관 (x 는 자원운용관)
    subject := fun w (x, e) => ((«자원관리관» w x) ∨ («자원출납관» w x) ∨ («자원운용관» w x))
    --| 조건: 공무원등 (x 는 공무원등 (소속 공무원 또는 직원))
    cond := fun w (x, e) => («공무원등» w x)
    --| 행위: 전문교육받음 (사건 e 에서 x 가 행정안전부장관이 실시하는 재난관리자원 관리 전문교육을 받음)
    act := fun w (x, e) => (∃ e : Entity, («전문교육받음» w e x)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A24.P2 · 규범 N2 (power)
--| 징계 요구 상대방은 관리기관의 장; 전문교육을 받지 아니한 사람의 소속 관리기관
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A24.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 정당한사유 (정당한 사유), 전문교육이수 (x 가 전문교육을 받았음)
    cond := fun w (x, i) => ((«사람» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L014390.A24.P2" w i) ∧ ¬ («전문교육이수» w i))
    --| 행위: 징계요구 (사건 e 에서 행정안전부장관이 관리기관의 장에게 개체 i 에 대한 징계를 요구함), 관리기관장 (x 는 관리기관의 장)
    act := fun w (x, i) => (∃ e c : Entity, ((«징계요구» w e c i) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«관리기관장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A25.P1 · 규범 N1 (obligation)
--| 용도별·기능별·성질별·품목별 분류 및 효율적·적정 관리를 하나의 의무로 묶음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A25.P1"
    kind := .obligation
    --| 주체: 관리기관 (재난관리 관리기관 (정의어))
    subject := fun w (x, i, e) => («관리기관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 소관물품 (y 는 기관 x 의 소관 재난관리물품)
    cond := fun w (x, i, e) => ((«재난관리물품» w i) ∧ («소관물품» w x i))
    --| 행위: 분류 (사건 e 에서 물품 y 를 기준 c(용도별·기능별·성질별·품목별)로 분류함), 효율적적정관리 (관리 방식이 효율적이고 적정함 (불확정 개념))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«분류» w e i c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "효율적이고 적정하게" "L014390.A25.P1" w e i))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A25.P2 · 규범 N2 (power)
--| 권한(may) 규범; 불확정 개념 포함
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A25.P2"
    kind := .power
    --| 주체: 관리기관 (재난관리 관리기관 (정의어))
    subject := fun w (x, i, e) => («관리기관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 소관물품 (y 는 기관 x 의 소관 재난관리물품), 효율적사용처분필요 (재난관리물품의 효율적인 사용 및 처분 등을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«재난관리물품» w i) ∧ («소관물품» w x i) ∧ (Sym.evaluative2 "재난관리물품의 효율적인 사용 및 처분 등을 위하여 필요하다고 인정하는 경우" "L014390.A30.P5" w x i))
    --| 행위: 전환 (사건 e 는 소관 재난관리물품 x 를 다른 자원관리관 소관으로 전환하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전환» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A26.P1"
    kind := .obligation
    --| 주체: 관리기관 (재난관리 관리기관 (정의어))
    subject := fun w (x, i, e) => («관리기관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 독점사용 (물품 i 는 관리기관과 그 소속·산하기관등에서만 사용된다)
    cond := fun w (x, i, e) => ((«재난관리물품» w i) ∧ («독점사용» w i x))
    --| 행위: 표준 (사건 e 로 물품 i 의 표준이 정해진다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«표준» w e i) ∧ Sym.«행위자» w e x)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A26.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 공통사용 (물품 i 는 관리기관에서 공통적으로 사용된다)
    cond := fun w (x, i, e) => ((«재난관리물품» w i) ∧ («공통사용» w i))
    --| 행위: 표준 (사건 e 로 물품 i 의 표준이 정해진다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«표준» w e i) ∧ Sym.«행위자» w e x)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A27 · 규범 N1 (permission)
--| N1 은 1~4호 사항 전체에 걸친 포괄 허용; 호별 세부 규범은 설정하지 않음
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A27"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y, c) => («행정안전부장관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 효율적적정관리 (관리 방식이 효율적이고 적정함 (불확정 개념))
    cond := fun w (x, e, y, c) => ((«재난관리물품» w c) ∧ (Sym.evaluative2 "효율적이고 적정하게" "L014390.A25.P1" w x c))
    --| 행위: 협의 (사건 e 는 장관 x 가 기업 y 와 준비조치명령 전에 하는 협의), 조달청장 (x 는 조달청장), 공유 (x 는 공유 (지분적 공동소유)), 상호협조 (사건 e 에서 x 가 y 와 상호 협조함)
    act := fun w (x, e, y, c) => (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«조달청장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c) ∨ ((«공유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ ((«상호협조/1» w e) ∧ Sym.«행위자» w e x))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A29.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 대통령령 정하는 바에 따름
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A29.P1.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 주요재난관리물품 (x 는 주요 재난관리물품)
    cond := fun w (x, i) => («주요재난관리물품» w i)
    --| 행위: 비축관리기준정함 (x 는 비축관리기준을 정한 사건), 정수책정기준 (x 는 정수책정기준)
    act := fun w (x, i) => (∃ e : Entity, ((«비축관리기준정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«정수책정기준» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A29.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A29.P1.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 주요재난관리물품 (x 는 주요 재난관리물품)
    cond := fun w (x, i) => («주요재난관리물품» w i)
    --| 행위: 비축관리기준정함 (x 는 비축관리기준을 정한 사건), 내용연수 (x 는 내용연수)
    act := fun w (x, i) => (∃ e : Entity, ((«비축관리기준정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«내용연수» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A29.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A29.P1.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 주요재난관리물품 (x 는 주요 재난관리물품)
    cond := fun w (x, i) => («주요재난관리물품» w i)
    --| 행위: 비축관리기준정함 (x 는 비축관리기준을 정한 사건), 재고관리기준 (x 는 재고관리기준)
    act := fun w (x, i) => (∃ e : Entity, ((«비축관리기준정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«재고관리기준» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A29.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호; 행정안전부장관 판단 기준
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L014390.A29.P1.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 주요재난관리물품 (x 는 주요 재난관리물품)
    cond := fun w (x, i) => («주요재난관리물품» w i)
    --| 행위: 비축관리기준정함 (x 는 비축관리기준을 정한 사건), 비축관리목적기준 (x 는 비축ㆍ관리를 위해 행정안전부장관이 정하는 기준)
    act := fun w (x, i) => (∃ e : Entity, ((«비축관리기준정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«비축관리목적기준» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A29.P2 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L014390.A29.P2"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i) => («관리기관장» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 기준미정 (x 에 대해 비축관리기준이 정해지지 않았음)
    cond := fun w (x, i) => ((«재난관리물품» w i) ∧ («기준미정» w i))
    --| 행위: 자체정함 (관리기관장 x 가 물품 i 에 대해 자체로 비축관리기준을 정한 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«자체정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A29.P2 · 규범 N6 (obligation)
--| 제46조 시스템 참조; 이 경우 = N5 의 자체 정함 경우
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A29.P2"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i, e0) => («관리기관장» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 자체정함 (관리기관장 x 가 물품 i 에 대해 자체로 비축관리기준을 정한 사건)
    cond := fun w (x, i, e0) => ((«재난관리물품» w i) ∧ («자체정함/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 통합시스템입력 (사건 e 로 정보 c 를 재난관리자원 통합관리시스템에 입력)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«통합시스템입력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A29.P3 · 규범 N7 (obligation)
--| 비축과 관리 두 행위 병렬; 승인 주체 관리기관장
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A29.P3"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, i, a) => («자원관리관» w x)
    --| 조건: 소관물품 (y 는 기관 x 의 소관 재난관리물품), 승인 (관리기관장 y 가 자원관리관 x 의 비축ㆍ관리를 승인한 사건), 관리기관장 (x 는 관리기관의 장)
    cond := fun w (x, i, a) => ((«소관물품» w i x) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e x ∧ (∃ auto7 : Entity, ((«관리기관장» w auto7) ∧ Sym.«행위자» w e auto7)))))
    --| 행위: 비축 (x 가 i 를 비축하는 사건), 관리 (x 가 i 를 관리하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, (((«비축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∧ (∃ f : Entity, ((«관리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A29.P4 · 규범 N8 (permission)
--| 대통령령 조정방법
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L014390.A29.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 조정필요인정 (행정안전부장관이 기준 조정이 필요하다고 인정한 사실), 조정요청 (관리기관장 x 가 기준 i 의 조정을 요청한 사건)
    cond := fun w (x, i) => ((«조정필요인정» w i) ∨ (∃ e : Entity, ((«조정요청/1» w e) ∧ Sym.«상대방» w e x)))
    --| 행위: 조정 (행정안전부장관 x 가 기준 i 를 조정하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A29.P5 · 규범 N9 (permission)
--| 대통령령 소속기관 지정
def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A29.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 소속기관장
    cond := fun w (x, y, i) => («소속기관장» w y)
    --| 행위: 연구개발위임 (행정안전부장관 x 가 소속기관장 y 에게 기준 i 를 연구ㆍ개발하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«연구개발위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A30.P1 · 규범 N1 (obligation)
--| 대통령령 위임(재물조사위임) 의 세부 절차는 별도
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A30.P1"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i) => («관리기관장» w x)
    --| 조건: 재물조사대상 (x 는 비축ㆍ관리하는 재난관리물품), 관리기관장 (x 는 관리기관의 장), 정기또는수시 (정기적으로 또는 수시로)
    cond := fun w (x, i) => ((«재물조사대상» w i) ∧ («관리기관장» w x) ∧ (OT.evaluative "정기적으로 또는 수시로" "L014390.A30.P1" w i))
    --| 행위: 재물조사 (사건 e 는 재난관리물품 x 에 대한 재물조사(정기적 또는 수시))
    act := fun w (x, i) => (∃ e : Entity, ((«재물조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A30.P1 · 규범 N2 (obligation)
--| 상대방 y 는 제28조제1항 각 호의 구분에 따른 기관의 장
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A30.P1"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i, e) => («관리기관장» w x)
    --| 조건: 재물조사 (사건 e 는 재난관리물품 x 에 대한 재물조사(정기적 또는 수시))
    cond := fun w (x, i, e) => ((«재물조사» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 재물조사결과보고 (사건 e 는 재물조사 결과 보고서 x 를 제출하는 행위)
    act := fun w (x, i, e) => (∃ f y : Entity, ((«재물조사결과보고» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A30.P2 · 규범 N3 (power)
--| 대통령령 특별재물조사위임 적용
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A30.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 관리기관 (재난관리 관리기관 (정의어)), 관할구역시군구산하 (x 는 관할구역의 시ㆍ군ㆍ구 및 소속ㆍ산하기관등)
    cond := fun w (x, i) => ((«재난관리물품» w i) ∧ ((«관리기관» w i) ∨ («관할구역시군구산하» w i)))
    --| 행위: 특별재물조사 (사건 e 는 재난관리물품 x 에 대한 특별재물조사)
    act := fun w (x, i) => (∃ e : Entity, ((«특별재물조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A30.P3 · 규범 N5 (obligation)
--| 예외: 감사원법 감사대상이 아닌 관리기관은 면제. 수신자 감사원
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A30.P3"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장), 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, a) => ((«관리기관장» w x) ∨ («행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 훼손또는분실 (재난관리물품 x 가 훼손되거나 없어진 사실 k)
    cond := fun w (x, k, a) => ((«훼손또는분실/1» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, k, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w a e) ∧ (∃ auto8 : Entity, ((«문서» w auto8) ∧ («수단» w e auto8)))))
    --| 면제: 감사원법감사대상 (x 는 감사원법에 따른 감사원의 감사 또는 검사 대상)
    exempt := fun w (x, k, a) => («감사원법감사대상» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A30.P4 · 규범 N6 (power)
--| 대통령령 조정위임 적용
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A30.P4"
    kind := .power
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i, k) => («관리기관장» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 사무상착오명백 (재난관리물품 증감 k 의 원인이 사무상 착오라는 것이 명백함)
    cond := fun w (x, i, k) => ((«재난관리물품» w i) ∧ («증감» w k i) ∧ («사무상착오명백» w k i))
    --| 행위: 재난관리물품조정 (사건 e 는 증감 k 를 대통령령에 따라 조정하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재난관리물품조정» w e k) ∧ Sym.«행위자» w e x)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A30.P5 · 규범 N7 (power)
--| 대통령령 전환위임 적용
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A30.P5"
    kind := .power
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, i, a) => («자원관리관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 소관 (물품 c 가 자원관리관 x 의 소관이다), 효율적사용처분필요 (재난관리물품의 효율적인 사용 및 처분 등을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, a) => ((«재난관리물품» w i) ∧ («소관» w i x) ∧ (Sym.evaluative2 "재난관리물품의 효율적인 사용 및 처분 등을 위하여 필요하다고 인정하는 경우" "L014390.A30.P5" w a i))
    --| 행위: 전환 (사건 e 는 소관 재난관리물품 x 를 다른 자원관리관 소관으로 전환하는 행위), 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«전환» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자원관리관» w y))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A31 · 규범 N1 (obligation)
--| 선정 절차는 대통령령 위임(L014583); 정비 기준 내용도 대통령령 위임
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A31"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, i, e) => («자원관리관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 주요정비대상 (x 는 대통령령에 따라 선정된 주요 정비대상 재난관리물품이다), 선정 (e 는 자원관리관 x 가 대상 물품을 주요 정비대상으로 선정하는 사건이다)
    cond := fun w (x, i, e) => ((«재난관리물품» w i) ∧ («주요정비대상» w i) ∧ («선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 정비 (e 는 자원관리관 x 가 물품 i 를 정비기준에 따라 정비하는 사건이다), 정비기준
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«정비/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («정비기준» w e2))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A32.P1 · 규범 N1 (obligation)
--| 대통령령청구방법 위임 포함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A32.P1"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, y, i) => («자원관리관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 비축관리계획범위 (비축관리계획에 정하여진 범위)
    cond := fun w (x, y, i) => ((«재난관리물품» w i) ∧ («계약담당공무원등» w y) ∧ ((Sym.evaluative2 "비축관리계획에 정하여진 범위" "L014390.A32.P1" w y i) ∨ ¬ (Sym.evaluative2 "비축관리계획에 정하여진 범위" "L014390.A32.P1" w y i)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, i) => (∃ e : Entity, ((«청구/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A32.P2 · 규범 N2 (power)
--| 수의계약 절차는 국가·지방자치단체 계약법 등 관계 법령에 따름 (N3 declaration)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A32.P2"
    kind := .power
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, y, z, i) => («자원관리관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 긴급대비필요 (긴급한 대비ㆍ대응 및 복구 등을 위하여 필요하다고 인정하는 경우), 지역재난관리지원기업 (x 는 지역재난관리지원기업), 국가재난관리지원기업 (x 는 국가재난관리지원기업)
    cond := fun w (x, y, z, i) => (((«재난관리물품» w i) ∧ (Sym.evaluative2 "긴급한 대비ㆍ대응 및 복구 등을 위하여 필요하다고 인정하는 경우" "L014390.A32.P2" w x i) ∧ (∃ b : Entity, ((«지역재난관리지원기업» w b) ∧ Sym.«대상» w b z))) ∨ (∃ b : Entity, ((«국가재난관리지원기업» w b) ∧ Sym.«대상» w b z)))
    --| 행위: 수의계약우선청구 (e 는 자원관리관 x 가 계약담당 공무원등 y 에게 기업 z 의 재난관리물품 i 를 수의계약으로 우선 취득할 것을 청구하는 행위)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((«수의계약우선청구/5» w e x y z i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A32.P3 · 규범 N4 (obligation)
--| 대통령령취득방법 위임 포함
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A32.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, j, k) => («계약담당공무원등» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 예산범위 (예산의 범위에서)
    cond := fun w (x, i, j, k) => ((«재난관리물품» w i) ∧ (∃ e : Entity, («청구있음» w e j)) ∧ (OT.evaluative "예산의 범위에서" "L014390.A32.P3" w k))
    --| 행위: 취득조치 (e 는 계약담당 공무원등 x 가 물품 i 의 취득에 필요한 조치를 하는 행위)
    act := fun w (x, i, j, k) => (∃ e : Entity, ((«취득조치/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A32.P4 · 규범 N5 (prohibition)
--| 검수 전 취득 금지; 검수는 관리기관장 또는 위임 공무원등이 지명한 자가 함
def A32.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A32.P4"
    kind := .prohibition
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, i, y, k) => («자원관리관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 검수 (e 는 검수자 x 가 물품 i 를 검수하는 행위)
    cond := fun w (x, i, y, k) => ((«재난관리물품» w i) ∧ (∃ e : Entity, («검수» w e y i)))
    --| 행위: -
    act := fun w (x, i, y, k) => ¬ (∃ e : Entity, («취득» w e x i))
    --| 면제: -
    exempt := fun w (x, i, y, k) => (∃ b : Entity, ((«응급조치» w b) ∧ («경우» w b))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A32.P5 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A32.P5"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, i, j) => («자원관리관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 취득의사조회중 (다른 자원관리관이 같은 품명 물품의 취득 의사를 조회 중이다), 사업목적달성가능 (재난관리를 위한 사업목적을 달성할 수 있을 것으로 판단되는 경우)
    cond := fun w (x, i, j) => ((«재난관리물품» w i) ∧ (Sym.evaluative2 "다른 자원관리관이 같은 품명 물품의 취득 의사를 조회 중이다" "L014390.A32.P5" w j i) ∧ (Sym.evaluative2 "재난관리를 위한 사업목적을 달성할 수 있을 것으로 판단되는 경우" "L014390.A32.P5" w x i))
    --| 행위: 관리전환받음 (e 는 자원관리관 x 가 물품 i 를 관리전환받는 행위)
    act := fun w (x, i, j) => (∃ e : Entity, ((«관리전환받음/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A33.P1 · 규범 N1 (obligation)
--| 비축시설 범위는 대통령령 위임
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A33.P1"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, i) => («자원관리관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품)
    cond := fun w (x, i) => («재난관리물품» w i)
    --| 행위: 비축시설, 보관 (x 가 재난관리물품 i 를 보관하는 것)
    act := fun w (x, i) => (∃ c : Entity, ((«비축시설» w c) ∧ («보관» w x i) ∧ Sym.«대상» w x c))
    --| 면제: 부적당 (사용이나 처분에 부적당하다고 인정되는), 특별사유 (특별한 사유)
    exempt := fun w (x, i) => ((OT.evaluative "사용이나 처분에 부적당하다고 인정되는" "L014390.A33.P1" w i) ∨ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014390.A33.P1" w b)))
    --| 대체 이행: 다른관리기관비축시설 (x 는 다른 관리기관의 비축시설), 지원기업물류 (x 는 국가·지역재난관리지원기업의 물류시설 또는 물류창고), 물류기업물류 (x 는 국가재난관리물류기업의 물류시설 또는 물류창고), 장인정시설 (x 는 관리기관 장이 인정하는 시설 또는 창고), 보관 (x 가 재난관리물품 i 를 보관하는 것)
    alt := fun w (x, i) => (∃ c : Entity, (((«다른관리기관비축시설» w c) ∨ («지원기업물류» w c) ∨ («물류기업물류» w c) ∨ («장인정시설» w c)) ∧ («보관» w x i) ∧ Sym.«대상» w x c)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A33.P2 · 규범 N2 (obligation)
--| 출납하게 하려면 분류를 명백히 하여 명령
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A33.P2"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, y, i) => («자원관리관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 자원출납관 (x 는 자원출납관)
    cond := fun w (x, y, i) => ((«재난관리물품» w i) ∧ («자원출납관» w y))
    --| 행위: 출납명령 (x 는 재난관리물품을 사용하게 하기 위한 출납명령)
    act := fun w (x, y, i) => ((«출납명령/2» w x y) ∧ («분류명백» w x i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A33.P3 · 규범 N3 (prohibition)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A33.P3"
    kind := .prohibition
    --| 주체: 자원출납관 (x 는 자원출납관)
    subject := fun w (y, i) => («자원출납관» w y)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 출납명령 (x 는 재난관리물품을 사용하게 하기 위한 출납명령)
    cond := fun w (y, i) => ((«재난관리물품» w i) ∧ ¬ (∃ x : Entity, («출납명령/2» w x y)))
    --| 행위: 출납 (자원출납관이 재난관리물품 i 를 출납하는 것)
    act := fun w (y, i) => («출납» w y i) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A33.P4 · 규범 N4 (obligation)
--| 제34조3항 반납물품 제외
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A33.P4"
    kind := .obligation
    --| 주체: 자원출납관 (x 는 자원출납관)
    subject := fun w (y, i, x) => («자원출납관» w y)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 보관 (x 가 재난관리물품 i 를 보관하는 것), 수선개조필요 (x 는 수선이나 개조가 필요한 재난관리물품)
    cond := fun w (y, i, x) => ((«재난관리물품» w i) ∧ («보관» w x i) ∧ («수선개조필요» w i) ∧ ¬ («□반납» (.ref "L014390.A34.P3") w i))
    --| 행위: 보고 (사용불능·수선개조필요 사실 보고)
    act := fun w (y, i, x) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A33.P5 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A33.P5"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, i, y) => («자원관리관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 수선개조필요 (x 는 수선이나 개조가 필요한 재난관리물품), 공무원등 (x 는 공무원등 (소속 공무원 또는 직원))
    cond := fun w (x, i, y) => ((«재난관리물품» w i) ∧ («수선개조필요» w i) ∧ («공무원등» w y))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i, y) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A34.P1 · 규범 N1 (obligation)
--| 출납명령의 사용 목적 명백화를 공개 알림으로 해석
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A34.P1"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, k, a, e) => («자원관리관» w x)
    --| 조건: 출납명령 (x 는 재난관리물품을 사용하게 하기 위한 출납명령), 요청출납 (출납명령이 자원운용관의 요청에 따른 것)
    cond := fun w (x, k, a, e) => ((«출납명령» w k) ∧ Sym.«행위자» w k x ∧ ¬ («요청출납» w k))
    --| 행위: 사용목적명백 (사건 a 로 출납명령의 사용 목적을 명백히 함), 자원운용관 (x 는 자원운용관)
    act := fun w (x, k, a, e) => (∃ a : Entity, ((«사용목적명백» w a k) ∧ (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«자원운용관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«사용목적명백/1» w auto10) ∧ Sym.«대상» w e auto10))))))
    --| 면제: 요청출납 (출납명령이 자원운용관의 요청에 따른 것)
    exempt := fun w (x, k, a, e) => («요청출납» w k) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A34.P2"
    kind := .obligation
    --| 주체: 자원운용관 (x 는 자원운용관)
    subject := fun w (x, i, e) => («자원운용관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 사용중 (x 는 현재 사용 중인 재난관리물품), 사용필요없음 (물품 c 를 사용할 필요가 없다), 사용불능 (x 는 사용할 수 없는 재난관리물품), 수선개조필요 (x 는 수선이나 개조가 필요한 재난관리물품)
    cond := fun w (x, i, e) => ((«재난관리물품» w i) ∧ («사용중» w i) ∧ ((«사용필요없음» w i) ∨ («사용불능» w i) ∨ («수선개조필요» w i)) ∧ Sym.«행위자» w x i)
    --| 행위: 보고 (사용불능·수선개조필요 사실 보고), 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«자원관리관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A34.P3 · 규범 N3 (obligation)
--| 명하다 행위의 명령 술어는 어휘 목록의 명령(1)과 연결; 제2항 보고 참조 해소
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A34.P3"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, y, i, a) => («자원관리관» w x)
    --| 조건: 보고 (사용불능·수선개조필요 사실 보고), 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 해당인정 (x 는 제2항 보고 사실에 해당하는 재난관리물품이라고 인정됨)
    cond := fun w (x, y, i, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («재난관리물품» w i) ∧ («해당인정» w i)))
    --| 행위: 사실확인 (사건 a 로 보고 사실 여부를 확인함), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 자원운용관 (x 는 자원운용관)
    act := fun w (x, y, i, a) => (∃ a : Entity, ((«사실확인» w a i) ∧ (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«자원운용관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e i)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A36.P1 · 규범 N1 (obligation)
--| 동원물품 포함 여부는 제50조~제52조 참조; 단서의 승인은 예외 조건으로 처리
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A36.P1"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, c) => («자원관리관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 소관 (물품 c 가 자원관리관 x 의 소관이다), 사용필요없음 (물품 c 를 사용할 필요가 없다), 사용불가 (물품 c 를 사용할 수 없다), 동원물품 (물품 c 가 제50조부터 제52조에 따라 동원된 재난관리물품이다)
    cond := fun w (x, c) => ((«재난관리물품» w c) ∧ («소관» w x c) ∧ ((«사용필요없음» w c) ∨ («사용불가» w c) ∨ («동원물품» w c)))
    --| 행위: 불용결정 (자원관리관 x 가 물품 c 에 대해 불용의 결정을 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«불용결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 대통령령물품, 관리기관장승인 (x 가 관리기관 장 y 의 승인 e 를 받는다)
    exempt := fun w (x, c) => (∃ y : Entity, ((«대통령령물품» w c) ∧ ¬ (∃ e : Entity, («관리기관장승인» w e x y)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A36.P2 · 규범 N2 (permission)
--| 폐기 가능(허용) 규범; 단서의 승인은 예외
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A36.P2"
    kind := .permission
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, c, e) => («자원관리관» w x)
    --| 조건: 불용품, 폐기사유 (물품 c 가 사유 k(매각부적당·불리·매각불가) 에 해당한다)
    cond := fun w (x, c, e) => ((«불용품» w c) ∧ Sym.«행위자» w e x ∧ ((∃ auto13 : Entity, ((«매각부적당» w auto13) ∧ («폐기사유» w c auto13))) ∨ (∃ auto14 : Entity, ((«불리인정» w auto14) ∧ («폐기사유» w c auto14))) ∨ (∃ auto15 : Entity, ((«매각불가» w auto15) ∧ («폐기사유» w c auto15)))))
    --| 행위: 폐기 (자원관리관 x 가 물품 c 를 폐기하는 행위 e)
    act := fun w (x, c, e) => («폐기» w e c)
    --| 면제: 대통령령물품, 관리기관장승인 (x 가 관리기관 장 y 의 승인 e 를 받는다)
    exempt := fun w (x, c, e) => (∃ y : Entity, ((«대통령령물품» w c) ∧ ¬ (∃ e2 : Entity, («관리기관장승인» w e2 x y)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A37.P1 · 규범 N1 (prohibition)
--| 제1항 단서가 매각 가능 예외를 둠
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A37.P1"
    kind := .prohibition
    --| 주체: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품)
    subject := fun w (x, i) => («재난관리물품» w i)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품)
    cond := fun w (x, i) => («재난관리물품» w i)
    --| 행위: 매각 (사건 e 에서 개체 x 가 매각됨 (대상 e는 매각 사건))
    act := fun w (x, i) => ¬ (∃ e : Entity, («매각» w e i))
    --| 면제: 매각목적 (x 는 매각을 목적으로 한 물품), 불용품
    exempt := fun w (x, i) => ((«매각목적» w i) ∨ (∃ y : Entity, ((«불용품» w y) ∧ («같음» w i y)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A37.P2 · 규범 N2 (permission)
--| 계약 관련 법률에도 불구하고 적용; 세부는 대통령령 위임
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A37.P2"
    kind := .permission
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i, e) => ((«관리기관의장» w x) ∨ («조달청장» w x))
    --| 조건: 제1항단서해당 (x 가 제1항 단서에 따른 재난관리물품 또는 불용품), 매각미실현 (x 가 매각되지 아니함)
    cond := fun w (x, i, e) => ((«□단서해당» (.ref "L014390.A37.P1") w i) ∧ («매각미실현» w i))
    --| 행위: 매각특례 (x 에 대해 매각 특례를 둠)
    act := fun w (x, i, e) => (∃ e : Entity, («매각특례» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A38.P1"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i, y, e) => («관리기관장» w x)
    --| 조건: 불용품, 활용가능 (i 는 활용이 가능한 불용품이다)
    cond := fun w (x, i, y, e) => ((«불용품» w i) ∧ («활용가능» w i))
    --| 행위: 요청 (e 는 시ㆍ도지사가 중앙재난안전대책본부장에게 지원을 요청하는 사건), 조달청장 (x 는 조달청장), 매각 (사건 e 에서 개체 x 가 매각됨 (대상 e는 매각 사건))
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («조달청장» w y) ∧ («매각/1» w e))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A38.P2 · 규범 N2 (permission)
--| 무상 관리전환 수단 포함
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A38.P2"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i, y, e) => («관리기관장» w x)
    --| 조건: 불용품, 활용가능 (i 는 활용이 가능한 불용품이다), 처분되지아니함 (x 의 불용품 i 가 관리전환ㆍ매각 등을 통하여 처분되지 아니하였다)
    cond := fun w (x, i, y, e) => ((«불용품» w i) ∧ («활용가능» w i) ∧ («처분되지아니함» w i x))
    --| 행위: 조달청장 (x 는 조달청장)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«관리전환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («조달청장» w y))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A38.P3 · 규범 N3 (obligation)
--| 관리ㆍ수리 및 처분 방법은 대통령령으로 위임
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A38.P3"
    kind := .obligation
    --| 주체: 조달청장 (x 는 조달청장)
    subject := fun w (x, i) => («조달청장» w x)
    --| 조건: 무상관리전환받음 (x 가 불용품 i 를 제2항에 따라 무상으로 관리전환받았다)
    cond := fun w (x, i) => («무상관리전환받음» w x i)
    --| 행위: 대통령령정함
    act := fun w (x, i) => (∃ e : Entity, ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w i))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A39.P1 · 규범 N1 (permission)
--| 무상 양여; 대통령령에 따른 방식. 양여 상대 y 의 범위는 각 호로 한정
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A39.P1"
    kind := .permission
    --| 주체: 관리기관 (재난관리 관리기관 (정의어))
    subject := fun w (x, i, y) => ((«관리기관» w x) ∧ («관리기관의장» w x))
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 불용품활용필요 (x 가 불용품 활용을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, i, y) => ((«재난관리물품» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014390" w x))
    --| 행위: 양여가능 (사건 e 는 재난관리물품 i 를 무상 양여하는 행위이다), 다른관리기관 (x 는 다른 관리기관이다), 교육연구기관또는비영리법인, 안전취약계층
    act := fun w (x, i, y) => (∃ e : Entity, ((«양여가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ ((«다른관리기관» w y) ∨ («교육연구기관또는비영리법인» w y) ∨ («안전취약계층» w y)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A39.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항의 상대방 제한 및 필요성 조건과 무관하게 일반에게 무상 양여 가능; 'exempt' 대신 제1항 배제 관계로 읽음
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A39.P2"
    kind := .permission
    --| 주체: 관리기관 (재난관리 관리기관 (정의어))
    subject := fun w (x, i, y) => («관리기관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 일반제공목적취득 (재난관리물품 i 는 재난관리를 위하여 일반에게 제공할 목적으로 취득된 것이다)
    cond := fun w (x, i, y) => ((«재난관리물품» w i) ∧ («일반제공목적취득» w x i))
    --| 행위: 양여가능 (사건 e 는 재난관리물품 i 를 무상 양여하는 행위이다), 일반 (x 는 일반 공중이다 (상대방 개념))
    act := fun w (x, i, y) => (∃ e : Entity, ((«양여가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ («일반» w y)))
    --| 면제: 불용품활용필요 (x 가 불용품 활용을 위하여 필요하다고 인정하는 상태)
    exempt := fun w (x, i, y) => ¬ (OT.evaluative "필요하다고 인정하는 경우" "L014390" w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A40.P1 · 규범 N1 (power)
--| 대통령령에 따른 방법·절차 및 「회계관계직원 등의 책임에 관한 법률」 제6조제1항 요건 충족 여부는 위임·외부 참조로 남김
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A40.P1"
    kind := .power
    --| 주체: 관리기관 (재난관리 관리기관 (정의어))
    subject := fun w (x, i, k) => («관리기관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 재물조사결과발견 (c 는 사건 k 에서 재물조사(제30조 조사)로 재난관리물품이 없어지거나 훼손된 것이 발견된 사실)
    cond := fun w (x, i, k) => ((«재난관리물품» w i) ∧ («재물조사결과발견» w k i))
    --| 행위: 변상명령 (x 가 i 에 관하여 사건 k 에 대해 변상명령을 하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«변상명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A40.P2 · 규범 N2 (prohibition)
def A40.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A40.P2"
    kind := .prohibition
    --| 주체: 관리기관 (재난관리 관리기관 (정의어))
    subject := fun w (x, i, k, a) => («관리기관» w x)
    --| 조건: 재난관리물품 (x 는 재난관리자원으로 관리하는 재난관리물품), 재난관리업무관련상당사유 (재난관리업무와 관련된 상당한 사유)
    cond := fun w (x, i, k, a) => ((«재난관리물품» w i) ∧ («훼손» w i) ∧ (Sym.evaluative2 "재난관리업무와 관련된 상당한 사유" "L014390.A40.P2" w a i))
    --| 행위: 변상명령 (x 가 i 에 관하여 사건 k 에 대해 변상명령을 하는 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«변상명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 재난관리업무관련상당사유 (재난관리업무와 관련된 상당한 사유)
    exempt := fun w (x, i, k, a) => (Sym.evaluative2 "재난관리업무와 관련된 상당한 사유" "L014390.A40.P2" w a i) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A41.P1 · 규범 N1 (obligation)
--| 대통령령 방식 및 매년 요건은 위임(대통령령사항)에 따름
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A41.P1"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, y) => («관리기관장» w x)
    --| 조건: 재난관리재산 (x 는 재난관리자원으로 관리하는 재산), 관리계획 (c 는 재난관리인력의 관리계획)
    cond := fun w (x, y) => ((«재난관리재산» w y) ∧ («관리계획» w y))
    --| 행위: 수립 (e 는 주체 x 가 시책 c 를 수립하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A41.P1 · 규범 N2 (obligation)
--| N1 의 제출 의무 중 구분기관장 대상 규정
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A41.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장시도지사 (x 는 중앙행정기관의 장 또는 시ㆍ도지사)
    subject := fun w (x, y, z, e0) => («중앙행정기관장시도지사» w x)
    --| 조건: 구분기관장 (x 는 제28조제1항 각 호의 구분에 따른 기관의 장), 관리계획 (c 는 재난관리인력의 관리계획), 수립 (e 는 주체 x 가 시책 c 를 수립하는 사건)
    cond := fun w (x, y, z, e0) => ((«구분기관장» w z) ∧ («관리계획» w y) ∧ («수립» w e0 z))
    --| 행위: 제출 (x 가 y 를 제출한다)
    act := fun w (x, y, z, e0) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A41.P2 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A41.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장시도지사 (x 는 중앙행정기관의 장 또는 시ㆍ도지사)
    subject := fun w (x, y, e0) => («중앙행정기관장시도지사» w x)
    --| 조건: 관리계획 (c 는 재난관리인력의 관리계획), 종합 (x 가 제출받은 관리계획을 종합한다)
    cond := fun w (x, y, e0) => ((«관리계획» w y) ∧ («종합» w e0 x))
    --| 행위: 제출 (x 가 y 를 제출한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y, e0) => (∃ w' : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ («행정안전부장관» w w') ∧ Sym.«대상» w e y))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A41.P3 · 규범 N4 (obligation)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L014390.A41.P3"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, y) => («자원관리관» w x)
    --| 조건: 관리계획 (c 는 재난관리인력의 관리계획), 수립 (e 는 주체 x 가 시책 c 를 수립하는 사건)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«관리계획» w y) ∧ («수립» w e0 x)))
    --| 행위: 관리 (x 가 i 를 관리하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A42.P1 · 규범 N1 (declaration)
--| 관리 주체는 소속 기관·단체·법인 y 이며 x 는 조문 주체 표지
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A42.P1"
    kind := .declaration
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i) => («관리기관장» w x)
    --| 조건: 재난관리인력 (i 는 재난관리인력), 소속 (x 는 관리기관 g 에 소속)
    cond := fun w (x, i) => (∃ y : Entity, ((«재난관리인력» w i) ∧ («소속» w y i)))
    --| 행위: 재난관리인력관리 (x 가 인력 i 를 관리한다 (소속 기관·단체·법인))
    act := fun w (x, i) => (∃ y : Entity, («재난관리인력관리» w y i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A42.P2 · 규범 N2 (obligation)
--| 협의 또는 협약 중 하나로 확보; 미리 협의하거나 협약의 선후 기한은 원문 '미리' 그대로
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A42.P2"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, y, k, e) => («관리기관장» w x)
    --| 조건: 소관재난관리업무 (x 는 소관 재난관리업무), 재난관리인력 (i 는 재난관리인력), 소속 (x 는 관리기관 g 에 소속)
    cond := fun w (x, y, k, e) => (∃ i : Entity, ((«소관재난관리업무/2» w k x) ∧ («재난관리인력» w i) ∧ («소속» w y i)))
    --| 행위: 사전협의협약 (관리기관장 x 가 소속기관 y 와 사건 e 로 미리 협의하거나 협약함), 확보 (x 가 재난관리인력 i 를 확보함)
    act := fun w (x, y, k, e) => (∃ i : Entity, (∃ e : Entity, ((«사전협의협약» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («확보» w x i)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A42.P3 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A42.P3"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i, k) => («관리기관장» w x)
    --| 조건: 소관재난관리업무 (x 는 소관 재난관리업무), 필요인정 (필요하다고 인정하는 경우), 재난관리인력 (i 는 재난관리인력)
    cond := fun w (x, i, k) => ((«소관재난관리업무/2» w k x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014390.A42.P3" w x k) ∧ («재난관리인력» w i) ∧ («재난관리재관리» w x i))
    --| 행위: 교육훈련 (x 가 인력 i 에 대하여 교육·훈련을 함)
    act := fun w (x, i, k) => («교육훈련» w x i) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A42.P3 · 규범 N4 (constitutive)
--| 이 경우(N3 의 교육·훈련을 한 경우)에 한함
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A42.P3"
    kind := .constitutive
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i, c) => («관리기관장» w x)
    --| 조건: 교육훈련 (x 가 인력 i 에 대하여 교육·훈련을 함), 교육훈련비용 (c 는 교육·훈련에 드는 비용)
    cond := fun w (x, i, c) => ((«교육훈련» w x i) ∧ («교육훈련비용» w c))
    --| 행위: 비용부담 (x 가 개체 i(비용) 를 부담한다)
    act := fun w (x, i, c) => («비용부담» w x c) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A43.P1 · 규범 N1 (obligation)
--| 제28조제1항 각 호 구분에 따른 기관의 장 y 는 참조 목록상 불확정 (ambiguous)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A43.P1"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, c) => («관리기관장» w x)
    --| 조건: 관리계획수립대통령령
    cond := fun w (x, c) => («관리계획수립대통령령» w x c)
    --| 행위: 관리계획제출 (e 는 관리계획 c 를 기관 y 에게 제출하는 사건)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«관리계획제출» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A43.P1 · 규범 N2 (obligation)
--| 제출받은 관리계획의 종합과 행정안전부장관 제출을 하나의 규범으로 묶음
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A43.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장및시도지사 (x 는 중앙행정기관의 장 또는 시ㆍ도지사)
    subject := fun w (x, c, a) => («중앙행정기관장및시도지사» w x)
    --| 조건: 관리계획 (c 는 재난관리인력의 관리계획)
    cond := fun w (x, c, a) => ((«관리계획» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 관리계획종합 (e 는 제출받은 관리계획을 종합하는 사건 (중앙행정기관의 장 및 시ㆍ도지사)), 관리계획제출장관 (e 는 종합된 관리계획을 행정안전부장관에게 제출하는 사건), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«관리계획종합» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«관리계획제출장관» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («행정안전부장관» w y)))))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A43.P2 · 규범 N3 (obligation)
--| 제1항에 따라 수립한 관리계획을 조건으로 함; 관리계획관리 사건 e 는 암묵적으로 존재
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A43.P2"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, i, c) => («자원관리관» w x)
    --| 조건: 재난관리인력 (i 는 재난관리인력), 관리계획 (c 는 재난관리인력의 관리계획), 관리계획수립 (c 는 관리기관의 장 x 가 대통령령에 따라 수립하는 소관 재난관리인력의 관리계획), 관리계획관리 (e 는 자원관리관 x 가 관리계획에 따라 재난관리인력 i 를 관리하는 사건)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«재난관리인력» w i) ∧ («관리계획» w c) ∧ («관리계획수립/1» w c) ∧ («관리계획관리» w e x i)))
    --| 행위: 관리계획관리 (e 는 자원관리관 x 가 관리계획에 따라 재난관리인력 i 를 관리하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«관리계획관리» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A43.P3 · 규범 N4 (obligation)
--| 대통령령 사항과 제46조 통합관리시스템 이용을 포함; '기록ㆍ유지'를 하나의 사건으로 축약
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A43.P3"
    kind := .obligation
    --| 주체: 자원관리관 (x 는 재난관리자원의 관리 업무를 맡은 자원관리관)
    subject := fun w (x, i, e) => («자원관리관» w x)
    --| 조건: 재난관리인력 (i 는 재난관리인력), 대통령령사항
    cond := fun w (x, i, e) => ((«재난관리인력» w i) ∧ («대통령령사항» w x i))
    --| 행위: 사항기록유지 (e 는 자원관리관 x 가 재난관리인력 i 에 관한 대통령령 정하는 사항을 통합관리시스템으로 기록ㆍ유지하는 사건), 통합관리시스템 (x 는 재난관리자원 통합관리시스템), 지체없이기록 (c 기록 사건의 시간 불확정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사항기록유지» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ s : Entity, ((«통합관리시스템» w s) ∧ (Sym.evaluative2 "지체 없이" "L014390.A43.P3" w e e) ∧ Sym.«내용» w e s)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A44.P1 · 규범 N1 (permission)
--| 협의 상대방 시장ㆍ군수ㆍ구청장 결속은 조건에 포함
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A44.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, r) => («시도지사» w x)
    --| 조건: 재난관리자원 (재난관리를 위하여 필요한 물적·인적 자원), 협의 (사건 e 는 장관 x 가 기업 y 와 준비조치명령 전에 하는 협의)
    cond := fun w (x, e, r) => ((«관할구역» w x r) ∧ («재난관리자원» w r) ∧ (∃ y : Entity, ((«시장군수구청장» w y) ∧ («협의» w x y))))
    --| 행위: 재난관리자원통합관리 (x 가 관할구역 재난관리자원 e 를 통합 관리한다)
    act := fun w (x, e, r) => (∃ e : Entity, («재난관리자원통합관리» w x r)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A44.P2 · 규범 N2 (obligation)
--| 제1항 통합 관리 상황을 조건으로 둠
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A44.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, k) => («시도지사» w x)
    --| 조건: 재난관리자원통합관리 (x 가 관할구역 재난관리자원 e 를 통합 관리한다)
    cond := fun w (x, c, k) => (∃ r : Entity, («재난관리자원통합관리» w x r))
    --| 행위: 비축관리계획 (x 는 제28조의 재난관리물품 비축관리계획), 재산관리계획 (x 는 제41조의 재난관리재산 관리계획), 인력관리계획 (x 는 제43조의 재난관리인력 관리계획), 계획반영 (사건 e 의 내용 c 가 계획 k 에 반영된다)
    act := fun w (x, c, k) => (∀ k : Entity, (((«비축관리계획» w k) ∨ («재산관리계획» w k) ∨ («인력관리계획» w k)) → («계획반영» w c k))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A44.P3 · 규범 N4 (obligation)
--| 통합관리 업무 전담 조직을 둠
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L014390.A44.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, o) => («시도지사» w x)
    --| 조건: 재난관리자원통합관리 (x 가 관할구역 재난관리자원 e 를 통합 관리한다)
    cond := fun w (x, o) => (∃ r : Entity, («재난관리자원통합관리» w x r))
    --| 행위: 통합관리조직 (x 가 통합 관리업무 전담 조직 y 를 둔다)
    act := fun w (x, o) => (∃ o : Entity, («통합관리조직» w x o)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A47.P1 · 규범 N1 (permission)
--| 구축·운영과 설치·운영을 한 규범의 연언으로 묶음, 목적절은 조건으로 흡수 생략
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A47.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난관리자원 (재난관리를 위하여 필요한 물적·인적 자원)
    cond := fun w (x, i) => («재난관리자원» w i)
    --| 행위: 구축운영 (e 는 주체 x 가 대상 y 를 구축·운영하는 행위), 자원통합관리시스템 (x 는 자원통합관리시스템), 통합관리정보센터 (x 는 국가 재난관리자원 통합관리정보센터), 설치운영 (e 는 주체 x 가 센터 y 를 설치·운영하는 행위)
    act := fun w (x, i) => ((∃ auto16 : Entity, ((«자원통합관리시스템» w auto16) ∧ («구축운영» w x auto16))) ∧ (∃ c : Entity, ((«통합관리정보센터» w c) ∧ («설치운영» w x c)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A47.P2 · 규범 N2 (permission)
--| 필요하다고인정은 open texture, 대통령령으로 정하는 바에 따라 위임 포함
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A47.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, b) => («행정안전부장관» w x)
    --| 조건: 대통령령정공공기관, 정부출연연구기관, 과학기술분야정부출연연구기관, 대통령령정자격
    cond := fun w (x, b) => (((«필요하다고인정» w x) ∧ («대통령령정공공기관» w b)) ∨ («정부출연연구기관» w b) ∨ («과학기술분야정부출연연구기관» w b) ∨ («대통령령정자격» w b))
    --| 행위: 운영기관지정 (e 는 주체 x 가 단체 y 를 센터의 운영기관으로 지정하는 행위)
    act := fun w (x, b) => («운영기관지정» w x b) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A47.P3 · 규범 N3 (permission)
--| 원활한 운영에 필요한 범위라는 목적 조건은 open texture 로 남김
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A47.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, b) => («행정안전부장관» w x)
    --| 조건: 운영기관 (x 는 제2항에 따라 센터 운영기관으로 지정된 기관 또는 단체), 운영기관지정 (e 는 주체 x 가 단체 y 를 센터의 운영기관으로 지정하는 행위)
    cond := fun w (x, b) => ((«운영기관» w b) ∧ («운영기관지정» w x b))
    --| 행위: 행정적재정적지원 (e 는 주체 x 가 운영기관 y 에 행정적·재정적 지원을 하는 행위)
    act := fun w (x, b) => («행정적재정적지원» w x b) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A48 · 규범 N1 (power)
--| '지정을 취소할 수 있다' 는 권한(may). 단서로 제1호 해당 시 취소하여야 함(obligation)은 별도 슬롯과 연결되나, 본 슬롯은 A48 본문 권한 규범을 옮긴 것이다.
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A48"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 정보센터운영기관 (x 는 정보센터운영기관), 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받았다), 자격상실 (x 는 제47조제2항제3호에 따른 자격을 갖추지 못하게 되었다), 영리정보사용 (x 는 자원통합관리시스템의 정보를 영리 목적으로 사용하였다), 운영업무수행불능 (x 는 국가자원통합관리정보센터의 운영에 관한 업무를 수행할 수 없다고 행정안전부장관이 인정한 상태이다)
    cond := fun w (x, e) => ((«정보센터운영기관» w e) ∧ ((«거짓부정지정» w e) ∨ («자격상실» w e) ∨ («영리정보사용» w e) ∨ («운영업무수행불능» w e)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, e) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ Sym.«내용» w c e))
    --| 면제: -
    exempt := fun w (x, e) => ¬ True }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A49 · 규범 N1 (obligation)
--| 본문은 '동원하거나 … 이행할 수 있도록 필요한 조치를 하여야 한다'의 선택적 병렬 구조; 두 번째 선택지를 alt 로 표현
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A49"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, c, k) => («관리기관장» w x)
    --| 조건: 재난발생우려 (x 는 재난이 발생할 우려가 있는 상태), 재난발생 (x 는 재난이 발생한 상태)
    cond := fun w (x, c, k) => ((«재난발생우려» w k) ∨ («재난발생» w k))
    --| 행위: 동원 (사건 e 로 자원 c 를 동원하는 행위), 소관재난관리자원 (c 는 관리기관 x 의 소관 재난관리자원), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, k) => (∃ e : Entity, ((«동원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소관재난관리자원» w c x) ∧ (Sym.timely "지체 없이" "L014390.A23.P3" w k e)))
    --| 대체 이행: 동원명령이행 (사건 e 로 제50조부터 제52조의 동원명령을 이행하는 행위)
    alt := fun w (x, c, k) => (∃ e : Entity, ((«동원명령이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A51.P1 · 규범 N1 (permission)
--| 제14조제1항 대규모재난 조건은 i 로 표현, 대통령령 방식은 대통령령정함(e)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A51.P1"
    kind := .permission
    --| 주체: 중앙재난안전대책본부장
    subject := fun w (x, i, c) => («중앙재난안전대책본부장» w x)
    --| 조건: 기본법중앙재난안전대책본부장 (x 는 기본법 제14조제1항에 따른 중앙재난안전대책본부의 장), 대규모재난 (x 는 기본법 제14조제1항에 따른 대규모 재난), 재난발생우려 (x 는 재난이 발생할 우려가 있는 상태), 지원필요 (x 는 시ㆍ도지사의 재난관리업무에 대한 지원이 필요하다고 인정되는 상황)
    cond := fun w (x, i, c) => (∃ b : Entity, ((«기본법중앙재난안전대책본부장» w b) ∧ Sym.«행위자» w b x ∧ ((«대규모재난» w i) ∨ («재난발생우려» w i) ∨ (OT.evaluative "지원이 필요하다고 인정하는 경우" "" w i))))
    --| 행위: 동원명령 (e 는 재난관리자원의 동원을 명하는 사건), 동원명령대상 (x 는 국가재난관리지원기업·국가재난관리물류기업 또는 관리기관의 장), 대통령령정함
    act := fun w (x, i, c) => (∃ e y : Entity, ((«동원명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («동원명령대상» w y) ∧ Sym.«내용» w e c ∧ («대통령령정함» w e))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A51.P2 · 규범 N2 (permission)
--| 상대방 y 는 중앙재난안전대책본부장
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A51.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 시도차원수행불가 (x 는 시ㆍ도 차원에서 재난관리업무를 수행할 수 없거나 곤란한 상황)
    cond := fun w (x, c) => (OT.evaluative "시ㆍ도 차원에서 재난관리업무를 수행할 수 없거나 수행하기 곤란한 경우" "" w x)
    --| 행위: 요청 (e 는 시ㆍ도지사가 중앙재난안전대책본부장에게 지원을 요청하는 사건), 재난관리자원지원 (c 는 재난관리자원을 지원하는 행위)
    act := fun w (x, c) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재난관리자원지원» w c y))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A51.P2 · 규범 N3 (obligation)
--| 제1항 동원명령 등 지원 행위 전체를 의무로 기술
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A51.P2"
    kind := .obligation
    --| 주체: 기본법중앙재난안전대책본부장 (x 는 기본법 제14조제1항에 따른 중앙재난안전대책본부의 장)
    subject := fun w (x, e0) => (∃ b : Entity, ((«기본법중앙재난안전대책본부장» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 요청 (e 는 시ㆍ도지사가 중앙재난안전대책본부장에게 지원을 요청하는 사건), 특별사유 (특별한 사유)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L014390.A33.P1" w e0)))
    --| 행위: 지원 (사건 e 는 장관 x 가 기업 y 에 행정적·재정적 지원을 하는 행위), 재난관리자원지원 (c 는 재난관리자원을 지원하는 행위)
    act := fun w (x, e0) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재난관리자원지원» w c x)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, e0) => (OT.evaluative "특별한 사유" "L014390.A33.P1" w e0) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A52 · 규범 N1 (power)
--| 협의와 대통령령 위임을 act 에 포함; 상대방 y 는 세 부류 중 하나
def A52.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014390.A52"
    kind := .power
    --| 주체: 중앙사고수습본부장 (x 는 기본법 제15조의2제1항에 따른 중앙사고수습본부의 장)
    subject := fun w (x, k, e, c, y) => («중앙사고수습본부장» w x)
    --| 조건: 소관분야재난 (소관 분야의 국가적 차원의 재난관리), 필요인정 (필요하다고 인정하는 경우), 협의 (사건 e 는 장관 x 가 기업 y 와 준비조치명령 전에 하는 협의), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, k, e, c, y) => ((Sym.evaluative2 "소관 분야의 국가적 차원의 재난관리" "L014390.A52" w x k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014390.A42.P3" w x) ∧ (∃ auto17 : Entity, ((«행정안전부장관» w auto17) ∧ («협의» w x auto17))))
    --| 행위: 동원명령 (e 는 재난관리자원의 동원을 명하는 사건), 재난관리자원동원 (사건 k 에서 재난관리자원이 제50~52조에 따라 동원됨), 국가재난관리지원기업 (x 는 국가재난관리지원기업), 국가재난관리물류기업 (x 는 국가재난관리물류기업), 관리기관장 (x 는 관리기관의 장), 동원방식대통령령
    act := fun w (x, k, e, c, y) => (∃ e c : Entity, ((«동원명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («재난관리자원동원» w c k) ∧ ((«국가재난관리지원기업» w y) ∨ («국가재난관리물류기업» w y) ∨ («관리기관장» w y)) ∧ (∃ b : Entity, ((«동원방식대통령령» w b) ∧ Sym.«대상» w e b)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A53.P1 · 규범 N1 (obligation)
--| 본문은 부담하여야 하는 자, 단서는 관리기관장의 부담 가능
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A53.P1"
    kind := .obligation
    --| 주체: 재난관리비용부담자 (x 는 기본법 제62조제1항에 따라 재난관리에 필요한 비용 등을 부담하여야 하는 자)
    subject := fun w (x, i, k) => («재난관리비용부담자» w x)
    --| 조건: 재난관리자원동원 (사건 k 에서 재난관리자원이 제50~52조에 따라 동원됨), 비용부담 (x 가 개체 i(비용) 를 부담한다)
    cond := fun w (x, i, k) => ((«재난관리자원동원/1» w k) ∧ («비용부담» w x i))
    --| 행위: 비용부담 (x 가 개체 i(비용) 를 부담한다)
    act := fun w (x, i, k) => («비용부담» w x i)
    --| 면제: 관리기관장 (x 는 관리기관의 장), 관리재난관리자원 (재난관리자원 i 가 관리기관의 장이 관리하는 재난관리자원임)
    exempt := fun w (x, i, k) => ((«관리기관장» w x) ∧ («관리재난관리자원» w k i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A53.P2 · 규범 N2 (declaration)
--| 기준은 대통령령에 위임됨
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A53.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 사후정산대상비용 (비용 i 는 제1항 본문에 따른 비용)
    cond := fun w (x, i) => («사후정산대상비용» w i)
    --| 행위: 사후정산 (사건 e 에서 비용 i 가 사후정산됨)
    act := fun w (x, i) => («사후정산» w x i) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A53.P3 · 규범 N3 (permission)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A53.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 국가재난관리판단 (국가적 차원의 재난관리를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "국가적 차원의 재난관리를 위하여 필요하다고 인정하는 경우" "L014390.A53.P3" w x i)
    --| 행위: 비용부담 (x 가 개체 i(비용) 를 부담한다)
    act := fun w (x, i) => («비용부담» w x i) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A53.P4 · 규범 N4 (permission)
def A53.N4 : NormB (Entity × Entity) :=
  { src := "L014390.A53.P4"
    kind := .permission
    --| 주체: 관할구역재난관리 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («관할구역재난관리» w x)
    --| 조건: 지방재난관리판단 (관할구역의 재난관리를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "관할구역의 재난관리를 위하여 필요하다고 인정하는 경우" "L014390.A53.P4" w x i)
    --| 행위: 비용부담 (x 가 개체 i(비용) 를 부담한다)
    act := fun w (x, i) => («비용부담» w x i) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A54.P1 · 규범 N1 (declaration)
--| mutatis: 기본법 제64조·제65조를 준용(필요한 읽기 변경은 원문에 명시되지 않음)
def A54.N1 : NormB (Entity) :=
  { src := "L014390.A54.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 동원 (사건 e 로 자원 c 를 동원하는 행위)
    cond := fun w x => («동원/1» w x)
    --| 행위: 기본법조문 (x 는 기본법 제64조·제65조 조문 (준용 대상))
    act := fun w x => («기본법조문» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A54.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고: 제1항 적용을 배제하고 다른 법령 규정을 준용할 수 있음
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A54.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 다른법령규정 (x 는 동원과 관련된 손실보상·치료 등을 정한 다른 법령의 규정), 동원 (사건 e 로 자원 c 를 동원하는 행위)
    cond := fun w (x, y) => ((«다른법령규정» w y) ∧ («동원/1» w x))
    --| 행위: 기본법조문 (x 는 기본법 제64조·제65조 조문 (준용 대상))
    act := fun w (x, y) => («기본법조문» w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A55.P1 · 규범 N1 (obligation)
--| 시ㆍ도지사도 같은 의무 (별도 norm 으로 보지 않고 subject 를 행정안전부장관으로 표기)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A55.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 매년1회이상 (매년 1회 이상)
    cond := fun w (x, c) => (Quantity.denotes w x (.bound .ge (.freq 1 { years := 1 })))
    --| 행위: 훈련실시 (사건 e 가 동원훈련 c 를 실시하는 행위), 동원훈련 (c 는 재난관리자원의 동원에 관한 훈련, 사건 e 로 실시)
    act := fun w (x, c) => (∃ e : Entity, ((«훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («동원훈련/1» w c)))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A55.P2 · 규범 N2 (permission)
--| 시ㆍ도지사도 동일 허용
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A55.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, r) => («행정안전부장관» w x)
    --| 조건: 동원훈련 (c 는 재난관리자원의 동원에 관한 훈련, 사건 e 로 실시), 재난대비훈련
    cond := fun w (x, c, r) => ((«동원훈련/1» w c) ∧ («재난대비훈련» w r))
    --| 행위: 연계실시 (사건 e 로 동원훈련 c 를 재난대비훈련과 연계하여 실시함)
    act := fun w (x, c, r) => (∃ e : Entity, ((«연계실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A55.P3 · 규범 N3 (obligation)
--| subject 의 선언지는 원문 열거를 그대로 옮김
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A55.P3"
    kind := .obligation
    --| 주체: 국가재난관리지원기업 (x 는 국가재난관리지원기업), 지역재난관리지원기업 (x 는 지역재난관리지원기업), 국가재난관리물류기업 (x 는 국가재난관리물류기업), 정보센터운영기관 (x 는 정보센터운영기관), 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, c) => ((«국가재난관리지원기업» w x) ∨ («지역재난관리지원기업» w x) ∨ («국가재난관리물류기업» w x) ∨ («정보센터운영기관» w x) ∨ («관리기관장» w x))
    --| 조건: 동원훈련 (c 는 재난관리자원의 동원에 관한 훈련, 사건 e 로 실시)
    cond := fun w (x, c) => («동원훈련/1» w c)
    --| 행위: 동원훈련참여 (사건 e 로 동원훈련 c 에 참여함)
    act := fun w (x, c) => (∃ e : Entity, ((«동원훈련참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유" "L014390.A56.P2" w x) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A56.P1 · 규범 N1 (obligation)
--| 조사 방법은 대통령령으로 위임
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A56.P1"
    kind := .obligation
    --| 주체: 재난관리주관기관장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, y, e) => («재난관리주관기관장» w x)
    --| 조건: 재난관리물적인적자원 (x 는 재난관리물품·재산·인력으로 관리할 필요가 있는 물적·인적자원), 정기수시조사 (e 는 정기적 또는 수시로 이루어지는 조사)
    cond := fun w (x, y, e) => ((«재난관리물적인적자원» w y) ∧ («정기수시조사» w e y))
    --| 행위: 통보 (e 는 조사 결과의 행정안전부장관 통보 사건), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«통보» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«행정안전부장관» w auto18) ∧ Sym.«상대방» w e2 auto18)))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A56.P2 · 규범 N2 (permission)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A56.P2"
    kind := .permission
    --| 주체: 재난관리주관기관장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, z, e) => («재난관리주관기관장» w x)
    --| 조건: 요청대상자 (x 는 다음 각 호 중 하나에 해당하는 자 (관계 중앙행정기관장·지방자치단체장·공급업자·물류기업·그 밖의 재난관리자원 관련 기관·단체·법인))
    cond := fun w (x, z, e) => («요청대상자» w z)
    --| 행위: 자료제출요청 (e 는 조사에 필요한 자료 제출을 요청하는 사건)
    act := fun w (x, z, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A56.P2 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L014390.A56.P2"
    kind := .obligation
    --| 주체: 요청대상자 (x 는 다음 각 호 중 하나에 해당하는 자 (관계 중앙행정기관장·지방자치단체장·공급업자·물류기업·그 밖의 재난관리자원 관련 기관·단체·법인))
    subject := fun w (z, e) => («요청대상자» w z)
    --| 조건: 자료제출요청 (e 는 조사에 필요한 자료 제출을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (z, e) => (∃ x e0 : Entity, ((«자료제출요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L014390.A56.P2" w z)))
    --| 행위: 요청응대 (e 는 요청받은 자가 자료를 제출하는 사건)
    act := fun w (z, e) => (∃ e : Entity, ((«요청응대/1» w e) ∧ Sym.«행위자» w e z))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L014390.A56.P2" w z) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A56.P3 · 규범 N4 (permission)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L014390.A56.P3"
    kind := .permission
    --| 주체: 재난관리주관기관장 (x 는 재난관리주관기관의 장)
    subject := fun w (x, e) => («재난관리주관기관장» w x)
    --| 조건: 효율적수행필요 (효율적으로 수행하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 수행하기 위하여 필요하다고 인정하는 경우" "L014390.A56.P3" w x)
    --| 행위: 전문기관수행 (e 는 조사의 전부 또는 일부를 전문기관이 수행하게 하는 사건), 전문기관 (x 는 전문기관)
    act := fun w (x, e) => (∃ e2 f : Entity, ((«전문기관수행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 f ∧ («전문기관» w f))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A57 · 규범 N1 (prohibition)
--| 누설과 목적 외 이용을 한 조문에서 두 행위로 묶음; 목적 외 이용 부분은 이용(e,x,c) ∧ ¬시행목적(e)
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014390.A57"
    kind := .prohibition
    --| 주체: 직무종사 (x 는 이 법에 따른 직무에 종사하거나 종사하였던 자)
    subject := fun w (x, c, e, y) => («직무종사» w x)
    --| 조건: 직무정보 (c 는 사건 k 에서 직무상 알게 된 재난관리자원 관리 정보), 재난관리정보 (c 는 재난관리자원의 관리에 관한 정보), 비밀 (c 는 비밀로 보호되는 정보)
    cond := fun w (x, c, e, y) => ((«직무정보» w c e) ∧ («재난관리정보» w c) ∧ («비밀» w c))
    --| 행위: 누설 (사건 e 에서 x 가 c 를 y 에게 누설)
    act := fun w (x, c, e, y) => ¬ (∃ e : Entity, ((«누설» w e x c) ∧ Sym.«상대방» w e y))
    --| 면제: 시행목적 (사건 e 가 이 법의 시행을 위한 목적)
    exempt := fun w (x, c, e, y) => («시행목적» w e) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A58 · 규범 N1 (permission)
--| 주체 선택지(행정안전부장관, 시ㆍ도지사)와 상대방 집합은 원문 나열 그대로; 국가재난관리지원기업·지역재난관리지원기업에 대한 권한은 같은 문장의 나열이나 별도 규범으로 동일 구조를 가짐
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A58"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 국가재난관리물류기업 (x 는 국가재난관리물류기업), 재난관리자원관리관련 (c 는 재난관리자원의 관리와 관련된 사항이다), 안정적관리신속동원목적 (재난관리자원의 안정적 관리 및 신속한 동원을 위하여), 필요범위 (필요한 범위에서)
    cond := fun w (x, y, c) => ((«국가재난관리물류기업» w y) ∧ («재난관리자원관리관련» w c) ∧ (OT.evaluative "재난관리자원의 안정적 관리 및 신속한 동원을 위하여" "L014390.A58" w c) ∧ (Sym.evaluative2 "필요한 범위에서" "L014390.A58" w x y))
    --| 행위: 지도감독 (x 가 y 에 대하여 재난관리자원의 관리와 관련하여 지도ㆍ감독을 한다 (사건 e 의 대상))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지도감독» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A59.P1 · 규범 N1 (permission)
--| 제출 또는 보고 요구의 허용, 요구 상대 z 는 본문 각 호
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A59.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z, e) => («행정안전부장관» w x)
    --| 조건: 시행필요 (필요 인정 불확정 개념), 국가재난관리지원기업 (x 는 국가재난관리지원기업), 국가재난관리물류기업 (x 는 국가재난관리물류기업), 정보센터운영기관 (x 는 정보센터운영기관), 관리기관장 (x 는 관리기관의 장)
    cond := fun w (x, z, e) => ((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하는 경우" "L014390.A59.P1" w x) ∧ (∃ z : Entity, (((«국가재난관리지원기업» w z) ∨ («국가재난관리물류기업» w z) ∨ («정보센터운영기관» w z) ∨ («관리기관장» w z)) ∧ Sym.«대상» w e z)))
    --| 행위: 자료제출 (x 가 사건 e 에서 재난관리자원 관리 자료를 제출함), 재난자원관리 (c 는 재난관리자원 관리에 관한 자료 또는 활동)
    act := fun w (x, z, e) => (∃ e : Entity, ((«자료제출» w e x) ∧ Sym.«대상» w e z ∧ («재난자원관리» w e))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A59.P2 · 규범 N2 (permission)
--| 요구 상대 z 가 본문 각 호에 해당하는 자 한정
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A59.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, e) => («시도지사» w x)
    --| 조건: 시행필요 (필요 인정 불확정 개념), 지역센터운영대행 (x 는 지역자원통합관리센터의 운영을 대행하는 자), 지역재난관리지원기업 (x 는 지역재난관리지원기업), 관할구역관리기관 (개체 x 는 시ㆍ도지사 y 의 관할구역에 있는 관리기관)
    cond := fun w (x, z, e) => ((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하는 경우" "L014390.A59.P1" w x) ∧ (∃ z : Entity, (((«지역센터운영대행» w z) ∨ («지역재난관리지원기업» w z) ∨ («관할구역관리기관» w z x)) ∧ Sym.«대상» w e z)))
    --| 행위: 자료제출 (x 가 사건 e 에서 재난관리자원 관리 자료를 제출함), 재난자원관리 (c 는 재난관리자원 관리에 관한 자료 또는 활동)
    act := fun w (x, z, e) => (∃ e : Entity, ((«자료제출» w e x) ∧ Sym.«대상» w e z ∧ («재난자원관리» w e))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A59.P3 · 규범 N3 (permission)
--| 주체 i 는 관계 공무원, 대상 물건은 장부서류검사의 목적어
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A59.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 조사목적달성곤란 (자료 제출·보고로 조사 목적 달성이 어려운 상황), 관계공무원 (x 는 관계 공무원)
    cond := fun w (x, i, e) => ((OT.evaluative "조사의 목적을 달성하기 어려운 경우" "L014390.A59.P3" w x) ∧ («관계공무원» w i))
    --| 행위: 출입사건 (x 가 사건 e 에서 해당 사업소ㆍ영업소 등에 출입함), 사업소영업소 (x 는 사업소ㆍ영업소 등), 장부서류검사 (x 가 사건 e 에서 장부ㆍ서류 및 그 밖의 물건을 검사함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출입사건» w e i) ∧ («사업소영업소» w e) ∧ («장부서류검사» w e i))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A59.P4 · 규범 N4 (obligation)
--| 병렬 1/2
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L014390.A59.P4"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, e) => («관리기관장» w x)
    --| 조건: 정기방식
    cond := fun w (x, e) => («정기방식» w x)
    --| 행위: 정기검사 (x 가 사건 e 에서 재난관리자원 관리에 관한 검사를 정기적으로 함), 재난자원관리 (c 는 재난관리자원 관리에 관한 자료 또는 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«정기검사» w e x) ∧ («재난자원관리» w e))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A59.P4 · 규범 N5 (obligation)
--| 병렬 2/2, 소관은 x 의 소관 자원으로 해석
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L014390.A59.P4"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, e) => («관리기관장» w x)
    --| 조건: 교체 (자원관리관ㆍ자원출납관 또는 자원운용관이 교체된 사실), 필요사유 (수시검사가 필요한 사유 불확정 개념)
    cond := fun w (x, e) => ((«교체» w x) ∨ (OT.evaluative "그 밖에 필요한 경우" "L014390.A59.P4" w x))
    --| 행위: 수시검사 (x 가 사건 e 에서 소관 재난관리자원 관리에 관해 수시로 검사함), 재난자원관리 (c 는 재난관리자원 관리에 관한 자료 또는 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«수시검사» w e x) ∧ («재난자원관리» w e))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A60 · 규범 N1 (obligation)
--| 지정취소 의사는 조건 속 '취소하려는 경우'의 원문 표현을 옮긴 것; 행정안전부장관 개체를 서술하는 술어 미선언
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A60"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 정보센터운영기관 (x 는 정보센터운영기관), 지정취소 (x 는 정보센터운영기관 지정을 취소하려는 행정안전부장관의 처분 대상)
    cond := fun w (x, i, e) => ((«정보센터운영기관» w i) ∧ («지정취소» w i))
    --| 행위: 청문실시 (e 는 청문을 실시하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A61.P1 · 규범 N1 (power)
--| 위임·위탁 상대를 선택적으로 두는 권한; 방법은 대통령령에 위임
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L014390.A61.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 행정안전부장관의 권한)
    cond := fun w (x, y) => ((«권한» w y) ∧ («일부» w y))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 소속기관장, 위임가능 (x 권한의 일부 y 를 시·도지사 또는 소속기관의 장에게 위임할 수 있음), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 위탁가능 (x 권한의 일부 y 를 관계 중앙행정기관의 장에게 위탁할 수 있음)
    act := fun w (x, y) => (∃ z : Entity, ((∃ z : Entity, ((«시도지사» w z) ∨ («소속기관장» w z))) → ((«위임가능» w y z) ∨ (∃ w' : Entity, ((«관계중앙행정기관장» w w') → («위탁가능» w y w')))))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A61.P2 · 규범 N2 (power)
--| 각 호 업무의 위탁; 방법은 대통령령에 위임
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L014390.A61.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 업무 (x 는 행정안전부장관의 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ («다음각호업무» w y))
    --| 행위: 업무위탁가능 (x 업무 y 를 정보센터운영기관에 위탁할 수 있음), 정보센터운영기관 (x 는 정보센터운영기관)
    act := fun w (x, y) => (∃ auto19 : Entity, ((«정보센터운영기관» w auto19) ∧ («업무위탁가능» w y auto19))) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A64 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인·단체·개인에게도 벌금형을 과함, 단서로 상당한 주의·감독 이행 시 면제
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014390.A64"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, y) => True
    --| 조건: 위반행위 (x 는 제63조에 따른 위반행위), 종업원관계 (x 는 y 의 대표자·대리인·사용인·종업원 등 업무 관련자), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (e, x, y) => ((«위반행위» w e) ∧ («종업원관계» w x y) ∧ («업무관련» w e y))
    --| 행위: 행위자벌함 (위반행위의 행위자를 벌함), 벌금형과함 (개체 y 에 해당 조문의 벌금형을 과함)
    act := fun w (e, x, y) => ((«행위자벌함» w x) ∧ («벌금형과함/1» w y))
    --| 면제: 상당한주의감독 (위반행위 방지를 위한 상당한 주의와 감독 이행)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L014390.A64" w y) }

--| 재난관리자원의 관리 등에 관한 법률 · L014390 · 간주 «기본법 전문교육을 받은 것»
def A24.P3 : Deeming :=
  { src := "L014390"
    --| 간주 대상: 전문교육이수 (x 가 전문교육을 받았음), 기본법전문교육이수 (x 가 기본법 제29조의2제1항에 따른 전문교육을 받은 것)
    who := fun w x => (∀ x : Entity, ((«전문교육이수» w x) → («기본법전문교육이수» w x)))
    scopeUids := ["L014390.A24.P3"] }

--| 재난관리자원의 관리 등에 관한 법률 · L014390.A62 · 간주 «공무원»
def A62 : Deeming :=
  { src := "L014390.A62"
    --| 간주 대상: 정보센터운영기관임직원 (x 는 정보센터운영기관의 임직원), 형법적용대상 (x 는 형법 제129조부터 제132조까지의 규정을 적용받는 사람)
    who := fun w x => (∀ x : Entity, ((«정보센터운영기관임직원» w x) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014390
