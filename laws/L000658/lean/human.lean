-- law: 통계법 | 법령ID: 000658 | MST: 285539
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000658
open Lawlean Lawlean.Sym

opaque «경비부담/1» : World → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «계획제출» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «공표/2» : World → Entity → Entity → Prop
opaque «공표하지아니함» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관계통계작성기관장» : World → Entity → Prop
opaque «교육실시» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국민편리이용» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고/3» : World → Entity → Entity → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동일기준» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «발간/1» : World → Entity → Prop
opaque «방법» : World → Entity → Prop
opaque «법령정비/1» : World → Entity → Prop
opaque «법원행정처장» : World → Entity → Prop
opaque «보급» : World → Entity → Prop
opaque «분야별» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수시통계품질진단중» : World → Entity → Prop
opaque «수정» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인내역사유» : World → Entity → Prop
opaque «승인받음/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «식별불가형태/2» : World → Entity → Entity → Prop
opaque «신청받음» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시/2» : World → Entity → Entity → Prop
opaque «열람제한/1» : World → Entity → Prop
opaque «요건충족» : World → Entity → Entity → Entity → Prop
opaque «요구받음/1» : World → Entity → Prop
opaque «요구받음/2» : World → Entity → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청기관장» : World → Entity → Prop
opaque «위반행위» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «응하다/1» : World → Entity → Prop
opaque «의사결정» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «자문기술지원/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «재발방지계획요구/1» : World → Entity → Prop
opaque «재위탁» : World → Entity → Prop
opaque «전국대상» : World → Entity → Prop
opaque «전수조사» : World → Entity → Prop
opaque «정기통계품질진단완료» : World → Entity → Prop
opaque «정보보호조치» : World → Entity → Entity → Prop
opaque «정정삭제거절/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공예정» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «제출요구이행» : World → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치실시/1» : World → Entity → Prop
opaque «주의징계요구/1» : World → Entity → Prop
opaque «중앙행정기관» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소사유발생» : World → Entity → Entity → Prop
opaque «지정통계작성조사/1» : World → Entity → Prop
opaque «지정통계작성필요» : World → Entity → Prop
opaque «질문받음» : World → Entity → Entity → Prop
opaque «처리정지거절/1» : World → Entity → Prop
opaque «통계관련자료요구/1» : World → Entity → Prop
opaque «통계데이터베이스구축/1» : World → Entity → Prop
opaque «통계등록부구축/1» : World → Entity → Prop
opaque «통계이용자» : World → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «통계작성기관이효율적으로통계를작성하도록지원» : World → Entity → Prop
opaque «통계작성기관통계지원필요» : World → Entity → Prop
opaque «통계작성목적필요» : World → Entity → Prop
opaque «통계작성조사필요» : World → Entity → Prop
opaque «통계작성필요» : World → Entity → Prop
opaque «통계품질진단/2» : World → Entity → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «표준분류작성/1» : World → Entity → Prop
opaque «행정자료제공기관장» : World → Entity → Prop
opaque «행정자료제공받는자» : World → Entity → Prop
opaque «행정자료제공요청받음» : World → Entity → Entity → Prop
opaque «행정자료제공요청자» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «협의거침/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청자» : World → Entity → Prop
opaque «협조제공/1» : World → Entity → Prop

opaque «□권고에따름» : Quantity.Value → World → Entity → Entity → Prop
opaque «□보존» : Quantity.Value → World → Entity → Entity → Prop
opaque «연도□» : Quantity.Value → World → Entity → Prop
opaque «작성주기□» : Quantity.Value → World → Entity → Prop

opaque «합리적수행» : World → Entity → Entity → Prop

opaque «공공자원» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «통계의날» : World → Entity → Prop

opaque «기념행사개최» : World → Entity → Entity → Prop

opaque «법령정비» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «국가통계위원회» : World → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Prop

opaque «국가통계발전사항» : World → Entity → Prop

opaque «기본계획시행계획» : World → Entity → Prop

opaque «유사중복통계조정» : World → Entity → Prop

opaque «통계품질관리사항» : World → Entity → Prop

opaque «통계작성기준사항» : World → Entity → Prop

opaque «행정자료활용사항» : World → Entity → Prop

opaque «통계정보시스템활용사항» : World → Entity → Prop

opaque «위원회기타사항» : World → Entity → Prop
def «위원회기타사항».delegated : Delegated Unit :=
  { src := "L000658.A5_2.P2.I8", instrument := "대통령령", what := "통계의 작성·보급 및 이용에 관한 그 밖의 사항" }

opaque «위원장공동지명» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L000658.A5_2.P4", instrument := "대통령령", what := "위원회의 구성·운영 등에 필요한 사항" }

opaque «통계등록부구축가능» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

--| 통계법 · L000658.A3.I3_2 · 정의 «통계등록부»
opaque «통계등록부» : World → Entity → Prop

opaque «구축근거자료» : World → Entity → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L000658.A5_3.P2", instrument := "대통령령", what := "통계등록부 구축 근거가 되는 그 밖의 자료" }

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L000658.A5_3.P3", instrument := "대통령령", what := "통계등록부의 종류, 종류별 구축항목, 구축방법 등 구축·운영에 필요한 사항" }

opaque «기본통계» : World → Entity → Prop

opaque «총조사범위방법» : World → Entity → Prop
def «총조사범위방법».delegated : Delegated Unit :=
  { src := "L000658.A5_4.P2", instrument := "대통령령", what := "총조사의 범위·방법 등에 관하여 필요한 사항" }

opaque «연도별추진계획» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획에따름» : World → Entity → Entity → Prop

opaque «시행계획수립절차» : World → Prop
def «시행계획수립절차».delegated : Delegated Unit :=
  { src := "L000658.A5_6.P3", instrument := "대통령령", what := "시행계획의 수립절차 등에 관하여 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «국가통계발전시행계획» : World → Entity → Entity → Prop

opaque «통계책임관» : World → Entity → Prop

opaque «지정대상자범위» : World → Entity → Prop
def «지정대상자범위».delegated : Delegated Unit :=
  { src := "L000658.A6.P1", instrument := "대통령령", what := "통계책임관 지정대상자의 범위" }

opaque «통계업무총괄» : World → Entity → Entity → Prop

opaque «다른기관협력» : World → Entity → Entity → Prop

opaque «성별통계작성보급» : World → Entity → Entity → Prop

opaque «소관통계사무» : World → Entity → Entity → Prop

opaque «통계자연인포함» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «확보노력» : World → Entity → Entity → Prop

opaque «확보권고» : World → Entity → Entity → Prop

opaque «통계작성및보급필요» : World → Entity → Entity → Prop

opaque «통계정보시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «교육실시노력» : World → Entity → Entity → Prop

opaque «교육기본계획수립» : World → Entity → Entity → Prop

opaque «교육기본계획시행» : World → Entity → Entity → Prop

opaque «교육협조» : World → Entity → Entity → Prop

opaque «교육참여» : World → Entity → Entity → Prop

opaque «자체교육권고» : World → Entity → Entity → Prop

opaque «교육대상자범위정함» : World → Prop
def «교육대상자범위정함».delegated : Delegated Unit :=
  { src := "L000658.A8.P5", instrument := "대통령령", what := "교육대상자의 범위, 교육내용, 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «통계품질진단» : World → Entity → Prop

opaque «정기» : World → Entity → Prop

opaque «주요통계» : World → Entity → Prop
def «주요통계».delegated : Delegated Unit :=
  { src := "L000658.A9.P1", instrument := "대통령령", what := "정부 정책 수립·평가 등에 널리 활용되는 주요 통계의 범위" }

opaque «정기통계품질진단계획» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Prop

opaque «통계응답자현지확인» : World → Entity → Prop

opaque «수시통계품질진단» : World → Entity → Prop

opaque «자체통계품질진단» : World → Entity → Prop

opaque «면제기간내실시» : World → Entity → Prop
def «면제기간내실시».delegated : Delegated Unit :=
  { src := "L000658.A9.P4", instrument := "대통령령", what := "정기통계품질진단을 면제할 수 있는 기간" }

opaque «완료» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L000658.A9.P6", instrument := "대통령령", what := "정기통계품질진단계획의 수립·주기·방법·절차" }

opaque «통계» : World → Entity → Prop

opaque «품질저하의심» : World → Entity → Entity → Prop

opaque «자체진단미실시» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000658.A10.P4", instrument := "대통령령", what := "수시통계품질진단의 방법 및 절차 등에 관하여 필요한 사항" }

opaque «정기또는수시품질진단받음» : World → Entity → Entity → Prop

opaque «자체진단결과» : World → Entity → Entity → Prop

opaque «연도별자체진단» : World → Entity → Entity → Prop

opaque «자체진단방법절차» : World → Entity → Prop
def «자체진단방법절차».delegated : Delegated Unit :=
  { src := "L000658.A11.P4", instrument := "대통령령", what := "자체통계품질진단의 방법 및 절차 등 필요한 사항" }

opaque «개선요구가능» : World → Entity → Entity → Prop

opaque «통계품질진단결과» : World → Entity → Prop

opaque «요구수령» : World → Entity → Entity → Prop

opaque «요구이행» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «통계기반정책평가» : World → Entity → Prop

opaque «법령안» : World → Entity → Prop

opaque «도입변경정책제도» : World → Entity → Entity → Prop

opaque «평가의견» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «국무회의상정» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «통계기반여부» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «통보사유» : World → Entity → Prop

opaque «통계개선계획» : World → Entity → Prop

opaque «통계기반정책평가방법절차» : World → Entity → Prop
def «통계기반정책평가방법절차».delegated : Delegated Unit :=
  { src := "L000658.A12_2.P5", instrument := "대통령령", what := "통계기반정책평가의 방법·절차 등에 관하여 필요한 사항" }

opaque «제도도입» : World → Entity → Entity → Prop

opaque «통계발전» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자문기술지원» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «외국기관» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Entity → Prop

opaque «공동연구개발» : World → Entity → Prop

opaque «기법전수» : World → Entity → Prop

opaque «외국종사자연수» : World → Entity → Prop

opaque «기술지원전수» : World → Entity → Prop

opaque «기타교류협력» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «통계제공» : World → Entity → Entity → Prop

opaque «모니터링» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «보고서작성» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000658.A14_2.P3", instrument := "대통령령", what := "통계 제공, 모니터링 및 보고서 제출 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수량정보» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «통계작성지정기관» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L000658.A15.P1", instrument := "대통령령", what := "통계작성 조직 및 예산, 통계작성계획 등을 고려한 지정요건" }

opaque «지정절차» : World → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L000658.A15.P3", instrument := "대통령령", what := "통계작성지정기관의 지정신청, 지정의 절차 및 방법 등에 관하여 필요한 사항" }

opaque «심의의결» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정취소가능» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «공공기관아님» : World → Entity → Prop

opaque «지정취소신청» : World → Entity → Entity → Prop

opaque «승인취소사유발생» : World → Entity → Entity → Prop

opaque «취소유예» : World → Entity → Entity → Prop
def «취소유예».delegated : Delegated Unit :=
  { src := "L000658.A16.P2", instrument := "대통령령", what := "취소를 유예하는 방법과 절차" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정통계지정» : World → Entity → Entity → Prop

opaque «지정취소효력» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «새통계» : World → Entity → Prop

opaque «승인대상사항» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사항변경» : World → Entity → Entity → Prop

opaque «작성중지» : World → Entity → Entity → Prop

opaque «행정자료활용가능» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «승인거부사유» : World → Entity → Entity → Prop

opaque «중복통계» : World → Entity → Entity → Prop

opaque «검증기법미사용» : World → Entity → Prop

opaque «편중» : World → Entity → Prop

opaque «영리목적작성» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop
def «고시사항».delegated : Delegated Unit :=
  { src := "L000658.A18.P4", instrument := "대통령령", what := "승인 통계의 명칭, 통계작성기관의 명칭 등 고시에 포함되어야 할 사항" }

opaque «승인받다» : World → Entity → Entity → Prop

opaque «열거사유» : World → Entity → Entity → Prop

opaque «중지변경요구» : World → Entity → Entity → Prop

opaque «요구불이행» : World → Entity → Entity → Prop

opaque «표준분류위반» : World → Entity → Entity → Prop

opaque «활용도낮음» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «통계명칭» : World → Entity → Prop

opaque «고시사항정함» : World → Entity → Prop
def «고시사항정함».delegated : Delegated Unit :=
  { src := "L000658.A19.P3", instrument := "대통령령", what := "고시에 포함되어야 할 사항을 정하는 것 (제19조제3항)" }

opaque «취소가능» : World → Entity → Entity → Prop

opaque «다른법률통계작성» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «통계변경» : World → Entity → Entity → Prop

opaque «통계작성중지» : World → Entity → Entity → Prop

opaque «협의거침» : World → Entity → Entity → Prop

opaque «경제사회환경변화» : World → Entity → Prop

opaque «새통계필요» : World → Entity → Entity → Prop

opaque «작성필요인력기술» : World → Entity → Prop

opaque «통계작성요청» : World → Entity → Prop

opaque «공동요청» : World → Entity → Entity → Prop

opaque «동일유사승인통계» : World → Entity → Entity → Prop

opaque «사회경제가치» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «요청절차기준» : World → Entity → Prop
def «요청절차기준».delegated : Delegated Unit :=
  { src := "L000658.A21_2.P3", instrument := "대통령령", what := "새 통계 작성 요청 절차 및 심사방법 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «표준분류작성» : World → Entity → Entity → Prop

opaque «표준분류» : World → Entity → Prop

opaque «국가데이터처장» : World → Entity → Prop

opaque «통계작성기관장» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «표준분류적용» : World → Entity → Entity → Prop

opaque «표준분류외기준» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «행정자료» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «행정자료작성취득관리» : World → Entity → Entity → Prop

opaque «발간자» : World → Entity → Prop

opaque «발간» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조제공» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «경비분담» : World → Entity → Entity → Prop

opaque «다른법령특별규정» : World → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «행정자료제공요청가능» : World → Entity → Entity → Prop

opaque «통계등록부구축하려함» : World → Entity → Prop

opaque «정보보호조치의무» : World → Entity → Entity → Prop

opaque «통계작성외목적사용» : World → Entity → Entity → Prop

opaque «제공중지제한가능» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000658.A24", instrument := "대통령령", what := "정당한 사유, 정보보호조치 방법, 통계작성지정기관 범위" }

opaque «법률» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «작성목적통계» : World → Entity → Entity → Prop

opaque «인구동태통계» : World → Entity → Prop

opaque «가족관계등록전산자료» : World → Entity → Prop

opaque «신고첨부자료» : World → Entity → Prop
def «신고첨부자료».delegated : Delegated Unit :=
  { src := "L000658.A24_2.P4.I2", instrument := "대통령령", what := "다른 법률에 따른 출생·사망·혼인·이혼 신고 시 신고인이 작성·제출한 자료의 범위" }

opaque «자료제공범위정함» : World → Entity → Prop
def «자료제공범위정함».delegated : Delegated Unit :=
  { src := "L000658.A24_2.P5", instrument := "대통령령", what := "제1항 자료의 범위 및 제4항 인구동태통계 조사 범위·방법 등" }

opaque «법인» : World → Entity → Prop

opaque «관계자료» : World → Entity → Entity → Prop

opaque «행정자료제공가능» : World → Entity → Prop

opaque «지정작성불가» : World → Entity → Prop

opaque «통계작성지정기관요청» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Entity → Prop

opaque «제출요구대상» : World → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L000658.A25.P5", instrument := "대통령령", what := "자료제출요구의 절차 및 방법 등 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «통계작성사무종사자» : World → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «지정통계작성조사» : World → Entity → Entity → Prop

opaque «통계등록부구축» : World → Entity → Entity → Prop

opaque «통계작성지정기관장» : World → Entity → Prop

opaque «직무수행자» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «통계공표» : World → Entity → Prop

opaque «공표예정고지» : World → Entity → Prop

opaque «조사방법사항» : World → Entity → Prop

opaque «공표불가사유» : World → Entity → Prop

opaque «공표유예소멸» : World → Entity → Prop

opaque «오류있음» : World → Entity → Prop

opaque «국회상임위제출» : World → Entity → Entity → Prop

opaque «영향력행사» : World → Entity → Entity → Prop

opaque «공표전변경목적» : World → Entity → Entity → Prop

opaque «통계종사자» : World → Entity → Prop

opaque «작성중통계» : World → Entity → Prop

opaque «작성된통계» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «공표전제공허용» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «위임위탁통계» : World → Entity → Prop

opaque «통계제공기록» : World → Entity → Entity → Prop

opaque «증명자료첨부» : World → Entity → Entity → Prop

opaque «공표예정일전날낮12시이후제공» : World → Entity → Entity → Prop

opaque «대통령령예외» : World → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L000658.A27_2.P4", instrument := "대통령령", what := "공표 예정일 전날 낮 12시 이후 제공 의무의 예외 경우" }

opaque «연간점검공개» : World → Entity → Entity → Prop

opaque «연간점검제출» : World → Entity → Entity → Prop

opaque «점검결과공개방법» : World → Entity → Prop
def «점검결과공개방법».delegated : Delegated Unit :=
  { src := "L000658.A27_2.P5", instrument := "대통령령", what := "비교·점검 결과 공개 방법" }

opaque «통계데이터베이스구축» : World → Entity → Entity → Prop

opaque «통계데이터베이스» : World → Entity → Prop

opaque «통계결과통계간행물» : World → Entity → Prop

opaque «통계데이터베이스연계통합» : World → Entity → Entity → Prop

opaque «통계관련자료요구» : World → Entity → Entity → Entity → Prop

opaque «표준분류코드» : World → Entity → Prop

opaque «분류코드작성» : World → Entity → Entity → Prop

opaque «분류코드표준화방법» : World → Prop
def «분류코드표준화방법».delegated : Delegated Unit :=
  { src := "L000658.A28.P4", instrument := "대통령령", what := "통계데이터베이스 분류코드의 표준화와 그 밖에 필요한 사항" }

opaque «통계간행물» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령통계간행물» : World → Entity → Prop
def «대통령령통계간행물».delegated : Delegated Unit :=
  { src := "L000658.A29.P2", instrument := "대통령령", what := "제출 대상이 되는 통계간행물의 범위" }

opaque «명칭변경» : World → Entity → Entity → Prop

opaque «발간중지» : World → Entity → Entity → Prop

opaque «발간내역» : World → Entity → Prop

opaque «통계자료» : World → Entity → Prop

opaque «통계자료보유관리필요사항» : World → Entity → Prop
def «통계자료보유관리필요사항».delegated : Delegated Unit :=
  { src := "L000658.A29_2.P2", instrument := "대통령령", what := "통계자료의 보유·관리 방법 등에 관하여 필요한 사항" }

opaque «보유» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «통계등록부자료» : World → Entity → Prop

opaque «협의결정» : World → Entity → Entity → Prop

opaque «법인단체식별제공» : World → Entity → Entity → Prop

opaque «법인단체정보포함» : World → Entity → Prop

opaque «개인정보포함» : World → Entity → Prop

opaque «개인식별불가처리» : World → Entity → Entity → Prop

opaque «표본조사요청» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «제공받은목적» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제공절차위임» : World → Entity → Prop
def «제공절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통계등록부 자료의 제공 절차·방법 및 범위 등" }

opaque «제공» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «식별불가형태» : World → Entity → Prop

opaque «표본조사» : World → Entity → Prop

opaque «예비조사» : World → Entity → Prop

opaque «식별형태제공» : World → Entity → Prop

opaque «통계자료제공방법» : World → Entity → Prop
def «통계자료제공방법».delegated : Delegated Unit :=
  { src := "L000658.A30.P4", instrument := "대통령령", what := "통계자료의 제공방법 등에 관하여 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «대응연계» : World → Entity → Prop

opaque «제공대상정보» : World → Entity → Entity → Prop
def «제공대상정보».delegated : Delegated Unit :=
  { src := "L000658.A31.P3.I2", instrument := "대통령령", what := "사업체명·업종·주소 등 제공 가능한 정보" }

opaque «응답자자료» : World → Entity → Entity → Prop

opaque «제공받은자» : World → Entity → Entity → Prop

opaque «제공방법» : World → Entity → Prop
def «제공방법».delegated : Delegated Unit :=
  { src := "L000658.A31.P6", instrument := "대통령령", what := "통계등록부 자료·통계자료의 제공방법 등 필요 사항" }

opaque «데이터센터» : World → Entity → Prop

opaque «통계지원» : World → Entity → Entity → Prop

opaque «통계이용자교육컨설팅» : World → Entity → Entity → Prop

opaque «데이터센터업무» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L000658.A31_2.P3", instrument := "대통령령", what := "데이터센터의 구축ㆍ운영에 필요한 사항" }

opaque «통계응답자» : World → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Entity → Prop

opaque «통계작성목적» : World → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «성실응답» : World → Entity → Entity → Prop

opaque «비밀사항» : World → Entity → Prop

opaque «통계작성과정에서알려진» : World → Entity → Entity → Prop

opaque «보호됨» : World → Entity → Prop

opaque «수집자료» : World → Entity → Entity → Prop

opaque «비밀자료» : World → Entity → Prop

opaque «통계작성외목적» : World → Entity → Prop

opaque «사용됨» : World → Entity → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «종사이었던자» : World → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «업무외목적» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «목적범위» : World → Entity → Entity → Prop

opaque «통계등록부구축사무» : World → Entity → Prop

opaque «승인통계작성사무» : World → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Entity → Prop

opaque «열람제한» : World → Entity → Entity → Entity → Prop

opaque «정정삭제» : World → Entity → Entity → Entity → Prop

opaque «정정삭제거절» : World → Entity → Entity → Entity → Prop

opaque «통계등록부수집» : World → Entity → Prop

opaque «총조사수집» : World → Entity → Prop

opaque «지정통계수집» : World → Entity → Entity → Prop

opaque «처리정지거절» : World → Entity → Entity → Entity → Prop

opaque «대통령령정통계» : World → Entity → Prop
def «대통령령정통계».delegated : Delegated Unit :=
  { src := "L000658.A34_2.P2.I2.S3", instrument := "대통령령", what := "지정통계 및 이에 준하는 통계의 범위" }

opaque «직무수행필요» : World → Entity → Entity → Prop

opaque «재발방지계획요구» : World → Entity → Entity → Prop

opaque «책임종사자공무원» : World → Entity → Prop

opaque «주의징계요구» : World → Entity → Entity → Prop

opaque «중앙지방장» : World → Entity → Prop

opaque «조치실시» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «위탁받은사무» : World → Entity → Entity → Prop

opaque «위탁기관승인» : World → Entity → Entity → Prop

opaque «통계사무» : World → Entity → Prop

opaque «통계기관등» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000658.A37.P1", instrument := "대통령령", what := "위임·위탁 조건과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «기관등임직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «이행하지않음» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «행정자료제공» : World → Entity → Entity → Prop

opaque «목적외사용제공» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «응답거부» : World → Entity → Entity → Prop

opaque «통계등록부자료제공» : World → Entity → Entity → Prop

opaque «직무알게된사항» : World → Entity → Entity → Prop

opaque «업무외사용제공» : World → Entity → Entity → Prop

opaque «벌칙부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과·징수 방법 및 절차" }

opaque «지방자치단체장» : World → Entity → Prop

--| 통계법 · L000658.A5.P1 · 정의 «통계법적용»
def «통계법적용» : World → Entity → Prop :=
  fun w x => («통계작성/1» w x)

--| 통계법 · L000658.A5_4.P1 · 정의 «총조사»
def «총조사» : World → Entity → Prop :=
  fun w x => ((«전수조사» w x) ∧ («전국대상» w x))

--| 통계법 · L000658.A3.I3 · 정의 «통계작성기관»
def «통계작성기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ ((«중앙행정기관» w x) ∨ («지방자치단체» w x) ∨ («통계작성지정기관» w x)))

--| 통계법 · L000658.A5_6.P2 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«통계작성기관» w b) ∧ («국가통계발전시행계획» w x b)))

--| 통계법 · L000658.A9.P1 · 정의 «정기통계품질진단»
def «정기통계품질진단» : World → Entity → Prop :=
  fun w x => ((«통계품질진단» w x) ∧ («정기» w x))

--| 통계법 · L000658.A14 · 정의 «협력상대»
def «협력상대» : World → Entity → Prop :=
  fun w x => ((«국제기구» w x) ∨ («외국정부» w x) ∨ («외국기관» w x))

--| 통계법 · L000658.A3.I2 · 정의 «지정통계»
def «지정통계» : World → Entity → Prop :=
  fun w x => ((«통계» w x) ∧ («지정/1» w x))

--| 통계법 · L000658.A2.P1 · 규범 N1 (obligation)
--| 작성ㆍ보급 및 이용 중 이용만 술어로 옮김 (병렬 행위는 각각 사건으로 볼 수 있음)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A2.P1"
    kind := .obligation
    --| 주체: 통계 (통계법상 정의어 통계)
    subject := fun w (x, k) => («통계» w x)
    --| 조건: -
    cond := fun w (x, k) => («의사결정» w k)
    --| 행위: 이용 (x 가 개인정보 i 를 이용), 합리적수행 (c 는 사건 k 를 합리적으로 수행함 (의사결정을)), 공공자원 (x 는 공공자원이다), 사회발전기여 (x 가 사회발전에 기여할 수 있는 상태)
    act := fun w (x, k) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («합리적수행» w e k) ∧ («공공자원» w x) ∧ (OT.evaluative "사회발전에 기여할 수 있도록" "L000658.A2.P1" w e))) }

--| 통계법 · L000658.A2.P2 · 규범 N2 (obligation)
--| 정확성ㆍ시의성ㆍ일관성ㆍ중립성 확보는 통계 자체의 속성으로 표현; 작성 사건의 과학적 방법 조건 포함
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A2.P2"
    kind := .obligation
    --| 주체: 통계 (통계법상 정의어 통계)
    subject := fun w (x, k) => («통계» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 작성 (x 가 정보 i 를 작성하고 있거나 작성하고자 하는 상태), 정확 (x 가 정확성을 갖춘 상태), 시의 (x 가 시의성을 갖춘 상태), 일관 (x 가 일관성을 갖춘 상태), 중립 (x 가 중립성을 갖춘 상태), 과학적방법 (사건 e 가 과학적 방법에 따라 이루어짐)
    act := fun w (x, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (OT.evaluative "정확성" "L000658.A2.P2" w x) ∧ (OT.evaluative "시의성" "L000658.A2.P2" w x) ∧ (OT.evaluative "일관성" "L000658.A2.P2" w x) ∧ (OT.evaluative "중립성" "L000658.A2.P2" w x) ∧ (Sym.evaluative2 "과학적인 방법에 따라" "L000658.A2.P2" w e e))) }

--| 통계법 · L000658.A2.P3 · 규범 N3 (obligation)
--| 보급 및 이용 병렬 조항 중 보급 부분; 이용 부분은 N1 과 유사하나 대상이 다름
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A2.P3"
    kind := .obligation
    --| 주체: 통계 (통계법상 정의어 통계)
    subject := fun w (x, k) => («통계» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 비밀보장 (사건 e 가 개인·법인·단체의 비밀이 보장되는 범위 안에서 이루어짐), 널리 (사건 e 가 널리 이루어짐)
    act := fun w (x, k) => (∃ e : Entity, ((«보급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (Sym.evaluative2 "비밀이 보장되는 범위 안에서" "L000658.A2.P3" w e e) ∧ (OT.evaluative "널리" "L000658.A2.P3" w e))) }

--| 통계법 · L000658.A4_2 · 규범 N1 (declaration)
--| 국민 의식수준 제고·통계이용 활성화는 목적 부분이라 별도 술어로 두지 않음; 9월 1일 지정은 정의에 가까운 선언. 기념행사 개최는 아래 N1 의 목적이 아닌 별도 행위로 다루지 않고 vocab 에만 남김
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A4_2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => («국가» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 통계의날 (x 는 매년 9월 1일로 정해진 통계의 날이다)
    act := fun w (x, d) => ((«통계의날» w d) ∧ Sym.«행위자» w d x) }

--| 통계법 · L000658.A5.P1 · 규범 N1 (declaration)
--| 원문은 선언적 규정이며 예외 조건을 exempt 로 둠
def A5.N1 : NormB (Entity) :=
  { src := "L000658.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통계법적용
    act := fun w x => (∀ x : Entity, ((«통계법적용» w x) → («따름» w x)))
    --| 면제: 다른법률특별규정 (x 는 통계 작성ㆍ보급 및 이용에 관하여 다른 법률에 특별한 규정이 있는 경우를 나타내는 조건)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 통계법 · L000658.A5.P2 · 규범 N2 (obligation)
--| 협의 상대 y 는 국가데이터처장으로 특정. 시기 '미리' 는 open_texture
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e) => («관계행정기관장» w x)
    --| 조건: 법령정비 (e 는 사건 e 로 법령을 제정ㆍ개정 또는 폐지하는 행위이다 (대상 법령은 내용 역할로 연결)), 통계법적용, 사전 (미리)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«법령정비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ («통계법적용» w r) ∧ (OT.evaluative "미리" "L000658.A5.P2" w e)))
    --| 행위: 국가데이터처장 (x 는 국가데이터처장), 사전 (미리)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («국가데이터처장» w y) ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "미리" "L000658.A5.P2" w e2))) }

--| 통계법 · L000658.A5_2.P1 · 규범 N1 (constitutive)
--| 통계의 작성·보급 및 이용에 관한 사항 심의·의결을 위해 국무총리 소속으로 둔다
def A5_2.N1 : NormB (Entity) :=
  { src := "L000658.A5_2.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가통계위원회 (x 는 국가통계위원회(위원회))
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«국가통계위원회» w y) ∧ Sym.«대상» w e y))) }

--| 통계법 · L000658.A5_2.P2.I1 · 규범 N2 (power)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I1"
    kind := .power
    --| 주체: 국가통계위원회 (x 는 국가통계위원회(위원회))
    subject := fun w (x, e, y) => («국가통계위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위원회심의의결 (사건 e 로 위원회가 개체 y(사항)를 심의·의결한다), 국가통계발전사항 (y 는 국가통계 발전 정책목표·추진방향 등 위원회 심의 사항)
    act := fun w (x, e, y) => ((«위원회심의의결» w e y) ∧ Sym.«행위자» w e x ∧ («국가통계발전사항» w y)) }

--| 통계법 · L000658.A5_2.P2.I2 · 규범 N3 (power)
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I2"
    kind := .power
    --| 주체: 국가통계위원회 (x 는 국가통계위원회(위원회))
    subject := fun w (x, e, y) => («국가통계위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위원회심의의결 (사건 e 로 위원회가 개체 y(사항)를 심의·의결한다), 기본계획시행계획 (y 는 제5조의5·제5조의6에 따른 기본계획·시행계획 사항)
    act := fun w (x, e, y) => ((«위원회심의의결» w e y) ∧ Sym.«행위자» w e x ∧ («기본계획시행계획» w y)) }

--| 통계법 · L000658.A5_2.P2.I3 · 규범 N4 (power)
def A5_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I3"
    kind := .power
    --| 주체: 국가통계위원회 (x 는 국가통계위원회(위원회))
    subject := fun w (x, e, y) => («국가통계위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위원회심의의결 (사건 e 로 위원회가 개체 y(사항)를 심의·의결한다), 유사중복통계조정 (y 는 유사·중복 통계의 조정·통폐합·협력 사항)
    act := fun w (x, e, y) => ((«위원회심의의결» w e y) ∧ Sym.«행위자» w e x ∧ («유사중복통계조정» w y)) }

--| 통계법 · L000658.A5_2.P2.I4 · 규범 N5 (power)
def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I4"
    kind := .power
    --| 주체: 국가통계위원회 (x 는 국가통계위원회(위원회))
    subject := fun w (x, e, y) => («국가통계위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위원회심의의결 (사건 e 로 위원회가 개체 y(사항)를 심의·의결한다), 통계품질관리사항 (y 는 통계품질진단·개선 등 품질관리 사항)
    act := fun w (x, e, y) => ((«위원회심의의결» w e y) ∧ Sym.«행위자» w e x ∧ («통계품질관리사항» w y)) }

--| 통계법 · L000658.A5_2.P2.I5 · 규범 N6 (power)
def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I5"
    kind := .power
    --| 주체: 국가통계위원회 (x 는 국가통계위원회(위원회))
    subject := fun w (x, e, y) => («국가통계위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위원회심의의결 (사건 e 로 위원회가 개체 y(사항)를 심의·의결한다), 통계작성기준사항 (y 는 통계 표준분류 등 작성·보급·이용 기준 사항)
    act := fun w (x, e, y) => ((«위원회심의의결» w e y) ∧ Sym.«행위자» w e x ∧ («통계작성기준사항» w y)) }

--| 통계법 · L000658.A5_2.P2.I6 · 규범 N7 (power)
def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I6"
    kind := .power
    --| 주체: 국가통계위원회 (x 는 국가통계위원회(위원회))
    subject := fun w (x, e, y) => («국가통계위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위원회심의의결 (사건 e 로 위원회가 개체 y(사항)를 심의·의결한다), 행정자료활용사항 (y 는 행정자료 활용 사항)
    act := fun w (x, e, y) => ((«위원회심의의결» w e y) ∧ Sym.«행위자» w e x ∧ («행정자료활용사항» w y)) }

--| 통계법 · L000658.A5_2.P2.I7 · 규범 N8 (power)
def A5_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I7"
    kind := .power
    --| 주체: 국가통계위원회 (x 는 국가통계위원회(위원회))
    subject := fun w (x, e, y) => («국가통계위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위원회심의의결 (사건 e 로 위원회가 개체 y(사항)를 심의·의결한다), 통계정보시스템활용사항 (y 는 제7조의2에 따른 통계정보시스템 활용 사항)
    act := fun w (x, e, y) => ((«위원회심의의결» w e y) ∧ Sym.«행위자» w e x ∧ («통계정보시스템활용사항» w y)) }

--| 통계법 · L000658.A5_2.P2.I8 · 규범 N9 (power)
def A5_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_2.P2.I8"
    kind := .power
    --| 주체: 국가통계위원회 (x 는 국가통계위원회(위원회))
    subject := fun w (x, e, y) => («국가통계위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위원회심의의결 (사건 e 로 위원회가 개체 y(사항)를 심의·의결한다), 위원회기타사항
    act := fun w (x, e, y) => ((«위원회심의의결» w e y) ∧ Sym.«행위자» w e x ∧ («위원회기타사항» w y)) }

--| 통계법 · L000658.A5_2.P3 · 규범 N10 (constitutive)
--| 위원장 2명 포함 35명 이내 구성; 국무총리와 민간위원 중 지명자가 공동위원장
def A5_2.N10 : NormB (Entity) :=
  { src := "L000658.A5_2.P3"
    kind := .constitutive
    --| 주체: 국가통계위원회 (x 는 국가통계위원회(위원회))
    subject := fun w x => («국가통계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장공동지명 (x 는 국무총리와 함께 위원회 공동위원장이 되는 자), 국무총리 (x 는 국무총리)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«위원장공동지명» w y) ∧ Sym.«대상» w e y ∧ («국무총리» w y)))) }

--| 통계법 · L000658.A5_3.P1 · 규범 N1 (permission)
--| 지원 목적 및 분야(인구·주택·사업체 등)는 조건으로 기술; 재량적 권한
def A5_3.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A5_3.P1"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y) => («국가데이터처장» w x)
    --| 조건: 통계등록부
    cond := fun w (x, y) => ((«통계작성기관이효율적으로통계를작성하도록지원» w x) ∧ («분야별» w y) ∧ («통계등록부» w y))
    --| 행위: 구축운영 (x 가 y(통계등록부)를 구축·운영하는 행위)
    act := fun w (x, y) => («구축운영» w x y) }

--| 통계법 · L000658.A5_3.P2 · 규범 N2 (declaration)
--| 구축 근거 자료 유형(행정자료·통계자료·제26조제4항 실지조사 자료·대통령령 자료)을 선언
def A5_3.N2 : NormB (Entity) :=
  { src := "L000658.A5_3.P2"
    kind := .declaration
    --| 주체: 통계등록부
    subject := fun w y => («통계등록부» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 구축근거자료 (자료 c 가 통계등록부 y 구축의 근거(행정자료·통계자료·실지조사 자료 또는 대통령령 정한 자료))
    act := fun w y => (∃ c : Entity, («구축근거자료» w c y)) }

--| 통계법 · L000658.A5_4.P1 · 규범 N1 (obligation)
--| 기본통계 작성 목적 구절은 목적 조건으로 보나 원자화하지 않음
def A5_4.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A5_4.P1"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, e) => («국가데이터처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 총조사 (x 는 전국을 대상으로 하는 인구·주택·사업체 등에 관한 전수조사)
    act := fun w (x, e) => (∃ c : Entity, ((«총조사» w c) ∧ («실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 통계법 · L000658.A5_6.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 통보 사실 자체; 후속 효과는 N2 와 결합
def A5_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A5_6.P1"
    kind := .declaration
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, c, e, y) => («국가데이터처장» w x)
    --| 조건: 기본계획수립 (x 가 기본계획 c 를 수립하였다)
    cond := fun w (x, c, e, y) => ((«기본계획수립» w x c) ∧ («기본계획» w c))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사), 통보 (사건 e 가 의견·지침을 알리는 통보 행위)
    act := fun w (x, c, e, y) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) → (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 통계법 · L000658.A5_6.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 매년 수립·제출 주기는 원문 '매년' 그대로; 통보받음·수립은 암묵적 결속
def A5_6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000658.A5_6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (y, c, p, e, x) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 통보받음 (y 가 기본계획 c 를 통보받았다)
    cond := fun w (y, c, p, e, x) => (∃ c : Entity, ((«기본계획» w c) ∧ («통보받음» w y c)))
    --| 행위: 연도별추진계획 (x 는 기본계획에 따른 매년 연도별 추진계획), 기본계획에따름 (추진계획 p 가 기본계획 c 에 따라 작성됨), 제출 (e 는 관계 자료를 제출하는 행위)
    act := fun w (y, c, p, e, x) => (∃ p : Entity, ((«연도별추진계획» w p) ∧ («수립» w y p) ∧ («기본계획에따름» w p c) ∧ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p)))) }

--| 통계법 · L000658.A5_6.P2 · 규범 N3 (obligation)
--| 매년 주기; 정의어 시행계획은 A5_6.P2 에서 정의
def A5_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A5_6.P2"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, s, p) => («국가데이터처장» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사), 연도별추진계획 (x 는 기본계획에 따른 매년 연도별 추진계획)
    cond := fun w (x, s, p) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) → (∃ p : Entity, ((«연도별추진계획» w p) ∧ («제출받음» w x p)))))
    --| 행위: 시행계획
    act := fun w (x, s, p) => (∃ s : Entity, ((«시행계획» w s) ∧ («수립» w x s))) }

--| 통계법 · L000658.A6.P1.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A6.P1.I1"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, t) => («통계작성기관장» w x)
    --| 조건: 통계자연인포함 (x 는 자연인이 포함된 통계)
    cond := fun w (x, i, t) => («통계자연인포함» w i)
    --| 행위: 통계업무총괄 (사건 e 는 통계작성기관 및 소속 기관 통계업무의 종합·조정 및 품질관리 사무를 총괄하는 행위)
    act := fun w (x, i, t) => (∃ e : Entity, («통계업무총괄» w e x)) }

--| 통계법 · L000658.A6.P1.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A6.P1.I2"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, t) => («통계작성기관장» w x)
    --| 조건: 통계자연인포함 (x 는 자연인이 포함된 통계)
    cond := fun w (x, i, t) => («통계자연인포함» w i)
    --| 행위: 다른기관협력 (사건 e 는 다른 통계작성기관과 협력하는 행위)
    act := fun w (x, i, t) => (∃ e : Entity, («다른기관협력» w e x)) }

--| 통계법 · L000658.A6.P1.I3 · 규범 N4 (obligation)
--| 자연인이 포함된 경우 조건을 cond 에 둠
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A6.P1.I3"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, t) => («통계작성기관장» w x)
    --| 조건: 통계자연인포함 (x 는 자연인이 포함된 통계)
    cond := fun w (x, i, t) => («통계자연인포함» w i)
    --| 행위: 성별통계작성보급 (사건 e 는 자연인이 포함된 통계를 성별로 구분한 성별통계로 작성·보급하는 행위)
    act := fun w (x, i, t) => (∃ e : Entity, («성별통계작성보급» w e x)) }

--| 통계법 · L000658.A6.P1.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A6.P1.I4"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, t) => («통계작성기관장» w x)
    --| 조건: -
    cond := fun w (x, i, t) => True
    --| 행위: 소관통계사무 (사건 e 는 소관 통계의 작성·보급 및 이용에 관한 그 밖의 사무를 행하는 것)
    act := fun w (x, i, t) => (∃ e : Entity, («소관통계사무» w e x)) }

--| 통계법 · L000658.A6.P2 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A6.P2"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, t, y) => («통계작성기관장» w x)
    --| 조건: 지정변경 (사건 e 로 통계작성기관의 장이 통계책임관을 지정 또는 변경함)
    cond := fun w (x, t, y) => (∃ t : Entity, («지정변경» w t x))
    --| 행위: 지체없이 (사건 a 로부터 e 까지 지체 없이 이루어진다), 통보 (사건 e 가 의견·지침을 알리는 통보 행위), 국가데이터처장 (x 는 국가데이터처장)
    act := fun w (x, t, y) => (∃ e a : Entity, ((Sym.timely "지체 없이" "L000658.A29.P2" w a e) ∧ («통보/2» w e x) ∧ Sym.«상대방» w e y ∧ («국가데이터처장» w y))) }

--| 통계법 · L000658.A7.P1 · 규범 N1 (obligation)
--| 확보노력의 결과 달성 요구가 아니라 노력 의무
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A7.P1"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, e, y) => («통계작성기관장» w x)
    --| 조건: 통계작성기관, 통계작성및보급필요 (y 는 x 의 통계 작성 및 보급에 필요한 것이다)
    cond := fun w (x, e, y) => ((«통계작성기관» w x) ∧ («통계작성및보급필요» w x y))
    --| 행위: 확보노력 (e 는 개체 y(인력과 예산)를 확보하도록 노력하는 행위 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«확보노력» w e y) ∧ Sym.«행위자» w e x)) }

--| 통계법 · L000658.A7.P2 · 규범 N2 (power)
--| 권고 권한, 강제 아님; 상대방은 통계작성기관의 장
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A7.P2"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, e, y, z) => («국가데이터처장» w x)
    --| 조건: 통계작성기관, 통계작성및보급필요 (y 는 x 의 통계 작성 및 보급에 필요한 것이다), 인력예산부족 (x 는 통계 작성 및 보급에 필요한 인력과 예산이 현저히 부족하다고 판단되는 상태)
    cond := fun w (x, e, y, z) => ((«통계작성기관» w z) ∧ («통계작성및보급필요» w z y) ∧ (OT.evaluative "현저히 부족하다고 판단되는 경우" "L000658.A7.P2" w z))
    --| 행위: 확보권고 (e 는 개체 y 의 확보를 권고하는 사건)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«확보권고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 통계법 · L000658.A7_2.P1 · 규범 N1 (obligation)
--| 구축과 운영 두 의무가 한 문장에 묶여 있으나 술어 분해에 따라 구축 규범을 N1 로 표기. 운영 의무는 별도 규범으로 두지 않음
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A7_2.P1"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, s) => («국가데이터처장» w x)
    --| 조건: 통계정보시스템 (x 는 통계정보시스템)
    cond := fun w (x, s) => («통계정보시스템» w s)
    --| 행위: 구축 (사건 e 로 x 가 대상 y 를 구축함), 효율적작성보급이용 (통계정보시스템이 표준화된 절차에 따라 통계의 효율적 작성·보급·이용을 가능하게 하는 상태)
    act := fun w (x, s) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "효율적으로 작성ㆍ보급 및 이용할 수 있도록" "L000658.A7_2.P1" w s))) }

--| 통계법 · L000658.A7_2.P2 · 규범 N2 (permission)
--| 위원회 심의는 권고의 절차 조건으로 cond 에 포함. 수범자 x 의 권고 재량
def A7_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A7_2.P2"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, s, k) => («국가데이터처장» w x)
    --| 조건: 위원회 (x 는 위원회), 심의 (위원회 y 가 사안 k 를 심의함), 통계정보시스템 (x 는 통계정보시스템), 통계작성기관
    cond := fun w (x, y, s, k) => (∃ z : Entity, ((«위원회» w y) ∧ («심의» w y k) ∧ («통계정보시스템» w s) ∧ («통계작성기관» w z)))
    --| 행위: 권고 (사건 e 로 x 가 y 에게 권고함), 활용 (x 가 대상 y 를 활용함)
    act := fun w (x, y, s, k) => (∃ z : Entity, (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e s ∧ («활용» w z s)))) }

--| 통계법 · L000658.A8.P1 · 규범 N1 (obligation)
--| 노력의무(실시 자체가 아니라 실시하도록 노력)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A8.P1"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, e) => («국가데이터처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육실시노력 (사건 e 로 x 가 통계종사자 자질향상을 위한 교육 실시에 노력한다)
    act := fun w (x, e) => (∃ e : Entity, («교육실시노력» w e x)) }

--| 통계법 · L000658.A8.P2 · 규범 N2 (permission)
--| 제1항 교육을 효율적으로 실시하기 위하여 (수단 조건, 불확정 목적은 원문 유지)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A8.P2"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, p) => («국가데이터처장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 교육기본계획수립 (사건 e 로 x 가 통계교육기본계획 y 를 수립한다), 교육기본계획시행 (사건 e 로 x 가 통계교육기본계획 y 를 시행한다)
    act := fun w (x, p) => (∃ p : Entity, ((«교육기본계획수립» w p x) ∧ («교육기본계획시행» w p x))) }

--| 통계법 · L000658.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity) :=
  { src := "L000658.A8.P3"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w x => («통계작성기관장» w x)
    --| 조건: -
    cond := fun w x => (∃ e : Entity, («교육실시» w e))
    --| 행위: 교육협조 (사건 e 로 통계작성기관장 x 가 교육 실시에 적극 협조한다)
    act := fun w x => (∃ e : Entity, («교육협조» w e x)) }

--| 통계법 · L000658.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity) :=
  { src := "L000658.A8.P3"
    kind := .obligation
    --| 주체: 통계종사자 (x 는 통계작성기관의 통계 작성 또는 보급 사무에 종사하는 자(위탁받은 자 포함))
    subject := fun w x => («통계종사자» w x)
    --| 조건: -
    cond := fun w x => (∃ e : Entity, («교육실시» w e))
    --| 행위: 교육참여 (사건 e 로 통계종사자 x 가 교육에 적극 참여한다)
    act := fun w x => (∃ e : Entity, («교육참여» w e x)) }

--| 통계법 · L000658.A8.P4 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A8.P4"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, e) => («국가데이터처장» w x)
    --| 조건: 통계작성기관장 (x 는 통계작성기관의 장)
    cond := fun w (x, y, e) => («통계작성기관장» w y)
    --| 행위: 자체교육권고 (사건 e 로 국가데이터처장 x 가 통계작성기관장 y 에게 자체 통계교육 실시를 권고한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자체교육권고» w e x) ∧ Sym.«상대방» w e y)) }

--| 통계법 · L000658.A9.P1 · 규범 N1 (obligation)
--| 10년 범위 안에서 주기적으로; 주요통계 범위는 위임
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A9.P1"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, i, k, a) => («국가데이터처장» w x)
    --| 조건: 주요통계 (x 는 대통령령으로 정하는 주요 통계), 통계 (통계법상 정의어 통계)
    cond := fun w (x, i, k, a) => ((«주요통계» w i) ∧ («통계» w i))
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A9.P2 · 규범 N2 (obligation)
--| 정기통계품질진단을 실시하는 해의 2월 말일까지; 계획 수립 의무가 선행
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A9.P2"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, p, c, a) => («국가데이터처장» w x)
    --| 조건: 정기통계품질진단계획 (x 는 정기통계품질진단계획)
    cond := fun w (x, p, c, a) => («정기통계품질진단계획» w p)
    --| 행위: 통보 (사건 e 가 의견·지침을 알리는 통보 행위), 통계작성기관장 (x 는 통계작성기관의 장)
    act := fun w (x, p, c, a) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e c ∧ («통계작성기관장» w c))) }

--| 통계법 · L000658.A9.P3 · 규범 N3 (declaration)
--| 자료제출요구(A35) 등의 방법으로 실시
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A9.P3"
    kind := .declaration
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, e) => («국가데이터처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ m : Entity, ((«방법» w m) ∧ («실시» w e) ∧ Sym.«행위자» w e x ∧ («수단» w e m))) }

--| 통계법 · L000658.A9.P4 · 규범 N4 (permission)
--| 면제할 수 있다(재량)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000658.A9.P4"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, i) => («국가데이터처장» w x)
    --| 조건: 주요통계 (x 는 대통령령으로 정하는 주요 통계), 면제기간내실시 (x 는 대통령령으로 정한 기간 내에 실시된 통계), 자체통계품질진단 (x 는 자체통계품질진단), 우수통계 (x 는 품질이 우수하다고 판단되는 통계)
    cond := fun w (x, i) => ((«주요통계» w i) ∧ ((«수시통계품질진단중» w i) ∨ («면제기간내실시» w i) ∨ ((«자체통계품질진단» w i) ∧ (OT.evaluative "그 품질이 우수하다고 판단되는" "L000658.A9.P4" w i))))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A9.P5 · 규범 N5 (obligation)
--| 관계 통계작성기관의 장에게 지체 없이
def A9.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000658.A9.P5"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, i, c, a, e0) => («국가데이터처장» w x)
    --| 조건: -
    cond := fun w (x, i, c, a, e0) => ((«정기통계품질진단완료» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«행위자» w e0 x)
    --| 행위: 통보 (사건 e 가 의견·지침을 알리는 통보 행위), 지체없이 (사건 a 로부터 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, c, a, e0) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L000658.A29.P2" w e0 e))) }

--| 통계법 · L000658.A10.P1 · 규범 N1 (permission)
--| 원문 주체는 국가데이터처장; 기호 x 는 그 주체
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A10.P1"
    kind := .permission
    --| 주체: 통계작성기관
    subject := fun w (x, i) => («통계작성기관» w x)
    --| 조건: 국가데이터처장 (x 는 국가데이터처장), 통계 (통계법상 정의어 통계), 자체진단미실시 (x 가 통계 i 에 대해 자체통계품질진단을 실시하지 아니함), 품질저하의심 (x 가 통계 i 의 품질이 낮아졌다고 믿을 상당한 이유가 있음)
    cond := fun w (x, i) => ((«국가데이터처장» w x) ∧ («통계» w i) ∧ ((«자체진단미실시» w x i) ∨ («품질저하의심» w x i)))
    --| 행위: 통계품질진단 (x 는 통계작성의 제반과정에 대한 통계품질진단)
    act := fun w (x, i) => (∃ e : Entity, ((«통계품질진단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A10.P2 · 규범 N2 (obligation)
--| '미리' 시점 제약은 open texture 로 둠
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A10.P2"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, i, s, e) => («국가데이터처장» w x)
    --| 조건: 통계품질진단 (x 는 통계작성의 제반과정에 대한 통계품질진단)
    cond := fun w (x, i, s, e) => ((«통계품질진단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 통보 (사건 e 가 의견·지침을 알리는 통보 행위), 통계작성기관, 사유 (사유 s 는 수시통계품질진단 e 의 사유)
    act := fun w (x, i, s, e) => (∃ n : Entity, ((«통보» w n) ∧ Sym.«행위자» w n x ∧ (Sym.«상대방» w n i ∧ («통계작성기관» w i)) ∧ Sym.«내용» w n s ∧ («사유» w s e))) }

--| 통계법 · L000658.A11.P1 · 규범 N1 (obligation)
--| 단서 '다만' 은 작성주기 1년 초과 통계에 대해 실시 시기를 그 작성 해 또는 다음 해로 늦춤; exempt 로 옮기지 않고 note 로 둠
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A11.P1"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, i, k) => («통계작성기관» w x)
    --| 조건: 통계 (통계법상 정의어 통계)
    cond := fun w (x, i, k) => ((«통계» w i) ∧ («소관» w x i))
    --| 행위: 통계품질진단 (x 는 통계작성의 제반과정에 대한 통계품질진단)
    act := fun w (x, i, k) => (∃ k : Entity, ((«통계품질진단/2» w k i) ∧ («실시/2» w x k)))
    --| 면제: 작성주기1년초과 (i 는 작성주기가 1년을 초과하는 통계)
    exempt := fun w (x, i, k) => ((«작성주기□» (.bound .gt (.period { years := 1 })) w i) ∧ True) }

--| 통계법 · L000658.A11.P2 · 규범 N2 (permission)
--| '실시하지 아니할 수 있다' 는 실시를 면제하는 허용; kind permission 으로 옮기고 act 는 면제 대상 행위
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A11.P2"
    kind := .permission
    --| 주체: 통계작성기관
    subject := fun w (x, i, k) => («통계작성기관» w x)
    --| 조건: 통계 (통계법상 정의어 통계), 정기또는수시품질진단받음 (x 는 통계 i 에 대해 정기 또는 수시 통계품질진단을 받았다)
    cond := fun w (x, i, k) => ((«통계» w i) ∧ («소관» w x i) ∧ («정기또는수시품질진단받음» w x i))
    --| 행위: 연도별자체진단 (k 는 통계 i 의 해당 연도 자체통계품질진단)
    act := fun w (x, i, k) => (∃ k : Entity, ((«연도별자체진단» w k i) ∧ («실시/2» w x k)))
    --| 대체 이행: -
    alt := fun w (x, i, k) => True }

--| 통계법 · L000658.A11.P3 · 규범 N3 (obligation)
--| 기한: 자체통계품질진단을 실시한 해의 12월 31일까지
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A11.P3"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, i, k, c) => («통계작성기관» w x)
    --| 조건: 통계 (통계법상 정의어 통계), 자체진단결과 (c 는 사건 k 에 관한 자체통계품질진단 결과)
    cond := fun w (x, i, k, c) => ((«통계» w i) ∧ («소관» w x i) ∧ («자체진단결과» w c k) ∧ («실시/2» w x k))
    --| 행위: 제출 (e 는 관계 자료를 제출하는 행위), 국가데이터처장 (x 는 국가데이터처장)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국가데이터처장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 통계법 · L000658.A12.P1 · 규범 N1 (power)
--| 개선요구 내용(중지·변경 등)은 원문상 열린 목록
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A12.P1"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, a, e) => («국가데이터처장» w x)
    --| 조건: 통계품질진단결과 (x 는 정기·수시·자체 통계품질진단 결과), 신뢰성효율성확보필요 (통계 신뢰성 및 운용 효율성 확보를 위해 필요하다고 인정되는 경우)
    cond := fun w (x, a, e) => ((«통계품질진단결과» w a) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L000658.A12.P1" w a))
    --| 행위: 통계작성기관장 (x 는 통계작성기관의 장), 개선요구가능 (사건 e 는 국가데이터처장이 통계작성기관장에게 행하는 개선요구)
    act := fun w (x, a, e) => (∃ y : Entity, ((«통계작성기관장» w y) ∧ («개선요구가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 통계법 · L000658.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A12.P2"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (y, e) => («통계작성기관장» w y)
    --| 조건: 개선요구가능 (사건 e 는 국가데이터처장이 통계작성기관장에게 행하는 개선요구), 요구수령 (사건 e 는 통계작성기관장이 제1항의 요구를 받은 것), 정당한사유 (x 에게 정당한 사유가 있음)
    cond := fun w (y, e) => (∃ r : Entity, ((«개선요구가능» w r y) ∧ («요구수령» w e y) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000658.A26.P3" w y)))
    --| 행위: 요구이행 (사건 e 는 통계작성기관장이 요구를 따르는 행위)
    act := fun w (y, e) => («요구이행» w e y) }

--| 통계법 · L000658.A12_2.P1 · 규범 N1 (obligation)
--| 국가데이터처장에게 요청; 상대방 처장 명시는 act 생략 가능
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000658.A12_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, r, k, a, i) => («중앙행정기관장» w x)
    --| 조건: 도입변경정책제도 (x 는 소관 법령의 제정·개정으로 도입되거나 중요 사항이 변경되는 정책·제도이고 k 는 그 제정·개정), 제도도입 (x 가 소관 법령 제정·개정을 통해 정책·제도 k 를 도입함)
    cond := fun w (x, r, k, a, i) => ((«도입변경정책제도» w i k) ∧ («제도도입» w x i))
    --| 행위: 요청 (x 는 통계기반정책평가 요청)
    act := fun w (x, r, k, a, i) => (∃ e : Entity, ((«요청» w r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e r))
    --| 면제: 국가안보사항 (국가안보에 관한 사항), 행정절차조직사항 (행정절차, 행정조직에 관한 사항), 민사형사소송재판집행사항 (민사·상사·형사, 소송절차, 재판 및 형의 집행에 관한 사항), 평가부적합사항 (그 밖에 통계기반정책평가가 적절하지 아니하다고 국가데이터처장이 정하는 사항)
    exempt := fun w (x, r, k, a, i) => ((OT.evaluative "국가안보에 관한 사항" "L000658.A12_2.P1" w i) ∨ (OT.evaluative "행정절차, 행정조직에 관한 사항" "L000658.A12_2.P1" w i) ∨ (OT.evaluative "민사·상사·형사, 소송절차, 재판 및 형의 집행에 관한 사항" "L000658.A12_2.P1" w i) ∨ (OT.evaluative "그 밖에 통계기반정책평가가 적절하지 아니하다고 국가데이터처장이 정하는 사항" "L000658.A12_2.P1" w i)) }

--| 통계법 · L000658.A12_2.P2 · 규범 N2 (obligation)
--| 중앙행정기관의 장에게 통보; 평가 대상 정책·제도 결속은 암묵적
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A12_2.P2"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (y, a, e, c) => («국가데이터처장» w y)
    --| 조건: 요청받음 (사건 a 에서 국가데이터처장이 제1항에 따른 요청을 받음 (x=처장, r=요청))
    cond := fun w (y, a, e, c) => (∃ r : Entity, ((«요청받음» w a r) ∧ Sym.«행위자» w a y))
    --| 행위: 통보 (사건 e 가 의견·지침을 알리는 통보 행위), 평가의견 (x 는 국가데이터처장의 통계기반정책평가 의견), 통계기반여부 (x 는 통계에 기반하고 있는 정책·제도), 통보사유 (x 는 통계 적합성 여부·통계 개발·개선 계획 등을 포함한 의견)
    act := fun w (y, a, e, c) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («평가의견» w c) ∧ («통계기반여부» w c) ∧ («통보사유» w c))) }

--| 통계법 · L000658.A12_2.P3 · 규범 N3 (obligation)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A12_2.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, e) => («중앙행정기관장» w x)
    --| 조건: 법령안 (x 는 법령안), 국무회의상정 (사건 a 에서 법령안이 국무회의에 상정됨)
    cond := fun w (x, c, e) => (∃ l : Entity, ((«법령안» w l) ∧ («국무회의상정» w e l) ∧ Sym.«행위자» w e x))
    --| 행위: 평가의견 (x 는 국가데이터처장의 통계기반정책평가 의견)
    act := fun w (x, c, e) => (∃ e2 : Entity, (Sym.«대상» w e2 c ∧ («평가의견» w c) ∧ Sym.«행위자» w e2 x)) }

--| 통계법 · L000658.A12_2.P4 · 규범 N4 (obligation)
--| 지침 수립 후 중앙행정기관의 장에게 통보
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A12_2.P4"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (y, l, e) => («국가데이터처장» w y)
    --| 조건: -
    cond := fun w (y, l, e) => True
    --| 행위: 지침 (x 는 통계기반정책평가에 관한 지침), 통보 (사건 e 가 의견·지침을 알리는 통보 행위)
    act := fun w (y, l, e) => (∃ l : Entity, ((«지침» w l) ∧ Sym.«내용» w e l ∧ Sym.«행위자» w e y ∧ (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 l ∧ Sym.«내용» w e2 l)))) }

--| 통계법 · L000658.A12_2.P5 · 규범 N5 (power)
--| 대통령령으로 정함 (위임)
def A12_2.N5 : NormB (Entity) :=
  { src := "L000658.A12_2.P5"
    kind := .power
    --| 주체: -
    subject := fun w z => True
    --| 조건: -
    cond := fun w z => True
    --| 행위: 통계기반정책평가방법절차
    act := fun w z => («통계기반정책평가방법절차» w z) }

--| 통계법 · L000658.A13.P1 · 규범 N1 (permission)
--| 기관등은 통계작성기관 또는 교육·개발·진흥·품질진단·홍보 사업을 하는 기관, 일부 지원
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A13.P1"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, e, i) => («국가데이터처장» w x)
    --| 조건: 통계발전 (x 는 통계의 발전), 사업 (x 는 통계의 교육·개발·진흥·품질진단·홍보에 관한 사업), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, i) => ((«통계발전» w i) ∧ («사업» w i) ∧ (OT.evaluative "예산의 범위에서" "L000658.A13.P1" w x))
    --| 행위: 지원 (사건 e 는 사업 운영·사업에 필요한 경비의 일부를 기관등에 지원하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A13.P1 · 규범 N2 (permission)
--| 필요하다고 인정하는 경우에는 자문이나 기술지원을 할 수 있다
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A13.P1"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, e, i) => («국가데이터처장» w x)
    --| 조건: 필요인정 (지정통계 작성을 위해 필요하다고 인정됨)
    cond := fun w (x, e, i) => (Sym.evaluative2 "필요하다고 인정되는 경우" "L000658.A25.P3" w x i)
    --| 행위: 자문기술지원 (사건 e 는 통계의 작성·보급에 필요한 자문이나 기술지원을 하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«자문기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A13.P2 · 규범 N3 (obligation)
--| 요청받은 경우에는 적극 협조하여야 한다
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A13.P2"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, e, a) => («국가데이터처장» w x)
    --| 조건: 통계작성기관, 요청 (x 는 통계기반정책평가 요청), 자문기술지원 (사건 e 는 통계의 작성·보급에 필요한 자문이나 기술지원을 하는 행위)
    cond := fun w (x, y, e, a) => (∃ y : Entity, ((«통계작성기관» w y) ∧ (∃ r : Entity, ((«요청» w r) ∧ Sym.«행위자» w r y ∧ Sym.«상대방» w r x ∧ (∃ auto2 : Entity, ((«자문기술지원/1» w auto2) ∧ Sym.«대상» w r auto2))))))
    --| 행위: 협조 (사건 e 는 요청에 적극 협조하는 행위)
    act := fun w (x, y, e, a) => (∃ r : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r))) }

--| 통계법 · L000658.A14 · 규범 N1 (permission)
--| 호별 사업 유형(공동연구개발 등)은 국제협력사업의 하위 유형으로 vocab에 선언됨; 목적 c 는 통계의 발전
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A14"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, k) => («국가데이터처장» w x)
    --| 조건: 협력상대 (국제기구ㆍ외국정부 또는 외국기관), 통계발전 (x 는 통계의 발전)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«협력상대» w y) ∧ («통계발전» w c)))
    --| 행위: 국제협력사업 (사업 k 는 호에 열거된 국제협력 사업 중 하나 (호 1~5 포괄))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («국제협력사업» w k c)))) }

--| 통계법 · L000658.A14_2.P1 · 규범 N1 (permission)
--| 상대방은 국제기구이나 국제기구 개체가 별도 변수로 묶이지 않아 i 로 대체 표시; 국제기구 결속 미확정
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A14_2.P1"
    kind := .permission
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i) => («통계작성기관장» w x)
    --| 조건: 통계 (통계법상 정의어 통계)
    cond := fun w (x, i) => («통계» w i)
    --| 행위: 통계제공 (사건 e 는 통계 i 를 국제기구에 제공하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«통계제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A14_2.P2 · 규범 N2 (obligation)
--| 보고서 제출 사건 e4 와 작성 e3 의 순서 관계 미명시
def A14_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000658.A14_2.P2"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, e1, r, y) => («통계작성기관장» w x)
    --| 조건: 통계 (통계법상 정의어 통계), 통계제공 (사건 e 는 통계 i 를 국제기구에 제공하는 것)
    cond := fun w (x, i, e1, r, y) => ((«통계» w i) ∧ (∃ e1 : Entity, ((«통계제공» w e1 i) ∧ Sym.«행위자» w e1 x)))
    --| 행위: 모니터링 (사건 e 는 제공된 통계 i 의 현황과 활용을 모니터링하는 것), 보고서작성 (사건 e 는 보고서 r 을 작성하는 것), 보고서 (x 는 보고서), 보고서제출 (사건 e 는 보고서 r 을 처장 y 에게 제출하는 것), 국가데이터처장 (x 는 국가데이터처장)
    act := fun w (x, i, e1, r, y) => (∃ e4 : Entity, (∃ e2 e3 : Entity, ((«모니터링» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («보고서작성» w e3 r) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 r ∧ («보고서» w r) ∧ («보고서제출» w e4 r y) ∧ («국가데이터처장» w y) ∧ Sym.«행위자» w e4 x ∧ Sym.«상대방» w e4 y ∧ Sym.«대상» w e4 r))) }

--| 통계법 · L000658.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A15.P1"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, e, y) => («국가데이터처장» w x)
    --| 조건: 수량정보 (x 는 정부정책의 수립·평가 또는 경제·사회현상의 연구·분석 등에 이용되는 수량적 정보), 작성 (x 가 정보 i 를 작성하고 있거나 작성하고자 하는 상태), 지정신청 (기관등 x 가 제1항에 따라 지정을 신청함)
    cond := fun w (x, e, y) => (∃ i : Entity, ((«수량정보» w i) ∧ («작성» w y i) ∧ («지정신청» w y e)))
    --| 행위: 통계작성지정기관 (x 는 통계작성지정기관으로 지정된 기관등), 지정 (사건 e 로 x 가 y(통계책임관)를 지정한다 (기존 어휘 지정(2) 재사용))
    act := fun w (x, e, y) => (∃ g : Entity, ((«통계작성지정기관» w g) ∧ («지정/3» w x y g))) }

--| 통계법 · L000658.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A15.P2"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y) => («국가데이터처장» w x)
    --| 조건: 수량정보 (x 는 정부정책의 수립·평가 또는 경제·사회현상의 연구·분석 등에 이용되는 수량적 정보), 작성 (x 가 정보 i 를 작성하고 있거나 작성하고자 하는 상태), 지방자치단체 (x 는 지방자치단체), 지정신청 (기관등 x 가 제1항에 따라 지정을 신청함)
    cond := fun w (x, y) => (∃ i : Entity, ((«공공기관» w y) ∧ («수량정보» w i) ∧ («작성» w y i) ∧ ¬ («중앙행정기관» w y) ∧ ¬ («지방자치단체» w y) ∧ ¬ («지정신청/1» w y)))
    --| 행위: 통계작성지정기관 (x 는 통계작성지정기관으로 지정된 기관등), 지정 (사건 e 로 x 가 y(통계책임관)를 지정한다 (기존 어휘 지정(2) 재사용)), 심의의결 (위원회가 심의·의결함), 위원회 (x 는 위원회)
    act := fun w (x, y) => (∃ g : Entity, ((«통계작성지정기관» w g) ∧ («지정/3» w x y g) ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ («심의의결» w auto3))))) }

--| 통계법 · L000658.A16.P1 · 규범 N1 (power)
--| 각 호 사유가 조건 원자 지정취소가능에 묶임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A16.P1"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y) => («국가데이터처장» w x)
    --| 조건: 통계작성지정기관 (x 는 통계작성지정기관으로 지정된 기관등), 지정취소가능 (x 는 통계작성지정기관 지정을 취소할 수 있는 사유가 있는 통계작성지정기관)
    cond := fun w (x, y) => ((«통계작성지정기관» w y) ∧ («지정취소가능» w y))
    --| 행위: 지정취소 (e 는 통계작성지정기관 x 의 지정을 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 통계법 · L000658.A16.P2 · 규범 N2 (obligation)
--| 제2호 경우 단서 취소유예는 계획 제출·대통령령 요건을 exempt로 표현
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A16.P2"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y) => («국가데이터처장» w x)
    --| 조건: 통계작성지정기관 (x 는 통계작성지정기관으로 지정된 기관등), 공공기관아님 (x 는 공공기관이 아닌 기관), 지정취소신청 (e 는 기관 x 가 지정 취소를 신청한 사건)
    cond := fun w (x, y) => (∃ a c : Entity, ((«통계작성지정기관» w y) ∧ («지정취소사유발생» w y c) ∧ ¬ ((«공공기관아님» w y) ∧ («지정취소신청» w y a))))
    --| 행위: 지정취소 (e 는 통계작성지정기관 x 의 지정을 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 취소유예
    exempt := fun w (x, y) => (∃ p : Entity, ((«계획제출» w p y) ∧ («취소유예» w p y))) }

--| 통계법 · L000658.A18.P1 · 규범 N1 (obligation)
--| 미리: 작성 전 승인 획득 시점 요건
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A18.P1"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, p) => («통계작성기관장» w x)
    --| 조건: 새통계 (i 는 새로운 통계), 통계작성 (x 가 통계 i 를 작성하는 행위), 승인대상사항 (사항 p 는 통계 i 의 승인 대상 사항(명칭·종류·목적 등))
    cond := fun w (x, i, p) => ((«새통계» w i) ∧ («통계작성» w x i) ∧ («승인대상사항» w p i))
    --| 행위: 승인 (사건 a 는 통계 i 에 대한 국가데이터처장의 승인), 국가데이터처장 (x 는 국가데이터처장)
    act := fun w (x, i, p) => (∃ a : Entity, ((«승인» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p ∧ («국가데이터처장» w a))) }

--| 통계법 · L000658.A18.P1 · 규범 N2 (declaration)
--| N1 승인을 받은 사항 변경 또는 작성 중지 시에도 승인 절차 동일 적용 (또한 같다)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A18.P1"
    kind := .declaration
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, e) => («통계작성기관장» w x)
    --| 조건: 승인 (사건 a 는 통계 i 에 대한 국가데이터처장의 승인)
    cond := fun w (x, i, e) => («승인» w e i)
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 통계법 · L000658.A18.P2 · 규범 N3 (obligation)
--| 승인·협의 전에 미리 판단
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A18.P2"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, e) => («통계작성기관장» w x)
    --| 조건: 통계작성 (x 가 통계 i 를 작성하는 행위), 행정자료활용가능 (통계 i 가 행정자료를 활용하여 작성 가능함)
    cond := fun w (x, i, e) => ((«통계작성» w x i) ∧ («행정자료활용가능» w i x))
    --| 행위: 판단 (사건 e 는 x 가 통계 i 의 작성 가능성을 미리 판단하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«판단» w e x) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 통계법 · L000658.A18.P2 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A18.P2"
    kind := .permission
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, e) => («통계작성기관장» w x)
    --| 조건: 판단 (사건 e 는 x 가 통계 i 의 작성 가능성을 미리 판단하는 것)
    cond := fun w (x, i, e) => («판단» w e x)
    --| 행위: 의뢰 (사건 e 는 x 가 판단을 국가데이터처장에게 의뢰하는 것), 국가데이터처장 (x 는 국가데이터처장)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«의뢰» w f x) ∧ Sym.«대상» w f e ∧ Sym.«상대방» w f y ∧ («국가데이터처장» w y)))) }

--| 통계법 · L000658.A18.P3 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A18.P3"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (y, i, a) => («국가데이터처장» w y)
    --| 조건: 승인거부사유 (통계 i 에 대해 승인을 하지 아니할 수 있는 사유 (각 호 중 하나)), 중복통계 (통계 i 가 이미 승인받은 다른 통계 j 와 내용이 동일 또는 유사), 표본규모부족 (표본규모가 지나치게 작음), 신뢰성미확보 (통계의 신뢰성을 확보할 수 없다고 인정됨), 검증기법미사용 (검증된 통계작성기법을 사용하지 아니함), 편중 (대상·목적이 특정 이익집단 또는 특정부문에 편중됨), 영리목적작성 (영리적인 목적으로 작성됨), 공익목적부적합 (공공의 이익을 목적으로 작성된다고 보기 어려움)
    cond := fun w (y, i, a) => (∃ j : Entity, ((«승인거부사유» w i j) ∧ ((«중복통계» w i j) ∨ (OT.evaluative "지나치게 작거나" "L000658.A18.P3.I2" w i) ∨ (OT.evaluative "통계의 신뢰성을 확보할 수 없다" "L000658.A18.P3.I2" w i) ∨ («검증기법미사용» w i) ∨ («편중» w i) ∨ («영리목적작성» w i) ∨ (OT.evaluative "공공의 이익을 목적으로 작성된다고 보기 어려운 경우" "L000658.A18.P3.I3" w i))))
    --| 행위: 승인 (사건 a 는 통계 i 에 대한 국가데이터처장의 승인)
    act := fun w (y, i, a) => ¬ (∃ a : Entity, ((«승인» w a i) ∧ Sym.«행위자» w a y)) }

--| 통계법 · L000658.A18.P4 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A18.P4"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (y, i, e) => («국가데이터처장» w y)
    --| 조건: 승인 (사건 a 는 통계 i 에 대한 국가데이터처장의 승인)
    cond := fun w (y, i, e) => (∃ a : Entity, ((«승인» w a i) ∧ Sym.«행위자» w a y))
    --| 행위: 고시 (사건 e 는 승인한 통계를 고시하는 것)
    act := fun w (y, i, e) => (∃ e : Entity, ((«고시» w e i) ∧ Sym.«행위자» w e y)) }

--| 통계법 · L000658.A19.P1 · 규범 N1 (power)
--| 권한규정, 조건은 제18조제1항 승인 및 제1호~제4호 중 하나의 사유
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A19.P1"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, i, a, c) => («국가데이터처장» w x)
    --| 조건: 통계 (통계법상 정의어 통계), 승인받다 (통계 i 가 승인 a 를 받다), 승인 (사건 a 는 통계 i 에 대한 국가데이터처장의 승인), 열거사유 (통계 i 가 제19조제1항 각 호 사유 c 에 해당하다)
    cond := fun w (x, i, a, c) => ((«통계» w i) ∧ («승인받다» w i a) ∧ («승인/1» w a) ∧ («열거사유» w i c))
    --| 행위: 승인취소 (사건 a 는 통계 i 에 대한 승인 취소)
    act := fun w (x, i, a, c) => («승인취소» w a i) }

--| 통계법 · L000658.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A19.P3"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, a, i) => («국가데이터처장» w x)
    --| 조건: 승인취소 (사건 a 는 통계 i 에 대한 승인 취소)
    cond := fun w (x, a, i) => ((«승인취소» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 고시 (사건 e 는 승인한 통계를 고시하는 것)
    act := fun w (x, a, i) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A20.P1 · 규범 N1 (obligation)
--| 미리 는 시간 불확정 timely 로 처리 가능
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A20.P1"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, c, a) => («통계작성기관장» w x)
    --| 조건: 다른법률통계작성 (x 가 법률 l 에 따라 통계 i 를 작성하는 경우), 승인사항 (c 는 국가데이터처장의 승인을 받은 사항)
    cond := fun w (x, i, c, a) => ((«다른법률통계작성» w x i) ∧ («승인사항» w c i))
    --| 행위: 국가데이터처장 (x 는 국가데이터처장)
    act := fun w (x, i, c, a) => (∃ e y : Entity, ((«국가데이터처장» w y) ∧ («협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («미리» w a e))) }

--| 통계법 · L000658.A21.P1 · 규범 N1 (permission)
--| 대상 통계 s 는 암묵적으로 y 가 작성하는 통계
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A21.P1"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, e) => («국가데이터처장» w x)
    --| 조건: 경제사회환경변화 (e 는 경제·사회적 환경의 변화), 새통계필요 (x 가 새로운 통계를 작성할 필요가 있다 (개체 x 의 상태))
    cond := fun w (x, y, e) => ((«경제사회환경변화» w e) ∧ («새통계필요» w x e))
    --| 행위: 통계기관등 (x 는 기관등(기관, 법인, 단체 등)), 권고 (사건 e 로 x 가 y 에게 권고함)
    act := fun w (x, y, e) => ((«통계기관등» w y) ∧ («권고/3» w e x y)) }

--| 통계법 · L000658.A21.P2 · 규범 N2 (permission)
--| 제1항 권고 사건은 암묵적 결속
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A21.P2"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, s, r) => («국가데이터처장» w x)
    --| 조건: 통계작성 (x 가 통계 i 를 작성하는 행위), 제1항권고에따름 (통계 s 의 작성이 제1항 권고에 따른다), 작성필요인력기술 (r 은 통계 작성에 필요한 인력 및 기술 등)
    cond := fun w (x, y, s, r) => ((«통계작성» w y s) ∧ («□권고에따름» (.ref "L000658.A21.P1") w s x) ∧ («작성필요인력기술» w r))
    --| 행위: 지원 (사건 e 는 사업 운영·사업에 필요한 경비의 일부를 기관등에 지원하는 행위)
    act := fun w (x, y, s, r) => (∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«내용» w e r)) }

--| 통계법 · L000658.A21_2.P1 · 규범 N1 (permission)
--| 요건 1~3호를 cond 에 결합. 요건충족은 공동요청·동일유사 부정·사회경제가치 세 요건의 연언
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A21_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («통계이용자» w x)
    --| 조건: 통계작성기관장 (x 는 통계작성기관의 장), 새통계 (i 는 새로운 통계)
    cond := fun w (x, y, i) => ((«통계작성기관장» w y) ∧ («새통계» w i) ∧ («요건충족» w x i y))
    --| 행위: 요청 (x 는 통계기반정책평가 요청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A21_2.P2 · 규범 N2 (permission)
--| 국가데이터처장 승인(제18조)은 act 의 승인받음 사건으로 표현
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A21_2.P2"
    kind := .permission
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (y, i, e0) => («통계작성기관장» w y)
    --| 조건: 요청 (x 는 통계기반정책평가 요청), 심사 (사건 e 는 사용목적ㆍ내용 등에 대한 심사), 타당판단 (타당하다고 판단되는 경우)
    cond := fun w (y, i, e0) => (∃ e0 : Entity, ((«요청/2» w e0 i) ∧ («심사» w e0 y) ∧ (OT.evaluative "타당하다고 판단되는 경우" "L000658.A21_2.P2" w e0)))
    --| 행위: 승인받음 (사건 e 는 국가데이터처장의 승인을 받는 행위), 작성 (x 가 정보 i 를 작성하고 있거나 작성하고자 하는 상태)
    act := fun w (y, i, e0) => (∃ e : Entity, ((«승인받음» w e y) ∧ («작성» w e i) ∧ Sym.«행위자» w e y)) }

--| 통계법 · L000658.A22.P1 · 규범 N1 (obligation)
--| 작성·고시 두 행위를 합친 것; 국제표준분류 기준 수단
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A22.P1"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, k, a) => («국가데이터처장» w x)
    --| 조건: 통계작성기관
    cond := fun w (x, k, a) => ((«통계작성기관» w a) ∧ («동일기준» w k))
    --| 행위: 표준분류작성 (사건 e 로 표준분류를 작성·고시한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«표준분류작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 통계법 · L000658.A22.P1 · 규범 N2 (obligation)
--| 협의 사건의 상대방 y 는 관계 기관의 장; 관계기관장(y) 술어는 vocab 에 추가되지 않았으므로 note 로만 남김
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A22.P1"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, e) => («국가데이터처장» w x)
    --| 조건: 표준분류작성 (사건 e 로 표준분류를 작성·고시한다)
    cond := fun w (x, e) => ((«표준분류작성/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ y : Entity, (∃ f c : Entity, ((«협의» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계기관장» w y) ∧ Sym.«내용» w f c))) }

--| 통계법 · L000658.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A22.P2"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i) => («통계작성기관장» w x)
    --| 조건: 통계작성 (x 가 통계 i 를 작성하는 행위)
    cond := fun w (x, i) => («통계작성» w x i)
    --| 행위: 표준분류적용 (x 가 통계 i 를 표준분류에 따라 작성함)
    act := fun w (x, i) => («표준분류적용» w x i)
    --| 면제: 작성목적불가피 (통계의 작성목적상 불가피하게), 동의 (사건 e 는 국가데이터처장의 동의)
    exempt := fun w (x, i) => ((Sym.evaluative2 "통계의 작성목적상 불가피하게" "L000658.A22.P2" w i i) ∧ (∃ e : Entity, («동의» w e x))) }

--| 통계법 · L000658.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A22.P3"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, i) => («국가데이터처장» w x)
    --| 조건: 효율적통계작성필요 (효율적 통계작성을 위하여 필요한 경우), 공공기관장 (x 는 공공기관의 장)
    cond := fun w (x, y, i) => ((OT.evaluative "효율적 통계작성을 위하여 필요한 경우" "L000658.A22.P3" w i) ∧ («공공기관장» w y))
    --| 행위: 행정자료작성취득관리 (x 가 행정자료를 작성·취득·관리하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«행정자료작성취득관리» w e y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)) }

--| 통계법 · L000658.A22.P4 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A22.P4"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, e) => («국가데이터처장» w x)
    --| 조건: 발간 (사건 e 는 표준분류 내용의 변경·요약·발췌 발간), 발간자 (x 는 표준분류를 변경·요약·발췌하여 발간한 자), 사실과다른전달우려 (표준분류의 내용이 사실과 다르게 전달될 우려가 있다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«발간/1» w e) ∧ («발간자» w y) ∧ Sym.«행위자» w e y ∧ (Sym.evaluative2 "표준분류의 내용이 사실과 다르게 전달될 우려가 있다고 인정되는 경우" "L000658.A22.P4" w e x))
    --| 행위: 시정 (사건 e 는 시정 명령)
    act := fun w (x, y, e) => (∃ f : Entity, ((«시정» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 통계법 · L000658.A23.P1 · 규범 N1 (permission)
--| 승인/협의 사항은 제18조·제20조 참조
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A23.P1"
    kind := .permission
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, y, i, e) => («통계작성기관장» w x)
    --| 조건: 통계작성 (x 가 통계 i 를 작성하는 행위), 협의거침 (사건 e 는 제20조제1항에 따른 협의를 거친 것)
    cond := fun w (x, y, i, e) => ((«통계작성» w x i) ∧ («협의거침/1» w i) ∧ («관계통계작성기관장» w y))
    --| 행위: 협조요청 (사건 e 로 x 가 y 에게 협조를 요청한다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 통계법 · L000658.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => («관계통계작성기관장» w y)
    --| 조건: 협조요청 (사건 e 로 x 가 y 에게 협조를 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L000658.A30.P1" w e0)))
    --| 행위: 협조제공 (사건 e 로 x 가 협조를 제공한다)
    act := fun w (y, x, e) => (∃ e : Entity, ((«협조제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 통계법 · L000658.A23.P2 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A23.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x, y) => («협조요청자» w x)
    --| 조건: 협조제공 (사건 e 로 x 가 협조를 제공한다)
    cond := fun w (e, x, y) => (∃ e0 : Entity, ((«협조제공/1» w e0) ∧ Sym.«행위자» w e0 y))
    --| 행위: 경비부담 (사건 e 에서 x 가 경비 c 를 부담한다)
    act := fun w (e, x, y) => (∃ c : Entity, (∃ e : Entity, ((«경비부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 다른법령특별규정 (x 는 다른 법령에 특별한 규정이 있는 경우)
    exempt := fun w (e, x, y) => (∃ c : Entity, («다른법령특별규정» w c)) }

--| 통계법 · L000658.A24.P1 · 규범 N1 (power)
--| x 는 중앙행정기관장 또는 지방자치단체장
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («행정자료제공요청자» w x)
    --| 조건: 공공기관장 (x 는 공공기관의 장)
    cond := fun w (x, y, i) => ((«통계작성필요» w x) ∧ («공공기관장» w y))
    --| 행위: 행정자료제공요청가능 (x 가 개체 y 에 대해 행정자료 제공을 요청할 수 있는 권한)
    act := fun w (x, y, i) => («행정자료제공요청가능» w x y) }

--| 통계법 · L000658.A24.P2 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P2"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, i) => («국가데이터처장» w x)
    --| 조건: 통계등록부구축하려함 (x 가 통계등록부를 구축하려 함)
    cond := fun w (x, y, i) => («통계등록부구축하려함» w x)
    --| 행위: 요청 (x 는 통계기반정책평가 요청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A24.P3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P3"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, i) => («국가데이터처장» w x)
    --| 조건: 통계작성지정기관요청 (통계작성지정기관이 요청함), 필요인정통계작성 (통계의 작성을 위하여 필요하다고 인정되는)
    cond := fun w (x, y, i) => ((«통계작성지정기관요청» w y) ∧ (OT.evaluative "통계의 작성을 위하여 필요하다고 인정되는" "L000658.A24.P3" w i))
    --| 행위: 요청 (x 는 통계기반정책평가 요청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P3"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, i, z) => («국가데이터처장» w x)
    --| 조건: 제공받음 (x 가 자료 i 를 제공받음)
    cond := fun w (x, i, z) => («제공받음» w x i)
    --| 행위: 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨), 지체없이 (사건 a 로부터 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, z) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000658.A29.P2" w e e))) }

--| 통계법 · L000658.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000658.A24.P4"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, i) => («공공기관장» w x)
    --| 조건: 정당한사유 (x 에게 정당한 사유가 있음)
    cond := fun w (x, i) => ((«행정자료제공요청받음» w x i) ∧ ¬ (Sym.evaluative2 "정당한 사유가 없으면" "L000658.A26.P3" w x i))
    --| 행위: 따르다 (사건 e 에서 x 가 요청 y 를 따른다)
    act := fun w (x, i) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있음)
    exempt := fun w (x, i) => (Sym.evaluative2 "정당한 사유가 없으면" "L000658.A26.P3" w x i) }

--| 통계법 · L000658.A24.P5 · 규범 N6 (declaration)
--| x 와 y 가 협의하여 결정; 주체는 요청기관장과 제공기관장 공동
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, i) => («요청기관장» w x)
    --| 조건: 공공기관장 (x 는 공공기관의 장), 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨)
    cond := fun w (x, y, i) => ((«공공기관장» w y) ∧ («제공» w y i))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, y, i) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 통계법 · L000658.A24.P6 · 규범 N7 (obligation)
--| 대통령령 정하는 바에 따라 사전에 안전성 확보 조치
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L000658.A24.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정자료제공받는자» w x)
    --| 조건: 제공받음 (x 가 자료 i 를 제공받음)
    cond := fun w (x, i) => («제공받음» w x i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A24.P7 · 규범 N8 (prohibition)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, z) => («행정자료제공받는자» w x)
    --| 조건: 제공받음 (x 가 자료 i 를 제공받음)
    cond := fun w (x, i, z) => («제공받음» w x i)
    --| 행위: 통계작성외목적사용 (x 가 자료 i 를 통계작성 외 목적으로 사용하는 것), 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨)
    act := fun w (x, i, z) => ¬ ((«통계작성외목적사용» w x i) ∨ (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i))) }

--| 통계법 · L000658.A24.P8 · 규범 N9 (power)
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24.P8"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («행정자료제공기관장» w x)
    --| 조건: 통계작성외목적사용 (x 가 자료 i 를 통계작성 외 목적으로 사용하는 것)
    cond := fun w (x, y, i) => (¬ («정보보호조치» w y i) ∨ («통계작성외목적사용» w y i))
    --| 행위: 제공중지제한가능 (x 가 y 에 대한 행정자료 제공을 중지 또는 제한할 수 있는 권한)
    act := fun w (x, y, i) => («제공중지제한가능» w x y) }

--| 통계법 · L000658.A24_2.P1 · 규범 N1 (permission)
--| 요청 권한; 상대방 법원행정처장 명시
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24_2.P1"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, e) => («국가데이터처장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («통계작성목적필요» w x)
    --| 행위: 자료제공 (e 는 자료 제공 사건이다 (대상 개체와 함께))
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«법원행정처장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e y)) }

--| 통계법 · L000658.A24_2.P2 · 규범 N2 (permission)
--| 상대방 '경찰청장 및 해양경찰청장 등' 중 경찰청장 예시; 등은 열린 목록
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A24_2.P2"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, e) => («국가데이터처장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («통계작성목적필요» w x)
    --| 행위: 자료제공 (e 는 자료 제공 사건이다 (대상 개체와 함께))
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«경찰청장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e y)) }

--| 통계법 · L000658.A24_2.P4 · 규범 N4 (obligation)
--| 출생·사망·혼인·이혼 등 인구 변화 파악 목적; 자료 목록은 제1호·제2호
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L000658.A24_2.P4"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, i) => («국가데이터처장» w x)
    --| 조건: 가족관계등록전산자료 (x 는 제24조의2제1항에 따른 가족관계등록전산자료이다), 활용 (x 가 대상 y 를 활용함)
    cond := fun w (x, i) => (∃ e : Entity, ((«가족관계등록전산자료» w e) ∧ («활용» w x e)))
    --| 행위: 인구동태통계 (x 는 출생, 사망, 혼인, 이혼 등 인구 변화를 파악하기 위한 통계이다), 작성 (x 가 정보 i 를 작성하고 있거나 작성하고자 하는 상태)
    act := fun w (x, i) => (∃ c : Entity, ((«인구동태통계» w c) ∧ («작성» w x c))) }

--| 통계법 · L000658.A25.P1 · 규범 N1 (obligation)
--| 미리 판단; 행정자료 제공 여부 판단 의무
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A25.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k) => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 관계자료 (c 는 통계 k 작성에 관계된 자료), 행정자료제공가능 (제24조에 따라 행정자료 제공을 받을 수 있는 상태)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«지정통계작성필요» w i) ∧ («관계자료» w c i) ∧ («행정자료제공가능» w k)))
    --| 행위: 목적달성가능 (사건 a 의 목적이 자료 x 로 달성 가능한지)
    act := fun w (x, i, k) => (Sym.evaluative2 "그 목적 달성이 가능한 것인지 여부" "L000658.A26.P1" w k i) }

--| 통계법 · L000658.A25.P2 · 규범 N2 (power)
--| 제출요구대상 y 는 개인·법인·단체 등
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A25.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c, i) => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지정작성불가 (제24조 행정자료로 지정통계 작성이 불가능함), 행정자료제공가능 (제24조에 따라 행정자료 제공을 받을 수 있는 상태)
    cond := fun w (x, y, c, i) => ((«지정작성불가» w i) ∧ («행정자료제공가능» w i))
    --| 행위: 제출요구 (기관 x 가 자 y 에게 자료 c 제출을 요구함)
    act := fun w (x, y, c, i) => («제출요구» w x y c) }

--| 통계법 · L000658.A25.P3 · 규범 N3 (power)
--| N2의 요구를 할 수 있음
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A25.P3"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, i, c) => («국가데이터처장» w x)
    --| 조건: 통계작성지정기관요청 (통계작성지정기관이 요청함), 필요인정 (지정통계 작성을 위해 필요하다고 인정됨)
    cond := fun w (x, i, c) => ((«통계작성지정기관요청» w i) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L000658.A25.P3" w i))
    --| 행위: 제출요구 (기관 x 가 자 y 에게 자료 c 제출을 요구함)
    act := fun w (x, i, c) => («제출요구» w x i c) }

--| 통계법 · L000658.A25.P4 · 규범 N4 (obligation)
--| 따라야 한다는 의무
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A25.P4"
    kind := .obligation
    --| 주체: 제출요구대상 (개인·법인·단체 등 자료 제출 요구 상대)
    subject := fun w (y, x, c) => («제출요구대상» w y)
    --| 조건: 제출요구 (기관 x 가 자 y 에게 자료 c 제출을 요구함), 정당한사유 (x 에게 정당한 사유가 있음)
    cond := fun w (y, x, c) => ((«제출요구» w x y c) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000658.A26.P3" w y))
    --| 행위: -
    act := fun w (y, x, c) => («제출요구이행» w y c) }

--| 통계법 · L000658.A26.P1 · 규범 N1 (obligation)
--| 판단 시점은 승인 이전 ('미리')
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A26.P1"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, c, a) => («통계작성기관장» w x)
    --| 조건: 승인사항 (c 는 국가데이터처장의 승인을 받은 사항)
    cond := fun w (x, c, a) => ((«승인사항» w c x) ∧ («통계작성조사필요» w c))
    --| 행위: 행정자료 (공공기관이 직무상 작성·취득·관리하는 문서·대장·데이터베이스 등 전산자료), 판단 (사건 e 는 x 가 통계 i 의 작성 가능성을 미리 판단하는 것)
    act := fun w (x, c, a) => (∃ b : Entity, ((«행정자료» w b) ∧ («판단» w a b))) }

--| 통계법 · L000658.A26.P1 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A26.P1"
    kind := .permission
    --| 주체: 통계작성지정기관장 (x 는 통계작성지정기관의 장)
    subject := fun w (x, a) => («통계작성지정기관장» w x)
    --| 조건: 통계작성지정기관장 (x 는 통계작성지정기관의 장)
    cond := fun w (x, a) => («통계작성지정기관장» w x)
    --| 행위: 의뢰 (사건 e 는 x 가 판단을 국가데이터처장에게 의뢰하는 것)
    act := fun w (x, a) => (∃ e : Entity, ((«의뢰» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 통계법 · L000658.A26.P2 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A26.P2"
    kind := .permission
    --| 주체: 통계작성사무종사자 (x 는 통계의 작성에 관한 사무에 종사하는 사람)
    subject := fun w (x, y, c) => («통계작성사무종사자» w x)
    --| 조건: 목적달성가능 (사건 a 의 목적이 자료 x 로 달성 가능한지)
    cond := fun w (x, y, c) => ¬ (Sym.evaluative2 "그 목적 달성이 가능한 것인지 여부" "L000658.A26.P1" w c x)
    --| 행위: 요구 (e 는 관계 자료 제출 또는 질문을 요구하는 행위), 질문 (e 는 관계인에게 질문하는 행위), 관계인 (x 는 관계인)
    act := fun w (x, y, c) => (∃ e : Entity, (((«요구» w e c) ∨ («질문» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 통계법 · L000658.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000658.A26.P3"
    kind := .obligation
    --| 주체: 관계인 (x 는 관계인)
    subject := fun w (y, a) => («관계인» w y)
    --| 조건: 지정통계작성조사 (사건 a 는 지정통계 작성을 위한 조사 또는 확인), 요구받음 (x 가 y 로부터 목적 c 로 질문 또는 자료제출 등의 요구를 받았다)
    cond := fun w (y, a) => ((«지정통계작성조사/1» w a) ∧ ((«요구받음/2» w y a) ∨ («질문받음» w y a)))
    --| 행위: 응하다 (e 는 요구·질문에 응하는 행위)
    act := fun w (y, a) => (∃ e : Entity, ((«응하다» w e a) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있음)
    exempt := fun w (y, a) => (OT.evaluative "정당한 사유가 없으면" "L000658.A26.P3" w y) }

--| 통계법 · L000658.A26.P4 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000658.A26.P4"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y) => («국가데이터처장» w x)
    --| 조건: 통계등록부구축 (사건 a 는 통계등록부 구축·운영을 위한 조사 또는 확인), 필요 (사건 k 가 통계 작성을 위해 필요하다)
    cond := fun w (x, y) => (∃ a : Entity, ((«통계등록부구축/1» w a) ∧ (OT.evaluative "필요한 경우" "L000658.A29_3.P1" w a)))
    --| 행위: 요구 (e 는 관계 자료 제출 또는 질문을 요구하는 행위), 질문 (e 는 관계인에게 질문하는 행위), 관계인 (x 는 관계인)
    act := fun w (x, y) => (∃ e : Entity, (((«요구» w e y) ∨ («질문» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 통계법 · L000658.A26.P5 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000658.A26.P5"
    kind := .obligation
    --| 주체: 직무수행자 (x 는 제2항 또는 제4항에 따른 직무를 수행하는 사람)
    subject := fun w (x, y) => («직무수행자» w x)
    --| 조건: 권한증표 (x 는 권한을 나타내는 증표)
    cond := fun w (x, y) => (∃ c : Entity, ((«권한증표» w c) ∧ («소지» w x c)))
    --| 행위: 증표제시 (e 는 권한 증표를 관계인에게 내보이는 행위), 관계인 (x 는 관계인)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«증표제시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계인» w y)))) }

--| 통계법 · L000658.A27.P1 · 규범 N1 (obligation)
--| 지체 없이 공표 — 시간 제약은 공표지체없이(e,a)로 별도 표기 필요, 여기서는 생략
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A27.P1"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, k) => («통계작성기관» w x)
    --| 조건: 통계작성 (x 가 통계 i 를 작성하는 행위)
    cond := fun w (x, k) => («통계작성» w x k)
    --| 행위: 통계공표 (x 는 공표되는 통계), 공표예정고지 (x 는 공표 예정 일시를 별도로 정하여 고지한 통계)
    act := fun w (x, k) => (∃ e : Entity, ((«통계공표» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ («공표예정고지» w k)))
    --| 면제: 공표예정고지 (x 는 공표 예정 일시를 별도로 정하여 고지한 통계)
    exempt := fun w (x, k) => («공표예정고지» w k) }

--| 통계법 · L000658.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27.P2"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, k, c) => («통계작성기관» w x)
    --| 조건: 통계공표 (x 는 공표되는 통계)
    cond := fun w (x, k, c) => ((«통계공표» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 조사방법사항 (x 는 조사의 대상·방법 등 필요한 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«내용» w e c ∧ («조사방법사항» w c) ∧ Sym.«대상» w e k)) }

--| 통계법 · L000658.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A27.P3"
    kind := .permission
    --| 주체: 통계작성기관
    subject := fun w (x, k) => («통계작성기관» w x)
    --| 조건: 통계작성 (x 가 통계 i 를 작성하는 행위), 공표불가사유 (x 는 제3항 각 호 중 하나에 해당하는 통계)
    cond := fun w (x, k) => ((«통계작성» w x k) ∧ («공표불가사유» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«공표하지아니함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 통계법 · L000658.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27.P3"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, k, d) => («통계작성기관» w x)
    --| 조건: 공표불가사유 (x 는 제3항 각 호 중 하나에 해당하는 통계)
    cond := fun w (x, k, d) => ((«공표불가사유» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 승인받음 (사건 e 는 국가데이터처장의 승인을 받는 행위), 국가데이터처장 (x 는 국가데이터처장)
    act := fun w (x, k, d) => (∃ e : Entity, ((«승인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e k ∧ («국가데이터처장» w d))) }

--| 통계법 · L000658.A27.P4 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L000658.A27.P4"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (d, c) => («국가데이터처장» w d)
    --| 조건: -
    cond := fun w (d, c) => (∃ r : Entity, ((«승인내역사유» w c) ∧ Sym.«대상» w r c))
    --| 행위: 국회상임위제출 (c 는 승인 내역 및 사유, e 는 국회 소관 상임위원회에 제출한 사건)
    act := fun w (d, c) => (∃ e : Entity, ((«국회상임위제출» w e c) ∧ Sym.«행위자» w e d)) }

--| 통계법 · L000658.A27.P5 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L000658.A27.P5"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, k) => («통계작성기관» w x)
    --| 조건: 공표불가사유 (x 는 제3항 각 호 중 하나에 해당하는 통계), 공표유예소멸 (x 는 공표 유예 사유가 소멸된 통계)
    cond := fun w (x, k) => ((«공표불가사유» w k) ∧ («공표유예소멸» w k))
    --| 행위: 통계공표 (x 는 공표되는 통계)
    act := fun w (x, k) => (∃ e : Entity, ((«통계공표» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 통계법 · L000658.A27.P5 · 규범 N7 (obligation)
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27.P5"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, d, k) => («통계작성기관» w x)
    --| 조건: 공표유예소멸 (x 는 공표 유예 사유가 소멸된 통계)
    cond := fun w (x, d, k) => ((«공표유예소멸» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 국가데이터처장 (x 는 국가데이터처장)
    act := fun w (x, d, k) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e k ∧ («국가데이터처장» w d))) }

--| 통계법 · L000658.A27.P6 · 규범 N8 (declaration)
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L000658.A27.P6"
    kind := .declaration
    --| 주체: 통계작성기관
    subject := fun w (x, k) => («통계작성기관» w x)
    --| 조건: 통계공표 (x 는 공표되는 통계), 오류있음 (x 는 공표한 통계에 내용 오류가 있음)
    cond := fun w (x, k) => ((«통계공표» w k) ∧ Sym.«행위자» w x k ∧ («오류있음» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«수정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 통계법 · L000658.A27.P6 · 규범 N9 (obligation)
def A27.N9 : NormB (Entity × Entity) :=
  { src := "L000658.A27.P6"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, k) => («통계작성기관» w x)
    --| 조건: 통계공표 (x 는 공표되는 통계), 오류있음 (x 는 공표한 통계에 내용 오류가 있음)
    cond := fun w (x, k) => ((«통계공표» w k) ∧ Sym.«행위자» w x k ∧ («오류있음» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 통계법 · L000658.A27.P7 · 규범 N10 (obligation)
def A27.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27.P7"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, k, d) => («통계작성기관» w x)
    --| 조건: 통계공표 (x 는 공표되는 통계)
    cond := fun w (x, k, d) => ((«통계공표» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 제출 (e 는 관계 자료를 제출하는 행위), 국가데이터처장 (x 는 국가데이터처장)
    act := fun w (x, k, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e k ∧ («국가데이터처장» w d))) }

--| 통계법 · L000658.A27_2.P1 · 규범 N1 (prohibition)
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A27_2.P1"
    kind := .prohibition
    --| 주체: 통계종사자 (x 는 통계작성기관의 통계 작성 또는 보급 사무에 종사하는 자(위탁받은 자 포함))
    subject := fun w (x, y, c, e) => («통계종사자» w y)
    --| 조건: 작성중통계 (c 는 통계작성기관에서 작성 중인 통계(결재 전)), 작성된통계 (c 는 결재를 받은 작성된 통계)
    cond := fun w (x, y, c, e) => ((«작성중통계» w c) ∨ («작성된통계» w c))
    --| 행위: 영향력행사 (e 는 사건 행위자 x 가 상대 y 에게 영향력을 행사한 사건), 공표전변경목적 (사건 e 의 목적이 통계 c 의 공표 전 변경 또는 공표 예정 일시 조정임)
    act := fun w (x, y, c, e) => ((«영향력행사» w e x) ∧ Sym.«상대방» w e y ∧ («공표전변경목적» w e c))
    --| 면제: 정당한사유없음 (정당한 사유 없이)
    exempt := fun w (x, y, c, e) => (OT.evaluative "정당한 사유 없이" "L000658.A27_2.P1" w e) }

--| 통계법 · L000658.A27_2.P2 · 규범 N2 (prohibition)
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («누구든지» w x)
    --| 조건: 작성중통계 (c 는 통계작성기관에서 작성 중인 통계(결재 전)), 작성된통계 (c 는 결재를 받은 작성된 통계), 통계작성기관
    cond := fun w (x, c, e) => (∃ z : Entity, ((«작성중통계» w c) ∨ ((«작성된통계» w c) ∧ («통계작성기관» w z) ∧ («소속» w c z))))
    --| 행위: 누설 (e 는 사건 행위자 x 가 통계 c 를 공표 전에 제공 또는 누설한 사건), 목적외사용 (e 는 사건 행위자 x 가 통계 c 를 목적 외의 용도로 사용한 사건)
    act := fun w (x, c, e) => ((«누설» w e x) ∧ Sym.«내용» w e c ∧ («목적외사용» w e x) ∧ Sym.«내용» w e c)
    --| 면제: 공표전제공허용 (사건 e 가 제2항 각 호 중 하나에 해당하는 공표 전 제공임)
    exempt := fun w (x, c, e) => («공표전제공허용» w e c) }

--| 통계법 · L000658.A27_2.P3 · 규범 N3 (obligation)
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27_2.P3"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, e, d) => («통계작성기관» w x)
    --| 조건: 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨)
    cond := fun w (x, e, d) => (∃ e0 c : Entity, ((«제공/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ (Quantity.denotes w e0 (.ref "L000658.A27_2.P2.I2.S2"))))
    --| 행위: 통계제공기록 (e 는 제2항제2호나목 제공에 대해 내용·일시·제공자·방법·제공받은기관·담당자를 기록한 사건), 증명자료첨부 (사건 e 는 제공 사실을 증명할 자료를 첨부한 사건), 5년보존 (자료 d 를 5년 동안 보존한 사건 e)
    act := fun w (x, e, d) => ((«통계제공기록» w e x) ∧ («증명자료첨부» w e x) ∧ («□보존» (.period { years := 5 }) w e d)) }

--| 통계법 · L000658.A27_2.P4 · 규범 N4 (obligation)
def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27_2.P4"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, e, c) => («통계작성기관» w x)
    --| 조건: 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨)
    cond := fun w (x, e, c) => (∃ e0 c : Entity, ((«제공/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ (Quantity.denotes w e0 (.ref "L000658.A27_2.P2.I2.S2"))))
    --| 행위: 공표예정일전날낮12시이후제공 (사건 e 가 제2항제2호나목 통계를 공표 예정일 전날 낮 12시 이후에 제공한 사건)
    act := fun w (x, e, c) => ((«공표예정일전날낮12시이후제공» w e x) ∧ Sym.«내용» w e c)
    --| 면제: 대통령령예외
    exempt := fun w (x, e, c) => («대통령령예외» w e)
    --| 대체 이행: 국제협력필요 (국제협력을 위하여 필요한 경우), 시급인정 (관계 기관의 대응이 시급하다고 인정하는 경우)
    alt := fun w (x, e, c) => ((OT.evaluative "국제협력을 위하여 필요한 경우" "L000658.A27_2.P4" w e) ∨ (OT.evaluative "관계 기관의 대응이 시급하다고 인정하는 경우" "L000658.A27_2.P4" w e)) }

--| 통계법 · L000658.A27_2.P5 · 규범 N5 (obligation)
def A27_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27_2.P5"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, e, c) => («통계작성기관» w x)
    --| 조건: 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨)
    cond := fun w (x, e, c) => (∃ e0 c : Entity, ((«제공/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ (Quantity.denotes w e0 (.ref "L000658.A27_2.P2.I2.S2"))))
    --| 행위: 연간점검공개 (사건 e 는 전년도 작성 통계와 공표 통계 비교·점검 결과를 공개한 사건), 연도3월31일까지 (사건 e 가 매년 3월 31일까지 이루어짐), 점검결과공개방법
    act := fun w (x, e, c) => ((«연간점검공개» w e x) ∧ Sym.«내용» w e c ∧ («연도□» (.bound .le (.dayOfYear 3 31)) w e) ∧ («점검결과공개방법» w e)) }

--| 통계법 · L000658.A27_2.P5 · 규범 N6 (obligation)
def A27_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A27_2.P5"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, e, c) => («통계작성기관» w x)
    --| 조건: 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨)
    cond := fun w (x, e, c) => (∃ e0 c : Entity, ((«제공/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ (Quantity.denotes w e0 (.ref "L000658.A27_2.P2.I2.S2"))))
    --| 행위: 연간점검제출 (사건 e 는 비교·점검 결과를 국가데이터처장에게 제출한 사건), 국가데이터처장 (x 는 국가데이터처장), 연도3월31일까지 (사건 e 가 매년 3월 31일까지 이루어짐)
    act := fun w (x, e, c) => (∃ y : Entity, ((«연간점검제출» w e x) ∧ Sym.«상대방» w e y ∧ («국가데이터처장» w y) ∧ Sym.«내용» w e c ∧ («연도□» (.bound .le (.dayOfYear 3 31)) w e))) }

--| 통계법 · L000658.A28.P1 · 규범 N1 (obligation)
--| 필요한 조치를 하여야 한다
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A28.P1"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, s) => («통계작성기관» w x)
    --| 조건: 통계 (통계법상 정의어 통계)
    cond := fun w (x, s) => ((«통계» w s) ∧ («공표/2» w x s))
    --| 행위: 통계데이터베이스구축 (x 가 통계데이터베이스 y 를 구축하는 행위)
    act := fun w (x, s) => (∃ e c : Entity, ((«통계데이터베이스구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«국민편리이용» w auto6) ∧ («목적» w e auto6))))) }

--| 통계법 · L000658.A28.P2 · 규범 N2 (obligation)
--| 필요한 조치를 강구하여야 한다
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A28.P2"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, r) => («국가데이터처장» w x)
    --| 조건: 통계결과통계간행물 (x 는 제27조제7항 및 제29조제2항에 따라 제출된 통계결과·통계간행물·발간내역)
    cond := fun w (x, r) => («통계결과통계간행물» w r)
    --| 행위: 통계데이터베이스연계통합 (x 가 y 의 통계데이터베이스를 구축·연계·통합하는 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«통계데이터베이스연계통합» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ (∃ auto7 : Entity, ((«통계이용자» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 통계법 · L000658.A28.P3 · 규범 N3 (power)
--| 제출을 요구할 수 있다
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A28.P3"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, d) => («국가데이터처장» w x)
    --| 조건: 통계데이터베이스필요 (구축·연계 및 통합 등을 위하여 필요한 경우), 통계작성기관
    cond := fun w (x, y, d) => ((OT.evaluative "구축·연계 및 통합 등을 위하여 필요한 경우" "L000658.A28.P3" w x) ∧ («통계작성기관» w y))
    --| 행위: 통계관련자료요구 (국가데이터처장 x 가 기관 y 에게 자료 d 의 제출을 요구하는 행위)
    act := fun w (x, y, d) => (∃ e : Entity, ((«통계관련자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 통계법 · L000658.A28.P3 · 규범 N4 (obligation)
--| 특별한 사유가 없는 한 이에 응하여야 한다
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A28.P3"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (y, x, d) => («통계작성기관장» w y)
    --| 조건: 통계관련자료요구 (국가데이터처장 x 가 기관 y 에게 자료 d 의 제출을 요구하는 행위), 사유특별함 (특별한 사유)
    cond := fun w (y, x, d) => ((«통계관련자료요구» w x y d) ∧ ¬ (OT.evaluative "특별한 사유" "L000658.A28.P3" w x))
    --| 행위: 응하다 (e 는 요구·질문에 응하는 행위)
    act := fun w (y, x, d) => (∃ e : Entity, ((«응하다/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d))
    --| 면제: 사유특별함 (특별한 사유)
    exempt := fun w (y, x, d) => (OT.evaluative "특별한 사유" "L000658.A28.P3" w x) }

--| 통계법 · L000658.A28.P4 · 규범 N5 (obligation)
--| 표준화된 분류코드로 작성하여야 한다
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L000658.A28.P4"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, p) => («통계작성기관장» w x)
    --| 조건: 통계데이터베이스 (x 는 통계데이터베이스), 통계데이터베이스구축 (x 가 통계데이터베이스 y 를 구축하는 행위)
    cond := fun w (x, p) => (∃ e : Entity, ((«통계데이터베이스» w p) ∧ («통계데이터베이스구축» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 분류코드작성 (x 가 통계데이터베이스 y 를 표준화된 분류코드로 작성하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«분류코드작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 통계법 · L000658.A29.P1 · 규범 N1 (permission)
--| 원활한 보급 목적은 조건으로 두지 않음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A29.P1"
    kind := .permission
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, e) => («통계작성기관장» w x)
    --| 조건: 통계간행물 (x 는 통계 및 통계자료를 수록한 간행물(전자매체 포함))
    cond := fun w (x, i, e) => («통계간행물» w i)
    --| 행위: 발간 (사건 e 는 표준분류 내용의 변경·요약·발췌 발간), 판매 (사건 e 로 개체 i 를 판매한다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«발간» w e i) ∨ («판매» w e i)) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 위탁 (사건 e 로 행위를 기관등에 위탁한다)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A29.P2 · 규범 N2 (obligation)
--| 발간내역 제출 포함
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A29.P2"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, e, a) => («통계작성기관장» w x)
    --| 조건: 대통령령통계간행물 (x 는 대통령령으로 정하는 통계간행물), 발간 (사건 e 는 표준분류 내용의 변경·요약·발췌 발간)
    cond := fun w (x, i, e, a) => ((«대통령령통계간행물» w i) ∧ («발간» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 제출 (e 는 관계 자료를 제출하는 행위), 국가데이터처장 (x 는 국가데이터처장), 지체없이 (사건 a 로부터 e 까지 지체 없이 이루어진다)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«제출» w e i) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«국가데이터처장» w y) ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L000658.A29.P2" w a e))))) }

--| 통계법 · L000658.A29_2.P1 · 규범 N1 (obligation)
--| ‘장’은 통계작성기관의 장으로 읽음; 활성화 목적절은 ot 로 처리
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A29_2.P1"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, y) => ((«통계작성기관» w x) ∧ («장» w x))
    --| 조건: 통계자료 (x 는 통계작성기관이 통계 작성을 위해 수집·취득·사용한 자료(통계등록부 제외))
    cond := fun w (x, y) => («통계자료» w y)
    --| 행위: 통계보급이용활성화 (통계의 보급 및 이용의 활성화), 보유 (x 가 개체 y 를 보유함), 관리 (x 가 개체 y 를 관리함)
    act := fun w (x, y) => ((OT.evaluative "통계의 보급 및 이용의 활성화" "L000658.A29_2.P1" w y) ∧ ((«보유» w x y) ∧ («관리» w x y))) }

--| 통계법 · L000658.A29_3.P1 · 규범 N1 (permission)
--| k 는 통계 작성 사건으로 암묵적 결속
def A29_3.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A29_3.P1"
    kind := .permission
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i) => («통계작성기관장» w x)
    --| 조건: 통계작성 (x 가 통계 i 를 작성하는 행위), 필요 (사건 k 가 통계 작성을 위해 필요하다)
    cond := fun w (x, i) => (∃ k : Entity, ((«통계작성» w x k) ∧ (OT.evaluative "필요한 경우" "L000658.A29_3.P1" w k)))
    --| 행위: 요청 (x 는 통계기반정책평가 요청), 국가데이터처장 (x 는 국가데이터처장), 통계등록부자료 (c 는 통계등록부 자료이다), 자료 (c 는 통계등록부 자료)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«요청/3» w e y c) ∧ («국가데이터처장» w y) ∧ Sym.«행위자» w e x ∧ («통계등록부자료» w c) ∧ («자료» w c)))) }

--| 통계법 · L000658.A29_3.P2 · 규범 N2 (declaration)
--| 요청기관의 장과 협의하여 결정
def A29_3.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A29_3.P2"
    kind := .declaration
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (y, i) => («국가데이터처장» w y)
    --| 조건: 요청받음 (사건 a 에서 국가데이터처장이 제1항에 따른 요청을 받음 (x=처장, r=요청))
    cond := fun w (y, i) => («요청받음» w y i)
    --| 행위: 협의결정 (x 가 y 와 협의하여 c 를 결정한다)
    act := fun w (y, i) => (∃ e c : Entity, ((«협의결정» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 통계법 · L000658.A29_3.P3 · 규범 N3 (permission)
def A29_3.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A29_3.P3"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (y, i) => («국가데이터처장» w y)
    --| 조건: 법인단체정보포함 (자료 i 에 법인 또는 단체 정보가 포함됨)
    cond := fun w (y, i) => ((«제공예정» w y i) ∧ («법인단체정보포함» w i))
    --| 행위: 법인단체식별제공 (자료 i 의 법인 또는 단체가 식별되는 형태로 제공됨)
    act := fun w (y, i) => («법인단체식별제공» w i y) }

--| 통계법 · L000658.A29_3.P4 · 규범 N4 (obligation)
--| 단서: 표본 사용 요청 시 식별 형태 제공 가능
def A29_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A29_3.P4"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (y, i, x) => («국가데이터처장» w y)
    --| 조건: 개인정보포함 (자료 i 에 개인에 관한 정보가 포함됨)
    cond := fun w (y, i, x) => ((«제공예정» w y i) ∧ («개인정보포함» w i))
    --| 행위: 개인식별불가처리 (자료 i 를 특정 개인을 식별할 수 없는 형태로 처리함)
    act := fun w (y, i, x) => («개인식별불가처리» w i y)
    --| 면제: 표본조사요청 (x 가 조사 표본 사용을 위해 자료를 요청함), 개인식별제공불가피 (특정 개인이 식별되는 형태 제공이 불가피함)
    exempt := fun w (y, i, x) => ((«표본조사요청» w x i) ∧ (Sym.evaluative2 "불가피한 경우" "L000658.A29_3.P4" w x i)) }

--| 통계법 · L000658.A29_3.P5 · 규범 N5 (prohibition)
def A29_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A29_3.P5"
    kind := .prohibition
    --| 주체: 제공받음 (x 가 자료 i 를 제공받음)
    subject := fun w (z, i, k) => («제공받음» w z i)
    --| 조건: 제공받음 (x 가 자료 i 를 제공받음)
    cond := fun w (z, i, k) => («제공받음» w z i)
    --| 행위: 목적외사용 (e 는 사건 행위자 x 가 통계 c 를 목적 외의 용도로 사용한 사건), 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨)
    act := fun w (z, i, k) => ((«목적외사용» w z i) ∨ (∃ w' : Entity, ((«제공» w k w') ∧ Sym.«행위자» w k z ∧ Sym.«상대방» w k w' ∧ Sym.«대상» w k i))) }

--| 통계법 · L000658.A30.P1 · 규범 N1 (permission)
--| x 는 통계작성기관의 장; y 는 다른 통계작성기관
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A30.P1"
    kind := .permission
    --| 주체: 통계작성기관
    subject := fun w (x, y, e) => («통계작성기관» w x)
    --| 조건: 통계작성기관, 통계의작성필요 (통계의 작성을 위하여 필요한 경우)
    cond := fun w (x, y, e) => ((«통계작성기관» w y) ∧ (OT.evaluative "통계의 작성을 위하여 필요한 경우" "L000658.A30.P1" w x))
    --| 행위: 요청 (x 는 통계기반정책평가 요청), 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«제공/1» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 통계법 · L000658.A30.P1 · 규범 N2 (obligation)
--| 요청을 받은 통계작성기관의 장이 요청을 따름
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A30.P1"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, y, e) => («통계작성기관» w y)
    --| 조건: 요청 (x 는 통계기반정책평가 요청), 특별한사유 (특별한 사유)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«요청/2» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000658.A30.P1" w b))))
    --| 행위: 따르다 (사건 e 에서 x 가 요청 y 를 따른다)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«따르다» w e2 e0) ∧ Sym.«행위자» w e2 y))) }

--| 통계법 · L000658.A30.P2 · 규범 N3 (obligation)
--| 단서: 다른 통계작성기관 표본조사 목적 식별형태 제공 가능
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A30.P2"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, y, i, e) => («통계작성기관» w x)
    --| 조건: 통계자료 (x 는 통계작성기관이 통계 작성을 위해 수집·취득·사용한 자료(통계등록부 제외)), 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨), 통계작성기관
    cond := fun w (x, y, i, e) => ((«통계자료» w i) ∧ («제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통계작성기관» w y))
    --| 행위: 처리 (x 가 개인정보 i 를 수집·생성·연계·연동·기록 등 처리), 식별불가형태 (c 는 특정 개인·법인·단체 등을 식별할 수 없는 형태)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«처리» w c i) ∧ Sym.«행위자» w c x ∧ (∃ auto9 : Entity, ((«식별불가형태» w auto9) ∧ Sym.«내용» w c auto9))))
    --| 면제: 표본조사 (e 는 제18조제1항 또는 제20조제1항에 따라 승인·협의를 거친 통계 작성을 위한 표본 조사), 식별형태제공 (사건 e 의 제공이 특정 개인·법인·단체 등이 식별되는 형태로 이루어짐)
    exempt := fun w (x, y, i, e) => (∃ e2 : Entity, ((«표본조사» w e2) ∧ («식별형태제공» w e2)))
    --| 대체 이행: 표본조사 (e 는 제18조제1항 또는 제20조제1항에 따라 승인·협의를 거친 통계 작성을 위한 표본 조사), 식별형태제공 (사건 e 의 제공이 특정 개인·법인·단체 등이 식별되는 형태로 이루어짐)
    alt := fun w (x, y, i, e) => (∃ e2 : Entity, ((«표본조사» w e2) ∧ («식별형태제공» w e2))) }

--| 통계법 · L000658.A30.P3 · 규범 N4 (prohibition)
--| 제2항에 따라 제공받은 통계자료의 목적외 사용 또는 다른 자에게 제공 금지
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A30.P3"
    kind := .prohibition
    --| 주체: 통계작성기관
    subject := fun w (x, i, e) => («통계작성기관» w x)
    --| 조건: 통계자료 (x 는 통계작성기관이 통계 작성을 위해 수집·취득·사용한 자료(통계등록부 제외)), 제공받음 (x 가 자료 i 를 제공받음)
    cond := fun w (x, i, e) => ((«통계자료» w i) ∧ («제공받음» w x i))
    --| 행위: 목적외사용 (e 는 사건 행위자 x 가 통계 c 를 목적 외의 용도로 사용한 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«목적외사용/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 통계법 · L000658.A31.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P1"
    kind := .permission
    --| 주체: 이용자 (x 는 통계등록부 자료 또는 통계자료를 이용하고자 하는 자)
    subject := fun w (x, i, e) => («이용자» w x)
    --| 조건: 통계등록부자료 (c 는 통계등록부 자료이다)
    cond := fun w (x, i, e) => («통계등록부자료» w i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 국가데이터처장 (x 는 국가데이터처장)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («국가데이터처장» w b))) }

--| 통계법 · L000658.A31.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P2"
    kind := .permission
    --| 주체: 이용자 (x 는 통계등록부 자료 또는 통계자료를 이용하고자 하는 자)
    subject := fun w (x, i, e) => («이용자» w x)
    --| 조건: 통계자료 (x 는 통계작성기관이 통계 작성을 위해 수집·취득·사용한 자료(통계등록부 제외))
    cond := fun w (x, i, e) => («통계자료» w i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 통계작성기관장 (x 는 통계작성기관의 장)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («통계작성기관장» w b))) }

--| 통계법 · L000658.A31.P3 · 규범 N3 (constitutive)
--| 병렬 1/2 — 심사 후 타당 판단 시 제공의무 발생
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P3"
    kind := .constitutive
    --| 주체: 국가데이터처장 (x 는 국가데이터처장), 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, e) => ((«국가데이터처장» w x) ∨ («통계작성기관장» w x))
    --| 조건: 사용목적타당 (사용목적·내용 및 범위가 타당함)
    cond := fun w (x, i, e) => ((«신청받음» w e) ∧ (OT.evaluative "타당성" "L000658.A31.P3" w i))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 통계법 · L000658.A31.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 제공하여야 한다
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P3"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장), 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, e) => ((«국가데이터처장» w x) ∨ («통계작성기관장» w x))
    --| 조건: 사용목적타당 (사용목적·내용 및 범위가 타당함), 영업상비밀침해가능성 (영업상 비밀을 침해할 가능성이 있음)
    cond := fun w (x, i, e) => ((«신청받음» w e) ∧ (OT.evaluative "타당성" "L000658.A31.P3" w i) ∧ ¬ (OT.evaluative "영업상 비밀을 침해할 가능성" "L000658.A31.P3" w i))
    --| 행위: 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨)
    act := fun w (x, i, e) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 통계법 · L000658.A31.P3 · 규범 N5 (obligation)
--| 다음 각 호의 경우를 제외하고는 식별불가 형태로 처리한 후 제공. 1호(응답자 자기 자료 요구)·2호(제공대상정보) 는 예외 구조로 단순화
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P3"
    kind := .obligation
    --| 주체: 국가데이터처장 (x 는 국가데이터처장), 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, e) => ((«국가데이터처장» w x) ∨ («통계작성기관장» w x))
    --| 조건: 사용목적타당 (사용목적·내용 및 범위가 타당함), 영업상비밀침해가능성 (영업상 비밀을 침해할 가능성이 있음)
    cond := fun w (x, i, e) => ((«신청받음» w e) ∧ (OT.evaluative "타당성" "L000658.A31.P3" w i) ∧ ¬ (OT.evaluative "영업상 비밀을 침해할 가능성" "L000658.A31.P3" w i))
    --| 행위: 제공대상정보 (c 는 대통령령으로 정하는 제공 가능 정보), 식별불가형태 (c 는 특정 개인·법인·단체 등을 식별할 수 없는 형태)
    act := fun w (x, i, e) => (∀ c : Entity, ((«제공대상정보» w c i) → («식별불가형태/2» w c i)))
    --| 면제: 응답자자료 (자료 i 는 통계응답자 y 가 응답한 자료)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«응답자자료» w i y) ∧ Sym.«행위자» w e y)) }

--| 통계법 · L000658.A31.P4 · 규범 N6 (permission)
--| 제3항에도 불구하고 — 제공하지 아니할 수 있다 (재량)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P4"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장), 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, e) => ((«국가데이터처장» w x) ∨ («통계작성기관장» w x))
    --| 조건: 대응연계 (자료 i 를 다른 자료와 대응 또는 연계함), 식별가능 (자료 i 를 다른 자료와 대응·연계하여 특정 개인·법인·단체를 식별할 수 있게 됨), 영업상비밀침해가능성 (영업상 비밀을 침해할 가능성이 있음)
    cond := fun w (x, i, e) => ((«대응연계» w i) ∧ ((OT.evaluative "식별이 가능하게 되는 경우" "L000658.A31.P4.I1" w i) ∨ (OT.evaluative "영업상 비밀을 침해할 가능성" "L000658.A31.P3" w i)))
    --| 행위: 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨)
    act := fun w (x, i, e) => ¬ (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => True }

--| 통계법 · L000658.A31.P5 · 규범 N7 (prohibition)
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31.P5"
    kind := .prohibition
    --| 주체: 제공받은자 (x 는 자료 i 를 제3항에 따라 제공받은 자)
    subject := fun w (x, i, e) => («제공받은자» w x i)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 목적외사용 (e 는 사건 행위자 x 가 통계 c 를 목적 외의 용도로 사용한 사건), 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨)
    act := fun w (x, i, e) => (((«목적외사용» w e i) ∧ Sym.«행위자» w e x) ∨ (∃ f z : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ (z ≠ x) ∧ Sym.«대상» w f i))) }

--| 통계법 · L000658.A31_2.P1 · 규범 N1 (permission)
--| 국가데이터처장 = 주체, 데이터센터 구축ㆍ운영을 할 수 있다(허용)
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A31_2.P1"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, e) => («국가데이터처장» w x)
    --| 조건: 데이터센터 (x 는 통계데이터센터(데이터센터))
    cond := fun w (x, e) => (∃ d : Entity, ((«통계작성기관통계지원필요» w x) ∧ («데이터센터» w d)))
    --| 행위: 구축운영 (x 가 y(통계등록부)를 구축·운영하는 행위)
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«대상» w e d))) }

--| 통계법 · L000658.A31_2.P2.I1 · 규범 N2 (power)
--| 제29조의3, 제30조, 제31조에 따른 자료 제공
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A31_2.P2.I1"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, e, i) => («국가데이터처장» w x)
    --| 조건: 데이터센터업무 (e 는 데이터센터를 통하여 수행하는 업무 사건)
    cond := fun w (x, e, i) => («데이터센터업무» w e x)
    --| 행위: 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨), 통계등록부, 통계자료 (x 는 통계작성기관이 통계 작성을 위해 수집·취득·사용한 자료(통계등록부 제외))
    act := fun w (x, e, i) => (∃ c : Entity, (((«제공» w e c) ∧ («통계등록부» w c)) ∨ («통계자료» w c))) }

--| 통계법 · L000658.A31_2.P2.I2 · 규범 N3 (power)
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A31_2.P2.I2"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, e) => («국가데이터처장» w x)
    --| 조건: 데이터센터업무 (e 는 데이터센터를 통하여 수행하는 업무 사건)
    cond := fun w (x, e) => («데이터센터업무» w e x)
    --| 행위: 통계이용자교육컨설팅 (e 는 통계등록부 자료 및 통계자료의 분석 대상ㆍ방법에 관한 통계이용자 교육 및 컨설팅 행위)
    act := fun w (x, e) => (∃ c : Entity, («통계이용자교육컨설팅» w e c)) }

--| 통계법 · L000658.A31_2.P2.I3 · 규범 N4 (power)
--| 국가데이터처장의 재량 판단에 따른 추가 업무
def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L000658.A31_2.P2.I3"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, e) => («국가데이터처장» w x)
    --| 조건: 필요인정업무 (국가데이터처장이 통계작성 및 연구ㆍ분석 지원을 위하여 필요하다고 인정하는 업무)
    cond := fun w (x, e) => (Sym.evaluative2 "필요하다고 인정하는" "L000658.A31_2.P2.I3" w e x)
    --| 행위: 데이터센터업무 (e 는 데이터센터를 통하여 수행하는 업무 사건)
    act := fun w (x, e) => (∃ e2 : Entity, («데이터센터업무» w e2 x)) }

--| 통계법 · L000658.A32 · 규범 N1 (obligation)
--| 원문 '조사사항'은 요구 c 의 내용으로 암묵 결속; 조사사항(c,c) 의 중복 인자는 정식화 시 조정 필요
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A32"
    kind := .obligation
    --| 주체: 통계응답자 (x 는 통계응답자이다 (제4조제3항))
    subject := fun w (x, y, c, e) => («통계응답자» w x)
    --| 조건: 통계작성사무종사자 (x 는 통계의 작성에 관한 사무에 종사하는 사람), 요구받음 (x 가 y 로부터 목적 c 로 질문 또는 자료제출 등의 요구를 받았다), 통계작성목적 (c 는 통계의 작성을 목적으로 하는 요구이다), 조사사항 (c 는 조사사항이다 (원문: 조사사항에 대하여))
    cond := fun w (x, y, c, e) => ((«통계작성사무종사자» w y) ∧ («요구받음» w x y c) ∧ («통계작성목적» w c) ∧ («조사사항» w c c))
    --| 행위: 성실응답 (x 가 조사사항 c 에 대하여 성실하게 응답했다), 신뢰성있는통계작성 (응답이 신뢰성 있는 통계의 작성을 가능하게 한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«성실응답» w x c) ∧ (Sym.evaluative2 "신뢰성 있는 통계가 작성될 수 있도록" "L000658" w x c))) }

--| 통계법 · L000658.A33.P1 · 규범 N1 (obligation)
--| 원문 주체 생략; 수범자는 통계작성기관으로 가정하는 것이 아니라 조문 주체 미명시 — 필요시 재작성
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000658.A33.P1"
    kind := .obligation
    --| 주체: 통계작성기관
    subject := fun w (x, e) => («통계작성기관» w x)
    --| 조건: 비밀사항 (x 는 개인이나 법인 또는 단체 등의 비밀에 속하는 사항), 통계작성과정에서알려진 (사항 x 가 통계작성 과정 e 에서 알려짐)
    cond := fun w (x, e) => ((«비밀사항» w x) ∧ («통계작성과정에서알려진» w x e))
    --| 행위: 보호됨 (x 는 보호되는 상태에 있음)
    act := fun w (x, e) => («보호됨» w x) }

--| 통계법 · L000658.A33.P2 · 규범 N2 (prohibition)
--| 원문 주체 생략 — 수범자 가정 재검토 필요
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A33.P2"
    kind := .prohibition
    --| 주체: 통계작성기관
    subject := fun w (x, d, m) => («통계작성기관» w x)
    --| 조건: 비밀자료 (자료 x 는 개인이나 법인 또는 단체 등의 비밀에 속하는 것), 수집자료 (자료 x 가 통계 작성을 위하여 수집된 것 (e 는 수집 사건)), 통계작성외목적 (목적 m 은 통계작성 외의 목적)
    cond := fun w (x, d, m) => (∃ e : Entity, ((«비밀자료» w d) ∧ («수집자료» w d e) ∧ («통계작성외목적» w m)))
    --| 행위: 사용됨 (사건 e 에서 자료 x 가 목적 m 을 위해 사용됨)
    act := fun w (x, d, m) => (∃ e : Entity, («사용됨» w e d m)) }

--| 통계법 · L000658.A34 · 규범 N1 (prohibition)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A34"
    kind := .prohibition
    --| 주체: 종사자 (x 는 통계작성기관에서 통계의 작성 또는 보급에 관한 사무에 종사하는 사람), 위탁받은자 (x 는 통계작성기관으로부터 통계 작성업무의 전부 또는 일부를 위탁받아 그 업무에 종사하는 자), 종사이었던자 (x 는 통계종사자였던 자 또는 위탁받은 업무에 종사하였던 자)
    subject := fun w (x, e, c) => ((«종사자» w x) ∨ («위탁받은자» w x) ∨ («종사이었던자» w x))
    --| 조건: 사항 (c 는 직무상 알게 된 사항), 직무알게됨 (사항 c 를 개체 x 가 직무상 알게 되었다)
    cond := fun w (x, e, c) => ((«사항» w c) ∧ («직무알게됨» w x c))
    --| 행위: 업무외목적 (사건 e 의 목적이 업무 외의 목적이다), 제공 (사건 e 로 자료 c 가 상대방 y 에게 제공됨)
    act := fun w (x, e, c) => (∃ e : Entity, (((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («업무외목적» w e)) ∨ ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, Sym.«상대방» w e y)))) }

--| 통계법 · L000658.A34_2.P1 · 규범 N1 (permission)
--| 수집·이용을 허용하는 권한 규정
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A34_2.P1"
    kind := .permission
    --| 주체: 통계작성기관
    subject := fun w (x, i, s) => («통계작성기관» w x)
    --| 조건: 개인정보 (x 는 개인정보 (보호법 정의, 이 조에서 '개인정보')), 사무수행 (x 가 사무 s 를 수행), 불가피 (불가피한 경우에는), 통계등록부구축사무 (s 는 제5조의3 통계등록부 구축 사무), 승인통계작성사무 (s 는 제18조제1항·제20조제1항 승인·협의 통계 작성 사무)
    cond := fun w (x, i, s) => ((«개인정보» w i) ∧ («사무수행» w x s) ∧ (Sym.evaluative2 "불가피한 경우에는" "L000658.A34_2.P1" w x s) ∧ ((«통계등록부구축사무» w s) ∨ («승인통계작성사무» w s)))
    --| 행위: 수집 (x 가 개인정보 i 를 수집), 최소한 (필요 최소한으로), 이용 (x 가 개인정보 i 를 이용), 목적범위 (목적 범위 안에서 이용)
    act := fun w (x, i, s) => ((«수집» w x i) ∧ (Sym.evaluative2 "필요 최소한으로" "L000658.A34_2.P1" w x i) ∧ («이용» w x i) ∧ («목적범위» w x i)) }

--| 통계법 · L000658.A34_2.P2 · 규범 N2 (permission)
--| 보호법 제20조제1항 통지의무 배제, 제20조 특칙 (overrides L011357.A20.P1)
def A34_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A34_2.P2"
    kind := .permission
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, y, e) => («통계작성기관장» w x)
    --| 조건: 개인정보 (x 는 개인정보 (보호법 정의, 이 조에서 '개인정보')), 정보주체 (y 는 개인정보 i 의 정보주체), 통지불능 (통지하는 것이 불가능한 경우), 통지과도노력 (통지하기 위해서는 과도한 노력이 요구되어), 처리정지목적불능 (처리정지 시 통계작성 목적의 달성이 불가능하게 되거나 통계의 중대한 손상이 예상되는 경우)
    cond := fun w (x, i, y, e) => ((«개인정보» w i) ∧ («정보주체» w y i) ∧ ((Sym.evaluative2 "통지하는 것이 불가능한 경우" "L000658.A34_2.P2.I1" w x i) ∨ (Sym.evaluative2 "통지하기 위해서는 과도한 노력이 요구되어" "L000658.A34_2.P2.I2" w x i) ∨ (Sym.evaluative2 "처리정지 시 통계작성 목적의 달성이 불가능하게 되거나 통계의 중대한 손상이 예상되는 경우" "L000658.A34_2.P2.I3" w x i)))
    --| 행위: 통지 (사건 e 는 정보주체에게 개인정보 사항을 알리는 통지)
    act := fun w (x, i, y, e) => ¬ (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 통지불능 (통지하는 것이 불가능한 경우), 통지과도노력 (통지하기 위해서는 과도한 노력이 요구되어), 처리정지목적불능 (처리정지 시 통계작성 목적의 달성이 불가능하게 되거나 통계의 중대한 손상이 예상되는 경우)
    exempt := fun w (x, i, y, e) => ¬ ((Sym.evaluative2 "통지하는 것이 불가능한 경우" "L000658.A34_2.P2.I1" w x i) ∨ (Sym.evaluative2 "통지하기 위해서는 과도한 노력이 요구되어" "L000658.A34_2.P2.I2" w x i) ∨ (Sym.evaluative2 "처리정지 시 통계작성 목적의 달성이 불가능하게 되거나 통계의 중대한 손상이 예상되는 경우" "L000658.A34_2.P2.I3" w x i)) }

--| 통계법 · L000658.A34_2.P3 · 규범 N3 (permission)
--| 보호법 제35조 열람 특칙; 사유 통지 포함
def A34_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A34_2.P3"
    kind := .permission
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, y, e) => («통계작성기관장» w x)
    --| 조건: 개인정보 (x 는 개인정보 (보호법 정의, 이 조에서 '개인정보')), 정보주체 (y 는 개인정보 i 의 정보주체), 특정불가 (정보주체의 개인정보를 특정할 수 없는 경우), 업무지장 (통계 업무 수행에 중대한 지장을 초래하는 경우)
    cond := fun w (x, i, y, e) => ((«개인정보» w i) ∧ («정보주체» w y i) ∧ ((Sym.evaluative2 "정보주체의 개인정보를 특정할 수 없는 경우" "L000658.A34_2.P3.I1" w x i) ∨ (Sym.evaluative2 "통계 업무 수행에 중대한 지장을 초래하는 경우" "L000658.A34_2.P3.I2" w x i)))
    --| 행위: 열람제한 (사건 e 는 열람 제한 또는 거절)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«열람제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A34_2.P4 · 규범 N4 (permission)
--| 보호법 제36조 특칙; 정보주체 이익 보호 조치 병행 필요 (조치 내용 원문 미정)
def A34_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A34_2.P4"
    kind := .permission
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, y, e) => («통계작성기관장» w x)
    --| 조건: 개인정보 (x 는 개인정보 (보호법 정의, 이 조에서 '개인정보')), 정보주체 (y 는 개인정보 i 의 정보주체), 통계중대손상 (개인정보의 정정 또는 삭제가 통계를 중대하게 손상시키는 경우), 통계등록부수집 (개인정보 i 가 통계등록부 구축·운영 목적 수집), 총조사수집 (개인정보 i 가 총조사 실시 목적 수집), 지정통계수집 (개인정보 i 가 대통령령 정한 지정통계 등 작성 목적 수집)
    cond := fun w (x, i, y, e) => ((«개인정보» w i) ∧ («정보주체» w y i) ∧ (Sym.evaluative2 "개인정보의 정정 또는 삭제가 통계를 중대하게 손상시키는 경우" "L000658.A34_2.P4" w x i) ∧ ((«통계등록부수집» w i) ∨ («총조사수집» w i) ∨ («지정통계수집» w x i)))
    --| 행위: 정정삭제거절 (사건 e 는 정정·삭제 요구 거절)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«정정삭제거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ m : Entity, ((«조치» w m) ∧ Sym.«행위자» w m x)))) }

--| 통계법 · L000658.A34_2.P5 · 규범 N5 (permission)
--| 보호법 제37조 특칙
def A34_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A34_2.P5"
    kind := .permission
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, y, e) => («통계작성기관장» w x)
    --| 조건: 개인정보 (x 는 개인정보 (보호법 정의, 이 조에서 '개인정보')), 정보주체 (y 는 개인정보 i 의 정보주체), 처리정지불가업무 (개인정보를 처리하지 아니하면 통계 업무를 수행할 수 없는 경우)
    cond := fun w (x, i, y, e) => ((«개인정보» w i) ∧ («정보주체» w y i) ∧ (Sym.evaluative2 "개인정보를 처리하지 아니하면 통계 업무를 수행할 수 없는 경우" "L000658.A34_2.P5" w x i))
    --| 행위: 처리정지거절 (사건 e 는 정보주체의 처리정지 요구 거절)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«처리정지거절/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A35.P1 · 규범 N1 (permission)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A35.P1"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, i, e) => («국가데이터처장» w x)
    --| 조건: 직무수행필요 (x 가 이 법에 따른 직무수행을 위하여 필요하다고 인정하는 사안 i)
    cond := fun w (x, i, e) => («직무수행필요» w x i)
    --| 행위: 통계작성기관장 (x 는 통계작성기관의 장), 요구 (e 는 관계 자료 제출 또는 질문을 요구하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«통계작성기관장» w y) ∧ («요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 통계법 · L000658.A35.P2 · 규범 N2 (obligation)
--| ‘그 요구를 따라야 한다’의 구체 내용은 제출 의무로 읽었음
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000658.A35.P2"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, e) => («통계작성기관장» w x)
    --| 조건: 국가데이터처장 (x 는 국가데이터처장), 요구 (e 는 관계 자료 제출 또는 질문을 요구하는 행위), 정당한사유 (x 에게 정당한 사유가 있음)
    cond := fun w (x, e) => (∃ y : Entity, ((«국가데이터처장» w y) ∧ («요구» w e x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000658.A26.P3" w x)))
    --| 행위: 제출 (e 는 관계 자료를 제출하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 통계법 · L000658.A36.P1 · 규범 N1 (permission)
--| 각 호 위반행위 목록은 본문 조건으로 묶지 않고 위반행위 술어로 표현
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A36.P1"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, i) => («국가데이터처장» w x)
    --| 조건: 통계작성기관
    cond := fun w (x, y, i) => ((«통계작성기관» w y) ∧ («위반행위» w i) ∧ Sym.«행위자» w i y)
    --| 행위: 시정요구 (c 는 기관 x 에 대해 국가데이터처장이 한 시정요구 또는 재발 방지 조치계획 수립 요구), 재발방지계획요구 (사건 e 로 기관 y 에게 재발 방지를 위한 조치계획 수립을 요구한다)
    act := fun w (x, y, i) => (∃ e : Entity, (((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«재발방지계획요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 통계법 · L000658.A36.P2 · 규범 N2 (permission)
--| '그 위반행위에 관하여 책임이 있는' 의 관계는 관계(i,z) 로 표시
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A36.P2"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, y, z, i) => («국가데이터처장» w x)
    --| 조건: 중앙지방장 (x 는 중앙행정기관의 장 또는 지방자치단체의 장), 책임종사자공무원 (x 는 위반행위에 관하여 책임이 있는 통계종사자 또는 관계 공무원)
    cond := fun w (x, y, z, i) => ((«위반행위» w i) ∧ Sym.«행위자» w i y ∧ («중앙지방장» w y) ∧ («책임종사자공무원» w z) ∧ («관계» w i z))
    --| 행위: 주의징계요구 (사건 e 로 책임종사자공무원 y 에 대한 주의 또는 징계 처분을 요구한다)
    act := fun w (x, y, z, i) => (∃ e : Entity, ((«주의징계요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 통계법 · L000658.A36.P3 · 규범 N3 (obligation)
--| 요구받음·국가데이터처장 자기지칭은 정의 외 추정; 통보 주체·상대는 원문 '통보' 목적어 해석
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000658.A36.P3"
    kind := .obligation
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, i, a, e0) => («통계작성기관장» w x)
    --| 조건: 요구받음 (x 가 y 로부터 목적 c 로 질문 또는 자료제출 등의 요구를 받았다)
    cond := fun w (x, i, a, e0) => ((«위반행위» w i) ∧ Sym.«행위자» w i x ∧ («요구받음/1» w a) ∧ Sym.«상대방» w a x)
    --| 행위: 조치실시 (사건 e 로 통계작성기관장 x 가 시정·재발방지계획 수립·주의징계 등 필요한 조치를 취한다), 필요조치 (x 는 그 위반행위에 대해 필요한 조치), 지체없이조치 (사건 e 가 사건 a 로부터 지체 없이 이루어짐), 통보 (사건 e 가 의견·지침을 알리는 통보 행위), 국가데이터처장 (x 는 국가데이터처장)
    act := fun w (x, i, a, e0) => (∃ e c : Entity, ((«조치실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («필요조치» w c) ∧ (Sym.timely "지체 없이" "L000658.A36.P3" w a e) ∧ (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«국가데이터처장» w auto10) ∧ Sym.«상대방» w f auto10)) ∧ Sym.«내용» w f c)))) }

--| 통계법 · L000658.A37.P1 · 규범 N1 (permission)
--| 위탁(행정기관장·통계작성지정기관)은 별도 상대방으로 동일 구조
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A37.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, y) => («중앙행정기관장» w x)
    --| 조건: 위임가능 (x 는 이 법상 권한의 일부로서 위임·위탁 대상이 되는 사무)
    cond := fun w (x, c, y) => («위임가능» w c)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 중앙행정기관 소속 기관의 장), 시도지사 (x 는 시·도지사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («시도지사» w y)))) }

--| 통계법 · L000658.A37.P2 · 규범 N2 (permission)
--| 대통령령정함 조건 및 상대 기관은 소속기관 또는 통계정보사업기관
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A37.P2"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, c, y) => («국가데이터처장» w x)
    --| 조건: 통계사무 (x 는 제37조제2항 각 호의 사무(통계작성, 정보시스템, 교육, 품질진단, 국제협력, 자료제공, 데이터센터 운영))
    cond := fun w (x, c, y) => («통계사무» w c)
    --| 행위: 위임 (x 는 위임계약), 위탁 (사건 e 로 행위를 기관등에 위탁한다), 통계정보사업기관 (통계의 개발·진흥·품질진단 또는 통계정보시스템의 구축 및 운영에 관한 사업을 하는 기관등)
    act := fun w (x, c, y) => (∃ e : Entity, (((«위임» w e) ∨ («위탁/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ (OT.evaluative "통계의 개발·진흥·품질진단 또는 통계정보시스템의 구축 및 운영에 관한 사업을 하는 기관등" "L000658.A37.P2" w y))) }

--| 통계법 · L000658.A37.P3 · 규범 N3 (permission)
--| 상대방 국가데이터처장은 개체 기호로 처리 필요
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000658.A37.P3"
    kind := .permission
    --| 주체: 통계작성기관장 (x 는 통계작성기관의 장)
    subject := fun w (x, c) => («통계작성기관장» w x)
    --| 조건: 통계사무 (x 는 제37조제2항 각 호의 사무(통계작성, 정보시스템, 교육, 품질진단, 국제협력, 자료제공, 데이터센터 운영))
    cond := fun w (x, c) => («통계사무» w c)
    --| 행위: 위탁 (사건 e 로 행위를 기관등에 위탁한다), 국가데이터처장 (x 는 국가데이터처장)
    act := fun w (x, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«국가데이터처장» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 통계법 · L000658.A37.P4 · 규범 N4 (permission)
--| 승인 주체는 위탁기관의 장(N3 의 통계작성기관장)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000658.A37.P4"
    kind := .permission
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, c, y) => («국가데이터처장» w x)
    --| 조건: 위탁받은사무 (c 는 기관 x 가 위탁받은 사무)
    cond := fun w (x, c, y) => («위탁받은사무» w x c)
    --| 행위: 통계정보사업기관 (통계의 개발·진흥·품질진단 또는 통계정보시스템의 구축 및 운영에 관한 사업을 하는 기관등), 위탁기관승인 (a 는 위탁기관의 장이 사무 c 의 재위탁을 승인한 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«재위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ (OT.evaluative "통계의 개발·진흥·품질진단 또는 통계정보시스템의 구축 및 운영에 관한 사업을 하는 기관등" "L000658.A37.P2" w y) ∧ (∃ a : Entity, («위탁기관승인» w a c)))) }

--| 통계법 · L000658.A41.P5 · 규범 N9 (power)
--| 국가데이터처장 또는 지방자치단체장·중앙행정기관장의 권한 구분은 vocab 의 기관 술어로 표현; 조건 식은 과태료 대상 확인으로 단순화
def A41.N9 : NormB (Entity × Entity) :=
  { src := "L000658.A41.P5"
    kind := .power
    --| 주체: 국가데이터처장 (x 는 국가데이터처장)
    subject := fun w (x, c) => (∃ b : Entity, ((«국가데이터처장» w b) ∧ Sym.«행위자» w c b))
    --| 조건: 과태료 (x 는 과태료 처분)
    cond := fun w (x, c) => (∃ d : Entity, ((«과태료» w d) ∧ Sym.«대상» w c d))
    --| 행위: 과태료부과징수
    act := fun w (x, c) => (∃ e : Entity, ((«과태료부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 통계법 · L000658 · 간주 «취소된 것»
def A16.P3 : Deeming :=
  { src := "L000658"
    --| 간주 대상: 통계작성지정기관 (x 는 통계작성지정기관으로 지정된 기관등)
    who := fun w x => (∃ y : Entity, («통계작성지정기관» w y))
    scopeUids := ["L000658.A17", "L000658.A18"] }

--| 통계법 · L000658 · 간주 «승인을 받은 것»
def A20.P2 : Deeming :=
  { src := "L000658"
    --| 간주 대상: 협의거침 (사건 e 는 제20조제1항에 따른 협의를 거친 것)
    who := fun w x => (∃ c e : Entity, («협의거침» w e c))
    scopeUids := ["L000658.A18.P1"] }

--| 통계법 · L000658.A38 · 간주 «공무원»
def A38 : Deeming :=
  { src := "L000658.A38"
    --| 간주 대상: 기관등임직원 (x 는 기관등의 임직원), 위탁업무종사 (x 는 y 에 해당하는 위탁 업무(제29조제1항, 제37조제2항제1호·제3호)에 종사한다), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«기관등임직원» w x) ∧ (∃ y : Entity, («위탁업무종사» w x y))) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000658
