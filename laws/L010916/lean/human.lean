-- law: 국가공간정보 기본법 | 법령ID: 010916 | MST: 280073
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010916
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토관련» : World → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «계획알림/2» : World → Entity → Entity → Prop
opaque «공간정보생산관리/2» : World → Entity → Entity → Prop
opaque «공간정보유통/1» : World → Entity → Prop
opaque «공간정보제작/1» : World → Entity → Prop
opaque «공간정보체계» : World → Entity → Prop
opaque «공개/2» : World → Entity → Entity → Prop
opaque «공동이용협조/1» : World → Entity → Prop
opaque «구축관리목적» : World → Entity → Prop
opaque «구축운영» : World → Entity → Prop
opaque «국민경제발전기여» : World → Entity → Prop
opaque «국토위성활용센터설치/1» : World → Entity → Prop
opaque «국토위성활용센터운영/1» : World → Entity → Prop
opaque «기구축여부/1» : World → Entity → Prop
opaque «기본공간정보» : World → Entity → Prop
opaque «기본공간정보데이터베이스» : World → Entity → Prop
opaque «기본공간정보취득관리/2» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «기획예산처장관» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법정제외» : World → Entity → Prop
opaque «부여» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «업무활용제공/1» : World → Entity → Prop
opaque «열람복제/1» : World → Entity → Prop
opaque «예산의견제시/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위성도입/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청/3» : World → Entity → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사공무원» : World → Entity → Prop
opaque «증표제시/2» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «집행예산필요» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연또는보조/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보전» : World → Entity → Prop
opaque «필요한인정» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop
opaque «활용가능여부/1» : World → Entity → Prop

opaque «□기술기준제정» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공간정보복지» : World → Entity → Prop

opaque «공간정보접근가능» : World → Entity → Entity → Prop

opaque «공개이용제한» : World → Entity → Prop

opaque «관리기관생산» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국토공간정보균형포함» : World → Entity → Entity → Prop

opaque «국가공간정보체계구축활용» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «국가공간정보통합체계구축» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국가공간정보정책기본계획» : World → Entity → Prop

opaque «구축활용촉진» : World → Entity → Entity → Prop

opaque «기관별국가공간정보정책기본계획» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «기본공간정보취득관리» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «활용유통» : World → Entity → Prop

opaque «투자재원계획» : World → Entity → Prop

opaque «표준기술기준» : World → Entity → Prop

opaque «공간정보산업육성» : World → Entity → Prop

opaque «디지털트윈국토행정» : World → Entity → Prop

opaque «기타정책사항» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L010916.A6.P5", instrument := "대통령령", what := "기본계획의 경미한 사항 범위" }

opaque «절차» : World → Entity → Entity → Prop

opaque «경미사항정의» : World → Entity → Prop
def «경미사항정의».delegated : Delegated Unit :=
  { src := "L010916.A6.P3", instrument := "대통령령", what := "기관별 기본계획을 제출하는 바의 방식" }

opaque «집행» : World → Entity → Prop

opaque «기관별시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획제출» : World → Entity → Entity → Prop

opaque «시행계획통합수립» : World → Entity → Entity → Prop

opaque «시행계획확정» : World → Entity → Entity → Prop

opaque «시행계획변경» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Entity → Prop

opaque «시행계획집행» : World → Entity → Entity → Prop

opaque «집행실적평가» : World → Entity → Entity → Prop

opaque «예산의견제시» : World → Entity → Entity → Prop

opaque «시행계획필요사항» : World → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L010916.A7.P6", instrument := "대통령령", what := "시행계획의 수립·시행·집행실적 평가·의견제시에 관하여 필요한 사항" }

opaque «기관별시행계획제출방법» : World → Prop
def «기관별시행계획제출방법».delegated : Delegated Unit :=
  { src := "L010916.A7.P2", instrument := "대통령령", what := "기관별 시행계획을 국토교통부장관에게 제출하는 방법" }

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «시행계획협의대상» : World → Entity → Prop

opaque «협의요청가능» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «연구개발업무» : World → Entity → Prop

opaque «공간정보기술» : World → Entity → Prop

opaque «산학공동연구» : World → Entity → Prop

opaque «국제기술협력» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "L010916.A9.P2", instrument := "대통령령", what := "제1항 각 호 업무를 위탁받을 수 있는 공간정보 관련 기관, 단체 또는 법인의 범위" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L010916.A9.P2", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «공간정보체계촉진» : World → Entity → Prop

opaque «출연또는보조» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «기본공간정보구축기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «품질관리» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010916.A19.P8", instrument := "대통령령", what := "기본공간정보 선정 기준·절차, 구축·관리, 통합 관리 등 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «공간객체등록번호부여» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «공동구축» : World → Entity → Entity → Entity → Prop

opaque «공간객체등록번호» : World → Entity → Prop

opaque «부여방법등필요사항» : World → Entity → Prop
def «부여방법등필요사항».delegated : Delegated Unit :=
  { src := "L010916.A20.P4", instrument := "국토교통부령", what := "공간객체등록번호의 부여방법·대상·유지 및 관리, 그 밖에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «공간정보» : World → Entity → Prop

opaque «상호운용성» : World → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «표준제정관리» : World → Entity → Entity → Prop

opaque «관리기관장» : World → Entity → Prop

opaque «표준의견» : World → Entity → Entity → Prop

opaque «기술기준» : World → Entity → Prop

opaque «기술기준제정» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010916.A21.P3", instrument := "대통령령", what := "관리기관의 범위 및 기술기준 정함의 방법(바에 따라)" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «표준적용» : World → Entity → Prop

opaque «표준연구보급촉진» : World → Entity → Entity → Prop

opaque «공간정보표준» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «공간정보체계구축» : World → Entity → Prop

opaque «공간정보유통» : World → Entity → Entity → Prop

opaque «표준준수» : World → Entity → Entity → Prop

opaque «이법정표준» : World → Entity → Prop

opaque «타법정표준» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «국가공간정보센터» : World → Entity → Prop

opaque «수집저장가공분석활용» : World → Entity → Entity → Prop

opaque «정보이용자제공» : World → Entity → Entity → Prop

opaque «플랫폼구축운영지원» : World → Entity → Entity → Prop

opaque «국가공간정보통합체계구축운영» : World → Entity → Entity → Prop

opaque «오류수정보완요구지원» : World → Entity → Entity → Prop

opaque «운영관리필요사항» : World → Entity → Entity → Prop
def «운영관리필요사항».delegated : Delegated Unit :=
  { src := "L010916.A25.P1.I5", instrument := "대통령령", what := "국가공간정보센터의 운영·관리에 필요한 사항" }

opaque «설치운영등필요사항» : World → Entity → Prop
def «설치운영등필요사항».delegated : Delegated Unit :=
  { src := "L010916.A25.P2", instrument := "대통령령", what := "국가공간정보센터의 설치와 운영 등에 필요한 사항" }

opaque «위성도입» : World → Entity → Entity → Prop

opaque «국토위성» : World → Entity → Prop

opaque «국토위성활용센터» : World → Entity → Prop

opaque «국토위성활용센터설치» : World → Entity → Entity → Prop

opaque «국토위성활용센터운영» : World → Entity → Entity → Prop

opaque «국토위성활용» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010916.A25_2.P3", instrument := "대통령령", what := "국토위성활용센터의 설치 및 운영에 관하여 필요한 사항" }

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «공간정보생산관리» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «주무기관협의» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «열람복제» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «공간정보데이터베이스» : World → Entity → Prop

opaque «구축갱신» : World → Entity → Entity → Prop

opaque «중복투자위험» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «기구축여부» : World → Entity → Entity → Prop

opaque «활용가능여부» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «주무기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «민간기관» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «중복투자해당판단» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «중복투자판단기준» : World → Entity → Prop
def «중복투자판단기준».delegated : Delegated Unit :=
  { src := "L010916.A29.P5", instrument := "대통령령", what := "중복투자 여부 판단에 필요한 기준" }

opaque «관리기관의장» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «정보특성설명» : World → Entity → Prop

opaque «관리목록» : World → Entity → Entity → Prop

opaque «표준기술기준준거» : World → Entity → Entity → Prop

opaque «구축관리공간정보» : World → Entity → Entity → Prop

opaque «수시제출» : World → Entity → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «목록정보사항» : World → Entity → Prop
def «목록정보사항».delegated : Delegated Unit :=
  { src := "L010916.A30.P3", instrument := "대통령령", what := "목록정보의 작성 또는 관리에 관하여 필요한 사항" }

opaque «주무기관장» : World → Entity → Prop

opaque «공간정보체계구축관리» : World → Entity → Entity → Prop

opaque «공간정보체계활용» : World → Entity → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «소관업무수행» : World → Entity → Entity → Prop

opaque «국토현황» : World → Entity → Prop
def «국토현황».delegated : Delegated Unit :=
  { src := "L010916.A32.P2", instrument := "대통령령", what := "조사 대상이 되는 국토현황의 범위" }

opaque «조사» : World → Entity → Entity → Prop

opaque «공간정보제작» : World → Entity → Entity → Prop

opaque «업무활용제공» : World → Entity → Entity → Prop

opaque «다른관리기관» : World → Entity → Entity → Prop

opaque «공동이용협조» : World → Entity → Entity → Prop

opaque «구축운영대상» : World → Entity → Prop

opaque «디지털트윈사업» : World → Entity → Prop

opaque «행정업무활성화» : World → Entity → Prop

opaque «전담인력» : World → Entity → Prop

opaque «구축운영업무» : World → Entity → Prop

opaque «구체적사항» : World → Entity → Prop
def «구체적사항».delegated : Delegated Unit :=
  { src := "L010916.A32_2.P4", instrument := "대통령령", what := "디지털트윈국토 구축·운영에 필요한 구체적인 사항" }

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «해당기관생산» : World → Entity → Entity → Prop

opaque «공개목록» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Entity → Prop

opaque «국민이용가능» : World → Entity → Prop

opaque «비공개대상정보» : World → Entity → Prop

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L010916.A33.P1", instrument := "대통령령", what := "공개목록 공개의 방법과 절차" }

opaque «보안관리규정» : World → Entity → Prop

opaque «구축관리» : World → Entity → Entity → Prop

opaque «제정시행» : World → Entity → Entity → Prop

opaque «공개제한공간정보» : World → Entity → Prop

opaque «부당접근이용» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «전문위원회의견청취» : World → Entity → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «협의생략» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L010916.A35.P4", instrument := "대통령령", what := "보안관리규정 개정 생략 사유" }

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «보안관리사항» : World → Entity → Prop

opaque «제정개정경우» : World → Entity → Prop

opaque «필요시» : World → Entity → Prop

opaque «대통령령정바에따름» : World → Entity → Prop
def «대통령령정바에따름».delegated : Delegated Unit :=
  { src := "L010916.A35.P5", instrument := "대통령령", what := "협력체계 구축 방법" }

opaque «전문기관지정» : World → Entity → Prop

opaque «지정운영가능» : World → Entity → Entity → Prop

opaque «보안심사업무수행» : World → Entity → Entity → Prop

opaque «경비지원가능» : World → Entity → Entity → Prop

opaque «국가정보원장협의» : World → Entity → Entity → Prop

opaque «전문기관지정사건» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «보안심사» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «정지명령위반» : World → Entity → Entity → Prop

opaque «정지기간업무수행» : World → Entity → Entity → Prop

opaque «미수행» : World → Entity → Entity → Prop

opaque «중대과실위반» : World → Entity → Entity → Prop

opaque «부당수행» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010916.A35_4.P2", instrument := "대통령령", what := "전문기관 지정취소, 업무정지 등에 관하여 필요한 사항 (국가정보원장과 협의)" }

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «조사하게함» : World → Entity → Entity → Prop

opaque «계획알림» : World → Entity → Entity → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L010916.A2.I4", instrument := "대통령령", what := "관리기관으로 정하는 기관(민간기관 포함)" }

opaque «공간정보데이터베이스멸실훼손» : World → Entity → Prop

opaque «별도복제» : World → Entity → Entity → Prop

opaque «복제관리» : World → Entity → Entity → Prop

opaque «복제방법» : World → Entity → Entity → Prop
def «복제방법».delegated : Delegated Unit :=
  { src := "L010916.A36", instrument := "대통령령", what := "별도 복제의 방법과 절차" }

opaque «사람» : World → Entity → Prop

opaque «생산관리» : World → Entity → Entity → Prop

opaque «공개제한» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «무단» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Prop

opaque «복제» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «사생활» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «이법권한» : World → Entity → Entity → Prop

opaque «이법업무» : World → Entity → Entity → Prop

opaque «위임받은권한» : World → Entity → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «위탁사무» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «위탁사무지휘감독» : World → Entity → Entity → Prop

opaque «수탁기관장» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «전문기관임직원» : World → Entity → Prop

opaque «수탁기관임직원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 국가공간정보 기본법 · L010916.A6.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («국가공간정보정책기본계획» w x)

--| 국가공간정보 기본법 · L010916.A6.P3 · 정의 «기관별기본계획»
def «기관별기본계획» : World → Entity → Prop :=
  fun w x => («기관별국가공간정보정책기본계획» w x)

--| 국가공간정보 기본법 · L010916.A30.P1 · 정의 «목록정보»
def «목록정보» : World → Entity → Prop :=
  fun w x => («정보특성설명» w x)

--| 국가공간정보 기본법 · L010916.A32_2.P1 · 정의 «디지털트윈국토»
def «디지털트윈국토» : World → Entity → Prop :=
  fun w x => («구축운영대상» w x)

--| 국가공간정보 기본법 · L010916.A33.P2 · 정의 «공개목록정의»
def «공개목록정의» : World → Entity → Prop :=
  fun w l => ((OT.evaluative "활용도가 높은" "L010916.A33.P2" w l) ∧ («공개목록» w l))

--| 국가공간정보 기본법 · L010916.A35_3.P1 · 정의 «전문기관»
def «전문기관» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«보안심사» w b) ∧ («지정» w b x)))

--| 국가공간정보 기본법 · L010916.A1 · 규범 N1 (declaration)
--| 목적 선언 조문, 규범적 구속력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010916.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법의 목적 y 를 가진다)
    act := fun w x => (∃ auto1 : Entity, ((«국민경제발전기여» w auto1) ∧ («목적» w x auto1))) }

--| 국가공간정보 기본법 · L010916.A3.P1 · 규범 N1 (obligation)
--| 노력의무; 목적 구절 포함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 공간정보 (x 는 지상·지하·수상·수중 등 공간상에 존재하는 객체의 위치정보 및 이와 관련된 공간적 인지·의사결정에 필요한 정보)
    cond := fun w (x, y) => («공간정보» w y)
    --| 행위: 공간정보접근가능 (개체 y 가 공간정보에 쉽게 접근·활용할 수 있는 상태), 공간정보생산관리 (x 는 공간정보를 생산하거나 관리함), 공간정보복지 (x 는 공간정보복지 (국민의 공간정보 접근·활용에 따른 복지))
    act := fun w (x, y) => ((«공간정보접근가능» w y x) ∧ («공간정보생산관리/2» w x y) ∧ («공간정보복지» w x)) }

--| 국가공간정보 기본법 · L010916.A3.P2 · 규범 N2 (right)
--| 활용 권리; 법령 제한 예외 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A3.P2"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 관리기관생산 (관리기관 x 가 공간정보 y 를 생산한 것), 공간정보 (x 는 지상·지하·수상·수중 등 공간상에 존재하는 객체의 위치정보 및 이와 관련된 공간적 인지·의사결정에 필요한 정보), 공개이용제한 (x 는 법령에 따라 공개·이용이 제한된 공간정보)
    cond := fun w (x, y) => (∃ z : Entity, ((«관리기관생산» w z y) ∧ («공간정보» w y) ∧ ¬ («공개이용제한» w y)))
    --| 행위: 정당한절차 (정당한 절차 (불확정 개념))
    act := fun w (x, y) => ((OT.evaluative "정당한 절차" "L010916.A3.P2" w y) ∧ («활용» w x y)) }

--| 국가공간정보 기본법 · L010916.A3_2 · 규범 N1 (obligation)
--| 주체를 행정주체로 두었으나 원문에 명시 없음 — 추정
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A3_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («행정주체» w x)
    --| 조건: 국가공간정보체계구축활용 (x 는 국가공간정보체계의 효율적인 구축과 종합적 활용을 위하여 행위하는 상황), 기본계획수립 (사건 e 는 제6조의 국가공간정보정책 기본계획 또는 기관별 기본계획을 수립하는 것), 시행계획수립 (사건 e 는 제7조의 국가공간정보정책 시행계획 또는 기관별 시행계획을 수립하는 것), 기본공간정보취득관리 (x 는 기본공간정보의 취득 및 관리 사항), 국가공간정보통합체계구축 (사건 e 는 제24조에 따라 국가공간정보통합체계를 구축하는 것)
    cond := fun w (x, y, c) => ((«국가공간정보체계구축활용» w x) ∧ (∃ e : Entity, ((«기본계획수립» w e x) ∨ («시행계획수립» w e x) ∨ («기본공간정보취득관리/2» w e x) ∨ («국가공간정보통합체계구축» w e x))))
    --| 행위: 국토공간정보균형포함 (c 는 개체 y 에 관하여 국토의 공간별ㆍ지역별 공간정보가 균형있게 포함된 상태)
    act := fun w (x, y, c) => («국토공간정보균형포함» w c y) }

--| 국가공간정보 기본법 · L010916.A4 · 규범 N1 (declaration)
--| 특별규정 여부와 무관하게 이 법의 규정을 따르는 것을 원칙으로 하는 선언 — 조문은 주체 없이 적용 범위를 정함
def A4.N1 : NormB (Entity) :=
  { src := "L010916.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 공간정보의 생산·관리·활용 및 유통 등에 관하여 다른 법률에 있는 특별한 규정), 따름 (c 는 규정 x 에 따른다)
    act := fun w x => (∀ x : Entity, (¬ («특별규정» w x) → («따름» w x x))) }

--| 국가공간정보 기본법 · L010916.A6.P1 · 규범 N1 (obligation)
--| 5년마다 기한은 act 에서 생략
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 국가공간정보정책기본계획 (x 는 국가공간정보정책 기본계획 문서), 구축활용촉진 (e 는 국가공간정보체계의 구축 및 활용을 촉진하기 위한 목적의 정책 행위 (목적 지정))
    cond := fun w (x, c, e) => ((«국가공간정보정책기본계획» w c) ∧ («구축활용촉진» w e c))
    --| 행위: 수립 (e 는 기본계획 c 를 수립하는 행위), 시행 (e 는 기본계획 c 를 시행하는 행위)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«수립» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가공간정보 기본법 · L010916.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 국가공간정보정책 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (c 의 내용에 항목 k 가 포함되는 관계), 기본방향 (x 는 정책의 기본 방향 사항)
    act := fun w (x, c) => (∃ k : Entity, ((«포함» w c k) ∧ («기본방향» w k))) }

--| 국가공간정보 기본법 · L010916.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 국가공간정보정책 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (c 의 내용에 항목 k 가 포함되는 관계), 기본공간정보취득관리 (x 는 기본공간정보의 취득 및 관리 사항)
    act := fun w (x, c) => (∃ k : Entity, ((«포함» w c k) ∧ («기본공간정보취득관리» w k))) }

--| 국가공간정보 기본법 · L010916.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 국가공간정보정책 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (c 의 내용에 항목 k 가 포함되는 관계), 연구개발 (x 는 국가공간정보체계 연구ㆍ개발 사항)
    act := fun w (x, c) => (∃ k : Entity, ((«포함» w c k) ∧ («연구개발» w k))) }

--| 국가공간정보 기본법 · L010916.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 국가공간정보정책 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (c 의 내용에 항목 k 가 포함되는 관계), 전문인력양성 (x 는 공간정보 전문인력 양성 사항)
    act := fun w (x, c) => (∃ k : Entity, ((«포함» w c k) ∧ («전문인력양성» w k))) }

--| 국가공간정보 기본법 · L010916.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 국가공간정보정책 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (c 의 내용에 항목 k 가 포함되는 관계), 활용유통 (x 는 국가공간정보체계 활용 및 공간정보 유통 사항)
    act := fun w (x, c) => (∃ k : Entity, ((«포함» w c k) ∧ («활용유통» w k))) }

--| 국가공간정보 기본법 · L010916.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 국가공간정보정책 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (c 의 내용에 항목 k 가 포함되는 관계), 투자재원계획 (x 는 투자 및 재원조달 계획 사항)
    act := fun w (x, c) => (∃ k : Entity, ((«포함» w c k) ∧ («투자재원계획» w k))) }

--| 국가공간정보 기본법 · L010916.A6.P2.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 국가공간정보정책 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (c 의 내용에 항목 k 가 포함되는 관계), 표준기술기준 (x 는 국가적 표준 연구ㆍ보급 및 기술기준 관리 사항)
    act := fun w (x, c) => (∃ k : Entity, ((«포함» w c k) ∧ («표준기술기준» w k))) }

--| 국가공간정보 기본법 · L010916.A6.P2.I8 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 국가공간정보정책 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (c 의 내용에 항목 k 가 포함되는 관계), 공간정보산업육성 (x 는 공간정보산업 육성 사항 (공간정보산업 진흥법 제2조제1항제2호))
    act := fun w (x, c) => (∃ k : Entity, ((«포함» w c k) ∧ («공간정보산업육성» w k))) }

--| 국가공간정보 기본법 · L010916.A6.P2.I9 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 국가공간정보정책 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (c 의 내용에 항목 k 가 포함되는 관계), 디지털트윈국토행정 (x 는 디지털트윈국토 등 공간정보 기반 행정 또는 사업 추진 사항 (제32조의2))
    act := fun w (x, c) => (∃ k : Entity, ((«포함» w c k) ∧ («디지털트윈국토행정» w k))) }

--| 국가공간정보 기본법 · L010916.A6.P2.I10 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L010916.A6.P2.I10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본계획 (x 는 국가공간정보정책 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함 (c 의 내용에 항목 k 가 포함되는 관계), 기타정책사항 (x 는 그 밖의 국가공간정보정책 사항)
    act := fun w (x, c) => (∃ k : Entity, ((«포함» w c k) ∧ («기타정책사항» w k))) }

--| 국가공간정보 기본법 · L010916.A6.P3 · 규범 N12 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 방식
def A6.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A6.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, e, y) => («관계중앙행정기관장» w x)
    --| 조건: 기관별기본계획 (x 는 기관별 기본계획), 소관업무 (b 는 기관 x 의 소관 업무 사항 (제2항 각호 중))
    cond := fun w (x, c, e, y) => ((«기관별기본계획» w c) ∧ («소관업무» w c x))
    --| 행위: 작성 (e 는 기관별 기본계획 c 를 작성하는 행위), 제출 (e 는 기관별 기본계획 c 의 제출 행위), 국토교통부장관 (x 는 국토교통부장관), 경미사항정의
    act := fun w (x, c, e, y) => (∃ e2 y : Entity, ((«작성» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ («경미사항정의» w e))) }

--| 국가공간정보 기본법 · L010916.A6.P4 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A6.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 기관별기본계획 (x 는 기관별 기본계획)
    cond := fun w (x, c, e) => («기관별기본계획» w c)
    --| 행위: 종합 (e 는 기관별 기본계획들을 종합하는 행위), 수립 (e 는 기본계획 c 를 수립하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«종합» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e3 : Entity, ((«수립» w e3 c) ∧ Sym.«행위자» w e3 x)))) }

--| 국가공간정보 기본법 · L010916.A6.P4 · 규범 N14 (declaration)
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A6.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 국가공간정보정책 기본계획)
    cond := fun w (x, c, e) => («기본계획» w c)
    --| 행위: 심의 (e 는 위원회 c 의 심의 절차), 위원회 (x 는 위원회 (국가공간정보위원회, 제5조)), 확정 (e 는 기본계획 c 의 확정 행위)
    act := fun w (x, c, e) => (∃ e4 d : Entity, ((∃ auto2 : Entity, ((«위원회» w auto2) ∧ («심의» w d auto2))) ∧ («확정» w e4 c) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 c)) }

--| 국가공간정보 기본법 · L010916.A7.P1 · 규범 N1 (obligation)
--| '매년 기본계획에 따라' 는 조건 기본계획 참조
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A7.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, c) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 국가공간정보정책 기본계획), 소관업무 (b 는 기관 x 의 소관 업무 사항 (제2항 각호 중))
    cond := fun w (x, p, c) => ((«기본계획» w p) ∧ («소관업무» w p x))
    --| 행위: 기관별시행계획수립 (x 가 매년 기본계획에 따라 기관별 시행계획 c 를 수립한다)
    act := fun w (x, p, c) => (∃ c : Entity, («기관별시행계획수립» w x c)) }

--| 국가공간정보 기본법 · L010916.A7.P2 · 규범 N2 (obligation)
--| 제출 방법은 대통령령
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A7.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기관별시행계획수립 (x 가 매년 기본계획에 따라 기관별 시행계획 c 를 수립한다)
    cond := fun w (x, c, y) => («기관별시행계획수립» w x c)
    --| 행위: 시행계획제출 (x 가 기관별 시행계획 c 를 국토교통부장관에게 제출한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, y) => ((«시행계획제출» w x c) ∧ Sym.«상대방» w x y ∧ («국토교통부장관» w y)) }

--| 국가공간정보 기본법 · L010916.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010916.A7.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c) => («국토교통부장관» w y)
    --| 조건: 시행계획제출 (x 가 기관별 시행계획 c 를 국토교통부장관에게 제출한다)
    cond := fun w (y, c) => (∃ x : Entity, («시행계획제출» w x c))
    --| 행위: 시행계획통합수립 (국토교통부장관 y 가 제출된 기관별 시행계획을 통합하여 시행계획 c 를 수립한다)
    act := fun w (y, c) => («시행계획통합수립» w y c) }

--| 국가공간정보 기본법 · L010916.A7.P2 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L010916.A7.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c) => («국토교통부장관» w y)
    --| 조건: 시행계획통합수립 (국토교통부장관 y 가 제출된 기관별 시행계획을 통합하여 시행계획 c 를 수립한다)
    cond := fun w (y, c) => («시행계획통합수립» w y c)
    --| 행위: 시행계획확정 (국토교통부장관 y 가 위원회 심의를 거쳐 시행계획 c 를 확정한다)
    act := fun w (y, c) => («시행계획확정» w y c) }

--| 국가공간정보 기본법 · L010916.A7.P4 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010916.A7.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, c) => ((«국토교통부장관» w y) ∨ («관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 시행계획확정 (국토교통부장관 y 가 위원회 심의를 거쳐 시행계획 c 를 확정한다), 시행계획변경 (x 가 확정된 시행계획 c 를 변경한다)
    cond := fun w (y, c) => ((«시행계획확정» w y c) ∨ («시행계획변경» w y c))
    --| 행위: 시행계획집행 (y 가 확정 또는 변경된 시행계획 c 를 시행한다)
    act := fun w (y, c) => («시행계획집행» w y c) }

--| 국가공간정보 기본법 · L010916.A7.P4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010916.A7.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, c) => ((«국토교통부장관» w y) ∨ («관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 시행계획집행 (y 가 확정 또는 변경된 시행계획 c 를 시행한다)
    cond := fun w (y, c) => («시행계획집행» w y c)
    --| 행위: 집행실적평가 (y 가 집행실적 c 를 평가한다)
    act := fun w (y, c) => («집행실적평가» w y c) }

--| 국가공간정보 기본법 · L010916.A7.P5 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010916.A7.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, c) => («국토교통부장관» w y)
    --| 조건: -
    cond := fun w (y, c) => ((«시행계획» w c) ∧ («집행예산필요» w c))
    --| 행위: 예산의견제시 (국토교통부장관 y 가 위원회 심의를 거쳐 기획예산처장관에게 예산 의견 c 를 제시한다)
    act := fun w (y, c) => (∃ e : Entity, ((«예산의견제시/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto3 : Entity, ((«기획예산처장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 국가공간정보 기본법 · L010916.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A8.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사), 시행계획협의대상 (x 는 기관별 시행계획의 수립 또는 변경 대상)
    subject := fun w (x, y, k) => ((«관계중앙행정기관» w x) ∧ («시행계획협의대상» w k))
    --| 조건: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함))
    cond := fun w (x, y, k) => («관리기관» w y)
    --| 행위: 협의 (사건 e 는 통보 전에 주무기관과 미리 협의하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국가공간정보 기본법 · L010916.A8.P1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A8.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사)
    subject := fun w (x, y, a) => («관계중앙행정기관» w x)
    --| 조건: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함)), 시행계획협의대상 (x 는 기관별 시행계획의 수립 또는 변경 대상)
    cond := fun w (x, y, a) => ((«관리기관» w y) ∧ («시행계획협의대상» w a))
    --| 행위: -
    act := fun w (x, y, a) => (∃ e : Entity, ((«협의요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 국가공간정보 기본법 · L010916.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A8.P2"
    kind := .obligation
    --| 주체: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함)), 협의요청받음 (x 가 사건 e 로 협의 요청을 받음)
    subject := fun w (x, y, e0) => ((«관리기관» w x) ∧ («협의요청받음» w x e0))
    --| 조건: 특별사유없음 (특별한 사유가 없는 한)
    cond := fun w (x, y, e0) => (OT.evaluative "특별한 사유가 없는 한" "L010916.A8.P2" w x)
    --| 행위: 의견제시 (x 가 사건 e 로 의견을 제시함), 30일이내 (30일 이내)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Quantity.span .le ({ days := 30 }) w e0 e))) }

--| 국가공간정보 기본법 · L010916.A9.P1.I1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A9.P1.I1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, w') => («관계중앙행정기관장» w x)
    --| 조건: 연구개발업무 (x 는 공간정보체계의 구축 및 활용에 필요한 기술의 연구와 개발사업 등 제1항 각 호의 업무), 공간정보기술 (x 는 공간정보체계의 구축ㆍ관리ㆍ활용 및 공간정보의 유통 등에 관한 기술)
    cond := fun w (x, w') => ((«연구개발업무» w w') ∧ («공간정보기술» w w'))
    --| 행위: 추진 (e 는 행위자 x 가 업무 w 를 추진하는 행위)
    act := fun w (x, w') => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 국가공간정보 기본법 · L010916.A9.P1.I2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A9.P1.I2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, w') => («관계중앙행정기관장» w x)
    --| 조건: 연구개발업무 (x 는 공간정보체계의 구축 및 활용에 필요한 기술의 연구와 개발사업 등 제1항 각 호의 업무), 산학공동연구 (x 는 산업계 또는 학계와의 공동 연구 및 개발)
    cond := fun w (x, w') => ((«연구개발업무» w w') ∧ («산학공동연구» w w'))
    --| 행위: 추진 (e 는 행위자 x 가 업무 w 를 추진하는 행위)
    act := fun w (x, w') => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 국가공간정보 기본법 · L010916.A9.P1.I3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010916.A9.P1.I3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, w') => («관계중앙행정기관장» w x)
    --| 조건: 연구개발업무 (x 는 공간정보체계의 구축 및 활용에 필요한 기술의 연구와 개발사업 등 제1항 각 호의 업무), 전문인력양성 (x 는 공간정보 전문인력 양성 사항)
    cond := fun w (x, w') => ((«연구개발업무» w w') ∧ («전문인력양성» w w'))
    --| 행위: 추진 (e 는 행위자 x 가 업무 w 를 추진하는 행위)
    act := fun w (x, w') => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 국가공간정보 기본법 · L010916.A9.P1.I4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010916.A9.P1.I4"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, w') => («관계중앙행정기관장» w x)
    --| 조건: 연구개발업무 (x 는 공간정보체계의 구축 및 활용에 필요한 기술의 연구와 개발사업 등 제1항 각 호의 업무), 국제기술협력 (x 는 국제 기술협력 및 교류)
    cond := fun w (x, w') => ((«연구개발업무» w w') ∧ («국제기술협력» w w'))
    --| 행위: 추진 (e 는 행위자 x 가 업무 w 를 추진하는 행위)
    act := fun w (x, w') => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 국가공간정보 기본법 · L010916.A9.P2 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A9.P2"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, w', y) => («관계중앙행정기관장» w x)
    --| 조건: 연구개발업무 (x 는 공간정보체계의 구축 및 활용에 필요한 기술의 연구와 개발사업 등 제1항 각 호의 업무), 위탁가능기관
    cond := fun w (x, w', y) => ((«연구개발업무» w w') ∧ («위탁가능기관» w y))
    --| 행위: -
    act := fun w (x, w', y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e y))
    --| 면제: 위탁방법
    exempt := fun w (x, w', y) => ¬ («위탁방법» w x) }

--| 국가공간정보 기본법 · L010916.A10 · 규범 N1 (power)
--| 각 호의 업무: 기술 연구·개발, 전문인력 양성, 전문지식·기술 지원, 공간정보데이터베이스 구축·관리, 공간정보 유통, 제30조 목록정보 작성, 제32조의2 디지털트윈국토 구축·운영 등. 규칙판정 힌트의 호별 술어는 미확정(?)이므로 업무수행 술어로 통합 표기함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A10"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 공간정보체계촉진 (x 의 지원 목적: 국가공간정보체계의 효율적 구축 및 활용 촉진), 업무수행 (y 는 x 가 수행하는 업무로서 A10 각 호 중 하나에 해당)
    cond := fun w (x, y, e) => ((«공간정보체계촉진» w x) ∧ («업무수행» w x y))
    --| 행위: 출연또는보조 (e 는 출연 또는 보조금 지급 등 지원 행위로서 상대방 y 에게 행하여짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출연또는보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가공간정보 기본법 · L010916.A19.P1 · 규범 N1 (declaration)
--| 관계 중앙행정기관 협의 및 위원회 심의를 거침
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («기본공간정보» w c)
    --| 행위: 선정 (사건 e 로 개체 c 를 기본공간정보로 선정함)
    act := fun w (x, e, c) => (∃ e0 : Entity, ((«선정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가공간정보 기본법 · L010916.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 선정 (사건 e 로 개체 c 를 기본공간정보로 선정함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («선정» w e0 c))
    --| 행위: 고시됨 (x 는 관보에 고시된 정보)
    act := fun w (x, e, c) => ((«고시됨» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 국가공간정보 기본법 · L010916.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P2"
    kind := .obligation
    --| 주체: 기본공간정보구축기관 (x 는 선정·고시된 기본공간정보를 구축·관리하는 기관)
    subject := fun w (x, c, e) => («기본공간정보구축기관» w x)
    --| 조건: 고시됨 (x 는 관보에 고시된 정보)
    cond := fun w (x, c, e) => ((«기본공간정보» w c) ∧ («고시됨» w c))
    --| 행위: 구축 (x 는 공간정보데이터베이스 y 를 구축한다)
    act := fun w (x, c, e) => ((«구축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 국가공간정보 기본법 · L010916.A19.P3 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A19.P3"
    kind := .power
    --| 주체: 기본공간정보구축기관 (x 는 선정·고시된 기본공간정보를 구축·관리하는 기관)
    subject := fun w (x, y, c, e) => («기본공간정보구축기관» w x)
    --| 조건: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함)), 자료 (x 는 자료)
    cond := fun w (x, y, c, e) => ((«관리기관» w y) ∧ («자료» w c))
    --| 행위: 요청 (사건 e 로 자료 또는 정보 c 의 제공을 요청함)
    act := fun w (x, y, c, e) => ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 국가공간정보 기본법 · L010916.A19.P3 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010916.A19.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함))
    subject := fun w (y, e) => («관리기관» w y)
    --| 조건: 요청 (사건 e 로 자료 또는 정보 c 의 제공을 요청함), 특별한사유 (특별한 사유가 있는 경우)
    cond := fun w (y, e) => (∃ c : Entity, ((«요청» w e c) ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L010916.A26" w e)))
    --| 행위: 제공 (사건 e 는 요청받은 자료를 제공하는 행위)
    act := fun w (y, e) => (∃ c : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e y)) }

--| 국가공간정보 기본법 · L010916.A19.P4 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P4"
    kind := .obligation
    --| 주체: 기본공간정보구축기관 (x 는 선정·고시된 기본공간정보를 구축·관리하는 기관)
    subject := fun w (x, c, e) => («기본공간정보구축기관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («기본공간정보데이터베이스» w c)
    --| 행위: 제공 (사건 e 는 요청받은 자료를 제공하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, e) => ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«상대방» w e auto4))) }

--| 국가공간정보 기본법 · L010916.A19.P4 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («기본공간정보데이터베이스» w c)
    --| 행위: 통합관리 (사건 e 로 개체 c 를 국가공간정보통합체계로 통합·관리함)
    act := fun w (x, c, e) => ((«통합관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 국가공간정보 기본법 · L010916.A19.P5 · 규범 N8 (permission)
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («기본공간정보» w c)
    --| 행위: 품질관리 (사건 e 로 기본공간정보 c 의 상호운용성 확보를 위한 품질관리 및 조사·연구를 수행함)
    act := fun w (x, c, e) => ((«품질관리» w e c) ∧ Sym.«행위자» w e x) }

--| 국가공간정보 기본법 · L010916.A19.P6 · 규범 N9 (permission)
def A19.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («기본공간정보데이터베이스» w c)
    --| 행위: 공개 (x 가 대상 d 를 국민에게 공개함)
    act := fun w (x, c, e) => ((«공개/2» w e c) ∧ Sym.«행위자» w e x)
    --| 대체 이행: 제공 (사건 e 는 요청받은 자료를 제공하는 행위)
    alt := fun w (x, c, e) => («제공» w e c) }

--| 국가공간정보 기본법 · L010916.A19.P7 · 규범 N10 (permission)
--| 원문은 국토교통부장관 지원 대상의 효율적 구축·관리 주체 구조 — 주체 불명확
def A19.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P7"
    kind := .permission
    --| 주체: 기본공간정보구축기관 (x 는 선정·고시된 기본공간정보를 구축·관리하는 기관)
    subject := fun w (x, c, e) => («기본공간정보구축기관» w x)
    --| 조건: 효율적 (효율적으로)
    cond := fun w (x, c, e) => ((«기본공간정보데이터베이스» w c) ∧ (OT.evaluative "효율적으로" "L010916.A19.P7" w e))
    --| 행위: 구축 (x 는 공간정보데이터베이스 y 를 구축한다), 관리 (x 가 개체 i(공간정보데이터베이스)를 관리하는 행위)
    act := fun w (x, c, e) => ((«구축» w e c) ∧ («관리» w e c) ∧ Sym.«행위자» w e x) }

--| 국가공간정보 기본법 · L010916.A19.P7 · 규범 N11 (permission)
def A19.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A19.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 효율적 (효율적으로)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로" "L010916.A19.P7" w e)
    --| 행위: 지원 (사건 e 로 기관에 기술적·재정적 지원을 함)
    act := fun w (x, y, e) => ((«지원» w e y) ∧ Sym.«행위자» w e x) }

--| 국가공간정보 기본법 · L010916.A20.P1 · 규범 N1 (permission)
--| 부여와 고시를 한 행위 묶음으로 표현; 건물·도로 등 대상은 원문 예시로 한정되지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A20.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 공간정보데이터베이스 (x 는 공간정보를 체계적으로 정리하여 검색·활용할 수 있도록 가공한 정보의 집합체)
    cond := fun w (x, y, z) => (∃ d : Entity, ((«공간정보데이터베이스» w d) ∧ («활용» w x d)))
    --| 행위: 건물 (x 는 건물), 공간객체등록번호부여 (x 는 개체 y 에 공간객체등록번호를 부여한다 (국토교통부장관 재량)), 고시 (x 는 개체 y 를 고시한다)
    act := fun w (x, y, z) => (∃ y : Entity, ((«건물» w y) ∧ («공간객체등록번호부여» w x y) ∧ («고시» w x y))) }

--| 국가공간정보 기본법 · L010916.A20.P2 · 규범 N2 (obligation)
--| 구축 기준은 제1항에 따라 부여된 공간객체등록번호
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A20.P2"
    kind := .obligation
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, y, z) => («관리기관의장» w x)
    --| 조건: 공간객체등록번호 (공간정보의 유일식별번호)
    cond := fun w (x, y, z) => (∃ n : Entity, ((«공간객체등록번호» w n) ∧ («부여» w n)))
    --| 행위: 공간정보데이터베이스 (x 는 공간정보를 체계적으로 정리하여 검색·활용할 수 있도록 가공한 정보의 집합체), 구축 (x 는 공간정보데이터베이스 y 를 구축한다)
    act := fun w (x, y, z) => (∃ d : Entity, ((«공간정보데이터베이스» w d) ∧ («구축» w x d))) }

--| 국가공간정보 기본법 · L010916.A20.P3 · 규범 N3 (permission)
--| 조건 '필요한 경우'는 불확정 개념
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A20.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, y, z) => (OT.evaluative "필요한 경우" "L010916.A20.P3" w x)
    --| 행위: 공간정보데이터베이스 (x 는 공간정보를 체계적으로 정리하여 검색·활용할 수 있도록 가공한 정보의 집합체), 관리기관의장 (x 는 관리기관의 장), 공동구축 (x 가 z 와 공동으로 공간정보데이터베이스 y 를 구축한다)
    act := fun w (x, y, z) => (∃ d : Entity, ((«공간정보데이터베이스» w d) ∧ (∃ z : Entity, ((«관리기관의장» w z) ∧ («공동구축» w x d z))))) }

--| 국가공간정보 기본법 · L010916.A21.P1 · 규범 N1 (obligation)
--| '이 법에서 정하는 것을 제외하고는' 단서는 exempt 로 표현; 국가표준기본법·산업표준화법 적용은 표준적용 술어로 별도 처리
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A21.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 공간정보 (x 는 지상·지하·수상·수중 등 공간상에 존재하는 객체의 위치정보 및 이와 관련된 공간적 인지·의사결정에 필요한 정보)
    cond := fun w (x, s) => («공간정보» w s)
    --| 행위: 상호운용성 (x 는 공간정보의 상호운용성), 표준 (x 는 공간정보와 관련한 표준), 이용자활용용이 (표준 y 가 이용자가 쉽게 활용할 수 있도록 하는 상태), 표준제정관리 (x 가 표준 y 를 제정·관리한다)
    act := fun w (x, s) => ((«상호운용성» w s) ∧ (∃ y : Entity, ((«표준» w y) ∧ (OT.evaluative "이용자가 쉽게 활용할 수 있도록" "L010916.A21.P1" w y) ∧ («표준제정관리» w x y))))
    --| 면제: -
    exempt := fun w (x, s) => (∃ r : Entity, («법정제외» w r)) }

--| 국가공간정보 기본법 · L010916.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A21.P2"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, y, c) => («관리기관장» w x)
    --| 조건: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함)), 표준 (x 는 공간정보와 관련한 표준), 표준의견 (c 는 표준에 대한 의견)
    cond := fun w (x, y, c) => ((«관리기관» w x) ∧ («표준» w y) ∧ («표준의견» w c y))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 국가공간정보 기본법 · L010916.A21.P3 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A21.P3"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, t, s) => («관리기관장» w x)
    --| 조건: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함)), 대통령령정함, 공간정보 (x 는 지상·지하·수상·수중 등 공간상에 존재하는 객체의 위치정보 및 이와 관련된 공간적 인지·의사결정에 필요한 정보)
    cond := fun w (x, t, s) => ((«관리기관» w x) ∧ («대통령령정함» w x) ∧ («공간정보» w s))
    --| 행위: 기술기준 (x 는 공간정보의 구축·관리·활용 및 유통과 관련된 기술기준), 기술기준제정 (x 가 기술기준 y 를 정한다)
    act := fun w (x, t, s) => (∃ t : Entity, ((«기술기준» w t) ∧ («기술기준제정» w x t))) }

--| 국가공간정보 기본법 · L010916.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A21.P4"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, t, y) => («관리기관장» w x)
    --| 조건: 제3항기술기준제정 (x 가 제3항에 따라 기술기준을 제정하려 한다)
    cond := fun w (x, t, y) => («□기술기준제정» (.ref "L010916.A21.P3") w x)
    --| 행위: 사전협의 (x 가 y(국토교통부장관)와 미리 협의한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, t, y) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («국토교통부장관» w y))) }

--| 국가공간정보 기본법 · L010916.A22 · 규범 N1 (permission)
--| 목적 조건(촉진하기 위하여)과 각 호 시책 구분은 원문 그대로 act 에 묶음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A22"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 공간정보표준 (c 는 공간정보와 관련된 표준), 시책 (e 는 시책)
    cond := fun w (x, e, c) => ((«공간정보표준» w c) ∧ («시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 표준연구보급촉진 (a 는 공간정보 관련 표준의 연구 및 보급 촉진 목적의 시책 e 를 행함)
    act := fun w (x, e, c) => («표준연구보급촉진» w x e) }

--| 국가공간정보 기본법 · L010916.A23 · 규범 N1 (obligation)
--| 원문 '공간정보체계를 구축ㆍ관리ㆍ활용하거나 공간정보를 유통할 때' 의 선택 조건을 cond 에 OR 로 쓰려면 cond 를 (공간정보체계구축(i) ∨ 공간정보유통(e)) 로 바꿔야 함; 여기서는 유통 사건 기준으로 기술. 표준의 범위(이 법 + 타법)는 모두 준수 대상으로 명시
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A23"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i, e, c) => («관리기관장» w x)
    --| 조건: 공간정보체계구축 (x 는 공간정보체계를 구축ㆍ관리ㆍ활용하는 행위의 대상인 공간정보체계), 공간정보유통 (e 는 개체 y 인 공간정보를 유통하는 사건)
    cond := fun w (x, i, e, c) => ((«공간정보체계구축» w i) ∧ («공간정보유통/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 표준준수 (e 는 사건 e 에서 적용되는 표준 c 를 따르는 사건), 이법정표준 (c 는 이 법에서 정하는 표준 및 기술기준), 타법정표준 (c 는 다른 법률에서 정하는 표준)
    act := fun w (x, i, e, c) => (∃ s : Entity, ((«표준준수» w s x) ∧ ((«이법정표준» w c) ∨ («타법정표준» w c)) ∧ Sym.«내용» w s c)) }

--| 국가공간정보 기본법 · L010916.A25.P1.I1 · 규범 N1 (obligation)
--| 업무 k 수행의 한 내용으로 읽음; 목록 항목이라 설치·운영 의무의 내용으로 봄
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A25.P1.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 제25조제1항 각 호의 업무), 국가공간정보센터 (x 는 국가공간정보센터)
    cond := fun w (x, k, c) => (∃ s : Entity, ((«업무» w k) ∧ («국가공간정보센터» w s)))
    --| 행위: 수집저장가공분석활용 (x 가 공간정보 c 를 수집·저장·가공·분석·활용한다), 정보이용자제공 (x 가 정보이용자에게 c 를 제공한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수집저장가공분석활용» w x c) ∧ («정보이용자제공» w x c))) }

--| 국가공간정보 기본법 · L010916.A25.P1.I2 · 규범 N2 (obligation)
--| 제1호의 업무를 위한 것
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A25.P1.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 제25조제1항 각 호의 업무)
    cond := fun w (x, k) => («업무» w k)
    --| 행위: 플랫폼구축운영지원 (x 가 업무 k 를 위한 플랫폼을 구축·운영·지원한다)
    act := fun w (x, k) => (∃ p : Entity, («플랫폼구축운영지원» w x k)) }

--| 국가공간정보 기본법 · L010916.A25.P1.I3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity) :=
  { src := "L010916.A25.P1.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가공간정보통합체계구축운영 (x 가 국가공간정보통합체계를 구축·운영한다)
    act := fun w x => («국가공간정보통합체계구축운영» w x x) }

--| 국가공간정보 기본법 · L010916.A25.P1.I4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L010916.A25.P1.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 제25조제1항 각 호의 업무)
    cond := fun w (x, k) => («업무» w k)
    --| 행위: 오류수정보완요구지원 (x 가 제24조제4항에 따라 오류 수정·보완을 요구하고 같은 조 제5항에 따른 지원을 한다)
    act := fun w (x, k) => («오류수정보완요구지원» w x k) }

--| 국가공간정보 기본법 · L010916.A25.P1.I5 · 규범 N5 (obligation)
--| 위임 사항에 한정
def A25.N5 : NormB (Entity) :=
  { src := "L010916.A25.P1.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 운영관리필요사항 (대통령령으로 정하는 국가공간정보센터의 운영·관리에 필요한 사항)
    cond := fun w x => («운영관리필요사항» w x x)
    --| 행위: 운영 (x 가 대상을 운영한다), 국가공간정보센터 (x 는 국가공간정보센터)
    act := fun w x => (∃ auto6 : Entity, ((«국가공간정보센터» w auto6) ∧ («운영» w x auto6))) }

--| 국가공간정보 기본법 · L010916.A25_2.P1 · 규범 N1 (permission)
--| 허용 권한 조문
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A25_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 효율적개발지원 (국토의 효율적인 개발ㆍ이용ㆍ관리ㆍ활용 등을 지원하기 위하여)
    cond := fun w (x, e) => (OT.evaluative "국토의 효율적인 개발ㆍ이용ㆍ관리ㆍ활용 등을 지원하기 위하여" "L010916.A25_2.P1" w x)
    --| 행위: 위성도입 (사건 e 는 위성을 도입하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«위성도입/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가공간정보 기본법 · L010916.A25_2.P2 · 규범 N2 (permission)
--| 설치 또는 운영 허용; 제1항 도입 전제
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A25_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 국토위성 (x 는 제1항에 따른 위성으로서 국토위성이라 불리는 것)
    cond := fun w (x, e) => (∃ u : Entity, («국토위성» w u))
    --| 행위: 국토위성활용센터설치 (사건 e 는 국토위성활용센터를 설치하는 행위), 국토위성활용센터운영 (사건 e 는 국토위성활용센터를 운영하는 행위)
    act := fun w (x, e) => (∃ e : Entity, (((«국토위성활용센터설치/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«국토위성활용센터운영/1» w e) ∧ Sym.«행위자» w e x))) }

--| 국가공간정보 기본법 · L010916.A26 · 규범 N1 (power)
--| 운영에 필요한 공간정보를 생산 또는 관리하는 관리기관의 장을 상대로 함; 국가공간정보센터(y)는 운영 목적 연결
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A26"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 국가공간정보센터 (x 는 국가공간정보센터), 공간정보생산관리 (x 는 공간정보를 생산하거나 관리함), 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함))
    cond := fun w (x, y) => ((«국가공간정보센터» w y) ∧ («공간정보생산관리» w x) ∧ («관리기관» w x))
    --| 행위: 자료제출요구 (x 가 y 에게 자료 제출을 요구함)
    act := fun w (x, y) => («자료제출요구» w x y) }

--| 국가공간정보 기본법 · L010916.A26 · 규범 N2 (obligation)
--| 특별한 사유가 있는 경우 면제
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A26"
    kind := .obligation
    --| 주체: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함))
    subject := fun w (x, y, z) => («관리기관» w x)
    --| 조건: 요청받음 (x 가 y 의 자료제출 요청을 받음), 자료 (x 는 자료)
    cond := fun w (x, y, z) => ((«요청받음» w x z) ∧ («자료» w y))
    --| 행위: 자료제공 (x 가 y 자료를 제공함)
    act := fun w (x, y, z) => («자료제공» w x y)
    --| 면제: 특별한사유 (특별한 사유가 있는 경우)
    exempt := fun w (x, y, z) => (OT.evaluative "특별한 사유가 있는 경우" "L010916.A26" w z) }

--| 국가공간정보 기본법 · L010916.A28.P1 · 규범 N1 (obligation)
--| 상호 호환 표준 준수 구축 의무
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A28.P1"
    kind := .obligation
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, i) => («관리기관의장» w x)
    --| 조건: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함)), 공간정보 (x 는 지상·지하·수상·수중 등 공간상에 존재하는 객체의 위치정보 및 이와 관련된 공간적 인지·의사결정에 필요한 정보)
    cond := fun w (x, i) => ((«관리기관» w x) ∧ («공간정보» w i))
    --| 행위: 구축 (x 는 공간정보데이터베이스 y 를 구축한다)
    act := fun w (x, i) => (∃ e : Entity, ((«구축» w e x) ∧ Sym.«대상» w e i)) }

--| 국가공간정보 기본법 · L010916.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A28.P2"
    kind := .obligation
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, i) => («관리기관의장» w x)
    --| 조건: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함)), 공간정보데이터베이스 (x 는 공간정보를 체계적으로 정리하여 검색·활용할 수 있도록 가공한 정보의 집합체)
    cond := fun w (x, i) => ((«관리기관» w x) ∧ («공간정보데이터베이스» w i))
    --| 행위: 노력 (x 가 개체 i 를 최신 정보 기반으로 유지되도록 노력하는 행위)
    act := fun w (x, i) => («노력» w x i) }

--| 국가공간정보 기본법 · L010916.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A28.P3"
    kind := .obligation
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, y, i) => («관리기관의장» w x)
    --| 조건: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함)), 중앙행정기관 (x 는 중앙행정기관), 제공요청 (y 가 x 에게 공간정보 자료의 제공을 요청한 사건 e), 열람복제 (개체 i(공간정보)의 열람·복제 등 관련 자료)
    cond := fun w (x, y, i) => ((«관리기관» w x) ∧ («중앙행정기관» w y) ∧ («제공요청» w y x) ∧ («열람복제/1» w i))
    --| 행위: 요청 (사건 e 로 자료 또는 정보 c 의 제공을 요청함)
    act := fun w (x, y, i) => (∃ auto7 : Entity, ((«요청/1» w auto7) ∧ («따르다» w x auto7)))
    --| 면제: 특별한사유 (특별한 사유가 있는 경우)
    exempt := fun w (x, y, i) => (∃ b : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L010916.A26" w b)) }

--| 국가공간정보 기본법 · L010916.A28.P4 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A28.P4"
    kind := .permission
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, y, i) => («관리기관의장» w x)
    --| 조건: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함)), 중앙행정기관 (x 는 중앙행정기관), 제공요청 (y 가 x 에게 공간정보 자료의 제공을 요청한 사건 e), 열람복제 (개체 i(공간정보)의 열람·복제 등 관련 자료)
    cond := fun w (x, y, i) => ((«관리기관» w x) ∧ («관리기관» w y) ∧ ¬ («중앙행정기관» w y) ∧ («제공요청» w y x) ∧ («열람복제/1» w i))
    --| 행위: 협조 (x 가 요청 사건 e 에 협조하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, («협조» w x e)) }

--| 국가공간정보 기본법 · L010916.A28.P5 · 규범 N5 (prohibition)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A28.P5"
    kind := .prohibition
    --| 주체: 제공받음 (x 가 개체 i(공간정보)를 제공받은 사건)
    subject := fun w (x, i, u) => («제공받음» w x i)
    --| 조건: 제공받음 (x 가 개체 i(공간정보)를 제공받은 사건), 공간정보 (x 는 지상·지하·수상·수중 등 공간상에 존재하는 객체의 위치정보 및 이와 관련된 공간적 인지·의사결정에 필요한 정보)
    cond := fun w (x, i, u) => ((«제공받음» w x i) ∧ («공간정보» w i))
    --| 행위: 이용 (x 가 공간정보 또는 공간정보데이터베이스 i 를 이용한다), 용도 (개체 i 의 이용 목적 u)
    act := fun w (x, i, u) => ((«이용» w x i) ∧ ¬ ((«용도» w i u) ∧ («구축관리목적» w u))) }

--| 국가공간정보 기본법 · L010916.A29.P1.I1 · 규범 N1 (obligation)
--| 사전 검토 의무의 목적 부분. 목록 항목으로 N1·N2 가 같은 검토 의무의 세부 사항
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A29.P1.I1"
    kind := .obligation
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, i, k) => («관리기관의장» w x)
    --| 조건: 공간정보데이터베이스 (x 는 공간정보를 체계적으로 정리하여 검색·활용할 수 있도록 가공한 정보의 집합체), 구축갱신 (사건 e 는 개체 i 에 대한 구축 또는 갱신(대통령령 기준에 해당하는 경우로 한정)), 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함))
    cond := fun w (x, i, k) => ((«공간정보데이터베이스» w i) ∧ («구축갱신» w k i) ∧ («관리기관» w x))
    --| 행위: 검토 (사건 e 는 구축 또는 갱신 전 중복 여부를 사전에 검토하는 행위), 기구축여부 (개체 i 가 해당 기관 또는 다른 관리기관에 이미 구축되었는지 여부의 사항), 중복투자위험 (개체 i(공간정보데이터베이스)의 구축·갱신이 기존 공간정보체계와 중복투자가 되는 상태)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto8 : Entity, ((«기구축여부/1» w auto8) ∧ Sym.«내용» w e auto8)) ∧ ¬ («중복투자위험» w k i))) }

--| 국가공간정보 기본법 · L010916.A29.P1.I2 · 규범 N2 (obligation)
--| N1 과 같은 검토 의무의 다른 사항
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A29.P1.I2"
    kind := .obligation
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, i, k) => («관리기관의장» w x)
    --| 조건: 공간정보데이터베이스 (x 는 공간정보를 체계적으로 정리하여 검색·활용할 수 있도록 가공한 정보의 집합체), 구축갱신 (사건 e 는 개체 i 에 대한 구축 또는 갱신(대통령령 기준에 해당하는 경우로 한정)), 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함))
    cond := fun w (x, i, k) => ((«공간정보데이터베이스» w i) ∧ («구축갱신» w k i) ∧ («관리기관» w x))
    --| 행위: 검토 (사건 e 는 구축 또는 갱신 전 중복 여부를 사전에 검토하는 행위), 활용가능여부 (개체 i 가 이미 구축된 공간정보데이터베이스로서 활용 가능한지 여부의 사항), 중복투자위험 (개체 i(공간정보데이터베이스)의 구축·갱신이 기존 공간정보체계와 중복투자가 되는 상태)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«활용가능여부/1» w auto9) ∧ Sym.«내용» w e auto9)) ∧ ¬ («중복투자위험» w k i))) }

--| 국가공간정보 기본법 · L010916.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A29.P2"
    kind := .obligation
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, i, k, e0) => («관리기관의장» w x)
    --| 조건: 공간정보데이터베이스 (x 는 공간정보를 체계적으로 정리하여 검색·활용할 수 있도록 가공한 정보의 집합체), 구축갱신 (사건 e 는 개체 i 에 대한 구축 또는 갱신(대통령령 기준에 해당하는 경우로 한정)), 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함))
    cond := fun w (x, i, k, e0) => ((«공간정보데이터베이스» w i) ∧ («구축갱신» w k i) ∧ («관리기관» w x))
    --| 행위: 계획 (x 는 공간정보데이터베이스의 구축 또는 갱신 및 관리에 관한 계획), 수립 (e 는 기본계획 c 를 수립하는 행위), 통보 (사건 e 는 계획을 국토교통부장관에게 알리는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, k, e0) => (∃ p : Entity, ((«계획» w p) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ Sym.«상대방» w f auto10)) ∧ Sym.«내용» w f p))))))
    --| 면제: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함)), 민간기관 (x 는 관리기관 중 민간에 속하는 기관)
    exempt := fun w (x, i, k, e0) => (∃ g : Entity, ((«관리기관» w g) ∧ («민간기관» w g) ∧ Sym.«행위자» w e0 g))
    --| 대체 이행: 주무기관 (x 는 관련 업무를 주관하는 기관), 협의 (사건 e 는 통보 전에 주무기관과 미리 협의하는 행위)
    alt := fun w (x, i, k, e0) => (∃ h : Entity, ((«주무기관» w h) ∧ (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f h ∧ (∃ auto11 : Entity, ((«통보전» w auto11) ∧ («기한» w f auto11))))))) }

--| 국가공간정보 기본법 · L010916.A29.P3 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A29.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k, a) => («국토교통부장관» w x)
    --| 조건: 계획 (x 는 공간정보데이터베이스의 구축 또는 갱신 및 관리에 관한 계획), 통보 (사건 e 는 계획을 국토교통부장관에게 알리는 행위), 중복투자해당판단 (국토교통부장관이 계획을 중복투자에 해당된다고 판단하는 상태), 위원회심의 (사건 e 는 위원회의 심의를 거치는 절차)
    cond := fun w (x, i, k, a) => ((«계획» w i) ∧ (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«내용» w e0 i ∧ («중복투자해당판단» w x i) ∧ («위원회심의» w a) ∧ Sym.«대상» w a i)))
    --| 행위: 시정요구 (사건 e 는 중복투자 계획의 시정을 요구하는 행위), 관리기관의장 (x 는 관리기관의 장)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관리기관의장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 국가공간정보 기본법 · L010916.A29.P4 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A29.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, j) => («국토교통부장관» w x)
    --| 조건: 관리기관의장 (x 는 관리기관의 장), 자료요청 (사건 e 는 검토를 위하여 필요한 자료를 요청하는 행위), 특별사유 (특별한 사유)
    cond := fun w (x, y, j) => ((«관리기관의장» w y) ∧ (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x ∧ («검토관련» w e0) ∧ ¬ (OT.evaluative "특별한 사유" "L010916.A29.P4" w j))))
    --| 행위: 제공 (사건 e 는 요청받은 자료를 제공하는 행위)
    act := fun w (x, y, j) => (∃ e0 : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, y, j) => (OT.evaluative "특별한 사유" "L010916.A29.P4" w j) }

--| 국가공간정보 기본법 · L010916.A29.P5 · 규범 N6 (power)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L010916.A29.P5"
    kind := .power
    --| 주체: 중복투자판단기준
    subject := fun w (x, k) => («중복투자판단기준» w x)
    --| 조건: 계획 (x 는 공간정보데이터베이스의 구축 또는 갱신 및 관리에 관한 계획), 중복투자해당판단 (국토교통부장관이 계획을 중복투자에 해당된다고 판단하는 상태)
    cond := fun w (x, k) => (∃ p : Entity, ((«계획» w p) ∧ («중복투자해당판단» w x p)))
    --| 행위: 정하다 (사건 e 는 기준을 정하는 행위), 중복투자판단기준
    act := fun w (x, k) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto12 : Entity, ((«중복투자판단기준» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 국가공간정보 기본법 · L010916.A30.P1 · 규범 N1 (obligation)
--| 노력: 의무 강도 약함, 소극적 의무로 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A30.P1"
    kind := .obligation
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, i, c) => («관리기관의장» w x)
    --| 조건: 구축관리공간정보 (x 가 공간정보 i 를 구축·관리하고 있다)
    cond := fun w (x, i, c) => («구축관리공간정보» w x i)
    --| 행위: 노력 (x 가 개체 i 를 최신 정보 기반으로 유지되도록 노력하는 행위), 작성 (e 는 기관별 기본계획 c 를 작성하는 행위), 목록정보 (x 는 정보의 내용·특징·정확도·다른 정보와의 관계 등 정보의 특성을 설명하는 정보), 표준기술기준준거 (e 는 사건 e 가 제21조의 표준 또는 기술기준에 따름을 뜻함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«노력» w x e) ∧ («작성» w e c) ∧ («목록정보» w c) ∧ («표준기술기준준거» w e i))) }

--| 국가공간정보 기본법 · L010916.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A30.P2"
    kind := .obligation
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, c, i) => («관리기관의장» w x)
    --| 조건: 구축관리공간정보 (x 가 공간정보 i 를 구축·관리하고 있다), 목록정보 (x 는 정보의 내용·특징·정확도·다른 정보와의 관계 등 정보의 특성을 설명하는 정보), 관리목록 (e 는 목록정보 c 를 관리하는 행위)
    cond := fun w (x, c, i) => ((«구축관리공간정보» w x i) ∧ («목록정보» w c) ∧ («관리목록» w x c))
    --| 행위: 수시제출 (e 는 목록정보 c 를 특별한 사유 없으면 수시로 제출하는 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, i) => (∃ e : Entity, ((«수시제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국토교통부장관» w auto13) ∧ Sym.«상대방» w e auto13))))
    --| 면제: 특별한사유 (특별한 사유가 있는 경우)
    exempt := fun w (x, c, i) => (OT.evaluative "특별한 사유가 있는 경우" "L010916.A26" w x)
    --| 대체 이행: 대통령령기관, 미리협의 (e 는 x 가 주무기관의 장과 미리 협의하는 사건), 주무기관장 (x 는 주무기관의 장)
    alt := fun w (x, c, i) => ((«대통령령기관» w x) ∧ (∃ e : Entity, ((«미리협의» w e x) ∧ (∃ auto14 : Entity, ((«주무기관장» w auto14) ∧ («주무기관장» w auto14)))))) }

--| 국가공간정보 기본법 · L010916.A31 · 규범 N1 (permission)
--| 활용하는 경우 조건 및 상대방(관리기관 상호 간, 산업계ㆍ학계) 세부는 원문 명사구로만 표시
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A31"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, c, k) => («관리기관장» w x)
    --| 조건: 공간정보체계구축관리 (x 가 공간정보체계 c 를 구축ㆍ관리하는 행위)
    cond := fun w (x, c, k) => ((«공간정보체계» w c) ∧ («공간정보체계구축관리» w x c))
    --| 행위: 협력체계 (c 는 관리기관 상호 간 또는 관리기관과 산업계ㆍ학계 간 협력체계)
    act := fun w (x, c, k) => (∃ e : Entity, ((«협력체계» w k) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, c, k) => False }

--| 국가공간정보 기본법 · L010916.A32.P1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A32.P1"
    kind := .obligation
    --| 주체: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함))
    subject := fun w (x, a, c) => («관리기관» w x)
    --| 조건: 소관업무수행 (a 는 개체 x 의 소관 업무 수행)
    cond := fun w (x, a, c) => («소관업무수행» w a x)
    --| 행위: 강구 (e 는 시책 c 를 강구하는 행위), 시책 (e 는 시책)
    act := fun w (x, a, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ Sym.«대상» w e c)) }

--| 국가공간정보 기본법 · L010916.A32.P2 · 규범 N2 (permission)
--| 규칙판정 delegation 으로 조사 대상 범위는 대통령령 위임; 제작·제공은 may 로 단일 허용 규범에 포함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A32.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 국토현황
    cond := fun w (x, i, y) => («국토현황» w i)
    --| 행위: 조사 (e 는 국토현황 i 를 조사하는 행위), 공간정보제작 (e 는 국토현황 i 를 공간정보로 제작하는 행위), 공간정보 (x 는 지상·지하·수상·수중 등 공간상에 존재하는 객체의 위치정보 및 이와 관련된 공간적 인지·의사결정에 필요한 정보), 업무활용제공 (e 는 공간정보 c 를 제1항 업무에 활용할 수 있도록 제공하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f c : Entity, ((«공간정보제작/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f c ∧ («공간정보» w c) ∧ (∃ g : Entity, ((«업무활용제공/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c)))))) }

--| 국가공간정보 기본법 · L010916.A32.P3 · 규범 N3 (obligation)
--| '관리'는 '구축 또는 관리'의 암묵적 결속
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A32.P3"
    kind := .obligation
    --| 주체: 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함))
    subject := fun w (x, s, y, a) => («관리기관» w x)
    --| 조건: 관리 (x 가 개체 i(공간정보데이터베이스)를 관리하는 행위), 특별사유 (특별한 사유), 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함)), 다른관리기관 (y 는 x 와 다른 관리기관)
    cond := fun w (x, s, y, a) => (∃ s : Entity, ((«공간정보체계» w s) ∧ («관리» w x s) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L010916.A29.P4" w b) ∧ (∃ y : Entity, ((«관리기관» w y) ∧ («다른관리기관» w y x)))))))
    --| 행위: 공동이용협조 (e 는 공간정보체계 s 를 다른 관리기관과 공동으로 이용하도록 협조하는 행위)
    act := fun w (x, s, y, a) => (∃ e : Entity, ((«공동이용협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, s, y, a) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010916.A29.P4" w b)) }

--| 국가공간정보 기본법 · L010916.A32_2.P1 · 규범 N1 (permission)
--| 관리기관의 장이 구축·운영할 수 있음
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A32_2.P1"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i) => («관리기관장» w x)
    --| 조건: 구축운영대상 (x 는 관리기관이 구축·운영할 수 있는 디지털트윈국토 체계)
    cond := fun w (x, i) => («구축운영대상» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가공간정보 기본법 · L010916.A32_2.P2 · 규범 N2 (permission)
--| 관리기관을 대상으로 사업 실시
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L010916.A32_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j) => («국토교통부장관» w x)
    --| 조건: 행정업무활성화 (x 는 디지털트윈국토 기반 행정업무 활성화)
    cond := fun w (x, j) => («행정업무활성화» w j)
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e j)) }

--| 국가공간정보 기본법 · L010916.A32_2.P3 · 규범 N3 (permission)
--| 전담인력을 둘 수 있음
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L010916.A32_2.P3"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, u) => («관리기관장» w x)
    --| 조건: 구축운영업무 (x 는 디지털트윈국토 구축·운영 등에 관한 업무)
    cond := fun w (x, u) => («구축운영업무» w u)
    --| 행위: -
    act := fun w (x, u) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 국가공간정보 기본법 · L010916.A33.P1 · 규범 N1 (obligation)
--| 공개방법은 대통령령으로 위임
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A33.P1"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i, l) => («관리기관장» w x)
    --| 조건: 해당기관생산 (x 기관이 공간정보 i 를 생산함), 공간정보 (x 는 지상·지하·수상·수중 등 공간상에 존재하는 객체의 위치정보 및 이와 관련된 공간적 인지·의사결정에 필요한 정보)
    cond := fun w (x, i, l) => ((«해당기관생산» w x i) ∧ («공간정보» w i))
    --| 행위: 작성 (e 는 기관별 기본계획 c 를 작성하는 행위), 공개목록 (관리기관이 작성하는 공개목록 문서), 공개 (x 가 대상 d 를 국민에게 공개함), 국민이용가능 (대상이 국민이 이용할 수 있는 상태)
    act := fun w (x, i, l) => ((«작성» w x l) ∧ («공개목록» w l) ∧ (∃ d : Entity, ((«공개/2» w x d) ∧ («국민이용가능» w d))))
    --| 면제: 비공개대상정보 (공공기관의 정보공개에 관한 법률 제9조 비공개대상정보), 해당기관생산 (x 기관이 공간정보 i 를 생산함)
    exempt := fun w (x, i, l) => (∃ i2 : Entity, ((«비공개대상정보» w i2) ∧ («해당기관생산» w x i2))) }

--| 국가공간정보 기본법 · L010916.A33.P2 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity) :=
  { src := "L010916.A33.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w y => («국토교통부장관» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => True }

--| 국가공간정보 기본법 · L010916.A33.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 공개
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010916.A33.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, l) => («국토교통부장관» w y)
    --| 조건: 공개목록정의
    cond := fun w (y, l) => («공개목록정의» w l)
    --| 행위: 공개 (x 가 대상 d 를 국민에게 공개함), 국민이용가능 (대상이 국민이 이용할 수 있는 상태)
    act := fun w (y, l) => (∃ d : Entity, ((«공개/2» w y d) ∧ («국민이용가능» w d))) }

--| 국가공간정보 기본법 · L010916.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A35.P1"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, y) => («관리기관장» w x)
    --| 조건: 공간정보데이터베이스 (x 는 공간정보를 체계적으로 정리하여 검색·활용할 수 있도록 가공한 정보의 집합체), 구축관리 (x 가 대상 y 를 구축·관리함)
    cond := fun w (x, y) => ((«공간정보데이터베이스» w y) ∧ («구축관리» w x y))
    --| 행위: 보안관리규정 (x 는 공간정보 유출·부당접근을 방지하기 위한 보안관리규정), 제정시행 (x 가 보안관리규정 y 를 제정·시행함)
    act := fun w (x, y) => (∃ z : Entity, ((«보안관리규정» w z) ∧ («제정시행» w x z))) }

--| 국가공간정보 기본법 · L010916.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A35.P2"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i, c) => («관리기관장» w x)
    --| 조건: 제정개정경우 (x 가 보안관리규정을 제정하거나 개정하는 경우)
    cond := fun w (x, i, c) => («제정개정경우» w x)
    --| 행위: 전문위원회의견청취 (x 가 전문위원회 의견을 들음 (제5조제6항)), 국가정보원장 (x 는 국가정보원장), 협의 (사건 e 는 통보 전에 주무기관과 미리 협의하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«전문위원회의견청취» w e x) ∧ (∃ b : Entity, ((«국가정보원장» w b) ∧ («협의» w e b))))) }

--| 국가공간정보 기본법 · L010916.A35.P2 · 규범 N3 (declaration)
def A35.N3 : NormB (Entity) :=
  { src := "L010916.A35.P2"
    kind := .declaration
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w x => («관리기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국가공간정보 기본법 · L010916.A35.P3 · 규범 N4 (power)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L010916.A35.P3"
    kind := .power
    --| 주체: 국가정보원장 (x 는 국가정보원장)
    subject := fun w (x, y) => («국가정보원장» w x)
    --| 조건: 필요시 (국가정보원장이 협의를 위해 필요한 때), 기본지침 (x 는 보안관리규정 제정·시행에 필요한 기본지침)
    cond := fun w (x, y) => ((«필요시» w x) ∧ («기본지침» w y))
    --| 행위: 관리기관장 (x 는 관리기관의 장), 통보 (사건 e 는 계획을 국토교통부장관에게 알리는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«관리기관장» w z) ∧ («통보» w x z))) }

--| 국가공간정보 기본법 · L010916.A35.P4 · 규범 N5 (power)
--| 제2항 우선, 대통령령 사유에 의한 생략
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L010916.A35.P4"
    kind := .power
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, e) => («관리기관장» w x)
    --| 조건: 대통령령사유, 개정 (x 가 보안관리규정 y 를 개정함)
    cond := fun w (x, e) => ((«대통령령사유» w e) ∧ («개정» w x e))
    --| 행위: 협의생략 (x 가 사건 y 의 전문위원회 의견수렴·협의를 생략함)
    act := fun w (x, e) => («협의생략» w x e) }

--| 국가공간정보 기본법 · L010916.A35.P5 · 규범 N6 (power)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L010916.A35.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 보안관리사항 (x 는 국가공간정보의 보안관리 관련 사항), 대통령령정바에따름
    cond := fun w (x, y) => ((«보안관리사항» w y) ∧ («대통령령정바에따름» w y))
    --| 행위: 관련기관 (x 는 국방부·국가정보원 등 관련 기관), 협력체계구축 (x 가 y 와 협력체계를 구축함)
    act := fun w (x, y) => (∃ z : Entity, ((«관련기관» w z) ∧ («협력체계구축» w x z))) }

--| 국가공간정보 기본법 · L010916.A35_3.P1 · 규범 N1 (power)
--| 대통령령정바에따름 에 따라 지정·운영할 수 있는 권한(may). 전문기관 정의: 제35조의2제1항 보안심사 업무를 전문적·체계적으로 수행하는 기관
def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A35_3.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (y 는 x 가 전문기관으로 지정된 사실), 전문기관지정 (x 는 보안심사 전문기관으로 지정된 자 (전문기관 지정 행위의 대상 개체)), 보안심사업무수행 (x 가 전문기관 y 로 하여금 보안심사 업무를 수행하게 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관지정» w y) ∧ («보안심사업무수행» w y y))) }

--| 국가공간정보 기본법 · L010916.A35_3.P2 · 규범 N2 (power)
--| 제1항에 따라 지정된 전문기관으로 하여금 제35조의2제1항 보안심사 업무를 수행하게 할 수 있음(may)
def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A35_3.P2"
    kind := .power
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, y, k) => («관리기관의장» w x)
    --| 조건: 전문기관지정 (x 는 보안심사 전문기관으로 지정된 자 (전문기관 지정 행위의 대상 개체)), 보안심사업무수행 (x 가 전문기관 y 로 하여금 보안심사 업무를 수행하게 하는 것)
    cond := fun w (x, y, k) => ((«전문기관지정» w y) ∧ («보안심사업무수행» w y k))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 국가공간정보 기본법 · L010916.A35_3.P2 · 규범 N3 (power)
--| 필요한 경비의 전부 또는 일부 지원 가능(may). 조건 '이 경우'는 N2 의 업무 수행 위임을 가리킴
def A35_3.N3 : NormB (Entity × Entity) :=
  { src := "L010916.A35_3.P2"
    kind := .power
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, y) => («관리기관의장» w x)
    --| 조건: 전문기관지정 (x 는 보안심사 전문기관으로 지정된 자 (전문기관 지정 행위의 대상 개체))
    cond := fun w (x, y) => («전문기관지정» w y)
    --| 행위: 지원 (사건 e 로 기관에 기술적·재정적 지원을 함)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경비» w c)))) }

--| 국가공간정보 기본법 · L010916.A35_3.P3 · 규범 N4 (obligation)
--| 지정 시 국가정보원장과 협의해야 함(의무)
def A35_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A35_3.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 지정 (y 는 x 가 전문기관으로 지정된 사실), 전문기관지정 (x 는 보안심사 전문기관으로 지정된 자 (전문기관 지정 행위의 대상 개체))
    cond := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관지정» w y)))
    --| 행위: 협의 (사건 e 는 통보 전에 주무기관과 미리 협의하는 행위), 국가정보원장협의 (x 가 국가정보원장 y 와 협의함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («국가정보원장협의» w x y))) }

--| 국가공간정보 기본법 · L010916.A35_4.P1 · 규범 N1 (power)
--| 제1호·제2호에 해당하면 지정을 취소하여야 한다는 단서는 별도 의무 규범(N1 의 강제 분기)으로 분리해야 하나, 이 답에서는 선택 분기로만 표현하였다. 협의 주체와 처분 주체는 cond 와 act 에서 같은 x 로 묶었다.
def A35_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A35_4.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («중앙행정기관장» w x))
    --| 조건: 전문기관 (x 는 보안심사 전문기관으로 지정된 자), 지정기준부적합 (x 가 전문기관 지정 기준에 적합하지 아니하게 된 상태), 부정지정 (x 가 거짓이나 부정한 방법으로 y 의 지정을 받은 사실), 정지명령위반 (x 가 업무정지 명령을 위반한 사실), 미수행 (x 가 지정받은 날부터 1년 이상 보안심사 업무를 수행하지 아니한 사실), 중대과실위반 (x 가 고의 또는 중대한 과실로 보안심사 기준 및 절차를 위반한 사실), 부당수행 (x 가 부당하게 보안심사 업무를 수행한 사실)
    cond := fun w (x, i, e) => ((«전문기관» w i) ∧ ((«지정기준부적합» w i) ∨ (∃ k : Entity, ((«부정지정» w i k) ∨ (∃ a : Entity, ((«정지명령위반» w i a) ∨ («미수행» w i e) ∨ («중대과실위반» w i e) ∨ («부당수행» w i e)))))))
    --| 행위: 협의 (사건 e 는 통보 전에 주무기관과 미리 협의하는 행위), 국가정보원장 (x 는 국가정보원장), 지정취소 (y 의 지정을 취소하는 처분 (사건 e 의 내용)), 업무정지 (y 업무의 전부 또는 일부를 정지시키는 처분 (사건 e 의 내용)), 시정명령 (y 에 대하여 시정을 명하는 조치 (사건 e 의 내용))
    act := fun w (x, i, e) => (∃ c : Entity, ((«협의/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto15 : Entity, ((«국가정보원장» w auto15) ∧ Sym.«상대방» w c auto15)) ∧ ((∃ f : Entity, ((«지정취소» w f i) ∧ Sym.«행위자» w f x)) ∨ (∃ g : Entity, ((«업무정지» w g i) ∧ Sym.«행위자» w g x)) ∨ (∃ h : Entity, ((«시정명령» w h i) ∧ Sym.«행위자» w h x)))))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 국가공간정보 기본법 · L010916.A35_5.P1 · 규범 N1 (permission)
--| 국가정보원장과의 협의 필요 조건, 관리기관은 중앙행정기관·지방자치단체 한정; 보고 또는 조사는 선택적 재량
def A35_5.N1 : NormB (Entity × Entity) :=
  { src := "L010916.A35_5.P1"
    kind := .permission
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, y) => («관리기관장» w x)
    --| 조건: 전문기관 (x 는 보안심사 전문기관으로 지정된 자)
    cond := fun w (x, y) => ((«필요한인정» w x) ∧ («전문기관» w y))
    --| 행위: 보고하게함 (x 가 y 에게 보안심사 업무에 관한 필요한 보고를 하게 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«보고하게함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 조사하게함 (x 가 소속 공무원으로 하여금 y 에 관한 조사를 하게 한다)
    alt := fun w (x, y) => (∃ e : Entity, ((«조사하게함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가공간정보 기본법 · L010916.A35_5.P2 · 규범 N2 (obligation)
--| 제1항 조사 시 3일 전 통지 의무; 단서 예외 적용 가능
def A35_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010916.A35_5.P2"
    kind := .obligation
    --| 주체: 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, i, k, a) => («관리기관장» w x)
    --| 조건: 조사하게함 (x 가 소속 공무원으로 하여금 y 에 관한 조사를 하게 한다)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«조사하게함» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 계획알림 (사건 e 로 조사 계획 c 를 대상 y 에게 알린다)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«계획알림/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto16 : Entity, ((«□전» (.period { days := 3 }) w auto16) ∧ («기한» w e auto16))))))
    --| 면제: 긴급또는계획노출목적불달성 (긴급한 경우나 사전에 조사 계획이 알려지면 조사 목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, i, k, a) => (∃ e : Entity, (OT.evaluative "긴급한 경우나 사전에 조사 계획이 알려지면 조사 목적을 달성할 수 없다고 인정하는 경우" "L010916.A35_5.P2" w e)) }

--| 국가공간정보 기본법 · L010916.A35_5.P3 · 규범 N3 (obligation)
--| 증표 지님 + 관계인에게 내보임 의무
def A35_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A35_5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («조사공무원» w x)
    --| 조건: 조사하게함 (x 가 소속 공무원으로 하여금 y 에 관한 조사를 하게 한다)
    cond := fun w (x, y, c) => (∃ e : Entity, («조사하게함» w e x))
    --| 행위: 증표제시 (사건 e 로 x 가 증표 c 를 관계인 y 에게 내보인다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«증표제시/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국가공간정보 기본법 · L010916.A36 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라: 복제방법(c,i) 는 하위법령 위임. 규칙판정 delegation 슬롯이므로 행위 식은 위임 내용을 참조만 한다.
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A36"
    kind := .obligation
    --| 주체: 관리기관의장 (x 는 관리기관의 장)
    subject := fun w (x, i, e) => («관리기관의장» w x)
    --| 조건: 공간정보데이터베이스 (x 는 공간정보를 체계적으로 정리하여 검색·활용할 수 있도록 가공한 정보의 집합체), 공간정보데이터베이스멸실훼손 (x 는 공간정보데이터베이스의 멸실 또는 훼손 사유)
    cond := fun w (x, i, e) => ((«공간정보데이터베이스» w i) ∧ («공간정보데이터베이스멸실훼손» w i))
    --| 행위: 별도복제 (사건 e 에서 개체 i 를 별도로 복제한다), 복제방법, 복제관리 (사건 e 에서 개체 i 를 관리한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«별도복제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («복제방법» w c i) ∧ («복제관리» w e i))) }

--| 국가공간정보 기본법 · L010916.A37.P1 · 규범 N1 (prohibition)
--| 원문은 침해·훼손 및 무단 열람·복제·유출을 한 문장으로 묶음; 세 행위 각각을 별도 술어로 분해하면 ∃ e 아래 열거
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A37.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 공간정보 (x 는 지상·지하·수상·수중 등 공간상에 존재하는 객체의 위치정보 및 이와 관련된 공간적 인지·의사결정에 필요한 정보), 공간정보데이터베이스 (x 는 공간정보를 체계적으로 정리하여 검색·활용할 수 있도록 가공한 정보의 집합체), 관리기관 (x 는 공간정보를 생산하거나 관리하는 중앙행정기관, 지방자치단체, 그 밖에 대통령령으로 정하는 기관(민간기관 포함))
    cond := fun w (x, i, e) => (((«공간정보» w i) ∨ («공간정보데이터베이스» w i)) ∧ («관리기관» w x))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 국가공간정보 기본법 · L010916.A37.P2 · 규범 N2 (prohibition)
--| 수범자는 '누구든지'이므로 x 는 모든 사람; 행위자 관계로 표현
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A37.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 공간정보 (x 는 지상·지하·수상·수중 등 공간상에 존재하는 객체의 위치정보 및 이와 관련된 공간적 인지·의사결정에 필요한 정보), 공간정보데이터베이스 (x 는 공간정보를 체계적으로 정리하여 검색·활용할 수 있도록 가공한 정보의 집합체), 이용 (x 가 공간정보 또는 공간정보데이터베이스 i 를 이용한다)
    cond := fun w (x, i, y) => (((«공간정보» w i) ∨ («공간정보데이터베이스» w i)) ∧ («이용» w x i))
    --| 행위: 권리침해 (사건 e 로 사람 y 의 권리 또는 사생활이 침해된다)
    act := fun w (x, i, y) => (∀ e : Entity, ((«권리침해» w e y) → ¬ Sym.«행위자» w e x)) }

--| 국가공간정보 기본법 · L010916.A38_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 (위임 방식 위임)
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 이법권한 (c 는 이 법에 따른 권한 중 하나 (k 의 일부))
    cond := fun w (x, k, y) => («이법권한» w k x)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 국토교통부장관의 소속기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ ((«소속기관장» w y) ∨ («시도지사» w y)))) }

--| 국가공간정보 기본법 · L010916.A38_2.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위탁 (수탁기관은 대통령령으로 정하는 기관 또는 단체)
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 관리기관장 (x 는 관리기관의 장)
    subject := fun w (x, k, y) => ((«국토교통부장관» w x) ∨ («관리기관장» w x))
    --| 조건: 이법업무 (c 는 이 법에 따른 업무 중 하나 (k 의 일부))
    cond := fun w (x, k, y) => («이법업무» w k x)
    --| 행위: 수탁기관 (x 는 위탁받은 기관 또는 단체 (제2항·제3항의 수탁기관))
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («수탁기관» w y))) }

--| 국가공간정보 기본법 · L010916.A38_2.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 기관 또는 단체에 위탁. 국토교통부장관 승인 필요(N4 로 별도 규율)
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P3"
    kind := .permission
    --| 주체: 소속기관장 (x 는 국토교통부장관의 소속기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, y) => ((«소속기관장» w x) ∨ («시도지사» w x))
    --| 조건: 위임받은권한 (c 는 제1항에 따라 위임받은 권한 (x 가 가진))
    cond := fun w (x, k, y) => («위임받은권한» w k x)
    --| 행위: 수탁기관 (x 는 위탁받은 기관 또는 단체 (제2항·제3항의 수탁기관))
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («수탁기관» w y))) }

--| 국가공간정보 기본법 · L010916.A38_2.P3 · 규범 N4 (obligation)
--| 이 경우 = N3 의 위탁 경우
def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P3"
    kind := .obligation
    --| 주체: 소속기관장 (x 는 국토교통부장관의 소속기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, a) => ((«소속기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, e, a) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 승인 (관리기관 x 가 행위 e 에 대해 승인을 한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, a) => (∃ a : Entity, ((«승인» w a e) ∧ (∃ auto17 : Entity, ((«국토교통부장관» w auto17) ∧ Sym.«행위자» w a auto17)))) }

--| 국가공간정보 기본법 · L010916.A38_2.P4 · 규범 N5 (permission)
--| 제2항·제3항에 따라 위탁한 업무
def A38_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 소속기관장 (x 는 국토교통부장관의 소속기관의 장), 관리기관장 (x 는 관리기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, y) => ((«국토교통부장관» w x) ∨ («소속기관장» w x) ∨ («관리기관장» w x) ∨ («시도지사» w x))
    --| 조건: 위탁사무 (c 는 제2항·제3항에 따라 위탁한 사무), 위탁업무원활수행필요 (x 가 위탁업무의 원활한 수행을 위해 필요하다고 인정함)
    cond := fun w (x, k, y) => ((«위탁사무» w k x) ∧ (Sym.evaluative2 "원활한 수행을 위하여 필요하다고 인정하는 경우" "L010916.A38_2.P4" w k x))
    --| 행위: 비용지원 (x 가 비용 c 의 전부 또는 일부를 수탁기관 y 에 지원), 수탁기관 (x 는 위탁받은 기관 또는 단체 (제2항·제3항의 수탁기관))
    act := fun w (x, k, y) => (∃ e : Entity, ((«비용지원» w e k y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수탁기관» w y))) }

--| 국가공간정보 기본법 · L010916.A38_2.P5 · 규범 N6 (declaration)
def A38_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 소속기관장 (x 는 국토교통부장관의 소속기관의 장), 관리기관장 (x 는 관리기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, y) => ((«국토교통부장관» w x) ∨ («소속기관장» w x) ∨ («관리기관장» w x) ∨ («시도지사» w x))
    --| 조건: 위탁사무 (c 는 제2항·제3항에 따라 위탁한 사무)
    cond := fun w (x, k, y) => («위탁사무» w k x)
    --| 행위: 위탁사무지휘감독 (x 가 사무 k 에 관하여 수탁기관을 지휘·감독), 수탁기관 (x 는 위탁받은 기관 또는 단체 (제2항·제3항의 수탁기관))
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁사무지휘감독» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («수탁기관» w y))) }

--| 국가공간정보 기본법 · L010916.A38_2.P6 · 규범 N7 (permission)
--| 제5항에 따른 위탁사무의 지휘·감독을 위하여
def A38_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 소속기관장 (x 는 국토교통부장관의 소속기관의 장), 관리기관장 (x 는 관리기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («소속기관장» w x) ∨ («관리기관장» w x) ∨ («시도지사» w x))
    --| 조건: 위탁사무 (c 는 제2항·제3항에 따라 위탁한 사무)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ k : Entity, ((«위탁사무» w k x) ∧ Sym.«대상» w e k)))
    --| 행위: 자료요청 (사건 e 는 검토를 위하여 필요한 자료를 요청하는 행위), 수탁기관 (x 는 위탁받은 기관 또는 단체 (제2항·제3항의 수탁기관))
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («수탁기관» w y))) }

--| 국가공간정보 기본법 · L010916.A38_2.P6 · 규범 N8 (obligation)
--| 특별한 사유가 없으면 그 요청에 따라야 한다; 요청 주체는 N7 의 z
def A38_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A38_2.P6"
    kind := .obligation
    --| 주체: 수탁기관장 (x 는 수탁기관의 장)
    subject := fun w (x, z, c) => («수탁기관장» w x)
    --| 조건: 자료요청 (사건 e 는 검토를 위하여 필요한 자료를 요청하는 행위), 사유없음 (요청에 따르지 않을 특별한 사유가 없음)
    cond := fun w (x, z, c) => (∃ e : Entity, ((«자료요청/3» w e z x) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L010916.A38_2.P6" w x)))
    --| 행위: 제출 (e 는 기관별 기본계획 c 의 제출 행위)
    act := fun w (x, z, c) => (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ Sym.«상대방» w f z)) }

--| 국가공간정보 기본법 · L010916.A41 · 규범 N1 (declaration)
--| 행위자 처벌(벌하는 외에)은 별도 규범; 대리인은 행정절차법 제12조 정의 후보
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010916.A41"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 종업원 (x 는 y (법인 또는 개인) 의 사용인 또는 그 밖의 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («종업원» w x y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 y 의 업무에 관한 것이다), 위반행위 (x 는 제39조 또는 제40조의 위반행위)
    cond := fun w (x, y, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위» w e))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과한다 (y 는 법인 또는 개인))
    act := fun w (x, y, e) => («벌금형부과» w e y)
    --| 면제: 상당한주의감독 (y 가 그 위반 행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010916.A41" w y e) }

--| 국가공간정보 기본법 · L010916.A38_3 · 간주 «공무원»
def A38_3 : Deeming :=
  { src := "L010916.A38_3"
    --| 간주 대상: 민간위원 (x 는 제5조에 따른 국가공간정보위원회의 민간위원), 전문기관임직원 (x 는 제35조의3에 따라 지정한 전문기관의 임직원), 수탁기관임직원 (x 는 제38조의2제2항 및 제3항에 따라 위탁받은 업무를 수행하는 수탁기관의 임직원)
    who := fun w x => ((«민간위원» w x) ∨ («전문기관임직원» w x) ∨ («수탁기관임직원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010916
