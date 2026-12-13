-- law: 인공지능 및 데이터 기반 행정 활성화에 관한 법률 | 법령ID: 013792 | MST: 283735
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013792
open Lawlean Lawlean.Sym

opaque «검토/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «기본계획에따름» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노력가능» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록되지않음/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보급확산/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «생성취득관리» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «인공지능개발활용» : World → Entity → Prop
opaque «인공지능및데이터기반행정활성화» : World → Entity → Prop
opaque «인공지능행정» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «전문성확보» : World → Entity → Prop
opaque «전자문서포함» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검/3» : World → Entity → Entity → Entity → Prop
opaque «제3자제공/3» : World → Entity → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop
opaque «제공결정/1» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제공요청받음» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정요청/1» : World → Entity → Prop
opaque «종합/3» : World → Entity → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지장우려/1» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합/1» : World → Entity → Prop
opaque «통합연계/1» : World → Entity → Prop
opaque «파기/3» : World → Entity → Entity → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «표준제정/1» : World → Entity → Prop
opaque «표준화업무/1» : World → Entity → Prop
opaque «표창/1» : World → Entity → Prop
opaque «플랫폼» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의회구성원» : World → Entity → Prop
opaque «협회» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «목적상태» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «인공지능기반행정» : World → Entity → Prop

opaque «데이터기반행정» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «중앙행정기관소속기관» : World → Entity → Prop

opaque «운영법공공기관» : World → Entity → Prop

opaque «지방공기업지방공사공단» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L013792.A2.I5.S3", instrument := "대통령령", what := "그 밖에 공공기관에 해당하는 법인·기관 및 단체의 범위" }

opaque «국가» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «조치마련» : World → Entity → Entity → Prop

opaque «제도연구개발» : World → Entity → Entity → Prop

opaque «데이터유지노력» : World → Entity → Entity → Prop

opaque «공동활용수행» : World → Entity → Entity → Prop

opaque «성과활용노력» : World → Entity → Entity → Prop

opaque «최종책임명확화» : World → Entity → Entity → Prop

opaque «개인정보보호고려» : World → Entity → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Prop

opaque «편향투명성고려» : World → Entity → Entity → Prop

opaque «인공지능활용결정» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «개인정보포함» : World → Entity → Prop

opaque «수집제공이용부분» : World → Entity → Entity → Prop

opaque «개인정보보호법» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «전략위원회» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L013792.A6.P2", instrument := "대통령령", what := "기본계획 중 중요한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «기본목표중장기방향» : World → Entity → Prop

opaque «법령제도개선» : World → Entity → Prop

opaque «분야별대책» : World → Entity → Prop

opaque «연계공동활용체계» : World → Entity → Prop

opaque «연계공동활용인력» : World → Entity → Prop

opaque «투자재원계획» : World → Entity → Prop

opaque «부문계획지침» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop
def «기본계획사항».delegated : Delegated Unit :=
  { src := "L013792.A6.P5", instrument := "대통령령", what := "기본계획의 수립 및 시행에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «제출방법» : World → Entity → Prop
def «제출방법».delegated : Delegated Unit :=
  { src := "L013792.A7.P1", instrument := "대통령령", what := "시행계획 제출의 방법·절차" }

opaque «점검» : World → Entity → Entity → Prop

opaque «지장우려» : World → Entity → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Prop

opaque «연도계획» : World → Entity → Prop

opaque «예산전문인력계획» : World → Entity → Prop

opaque «데이터관리계획» : World → Entity → Prop

opaque «데이터연계계획» : World → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L013792.A7.P4", instrument := "대통령령", what := "시행계획의 수립 및 시행에 필요한 사항" }

opaque «등록» : World → Entity → Entity → Prop

opaque «데이터통합관리플랫폼» : World → Entity → Prop

opaque «분야» : World → Entity → Entity → Prop

opaque «인터넷공개» : World → Entity → Prop

opaque «데이터조사» : World → Entity → Entity → Prop

opaque «등록요청» : World → Entity → Entity → Entity → Prop

opaque «등록기준절차» : World → Entity → Prop
def «등록기준절차».delegated : Delegated Unit :=
  { src := "L013792.A8.P4", instrument := "대통령령", what := "데이터 조사 기준과 절차·방법 및 등록 요청 등에 필요한 사항" }

opaque «수집활용» : World → Entity → Entity → Prop

opaque «등록데이터» : World → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «데이터수집활용절차» : World → Entity → Prop
def «데이터수집활용절차».delegated : Delegated Unit :=
  { src := "L013792.A9.P2", instrument := "대통령령", what := "데이터의 수집 방법 및 활용 절차 등 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «데이터제공요청가능» : World → Entity → Entity → Prop

opaque «등록되지않음» : World → Entity → Entity → Prop

opaque «제공받으려함» : World → Entity → Entity → Prop

opaque «요청문서명시» : World → Entity → Entity → Prop

opaque «제공요청방법필요사항» : World → Entity → Prop
def «제공요청방법필요사항».delegated : Delegated Unit :=
  { src := "L013792.A10.P3", instrument := "대통령령", what := "데이터 제공 요청 방법 등에 필요한 사항" }

opaque «요청받음» : World → Entity → Entity → Prop

opaque «자체관리» : World → Entity → Entity → Prop

opaque «비밀규정» : World → Entity → Prop

opaque «목적외이용제한» : World → Entity → Prop

opaque «부분» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «데이터» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «제공결정» : World → Entity → Entity → Prop

opaque «거부결정» : World → Entity → Entity → Prop

opaque «거부사유통보» : World → Entity → Entity → Prop

opaque «비용부담가능» : World → Entity → Entity → Entity → Prop

opaque «비용부담사항» : World → Entity → Prop
def «비용부담사항».delegated : Delegated Unit :=
  { src := "L013792.A12.P4", instrument := "대통령령", what := "제3항에 따른 비용 부담의 대상·범위 등" }

opaque «이행» : World → Entity → Entity → Prop

opaque «제공거부결정통보» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «조정결과» : World → Entity → Entity → Prop

opaque «하위법령위임절차» : World → Entity → Prop
def «하위법령위임절차».delegated : Delegated Unit :=
  { src := "L013792.A13.P3", instrument := "대통령령", what := "제1항·제2항에 따른 데이터 제공 거부 조정 절차 등 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «민간법인등» : World → Entity → Prop

opaque «민간데이터» : World → Entity → Entity → Prop

opaque «데이터기반행정활성화» : World → Entity → Prop

opaque «계약구매업무협약» : World → Entity → Prop

opaque «참여가능» : World → Entity → Entity → Prop

opaque «업무협약체결» : World → Entity → Entity → Prop

opaque «공공기관대표» : World → Entity → Entity → Prop

opaque «업무협약사항» : World → Entity → Prop
def «업무협약사항».delegated : Delegated Unit :=
  { src := "L013792.A14.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 업무협약의 내용 및 절차 등" }

opaque «기간» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «불필요» : World → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «복구재생불가조치» : World → Entity → Entity → Prop

opaque «안전성조치» : World → Entity → Entity → Prop

opaque «메타데이터» : World → Entity → Entity → Prop

opaque «데이터관계도» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «통합연계» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «데이터관리체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L013792.A16.P3", instrument := "대통령령", what := "데이터관리체계의 구축·운영 등에 필요한 사항" }

opaque «표준제정» : World → Entity → Entity → Prop

opaque «표준화업무» : World → Entity → Entity → Prop

opaque «산업표준존재» : World → Entity → Prop

opaque «위임방법등» : World → Entity → Prop
def «위임방법등».delegated : Delegated Unit :=
  { src := "L013792.A17.P3", instrument := "대통령령", what := "인공지능 및 데이터 기반 행정 표준화의 방법 등에 관하여 필요한 사항" }

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «관리시스템» : World → Entity → Prop

opaque «관계공공기관장» : World → Entity → Prop

opaque «인공지능활용서비스목록» : World → Entity → Prop

opaque «포함사항» : World → Entity → Prop

opaque «책임관» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «책임관협의회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «분석센터» : World → Entity → Prop

opaque «통합분석센터» : World → Entity → Prop

opaque «분석등» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «소관데이터» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013792.A20.P4", instrument := "대통령령", what := "공동 참여 방식 등 필요 사항" }

opaque «결과» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «확보» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «표창» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «우수기관등» : World → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L013792.A22.P1", instrument := "대통령령", what := "점검 방법 및 절차" }

opaque «표창규정» : World → Entity → Prop
def «표창규정».delegated : Delegated Unit :=
  { src := "L013792.A22.P3", instrument := "대통령령", what := "표창 및 포상금 지급 방법" }

opaque «정부» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «우수사례» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «보급확산» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «발굴방법절차» : World → Entity → Prop
def «발굴방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인공지능 및 데이터 기반 행정 우수사례의 발굴 방법 및 절차 등" }

opaque «인공지능데이터전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «효율적활용» : World → Entity → Prop

opaque «연구기관또는민간단체» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L013792.A24.P3", instrument := "대통령령", what := "인공지능 및 데이터 관련 전문인력 양성에 필요한 사항" }

opaque «추진가능» : World → Entity → Entity → Prop

opaque «교류지원» : World → Entity → Entity → Prop

opaque «전문기술조사연구» : World → Entity → Entity → Prop

opaque «공동사업협력체계» : World → Entity → Entity → Prop

opaque «활성화필요사항» : World → Entity → Entity → Prop

opaque «민간국제협력» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «협회설립» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «인가공개» : World → Entity → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «부정인가» : World → Entity → Entity → Prop

opaque «목적달성불가» : World → Entity → Prop

opaque «목적외수익사용» : World → Entity → Prop

opaque «취소사유» : World → Entity → Prop
def «취소사유».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "그 밖에 인가 취소 사유 (A26.P2.I4)" }

opaque «민법사단법인준용» : World → Entity → Prop

opaque «정관사항» : World → Entity → Prop
def «정관사항».delegated : Delegated Unit :=
  { src := "", instrument := "정관·대통령령", what := "회원 자격·임원 사항 및 정관 기재 사항 (A26.P4)" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «설립운영사항» : World → Entity → Prop
def «설립운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협회의 설립과 운영 등 필요 사항 (A26.P7)" }

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «인공지능데이터연구자» : World → Entity → Prop

opaque «공동이용가능» : World → Entity → Prop

opaque «인공지능도입활용지원» : World → Entity → Prop

opaque «인공지능» : World → Entity → Prop

opaque «우선이용» : World → Entity → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «공통기반구축운영등사항» : World → Entity → Prop
def «공통기반구축운영등사항».delegated : Delegated Unit :=
  { src := "L013792.A27.P3", instrument := "대통령령", what := "공통기반의 구축 및 운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소속공무원임직원» : World → Entity → Prop

opaque «인공지능교육» : World → Entity → Prop

opaque «인공지능교육업무» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013792.A28.P3", instrument := "대통령령", what := "제1항 교육 실시 및 제2항 위탁에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «기관간공유활용촉진» : World → Entity → Entity → Prop

opaque «품질수준확보» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «인공지능서비스» : World → Entity → Prop

opaque «서비스현황» : World → Entity → Entity → Prop

opaque «현황목록» : World → Entity → Prop

opaque «목록관리공표필요사항» : World → Entity → Prop
def «목록관리공표필요사항».delegated : Delegated Unit :=
  { src := "L013792.A30.P2", instrument := "행정안전부장관 고시", what := "목록 관리 및 공표에 필요한 사항" }

opaque «전문기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «도입하려» : World → Entity → Entity → Prop

opaque «기본권영향» : World → Entity → Entity → Prop

opaque «공공분야영향평가» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «보안고기밀필요» : World → Entity → Prop

opaque «단순반복경미» : World → Entity → Prop

opaque «고영향인공지능» : World → Entity → Prop

opaque «사전영향평가» : World → Entity → Prop

opaque «대통령령예외» : World → Entity → Entity → Prop
def «대통령령예외».delegated : Delegated Unit :=
  { src := "L013792.A32.P2.I4", instrument := "대통령령", what := "제2항 면제 사유 (제4호)" }

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L013792.A32.P3", instrument := "대통령령", what := "평가 의뢰 대상 기관의 요건" }

opaque «행정안전부장관협의» : World → Entity → Entity → Prop

opaque «위험관리방안수립» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «평가기준절차» : World → Entity → Prop
def «평가기준절차».delegated : Delegated Unit :=
  { src := "L013792.A32.P6", instrument := "대통령령", what := "평가 기준·방법·절차, 위험관리방안 수립 방법·절차" }

opaque «전문기관임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A2.I1 · 정의 «인공지능정의»
def «인공지능정의» : World → Entity → Prop :=
  fun w x => («인공지능» w x)

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A2.I2 · 정의 «데이터정의»
def «데이터정의» : World → Entity → Prop :=
  fun w x => («데이터» w x)

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A2.I5 · 정의 «공공기관정의»
def «공공기관정의» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관» w x) ∨ («지방자치단체» w x) ∨ («중앙행정기관소속기관» w x) ∨ («운영법공공기관» w x) ∨ («지방공기업지방공사공단» w x) ∨ («대통령령기관» w x))

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A2.I6 · 정의 «학습용데이터»
def «학습용데이터» : World → Entity → Prop :=
  fun w x => ((«데이터» w x) ∧ (∃ auto1 : Entity, ((«인공지능개발활용» w auto1) ∧ («사용» w x auto1))))

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A2.I6 · 정의 «학습용데이터정의»
def «학습용데이터정의» : World → Entity → Prop :=
  fun w x => («학습용데이터» w x)

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A7.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («기본계획» w x)

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A11.P1 · 정의 «불제공사유»
def «불제공사유» : World → Entity → Prop :=
  fun w i => ((«비밀규정» w i) ∨ (OT.evaluative "국가의 중대한 이익을 크게 해칠 우려가 있다고 인정되는 경우" "L013792.A11.P1.I2" w i) ∨ («목적외이용제한» w i))

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A27.P1 · 정의 «공통기반»
def «공통기반» : World → Entity → Prop :=
  fun w x => («인공지능도입활용지원» w x)

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A1 · 규범 N1 (declaration)
--| 목적 조항은 선언이며 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L013792.A1"
    kind := .declaration
    --| 주체: 이법 (인공지능 및 데이터 기반 행정 활성화에 관한 법률), 목적 (x 의 목적은 e 이다)
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («목적» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 의 목적은 e 이다), 목적상태 (e 는 법이 추구하는 목적 상태: 공공기관의 책임성·대응성·신뢰성 향상, 국민의 삶의 질 향상)
    act := fun w x => (∃ e : Entity, ((«목적» w x e) ∧ («목적상태» w e))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (x 가 사건 e 에 대해 인공지능 및 데이터 기반 행정의 활성화를 위한 시책을 수립)
    act := fun w (x, e) => («시책수립» w x e) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조치마련 (x 가 사건 e 에 대해 추진에 필요한 행정적·기술적·재정적 조치를 마련)
    act := fun w (x, e) => («조치마련» w x e) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제도연구개발 (x 가 사건 e 에 대해 행정 수행을 위한 제도 개선 및 기술 연구·개발을 실시)
    act := fun w (x, e) => («제도연구개발» w x e) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보)
    cond := fun w (x, i) => («데이터» w i)
    --| 행위: 데이터유지노력 (x 가 데이터 i 의 최신성·정확성·상호연계성이 유지되도록 노력)
    act := fun w (x, i) => («데이터유지노력» w x i) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A3.P4 · 규범 N5 (power)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P4"
    kind := .power
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공동활용수행 (x 가 사건 e 에 대해 데이터의 제공·연계·공동활용을 적극적으로 수행)
    act := fun w (x, e) => («공동활용수행» w x e) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A3.P4 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P4"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성과활용노력 (x 가 공동활용의 성과가 유용하게 활용되도록 노력)
    act := fun w (x, e) => («성과활용노력» w x e) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A3.P5 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P5"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 인공지능활용결정 (x 가 인공지능을 정책 수립 및 의사결정에 활용하여 사건 e 의 결정을 함)
    cond := fun w (x, e) => («인공지능활용결정» w x e)
    --| 행위: 최종책임명확화 (x 가 인공지능을 활용한 결정에 대한 최종 권한과 책임이 공공기관에 있음을 명확히 함)
    act := fun w (x, e) => («최종책임명확화» w x e) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A3.P6 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P6"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개인정보보호고려 (x 가 인공지능 및 데이터 기반 행정 수행 과정에서 개인정보 보호를 우선적으로 고려), 대책마련 (x 가 개인정보 보호에 필요한 대책을 마련)
    act := fun w (x, e) => ((«개인정보보호고려» w x e) ∧ («대책마련» w x e)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A3.P7 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L013792.A3.P7"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 편향투명성고려 (x 가 행정 수행 과정에서 인공지능·데이터의 편향성 및 의사결정의 투명성을 고려)
    act := fun w (x, e) => («편향투명성고려» w x e) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A4.P1 · 규범 N1 (declaration)
--| '인공지능행정' 술어는 어휘에 미선언 — 아래 참고
def A4.N1 : NormB (Entity) :=
  { src := "L013792.A4.P1"
    kind := .declaration
    --| 주체: 이법 (인공지능 및 데이터 기반 행정 활성화에 관한 법률)
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다), 따름 (x 가 조문 y 의 규율을 따른다)
    act := fun w x => (∀ y : Entity, (((«인공지능행정» w y) ∧ ¬ («특별규정있음» w y)) → («따름» w y x))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A4.P2 · 규범 N2 (declaration)
--| 따름 인자 간 종류 혼합 — 'y' 는 부분, '개인정보보호법' 은 법 이름이라 술어 형태가 부정확함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A4.P2"
    kind := .declaration
    --| 주체: 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보)
    subject := fun w (x, d) => («데이터» w d)
    --| 조건: 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보), 개인정보포함 (데이터 x 에 개인정보가 포함되어 있다)
    cond := fun w (x, d) => ((«데이터» w d) ∧ («개인정보포함» w d))
    --| 행위: 수집제공이용부분 (x 중 개인정보가 포함된 부분 y 의 수집·제공·이용), 따름 (x 가 조문 y 의 규율을 따른다), 개인정보보호법 (개인정보 보호법)
    act := fun w (x, d) => (∀ y : Entity, ((«수집제공이용부분» w d y) → (∃ auto2 : Entity, ((«개인정보보호법» w auto2) ∧ («따름» w y auto2))))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A5 · 규범 N1 (declaration)
--| '다음 각 호의 사항은' 은 호로 세분되어 N1 의 cond 를 구성; 호별 세부 슬롯은 제시되지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A5"
    kind := .declaration
    --| 주체: 전략위원회 (x 는 공공데이터전략위원회(전략위원회))
    subject := fun w (x, c) => («전략위원회» w x)
    --| 조건: 정책 (x 는 인공지능 및 데이터 기반 행정 활성화 정책)
    cond := fun w (x, c) => («정책» w c)
    --| 행위: 심의조정 (사건 e 에서 전략위원회가 사항 c 를 심의ㆍ조정한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P1 · 규범 N1 (obligation)
--| 3년마다 수립은 기한 조건으로 생략
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A6.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, a, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 수립 (사건 e 에서 x 가 시행계획 c 를 수립함), 기본계획 (x 는 기본계획)
    act := fun w (x, a, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («기본계획» w c))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A6.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e, b) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수립 (사건 e 에서 x 가 시행계획 c 를 수립함)
    cond := fun w (x, y, e, b) => ((«기본계획» w b) ∧ («수립» w e b) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 에서 행위자가 상대방과 협의함), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, y, e, b) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («중앙행정기관장» w y))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A6.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수립 (사건 e 에서 x 가 시행계획 c 를 수립함)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 확정 (사건 e 에서 행위자가 기본계획 c 를 확정함), 심의 (사건 e 에서 전략위원회가 대상 c 를 심의함)
    act := fun w (x, c, e) => (∃ e2 d : Entity, ((«확정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («심의/1» w d) ∧ Sym.«대상» w d c)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P2 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A6.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 변경 (사건 e 에서 행위자가 기본계획 중 사항 c 를 변경함), 중요사항
    cond := fun w (x, c, e) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중요사항» w c)))
    --| 행위: 확정 (사건 e 에서 행위자가 기본계획 c 를 확정함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«확정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P3.I1 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w x)
    --| 행위: 기본계획포함사항 (기본계획 x 에 사항 c 가 포함됨), 기본목표중장기방향 (c 는 기본목표 및 중장기 발전방향)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («기본목표중장기방향» w c)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P3.I2 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w x)
    --| 행위: 기본계획포함사항 (기본계획 x 에 사항 c 가 포함됨), 법령제도개선 (c 는 법령·제도의 개선)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («법령제도개선» w c)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P3.I3 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w x)
    --| 행위: 기본계획포함사항 (기본계획 x 에 사항 c 가 포함됨), 분야별대책 (c 는 주요 분야별 데이터기반행정 활성화 대책)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («분야별대책» w c)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P3.I4 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w x)
    --| 행위: 기본계획포함사항 (기본계획 x 에 사항 c 가 포함됨), 연계공동활용체계 (c 는 데이터의 연계·제공·공동활용 체계 구축)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («연계공동활용체계» w c)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P3.I5 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w x)
    --| 행위: 기본계획포함사항 (기본계획 x 에 사항 c 가 포함됨), 연계공동활용인력 (c 는 데이터의 연계·제공·공동활용 전문인력 양성)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («연계공동활용인력» w c)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P3.I6 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w x)
    --| 행위: 기본계획포함사항 (기본계획 x 에 사항 c 가 포함됨), 투자재원계획 (c 는 투자 및 재원조달 계획)
    act := fun w (x, c) => ((«기본계획포함사항» w x c) ∧ («투자재원계획» w c)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P3.I7 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L013792.A6.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c) => («기본계획» w x)
    --| 행위: 기본계획포함사항 (기본계획 x 에 사항 c 가 포함됨)
    act := fun w (x, c) => («기본계획포함사항» w x c) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P4 · 규범 N12 (permission)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A6.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 수립 (사건 e 에서 x 가 시행계획 c 를 수립함)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«기본계획» w b) ∧ («수립» w e b) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (사건 e 에서 행위자가 지침 c 를 관계 기관에 통보함), 부문계획지침 (c 는 부문계획 작성 지침)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («부문계획지침» w c))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A6.P4 · 규범 N13 (permission)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A6.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 필요한경우 (필요한 경우)
    cond := fun w (x, y, c) => ((«기본계획» w c) ∧ (OT.evaluative "필요한 경우" "" w c))
    --| 행위: 자료제출요청 (사건 e 에서 행위자가 상대방에게 자료 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A7.P1 · 규범 N1 (obligation)
--| 기본계획에 따라 매년 — 기본계획에따름, 매년은 암묵 술어
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 수립 (사건 e 에서 x 가 시행계획 c 를 수립함), 시행계획, 매년 (매년)
    act := fun w (x, k) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («기본계획에따름» w c k) ∧ (OT.evaluative "매년" "L013792.A30.P2" w e))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시행계획, 수립 (사건 e 에서 x 가 시행계획 c 를 수립함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«시행계획» w c) ∧ («수립/3» w e0 x c)))
    --| 행위: 제출 (사건 e 에서 x 가 시행계획 c 를 제출함), 행정안전부장관 (x 는 행정안전부장관), 제출방법
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ («제출방법» w e)))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 시행계획, 점검 (사건 e 에서 행정안전부장관 x 가 시행계획 c 를 점검함), 지장우려 (계획 c 의 추진이 다른 기관의 추진에 지장을 줄 우려가 있음)
    cond := fun w (x, c) => ((«시행계획» w c) ∧ (∃ e0 : Entity, ((«점검/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («지장우려/1» w c))))
    --| 행위: 조정요청 (사건 e 에서 행정안전부장관 x 가 시행계획 c 의 조정을 요청함), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, c) => (∃ e : Entity, ((«조정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, (((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)) → Sym.«상대방» w e y)))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A7.P3.I1 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P3.I1"
    kind := .obligation
    --| 주체: 시행계획
    subject := fun w (c, i) => («시행계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (시행계획 x 에 사항 y 가 포함됨), 성과평가 (x 는 직전 연도 인공지능 및 데이터 기반 행정 활성화 관련 성과 평가)
    act := fun w (c, i) => ((«포함» w c i) ∧ («성과평가» w i)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A7.P3.I2 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P3.I2"
    kind := .obligation
    --| 주체: 시행계획
    subject := fun w (c, i) => («시행계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (시행계획 x 에 사항 y 가 포함됨), 연도계획 (x 는 해당 연도 인공지능 및 데이터 기반 행정 활성화 계획)
    act := fun w (c, i) => ((«포함» w c i) ∧ («연도계획» w i)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A7.P3.I3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P3.I3"
    kind := .obligation
    --| 주체: 시행계획
    subject := fun w (c, i) => («시행계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (시행계획 x 에 사항 y 가 포함됨), 예산전문인력계획 (x 는 예산운용 계획 및 전문인력 양성 계획)
    act := fun w (c, i) => ((«포함» w c i) ∧ («예산전문인력계획» w i)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A7.P3.I4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P3.I4"
    kind := .obligation
    --| 주체: 시행계획
    subject := fun w (c, i) => («시행계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (시행계획 x 에 사항 y 가 포함됨), 데이터관리계획 (x 는 제16조에 따른 데이터관리체계 구축에 관한 계획)
    act := fun w (c, i) => ((«포함» w c i) ∧ («데이터관리계획» w i)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A7.P3.I5 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P3.I5"
    kind := .obligation
    --| 주체: 시행계획
    subject := fun w (c, i) => («시행계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (시행계획 x 에 사항 y 가 포함됨), 데이터연계계획 (x 는 다른 공공기관 등과의 데이터 연계·협력 방안)
    act := fun w (c, i) => ((«포함» w c i) ∧ («데이터연계계획» w i)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A7.P3.I6 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013792.A7.P3.I6"
    kind := .obligation
    --| 주체: 시행계획
    subject := fun w (c, i) => («시행계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (시행계획 x 에 사항 y 가 포함됨), 필요사항 (필요한 사항)
    act := fun w (c, i) => ((«포함» w c i) ∧ (OT.evaluative "필요한 사항" "L013792.A7.P3.I6" w i)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A8.P1 · 규범 N1 (obligation)
--| 공공기관의장 주어 정의 없음; 제11조제1항 해당 여부는 외부 참조
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A8.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, d, a) => («공공기관의장» w x)
    --| 조건: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관), 공동활용필요 (x 는 공동활용할 필요가 있다고 인정되는 데이터), 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보), 제11조제1항해당 (x 는 제11조제1항 각 호에 해당하는 데이터)
    cond := fun w (x, d, a) => ((«공공기관» w x) ∧ (OT.evaluative "공동활용할 필요가 있다고 인정하는" "L013792.A8.P1" w d) ∧ («데이터» w d) ∧ ¬ («□해당» (.ref "L013792.A11.P1") w d))
    --| 행위: 등록 (사건 e 로 데이터 d 가 데이터통합관리 플랫폼에 등록된다)
    act := fun w (x, d, a) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A8.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: 인터넷공개 (x 는 인터넷을 통하여 공개된 데이터), 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보)
    cond := fun w (x, d) => ((«인터넷공개» w d) ∧ («데이터» w d))
    --| 행위: 등록 (사건 e 로 데이터 d 가 데이터통합관리 플랫폼에 등록된다)
    act := fun w (x, d) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013792.A8.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: 공동활용필요 (x 는 공동활용할 필요가 있다고 인정되는 데이터), 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보), 데이터조사 (사건 e 로 기관들이 공동활용할 필요가 있는 데이터를 조사한다)
    cond := fun w (x, d) => (∃ f : Entity, ((OT.evaluative "공동활용할 필요가 있다고 인정하는" "L013792.A8.P1" w d) ∧ («데이터» w d) ∧ («데이터조사» w f d)))
    --| 행위: 등록요청 (사건 e 로 행정안전부장관이 공공기관 y 에게 데이터 d 의 등록을 요청한다), 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    act := fun w (x, d) => (∃ e y : Entity, ((«등록요청» w e y d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공공기관» w y))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A8.P3"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (y, d) => («공공기관의장» w y)
    --| 조건: 등록요청 (사건 e 로 행정안전부장관이 공공기관 y 에게 데이터 d 의 등록을 요청한다), 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, d) => (∃ e0 : Entity, ((«등록요청» w e0 y d) ∧ ¬ (OT.evaluative "특별한 사유" "L013792.A8.P3" w y)))
    --| 행위: -
    act := fun w (y, d) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d))
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (y, d) => (OT.evaluative "특별한 사유" "L013792.A8.P3" w y) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A9.P1 · 규범 N1 (permission)
--| 플랫폼 결속은 대상 역할로 표기; 수집 방법은 N2 위임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A9.P1"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i, e) => («공공기관의장» w x)
    --| 조건: 등록데이터 (x 는 제8조에 따라 등록된 데이터)
    cond := fun w (x, i, e) => («등록데이터» w i)
    --| 행위: 수집활용 (x 가 데이터 i 를 플랫폼을 통하여 수집·활용하는 행위 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수집활용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«플랫폼» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A10.P1 · 규범 N1 (permission)
--| '제8조에 따라 등록되지 아니한' 조건은 등록 여부로 판정; 제공요청은 y(소관 공공기관의 장)에게 향함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A10.P1"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y, i) => («공공기관의장» w x)
    --| 조건: 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보), 등록되지않음 (데이터 i 는 제8조에 따라 등록되지 아니하였다), 제공받으려함 (x 는 데이터 i 를 제공받으려 한다)
    cond := fun w (x, y, i) => ((«데이터» w i) ∧ («등록되지않음/1» w i) ∧ («제공받으려함» w x i))
    --| 행위: 제공요청 (사건 e 로 개체 y 가 데이터 x 의 제공을 요청받음)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A10.P2 · 규범 N2 (obligation)
--| '제1항에 따라 제공을 요청하는 경우' 를 조건으로 함; 문서 요건은 이용 목적·분석 방법·이용 기간 명시
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A10.P2"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i, c) => («공공기관의장» w x)
    --| 조건: 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보), 제공요청 (사건 e 로 개체 y 가 데이터 x 의 제공을 요청받음)
    cond := fun w (x, i, c) => ((«데이터» w i) ∧ («제공요청» w x i))
    --| 행위: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 요청문서명시 (문서 c 는 데이터 i 의 이용 목적, 분석 방법, 이용 기간 등을 명시한다)
    act := fun w (x, i, c) => ((«문서» w c) ∧ («요청문서명시» w c i) ∧ («전자문서포함» w c)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A11.P1 · 규범 N1 (obligation)
--| 단서 각 호 중 하나에 해당하면 제공하지 아니할 수 있음; 제2항에 따라 분리 제공 시 대체 이행
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A11.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i) => («공공기관의장» w x)
    --| 조건: 요청받음 (데이터 i 가 기관 x 에 제10조제1항의 제공 요청 대상이다), 자체관리 (데이터 i 를 기관 x 가 생성하거나 취득하여 관리한다), 불제공사유
    cond := fun w (x, i) => ((«요청받음» w x i) ∧ («자체관리» w x i) ∧ ¬ («불제공사유» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 불제공사유
    exempt := fun w (x, i) => («불제공사유» w i)
    --| 대체 이행: 부분 (j 는 데이터 i 중 제1항 각 호에 해당하는 내용을 제외한 부분), 분리가능 (기술적으로 분리할 수 있을 때)
    alt := fun w (x, i) => (∃ j : Entity, ((«부분» w j i) ∧ (Sym.evaluative2 "기술적으로 분리할 수 있을 때" "L013792.A11.P2" w x i) ∧ (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A11.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고 적용; 불제공사유에 해당하는 내용을 제외한 나머지 데이터를 제공
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A11.P2"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i, j) => («공공기관의장» w x)
    --| 조건: 불제공사유, 부분 (j 는 데이터 i 중 제1항 각 호에 해당하는 내용을 제외한 부분), 분리가능 (기술적으로 분리할 수 있을 때)
    cond := fun w (x, i, j) => ((«불제공사유» w i) ∧ («부분» w j i) ∧ (Sym.evaluative2 "기술적으로 분리할 수 있을 때" "L013792.A11.P2" w x i))
    --| 행위: -
    act := fun w (x, i, j) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A12.P1 · 규범 N1 (obligation)
--| 원문은 검토 후 결정. 검토 대상 해당 여부는 제11조해당 술어로 연결
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A12.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, i) => ((«공공기관» w x) ∧ («제공요청받음» w x i))
    --| 조건: 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보)
    cond := fun w (x, i) => ((«데이터» w i) ∧ («제공요청받음» w x i))
    --| 행위: 검토 (x 가 데이터 i 가 제11조제1항 각 호에 해당하는지 검토), 제공결정 (사건 e 로 x 가 데이터 i 의 제공 여부를 결정)
    act := fun w (x, i) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«제공결정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A12.P2 · 규범 N2 (declaration)
--| 병렬 1/2 의 제공 행위; 지체없이 조건은 N3 과 같은 사건 기준
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A12.P2"
    kind := .declaration
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, i, y) => («공공기관» w x)
    --| 조건: 제공결정 (사건 e 로 x 가 데이터 i 의 제공 여부를 결정)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«제공결정» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A12.P2 · 규범 N3 (obligation)
--| 병렬 2/2 는 원문 2항 후단; 실제 기술은 N2/N3 가 같은 의무의 두 부분 — 'N2 제공' 과 'N3 통보' 구분 필요하나 슬롯 기준 N3 는 거부 통보
def A12.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013792.A12.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, i, y, a, e) => («공공기관» w x)
    --| 조건: 제공결정 (사건 e 로 x 가 데이터 i 의 제공 여부를 결정), 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보)
    cond := fun w (x, i, y, a, e) => (∃ e0 : Entity, ((«제공결정» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («데이터» w i)))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, y, a, e) => (∃ e0 : Entity, (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013792.A12.P2" w e0 e)))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A12.P3 · 규범 N4 (permission)
--| 제3항 비용 부담: 데이터를 요청한 공공기관(y)에게 부담하게 할 수 있음
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A12.P3"
    kind := .permission
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, i, y) => («공공기관» w x)
    --| 조건: 제공결정 (사건 e 로 x 가 데이터 i 의 제공 여부를 결정)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«제공결정» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 비용부담가능 (x 가 데이터 i 제공 비용의 전부 또는 일부를 y 에게 부담하게 할 수 있음)
    act := fun w (x, i, y) => («비용부담가능» w x i y)
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A13.P1 · 규범 N1 (permission)
--| 분쟁조정위원회 설치 근거는 공공데이터법 제29조 (외부 참조)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A13.P1"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i, k, e) => («공공기관의장» w x)
    --| 조건: 제공거부결정통보 (사건 e 로 데이터 i 의 제공 거부 결정 내용과 사유가 요청 기관에 통보된다)
    cond := fun w (x, i, k, e) => ((«제공거부결정통보» w k i) ∧ Sym.«대상» w k x)
    --| 행위: 조정요청 (사건 e 에서 행정안전부장관 x 가 시행계획 c 의 조정을 요청함), 분쟁조정위원회 (x 는 공공데이터분쟁조정위원회)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«조정요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«분쟁조정위원회» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e i)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A13.P2"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, k, c) => («공공기관의장» w x)
    --| 조건: 조정결과 (c 는 사건 k 에 대한 분쟁조정위원회의 조정 결과), 특별한사유 (x 는 특별한 사유)
    cond := fun w (x, k, c) => ((«조정결과» w c k) ∧ ¬ (OT.evaluative "특별한 사유" "L013792.A8.P3" w x))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«이행» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (x, k, c) => (OT.evaluative "특별한 사유" "L013792.A8.P3" w x) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A14.P1 · 규범 N1 (permission)
--| 제공 요청의 수단으로 계약에 의한 구매 및 업무협약 등을 포함한다
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A14.P1"
    kind := .permission
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, y, c, e) => («공공기관» w x)
    --| 조건: 필요한경우 (필요한 경우), 데이터기반행정활성화 (x 는 인공지능 및 데이터 기반 행정의 활성화)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요한 경우" "" w x) ∧ («데이터기반행정활성화» w x))
    --| 행위: 민간법인등 (x 는 법인·단체 또는 개인 등 민간법인등), 민간데이터 (c 는 민간법인등 x 가 생성하거나 취득하여 관리하는 데이터), 제공요청 (사건 e 로 개체 y 가 데이터 x 의 제공을 요청받음)
    act := fun w (x, y, c, e) => (∃ y c : Entity, ((«민간법인등» w y) ∧ («민간데이터» w c y) ∧ («제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: 계약구매업무협약 (e 는 계약에 의한 구매 및 업무협약 등의 수단)
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((«계약구매업무협약» w e) ∧ Sym.«행위자» w e x)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A14.P2 · 규범 N2 (obligation)
--| 민간법인등의 인공지능 및 데이터 기반 행정 참여를 가능하게 하는 대책
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A14.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 민간법인등 (x 는 법인·단체 또는 개인 등 민간법인등), 민간데이터 (c 는 민간법인등 x 가 생성하거나 취득하여 관리하는 데이터)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«민간법인등» w y) ∧ («민간데이터» w c y)))
    --| 행위: 대책마련 (x 가 개인정보 보호에 필요한 대책을 마련), 참여가능 (민간법인등 y 가 데이터 제공·연계·공동활용 등을 통하여 인공지능 및 데이터 기반 행정에 참여할 수 있다)
    act := fun w (x, y, e) => ((«대책마련» w e x) ∧ Sym.«행위자» w e x ∧ («참여가능» w y x)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A14.P2 · 규범 N3 (permission)
--| 다른 공공기관을 대표하여 체결하는 권한. 이 경우는 N2 의 대책마련을 가리킨다
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A14.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z, e) => («행정안전부장관» w x)
    --| 조건: 공공기관대표 (x 는 공공기관 z 를 대표한다)
    cond := fun w (x, y, z, e) => (∃ z : Entity, («공공기관대표» w x z))
    --| 행위: 민간법인등 (x 는 법인·단체 또는 개인 등 민간법인등), 업무협약체결 (사건 e 에서 x 가 다른 공공기관을 대표하여 민간법인등과 업무협약 등을 체결한다)
    act := fun w (x, y, z, e) => (∃ y : Entity, ((«민간법인등» w y) ∧ («업무협약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A15.P1 · 규범 N1 (prohibition)
--| 데이터를 제공받은 공공기관(x)이 목적 외 이용하거나 제3자에게 제공하는 것을 금지
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A15.P1"
    kind := .prohibition
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관), 제공받음 (x 가 데이터 i 를 제공받았다)
    subject := fun w (x, i) => ((«공공기관» w x) ∧ («제공받음» w x i))
    --| 조건: 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보)
    cond := fun w (x, i) => («데이터» w i)
    --| 행위: 목적외이용 (x 가 데이터 i 를 제공받은 목적 외의 용도로 이용한다), 제3자제공 (x 가 데이터 i 를 제3자에게 제공한다)
    act := fun w (x, i) => ((«목적외이용» w x i) ∨ (∃ y : Entity, («제3자제공/3» w x i y))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A15.P2 · 규범 N2 (obligation)
--| 보유기간 경과·이용목적 달성 등으로 불필요해진 데이터를 지체 없이 파기
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A15.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관), 제공받음 (x 가 데이터 i 를 제공받았다)
    subject := fun w (x, i, a, e) => ((«공공기관» w x) ∧ («제공받음» w x i))
    --| 조건: 불필요 (데이터 i 가 보유기간 경과 또는 이용목적 달성 등으로 불필요하게 되었다)
    cond := fun w (x, i, a, e) => («불필요» w i)
    --| 행위: 파기 (x 가 데이터 i 를 파기한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«파기» w x i) ∧ (Sym.timely "지체 없이" "L013792.A12.P2" w a e))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A15.P2 · 규범 N3 (obligation)
--| 파기 시 복구·재생되지 않도록 조치
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A15.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관), 제공받음 (x 가 데이터 i 를 제공받았다)
    subject := fun w (x, i, e) => ((«공공기관» w x) ∧ («제공받음» w x i))
    --| 조건: 불필요 (데이터 i 가 보유기간 경과 또는 이용목적 달성 등으로 불필요하게 되었다), 파기 (x 가 데이터 i 를 파기한다)
    cond := fun w (x, i, e) => ((«불필요» w i) ∧ (∃ f : Entity, («파기/3» w f x i)))
    --| 행위: 복구재생불가조치 (x 가 파기된 데이터 i 가 복구되거나 재생되지 않도록 조치한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«복구재생불가조치» w x i) ∧ Sym.«행위자» w e x)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A15.P3 · 규범 N4 (obligation)
--| 위조·변조·훼손·유출 방지를 위한 내부 관리계획 수립 등 안전성 확보 조치
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A15.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관), 제공받음 (x 가 데이터 i 를 제공받았다)
    subject := fun w (x, i) => ((«공공기관» w x) ∧ («제공받음» w x i))
    --| 조건: 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보)
    cond := fun w (x, i) => («데이터» w i)
    --| 행위: 안전성조치 (x 가 데이터 i 의 위조·변조·훼손·유출을 막기 위한 기술적·관리적·물리적 조치를 한다)
    act := fun w (x, i) => («안전성조치» w x i) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A16.P1 · 규범 N1 (obligation)
--| 본문 괄호 정의 생략, 생성취득관리 술어는 원문 '생성하거나 취득하여 관리하는'의 암묵적 결속
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A16.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, i, c, a) => («공공기관의장» w x)
    --| 조건: 데이터 (x 는 정보처리능력을 갖춘 장치를 통해 생성·처리되어 기계 판독이 가능한 형태로 존재하는 정형 또는 비정형의 정보), 메타데이터 (c 는 데이터 i 의 구조·속성·특성·이력 등을 표현한 자료), 관리 (사건 e 에서 행위자가 대상 c 를 체계적으로 관리함), 체계적 (체계적으로)
    cond := fun w (x, i, c, a) => ((«데이터» w i) ∧ («생성취득관리» w x i) ∧ («메타데이터» w c i) ∧ («관리» w a c) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "체계적으로" "L013792.A16.P1" w a))
    --| 행위: -
    act := fun w (x, i, c, a) => True }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A16.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 데이터관계도 (c 는 데이터 간의 관계를 나타낸 그림)
    cond := fun w (x, e) => (∃ c : Entity, («데이터관계도» w c e))
    --| 행위: 통합연계 (사건 e 에서 메타데이터·데이터관계도를 통합·연계함), 체계적 (체계적으로)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«통합연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "체계적으로" "L013792.A16.P1" w e)))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A16.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, k) => («행정안전부장관» w x)
    --| 조건: 이경우 (이 경우)
    cond := fun w (x, e, k) => (OT.evaluative "이 경우" "L013792.A16.P2" w e)
    --| 행위: 구축운영 (사건 e 에서 데이터관리체계를 구축·운영함), 데이터관리체계 (x 는 데이터관리체계), 종합 (사건 e 에서 기관별 메타데이터·데이터관계도를 종합함)
    act := fun w (x, e, k) => (∃ f : Entity, ((«구축운영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ («데이터관리체계» w k) ∧ («종합» w e x))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A17.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과 협의 조건 및 제정·시행 두 행위를 하나로 묶음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A17.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 산업표준존재 (x 사항이 산업표준화법에 따른 한국산업표준으로 제정되어 있다)
    cond := fun w (x, i, e) => ((«인공지능및데이터기반행정활성화» w i) ∧ ¬ («산업표준존재» w i))
    --| 행위: 표준제정 (x 가 사건 e 로 표준을 제정·시행하다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«표준제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: 산업표준존재 (x 사항이 산업표준화법에 따른 한국산업표준으로 제정되어 있다)
    exempt := fun w (x, i, e) => («산업표준존재» w i) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A17.P2.I1 · 규범 N2 (permission)
--| 각 호의 업무 추진 가능(허용)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A17.P2.I1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준화업무 (x 가 e 로 표준화 업무를 추진할 수 있다)
    act := fun w (x, e) => ((«표준화업무/1» w e) ∧ Sym.«행위자» w e x) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A17.P2.I2 · 규범 N3 (permission)
--| 각 호의 업무 추진 가능(허용)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013792.A17.P2.I2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준화업무 (x 가 e 로 표준화 업무를 추진할 수 있다)
    act := fun w (x, e) => ((«표준화업무/1» w e) ∧ Sym.«행위자» w e x) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A17.P2.I3 · 규범 N4 (permission)
--| 각 호의 업무 추진 가능(허용)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A17.P2.I3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준화업무 (x 가 e 로 표준화 업무를 추진할 수 있다)
    act := fun w (x, e) => ((«표준화업무/1» w e) ∧ Sym.«행위자» w e x) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A18.P1 · 규범 N1 (obligation)
--| 공공기관의 데이터 제공·연계·공동활용을 위해 포함사항을 갖춘 플랫폼을 구축·운영
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A18.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, y) => («행정안전부장관» w x)
    --| 조건: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관), 데이터통합관리플랫폼 (x 는 데이터통합관리 플랫폼), 포함사항 (x 는 제18조제1항 각 호의 사항)
    cond := fun w (x, p, y) => ((«공공기관» w y) ∧ («데이터통합관리플랫폼» w p) ∧ («포함사항» w p))
    --| 행위: 구축 (사건 e 에서 행위자 x 가 대상 c 를 구축한다), 운영 (사건 e 에서 행위자 x 가 대상 c 를 운영한다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A18.P2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A18.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s, p) => («행정안전부장관» w x)
    --| 조건: 관리시스템 (x 는 공공기관이 구축·운영하는 데이터 관리에 관한 시스템), 데이터통합관리플랫폼 (x 는 데이터통합관리 플랫폼)
    cond := fun w (x, s, p) => ((«관리시스템» w s) ∧ («데이터통합관리플랫폼» w p))
    --| 행위: 연계 (사건 e 에서 행위자 x 가 대상 c 를 상호 연계한다), 통합 (사건 e 에서 행위자 x 가 대상 c 를 통합한다)
    act := fun w (x, s, p) => (∃ e : Entity, (((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) ∨ (∃ e : Entity, ((«통합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A18.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s, y) => («행정안전부장관» w x)
    --| 조건: 관리시스템 (x 는 공공기관이 구축·운영하는 데이터 관리에 관한 시스템), 관계공공기관장 (x 는 관계 공공기관의 장)
    cond := fun w (x, s, y) => ((«관리시스템» w s) ∧ («관계공공기관장» w y))
    --| 행위: 사전협의 (사건 e 에서 행위자와 상대방이 사전에 협의한다)
    act := fun w (x, s, y) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A18.P3 · 규범 N4 (power)
--| 인공지능기반행정 활성화 목적; 제30조 목록의 플랫폼 제공·연계·공동활용을 위한 조치
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A18.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, l) => («행정안전부장관» w x)
    --| 조건: 인공지능활용서비스목록 (x 는 제30조에 따른 인공지능 활용 서비스 목록)
    cond := fun w (x, e, l) => («인공지능활용서비스목록» w l)
    --| 행위: 조치 (x 는 안전성 확보를 위하여 필요한 조치)
    act := fun w (x, e, l) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A19.P1 · 규범 N1 (obligation)
--| 업무 총괄 범위는 조문 목록으로 별도 선언
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A19.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, y, e) => («공공기관장» w x)
    --| 조건: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => ((«공공기관» w y) ∧ («기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 책임관 (x 는 인공지능 및 데이터 기반 행정 책임관), 임명 (사건 e 는 기관장이 책임관을 임명하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«책임관» w z) ∧ («임명» w e z))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A19.P3 · 규범 N7 (power)
--| 대통령령으로 정하는 바에 따라 구성ㆍ운영; 위임 내용은 delegated 로 선언
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L013792.A19.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 책임관 (x 는 인공지능 및 데이터 기반 행정 책임관)
    cond := fun w (x, e) => (∃ z : Entity, ((«책임관» w z) ∧ («협의회구성원» w z)))
    --| 행위: 책임관협의회 (x 는 인공지능 및 데이터 기반 행정 책임관 협의회), 구성운영 (사건 e 는 협의회를 구성ㆍ운영하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«책임관협의회» w c) ∧ («구성운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A20.P1 · 규범 N1 (permission)
--| 목적(정책수립·의사결정 활용) 은 조건으로 적지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A20.P1"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, d) => («공공기관의장» w x)
    --| 조건: 분석등 (x 는 인공지능 활용 및 데이터 분석등)
    cond := fun w (x, d) => («분석등» w d)
    --| 행위: 설치운영 (e 는 주체 x 가 센터를 설치·운영하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A20.P2 · 규범 N2 (permission)
--| 각 호 OR 조건은 해당사항 술어로 묶음
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A20.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, d) => («행정안전부장관» w x)
    --| 조건: 해당사항 (x 는 제2항 각 호에 해당하는 사항), 분석등 (x 는 인공지능 활용 및 데이터 분석등), 지원목적 (d 는 사항 j 를 지원하기 위한 분석등)
    cond := fun w (x, d) => (∃ j : Entity, ((OT.evaluative "각 호의 어느 하나에 해당하는 사항" "L013792.A20.P2" w j) ∧ («분석등» w d) ∧ («지원목적» w d j)))
    --| 행위: 설치운영 (e 는 주체 x 가 센터를 설치·운영하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A20.P3 · 규범 N3 (permission)
--| 제11조제1항 각 호 데이터는 제외 (exempt)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A20.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, d) => («행정안전부장관» w x)
    --| 조건: 해당사항 (x 는 제2항 각 호에 해당하는 사항), 지원목적 (d 는 사항 j 를 지원하기 위한 분석등), 소관데이터 (d 는 y 의 소관 데이터)
    cond := fun w (x, y, d) => (∃ j : Entity, ((OT.evaluative "각 호의 어느 하나에 해당하는 사항" "L013792.A20.P2" w j) ∧ («지원목적» w d j) ∧ («소관데이터» w d y)))
    --| 행위: 요청 (e 는 x 가 y 에게 소관 데이터 제공을 요청하는 사건)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))
    --| 면제: 제11조제1항해당 (x 는 제11조제1항 각 호에 해당하는 데이터)
    exempt := fun w (x, y, d) => («□해당» (.ref "L013792.A11.P1") w d) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A20.P3 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A20.P3"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y, d, e0) => («공공기관의장» w x)
    --| 조건: 요청 (e 는 x 가 y 에게 소관 데이터 제공을 요청하는 사건)
    cond := fun w (x, y, d, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 d))
    --| 행위: 따름 (x 가 조문 y 의 규율을 따른다)
    act := fun w (x, y, d, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (x, y, d, e0) => (∃ u : Entity, (OT.evaluative "특별한 사유" "L013792.A8.P3" w u)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A20.P4 · 규범 N5 (permission)
--| 공동 참여 방식은 대통령령에 위임
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013792.A20.P4"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, d) => («공공기관의장» w x)
    --| 조건: 대통령령위임 (x 는 대통령령으로 정하는 사항)
    cond := fun w (x, d) => (∃ y : Entity, (∃ e0 : Entity, ((«제공» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 d ∧ («대통령령위임» w d))))
    --| 행위: 참여 (e 는 x 가 분석등에 공동으로 참여하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A20.P5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A20.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, r) => («행정안전부장관» w x)
    --| 조건: 분석등 (x 는 인공지능 활용 및 데이터 분석등), 결과 (x 는 통합분석센터의 분석등 결과)
    cond := fun w (x, y, r) => (∃ e0 : Entity, ((«분석등» w r) ∧ («결과» w r)))
    --| 행위: 통보 (사건 e 에서 행위자가 지침 c 를 관계 기관에 통보함)
    act := fun w (x, y, r) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A20.P5 · 규범 N7 (obligation)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L013792.A20.P5"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, r) => («공공기관의장» w x)
    --| 조건: 통보 (사건 e 에서 행위자가 지침 c 를 관계 기관에 통보함)
    cond := fun w (x, r) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 r))
    --| 행위: 노력 (사건 e 에서 행위자가 대상을 위해 노력한다)
    act := fun w (x, r) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A20.P6 · 규범 N8 (obligation)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L013792.A20.P6"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, p) => («공공기관의장» w x)
    --| 조건: 분석등 (x 는 인공지능 활용 및 데이터 분석등), 분석센터 (x 는 인공지능데이터분석센터(분석센터)), 통합분석센터 (x 는 정부통합인공지능데이터분석센터(통합분석센터))
    cond := fun w (x, p) => (∃ d : Entity, ((«분석등» w d) ∧ (∃ c : Entity, ((«분석센터» w c) ∧ («통합분석센터» w c)))))
    --| 행위: 배치 (e 는 x 가 전문인력을 센터에 배치하는 사건)
    act := fun w (x, p) => (∃ c : Entity, (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ Sym.«대상» w e c))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A20.P7 · 규범 N9 (obligation)
def A20.N9 : NormB (Entity × Entity) :=
  { src := "L013792.A20.P7"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, s) => («공공기관의장» w x)
    --| 조건: 분석센터 (x 는 인공지능데이터분석센터(분석센터)), 통합분석센터 (x 는 정부통합인공지능데이터분석센터(통합분석센터))
    cond := fun w (x, s) => (∃ c : Entity, ((«분석센터» w c) ∧ («통합분석센터» w c)))
    --| 행위: 마련 (e 는 x 가 안전성 확보 조치를 마련하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A22.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, e, c) => («공공기관의장» w x)
    --| 조건: 실태 (인공지능 및 데이터 기반 행정의 실태), 점검 (사건 e 에서 행정안전부장관 x 가 시행계획 c 를 점검함)
    cond := fun w (x, e, c) => ((«실태» w c) ∧ («점검/3» w e x c))
    --| 행위: 제출 (사건 e 에서 x 가 시행계획 c 를 제출함), 행정안전부장관 (x 는 행정안전부장관), 점검결과 (제1항에 따른 점검 결과)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«행정안전부장관» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ (∃ auto6 : Entity, ((«점검결과» w auto6) ∧ Sym.«내용» w e2 auto6)))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A22.P2 · 규범 N3 (obligation)
--| 전략위원회 심의 선행 후 공개
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A22.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, a) => («행정안전부장관» w x)
    --| 조건: 점검결과 (제1항에 따른 점검 결과), 종합 (사건 e 에서 기관별 메타데이터·데이터관계도를 종합함)
    cond := fun w (x, c, a) => ((«점검결과» w c) ∧ («종합/3» w a x c))
    --| 행위: 심의거침 (사건 e 에서 전략위원회의 심의를 거침), 공개 (사건 e 에서 행정안전부장관 x 가 점검 결과 c 를 공개함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («심의거침» w e c))))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A22.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 점검결과 (제1항에 따른 점검 결과), 우수기관등 (성과가 우수한 공공기관이나 부서, 공무원·직원 등)
    cond := fun w (x, e, c) => ((«점검결과» w c) ∧ («우수기관등» w c))
    --| 행위: 표창 (사건 e 에서 행정안전부장관 x 가 우수 기관·부서·공무원 등을 표창함), 우수기관등 (성과가 우수한 공공기관이나 부서, 공무원·직원 등), 지급 (사건 e 에서 행정안전부장관 x 가 포상금을 지급함), 포상금 (포상금)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«표창/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«우수기관등» w auto7) ∧ Sym.«대상» w e2 auto7)) ∧ (∃ e3 : Entity, ((«지급/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto8 : Entity, ((«포상금» w auto8) ∧ Sym.«대상» w e3 auto8)))))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A23.P1 · 규범 N1 (power)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A23.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 우수사례 (x 는 인공지능 및 데이터 기반 행정 우수사례)
    subject := fun w (x, u) => ((«정부» w x) ∧ («우수사례» w u))
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 발굴 (사건 e 에서 행위자가 대상을 발굴한다)
    act := fun w (x, u) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u))
    --| 대체 이행: 포상 (사건 e 에서 행위자가 대상을 포상한다)
    alt := fun w (x, u) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A23.P1 · 규범 N2 (obligation)
--| 노력의무: 보급ㆍ확산이 실제로 이루어질 것을 요구하지 않음
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A23.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 우수사례 (x 는 인공지능 및 데이터 기반 행정 우수사례)
    subject := fun w (x, u) => ((«정부» w x) ∧ («우수사례» w u))
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 보급확산 (사건 e 에서 우수사례가 보급ㆍ확산된다)
    act := fun w (x, u) => (∃ e : Entity, ((«보급확산/1» w e) ∧ Sym.«대상» w e u)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A24.P1 · 규범 N1 (permission)
--| 주체는 두 장관 각각; 호 1~5의 시책 목록은 대상 시책의 내용을 이룸(별도 분해 미수행)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A24.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => ((«행정안전부장관» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: 양성 (x 는 인공지능 및 데이터 관련 전문인력 양성), 필요 (x 는 전문인력 양성 등에 필요한 것)
    cond := fun w (x, i) => ((«양성» w i) ∧ («필요» w i))
    --| 행위: 시책마련 (사건 e 에서 행위자가 시책을 마련함)
    act := fun w (x, i) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A24.P2 · 규범 N2 (permission)
--| 주체는 두 장관 각각; 조건은 '필요한 경우'
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A24.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => ((«행정안전부장관» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: 효율적활용 (x 는 전문인력을 효율적으로 활용하는 것), 필요 (x 는 전문인력 양성 등에 필요한 것), 인공지능데이터전문인력 (x 는 인공지능 및 데이터 관련 전문인력)
    cond := fun w (x, y, i) => ((«효율적활용» w i) ∧ («필요» w i) ∧ («인공지능데이터전문인력» w i))
    --| 행위: 협력 (사건 e 에서 행위자가 상대방과 협력함), 연구기관또는민간단체 (x 는 관련 연구기관이나 민간단체 등)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연구기관또는민간단체» w y))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A25.I1 · 규범 N1 (permission)
--| 각 호는 열거된 사항 중 하나를 추진할 수 있다는 권한
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A25.I1"
    kind := .permission
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: 민간국제협력 (x 는 민간 및 국제 협력의 대상이 되는 사항)
    cond := fun w (x, y) => («민간국제협력» w y)
    --| 행위: 추진가능 (x 가 사항 y 를 추진할 수 있다(재량 권한)), 교류지원 (x 가 y 의 기술과 인력 교류를 지원하는 사항)
    act := fun w (x, y) => ((«추진가능» w x y) ∧ («교류지원» w y y)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A25.I2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A25.I2"
    kind := .permission
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: 민간국제협력 (x 는 민간 및 국제 협력의 대상이 되는 사항)
    cond := fun w (x, y) => («민간국제협력» w y)
    --| 행위: 추진가능 (x 가 사항 y 를 추진할 수 있다(재량 권한)), 전문기술조사연구 (x 가 y 의 전문기술을 조사·연구하는 사항)
    act := fun w (x, y) => ((«추진가능» w x y) ∧ («전문기술조사연구» w y y)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A25.I3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013792.A25.I3"
    kind := .permission
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: 민간국제협력 (x 는 민간 및 국제 협력의 대상이 되는 사항)
    cond := fun w (x, y) => («민간국제협력» w y)
    --| 행위: 추진가능 (x 가 사항 y 를 추진할 수 있다(재량 권한)), 공동사업협력체계 (x 가 y 의 공동 사업을 추진하고 협력체계를 구축하는 사항)
    act := fun w (x, y) => ((«추진가능» w x y) ∧ («공동사업협력체계» w y y)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A25.I4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A25.I4"
    kind := .permission
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, y) => («공공기관» w x)
    --| 조건: 민간국제협력 (x 는 민간 및 국제 협력의 대상이 되는 사항)
    cond := fun w (x, y) => («민간국제협력» w y)
    --| 행위: 추진가능 (x 가 사항 y 를 추진할 수 있다(재량 권한)), 활성화필요사항 (x 가 y 활성화를 위하여 필요한 사항을 추진하는 것)
    act := fun w (x, y) => ((«추진가능» w x y) ∧ («활성화필요사항» w y y)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P1"
    kind := .permission
    --| 주체: 인공지능데이터연구자 (x 는 인공지능 및 데이터와 관련한 연구 등을 수행하는 자)
    subject := fun w (x, y) => («인공지능데이터연구자» w x)
    --| 조건: 인가받음 (x 가 행정안전부장관 y 로부터 설립 인가를 받는다), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, y) => (∃ auto9 : Entity, ((«행정안전부장관» w auto9) ∧ («인가받음» w x auto9)))
    --| 행위: 협회설립 (x 가 공공 인공지능ㆍ데이터협회 y 를 설립한다)
    act := fun w (x, y) => («협회설립» w x y) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A26.P1 · 규범 N2 (obligation)
--| 공개 방법은 행정안전부령으로 정함
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 인가받음 (x 가 행정안전부장관 y 로부터 설립 인가를 받는다)
    cond := fun w (x, y) => («인가받음» w y x)
    --| 행위: 인가공개 (행정안전부장관 x 가 인가한 사항 y 를 공개한다)
    act := fun w (x, y) => («인가공개» w x y) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A26.P2 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A26.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 부정인가 (협회 x 가 거짓이나 부정한 방법으로 설립 인가를 받았다 (y 는 인가 행위)), 목적달성불가 (법령 개정 등으로 협회 x 의 설립목적 달성이 불가능하게 되었다), 목적외수익사용 (협회 x 가 수익을 목적사업 외 용도에 사용하였다), 취소사유
    cond := fun w (x, y, z) => ((«협회» w y) ∧ ((«부정인가» w y z) ∨ («목적달성불가» w y) ∨ («목적외수익사용» w y) ∨ («취소사유» w y)))
    --| 행위: 인가취소 (행정안전부장관 x 가 협회 y 의 인가를 취소한다)
    act := fun w (x, y, z) => («인가취소» w x y) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A26.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 부정인가 (협회 x 가 거짓이나 부정한 방법으로 설립 인가를 받았다 (y 는 인가 행위))
    cond := fun w (x, y, z) => ((«협회» w y) ∧ («부정인가» w y z))
    --| 행위: 인가취소 (행정안전부장관 x 가 협회 y 의 인가를 취소한다)
    act := fun w (x, y, z) => («인가취소» w x y) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A26.P3 · 규범 N5 (constitutive)
def A26.N5 : NormB (Entity) :=
  { src := "L013792.A26.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A26.P4 · 규범 N7 (declaration)
def A26.N7 : NormB (Entity) :=
  { src := "L013792.A26.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 정관사항
    act := fun w y => («정관사항» w y) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A26.P5.I2 · 규범 N9 (permission)
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P5.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, u) => («협회» w y)
    --| 조건: -
    cond := fun w (y, u) => True
    --| 행위: 업무수행 (협회 x 가 업무 y 를 수행할 수 있다)
    act := fun w (y, u) => («업무수행» w y u) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A26.P5.I3 · 규범 N10 (permission)
def A26.N10 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P5.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, u) => («협회» w y)
    --| 조건: -
    cond := fun w (y, u) => True
    --| 행위: 업무수행 (협회 x 가 업무 y 를 수행할 수 있다)
    act := fun w (y, u) => («업무수행» w y u) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A26.P5.I4 · 규범 N11 (permission)
def A26.N11 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P5.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (y, u) => («협회» w y)
    --| 조건: -
    cond := fun w (y, u) => True
    --| 행위: 업무수행 (협회 x 가 업무 y 를 수행할 수 있다)
    act := fun w (y, u) => («업무수행» w y u) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A26.P5.I5 · 규범 N12 (permission)
def A26.N12 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P5.I5"
    kind := .permission
    --| 주체: -
    subject := fun w (y, u) => («협회» w y)
    --| 조건: -
    cond := fun w (y, u) => True
    --| 행위: 업무수행 (협회 x 가 업무 y 를 수행할 수 있다)
    act := fun w (y, u) => («업무수행» w y u) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A26.P5.I6 · 규범 N13 (permission)
def A26.N13 : NormB (Entity × Entity) :=
  { src := "L013792.A26.P5.I6"
    kind := .permission
    --| 주체: -
    subject := fun w (y, u) => («협회» w y)
    --| 조건: -
    cond := fun w (y, u) => True
    --| 행위: 업무수행 (협회 x 가 업무 y 를 수행할 수 있다)
    act := fun w (y, u) => («업무수행» w y u) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A26.P6 · 규범 N14 (permission)
def A26.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A26.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«협회» w y) ∧ («예산범위» w x))
    --| 행위: 비용지원 (행정안전부장관 x 가 협회 y 에 비용 c 를 예산 범위에서 지원할 수 있다)
    act := fun w (x, y, c) => («비용지원» w x y c) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A27.P1 · 규범 N1 (permission)
--| ‘공동으로 이용할 수 있고’ 의 이용 주체·대상 결속은 원문 암묵적
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A27.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => ((«행정안전부장관» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    cond := fun w (x, y) => («공공기관» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«이용» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A27.P1 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity) :=
  { src := "L013792.A27.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => ((«행정안전부장관» w x) ∨ («과학기술정보통신부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (사건 e 에서 데이터관리체계를 구축·운영함), 공통기반 (x 는 공통기반 (이 조 ①의 정의))
    act := fun w x => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«공통기반» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A27.P2 · 규범 N3 (obligation)
--| ‘노력하여야 한다’ 는 노력의무로 kind obligation 처리; 이행 기준 ot 미선언
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L013792.A27.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 인공지능 (x 는 인공지능), 도입 (x 가 i 를 도입하는 것)
    cond := fun w (x, i) => ((«인공지능» w i) ∧ («도입» w x i))
    --| 행위: 우선이용 (사건 e 는 개체 x 가 공통기반을 우선적으로 이용하는 것)
    act := fun w (x, i) => (∃ e : Entity, («우선이용» w e x))
    --| 면제: -
    exempt := fun w (x, i) => ¬ («노력가능» w x) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A28.P1 · 규범 N1 (obligation)
--| 교육 내용의 필요성은 불확정 개념 필요한교육으로 둠
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A28.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y, e) => («공공기관의장» w x)
    --| 조건: 소속공무원임직원 (x 는 공공기관 소속 공무원 또는 임직원), 인공지능교육 (x 는 인공지능 이해 증진과 전문적 지식 함양을 위한 교육)
    cond := fun w (x, y, e) => ((«소속공무원임직원» w y) ∧ («인공지능교육» w e))
    --| 행위: 교육실시 (사건 e 로 대상 y 에게 인공지능 교육을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e e)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A28.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건을 cond 에 포함하지 않음
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A28.P2"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, u, a) => («공공기관의장» w x)
    --| 조건: 인공지능교육업무 (x 는 제1항에 따른 인공지능 교육에 관한 업무), 관계전문기관 (x 는 관계 전문기관·법인 또는 단체), 위탁가능 (x 가 업무 y 를 관계 전문기관에 위탁하는 것이 허용됨)
    cond := fun w (x, u, a) => ((«인공지능교육업무» w u) ∧ («관계전문기관» w a) ∧ («위탁가능» w x u))
    --| 행위: -
    act := fun w (x, u, a) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e a)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A29 · 규범 N1 (obligation)
--| ‘확보할 수 있도록’ 은 취해야 할 조치의 목적이며, 결과 확보 자체를 확정 의무로 보지 않음. 품질수준 확보는 조치의 목적 절로 기술함.
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A29"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, d) => («공공기관의장» w x)
    --| 조건: 학습용데이터 (x 는 인공지능의 개발·활용 등에 사용되는 데이터)
    cond := fun w (x, d) => («학습용데이터» w d)
    --| 행위: 필요조치 (사건 e 는 필요한 조치로서 행위자 x 가 취하는 조치), 기관간공유활용촉진 (사건 e 는 학습용데이터의 기관 간 공유 및 활용을 촉진하는 것, 대상 개체는 학습용데이터), 품질수준확보 (사건 e 는 학습용데이터 c 의 적정한 품질수준을 확보하는 것), 적정품질수준 (개체 c 의 품질수준이 적정하다)
    act := fun w (x, d) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L013792.A29" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («기관간공유활용촉진» w e d) ∧ (∃ q : Entity, ((«품질수준확보» w q d) ∧ (Sym.evaluative2 "적정한 품질수준" "L013792.A29" w q d) ∧ Sym.«행위자» w q x ∧ Sym.«대상» w q d)))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A30.P1 · 규범 N1 (declaration)
--| 목록 관리 주체 분해 (N1,N2 병렬)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013792.A30.P1"
    kind := .declaration
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 인공지능서비스 (x 는 공공기관이 제공하는 인공지능을 활용한 서비스)
    cond := fun w (x, i) => ((«인공지능서비스» w i) ∧ («제공/2» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013792.A30.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관)
    subject := fun w (x, i) => («공공기관» w x)
    --| 조건: 인공지능서비스 (x 는 공공기관이 제공하는 인공지능을 활용한 서비스)
    cond := fun w (x, i) => ((«인공지능서비스» w i) ∧ («제공/2» w x i))
    --| 행위: 제출 (사건 e 에서 x 가 시행계획 c 를 제출함), 행정안전부장관 (x 는 행정안전부장관), 서비스현황 (c 는 서비스 i 의 유형·목적·데이터 등 현황 기록)
    act := fun w (x, i) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«행정안전부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («서비스현황» w c i))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A30.P2 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013792.A30.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m) => («행정안전부장관» w x)
    --| 조건: 현황목록 (x 는 제출받은 현황을 목록으로 관리한 것)
    cond := fun w (x, m) => («현황목록» w m)
    --| 행위: 공표 (사건 e 는 평가 결과 c 의 공표이다), 매년 (매년)
    act := fun w (x, m) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (OT.evaluative "매년" "L013792.A30.P2" w e))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A30.P3 · 규범 N6 (permission)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A30.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, w') => («행정안전부장관» w x)
    --| 조건: 전문기관 (x 는 행정안전부장관의 목록 관리 업무를 위탁받을 수 있는 전문기관)
    cond := fun w (x, y, w') => (∃ y : Entity, ((«전문기관» w y) ∧ («전문성확보» w w')))
    --| 행위: -
    act := fun w (x, y, w') => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«업무» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A32.P1 · 규범 N1 (obligation)
--| 사전에 평가·공표 의무
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A32.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, i, e, c) => («공공기관장» w x)
    --| 조건: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관), 인공지능 (x 는 인공지능), 도입하려 (x 가 인공지능 y 를 도입하려 한다)
    cond := fun w (x, i, e, c) => ((«공공기관» w x) ∧ («인공지능» w i) ∧ («도입하려» w x i))
    --| 행위: 공공분야영향평가 (사건 e 는 인공지능 i 에 대한 공공분야 인공지능 영향평가이다), 기본권영향 (c 는 인공지능 i 가 국민의 기본권에 미치는 영향), 평가실시 (사건 e 는 인공지능 i 에 대한 영향평가의 실시이다), 공표 (사건 e 는 평가 결과 c 의 공표이다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«공공분야영향평가» w e i) ∧ Sym.«행위자» w e x ∧ («기본권영향» w c i) ∧ («평가실시» w e i) ∧ («공표» w e c))) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A32.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고: 제1호·제3호는 행정안전부장관 협의 조건, 제2호·제4호는 협의 조건 없음; 조건 분리는 cond 에 있지 않으므로 note 로 남긴다
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A32.P2"
    kind := .permission
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, i, e) => («공공기관장» w x)
    --| 조건: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관), 인공지능 (x 는 인공지능), 도입하려 (x 가 인공지능 y 를 도입하려 한다), 보안고기밀필요 (x 는 국가 보안 유지 또는 고도의 기밀 보호가 필요한 사항이다), 단순반복경미 (x 는 단순·반복적이거나 경미하여 기본권 파급효과가 크지 아니한 인공지능이다), 고영향인공지능 (x 는 「인공지능 발전과 신뢰 기반 조성 등에 관한 기본법」상 고영향 인공지능이다), 사전영향평가 (x 는 「인공지능 발전과 신뢰 기반 조성 등에 관한 기본법」 제35조에 따른 영향평가를 실시한 인공지능이다), 대통령령예외 (대통령령이 정하는 기타 면제 사유), 행정안전부장관협의 (사건 e 는 행정안전부장관과 공공기관장 x 의 협의이다)
    cond := fun w (x, i, e) => ((«공공기관» w x) ∧ («인공지능» w i) ∧ («도입하려» w x i) ∧ ((«보안고기밀필요» w i) ∨ («단순반복경미» w i) ∨ ((«고영향인공지능» w i) ∧ («사전영향평가» w i)) ∨ («대통령령예외» w x i)) ∧ («행정안전부장관협의» w e x))
    --| 행위: 평가실시 (사건 e 는 인공지능 i 에 대한 영향평가의 실시이다)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«평가실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013792.A32.P3"
    kind := .permission
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e, k, i) => («공공기관장» w x)
    --| 조건: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관), 평가실시 (사건 e 는 인공지능 i 에 대한 영향평가의 실시이다), 위탁기관 (대통령령으로 정하는 평가 의뢰 기관)
    cond := fun w (x, e, k, i) => ((«공공기관» w x) ∧ («평가실시» w e i) ∧ («위탁기관» w k))
    --| 행위: -
    act := fun w (x, e, k, i) => (∃ e : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e e)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A32.P4 · 규범 N4 (obligation)
--| 오류 등 각종 위험 대처 목적
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013792.A32.P4"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, i, e) => («공공기관장» w x)
    --| 조건: 공공기관 (x 는 중앙행정기관·그 소속 기관·지방자치단체 등 공공기관), 인공지능 (x 는 인공지능), 공공분야영향평가 (사건 e 는 인공지능 i 에 대한 공공분야 인공지능 영향평가이다)
    cond := fun w (x, i, e) => ((«공공기관» w x) ∧ («인공지능» w i) ∧ («공공분야영향평가» w e i))
    --| 행위: 위험관리방안수립 (사건 e 는 인공지능 i 의 위험관리방안 수립·시행이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«위험관리방안수립» w e i) ∧ Sym.«행위자» w e x)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A32.P5 · 규범 N5 (permission)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L013792.A32.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (사건 e 는 행정적·기술적·재정적 지원이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지원» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 인공지능 및 데이터 기반 행정 활성화에 관한 법률 · L013792.A33 · 간주 «공무원»
def A33 : Deeming :=
  { src := "L013792.A33"
    --| 간주 대상: 전문기관임직원 (x 는 전문기관 또는 협회의 임직원)
    who := fun w x => («전문기관임직원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013792
