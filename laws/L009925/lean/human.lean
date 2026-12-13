-- law: 연구실 안전환경 조성에 관한 법률 | 법령ID: 009925 | MST: 283355
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009925
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «교육/1» : World → Entity → Prop
opaque «교육미이수» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «권한/1» : World → Entity → Prop
opaque «기록유지관리/1» : World → Entity → Prop
opaque «기술인력외대행» : World → Entity → Prop
opaque «기준적용» : World → Entity → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대리자지정/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기준미달» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «벌칙부과» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경미이행» : World → Entity → Prop
opaque «보고사실발생/1» : World → Entity → Prop
opaque «보험가입/1» : World → Entity → Prop
opaque «보호구» : World → Entity → Prop
opaque «불이익처우/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성실미대행» : World → Entity → Prop
opaque «소관연구실» : World → Entity → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수90» : World → Entity → Prop
opaque «수검» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수집/1» : World → Entity → Prop
opaque «시정결과보고/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시/2» : World → Entity → Entity → Prop
opaque «안전관리업무» : World → Entity → Prop
opaque «양도압류담보제공/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «역량강화/1» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연구실안전관리사되려» : World → Entity → Prop
opaque «연구실안전관리주체» : World → Entity → Prop
opaque «연구실안전환경» : World → Entity → Prop
opaque «연구실안전환경관리자지정/1» : World → Entity → Prop
opaque «예방» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적합» : World → Entity → Entity → Prop
opaque «정기건강검진/3» : World → Entity → Entity → Entity → Prop
opaque «정밀안전진단필요» : World → Entity → Prop
opaque «정지중대행» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지침불준수» : World → Entity → Prop
opaque «지침준거» : World → Entity → Prop
opaque «직무수행/1» : World → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «초과없음» : World → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취하다» : World → Entity → Entity → Prop
opaque «취하다/1» : World → Entity → Prop
opaque «타인등록증대여» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의목적» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□신고이유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□지정관리자» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «연구실» : World → Entity → Prop

opaque «연구활동» : World → Entity → Prop

opaque «연구주체장» : World → Entity → Prop

opaque «연구실안전환경관리자» : World → Entity → Prop

opaque «연구실책임자» : World → Entity → Prop

opaque «연구실안전관리담당자» : World → Entity → Prop

opaque «연구활동종사자» : World → Entity → Prop

opaque «연구실안전관리사» : World → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «정밀안전진단» : World → Entity → Prop

opaque «연구실사고» : World → Entity → Prop

opaque «중대손해» : World → Entity → Prop
def «중대손해».delegated : Delegated Unit :=
  { src := "L009925.A2.I13", instrument := "과학기술정보통신부령", what := "중대연구실사고로 정하는 사고의 범위" }

opaque «유해인자» : World → Entity → Prop

opaque «보충 정의 근거: 민법 손해» : World → Entity → Prop

opaque «연구실적용» : World → Entity → Prop

opaque «적용제외연구실» : World → Entity → Prop
def «적용제외연구실».delegated : Delegated Unit :=
  { src := "L009925.A3", instrument := "대통령령", what := "연구실의 유형 및 규모 등을 고려하여 이 법의 전부 또는 일부를 적용하지 않을 수 있는 연구실" }

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «연구활동지원» : World → Entity → Entity → Prop

opaque «안전환경» : World → Entity → Entity → Prop

opaque «연구개발추진» : World → Entity → Entity → Prop

opaque «표준모델개발» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «안전문화확산» : World → Entity → Entity → Prop

opaque «연구활동종사자보장» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실시방법» : World → Entity → Entity → Prop
def «실시방법».delegated : Delegated Unit :=
  { src := "L009925.A4.P4", instrument := "대통령령", what := "실태조사의 실시주기, 방법 및 절차" }

opaque «결과공표» : World → Entity → Entity → Prop

opaque «정보공시포함» : World → Entity → Entity → Prop

opaque «안전확보» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «책임» : World → Entity → Prop

opaque «확보책임» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «구제대상피해» : World → Entity → Entity → Prop

opaque «설치운영기준» : World → Entity → Prop

opaque «예방시책» : World → Entity → Prop

opaque «각종기준규범» : World → Entity → Prop

opaque «증진활동» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «연구실안전환경기본계획» : World → Entity → Prop

opaque «심의위원회심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «발전목표기본방향» : World → Entity → Prop

opaque «안전관리기술연구개발» : World → Entity → Prop

opaque «표준화모델» : World → Entity → Prop

opaque «안전교육교재» : World → Entity → Prop

opaque «정보화» : World → Entity → Prop

opaque «우수연구실인증제» : World → Entity → Prop

opaque «사업추진» : World → Entity → Prop

opaque «지원체계» : World → Entity → Prop

opaque «종사자건강증진» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009925.A6.P4", instrument := "대통령령", what := "기본계획 수립ㆍ시행 등에 필요한 사항" }

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «과학기술정보통신부차관» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009925.A7.P4", instrument := "대통령령", what := "심의위원회의 구성 및 운영에 필요한 사항" }

opaque «수집» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «연구실안전정보» : World → Entity → Prop

opaque «연구실안전정보시스템» : World → Entity → Prop

opaque «권역별연구안전지원센터» : World → Entity → Prop

opaque «안전정보통합관리시스템» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «구축운영절차» : World → Entity → Prop
def «구축운영절차».delegated : Delegated Unit :=
  { src := "L009925.A8.P7", instrument := "대통령령", what := "연구실안전정보시스템의 구축범위 및 운영절차" }

opaque «연구실안전관리담당자지정» : World → Entity → Entity → Prop

opaque «효율적수행» : World → Entity → Entity → Prop

opaque «유해인자교육실시» : World → Entity → Entity → Prop

opaque «보호구비치» : World → Entity → Entity → Prop

opaque «보호구착용» : World → Entity → Entity → Prop

opaque «보호구종류정함» : World → Entity → Prop
def «보호구종류정함».delegated : Delegated Unit :=
  { src := "L009925.A9.P4", instrument := "과학기술정보통신부령", what := "보호구의 종류" }

opaque «연구실책임자기준» : World → Entity → Prop
def «연구실책임자기준».delegated : Delegated Unit :=
  { src := "L009925.A9.P1", instrument := "대통령령", what := "연구실별 연구실책임자 지정 기준" }

opaque «연구활동종사자수» : World → Entity → Entity → Prop

opaque «미만천명» : World → Entity → Prop

opaque «이상천명미만» : World → Entity → Prop

opaque «이상삼천명» : World → Entity → Prop

opaque «분교분원» : World → Entity → Entity → Prop

opaque «분교분원인원미만» : World → Entity → Prop

opaque «분교분원별도지정제외요건» : World → Entity → Prop
def «분교분원별도지정제외요건».delegated : Delegated Unit :=
  { src := "L009925.A10.P2", instrument := "대통령령", what := "분교·분원 별도 지정 제외 요건" }

opaque «직무수행불가» : World → Entity → Prop

opaque «선임없음» : World → Entity → Prop

opaque «대리직무기간» : World → Entity → Entity → Prop

opaque «출산휴가사유» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L009925.A10.P3.I2", instrument := "대통령령", what := "국가기술자격 보유자의 요건" }

opaque «학력경력요건» : World → Entity → Prop
def «학력경력요건».delegated : Delegated Unit :=
  { src := "L009925.A10.P3.I3", instrument := "대통령령", what := "안전관리기술 관련 학력 또는 경력 요건" }

opaque «연구실안전관리사자격» : World → Entity → Prop

opaque «국가기술자격» : World → Entity → Prop

opaque «자격보유» : World → Entity → Entity → Prop

opaque «지정절차업무요건» : World → Entity → Prop
def «지정절차업무요건».delegated : Delegated Unit :=
  { src := "L009925.A10.P6", instrument := "대통령령", what := "연구실안전환경관리자의 지정 절차 및 업무, 대리자 요건" }

opaque «대리자» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «연구실안전관리위원회» : World → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «연구주체의장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «구성할경우» : World → Entity → Prop

opaque «과반이상» : World → Entity → Entity → Prop

opaque «정당활동» : World → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L009925.A11.P5", instrument := "과학기술정보통신부령", what := "연구실안전관리위원회의 구성ㆍ운영에 관한 세부기준" }

opaque «안전관리규정» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «게시비치» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «연구실종류규모» : World → Entity → Prop

opaque «과학기술정보통신부령» : World → Entity → Prop
def «과학기술정보통신부령».delegated : Delegated Unit :=
  { src := "L009925.A12.P3", instrument := "과학기술정보통신부령", what := "안전관리규정을 작성하여야 할 연구실의 종류·규모" }

opaque «고시» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «정밀안전진단지침» : World → Entity → Prop

opaque «유해인자사항» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «안전점검지침기준» : World → Entity → Prop
def «안전점검지침기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지침 작성 기준" }

opaque «중대연구실사고발생» : World → Entity → Entity → Prop

opaque «위험작업수행» : World → Entity → Prop

opaque «대행등록기관» : World → Entity → Prop

opaque «대행위임» : World → Entity → Entity → Prop

opaque «정밀안전진단대상위임» : World → Entity → Prop
def «정밀안전진단대상위임».delegated : Delegated Unit :=
  { src := "L009925.A15", instrument := "대통령령", what := "정밀안전진단의 실시시기·실시요건·실시자 자격·정기 진단 대상 연구실" }

opaque «지방자치단체» : World → Entity → Prop

opaque «결함» : World → Entity → Prop

opaque «결함인지» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «기록유지관리» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «대행기관» : World → Entity → Prop

opaque «등록기준» : World → Entity → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L009925.A17.P1", instrument := "대통령령", what := "기술인력 및 장비 등 등록 기준" }

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «안전점검지침» : World → Entity → Prop

opaque «청문_행정절차» : World → Entity → Entity → Prop

opaque «안전점검실시자» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «사전유해인자위험분석» : World → Entity → Entity → Prop

opaque «분석결과» : World → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L009925.A19.P1", instrument := "대통령령", what := "사전유해인자위험분석의 절차 및 방법" }

opaque «정보» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «전문교육» : World → Entity → Prop

opaque «전문교육받기» : World → Entity → Entity → Prop

opaque «세부내용정함» : World → Entity → Prop
def «세부내용정함».delegated : Delegated Unit :=
  { src := "L009925.A20.P5", instrument := "대통령령", what := "교육ㆍ훈련의 내용과 방법, 담당자의 요건, 전문교육의 세부내용" }

opaque «장소» : World → Entity → Prop

opaque «정기건강검진» : World → Entity → Entity → Prop

opaque «유해인자노출위험» : World → Entity → Prop

opaque «임시건강검진조치» : World → Entity → Entity → Prop

opaque «건강검진수검» : World → Entity → Entity → Prop

opaque «건강검진결과목적외사용» : World → Entity → Entity → Prop

opaque «건강검진대상기준» : World → Entity → Prop
def «건강검진대상기준».delegated : Delegated Unit :=
  { src := "L009925.A21.P5", instrument := "과학기술정보통신부령", what := "건강검진ㆍ임시건강검진의 대상, 실시기준, 검진 항목 및 예외 사유" }

opaque «사고발생» : World → Entity → Prop

opaque «사고피해종사자» : World → Entity → Entity → Prop

opaque «공동수행» : World → Entity → Entity → Prop

opaque «주관수행» : World → Entity → Entity → Prop

opaque «연구실사고발생장소» : World → Entity → Entity → Prop

opaque «보고절차» : World → Entity → Prop
def «보고절차».delegated : Delegated Unit :=
  { src := "L009925.A23", instrument := "과학기술정보통신부령", what := "보고의 절차 및 방법" }

opaque «보고» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «조사절차방법» : World → Entity → Prop
def «조사절차방법».delegated : Delegated Unit :=
  { src := "L009925.A24.P2", instrument := "대통령령", what := "연구실사고 조사의 절차 및 방법" }

opaque «기록» : World → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «사실보고» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «보고사실발생» : World → Entity → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보험가입의무» : World → Entity → Entity → Prop

opaque «보험비용계상» : World → Entity → Entity → Prop

opaque «치료비지원» : World → Entity → Entity → Prop

opaque «보험금지급청구권» : World → Entity → Prop

opaque «양도압류담보제공» : World → Entity → Entity → Prop

opaque «보험가입기준» : World → Entity → Prop
def «보험가입기준».delegated : Delegated Unit :=
  { src := "L009925.A26.P1", instrument := "대통령령", what := "보험가입 기준" }

opaque «비용계상기준» : World → Entity → Prop
def «비용계상기준».delegated : Delegated Unit :=
  { src := "L009925.A26.P2", instrument := "대통령령", what := "보험가입 비용 계상 기준" }

opaque «치료비지원기준» : World → Entity → Prop
def «치료비지원기준».delegated : Delegated Unit :=
  { src := "L009925.A26.P3", instrument := "대통령령", what := "치료비 지원 기준" }

opaque «회사» : World → Entity → Prop

opaque «보험가입현황» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Prop
def «제출자료».delegated : Delegated Unit :=
  { src := "L009925.A27", instrument := "과학기술정보통신부령", what := "보험가입 현황, 연구실사고 보상 및 치료비 지원에 관한 사항 등 자료" }

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «인증대상연구실» : World → Entity → Entity → Prop

opaque «역량강화» : World → Entity → Entity → Prop

opaque «표준모델발굴» : World → Entity → Prop

opaque «표준모델확산» : World → Entity → Prop

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L009925.A28.P4", instrument := "대통령령", what := "인증 기준·절차·방법·유효기간" }

opaque «인증취소사유» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «연구활동미수행» : World → Entity → Entity → Prop

opaque «인증서반납» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «비영리법인단체» : World → Entity → Prop

opaque «지원범위방법절차» : World → Entity → Prop
def «지원범위방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원대상의 범위, 지원방법 및 절차" }

opaque «지정» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건불충족» : World → Entity → Prop

opaque «권역별센터» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «연구실사고조사» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «서식사항» : World → Entity → Prop
def «서식사항».delegated : Delegated Unit :=
  { src := "L009925.A32.P2", instrument := "과학기술정보통신부령", what := "제1항에 따른 증표의 서식에 관하여 필요한 사항" }

opaque «연구실설치기준위반» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «위원회미구성» : World → Entity → Entity → Prop

opaque «안전점검성실위반» : World → Entity → Entity → Prop

opaque «교육훈련미실시» : World → Entity → Entity → Prop

opaque «건강검진미실시» : World → Entity → Entity → Prop

opaque «안전조치미흡» : World → Entity → Entity → Prop

opaque «검사서류미제출» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «시정결과보고» : World → Entity → Entity → Prop

opaque «시정명령수령» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «응시자격» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전관리사시험 응시자격·시험과목·평가위원·선발기준·교육훈련 대상·방법 및 절차" }

opaque «경개» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «연구시설안전점검» : World → Entity → Entity → Prop

opaque «유해인자취급지도» : World → Entity → Entity → Prop

opaque «안전환경개선지도» : World → Entity → Entity → Prop

opaque «사고대응지도» : World → Entity → Entity → Prop

opaque «대통령령안전사항» : World → Entity → Entity → Prop
def «대통령령안전사항».delegated : Delegated Unit :=
  { src := "L009925.A35.I5", instrument := "대통령령", what := "연구실 안전에 관한 사항으로서 대통령령으로 정하는 사항" }

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «시험정지» : World → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «불리한처우» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «제3자제공» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «안전관리필요인정» : World → Entity → Prop

opaque «자격취득안전관리사» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «권역센터» : World → Entity → Prop

opaque «연구실안전정보시스템업무» : World → Entity → Prop

opaque «대행기관등록업무» : World → Entity → Prop

opaque «안전관리교육업무» : World → Entity → Prop

opaque «연구실사고조사업무» : World → Entity → Prop

opaque «우수연구실인증업무» : World → Entity → Prop

opaque «검사지원업무» : World → Entity → Prop

opaque «대통령령위임업무» : World → Entity → Prop
def «대통령령위임업무».delegated : Delegated Unit :=
  { src := "L009925.A41.P2.I7", instrument := "대통령령", what := "연구실 안전관리와 관련하여 필요한 업무 중 위탁 대상으로 정하는 업무" }

opaque «전문기관위탁업무» : World → Entity → Prop

opaque «안전관리사시험업무» : World → Entity → Prop

opaque «교육훈련실시업무» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «권역센터임직원» : World → Entity → Entity → Prop

opaque «전문기관임직원» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손괴발생» : World → Entity → Entity → Prop

opaque «중대손괴» : World → Entity → Entity → Prop

opaque «공중위험» : World → Entity → Prop

opaque «안전점검성실미실시» : World → Entity → Entity → Prop

opaque «조치미이행» : World → Entity → Entity → Prop

opaque «사상» : World → Entity → Entity → Prop

opaque «사상야기» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «종업원관계» : World → Entity → Entity → Prop

opaque «상당주의감독» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «위반행위2» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정밀안전진단실시» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «안전점검실시» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «건강검진실시» : World → Entity → Entity → Prop

opaque «연구실책임자지정» : World → Entity → Entity → Prop

opaque «연구실안전환경관리자지정» : World → Entity → Entity → Prop

opaque «대리자지정» : World → Entity → Entity → Prop

opaque «안전관리규정작성» : World → Entity → Entity → Prop

opaque «안전관리규정준수» : World → Entity → Entity → Prop

opaque «결함보고» : World → Entity → Entity → Prop

opaque «대행등록» : World → Entity → Entity → Prop

opaque «전문교육이수» : World → Entity → Entity → Prop

opaque «안전예산배정집행» : World → Entity → Entity → Prop

opaque «안전예산배정» : World → Entity → Entity → Prop

opaque «안전예산목적외사용» : World → Entity → Entity → Prop

opaque «사고보고» : World → Entity → Entity → Prop

opaque «자료제출조사응대» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «시행령위임과태료» : World → Entity → Prop
def «시행령위임과태료».delegated : Delegated Unit :=
  { src := "L009925.A46.P4", instrument := "대통령령", what := "과태료 부과·징수의 세부 절차" }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A2.I1 · 정의 «대학연구기관등»
def «대학연구기관등» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 연구실 안전환경 조성에 관한 법률 · L009925.A2.I13 · 정의 «중대연구실사고»
def «중대연구실사고» : World → Entity → Prop :=
  fun w x => ((«연구실사고» w x) ∧ («중대손해» w x))

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («연구실안전환경기본계획» w x)

--| 연구실 안전환경 조성에 관한 법률 · L009925.A3 · 규범 N1 (declaration)
--| 단서는 대통령령 위임에 따른 적용 제외 예외
def A3.N1 : NormB (Entity) :=
  { src := "L009925.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 연구실적용 (x 는 이 법이 적용되는 연구실 또는 연구활동 공간)
    cond := fun w x => («연구실적용» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: 적용제외연구실
    exempt := fun w x => («적용제외연구실» w x) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A4.P1 · 규범 N1 (obligation)
--| 연구실의 안전한 환경 확보를 위한 연구활동 지원 등 필요한 시책 수립·시행
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (x 가 사건 e 에서 시책 c 를 수립·시행한다), 연구활동지원 (c 가 연구실의 안전한 환경 확보를 위한 연구활동 지원에 해당한다), 안전환경 (c 가 연구실의 안전한 환경이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ («연구활동지원» w c c) ∧ («안전환경» w c c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 연구개발 추진 — 목적 선언 성격
def A4.N2 : NormB (Entity) :=
  { src := "L009925.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 적극적으로 강구하여야 한다
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 적극적강구 (x 가 사건 e 에서 시책을 적극적으로 강구한다), 지원시책 (c 가 연구실 안전환경 조성을 위한 지원시책이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sym.evaluative2 "적극적으로 강구" "L009925.A4.P2" w e c) ∧ Sym.«행위자» w e x ∧ («지원시책» w c c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A4.P3 · 규범 N4 (obligation)
--| 노력의무
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 안전문화확산 (c 가 연구실 안전문화의 확산을 위한 연구 안전 지식·정보 제공이다), 연구활동종사자보장 (c 가 연구활동종사자의 안전한 연구활동 보장이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«안전문화확산» w e c) ∧ Sym.«행위자» w e x ∧ («연구활동종사자보장» w c c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A4.P4 · 규범 N5 (permission)
--| 실태조사 자체는 대통령령으로 정하는 주기·방법·절차에 따라 조사; 공표는 재량
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A4.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 실태조사 (c 가 대학·연구기관등의 연구실 안전환경 및 안전관리 현황 실태이다), 실시방법 (실태조사의 실시주기·방법·절차는 대통령령에 위임된다)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«실태조사» w c c) ∧ («실시방법» w c c)))
    --| 행위: 결과공표 (c 가 실태조사 결과의 공표이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«결과공표» w e c) ∧ Sym.«행위자» w e x)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A4.P5 · 규범 N6 (obligation)
--| 대학 내 연구실 안전 확보를 위한 정보공시 내용 포함
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A4.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정보공시포함 (c 가 대학별 정보공시에 연구실 안전관리 내용을 포함하는 것이다), 안전확보 (c 가 대학 내 연구실의 안전 확보이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정보공시포함» w e c) ∧ Sym.«행위자» w e x ∧ («안전확보» w c c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A5.P1 · 규범 N1 (declaration)
--| 책임 진다는 선언; 예방·유지관리 수단 포함
def A5.N1 : NormB (Entity) :=
  { src := "L009925.A5.P1"
    kind := .declaration
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책임 (x 는 연구실 안전환경 확보에 관한 책임이다), 확보책임 (x 가 대상 y 의 확보 책임을 진다)
    act := fun w x => ((«책임» w x) ∧ (∃ auto1 : Entity, ((«연구실안전환경» w auto1) ∧ («확보책임» w x auto1)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A5.P1"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, e) => («연구주체의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조 (사건 e 에서 행위자가 예방시책에 협조한다), 예방시책 (x 는 연구실사고 예방시책이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예방시책» w c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A5.P2"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, e, y) => («연구주체의장» w x)
    --| 조건: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등)), 구제대상피해 (피해 c 는 사건 k(상해·사망)로 인한 피해이다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«연구활동종사자» w y) ∧ («구제대상피해» w c y)))
    --| 행위: 노력 (사건 e 에서 행위자가 피해 구제에 노력한다), 구제대상피해 (피해 c 는 사건 k(상해·사망)로 인한 피해이다)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («구제대상피해» w c y))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A5.P3 · 규범 N4 (obligation)
--| 기준적용 술어는 설치운영기준에 따름
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A5.P3"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, e, l) => («연구주체의장» w x)
    --| 조건: 설치운영기준 (x 는 과학기술정보통신부장관이 고시한 연구실 설치·운영 기준이다), 연구실 (x 는 연구실 (대학ㆍ연구기관등이 연구활동을 위하여 설치한 실험실ㆍ실습실ㆍ실험준비실))
    cond := fun w (x, e, l) => (∃ c : Entity, ((«설치운영기준» w c) ∧ («연구실» w l)))
    --| 행위: 설치 (사건 e 에서 행위자가 연구실을 설치한다)
    act := fun w (x, e, l) => (∃ c : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («기준적용» w e c)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A5.P4 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity) :=
  { src := "L009925.A5.P4"
    kind := .declaration
    --| 주체: 연구실책임자 (x 는 연구실책임자 (연구실 소속 연구활동종사자를 직접 지도ㆍ관리ㆍ감독하는 연구활동종사자))
    subject := fun w x => («연구실책임자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책임 (x 는 연구실 안전환경 확보에 관한 책임이다)
    act := fun w x => («책임» w x) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009925.A5.P4"
    kind := .obligation
    --| 주체: 연구실책임자 (x 는 연구실책임자 (연구실 소속 연구활동종사자를 직접 지도ㆍ관리ㆍ감독하는 연구활동종사자))
    subject := fun w (x, e) => («연구실책임자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참여 (사건 e 에서 행위자가 예방시책·증진활동에 참여한다), 예방시책 (x 는 연구실사고 예방시책이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예방시책» w c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A5.P5 · 규범 N7 (obligation)
--| N7 은 두 행위 중 준수 부분만; 증진활동 참여는 별도 norm 으로 분리 필요 시 추가
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A5.P5"
    kind := .obligation
    --| 주체: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등))
    subject := fun w (x, e, c) => («연구활동종사자» w x)
    --| 조건: 각종기준규범 (x 는 이 법에 따른 안전관리·사고예방 기준과 규범이다)
    cond := fun w (x, e, c) => («각종기준규범» w c)
    --| 행위: 준수 (사건 e 에서 행위자가 안전관리규정 c 를 성실히 준수한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P1 · 규범 N1 (obligation)
--| 5년마다 기한 및 시행 의무 포함은 N1 원문 참조; 시행 의무는 별도 슬롯 분해 미반영
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k, a) => («정부» w x)
    --| 조건: 연구실사고 (x 는 연구실사고 (연구활동과 관련하여 생명ㆍ신체상 손해 또는 시설ㆍ장비 훼손이 발생한 사고))
    cond := fun w (x, i, k, a) => ((«연구실사고» w k) ∧ («예방» w x k))
    --| 행위: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서)
    act := fun w (x, i, k, a) => (∃ e b : Entity, ((«연구실안전환경기본계획» w b) ∧ («수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A6.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서)
    cond := fun w (x, b) => («연구실안전환경기본계획» w b)
    --| 행위: 확정 (사건 e 에서 기본계획 b 가 확정됨), 심의위원회심의 (사건 e 에서 개체 b 에 대한 연구실안전심의위원회의 심의가 이루어짐)
    act := fun w (x, b) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e b ∧ (∃ d : Entity, («심의위원회심의» w d b)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, e) => («정부» w x)
    --| 조건: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서), 변경 (사건 e 에서 기본계획 b 가 변경됨)
    cond := fun w (x, b, e) => ((«연구실안전환경기본계획» w b) ∧ («변경/1» w e) ∧ Sym.«대상» w e b)
    --| 행위: 심의위원회심의 (사건 e 에서 개체 b 에 대한 연구실안전심의위원회의 심의가 이루어짐)
    act := fun w (x, b, e) => (∃ d : Entity, («심의위원회심의» w d b)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P3.I1 · 규범 N4 (obligation)
--| 목록 항목 N4-N13 은 포함사항 의무의 개별 항목
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서), 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => ((«연구실안전환경기본계획» w b) ∧ («포함사항» w c b))
    --| 행위: 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항)
    act := fun w (x, b, c) => («포함사항» w c b) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P3.I2 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서), 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => ((«연구실안전환경기본계획» w b) ∧ («포함사항» w c b))
    --| 행위: 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 발전목표기본방향 (x 는 연구실 안전환경 조성을 위한 발전목표 및 정책의 기본방향)
    act := fun w (x, b, c) => ((«포함사항» w c b) ∧ («발전목표기본방향» w c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P3.I3 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서), 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => ((«연구실안전환경기본계획» w b) ∧ («포함사항» w c b))
    --| 행위: 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 안전관리기술연구개발 (x 는 연구실 안전관리 기술 고도화 및 연구실사고 예방을 위한 연구개발)
    act := fun w (x, b, c) => ((«포함사항» w c b) ∧ («안전관리기술연구개발» w c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P3.I4 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서), 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => ((«연구실안전환경기본계획» w b) ∧ («포함사항» w c b))
    --| 행위: 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 표준화모델 (x 는 연구실 유형별 안전관리 표준화 모델)
    act := fun w (x, b, c) => ((«포함사항» w c b) ∧ («표준화모델» w c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P3.I5 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서), 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => ((«연구실안전환경기본계획» w b) ∧ («포함사항» w c b))
    --| 행위: 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 안전교육교재 (x 는 연구실 안전교육 교재 및 그 개발ㆍ보급과 안전교육 실시)
    act := fun w (x, b, c) => ((«포함사항» w c b) ∧ («안전교육교재» w c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P3.I6 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서), 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => ((«연구실안전환경기본계획» w b) ∧ («포함사항» w c b))
    --| 행위: 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 정보화 (x 는 연구실 안전관리의 정보화 추진)
    act := fun w (x, b, c) => ((«포함사항» w c b) ∧ («정보화» w c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P3.I7 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서), 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => ((«연구실안전환경기본계획» w b) ∧ («포함사항» w c b))
    --| 행위: 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 우수연구실인증제 (x 는 안전관리 우수연구실 인증제 운영)
    act := fun w (x, b, c) => ((«포함사항» w c b) ∧ («우수연구실인증제» w c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P3.I8 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서), 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => ((«연구실안전환경기본계획» w b) ∧ («포함사항» w c b))
    --| 행위: 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 사업추진 (x 는 연구실의 안전환경 조성 및 개선을 위한 사업 추진)
    act := fun w (x, b, c) => ((«포함사항» w c b) ∧ («사업추진» w c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P3.I9 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서), 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => ((«연구실안전환경기본계획» w b) ∧ («포함사항» w c b))
    --| 행위: 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 지원체계 (x 는 연구안전 지원체계 구축ㆍ개선)
    act := fun w (x, b, c) => ((«포함사항» w c b) ∧ («지원체계» w c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A6.P3.I10 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A6.P3.I10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 연구실안전환경기본계획 (x 는 연구실 안전환경 조성 기본계획 문서), 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => ((«연구실안전환경기본계획» w b) ∧ («포함사항» w c b))
    --| 행위: 포함사항 (c 는 기본계획 b 에 포함되어야 하는 사항), 종사자건강증진 (x 는 연구활동종사자의 안전 및 건강 증진)
    act := fun w (x, b, c) => ((«포함사항» w c b) ∧ («종사자건강증진» w c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A7.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1호
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P1.I1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 심의위원회가 심의하는 사항 k)
    act := fun w (x, k) => («심의사항» w k x) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A7.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 2호
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P1.I2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 심의위원회가 심의하는 사항 k)
    act := fun w (x, k) => («심의사항» w k x) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A7.P1.I3 · 규범 N3 (declaration)
--| 목록 항목 3호
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P1.I3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 심의위원회가 심의하는 사항 k)
    act := fun w (x, k) => («심의사항» w k x) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A7.P1.I4 · 규범 N4 (declaration)
--| 목록 항목 4호
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P1.I4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의사항 (c 는 심의위원회가 심의하는 사항 k)
    act := fun w (x, k) => («심의사항» w k x) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A7.P1.I5 · 규범 N5 (declaration)
--| 목록 항목 5호; 위원장 부치는 사항 포함
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P1.I5"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 위원장 (x 는 심의위원회 i 의 위원장)
    cond := fun w (x, k) => (∃ i : Entity, (∃ y : Entity, («위원장» w y i)))
    --| 행위: 심의사항 (c 는 심의위원회가 심의하는 사항 k)
    act := fun w (x, k) => («심의사항» w k x) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A7.P2 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity) :=
  { src := "L009925.A7.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 연구실안전심의위원회(심의위원회))
    subject := fun w i => («심의위원회» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 위원장 (x 는 심의위원회 i 의 위원장), 구성 (사건 e: 행위자가 대상 위원회를 구성함)
    act := fun w i => (∃ y : Entity, ((«위원장» w y i) ∧ («구성» w i y))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A7.P3 · 규범 N7 (constitutive)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 연구실안전심의위원회(심의위원회))
    subject := fun w (i, y) => («심의위원회» w i)
    --| 조건: -
    cond := fun w (i, y) => True
    --| 행위: 위원장 (x 는 심의위원회 i 의 위원장), 과학기술정보통신부차관 (x 는 과학기술정보통신부차관)
    act := fun w (i, y) => (∀ y : Entity, ((«위원장» w y i) → («과학기술정보통신부차관» w y))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A7.P3 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009925.A7.P3"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 연구실안전분야전문가 (연구실 안전 분야에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, i) => (OT.evaluative "연구실 안전 분야에 관한 학식과 경험이 풍부한 사람" "L009925.A7.P3" w x)
    --| 행위: 위촉 (사건 e 는 위원을 위촉하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e x)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A8.P1 · 규범 N1 (obligation)
--| 예방 목적 및 정보 범위는 조건 생략
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 연구실안전정보 (x 는 연구실사고 통계·안전정책·유해인자 등에 관한 연구실안전정보)
    cond := fun w (x, e, c) => («연구실안전정보» w c)
    --| 행위: 수집 (사건 e 에서 주체가 정보 c 를 수집하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A8.P2 · 규범 N2 (obligation)
--| 정보 관리를 위해 시스템을 구축·운영하는 의무를 한 슬롯으로 묶음
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A8.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c, s) => («과학기술정보통신부장관» w x)
    --| 조건: 연구실안전정보 (x 는 연구실사고 통계·안전정책·유해인자 등에 관한 연구실안전정보), 연구실안전정보시스템 (x 는 연구실안전정보시스템)
    cond := fun w (x, e, c, s) => ((«연구실안전정보» w c) ∧ («연구실안전정보시스템» w s))
    --| 행위: 관리 (사건 e 에서 주체가 정보를 관리하는 행위), 체계적 (관리 행위가 체계적 방식인지 여부 (불확정)), 구축 (사건 e 에서 주체가 대상 시스템 c 를 구축하는 행위)
    act := fun w (x, e, c, s) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "체계적으로" "L009925.A8.P1" w e) ∧ («구축/1» w e) ∧ Sym.«대상» w e s)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A8.P3 · 규범 N3 (obligation)
--| 제30조 지정 조건은 cond 에 반영
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A8.P3"
    kind := .obligation
    --| 주체: 연구실안전정보시스템 (x 는 연구실안전정보시스템)
    subject := fun w (s, y) => («연구실안전정보시스템» w s)
    --| 조건: 권역별연구안전지원센터 (x 는 제30조에 따라 지정된 권역별연구안전지원센터)
    cond := fun w (s, y) => («권역별연구안전지원센터» w y)
    --| 행위: 운영 (사건 e: 행위자가 대상 위원회를 운영함)
    act := fun w (s, y) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A8.P4"
    kind := .obligation
    --| 주체: 연구실안전정보시스템 (x 는 연구실안전정보시스템)
    subject := fun w (s, t) => («연구실안전정보시스템» w s)
    --| 조건: 안전정보통합관리시스템 (x 는 재난 및 안전관리 기본법의 안전정보통합관리시스템)
    cond := fun w (s, t) => («안전정보통합관리시스템» w t)
    --| 행위: 연계 (사건 e 에서 주체가 시스템을 다른 시스템과 연계하는 행위)
    act := fun w (s, t) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e t)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A8.P5 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A8.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, i) => («과학기술정보통신부장관» w x)
    --| 조건: 연구실안전정보 (x 는 연구실사고 통계·안전정책·유해인자 등에 관한 연구실안전정보)
    cond := fun w (x, e, i) => («연구실안전정보» w i)
    --| 행위: 공표 (보고된 사고를 공표하는 행위), 매년1회이상 (공표의 빈도 요건 (수량 불확정))
    act := fun w (x, e, i) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A8.P6 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A8.P6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 연구실안전정보시스템 (x 는 연구실안전정보시스템), 구축 (사건 e 에서 주체가 대상 시스템 c 를 구축하는 행위)
    cond := fun w (x, e, y) => (∃ s : Entity, ((«연구실안전정보시스템» w s) ∧ («구축» w x s)))
    --| 행위: 요청 (e 는 연구주체의 장에게 자료 제출을 요청하는 사건), 중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 연구주체의장 (x 는 연구주체의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관의장» w y) ∨ («연구주체의장» w y)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A8.P6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A8.P6"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (y, e, r) => ((«중앙행정기관의장» w y) ∨ («연구주체의장» w y))
    --| 조건: 요청 (e 는 연구주체의 장에게 자료 제출을 요청하는 사건)
    cond := fun w (y, e, r) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 따르다 (사건 e 에서 행위자가 요청에 따르는 행위)
    act := fun w (y, e, r) => (∃ e2 : Entity, ((«따르다/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 특별한사유 (요청에 따르지 않아도 되는 특별한 사유가 있는 상태 (불확정))
    exempt := fun w (y, e, r) => (OT.evaluative "특별한 사유" "L009925.A8.P6" w r) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A9.P1 · 규범 N1 (obligation)
--| 연구실사고 예방 목적 및 기준 대통령령 위임은 조건에 잠재
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A9.P1"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, a, r) => («연구주체의장» w x)
    --| 조건: 연구실 (x 는 연구실 (대학ㆍ연구기관등이 연구활동을 위하여 설치한 실험실ㆍ실습실ㆍ실험준비실)), 연구실책임자기준
    cond := fun w (x, a, r) => ((«연구실» w a) ∧ («소관연구실» w a x) ∧ («연구실책임자기준» w r))
    --| 행위: 연구실책임자지정 (x 가 연구실 a 에 연구실책임자를 지정하는 것), 연구실책임자 (x 는 연구실책임자 (연구실 소속 연구활동종사자를 직접 지도ㆍ관리ㆍ감독하는 연구활동종사자))
    act := fun w (x, a, r) => (∃ e : Entity, ((«연구실책임자지정» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («연구실책임자» w r))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A9.P2"
    kind := .power
    --| 주체: 연구실책임자 (x 는 연구실책임자 (연구실 소속 연구활동종사자를 직접 지도ㆍ관리ㆍ감독하는 연구활동종사자))
    subject := fun w (x, a, r) => («연구실책임자» w x)
    --| 조건: 연구실 (x 는 연구실 (대학ㆍ연구기관등이 연구활동을 위하여 설치한 실험실ㆍ실습실ㆍ실험준비실)), 효율적수행 (x 가 y 의 안전관리 업무를 효율적으로 수행하기 위함)
    cond := fun w (x, a, r) => ((«연구실» w a) ∧ («소관연구실» w a x) ∧ (∃ auto2 : Entity, ((«안전관리업무» w auto2) ∧ («효율적수행» w x auto2))))
    --| 행위: 연구실안전관리담당자지정 (x 가 연구실 a 에 연구실안전관리담당자를 지정한다), 연구실안전관리담당자 (x 는 연구실안전관리담당자)
    act := fun w (x, a, r) => (∃ e : Entity, ((«연구실안전관리담당자지정» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («연구실안전관리담당자» w r))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A9.P2 · 규범 N3 (constitutive)
--| '해당 연구실의 연구활동종사자로 한다' 는 지정된 담당자의 신분 규정(constitutive)
def A9.N3 : NormB (Entity) :=
  { src := "L009925.A9.P2"
    kind := .constitutive
    --| 주체: 연구실안전관리담당자 (x 는 연구실안전관리담당자)
    subject := fun w r => («연구실안전관리담당자» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등))
    act := fun w r => («연구활동종사자» w r) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A9.P3"
    kind := .obligation
    --| 주체: 연구실책임자 (x 는 연구실책임자 (연구실 소속 연구활동종사자를 직접 지도ㆍ관리ㆍ감독하는 연구활동종사자))
    subject := fun w (x, y, i) => («연구실책임자» w x)
    --| 조건: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등)), 유해인자 (x 는 유해인자 (화학적ㆍ물리적ㆍ생물학적 위험요인 등으로 연구실사고 발생 또는 건강 저해 가능성이 있는 인자)), 소속 (x 는 기관 y 에 소속됨), 연구실 (x 는 연구실 (대학ㆍ연구기관등이 연구활동을 위하여 설치한 실험실ㆍ실습실ㆍ실험준비실))
    cond := fun w (x, y, i) => ((«연구활동종사자» w y) ∧ («유해인자» w i) ∧ (∃ auto3 : Entity, ((«연구실» w auto3) ∧ («소속» w y auto3))))
    --| 행위: 유해인자교육실시 (x 가 연구활동종사자 y 를 대상으로 연구실 유해인자 교육을 실시한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«유해인자교육실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A9.P4 · 규범 N5 (obligation)
--| 비치와 착용 모두 act 에 포함, 착용 대상 연구활동종사자 y 는 결속 필요
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A9.P4"
    kind := .obligation
    --| 주체: 연구실책임자 (x 는 연구실책임자 (연구실 소속 연구활동종사자를 직접 지도ㆍ관리ㆍ감독하는 연구활동종사자))
    subject := fun w (x, a, b) => («연구실책임자» w x)
    --| 조건: 연구실 (x 는 연구실 (대학ㆍ연구기관등이 연구활동을 위하여 설치한 실험실ㆍ실습실ㆍ실험준비실)), 연구활동 (x 는 연구활동 (과학기술분야 지식을 축적하거나 적용방법을 찾아내는 체계적이고 창조적인 활동))
    cond := fun w (x, a, b) => ((«연구실» w a) ∧ («소관연구실» w a x) ∧ («보호구» w b) ∧ (∃ auto4 : Entity, ((«연구활동» w auto4) ∧ («적합» w b auto4))))
    --| 행위: 보호구비치 (x 가 연구실 y 에 보호구를 비치한다), 보호구착용 (x 가 연구활동종사자 y 로 하여금 보호구를 착용하게 한다)
    act := fun w (x, a, b) => (∃ y : Entity, (∃ e : Entity, ((«보호구비치» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («보호구착용» w e y)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A10.P1.I1 · 규범 N1 (obligation)
--| 1명 이상 지정 수량 기준은 조건 원자로 표현하지 않음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A10.P1.I1"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, a) => («연구주체의장» w x)
    --| 조건: 연구주체의장 (x 는 연구주체의 장), 미만천명 (연구활동종사자가 1천명 미만이다)
    cond := fun w (x, a) => ((«연구주체의장» w x) ∧ («미만천명» w a))
    --| 행위: 연구실안전환경관리자지정 (x 가 연구실 a 에 연구실안전환경관리자를 지정하는 것), 연구실안전환경관리자 (x 는 연구실안전환경관리자)
    act := fun w (x, a) => (∃ e c : Entity, ((«연구실안전환경관리자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구실안전환경관리자» w c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A10.P1.I2 · 규범 N2 (obligation)
--| 2명 이상 지정 수량 기준
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A10.P1.I2"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, a) => («연구주체의장» w x)
    --| 조건: 연구주체의장 (x 는 연구주체의 장), 이상천명미만 (연구활동종사자가 1천명 이상 3천명 미만이다)
    cond := fun w (x, a) => ((«연구주체의장» w x) ∧ («이상천명미만» w a))
    --| 행위: 연구실안전환경관리자지정 (x 가 연구실 a 에 연구실안전환경관리자를 지정하는 것), 연구실안전환경관리자 (x 는 연구실안전환경관리자)
    act := fun w (x, a) => (∃ e c : Entity, ((«연구실안전환경관리자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구실안전환경관리자» w c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A10.P1.I3 · 규범 N3 (obligation)
--| 3명 이상 지정 수량 기준
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A10.P1.I3"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, a) => («연구주체의장» w x)
    --| 조건: 연구주체의장 (x 는 연구주체의 장), 이상삼천명 (연구활동종사자가 3천명 이상이다)
    cond := fun w (x, a) => ((«연구주체의장» w x) ∧ («이상삼천명» w a))
    --| 행위: 연구실안전환경관리자지정 (x 가 연구실 a 에 연구실안전환경관리자를 지정하는 것), 연구실안전환경관리자 (x 는 연구실안전환경관리자)
    act := fun w (x, a) => (∃ e c : Entity, ((«연구실안전환경관리자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구실안전환경관리자» w c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A10.P2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A10.P2"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, y) => («연구주체의장» w x)
    --| 조건: 분교분원 (기관 x 의 분교 또는 분원 y), 연구실안전환경관리자지정 (x 가 연구실 a 에 연구실안전환경관리자를 지정하는 것)
    cond := fun w (x, y) => ((«분교분원» w x y) ∧ (∃ e : Entity, ((«연구실안전환경관리자지정/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 연구실안전환경관리자지정 (x 가 연구실 a 에 연구실안전환경관리자를 지정하는 것), 연구실안전환경관리자 (x 는 연구실안전환경관리자), 분교분원 (기관 x 의 분교 또는 분원 y)
    act := fun w (x, y) => (∃ e c : Entity, ((«연구실안전환경관리자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구실안전환경관리자» w c) ∧ («분교분원» w c y)))
    --| 면제: 분교분원인원미만 (분교 또는 분원의 연구활동종사자 총 인원이 10명 미만이다), 분교분원별도지정제외요건
    exempt := fun w (x, y) => ((«분교분원인원미만» w y) ∧ («분교분원별도지정제외요건» w y)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A10.P3 · 규범 N5 (obligation)
--| 셋째 호의 학력·경력 요건은 대통령령 위임
def A10.N5 : NormB (Entity) :=
  { src := "L009925.A10.P3"
    kind := .obligation
    --| 주체: 연구실안전환경관리자 (x 는 연구실안전환경관리자)
    subject := fun w x => («연구실안전환경관리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구실안전관리사자격, 자격보유 (사람 x 가 자격 c 를 보유한다), 국가기술자격, 자격요건, 학력경력요건
    act := fun w x => ((∃ c : Entity, ((«연구실안전관리사자격» w c) ∧ («자격보유» w x c))) ∨ (∃ c : Entity, ((«국가기술자격» w c) ∧ («자격요건» w c) ∧ («자격보유» w x c))) ∨ («학력경력요건» w x)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A10.P4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A10.P4"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, y, z) => («연구주체의장» w x)
    --| 조건: 연구실안전환경관리자 (x 는 연구실안전환경관리자), 직무수행불가 (여행·질병 등 사유로 일시적으로 직무를 수행할 수 없음), 선임없음 (해임·퇴직 후 다른 관리자가 선임되지 아니함)
    cond := fun w (x, y, z) => ((«연구실안전환경관리자» w y) ∧ ((«직무수행불가» w y) ∨ («선임없음» w y)))
    --| 행위: 대리자지정 (x 가 연구실안전환경관리자 y 의 대리자를 지정하는 것), 대리자 (x 는 대리자), 직무대행 (x 가 다른 사람으로 하여금 자기 이름으로 직무를 하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대리자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («대리자» w z) ∧ («직무대행» w z y))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A10.P5 · 규범 N7 (prohibition)
--| 기간 상한 30일, 출산휴가 사유 시 90일; 초과는 비교 술어
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009925.A10.P5"
    kind := .prohibition
    --| 주체: 대리자 (x 는 대리자)
    subject := fun w (z, d) => («대리자» w z)
    --| 조건: 대리직무기간 (대리자 직무대행 기간이 d 일이다)
    cond := fun w (z, d) => («대리직무기간» w z d)
    --| 행위: -
    act := fun w (z, d) => ¬ (∃ auto5 : Entity, ((«수30» w auto5) ∧ («초과» w d auto5)))
    --| 면제: 출산휴가사유 (출산휴가를 사유로 대리자를 지정함)
    exempt := fun w (z, d) => ((«출산휴가사유» w z) ∧ (∃ auto6 : Entity, ((«수90» w auto6) ∧ («초과없음» w d auto6)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A11.P1 · 규범 N1 (obligation)
--| 구성·운영 두 사건 중 구성 대응
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A11.P1"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, i, a) => («연구주체의장» w x)
    --| 조건: 주요사항 (x 는 연구실 안전과 관련된 주요사항)
    cond := fun w (x, i, a) => ((«주요사항» w i) ∧ («협의목적» w i))
    --| 행위: 구성 (사건 e: 행위자가 대상 위원회를 구성함), 연구실안전관리위원회 (x 는 연구실안전관리위원회)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구실안전관리위원회» w c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A11.P3 · 규범 N2 (obligation)
--| 과반이상 비율 조건 부분은 위원 구성 비율로 별도 처리 필요
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A11.P3"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, c, y) => («연구주체의장» w x)
    --| 조건: 연구실안전관리위원회 (x 는 연구실안전관리위원회), 구성할경우 (위원회를 구성하는 경우)
    cond := fun w (x, c, y) => ((«연구실안전관리위원회» w c) ∧ («구성할경우» w c))
    --| 행위: 위원 (x 는 위원회 y 의 위원), 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등)), 소속 (x 는 기관 y 에 소속됨)
    act := fun w (x, c, y) => (∀ y : Entity, ((«위원» w y c) → ((«연구활동종사자» w y) ∧ («소속» w y x)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A11.P4 · 규범 N3 (prohibition)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A11.P4"
    kind := .prohibition
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, y, e) => («연구주체의장» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원), 정당활동 (x 는 정당한 활동을 수행한 행위)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«위원» w y c) ∧ («정당활동» w e)))
    --| 행위: 불이익처우 (사건 e: 행위자가 상대에게 불이익한 처우를 함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«불이익처우/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A12.P1 · 규범 N1 (obligation)
--| 제1항 각 호 사항 포함 요건은 조건 원자로 두지 않음; 본문은 작성 의무만 규율
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A12.P1"
    kind := .obligation
    --| 주체: 연구주체장 (x 는 연구주체의 장 (대학ㆍ연구기관등의 대표자, 연구실 소유자, 소속 기관의 장 중 하나))
    subject := fun w (x, e) => («연구주체장» w x)
    --| 조건: 연구실 (x 는 연구실 (대학ㆍ연구기관등이 연구활동을 위하여 설치한 실험실ㆍ실습실ㆍ실험준비실))
    cond := fun w (x, e) => (∃ y : Entity, ((«연구실» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 안전관리규정 (x 는 제12조제1항에 따른 안전관리규정이다), 작성 (사건 e 에서 행위자가 개체 c(안전관리규정)를 작성한다)
    act := fun w (x, e) => (∃ c : Entity, ((«안전관리규정» w c) ∧ («작성» w e c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A12.P1 · 규범 N2 (obligation)
--| 병렬 1/2: 각 연구실에 게시 또는 비치
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A12.P1"
    kind := .obligation
    --| 주체: 연구주체장 (x 는 연구주체의 장 (대학ㆍ연구기관등의 대표자, 연구실 소유자, 소속 기관의 장 중 하나))
    subject := fun w (x, e, c, y) => («연구주체장» w x)
    --| 조건: 안전관리규정 (x 는 제12조제1항에 따른 안전관리규정이다), 연구실 (x 는 연구실 (대학ㆍ연구기관등이 연구활동을 위하여 설치한 실험실ㆍ실습실ㆍ실험준비실))
    cond := fun w (x, e, c, y) => ((«안전관리규정» w c) ∧ («연구실» w y))
    --| 행위: 게시비치 (사건 e 에서 행위자가 안전관리규정 c 를 연구실 y 에 게시 또는 비치한다)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«게시비치» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A12.P2"
    kind := .obligation
    --| 주체: 연구주체장 (x 는 연구주체의 장 (대학ㆍ연구기관등의 대표자, 연구실 소유자, 소속 기관의 장 중 하나)), 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등))
    subject := fun w (x, e, c) => ((«연구주체장» w x) ∨ («연구활동종사자» w x))
    --| 조건: 안전관리규정 (x 는 제12조제1항에 따른 안전관리규정이다)
    cond := fun w (x, e, c) => («안전관리규정» w c)
    --| 행위: 준수 (사건 e 에서 행위자가 안전관리규정 c 를 성실히 준수한다)
    act := fun w (x, e, c) => ((«준수» w e c) ∧ Sym.«행위자» w e x) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A12.P3 · 규범 N4 (declaration)
--| 위임 규정; 규칙판정 delegation 으로 제외 가능
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A12.P3"
    kind := .declaration
    --| 주체: 연구주체장 (x 는 연구주체의 장 (대학ㆍ연구기관등의 대표자, 연구실 소유자, 소속 기관의 장 중 하나))
    subject := fun w (x, e, c) => («연구주체장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정하다 (사건 e 에서 행위자가 개체 c(종류·규모)를 정한다), 연구실종류규모 (x 는 안전관리규정 작성 대상 연구실의 종류·규모이다), 과학기술정보통신부령
    act := fun w (x, e, c) => ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ («연구실종류규모» w c) ∧ («과학기술정보통신부령» w c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A13.P1 · 규범 N1 (obligation)
--| 대통령령 위임 기준 적용; 고시 절차 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A13.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지침 (c 는 안전점검지침 또는 정밀안전진단지침), 안전점검지침기준
    cond := fun w (x, c, e) => ((«지침» w c) ∧ («안전점검지침기준» w c))
    --| 행위: 작성 (사건 e 에서 행위자가 개체 c(안전관리규정)를 작성한다), 고시 (x 가 사건 e 로 지침 c 를 관보에 고시한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A13.P1.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A13.P1.I1"
    kind := .obligation
    --| 주체: 정밀안전진단지침 (c 는 정밀안전진단지침)
    subject := fun w (x, c, i) => («정밀안전진단지침» w c)
    --| 조건: 유해인자사항 (i 는 유해인자별 사항(노출도 평가, 취급 관리, 사전 영향 평가 분석 중 하나)), 포함 (정밀안전진단지침 c 에 사항 i 가 포함된다)
    cond := fun w (x, c, i) => ((«유해인자사항» w i) ∧ («포함» w c i))
    --| 행위: 포함 (정밀안전진단지침 c 에 사항 i 가 포함된다)
    act := fun w (x, c, i) => («포함» w c i) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A13.P1.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A13.P1.I2"
    kind := .obligation
    --| 주체: 정밀안전진단지침 (c 는 정밀안전진단지침)
    subject := fun w (x, c, i) => («정밀안전진단지침» w c)
    --| 조건: 유해인자사항 (i 는 유해인자별 사항(노출도 평가, 취급 관리, 사전 영향 평가 분석 중 하나)), 포함 (정밀안전진단지침 c 에 사항 i 가 포함된다)
    cond := fun w (x, c, i) => ((«유해인자사항» w i) ∧ («포함» w c i))
    --| 행위: 포함 (정밀안전진단지침 c 에 사항 i 가 포함된다)
    act := fun w (x, c, i) => («포함» w c i) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A13.P1.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A13.P1.I3"
    kind := .obligation
    --| 주체: 정밀안전진단지침 (c 는 정밀안전진단지침)
    subject := fun w (x, c, i) => («정밀안전진단지침» w c)
    --| 조건: 유해인자사항 (i 는 유해인자별 사항(노출도 평가, 취급 관리, 사전 영향 평가 분석 중 하나)), 포함 (정밀안전진단지침 c 에 사항 i 가 포함된다)
    cond := fun w (x, c, i) => ((«유해인자사항» w i) ∧ («포함» w c i))
    --| 행위: 포함 (정밀안전진단지침 c 에 사항 i 가 포함된다)
    act := fun w (x, c, i) => («포함» w c i) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A13.P2 · 규범 N5 (obligation)
--| 미리 협의: 작성 사건 e 보다 앞서야 함 (불확정 시기 표현 '미리' 는 원문 그대로 유지)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A13.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 지침 (c 는 안전점검지침 또는 정밀안전진단지침), 작성 (사건 e 에서 행위자가 개체 c(안전관리규정)를 작성한다)
    cond := fun w (x, e, c) => ((«지침» w c) ∧ («작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 협의 (x 가 사건 e 로 관계 중앙행정기관의 장과 미리 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계중앙행정기관장» w y))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A15.P1 · 규범 N1 (obligation)
--| 정밀안전진단지침 준거는 내용 역할로 표시. 조건의 '∨' 두 항이 서로 다른 변수를 쓰므로 공통 변수 i 로 묶음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A15.P1"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, i, k) => («연구주체의장» w x)
    --| 조건: 안전점검결과필요 (정밀안전진단이 필요하다고 인정되는 경우), 연구실 (x 는 연구실 (대학ㆍ연구기관등이 연구활동을 위하여 설치한 실험실ㆍ실습실ㆍ실험준비실)), 중대연구실사고발생 (사고 k 가 연구실 i 에서 발생한 중대연구실사고이다)
    cond := fun w (x, i, k) => (∃ j : Entity, (((OT.evaluative "정밀안전진단이 필요하다고 인정되는 경우" "L009925.A15" w j) ∧ («연구실» w i) ∧ Sym.«대상» w j i) ∨ (∃ k : Entity, («중대연구실사고발생» w k i))))
    --| 행위: 정밀안전진단실시 (x 가 연구실 a 에 대해 정밀안전진단을 실시하는 것)
    act := fun w (x, i, k) => (∃ e : Entity, ((«정밀안전진단실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«지침준거» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A15.P2 · 규범 N2 (obligation)
--| 소관연구실 결속은 원문에 없는 암묵 결속 — 목록의 소관연구실 술어로 표시
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A15.P2"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, i) => («연구주체의장» w x)
    --| 조건: 위험작업수행 (연구실 i 에서 유해인자를 취급하는 등 위험한 작업을 수행한다)
    cond := fun w (x, i) => ((«위험작업수행» w i) ∧ («소관연구실» w i x))
    --| 행위: 정밀안전진단실시 (x 가 연구실 a 에 대해 정밀안전진단을 실시하는 것), 정기적 (정기적으로)
    act := fun w (x, i) => (∃ e : Entity, ((«정밀안전진단실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "정기적으로" "L009925.A15" w e i))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A15.P3 · 규범 N3 (permission)
--| 대행 대상은 제1항·제2항의 정밀안전진단 전체
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A15.P3"
    kind := .permission
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, i, e0, b) => («연구주체의장» w x)
    --| 조건: 정밀안전진단실시 (x 가 연구실 a 에 대해 정밀안전진단을 실시하는 것), 중대연구실사고발생 (사고 k 가 연구실 i 에서 발생한 중대연구실사고이다)
    cond := fun w (x, i, e0, b) => (∃ e0 : Entity, ((«정밀안전진단실시» w e0 i) ∧ Sym.«행위자» w e0 x ∧ (∃ j : Entity, ((«정밀안전진단필요» w j) ∨ (∃ k : Entity, («중대연구실사고발생» w k i))))))
    --| 행위: 대행등록기관 (x 는 제17조에 따라 등록된 대행기관이다), 대행위임 (사건 e 에서 정밀안전진단 행위 k 를 대행기관 b 에게 대행하게 한다)
    act := fun w (x, i, e0, b) => (∃ e : Entity, (∃ b : Entity, ((«대행등록기관» w b) ∧ («대행위임» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ Sym.«내용» w e b))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A16.P1 · 규범 N1 (obligation)
--| 점검·진단 실시 사건 e0 의 결과 k
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A16.P1"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, k, e0) => («연구주체의장» w x)
    --| 조건: 안전점검실시 (x 가 연구실 a 에 대해 안전점검을 실시하는 것), 정밀안전진단실시 (x 가 연구실 a 에 대해 정밀안전진단을 실시하는 것)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, (((«안전점검실시» w e0 x) ∨ («정밀안전진단실시» w e0 x)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 공표 (보고된 사고를 공표하는 행위), 지체없이 (지체 없이)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L009925.A17.P4.I4" w e0 e))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A16.P2 · 규범 N2 (obligation)
--| 결함의 구체 기준은 대통령령에 위임(L010191)
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A16.P2"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, i, a, e0) => («연구주체의장» w x)
    --| 조건: 안전점검실시 (x 가 연구실 a 에 대해 안전점검을 실시하는 것), 정밀안전진단실시 (x 가 연구실 a 에 대해 정밀안전진단을 실시하는 것), 결함 (x 는 연구실에 유해인자가 누출되는 등 대통령령으로 정하는 중대한 결함이다), 결함인지 (사건 a 에서 행위자 x 가 결함 i 가 있음을 안다)
    cond := fun w (x, i, a, e0) => (∃ e0 : Entity, (((«안전점검실시» w e0 x) ∨ («정밀안전진단실시» w e0 x)) ∧ («결함» w i) ∧ («결함인지» w x i a)))
    --| 행위: 보고 (과학기술정보통신부장관에게 보고하는 행위), 7일이내 (사건 a 로부터 사건 e 까지 7일 이내에 이루어진다), 과기정통부장관 (x 는 과학기술정보통신부장관이다)
    act := fun w (x, i, a, e0) => (∃ y : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Quantity.span .le ({ days := 7 }) w a e) ∧ («과기정통부장관» w y)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A16.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 관계 중앙행정기관의 장 및 지방자치단체의 장에게 통보
def A16.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009925.A16.P3"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i, a, y, e0) => («과기정통부장관» w x)
    --| 조건: 보고 (과학기술정보통신부장관에게 보고하는 행위), 연구주체의장 (x 는 연구주체의 장)
    cond := fun w (x, i, a, y, e0) => (∃ e0 : Entity, ((«보고» w e0) ∧ (∃ auto8 : Entity, ((«연구주체의장» w auto8) ∧ Sym.«행위자» w e0 auto8)) ∧ Sym.«내용» w e0 i))
    --| 행위: 통보 (사건 e 에서 행위자가 내용 c 를 상대방에게 통보한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 지방자치단체장 (x 는 지방자치단체의 장이다), 즉시 (사건 a 로부터 사건 e 까지 즉시 이루어진다)
    act := fun w (x, i, a, y, e0) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ Sym.«상대방» w e y ∧ (Sym.timely "즉시" "" w a e))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A16.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 제25조 조치는 L009925.A25 참조
def A16.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009925.A16.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, i, a, y, e0) => («과기정통부장관» w x)
    --| 조건: 보고 (과학기술정보통신부장관에게 보고하는 행위), 연구주체의장 (x 는 연구주체의 장)
    cond := fun w (x, i, a, y, e0) => (∃ e0 : Entity, ((«보고» w e0) ∧ (∃ auto9 : Entity, ((«연구주체의장» w auto9) ∧ Sym.«행위자» w e0 auto9)) ∧ Sym.«내용» w e0 i))
    --| 행위: 조치요구 (사건 e 에서 행위자가 상대방에게 제25조에 따른 조치를 요구한다), 연구주체의장 (x 는 연구주체의 장), 즉시 (사건 a 로부터 사건 e 까지 즉시 이루어진다)
    act := fun w (x, i, a, y, e0) => (∃ e : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («연구주체의장» w y) ∧ (Sym.timely "즉시" "" w a e))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A16.P4 · 규범 N5 (obligation)
--| '유지·관리' 를 한 사건으로 묶음
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L009925.A16.P4"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, k) => («과기정통부장관» w x)
    --| 조건: 보고 (과학기술정보통신부장관에게 보고하는 행위)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«보고» w e0) ∧ Sym.«내용» w e0 k))
    --| 행위: 기록유지관리 (사건 e 에서 행위자가 기록 c(안전점검·정밀안전진단 보고 결과)를 유지·관리한다)
    act := fun w (x, k) => (∃ e : Entity, ((«기록유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A17.P1 · 규범 N1 (obligation)
--| 기준은 위임 등록기준으로 cond 에 포함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A17.P1"
    kind := .obligation
    --| 주체: 대행기관 (x 는 제17조제1항에 따라 등록한 대행기관)
    subject := fun w (x, y) => («대행기관» w x)
    --| 조건: 안전점검 (x 는 안전점검 행위 (유해인자를 조사하는 행위))
    cond := fun w (x, y) => (∃ z : Entity, ((«안전점검» w z) ∧ Sym.«행위자» w z x))
    --| 행위: 등록 (x 가 y 를 과학기술정보통신부장관에게 등록함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto10 : Entity, ((«과학기술정보통신부장관» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A17.P2"
    kind := .obligation
    --| 주체: 대행기관 (x 는 제17조제1항에 따라 등록한 대행기관)
    subject := fun w (x, y) => («대행기관» w x)
    --| 조건: 등록사항 (등록된 사항), 변경 (사건 e 에서 기본계획 b 가 변경됨)
    cond := fun w (x, y) => ((«등록사항» w y) ∧ («변경/1» w y))
    --| 행위: 변경등록 (x 가 등록사항을 변경하여 y 를 변경등록함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto11 : Entity, ((«과학기술정보통신부장관» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A17.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 대행기관 (x 는 제17조제1항에 따라 등록한 대행기관), 등록 (x 가 y 를 과학기술정보통신부장관에게 등록함), 변경등록 (x 가 등록사항을 변경하여 y 를 변경등록함)
    cond := fun w (x, y) => ((«대행기관» w y) ∧ (∃ z : Entity, ((«등록» w z y) ∨ («변경등록» w z y))))
    --| 행위: 발급 (x 가 y 를 발급함), 등록증 (x 는 대행기관에 발급되는 등록증)
    act := fun w (x, y) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«등록증» w auto12) ∧ Sym.«대상» w e auto12)) ∧ Sym.«상대방» w e y)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A17.P4 · 규범 N4 (power)
--| 제1호 해당 시 등록취소 의무는 별도 규범 N4 단서
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A17.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 대행기관 (x 는 제17조제1항에 따라 등록한 대행기관), 제1호해당 (x 가 거짓 또는 부정한 방법으로 등록 또는 변경등록을 한 경우)
    cond := fun w (x, y) => ((«대행기관» w y) ∧ ((«□해당» (.ref "L009925.A17.P4.I1") w y) ∨ («타인등록증대여» w y) ∨ («등록기준미달» w y) ∨ («변경미이행» w y) ∨ («지침불준수» w y) ∨ («기술인력외대행» w y) ∨ («성실미대행» w y) ∨ («정지중대행» w y) ∨ («교육미이수» w y)))
    --| 행위: 등록취소 (x 가 y 의 등록을 취소함), 업무정지 (x 가 y 에 대해 업무를 정지함), 시정명령 (x 가 y 에 대해 시정을 명함)
    act := fun w (x, y) => ((«등록취소» w x y) ∨ («업무정지» w x y) ∨ («시정명령» w x y))
    --| 면제: 제1호해당 (x 가 거짓 또는 부정한 방법으로 등록 또는 변경등록을 한 경우)
    exempt := fun w (x, y) => (¬ («□해당» (.ref "L009925.A17.P4.I1") w y) ∧ ¬ («교육미이수» w y) ∧ ¬ («지침불준수» w y) ∧ ¬ («정지중대행» w y) ∧ ¬ («성실미대행» w y)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A17.P5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009925.A17.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 등록취소 (x 가 y 의 등록을 취소함)
    cond := fun w (x, y) => («등록취소» w x y)
    --| 행위: 청문 (x 가 y 에 관하여 청문을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A17.P6 · 규범 N6 (power)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A17.P6"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 대행기관 (x 는 제17조제1항에 따라 등록한 대행기관), 정당한사유 (필요한)
    cond := fun w (x, y, z) => ((«대행기관» w y) ∧ (OT.evaluative "필요한" "L009925.A17.P6" w y))
    --| 행위: 자료제출명령 (x 가 y 에게 필요한 자료의 제출을 명함), 조사 (e 는 전문가에게 경위 및 원인 등을 조사하게 하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («조사» w e z))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A17.P7 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009925.A17.P7"
    kind := .obligation
    --| 주체: 대행기관 (x 는 제17조제1항에 따라 등록한 대행기관)
    subject := fun w (x, y) => («대행기관» w x)
    --| 조건: 기술인력 (등록된 기술인력), 등록 (x 가 y 를 과학기술정보통신부장관에게 등록함)
    cond := fun w (x, y) => ((«기술인력» w y) ∧ («등록/1» w y))
    --| 행위: 교육 (x 가 y 에게 교육을 받게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A18 · 규범 N1 (obligation)
--| 성실수행 은 불확정 개념; 지침 준수 여부는 안전점검지침 참조
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A18"
    kind := .obligation
    --| 주체: 안전점검실시자 (x 는 제14조 및 제15조에 따라 안전점검 또는 정밀안전진단을 실시하는 사람)
    subject := fun w (x, e) => («안전점검실시자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (x 가 e 에서 안전점검 또는 정밀안전진단의 업무를 수행함), 성실수행 (x 가 사건 e 로 업무를 성실하게 수행한다는 불확정 개념), 안전점검지침 (제13조제1항 안전점검지침)
    act := fun w (x, e) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "성실하게" "L009925.A18" w x e) ∧ («안전점검지침» w e))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A19.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차는 delegated 기호로 처리, 주체의 연구활동 종사 관계는 암묵적 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A19.P1"
    kind := .obligation
    --| 주체: 연구실책임자 (x 는 연구실책임자 (연구실 소속 연구활동종사자를 직접 지도ㆍ관리ㆍ감독하는 연구활동종사자))
    subject := fun w (x, k, a) => («연구실책임자» w x)
    --| 조건: 연구활동 (x 는 연구활동 (과학기술분야 지식을 축적하거나 적용방법을 찾아내는 체계적이고 창조적인 활동)), 유해인자 (x 는 유해인자 (화학적ㆍ물리적ㆍ생물학적 위험요인 등으로 연구실사고 발생 또는 건강 저해 가능성이 있는 인자))
    cond := fun w (x, k, a) => ((«연구활동» w a) ∧ Sym.«행위자» w a x ∧ («유해인자» w k))
    --| 행위: 사전유해인자위험분석 (e 는 사건 k 의 사전유해인자위험분석 실시 (연구활동 시작 전 유해인자를 미리 분석)), 대통령령절차, 연구활동시작전 (사건 e 가 연구활동 a 의 시작 전에 일어남)
    act := fun w (x, k, a) => (∃ e : Entity, ((«사전유해인자위험분석» w e k) ∧ Sym.«행위자» w e x ∧ («대통령령절차» w e) ∧ (Sym.timely "연구활동 시작 전에" "L009925.A19.P1" w e a))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A19.P2 · 규범 N2 (obligation)
--| '제1항에 따른' 참조는 N1 의 사건 e 로 해소; 보고 술어 '보고'는 원시 행위로 암묵 처리
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A19.P2"
    kind := .obligation
    --| 주체: 연구실책임자 (x 는 연구실책임자 (연구실 소속 연구활동종사자를 직접 지도ㆍ관리ㆍ감독하는 연구활동종사자))
    subject := fun w (x, e, c, y) => («연구실책임자» w x)
    --| 조건: 사전유해인자위험분석 (e 는 사건 k 의 사전유해인자위험분석 실시 (연구활동 시작 전 유해인자를 미리 분석)), 분석결과 (c 는 사건 k 의 사전유해인자위험분석 결과)
    cond := fun w (x, e, c, y) => (∃ k : Entity, ((«사전유해인자위험분석» w e k) ∧ Sym.«행위자» w e x ∧ («분석결과» w c k)))
    --| 행위: 보고 (과학기술정보통신부장관에게 보고하는 행위), 연구주체장 (x 는 연구주체의 장 (대학ㆍ연구기관등의 대표자, 연구실 소유자, 소속 기관의 장 중 하나))
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («연구주체장» w y))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A20.P1"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, i, e, y) => («연구주체의장» w x)
    --| 조건: 정보 (x 는 연구실 안전관리에 관한 정보)
    cond := fun w (x, i, e, y) => («정보» w i)
    --| 행위: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등))
    act := fun w (x, i, e, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«연구활동종사자» w y) → Sym.«상대방» w e y)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A20.P2"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, t, e, y) => («연구주체의장» w x)
    --| 조건: 교육훈련 (x 는 연구실사고 예방 및 대응에 필요한 교육ㆍ훈련)
    cond := fun w (x, t, e, y) => («교육훈련» w t)
    --| 행위: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등))
    act := fun w (x, t, e, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∀ y : Entity, ((«연구활동종사자» w y) → Sym.«상대방» w e y)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A20.P3"
    kind := .obligation
    --| 주체: 제10조지정관리자 (x 는 제10조제1항ㆍ제2항에 따라 지정된 연구실안전환경관리자)
    subject := fun w (y, t) => («□지정관리자» (.ref "L009925.A10") w y)
    --| 조건: 전문교육 (x 는 연구실 안전에 관한 전문교육)
    cond := fun w (y, t) => («전문교육» w t)
    --| 행위: 전문교육받기 (x 가 전문교육 y 를 받는다)
    act := fun w (y, t) => («전문교육받기» w y t) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A20.P4"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, y, t, e) => («연구주체의장» w x)
    --| 조건: 제10조지정관리자 (x 는 제10조제1항ㆍ제2항에 따라 지정된 연구실안전환경관리자), 전문교육 (x 는 연구실 안전에 관한 전문교육)
    cond := fun w (x, y, t, e) => ((«□지정관리자» (.ref "L009925.A10") w y) ∧ («전문교육» w t))
    --| 행위: -
    act := fun w (x, y, t, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«상대방» w e y)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A21.P1 · 규범 N1 (obligation)
--| 정기적 의 불확정성은 act 에 포함되지 않음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A21.P1"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, y) => («연구주체의장» w x)
    --| 조건: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등)), 유해인자노출위험 (x 는 유해인자에 노출될 위험성이 있는 연구활동종사자)
    cond := fun w (x, y) => ((«연구활동종사자» w y) ∧ («유해인자노출위험» w y))
    --| 행위: 정기건강검진 (c 는 주체 x 가 연구활동종사자 y 에게 정기적으로 실시하는 건강검진)
    act := fun w (x, y) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정기건강검진/3» w c x y))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A21.P2 · 규범 N2 (power)
--| 대상 연구활동종사자 y 가 특정됨; i 는 연구주체의 장
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A21.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 건강보호필요인정 (연구활동종사자의 건강을 보호하기 위하여 필요하다고 인정할 때)
    cond := fun w (x, i, y) => (OT.evaluative "연구활동종사자의 건강을 보호하기 위하여 필요하다고 인정할 때" "L009925.A21.P2" w x)
    --| 행위: 임시건강검진조치 (c 는 과학기술정보통신부장관이 연구주체의 장 x 에게 명하는 연구활동종사자 건강 보호 조치(임시건강검진, 연구장소 변경, 연구시간 단축 등))
    act := fun w (x, i, y) => (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («임시건강검진조치» w c i))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A21.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항에 따른 검진 전체를 c 로 포괄
def A21.N3 : NormB (Entity) :=
  { src := "L009925.A21.P3"
    kind := .obligation
    --| 주체: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등))
    subject := fun w x => («연구활동종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강검진수검 (x 가 건강검진 c 를 받음)
    act := fun w x => (∃ e c : Entity, ((«수검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («건강검진수검» w x c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A21.P4 · 규범 N4 (prohibition)
--| 금지 행위 자체를 cond 에 둠; act 는 금지이므로 ⊥
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A21.P4"
    kind := .prohibition
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, c) => («연구주체의장» w x)
    --| 조건: 건강검진결과목적외사용 (x 가 건강검진 결과 c 를 연구활동종사자의 건강 보호 외의 목적으로 사용함)
    cond := fun w (x, c) => («건강검진결과목적외사용» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A23 · 규범 N1 (declaration)
--| 보고절차 는 과학기술정보통신부령에 위임; 규칙판정=delegation 이므로 절차 자체는 norms 에 넣지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A23"
    kind := .declaration
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, k) => («연구주체의장» w x)
    --| 조건: 사고발생 (x 가 연구실사고로 발생한 사고), 사고피해종사자 (y 는 사고 k 의 피해 연구활동종사자이다), 소속 (x 는 기관 y 에 소속됨), 공동수행 (x 가 대학·연구기관등과 공동으로 연구활동을 수행하는 경우 그 연구활동 a 를 수행하는 주관 기관 관계), 주관수행 (x 는 연구활동 a 를 주관하여 수행한다), 연구실사고발생장소 (x 는 사고 k 가 발생한 연구실 l 의 연구주체의 장이다)
    cond := fun w (x, k) => (∃ y : Entity, ((«사고발생» w k) ∧ (((«사고피해종사자» w y k) ∧ («소속» w x y)) ∨ (∃ a : Entity, (((«공동수행» w x a) ∧ («주관수행» w x a)) ∨ (∃ l : Entity, ((«연구실사고발생장소» w x l) ∧ («사고발생» w k))))))))
    --| 행위: 보고 (과학기술정보통신부장관에게 보고하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«과학기술정보통신부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e k)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A23 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A23"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, k) => («연구주체의장» w x)
    --| 조건: 사고발생 (x 가 연구실사고로 발생한 사고), 사고피해종사자 (y 는 사고 k 의 피해 연구활동종사자이다), 소속 (x 는 기관 y 에 소속됨), 공동수행 (x 가 대학·연구기관등과 공동으로 연구활동을 수행하는 경우 그 연구활동 a 를 수행하는 주관 기관 관계), 주관수행 (x 는 연구활동 a 를 주관하여 수행한다), 연구실사고발생장소 (x 는 사고 k 가 발생한 연구실 l 의 연구주체의 장이다)
    cond := fun w (x, k) => (∃ y : Entity, ((«사고발생» w k) ∧ (((«사고피해종사자» w y k) ∧ («소속» w x y)) ∨ (∃ a : Entity, (((«공동수행» w x a) ∧ («주관수행» w x a)) ∨ (∃ l : Entity, ((«연구실사고발생장소» w x l) ∧ («사고발생» w k))))))))
    --| 행위: 공표 (보고된 사고를 공표하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A24.P1 · 규범 N1 (permission)
--| 연구주체의 장은 연구주체의 장 정의어(L009925.A2.I4)를 따른다
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A24.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 연구실사고 (x 는 연구실사고 (연구활동과 관련하여 생명ㆍ신체상 손해 또는 시설ㆍ장비 훼손이 발생한 사고)), 발생 (e 는 사건 k 의 발생 사건)
    cond := fun w (x, k) => (∃ e : Entity, ((«연구실사고» w k) ∧ («발생» w e k)))
    --| 행위: 요청 (e 는 연구주체의 장에게 자료 제출을 요청하는 사건), 연구주체의장 (x 는 연구주체의 장), 자료 (x 는 연구실사고 관련 자료)
    act := fun w (x, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«연구주체의장» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«자료» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A24.P2 · 규범 N2 (permission)
--| 조사 장소(연구실 및 연구활동 공간)와 절차·방법은 대통령령 위임
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A24.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 연구실사고 (x 는 연구실사고 (연구활동과 관련하여 생명ㆍ신체상 손해 또는 시설ㆍ장비 훼손이 발생한 사고)), 자료 (x 는 연구실사고 관련 자료), 추가조사필요 (제출받은 자료 검토 결과 추가 조사가 필요하다고 인정되는 상태)
    cond := fun w (x, i, k) => ((«연구실사고» w k) ∧ («자료» w i) ∧ (OT.evaluative "추가 조사가 필요하다고 인정되는 경우" "L009925.A24.P2" w i))
    --| 행위: 조사 (e 는 전문가에게 경위 및 원인 등을 조사하게 하는 사건), 전문가 (x 는 연구실사고 경위 및 원인 조사를 맡는 관련 전문가), 조사절차방법
    act := fun w (x, i, k) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«전문가» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e k ∧ (∃ auto17 : Entity, ((«조사절차방법» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A24.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 기록 (x 는 제출 자료와 조사 결과에 관한 기록)
    cond := fun w (x, i) => («기록» w i)
    --| 행위: 유지관리 (e 는 기록 i 를 유지ㆍ관리하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A25.P1 · 규범 N1 (obligation)
--| 원문 조치 목록(정밀안전진단 실시, 유해인자 제거 등)은 선택 나열; 하나 이상 취하면 의무 충족. 조건의 제14·15·24조 결과는 긴급조치필요에 포함된 것으로 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A25.P1"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, k) => («연구주체의장» w x)
    --| 조건: 긴급조치필요 (연구활동종사자 또는 공중의 안전을 위하여 긴급한 조치가 필요하다고 판단되는 경우)
    cond := fun w (x, k) => (OT.evaluative "긴급한 조치가 필요하다고 판단되는 경우" "L009925.A25.P1" w k)
    --| 행위: -
    act := fun w (x, k) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w c x ∧ («취하다» w c k))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A25.P2 · 규범 N2 (permission)
--| 직접 취할 수 있음; 제1항 각 호 조치 대상
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A25.P2"
    kind := .permission
    --| 주체: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등))
    subject := fun w (x, c) => («연구활동종사자» w x)
    --| 조건: 긴급조치필요 (연구활동종사자 또는 공중의 안전을 위하여 긴급한 조치가 필요하다고 판단되는 경우)
    cond := fun w (x, c) => (OT.evaluative "긴급한 조치가 필요하다고 판단되는 경우" "L009925.A25.P1" w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«취하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A25.P2 · 규범 N3 (obligation)
--| N2 의 조치를 직접 취한 경우에 한함; y 는 연구주체의 장
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A25.P2"
    kind := .obligation
    --| 주체: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등))
    subject := fun w (x, y, a) => («연구활동종사자» w x)
    --| 조건: 긴급조치필요 (연구활동종사자 또는 공중의 안전을 위하여 긴급한 조치가 필요하다고 판단되는 경우)
    cond := fun w (x, y, a) => (∃ c : Entity, ((OT.evaluative "긴급한 조치가 필요하다고 판단되는 경우" "L009925.A25.P1" w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c))
    --| 행위: 보고 (과학기술정보통신부장관에게 보고하는 행위), 지체없이 (지체 없이)
    act := fun w (x, y, a) => (∃ c : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L009925.A17.P4.I4" w a e)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A25.P3 · 규범 N4 (prohibition)
--| 신분상·경제상 불이익 주는 행위 금지
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A25.P3"
    kind := .prohibition
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, y, e) => («연구주체의장» w x)
    --| 조건: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w c y ∧ («연구활동종사자» w y) ∧ Sym.«대상» w c e))
    --| 행위: 불이익처우 (사건 e: 행위자가 상대에게 불이익한 처우를 함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«불이익처우/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A25.P4 · 규범 N5 (obligation)
--| 제1항 및 제2항 조치 있는 경우; 즉시
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009925.A25.P4"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, k) => («연구주체의장» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k))
    --| 행위: 보고사실발생 (사건 e 에서 행위자가 사실 c 를 과학기술정보통신부장관에게 보고한다), 즉시 (사건 a 로부터 사건 e 까지 즉시 이루어진다)
    act := fun w (x, k) => (∃ a : Entity, (∃ e f : Entity, ((«보고사실발생/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "" w a e)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A25.P4 · 규범 N6 (obligation)
--| 이 경우 공고
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009925.A25.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«대상» w c k))
    --| 행위: 공고 (사건 e 에서 행위자가 사실 c 를 공고한다)
    act := fun w (x, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A26.P1 · 규범 N1 (obligation)
--| 손해 대비 피보험자·수익자 지정, 기준은 대통령령
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A26.P1"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, y) => («연구주체의장» w x)
    --| 조건: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등)), 보험가입기준
    cond := fun w (x, y) => ((«연구활동종사자» w y) ∧ («보험가입기준» w x))
    --| 행위: 보험가입의무 (연구주체의 장 x 가 손해에 대비하여 연구활동종사자 y 를 피보험자로 하는 보험에 가입한다)
    act := fun w (x, y) => («보험가입의무» w x y) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A26.P2"
    kind := .obligation
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, c) => («연구주체의장» w x)
    --| 조건: 보험가입의무 (연구주체의 장 x 가 손해에 대비하여 연구활동종사자 y 를 피보험자로 하는 보험에 가입한다), 비용계상기준
    cond := fun w (x, c) => (∃ e : Entity, ((«보험가입의무» w x e) ∧ Sym.«행위자» w e x ∧ («비용계상기준» w x)))
    --| 행위: 보험비용계상 (연구주체의 장 x 가 보험가입에 필요한 비용 c 를 예산에 계상한다)
    act := fun w (x, c) => («보험비용계상» w x c) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A26.P3 · 규범 N3 (power)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A26.P3"
    kind := .power
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w (x, y) => («연구주체의장» w x)
    --| 조건: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등)), 치료비부족인정 (보험금으로 치료비를 부담하기에 부족함 (불확정)), 치료비지원기준
    cond := fun w (x, y) => ((«연구활동종사자» w y) ∧ (Sym.evaluative2 "치료비를 부담하기에 부족하다고 인정하는 경우" "L009925.A26.P3" w x y) ∧ («치료비지원기준» w x))
    --| 행위: 치료비지원 (연구주체의 장 x 가 연구활동종사자 y 에게 치료비를 지원한다)
    act := fun w (x, y) => («치료비지원» w x y) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A26.P4 · 규범 N4 (prohibition)
def A26.N4 : NormB (Entity) :=
  { src := "L009925.A26.P4"
    kind := .prohibition
    --| 주체: 보험금지급청구권 (x 는 제1항 보험의 보험금 지급청구권)
    subject := fun w x => («보험금지급청구권» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양도압류담보제공 (x 를 양도·압류하거나 담보로 제공하는 행위)
    act := fun w x => ¬ («양도압류담보제공/1» w x) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A27 · 규범 N1 (power)
--| 규칙판정 delegation: 자료 내용은 부령 위임. 보험회사 포함 상대방은 y 로 넓게 표기
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A27"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 연구주체의장 (x 는 연구주체의 장), 보험가입 (x 가 연구활동종사자 y 를 피보험자로 하는 보험에 가입하는 것)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((«연구주체의장» w b) ∧ («보험가입/1» w b)))
    --| 행위: 제출요구 (사건 e 로 자료 대상 개체 y 에게 제출을 요구함), 제출자료
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제출자료» w c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A28.P1 · 규범 N1 (declaration)
--| 목적 선언
def A28.N1 : NormB (Entity) :=
  { src := "L009925.A28.P1"
    kind := .declaration
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역량강화 (사건 e 는 연구실의 안전관리 역량을 강화하는 행위)
    act := fun w x => (∃ e : Entity, ((«역량강화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A28.P1 · 규범 N2 (power)
--| 목적 조건 병렬; 재량 권한
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A28.P1"
    kind := .power
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («장관» w x)
    --| 조건: 표준모델발굴 (x 는 표준모델의 발굴), 표준모델확산 (x 는 표준모델의 확산)
    cond := fun w (x, i, k) => ((«표준모델발굴» w i) ∧ («표준모델확산» w i))
    --| 행위: 인증 (x 는 안전관리 우수연구실 인증)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«인증» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A28.P2"
    kind := .obligation
    --| 주체: 연구주체장 (x 는 연구주체의 장 (대학ㆍ연구기관등의 대표자, 연구실 소유자, 소속 기관의 장 중 하나))
    subject := fun w (x, k) => («연구주체장» w x)
    --| 조건: 연구실 (x 는 연구실 (대학ㆍ연구기관등이 연구활동을 위하여 설치한 실험실ㆍ실습실ㆍ실험준비실))
    cond := fun w (x, k) => («연구실» w k)
    --| 행위: 인증 (x 는 안전관리 우수연구실 인증), 장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, k) => (∃ e c : Entity, ((«인증» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A28.P3 · 규범 N4 (power)
--| exempt 는 제1호 해당 시 취소 의무로 전환되므로 별도 의무 규범과 연계 필요
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A28.P3"
    kind := .power
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («장관» w x)
    --| 조건: 인증 (x 는 안전관리 우수연구실 인증), 인증취소사유 (사유 r 은 인증 c 의 취소 사유)
    cond := fun w (x, c) => ((«인증» w c) ∧ (∃ r : Entity, («인증취소사유» w r c)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 부정인증 (x 가 거짓이나 부정한 방법으로 인증 c 를 받음), 인증취소사유 (사유 r 은 인증 c 의 취소 사유)
    exempt := fun w (x, c) => (∃ r : Entity, ((«부정인증» w r c) ∧ («인증취소사유» w r c))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A29.P1 · 규범 N1 (permission)
--| y 는 대학ㆍ연구기관등 또는 안전관리 관련 사업을 추진하는 비영리 법인ㆍ단체. '비용의 전부 또는 일부'는 범위만 명시되고 한계는 원문에 없음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A29.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => («국가» w x)
    --| 조건: 대학연구기관등 (x 는 대학ㆍ연구기관등 (대학ㆍ연구기관 목록에 해당하는 기관)), 안전관리관련사업 (x 는 연구실 안전관리와 관련 있는 연구 또는 사업을 추진하는 자이다), 비영리법인단체 (x 는 비영리 법인 또는 단체이다)
    cond := fun w (x, y, i) => ((«대학연구기관등» w y) ∨ ((OT.evaluative "연구실 안전관리와 관련 있는 연구 또는 사업을 추진하는" "" w y) ∧ («비영리법인단체» w y)))
    --| 행위: 지원 (x 가 y 에게 연구실 안전환경 조성 비용을 지원한다)
    act := fun w (x, y, i) => («지원» w x y) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A30.P1 · 규범 N1 (permission)
--| 목적(효율적 안전관리·신속한 대응)은 조건으로 두지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A30.P1"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 권역별센터 (x 는 권역별연구안전지원센터이다)
    cond := fun w (x, y) => («권역별센터» w y)
    --| 행위: 지정 (x 가 대상 y 를 권역별연구안전지원센터로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A30.P2 · 규범 N2 (permission)
--| 제1호 해당 시 취소는 의무(하여야 한다)이므로 N2 의 재량 허용과 충돌: 제1호는 별도 의무로 해석 필요, 여기서는 허용 규범으로 기록
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A30.P2"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 지정받음 (y 는 x 로부터 지정을 받은 자이다), 부정지정 (거짓이나 그 밖의 부정한 방법으로 지정을 받은 자이다), 지정요건불충족 (지정요건을 충족하지 못하게 된 자이다)
    cond := fun w (x, y) => ((«지정받음» w x y) ∧ ((«부정지정» w y) ∨ («지정요건불충족» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소/2» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (거짓이나 그 밖의 부정한 방법으로 지정을 받은 자이다)
    exempt := fun w (x, y) => («부정지정» w y) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A32.P1 · 규범 N1 (obligation)
--| 관계공무원 또는 관련 전문가 포함; 제24조·제31조 조사·검사 행위를 cond 로 표현
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009925.A32.P1"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계공무원 또는 관련 전문가에 해당하는 자)
    subject := fun w (x, i, k, a) => («관계공무원» w x)
    --| 조건: 연구실사고 (x 는 연구실사고 (연구활동과 관련하여 생명ㆍ신체상 손해 또는 시설ㆍ장비 훼손이 발생한 사고)), 조사 (e 는 전문가에게 경위 및 원인 등을 조사하게 하는 사건), 권한 (c 는 x 가 가진 권한을 표시하는 증표), 증표 (c 는 권한을 표시하는 증표)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«연구실사고» w i) ∧ («실시/2» w a x) ∧ («조사» w a i) ∧ («권한» w x c) ∧ («증표» w c)))
    --| 행위: 관계인 (y 는 관계인)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A33.P1 · 규범 N1 (permission)
--| 일정한 기간 지정 및 그 밖의 필요한 조치 명령을 포함; 조치 명령의 구체 내용은 원문 불확정
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A33.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 연구주체장 (x 는 연구주체의 장 (대학ㆍ연구기관등의 대표자, 연구실 소유자, 소속 기관의 장 중 하나)), 연구실설치기준위반 (x 가 연구실 i 를 제5조제3항 설치ㆍ운영 기준에 따라 설치ㆍ운영하지 아니함), 자료미제출 (x 가 제8조제6항 요청 자료를 제출하지 아니하거나 거짓으로 제출함), 위원회미구성 (x 가 제11조제1항에 따른 연구실안전관리위원회를 구성ㆍ운영하지 아니함), 안전점검성실위반 (x 가 제18조에 따른 안전점검 또는 정밀안전진단 업무를 성실하게 수행하지 아니함), 교육훈련미실시 (x 가 제20조제2항에 따른 교육ㆍ훈련을 성실하게 실시하지 아니함), 건강검진미실시 (x 가 제21조제1항에 따른 건강검진을 성실하게 실시하지 아니함), 안전조치미흡 (x 가 제25조제1항ㆍ제2항에 따른 안전조치를 취하지 아니하였거나 미흡하여 추가조치가 필요함), 검사서류미제출 (x 가 제31조제1항 검사에 필요한 서류를 제출하지 아니하거나 위험 발생 우려가 있음)
    cond := fun w (x, i, k) => (∃ b : Entity, (((«연구주체장» w b) ∧ («연구실설치기준위반» w b i)) ∨ («자료미제출» w b i) ∨ («위원회미구성» w b i) ∨ («안전점검성실위반» w b i) ∨ («교육훈련미실시» w b i) ∨ («건강검진미실시» w b i) ∨ («안전조치미흡» w b i) ∨ («검사서류미제출» w b i)))
    --| 행위: 시정명령 (x 가 y 에 대해 시정을 명함)
    act := fun w (x, i, k) => (∃ b : Entity, (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e k))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A33.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 선언적 기술, 의무 주체 설정 역할
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A33.P2"
    kind := .declaration
    --| 주체: 시정명령수령 (x 가 제1항에 따른 시정명령을 받음)
    subject := fun w (x, k) => («시정명령수령» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: -
    act := fun w (x, k) => True }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A33.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 기간 내 시정조치 및 결과 보고 의무, 결합하여 한 규범으로 옮김
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A33.P2"
    kind := .obligation
    --| 주체: 시정명령수령 (x 가 제1항에 따른 시정명령을 받음)
    subject := fun w (x, k, e) => («시정명령수령» w x k)
    --| 조건: 시정기간 (일정한 기간)
    cond := fun w (x, k, e) => (Sym.evaluative2 "일정한 기간" "L009925.A33.P1" w k e)
    --| 행위: 시정조치 (e 는 시정명령을 받은 사람 x 가 기간 내에 시정조치를 하는 행위), 시정결과보고 (e 는 x 가 시정 결과를 과학기술정보통신부장관에게 보고하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, k, e) => (∃ c : Entity, ((«시정조치/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ (∃ f : Entity, ((«시정결과보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto19 : Entity, ((«과학기술정보통신부장관» w auto19) ∧ Sym.«상대방» w f auto19)) ∧ Sym.«내용» w f k)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A34.P1 · 규범 N1 (obligation)
--| 시험 합격이 자격 취득의 요건
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A34.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => ((«사람» w x) ∧ («연구실안전관리사되려» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 합격 (사람 x 가 시험 k 에 합격한다)
    act := fun w (x, e) => (∃ e : Entity, («합격» w x e)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A34.P1 · 규범 N2 (obligation)
--| 이 경우 조건
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A34.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (b, x, e) => («과학기술정보통신부장관» w b)
    --| 조건: 합격 (사람 x 가 시험 k 에 합격한다)
    cond := fun w (b, x, e) => («합격» w x e)
    --| 행위: 자격증발급 (주체가 사람에게 자격증을 발급한다)
    act := fun w (b, x, e) => («자격증발급» w b x) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A34.P2 · 규범 N3 (obligation)
--| 제35조 직무 수행 전 이수 요건
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A34.P2"
    kind := .obligation
    --| 주체: 자격취득 (x 는 제34조제1항에 따라 자격을 취득한 자)
    subject := fun w (x, k) => («자격취득» w x)
    --| 조건: 직무수행 (x 가 직무 d 를 수행함)
    cond := fun w (x, k) => («직무수행/1» w x)
    --| 행위: 이수 (사람 x 가 교육·훈련 k 를 이수한다)
    act := fun w (x, k) => (∃ e : Entity, («이수» w x k)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A34.P3 · 규범 N4 (prohibition)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A34.P3"
    kind := .prohibition
    --| 주체: 자격취득 (x 는 제34조제1항에 따라 자격을 취득한 자)
    subject := fun w (x, y) => («자격취득» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자격증대여 (x 가 자격증을 다른 사람에게 빌려준다), 직무대행 (x 가 다른 사람으로 하여금 자기 이름으로 직무를 하게 한다)
    act := fun w (x, y) => ¬ (∃ c : Entity, ((«자격증대여» w x c) ∨ («직무대행» w x y))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A34.P4 · 규범 N5 (prohibition)
def A34.N5 : NormB (Entity) :=
  { src := "L009925.A34.P4"
    kind := .prohibition
    --| 주체: 자격취득 (x 는 제34조제1항에 따라 자격을 취득한 자)
    subject := fun w x => ¬ («자격취득» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명칭사용 (x 가 연구실안전관리사 또는 유사 명칭을 사용한다)
    act := fun w x => ¬ («명칭사용» w x x) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A35.I1 · 규범 N1 (power)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A35.I1"
    kind := .power
    --| 주체: 연구실안전관리사 (x 는 연구실안전관리사 (자격시험 합격 후 자격증을 발급받은 사람))
    subject := fun w (x, d) => («연구실안전관리사» w x)
    --| 조건: 직무수행 (x 가 직무 d 를 수행함)
    cond := fun w (x, d) => («직무수행» w x d)
    --| 행위: 연구시설안전점검 (e 는 연구시설ㆍ장비ㆍ재료 등에 대한 안전점검ㆍ정밀안전진단 및 관리 행위, 대상 y)
    act := fun w (x, d) => (∃ e : Entity, ((«연구시설안전점검» w e d) ∧ Sym.«행위자» w e x)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A35.I2 · 규범 N2 (power)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A35.I2"
    kind := .power
    --| 주체: 연구실안전관리사 (x 는 연구실안전관리사 (자격시험 합격 후 자격증을 발급받은 사람))
    subject := fun w (x, d) => («연구실안전관리사» w x)
    --| 조건: 직무수행 (x 가 직무 d 를 수행함)
    cond := fun w (x, d) => («직무수행» w x d)
    --| 행위: 유해인자취급지도 (e 는 연구실 내 유해인자의 취급 관리 및 기술적 지도ㆍ조언 행위, 대상 y)
    act := fun w (x, d) => (∃ e : Entity, ((«유해인자취급지도» w e d) ∧ Sym.«행위자» w e x)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A35.I3 · 규범 N3 (power)
--| 안전관리는 다른 법령(재난 및 안전관리 기본법) 정의 후보이나 여기서는 암묵 적용하지 않음
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A35.I3"
    kind := .power
    --| 주체: 연구실안전관리사 (x 는 연구실안전관리사 (자격시험 합격 후 자격증을 발급받은 사람))
    subject := fun w (x, d) => («연구실안전관리사» w x)
    --| 조건: 직무수행 (x 가 직무 d 를 수행함)
    cond := fun w (x, d) => («직무수행» w x d)
    --| 행위: 안전환경개선지도 (e 는 연구실 안전관리 및 연구실 환경 개선 지도 행위, 대상 y)
    act := fun w (x, d) => (∃ e : Entity, ((«안전환경개선지도» w e d) ∧ Sym.«행위자» w e x)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A35.I4 · 규범 N4 (power)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A35.I4"
    kind := .power
    --| 주체: 연구실안전관리사 (x 는 연구실안전관리사 (자격시험 합격 후 자격증을 발급받은 사람))
    subject := fun w (x, d) => («연구실안전관리사» w x)
    --| 조건: 직무수행 (x 가 직무 d 를 수행함)
    cond := fun w (x, d) => («직무수행» w x d)
    --| 행위: 사고대응지도 (e 는 연구실사고 대응 및 사후 관리 지도 행위, 대상 y)
    act := fun w (x, d) => (∃ e : Entity, ((«사고대응지도» w e d) ∧ Sym.«행위자» w e x)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A37 · 규범 N1 (constitutive)
--| 정지 또는 무효는 선택적 처분; 무효는 법률행위 술어 공유
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A37"
    kind := .constitutive
    --| 주체: 응시자 (x 는 안전관리사시험 응시자)
    subject := fun w (x, e) => («응시자» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부정행위 (x 는 안전관리사시험에서 부정한 행위를 한 응시자의 행위 사건)
    cond := fun w (x, e) => ((«행위» w e) ∧ («부정행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 시험정지 (e 는 안전관리사시험을 정지하는 처분 사건), 무효 (x (법률행위) 는 무효)
    act := fun w (x, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w e b ∧ ((«시험정지» w e) ∨ («무효» w e)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A37 · 규범 N2 (declaration)
--| 정지 기간 2년은 처분일로부터 기산; 기간 술어는 별도 선언 없이 처분일 인자로 표현
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A37"
    kind := .declaration
    --| 주체: 응시자 (x 는 안전관리사시험 응시자)
    subject := fun w (x, e, d) => («응시자» w x)
    --| 조건: 처분일 (a 는 처분 사건, d 는 그 처분을 한 날)
    cond := fun w (x, e, d) => ((«처분일» w e d) ∧ Sym.«대상» w e x)
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 응시자격정지 (e 는 사건, y 는 응시자격을 정지당하는 응시자)
    act := fun w (x, e, d) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ Sym.«행위자» w e b ∧ («응시자격정지» w e x))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A39.P1"
    kind := .permission
    --| 주체: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등))
    subject := fun w (x, i, a) => («연구활동종사자» w x)
    --| 조건: 연구실 (x 는 연구실 (대학ㆍ연구기관등이 연구활동을 위하여 설치한 실험실ㆍ실습실ㆍ실험준비실)), 위반사실 (a 는 x 가 연구실에서 이 법 또는 이 법에 따른 명령을 위반한 사실), 명령위반 (e 는 이 법 또는 이 법에 따른 명령을 위반한 사실)
    cond := fun w (x, i, a) => ((«연구실» w i) ∧ («위반사실» w a x) ∧ («명령위반» w a))
    --| 행위: 신고 (e 는 과학기술정보통신부장관에게 하는 신고 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, a) => (∃ e b : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («과학기술정보통신부장관» w b) ∧ Sym.«대상» w e a)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A39.P2 · 규범 N2 (prohibition)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A39.P2"
    kind := .prohibition
    --| 주체: 연구주체장 (x 는 연구주체의 장 (대학ㆍ연구기관등의 대표자, 연구실 소유자, 소속 기관의 장 중 하나))
    subject := fun w (z, x, e) => («연구주체장» w z)
    --| 조건: 연구활동종사자 (x 는 연구활동종사자 (연구활동에 종사하는 연구원ㆍ대학생ㆍ대학원생ㆍ연구보조원 등)), 신고 (e 는 과학기술정보통신부장관에게 하는 신고 사건), 제1항신고이유 (e 는 신고 a 를 이유로 한 행위)
    cond := fun w (z, x, e) => ((«연구활동종사자» w x) ∧ (∃ s : Entity, ((«신고» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w e x ∧ («□신고이유» (.ref "L009925.A39.P1") w e s))))
    --| 행위: 불리한처우 (e 는 해당 연구활동종사자에 대한 불리한 처우 행위)
    act := fun w (z, x, e) => (∃ e2 : Entity, ((«불리한처우» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 x)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A40.P1 · 규범 N1 (prohibition)
--| 단서는 과학기술정보통신부장관의 인정이 있는 경우 면제; 면제 주체 b 는 장관으로 별도 개체
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A40.P1"
    kind := .prohibition
    --| 주체: 안전점검실시자 (x 는 제14조 및 제15조에 따라 안전점검 또는 정밀안전진단을 실시하는 사람)
    subject := fun w (x, i) => («안전점검실시자» w x)
    --| 조건: 업무상알게됨 (x 가 업무상 비밀 i 를 알게 된다), 비밀 (c 는 업무상 알게 된 비밀 정보)
    cond := fun w (x, i) => ((«업무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 제3자제공 (x 가 비밀 i 를 제3자에게 제공한다), 도용 (x 가 비밀 i 를 도용한다), 목적외사용 (x 가 비밀 i 를 목적 외의 용도로 사용한다)
    act := fun w (x, i) => ¬ ((«제3자제공» w x i) ∨ («도용» w x i) ∨ («목적외사용» w x i))
    --| 면제: 안전관리필요인정 (과학기술정보통신부장관이 연구실의 안전관리를 위하여 필요하다고 인정하는 경우)
    exempt := fun w (x, i) => (∃ b : Entity, («안전관리필요인정» w b)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A40.P2 · 규범 N2 (prohibition)
--| 직무상 알게 된 비밀에 대한 누설·도용 금지
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A40.P2"
    kind := .prohibition
    --| 주체: 자격취득안전관리사 (x 는 제34조제1항에 따라 자격을 취득한 연구실안전관리사)
    subject := fun w (x, i) => («자격취득안전관리사» w x)
    --| 조건: 직무상알게됨 (x 가 직무상 비밀 i 를 알게 된다), 비밀 (c 는 업무상 알게 된 비밀 정보)
    cond := fun w (x, i) => ((«직무상알게됨» w x i) ∧ («비밀» w i))
    --| 행위: 누설 (x 가 비밀 i 를 누설한다), 도용 (x 가 비밀 i 를 도용한다)
    act := fun w (x, i) => ¬ ((«누설» w x i) ∨ («도용» w x i)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A41.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 행사
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P1"
    kind := .power
    --| 주체: 권한 (c 는 x 가 가진 권한을 표시하는 증표), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 소속 (x 는 기관 y 에 소속됨)
    subject := fun w (x, y) => (∃ z : Entity, ((«권한/1» w x) ∧ («과학기술정보통신부장관» w z) ∧ («소속» w x z)))
    --| 조건: 위임가능 (x 는 과학기술정보통신부장관의 권한 중 대통령령에 따라 중앙행정기관장에게 위임되는 일부), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 대통령령 (x 는 대통령령)
    cond := fun w (x, y) => (∃ w' : Entity, ((«위임가능» w x) ∧ («관계중앙행정기관장» w y) ∧ («대통령령» w w')))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x ∧ Sym.«상대방» w e y))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A41.P2.I1 · 규범 N2 (power)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, u) => («과학기술정보통신부장관» w x)
    --| 조건: 연구실안전정보시스템업무 (x 는 제8조제2항에 따른 연구실안전정보시스템 구축ㆍ운영에 관한 업무)
    cond := fun w (x, u) => («연구실안전정보시스템업무» w u)
    --| 행위: 권역센터 (x 는 제30조에 따른 권역별연구안전지원센터)
    act := fun w (x, u) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ auto20 : Entity, ((«권역센터» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A41.P2.I2 · 규범 N3 (power)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, u) => («과학기술정보통신부장관» w x)
    --| 조건: 대행기관등록업무 (x 는 제17조에 따른 안전점검 및 정밀안전진단 대행기관의 등록ㆍ관리 및 지원에 관한 업무)
    cond := fun w (x, u) => («대행기관등록업무» w u)
    --| 행위: 권역센터 (x 는 제30조에 따른 권역별연구안전지원센터)
    act := fun w (x, u) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ auto21 : Entity, ((«권역센터» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A41.P2.I3 · 규범 N4 (power)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, u) => («과학기술정보통신부장관» w x)
    --| 조건: 안전관리교육업무 (x 는 제20조제2항ㆍ제3항에 따른 연구실 안전관리 교육ㆍ훈련 및 전문교육의 기획ㆍ운영에 관한 업무)
    cond := fun w (x, u) => («안전관리교육업무» w u)
    --| 행위: 권역센터 (x 는 제30조에 따른 권역별연구안전지원센터)
    act := fun w (x, u) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ auto22 : Entity, ((«권역센터» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A41.P2.I4 · 규범 N5 (power)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, u) => («과학기술정보통신부장관» w x)
    --| 조건: 연구실사고조사업무 (x 는 제24조에 따른 연구실사고 조사 및 조사 결과 기록 유지ㆍ관리 지원에 관한 업무)
    cond := fun w (x, u) => («연구실사고조사업무» w u)
    --| 행위: 권역센터 (x 는 제30조에 따른 권역별연구안전지원센터)
    act := fun w (x, u) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ auto23 : Entity, ((«권역센터» w auto23) ∧ Sym.«상대방» w e auto23)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A41.P2.I5 · 규범 N6 (power)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, u) => («과학기술정보통신부장관» w x)
    --| 조건: 우수연구실인증업무 (x 는 제28조에 따른 안전관리 우수연구실 인증제 운영 지원에 관한 업무)
    cond := fun w (x, u) => («우수연구실인증업무» w u)
    --| 행위: 권역센터 (x 는 제30조에 따른 권역별연구안전지원센터)
    act := fun w (x, u) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ auto24 : Entity, ((«권역센터» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A41.P2.I6 · 규범 N7 (power)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I6"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, u) => («과학기술정보통신부장관» w x)
    --| 조건: 검사지원업무 (x 는 제31조에 따른 검사 지원에 관한 업무)
    cond := fun w (x, u) => («검사지원업무» w u)
    --| 행위: 권역센터 (x 는 제30조에 따른 권역별연구안전지원센터)
    act := fun w (x, u) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ auto25 : Entity, ((«권역센터» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A41.P2.I7 · 규범 N8 (power)
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L009925.A41.P2.I7"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, u) => («과학기술정보통신부장관» w x)
    --| 조건: 대통령령위임업무
    cond := fun w (x, u) => («대통령령위임업무» w u)
    --| 행위: 권역센터 (x 는 제30조에 따른 권역별연구안전지원센터)
    act := fun w (x, u) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ auto26 : Entity, ((«권역센터» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A41.P3 · 규범 N9 (power)
--| 대통령령으로 정하는 바에 따라 위탁
def A41.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009925.A41.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, u, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전문기관위탁업무 (x 는 과학기술정보통신부장관이 대통령령에 따라 전문기관 또는 단체에 위탁할 수 있는 업무), 전문기관단체 (x 는 관계 전문기관 또는 단체 등)
    cond := fun w (x, u, y) => ((«전문기관위탁업무» w u) ∧ («전문기관단체» w y))
    --| 행위: -
    act := fun w (x, u, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e y)) }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A43.P1.I1 · 형벌 (필수, 법원)
def A43.P1.I1 : SanctionB :=
  { src := "L009925.A43.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«연구실안전관리주체» w x) → True))
    --| 부과 요건: 연구실 (x 는 연구실 (대학ㆍ연구기관등이 연구활동을 위하여 설치한 실험실ㆍ실습실ㆍ실험준비실)), 손괴발생 (행위자 x 가 연구실 i 에 중대한 손괴를 일으켜 공중의 위험을 발생하게 한다), 안전점검성실미실시 (x 가 연구실 i 에 대해 안전점검 또는 정밀안전진단을 실시하지 아니하거나 성실하게 실시하지 아니한다), 중대손괴 (사건 k 가 연구실 i 에 대한 중대한 손괴이다), 공중위험 (x 는 공중에게 발생한 위험 상태이다)
    trigger := fun w x => (∃ i k : Entity, ((«연구실» w i) ∧ («손괴발생» w x i) ∧ («안전점검성실미실시» w x i) ∧ («중대손괴» w k i) ∧ («공중위험» w k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A43.P1.I2 · 형벌 (필수, 법원)
def A43.P1.I2 : SanctionB :=
  { src := "L009925.A43.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«연구실안전관리주체» w x) → True))
    --| 부과 요건: 조치미이행 (x 가 제25조제1항 조치를 이행하지 아니한다), 공중위험 (x 는 공중에게 발생한 위험 상태이다)
    trigger := fun w x => (∃ k : Entity, ((«조치미이행» w x k) ∧ («공중위험» w k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A43.P2 · 형벌 (필수, 법원)
def A43.P2 : SanctionB :=
  { src := "L009925.A43.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«연구실안전관리주체» w x) → True))
    --| 부과 요건: 사상야기 (x 가 사건 k 로 사람을 사상에 이르게 한다), 사상 (사건 k 로 사람 y 가 사상에 이른다)
    trigger := fun w x => (∃ k y : Entity, ((«사상야기» w x k) ∧ («사상» w k y) ∧ True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A45.P1 · 벌금 (필수, 법원)
def A45.P1 : SanctionB :=
  { src := "L009925.A45.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 법인 또는 개인 (양벌규정 적용 대상))
    subject := fun w x => («양벌대상» w x)
    --| 부과 요건: 위반행위 (x 는 제43조제1항 또는 제44조의 위반행위), 종업원관계 (y 는 법인의 대표자·대리인·사용인·종업원 등으로서 행위자 x 와 관계), 상당주의감독 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다하였음)
    trigger := fun w x => (∃ a : Entity, ((«위반행위» w a) ∧ («종업원관계» w a x) ∧ ¬ («상당주의감독» w x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A45.P2 · 벌금 (필수, 법원)
def A45.P2 : SanctionB :=
  { src := "L009925.A45.P2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 법인 또는 개인 (양벌규정 적용 대상))
    subject := fun w x => («양벌대상» w x)
    --| 부과 요건: 위반행위2 (x 는 제43조제2항의 위반행위), 종업원관계 (y 는 법인의 대표자·대리인·사용인·종업원 등으로서 행위자 x 와 관계), 상당주의감독 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다하였음)
    trigger := fun w x => (∃ a : Entity, ((«위반행위2» w a) ∧ («종업원관계» w a x) ∧ ¬ («상당주의감독» w x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P1.I1 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 정밀안전진단실시 (x 가 연구실 a 에 대해 정밀안전진단을 실시하는 것), 성실수행 (x 가 사건 e 로 업무를 성실하게 수행한다는 불확정 개념)
    trigger := fun w x => (∃ i : Entity, ¬ (∃ e : Entity, ((«정밀안전진단실시» w x i) ∧ (Sym.evaluative2 "성실하게" "L009925.A18" w x i) ∧ («벌칙부과» w x))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P1.I2 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 보험가입 (x 가 연구활동종사자 y 를 피보험자로 하는 보험에 가입하는 것)
    trigger := fun w x => (∃ y : Entity, ¬ («보험가입» w x y))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P2.I1 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 안전점검실시 (x 가 연구실 a 에 대해 안전점검을 실시하는 것), 성실수행 (x 가 사건 e 로 업무를 성실하게 수행한다는 불확정 개념)
    trigger := fun w x => (∃ a : Entity, (¬ («안전점검실시» w x a) ∨ ¬ (Sym.evaluative2 "성실하게" "L009925.A18" w x a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P2.I2 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 교육훈련실시 (x 가 연구활동종사자에 대해 교육·훈련을 실시하는 것)
    trigger := fun w x => (∃ y : Entity, ¬ («교육훈련실시» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P2.I3 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 건강검진실시 (x 가 연구활동종사자 y 에 대해 건강검진을 실시하는 것)
    trigger := fun w x => (∃ y : Entity, ¬ («건강검진실시» w x y))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I1 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 연구실책임자지정 (x 가 연구실 a 에 연구실책임자를 지정하는 것)
    trigger := fun w x => (∃ a : Entity, ¬ («연구실책임자지정» w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I2 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 연구실안전환경관리자지정 (x 가 연구실 a 에 연구실안전환경관리자를 지정하는 것)
    trigger := fun w x => (∃ a : Entity, ¬ («연구실안전환경관리자지정» w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I3 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 대리자지정 (x 가 연구실안전환경관리자 y 의 대리자를 지정하는 것)
    trigger := fun w x => (∃ y : Entity, ¬ («대리자지정» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I4 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 안전관리규정작성 (x 가 연구실 a 에 대한 안전관리규정을 작성하는 것)
    trigger := fun w x => (∃ a : Entity, ¬ («안전관리규정작성» w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I5 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 안전관리규정준수 (x 가 안전관리규정을 성실히 준수하는 것)
    trigger := fun w x => (∃ a : Entity, ¬ («안전관리규정준수» w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I6 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 결함보고 (x 가 중대한 결함을 과학기술정보통신부장관에게 보고하는 것)
    trigger := fun w x => (∃ a : Entity, ¬ («결함보고» w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I7 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 대행등록 (x 가 안전점검 및 정밀안전진단 대행기관으로 등록하는 것)
    trigger := fun w x => (∃ a : Entity, ¬ («대행등록» w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I8 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 전문교육이수 (연구실안전환경관리자 y 가 전문교육을 이수하도록 하는 것)
    trigger := fun w x => (∃ y : Entity, ¬ («전문교육이수» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I9 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 안전예산배정집행 (x 가 연구실 a 에 필요한 안전 관련 예산을 배정·집행하는 것)
    trigger := fun w x => (∃ a : Entity, ¬ («안전예산배정집행» w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I10 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 안전예산배정 (x 가 연구비 책정 시 일정 비율 이상을 안전 관련 예산에 배정하는 것)
    trigger := fun w x => (∃ a : Entity, ¬ («안전예산배정» w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I11 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 안전예산목적외사용 (x 가 안전 관련 예산을 다른 목적으로 사용하는 것)
    trigger := fun w x => (∃ a : Entity, («안전예산목적외사용» w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I12 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 사고보고 (x 가 연구실사고를 과학기술정보통신부장관에게 보고하는 것)
    trigger := fun w x => (∃ a : Entity, ¬ («사고보고» w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I13 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 자료제출조사응대 (x 가 과학기술정보통신부장관의 자료제출 또는 조사 요구에 응하는 것)
    trigger := fun w x => (∃ a : Entity, ¬ («자료제출조사응대» w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925 · 과태료 (필수, 과학기술정보통신부장관)
def A46.P3.I14 : SanctionB :=
  { src := "L009925", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: 연구주체의장 (x 는 연구주체의 장)
    subject := fun w x => («연구주체의장» w x)
    --| 부과 요건: 시정명령이행 (x 가 과학기술정보통신부장관의 시정명령 또는 조치명령을 이행하는 것)
    trigger := fun w x => (∃ a : Entity, ¬ («시정명령이행» w x a))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 연구실 안전환경 조성에 관한 법률 · L009925.A42 · 간주 «공무원»
def A42 : Deeming :=
  { src := "L009925.A42"
    --| 간주 대상: 심의위원회위원 (x 는 심의위원회의 위원), 권역센터임직원 (x 는 y 업무에 종사하는 권역별연구안전지원센터의 임직원), 전문기관임직원 (x 는 y 업무에 종사하는 관계 전문기관 또는 단체 등의 임직원), 공무원의제 (x 는 형법 제129조~제132조 적용 시 공무원으로 보는 사람)
    who := fun w x => (∀ x : Entity, (((«심의위원회위원» w x) ∨ (∃ y : Entity, ((«권역센터임직원» w x y) ∨ (∃ z : Entity, («전문기관임직원» w x z))))) → («공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009925
