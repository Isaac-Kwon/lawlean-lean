-- law: 계량에 관한 법률 | 법령ID: 001457 | MST: 289541
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001457
open Lawlean Lawlean.Sym

opaque «가공» : World → Entity → Entity → Prop
opaque «개선보고/1» : World → Entity → Prop
opaque «검정기관의장» : World → Entity → Prop
opaque «검정기관지정희망자» : World → Entity → Prop
opaque «검정받음» : World → Entity → Prop
opaque «계량기사용/1» : World → Entity → Prop
opaque «계량기사용자» : World → Entity → Prop
opaque «계량기수입업을하려는자» : World → Entity → Prop
opaque «계량기술» : World → Entity → Prop
opaque «계량업무» : World → Entity → Prop
opaque «계량행위/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관련» : World → Entity → Prop
opaque «관할세무서장» : World → Entity → Prop
opaque «광고/1» : World → Entity → Prop
opaque «교육/1» : World → Entity → Prop
opaque «교정/1» : World → Entity → Prop
opaque «규율» : World → Entity → Entity → Prop
opaque «기록관리/2» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록지정취소/2» : World → Entity → Entity → Prop
opaque «등록지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «만료시점» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «미수범/2» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경신고접수» : World → Entity → Entity → Prop
opaque «보고하다» : World → Entity → Prop
opaque «본법규율/1» : World → Entity → Prop
opaque «부정방법지정/1» : World → Entity → Prop
opaque «비용/1» : World → Entity → Prop
opaque «사법경찰관리직무수행/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업수행» : World → Entity → Prop
opaque «사용오차초과/1» : World → Entity → Prop
opaque «사용전» : World → Entity → Prop
opaque «삭제/1» : World → Entity → Prop
opaque «성명» : World → Entity → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «소인/1» : World → Entity → Prop
opaque «수리계량기/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시범사업실시/1» : World → Entity → Prop
opaque «시범사업참여/1» : World → Entity → Prop
opaque «시점전» : World → Entity → Entity → Prop
opaque «신고수리여부통지/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «양도대여/1» : World → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «업무정지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «업무정지명령/3» : World → Entity → Entity → Entity → Prop
opaque «업종별산업계량관련연구개발기업지원» : World → Entity → Prop
opaque «연계» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업소폐쇄/3» : World → Entity → Entity → Entity → Prop
opaque «요구하다» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «위촉해제/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁고시/3» : World → Entity → Entity → Entity → Prop
opaque «유사표시/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «재검정/1» : World → Entity → Prop
opaque «재검정면제» : World → Entity → Entity → Prop
opaque «재검정받다/1» : World → Entity → Prop
opaque «전문인력시설구비» : World → Entity → Prop
opaque «정량» : World → Entity → Entity → Prop
opaque «정량표시명령수령자» : World → Entity → Prop
opaque «정량표시상품관리업무» : World → Entity → Prop
opaque «정정요구/1» : World → Entity → Prop
opaque «정정요구받은자» : World → Entity → Prop
opaque «정지/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «정한다» : World → Entity → Prop
opaque «제거/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정기준부적합/2» : World → Entity → Entity → Prop
opaque «지정받음/1» : World → Entity → Prop
opaque «지정신청/2» : World → Entity → Entity → Prop
opaque «지정신청받음» : World → Entity → Entity → Prop
opaque «지정요건/1» : World → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «취소/3» : World → Entity → Entity → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop
opaque «포상금지급/3» : World → Entity → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표시/2» : World → Entity → Entity → Prop
opaque «표시량» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해당업무관련» : World → Entity → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «형식승인없음/1» : World → Entity → Prop
opaque «형식승인취소/1» : World → Entity → Prop
opaque «훼손/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «위반행위□» : Quantity.Value → World → Entity → Prop
opaque «지정취소후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «계량기준규정» : World → Entity → Prop

opaque «공정상거래질서» : World → Entity → Prop

opaque «품질생산성향상» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «산업활동과정» : World → Entity → Prop

opaque «계량기구» : World → Entity → Prop

opaque «계량기대통령령정함» : World → Entity → Prop
def «계량기대통령령정함».delegated : Delegated Unit :=
  { src := "L001457.A2.I2", instrument := "대통령령", what := "계량기로 정하는 기계·기구 또는 장치의 범위" }

opaque «정량표시» : World → Entity → Prop

opaque «양증감불가» : World → Entity → Prop

opaque «정량표시상품대통령령정함» : World → Entity → Prop
def «정량표시상품대통령령정함».delegated : Delegated Unit :=
  { src := "L001457.A2.I3", instrument := "대통령령", what := "정량표시상품으로 정하는 상품의 범위" }

opaque «법률» : World → Entity → Prop

opaque «계량관련» : World → Entity → Prop

opaque «본법규율» : World → Entity → Entity → Prop

opaque «기본단위» : World → Entity → Prop

opaque «유도단위» : World → Entity → Prop

opaque «특수단위» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «국가표준기본법기본단위정의» : World → Entity → Prop

opaque «국가표준기본법유도단위정의» : World → Entity → Prop

opaque «대통령령단위정의» : World → Entity → Prop
def «대통령령단위정의».delegated : Delegated Unit :=
  { src := "L001457.A4.P4", instrument := "대통령령", what := "특수단위의 단위와 뜻" }

opaque «법정단위» : World → Entity → Prop

opaque «기준마련» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «올바른사용권고» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «계량기제조업» : World → Entity → Prop

opaque «계량기수리업» : World → Entity → Prop

opaque «계량증명업» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록기준» : World → Entity → Prop

opaque «등록기준충족» : World → Entity → Entity → Prop

opaque «자체시설검사설비» : World → Entity → Prop

opaque «업무범위» : World → Entity → Prop
def «업무범위».delegated : Delegated Unit :=
  { src := "L001457.A7.P3", instrument := "대통령령", what := "계량기 수리업의 업무범위" }

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «변경신고수리» : World → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «민원처리기간연장» : World → Entity → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «통지기간» : World → Entity → Entity → Prop

opaque «통지기간경과» : World → Entity → Entity → Prop

opaque «등록변경신고기한» : World → Entity → Prop

opaque «신고수리통지기한» : World → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop

opaque «대통령령계량» : World → Entity → Prop

opaque «계량기수입업신고» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L001457.A9.P1", instrument := "대통령령", what := "계량기 수입업 신고사항" }

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «신고방법절차» : World → Entity → Prop
def «신고방법절차».delegated : Delegated Unit :=
  { src := "L001457.A9.P5", instrument := "산업통상부령", what := "신고방법 및 신고절차 등 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «취소후기간경과» : World → Entity → Prop

opaque «위반실형확정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop
def «부정행위».delegated : Delegated Unit :=
  { src := "L001457.A11.P1", instrument := "대통령령", what := "해당 업무와 관련하여 금품을 주고받는 등의 부정한 행위" }

opaque «제조업자등» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «기록대상» : World → Entity → Entity → Prop

opaque «형식승인신청서류» : World → Entity → Prop

opaque «수리내용검사기록» : World → Entity → Prop

opaque «계량증명기록» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «신고서요건충족» : World → Entity → Prop

opaque «접수기관도달» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «행정처분효과승계» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «사업자등록말소» : World → Entity → Entity → Prop

opaque «말소여부정보» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L001457.A12.P1", instrument := "산업통상부령", what := "신고 방법 및 절차" }

opaque «부정한방법등록지정신고» : World → Entity → Entity → Prop

opaque «업무정지기간업무수행» : World → Entity → Entity → Prop

opaque «등록기준불충족» : World → Entity → Prop

opaque «지정기준불충족» : World → Entity → Prop

opaque «신고사항위반영업» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «사유해소» : World → Entity → Entity → Prop

opaque «형식승인제외계량기» : World → Entity → Prop

opaque «상거래용계량기» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «표시기준» : World → Entity → Prop
def «표시기준».delegated : Delegated Unit :=
  { src := "L001457.A14_2.P2", instrument := "산업통상부장관 고시", what := "계량기 표시사항에 관한 기준" }

opaque «기준충족» : World → Entity → Entity → Prop

opaque «개선보고» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «형식승인면제» : World → Entity → Entity → Prop

opaque «형식승인기관장» : World → Entity → Prop

opaque «형식승인상호인정국» : World → Entity → Prop

opaque «산업표준인증» : World → Entity → Entity → Prop

opaque «형식승인면제방법절차» : World → Prop
def «형식승인면제방법절차».delegated : Delegated Unit :=
  { src := "L001457.A15.P3", instrument := "산업통상부령", what := "형식승인 면제의 방법 및 절차 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «형식승인기관» : World → Entity → Prop

opaque «형식승인업무» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop

opaque «비영리법인또는단체» : World → Entity → Prop

opaque «전담조직시험설비» : World → Entity → Prop

opaque «독립성» : World → Entity → Prop

opaque «시험검사기관인정» : World → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «지정방법절차» : World → Entity → Prop
def «지정방법절차».delegated : Delegated Unit :=
  { src := "L001457.A16.P4", instrument := "산업통상부령", what := "형식승인기관의 지정 방법 및 절차 등에 필요한 사항" }

opaque «이해관계자에게제공» : World → Entity → Entity → Prop

opaque «형식승인관련신청서류» : World → Entity → Prop

opaque «형식승인관련시험검사결과서» : World → Entity → Prop

opaque «형식승인서» : World → Entity → Prop

opaque «형식승인통계보고사항» : World → Entity → Prop

opaque «준수기록보존기간» : World → Entity → Prop
def «준수기록보존기간».delegated : Delegated Unit :=
  { src := "L001457.A17.P2", instrument := "대통령령", what := "기록·관리 및 보존 기간" }

opaque «업무정지중형식승인» : World → Entity → Prop

opaque «기준위반승인» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «형식승인업무수행» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L001457.A18.P3", instrument := "산업통상부령", what := "지정 취소 등의 방법 및 공고 등 절차" }

opaque «영업소» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «형식승인취소가능» : World → Entity → Prop

opaque «형식승인취소사유» : World → Entity → Entity → Prop

opaque «폐업직권말소» : World → Entity → Prop

opaque «등록지정취소폐쇄» : World → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «변경승인미필» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001457.A19.P2", instrument := "대통령령", what := "제19조 제1항에 따른 형식승인 취소의 세부기준" }

opaque «지방자치단체» : World → Entity → Prop

opaque «형식승인» : World → Entity → Prop

opaque «계량기» : World → Entity → Prop

opaque «형식승인받은자» : World → Entity → Entity → Prop

opaque «형식승인번호» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Entity → Prop

opaque «형식승인취소» : World → Entity → Entity → Prop

opaque «형식승인없음» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «수리구조불일치» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Entity → Prop

opaque «소인» : World → Entity → Entity → Prop

opaque «성능동일인정» : World → Entity → Entity → Prop

opaque «검정기관장» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «형식승인번호표시방법» : World → Entity → Prop
def «형식승인번호표시방법».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "형식승인번호 표시 및 표시 제거 등에 필요한 사항" }

opaque «형식승인받다» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L001457.A21.P2", instrument := "산업통상부령", what := "변경승인의 방법 및 절차 등에 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «결함공개» : World → Entity → Entity → Prop

opaque «중대결함» : World → Entity → Prop
def «중대결함».delegated : Delegated Unit :=
  { src := "L001457.A22.P1", instrument := "대통령령", what := "허용오차 등에 영향을 미치는 중대한 결함의 범위" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «결함공개불이행» : World → Entity → Prop

opaque «시정이행안함» : World → Entity → Entity → Prop

opaque «직접수거등» : World → Entity → Entity → Prop

opaque «수거등비용징수» : World → Entity → Entity → Entity → Prop

opaque «시정조치보고» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «형식승인계량기» : World → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «검정기관» : World → Entity → Prop

opaque «자체검정계량기» : World → Entity → Prop

opaque «검정면제계량기» : World → Entity → Prop

opaque «검정면제» : World → Entity → Entity → Prop

opaque «검정기준» : World → Entity → Prop
def «검정기준».delegated : Delegated Unit :=
  { src := "L001457.A23.P3", instrument := "대통령령", what := "검정의 기준 및 검정유효기간" }

opaque «검정신청절차» : World → Entity → Prop
def «검정신청절차».delegated : Delegated Unit :=
  { src := "L001457.A23.P4", instrument := "산업통상부령", what := "검정의 신청 방법 및 절차 등에 필요한 사항" }

opaque «검정받다» : World → Entity → Entity → Prop

opaque «검정유효기간있다» : World → Entity → Prop

opaque «만료» : World → Entity → Entity → Prop

opaque «재검정» : World → Entity → Entity → Prop

opaque «재검정받다» : World → Entity → Entity → Prop

opaque «교정» : World → Entity → Entity → Prop

opaque «교정받다» : World → Entity → Entity → Prop

opaque «재검정갈음» : World → Entity → Entity → Prop

opaque «대통령령계량기» : World → Entity → Prop
def «대통령령계량기».delegated : Delegated Unit :=
  { src := "L001457.A24.P1", instrument := "대통령령", what := "재검정 대신 교정으로 갈음할 수 있는 계량기 범위" }

opaque «재검정면제계량기» : World → Entity → Prop
def «재검정면제계량기».delegated : Delegated Unit :=
  { src := "L001457.A24.P2", instrument := "대통령령", what := "재검정을 면제할 수 있는 계량기 범위" }

opaque «재검정기준» : World → Entity → Prop
def «재검정기준».delegated : Delegated Unit :=
  { src := "L001457.A24.P3", instrument := "대통령령", what := "재검정의 기준 및 재검정유효기간" }

opaque «재검정절차사항» : World → Entity → Prop
def «재검정절차사항».delegated : Delegated Unit :=
  { src := "L001457.A24.P4", instrument := "산업통상부령", what := "재검정 신청 방법 및 절차 등" }

opaque «교정절차사항» : World → Entity → Prop
def «교정절차사항».delegated : Delegated Unit :=
  { src := "L001457.A24.P5", instrument := "산업통상부령", what := "교정절차, 교정방법 등" }

opaque «개인정보» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «수리계량기» : World → Entity → Entity → Prop

opaque «계량기사용» : World → Entity → Entity → Prop

opaque «재검정요건지방자치단체» : World → Entity → Prop

opaque «재검정유효기간» : World → Entity → Prop
def «재검정유효기간».delegated : Delegated Unit :=
  { src := "L001457.A25.P3", instrument := "대통령령", what := "제1항에 따른 재검정유효기간" }

opaque «재검정절차» : World → Entity → Prop
def «재검정절차».delegated : Delegated Unit :=
  { src := "L001457.A25.P4", instrument := "산업통상부령", what := "제1항에 따른 재검정의 신청 방법 및 절차 등에 필요한 사항" }

opaque «검정기관지정» : World → Entity → Entity → Prop

opaque «검정업무» : World → Entity → Prop

opaque «지정후일년경과» : World → Entity → Prop

opaque «비영리법인단체» : World → Entity → Prop

opaque «검정요건» : World → Entity → Entity → Prop
def «검정요건».delegated : Delegated Unit :=
  { src := "L001457.A26.P2.I2", instrument := "대통령령", what := "검정요원·검정설비 등 검정기관 요건" }

opaque «제조업재정지원배제» : World → Entity → Prop

opaque «검사기관인정» : World → Entity → Prop

opaque «자체검정지정» : World → Entity → Entity → Prop

opaque «자체검정신청» : World → Entity → Entity → Prop

opaque «자체검정요건충족» : World → Entity → Prop

opaque «검정불합격률요건» : World → Entity → Prop

opaque «계량기직접검정» : World → Entity → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «부정지정결격» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «검정신청사실» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «이용자요청» : World → Entity → Prop

opaque «보존기간» : World → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L001457.A27.P2", instrument := "대통령령", what := "기록·관리 및 보존 기간" }

opaque «검정관련신청서류» : World → Entity → Prop

opaque «검정관련검사결과서» : World → Entity → Prop

opaque «검정통계보고사항» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무정지기간검정» : World → Entity → Prop

opaque «검정기준위반» : World → Entity → Prop

opaque «정당사유부재검정불이행» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L001457.A28.P2", instrument := "대통령령", what := "제1항에 따른 행정처분의 세부기준" }

opaque «증인» : World → Entity → Entity → Prop

opaque «자체검정사업자» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «검정합격» : World → Entity → Entity → Prop

opaque «검정증인» : World → Entity → Prop

opaque «봉인» : World → Entity → Prop

opaque «임의조작가능» : World → Entity → Prop

opaque «변조목적» : World → Entity → Entity → Prop

opaque «재검정불합격» : World → Entity → Prop

opaque «형식승인번호표시» : World → Entity → Prop

opaque «형식승인구조위반제조수리» : World → Entity → Prop

opaque «성능동등이상인정» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «산업통상부령위임» : World → Entity → Prop
def «산업통상부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "검정증인의 표시 및 봉인 등에 필요한 사항" }

opaque «정기검사받다» : World → Entity → Entity → Prop

opaque «재검정대상계량기» : World → Entity → Prop

opaque «정기검사기준» : World → Entity → Prop
def «정기검사기준».delegated : Delegated Unit :=
  { src := "L001457.A30.P2", instrument := "대통령령", what := "제1항에 따른 정기검사의 기준" }

opaque «정기검사절차» : World → Entity → Prop
def «정기검사절차».delegated : Delegated Unit :=
  { src := "L001457.A30.P3", instrument := "산업통상부령", what := "정기검사의 신청 방법 및 절차 등" }

opaque «검사면제계량기» : World → Entity → Prop
def «검사면제계량기».delegated : Delegated Unit :=
  { src := "L001457.A30.P4", instrument := "산업통상부령", what := "정기검사에 준하는 검사 또는 교정을 받은 계량기 등" }

opaque «준하는검사교정받다» : World → Entity → Entity → Prop

opaque «정기검사면제» : World → Entity → Entity → Prop

opaque «효율적정기검사수행» : World → Entity → Entity → Prop

opaque «위탁자격» : World → Entity → Prop
def «위탁자격».delegated : Delegated Unit :=
  { src := "L001457.A30.P5", instrument := "대통령령", what := "정기검사를 위탁받을 자의 자격" }

opaque «정기검사위탁» : World → Entity → Entity → Entity → Prop

opaque «정기검사위탁방법» : World → Entity → Prop
def «정기검사위탁방법».delegated : Delegated Unit :=
  { src := "L001457.A30.P5", instrument := "산업통상부령", what := "정기검사 위탁의 방법" }

opaque «검정재검정정기검사완료» : World → Entity → Prop

opaque «수시검사» : World → Entity → Entity → Prop

opaque «자체정기검사사업자» : World → Entity → Prop

opaque «사업자지정» : World → Entity → Entity → Prop

opaque «계량기생산수입사용» : World → Entity → Entity → Prop

opaque «취소후경과» : World → Entity → Entity → Prop

opaque «검사요건충족» : World → Entity → Entity → Prop
def «검사요건충족».delegated : Delegated Unit :=
  { src := "L001457.A32.P2", instrument := "대통령령", what := "검사요원, 검사설비 등 지정 요건" }

opaque «지정신청방법절차» : World → Entity → Prop
def «지정신청방법절차».delegated : Delegated Unit :=
  { src := "L001457.A32.P3", instrument := "산업통상부령", what := "지정신청의 방법 및 절차 등 필요한 사항" }

opaque «정기검사» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «정기검사사업자지정요건» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «정기검사기준위반» : World → Entity → Entity → Prop

opaque «지정취소결정» : World → Entity → Entity → Prop

opaque «정기검사동일검사» : World → Entity → Entity → Entity → Prop

opaque «자체검사계량기» : World → Entity → Entity → Prop

opaque «정기검사합격» : World → Entity → Prop

opaque «검사증인표시» : World → Entity → Entity → Prop

opaque «정기검사불합격» : World → Entity → Prop

opaque «검사증인» : World → Entity → Prop

opaque «검사증인제거» : World → Entity → Entity → Prop

opaque «구조불일치제조수리» : World → Entity → Prop

opaque «수리성능동등» : World → Entity → Prop

opaque «검정기관장인정» : World → Entity → Entity → Prop

opaque «산업통상부령위임사항» : World → Entity → Prop
def «산업통상부령위임사항».delegated : Delegated Unit :=
  { src := "L001457.A34.P4", instrument := "산업통상부령", what := "검사증인의 표시 및 제거 등에 필요한 사항" }

opaque «양도대여» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «비법정단위표시» : World → Entity → Prop

opaque «비법정단위표시허용» : World → Entity → Prop

opaque «형식승인변조» : World → Entity → Prop

opaque «검정미실시» : World → Entity → Prop

opaque «검정유효기간경과» : World → Entity → Prop

opaque «재검정유효기간경과» : World → Entity → Prop

opaque «검정증인검사증인미표시» : World → Entity → Prop

opaque «최대허용오차등미표시» : World → Entity → Prop

opaque «표시곤란계량기» : World → Entity → Prop
def «표시곤란계량기».delegated : Delegated Unit :=
  { src := "L001457.A35", instrument := "대통령령", what := "검정증인 또는 검사증인의 표시가 곤란한 계량기(질량 1천밀리그램 이하의 선분동·판상분동인 계량기 등)" }

opaque «사용» : World → Entity → Entity → Prop

opaque «계량에사용» : World → Entity → Entity → Prop

opaque «재검정미필» : World → Entity → Prop

opaque «정기검사미필» : World → Entity → Prop

opaque «양도대여제한» : World → Entity → Prop

opaque «정확계량» : World → Entity → Prop

opaque «계량행위» : World → Entity → Entity → Prop

opaque «사용오차» : World → Entity → Prop
def «사용오차».delegated : Delegated Unit :=
  { src := "L001457.A37.P1", instrument := "대통령령", what := "계량기 사용오차의 허용 한도" }

opaque «사용오차초과» : World → Entity → Entity → Prop

opaque «수평장치계량기» : World → Entity → Prop

opaque «영점장치계량기» : World → Entity → Prop

opaque «수평유지» : World → Entity → Entity → Prop

opaque «영점조정» : World → Entity → Entity → Prop

opaque «계량값조작목적» : World → Entity → Entity → Prop

opaque «계량기변조» : World → Entity → Entity → Prop

opaque «변조계량기» : World → Entity → Prop

opaque «형식승인거짓취득» : World → Entity → Entity → Prop

opaque «형식승인변조인지» : World → Entity → Entity → Prop

opaque «검정검사증인거짓» : World → Entity → Prop

opaque «거짓표시인지» : World → Entity → Entity → Prop

opaque «제조수리수입» : World → Entity → Entity → Prop

opaque «최대허용오차등표시» : World → Entity → Entity → Entity → Prop

opaque «최대허용오차» : World → Entity → Prop

opaque «산업통상부령표시사항» : World → Entity → Prop
def «산업통상부령표시사항».delegated : Delegated Unit :=
  { src := "L001457.A38", instrument := "산업통상부령", what := "최대허용오차 외에 계량기에 표시할 사항" }

opaque «추진» : World → Entity → Entity → Prop

opaque «교정기준조사연구개발» : World → Entity → Prop

opaque «교정기준제정개정폐지보급» : World → Entity → Prop

opaque «측정관리시스템구축지원» : World → Entity → Prop

opaque «교정측정기술개발보급교육» : World → Entity → Prop

opaque «산업계량활성화» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Entity → Prop

opaque «표준물질» : World → Entity → Prop

opaque «측정표준» : World → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «국가측정표준대표기관» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Entity → Prop

opaque «산업계량지원센터» : World → Entity → Prop

opaque «지정부정취득» : World → Entity → Prop

opaque «비용목적외사용» : World → Entity → Prop

opaque «업무미수행» : World → Entity → Prop

opaque «지정기준절차운영» : World → Prop
def «지정기준절차운영».delegated : Delegated Unit :=
  { src := "L001457.A39_4.P4", instrument := "대통령령", what := "지원센터의 지정 기준·절차 및 운영 등에 필요한 사항" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «교정대상측정기기사용자» : World → Entity → Prop

opaque «자율교정측정기기» : World → Entity → Entity → Prop

opaque «교정주기» : World → Entity → Entity → Prop

opaque «교정절차» : World → Entity → Entity → Prop

opaque «정량표시상품사업자» : World → Entity → Prop

opaque «허용오차» : World → Entity → Prop
def «허용오차».delegated : Delegated Unit :=
  { src := "L001457.A41.P1", instrument := "대통령령", what := "상품에 표시된 양과 실제 내용량의 허용오차" }

opaque «초과» : World → Entity → Entity → Prop

opaque «평균» : World → Entity → Entity → Prop

opaque «표시방법검사기준» : World → Entity → Prop
def «표시방법검사기준».delegated : Delegated Unit :=
  { src := "L001457.A41.P2", instrument := "대통령령", what := "정량의 표시방법 및 검사기준 등 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «정량표시명령» : World → Entity → Entity → Prop

opaque «정정요구» : World → Entity → Entity → Prop

opaque «개선결과» : World → Entity → Entity → Prop

opaque «산업통상부령사항» : World → Entity → Prop
def «산업통상부령사항».delegated : Delegated Unit :=
  { src := "L001457.A42.P3", instrument := "산업통상부령", what := "제1항·제2항에 따른 정량표시 명령·정정 및 개선 결과보고 등에 필요한 사항" }

--| 계량에 관한 법률 · L001457.A2.I3 · 정의 «정량표시상품»
opaque «정량표시상품» : World → Entity → Prop

--| 계량에 관한 법률 · L001457.A42_2.P1 · 정의 «전담기관»
opaque «전담기관» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «부정방법지정» : World → Entity → Entity → Prop

opaque «지정취소기준» : World → Entity → Prop
def «지정취소기준».delegated : Delegated Unit :=
  { src := "L001457.A42_2.P5", instrument := "산업통상부령", what := "지정, 지정취소·업무정지의 기준과 절차" }

opaque «보고대상자» : World → Entity → Prop

opaque «관련자료» : World → Entity → Entity → Prop
def «관련자료».delegated : Delegated Unit :=
  { src := "L001457.A49", instrument := "대통령령", what := "비법정단위 단속현황, 계량기 제조업 등록현황, 형식승인 및 검정 통계, 교정대상 측정기기 교정이력 등 관련 자료" }

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «위반행위관련사실» : World → Entity → Prop
def «위반행위관련사실».delegated : Delegated Unit :=
  { src := "L001457.A51.P1", instrument := "대통령령", what := "위반행위와 관련된 사실 등 공표 내용" }

opaque «공표대상기준» : World → Entity → Prop
def «공표대상기준».delegated : Delegated Unit :=
  { src := "L001457.A51.P2", instrument := "대통령령", what := "공표대상의 세부기준, 공표 방법 및 절차 등에 필요한 사항" }

opaque «중대결함발견» : World → Entity → Prop

opaque «시정조치요구» : World → Entity → Entity → Prop

opaque «시정조치이행» : World → Entity → Entity → Prop

opaque «계량값조작변조» : World → Entity → Entity → Prop

opaque «표시이행» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사용중지표시부착» : World → Entity → Entity → Prop

opaque «검정검사증인표시제거» : World → Entity → Entity → Prop

opaque «표시개선명령» : World → Entity → Entity → Prop

opaque «표시개선기간» : World → Entity → Prop

opaque «사용중지표시증» : World → Entity → Prop

opaque «사용중지표시증임의제거» : World → Entity → Entity → Prop

opaque «제거후계량기사용» : World → Entity → Entity → Prop

opaque «부정계량기처리사유» : World → Entity → Prop

opaque «계량사용» : World → Entity → Entity → Prop

opaque «사용중지표시방법» : World → Prop
def «사용중지표시방법».delegated : Delegated Unit :=
  { src := "L001457.A52.P3", instrument := "산업통상부령", what := "검정증인·검사증인 표시 제거 및 사용중지 표시증 부착 방법 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «계량검사공무원» : World → Entity → Prop

opaque «이법범죄» : World → Entity → Prop

opaque «사법경찰관리직무수행» : World → Entity → Entity → Prop

opaque «사법경찰관리직무법정» : World → Entity → Prop
def «사법경찰관리직무법정».delegated : Delegated Unit :=
  { src := "L001457.A53", instrument := "법률", what := "사법경찰관리의 직무를 수행할 자와 그 직무범위에 관한 법률에서 정하는 바 (L001670)" }

opaque «해제» : World → Entity → Prop

opaque «감시원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «교육» : World → Entity → Entity → Entity → Prop

opaque «직무수행필요교육» : World → Entity → Prop

opaque «위촉해제» : World → Entity → Entity → Prop

opaque «감시원활동사항» : World → Entity → Prop
def «감시원활동사항».delegated : Delegated Unit :=
  { src := "L001457.A54.P6", instrument := "산업통상부령", what := "감시원의 활동과 관련된 사항" }

opaque «감시원직무사항» : World → Entity → Prop
def «감시원직무사항».delegated : Delegated Unit :=
  { src := "L001457.A54.P2.I5", instrument := "대통령령", what := "계량기에 관한 사항으로서 감시원 직무에 해당하는 사항" }

opaque «감시원직무» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L001457.A55.P3", instrument := "대통령령", what := "위반행위의 종류 및 위반정도 등에 따른 과징금 금액" }

opaque «기한내납부» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «변조계량기사용자» : World → Entity → Prop

opaque «계량값조작변조자» : World → Entity → Prop

opaque «지급기준위임» : World → Entity → Prop
def «지급기준위임».delegated : Delegated Unit :=
  { src := "L001457.A56.P2", instrument := "산업통상부령", what := "신고포상금 지급의 기준, 방법과 절차 및 구체적인 지급액 등에 필요한 사항" }

opaque «계량산업» : World → Entity → Prop

opaque «건전발전경쟁력향상» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «사업자지원» : World → Entity → Entity → Prop

opaque «계량기및측정기기신뢰성적합성사항» : World → Entity → Prop

opaque «계량측정관련정책중요사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «연구개발결과지원» : World → Entity → Entity → Prop

opaque «시범사업참여» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «계획추진절차» : World → Entity → Prop
def «계획추진절차».delegated : Delegated Unit :=
  { src := "L001457.A58.P3", instrument := "대통령령", what := "시범사업의 계획 수립 및 추진절차 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «계량기관련사업자» : World → Entity → Prop

opaque «수출지원» : World → Entity → Entity → Prop

opaque «기술개발촉진» : World → Entity → Entity → Prop

opaque «외국정부등단체» : World → Entity → Prop
def «외국정부등단체».delegated : Delegated Unit :=
  { src := "L001457.A60", instrument := "대통령령", what := "협력 상대가 되는 외국 정부 등 단체" }

opaque «협력» : World → Entity → Entity → Prop

opaque «국제공동연구» : World → Entity → Entity → Prop

opaque «기술정보교류» : World → Entity → Entity → Prop

opaque «국제상호인정활동» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «계량정보» : World → Entity → Prop

opaque «계량종합관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «계량기제조업등록» : World → Entity → Prop

opaque «형식승인이력» : World → Entity → Prop

opaque «검정재검정수리현황» : World → Entity → Prop

opaque «정기검사현황» : World → Entity → Prop

opaque «교정이력» : World → Entity → Prop

opaque «시판품조사결과» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «개인정보사항» : World → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L001457.A61.P3", instrument := "산업통상부령", what := "계량종합관리시스템의 구축 및 운영 등에 필요한 사항" }

opaque «계량정보종합관리» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «계량정보요청절차» : World → Entity → Prop
def «계량정보요청절차».delegated : Delegated Unit :=
  { src := "L001457.A62.P2", instrument := "산업통상부령", what := "계량정보의 요청 절차" }

opaque «제조업자» : World → Entity → Prop

opaque «수리업자» : World → Entity → Prop

opaque «계량증명업자» : World → Entity → Prop

opaque «자체수리자» : World → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «재검정대상자» : World → Entity → Prop

opaque «협회장» : World → Entity → Prop

opaque «전문성확보» : World → Entity → Prop

opaque «인사관리기준» : World → Entity → Entity → Prop

opaque «신뢰성유지» : World → Entity → Prop

opaque «교육훈련과정» : World → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «협회사업» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001457.A65.P4", instrument := "대통령령", what := "협회의 설립, 운영 및 감독 등에 필요한 사항" }

opaque «청문» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «형식승인기관지정취소» : World → Entity → Prop

opaque «검정기관지정취소» : World → Entity → Prop

opaque «지정신청거부» : World → Entity → Prop

opaque «지원센터지정취소» : World → Entity → Prop

opaque «전담기관지정취소» : World → Entity → Prop

opaque «등록지정취소» : World → Entity → Prop

opaque «영업소폐쇄» : World → Entity → Prop

opaque «수수료납부자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «등록신청자» : World → Entity → Prop

opaque «지정신청자» : World → Entity → Prop

opaque «수입업신고자» : World → Entity → Prop

opaque «형식승인신청자» : World → Entity → Prop

opaque «형식승인기관지정신청자» : World → Entity → Prop

opaque «검정재검정신청자» : World → Entity → Prop

opaque «수리계량기재검정신청자» : World → Entity → Prop

opaque «검정기관지정신청자» : World → Entity → Prop

opaque «자체검정사업자지정신청자» : World → Entity → Prop

opaque «정기검사신청자» : World → Entity → Prop

opaque «자체정기검사사업자지정신청자» : World → Entity → Prop

opaque «교정신청자» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁대상법인단체» : World → Entity → Prop
def «위탁대상법인단체».delegated : Delegated Unit :=
  { src := "L001457.A69.P1", instrument := "대통령령", what := "위탁받을 수 있는 법인 또는 단체의 범위" }

opaque «위탁방법절차» : World → Entity → Prop
def «위탁방법절차».delegated : Delegated Unit :=
  { src := "L001457.A69.P1", instrument := "대통령령", what := "위탁의 방법 및 절차" }

opaque «위탁고시» : World → Entity → Entity → Prop

opaque «위탁받는기관» : World → Entity → Prop

opaque «위탁업무내용» : World → Entity → Prop

opaque «위탁필요사항» : World → Entity → Prop

opaque «위탁경우» : World → Entity → Entity → Prop

opaque «공무원의제» : World → Entity → Prop

opaque «형식승인임직원» : World → Entity → Prop

opaque «검정임직원» : World → Entity → Prop

opaque «전담기관임직원» : World → Entity → Prop

opaque «위촉감시원» : World → Entity → Prop

opaque «위탁업무임직원» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «징역형» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «비법정단위표시제조수입» : World → Entity → Entity → Prop

opaque «정정요구불이행» : World → Entity → Entity → Prop

opaque «등록없이계량증명» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «최대허용오차등거짓미표시» : World → Entity → Entity → Prop

opaque «정량표시위반» : World → Entity → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «처벌대상죄» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 계량에 관한 법률 · L001457.A2.I1 · 정의 «계량작업»
def «계량작업» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«계량행위» w e c) ∧ Sym.«행위자» w e x))

--| 계량에 관한 법률 · L001457.A2.I1_2 · 정의 «산업계량작업»
def «산업계량작업» : World → Entity → Prop :=
  fun w x => ((«산업활동과정» w x) ∧ (∃ e c : Entity, ((«계량행위» w e c) ∧ Sym.«행위자» w e x)))

--| 계량에 관한 법률 · L001457.A22.P1 · 정의 «수거등»
def «수거등» : World → Entity → Prop :=
  fun w c => («조치» w c)

--| 계량에 관한 법률 · L001457.A30.P1 · 정의 «정기검사대상계량기»
def «정기검사대상계량기» : World → Entity → Prop :=
  fun w x => ((«형식승인계량기» w x) ∧ ¬ («재검정대상계량기» w x))

--| 계량에 관한 법률 · L001457.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무를 부과하지 않는 선언
def A1.N1 : NormB (Entity) :=
  { src := "L001457.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계량기준규정 (x 는 이 법이 정하는 계량의 기준)
    act := fun w x => («계량기준규정» w x) }

--| 계량에 관한 법률 · L001457.A3 · 규범 N1 (declaration)
--| 예외 단서: 다른 법률의 특별한 규정이 있으면 본 법은 물러선다. 우선 관계는 declaration 이므로 법적 효력 대신 적용 원칙을 선언한다.
def A3.N1 : NormB (Entity) :=
  { src := "L001457.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 계량관련 (x 는 계량에 관한 사항이다)
    cond := fun w i => («계량관련» w i)
    --| 행위: 특별규정 (x 는 계량에 관하여 다른 법률이 정한 특별한 규정이다), 본법규율 (x 를 이 법이 정하는 바에 따른다 (i: 사항))
    act := fun w i => (¬ (∃ r : Entity, ((OT.evaluative "특별한 규정" "L001457.A3" w r) ∧ («규율» w r i))) → («본법규율/1» w i))
    --| 면제: 특별규정 (x 는 계량에 관하여 다른 법률이 정한 특별한 규정이다)
    exempt := fun w i => (∃ r : Entity, ((OT.evaluative "특별한 규정" "L001457.A3" w r) ∧ («규율» w r i))) }

--| 계량에 관한 법률 · L001457.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L001457.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법정단위 (제4조 법정단위 — 이 법에 따른 계량단위)
    cond := fun w x => («법정단위» w x)
    --| 행위: 구분 (법정단위 x 가 기본·유도·특수단위 y 로 나뉨), 기본단위 (x 는 기본단위), 유도단위 (x 는 유도단위), 특수단위 (x 는 특수한 계량의 용도에 쓰이는 단위)
    act := fun w x => (∀ y : Entity, ((«구분» w x y) → ((«기본단위» w y) ∨ («유도단위» w y) ∨ («특수단위» w y)))) }

--| 계량에 관한 법률 · L001457.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L001457.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기본단위 (x 는 기본단위)
    cond := fun w x => («기본단위» w x)
    --| 행위: 국가표준기본법기본단위정의 (x 는 국가표준기본법 제10조에 따른 기본단위)
    act := fun w x => («국가표준기본법기본단위정의» w x) }

--| 계량에 관한 법률 · L001457.A4.P3 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity) :=
  { src := "L001457.A4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 유도단위 (x 는 유도단위)
    cond := fun w x => («유도단위» w x)
    --| 행위: 국가표준기본법유도단위정의 (x 는 국가표준기본법 제11조에 따른 유도단위)
    act := fun w x => («국가표준기본법유도단위정의» w x) }

--| 계량에 관한 법률 · L001457.A5 · 규범 N1 (permission)
--| '마련하여 고시할 수 있다'를 하나의 허용 규범으로 기록; 기준 마련 자체도 같은 사건 e 에 묶음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 법정단위 (제4조 법정단위 — 이 법에 따른 계량단위), 올바른사용권고 (기준 c 가 법정단위 u 의 올바른 사용을 권고하기 위한 것)
    cond := fun w (x, e, c) => (∃ u : Entity, ((«법정단위» w u) ∧ («올바른사용권고» w c u)))
    --| 행위: 고시 (사건 e 가 기준을 고시하는 행위), 기준마련 (x 가 사건 e 에서 대상 기준을 마련하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기준마련» w e c))) }

--| 계량에 관한 법률 · L001457.A7.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 절차 위임 포함, 상대방 시ㆍ도지사
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A7.P1"
    kind := .obligation
    --| 주체: 계량기제조업 (x 는 계량기 제조업을 하는 자), 계량기수리업 (x 는 계량기 수리업을 하는 자), 계량증명업 (x 는 계량증명업을 하는 자)
    subject := fun w (x, y) => ((«계량기제조업» w x) ∨ («계량기수리업» w x) ∨ («계량증명업» w x))
    --| 조건: 영업 (x 는 상인 y 의 영업)
    cond := fun w (x, y) => ((«영업/1» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 등록 (사건 e 에서 x 가 영업 y 에 관하여 시ㆍ도지사에게 등록하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y) => (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e c ∧ («시도지사» w c))) }

--| 계량에 관한 법률 · L001457.A7.P2 · 규범 N2 (obligation)
--| 등록 신청자가 갖추어야 하는 조건 (대통령령 위임)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A7.P2"
    kind := .obligation
    --| 주체: 계량기제조업 (x 는 계량기 제조업을 하는 자), 계량기수리업 (x 는 계량기 수리업을 하는 자), 계량증명업 (x 는 계량증명업을 하는 자)
    subject := fun w (x, g) => ((«계량기제조업» w x) ∨ («계량기수리업» w x) ∨ («계량증명업» w x))
    --| 조건: 등록기준 (x 는 대통령령으로 정하는 등록기준)
    cond := fun w (x, g) => («등록기준» w g)
    --| 행위: 등록기준충족 (x 가 등록기준 y 를 갖춘 상태)
    act := fun w (x, g) => («등록기준충족» w x g) }

--| 계량에 관한 법률 · L001457.A7.P4 · 규범 N4 (obligation)
--| 산업통상부령으로 정하는 바에 따라 — 절차 위임; 30일 이내
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001457.A7.P4"
    kind := .obligation
    --| 주체: 계량기제조업 (x 는 계량기 제조업을 하는 자), 계량기수리업 (x 는 계량기 수리업을 하는 자), 계량증명업 (x 는 계량증명업을 하는 자)
    subject := fun w (x, c) => ((«계량기제조업» w x) ∨ («계량기수리업» w x) ∨ («계량증명업» w x))
    --| 조건: 등록사항변경 (x 의 등록사항 c 가 변경되는 것)
    cond := fun w (x, c) => («등록사항변경» w x c)
    --| 행위: 변경신고 (사건 e 에서 x 가 변경사항 c 를 시ㆍ도지사에게 신고하는 행위), 시도지사 (x 는 시ㆍ도지사), 등록변경신고기한 (등록사항 변경 후 30일 이내의 신고 기한)
    act := fun w (x, c) => (∃ s : Entity, (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e s ∧ («시도지사» w s) ∧ («등록변경신고기한» w e)))) }

--| 계량에 관한 법률 · L001457.A7.P5 · 규범 N5 (obligation)
--| 제4항에 따른 변경신고를 받은 날부터 7일 이내
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001457.A7.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (s, k) => («시도지사» w s)
    --| 조건: -
    cond := fun w (s, k) => («변경신고접수» w s k)
    --| 행위: 신고수리여부통지 (사건 e 에서 시ㆍ도지사가 신고인에게 신고수리 여부를 통지하는 행위), 신고수리통지기한 (변경신고를 받은 날부터 7일 이내의 통지 기한)
    act := fun w (s, k) => (∃ e c : Entity, ((«신고수리여부통지/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e c ∧ («신고인» w c) ∧ («신고수리통지기한» w e))) }

--| 계량에 관한 법률 · L001457.A9.P1 · 규범 N1 (obligation)
--| 계량기 수입업 자체는 act 개체로 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («계량기수입업을하려는자» w x)
    --| 조건: 신고사항
    cond := fun w (x, e, c) => ((«계량기수입업을하려는자» w x) ∧ («신고사항» w c))
    --| 행위: 계량기수입업신고 (x 가 계량기 수입업을 하기 위해 y 에 대하여 신고하는 사건), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, c) => (∃ e : Entity, ((«계량기수입업신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«시도지사» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 계량에 관한 법률 · L001457.A9.P2 · 규범 N2 (obligation)
--| 30일 이내 기한은 술어 기한내 로 처리
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A9.P2"
    kind := .obligation
    --| 주체: 수입업자
    subject := fun w (x, e, c) => («수입업자» w x)
    --| 조건: 수입업자, 신고사항변경 (x 의 신고사항 c 가 변경된 상태)
    cond := fun w (x, e, c) => ((«수입업자» w x) ∧ («신고사항변경» w x c))
    --| 행위: 변경신고 (사건 e 에서 x 가 변경사항 c 를 시ㆍ도지사에게 신고하는 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«시도지사» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { days := 30 })) ∧ («기한내» w e auto3))))) }

--| 계량에 관한 법률 · L001457.A10 · 규범 N1 (prohibition)
--| 결격사유 열거 조건 ①~⑤ 중 하나에 해당하면 등록·지정·신고 불가. 세부 조건은 vocab 참조; 슬롯을 한 규범으로 단순화함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«사람» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 파산선고 (x 는 파산선고를 받은 사람), 복권 (x 는 복권된 사람), 임원 (x 는 법인·단체 y 의 임원)
    cond := fun w (x, e) => (¬ («피성년후견인» w x) ∧ ¬ ((«파산선고» w x) ∧ ¬ («복권» w x)) ∧ ¬ (∃ y : Entity, ((«임원» w y x) ∧ ((«피성년후견인» w y) ∨ ((«파산선고» w y) ∧ ¬ («복권» w y))))))
    --| 행위: 등록 (사건 e 에서 x 가 영업 y 에 관하여 시ㆍ도지사에게 등록하는 행위)
    act := fun w (x, e) => (∃ z : Entity, ((«등록/1» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 계량에 관한 법률 · L001457.A11.P1 · 규범 N1 (prohibition)
--| 금품 수수 등 부정행위의 구체 내용은 대통령령에 위임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A11.P1"
    kind := .prohibition
    --| 주체: 제조업자등 (x 는 제조업자, 수리업자, 계량증명업자, 자체수리자 또는 수입업자)
    subject := fun w (x, i) => («제조업자등» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부정행위
    cond := fun w (x, i) => ((«행위» w i) ∧ («해당업무관련» w i x) ∧ («부정행위» w i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 계량에 관한 법률 · L001457.A11.P2 · 규범 N2 (prohibition)
--| 수리 금지 주체는 제조업자·수리업자·자체수리자가 아닌 자
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A11.P2"
    kind := .prohibition
    --| 주체: 제조업자, 수리업자, 자체수리자
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수리업자» w x) ∨ («자체수리자» w x) ∨ ¬ ((«제조업자» w x) ∨ («수리업자» w x) ∨ («자체수리자» w x)))
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치)
    cond := fun w (x, i) => («계량기» w i)
    --| 행위: 수리 (사람 x 가 계량기 i 를 수리한다)
    act := fun w (x, i) => («수리» w x i) }

--| 계량에 관한 법률 · L001457.A11.P3.I1 · 규범 N3 (obligation)
--| 보존 기간은 대통령령 위임
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A11.P3.I1"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수리업자, 계량증명업자, 자체수리자 또는 수입업자)
    subject := fun w (x, i, p) => («제조업자등» w x)
    --| 조건: 기록대상 (사항 i 는 기록·관리 대상이다), 형식승인신청서류 (x 는 제14조에 따른 형식승인 관련 신청서류), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, p) => ((«기록대상» w i x) ∧ («형식승인신청서류» w i) ∧ («기간» w p))
    --| 행위: 기록관리 (사람 x 가 사항 i 를 기간 p 동안 기록·관리한다), 보존 (사람 x 가 사항 i 를 보존한다)
    act := fun w (x, i, p) => ((«기록관리» w x i p) ∧ («보존» w x i)) }

--| 계량에 관한 법률 · L001457.A11.P3.I2 · 규범 N4 (obligation)
--| 보존 기간은 대통령령 위임
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A11.P3.I2"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수리업자, 계량증명업자, 자체수리자 또는 수입업자)
    subject := fun w (x, i, p) => («제조업자등» w x)
    --| 조건: 기록대상 (사항 i 는 기록·관리 대상이다), 수리내용검사기록 (x 는 계량기 수리 내용 및 검사기록), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, p) => ((«기록대상» w i x) ∧ («수리내용검사기록» w i) ∧ («기간» w p))
    --| 행위: 기록관리 (사람 x 가 사항 i 를 기간 p 동안 기록·관리한다), 보존 (사람 x 가 사항 i 를 보존한다)
    act := fun w (x, i, p) => ((«기록관리» w x i p) ∧ («보존» w x i)) }

--| 계량에 관한 법률 · L001457.A11.P3.I3 · 규범 N5 (obligation)
--| 보존 기간은 대통령령 위임
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A11.P3.I3"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수리업자, 계량증명업자, 자체수리자 또는 수입업자)
    subject := fun w (x, i, p) => («제조업자등» w x)
    --| 조건: 기록대상 (사항 i 는 기록·관리 대상이다), 계량증명기록 (x 는 계량증명을 위한 증명서 및 관련 내용), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, p) => ((«기록대상» w i x) ∧ («계량증명기록» w i) ∧ («기간» w p))
    --| 행위: 기록관리 (사람 x 가 사항 i 를 기간 p 동안 기록·관리한다), 보존 (사람 x 가 사항 i 를 보존한다)
    act := fun w (x, i, p) => ((«기록관리» w x i p) ∧ («보존» w x i)) }

--| 계량에 관한 법률 · L001457.A12.P1 · 규범 N1 (obligation)
--| 30일 이내, 산업통상부령 방식은 vocab 위임 기호로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A12.P1"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수리업자, 계량증명업자, 자체수리자 또는 수입업자)
    subject := fun w (x, i, e) => («제조업자등» w x)
    --| 조건: 폐업신고 (사건 e 에서 x 가 사업의 폐업·휴업 또는 재개를 신고함)
    cond := fun w (x, i, e) => ((«폐업신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 폐업신고 (사건 e 에서 x 가 사업의 폐업·휴업 또는 재개를 신고함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, e) => (∃ f : Entity, ((«폐업신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«시도지사» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ Sym.«내용» w f i)) }

--| 계량에 관한 법률 · L001457.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A12.P2"
    kind := .declaration
    --| 주체: 신고 (x 는 제9조에 따른 계량기 수입업 신고)
    subject := fun w (x, i) => («신고» w x)
    --| 조건: 신고서요건충족 (x 는 기재사항·첨부서류에 흠이 없고 형식상 요건을 갖춘 신고)
    cond := fun w (x, i) => («신고서요건충족» w x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 계량에 관한 법률 · L001457.A12.P3 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A12.P3"
    kind := .declaration
    --| 주체: 제조업자등 (x 는 제조업자, 수리업자, 계량증명업자, 자체수리자 또는 수입업자)
    subject := fun w (x, y, i) => («제조업자등» w x)
    --| 조건: 폐업신고 (사건 e 에서 x 가 사업의 폐업·휴업 또는 재개를 신고함), 제조업자등 (x 는 제조업자, 수리업자, 계량증명업자, 자체수리자 또는 수입업자)
    cond := fun w (x, y, i) => ((«폐업신고/1» w i) ∧ Sym.«행위자» w i y ∧ («제조업자등» w y))
    --| 행위: 지위승계 (x 가 폐업신고 전 제조업자등 y 의 지위를 승계함)
    act := fun w (x, y, i) => («지위승계» w x y) }

--| 계량에 관한 법률 · L001457.A12.P4 · 규범 N5 (constitutive)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001457.A12.P4"
    kind := .constitutive
    --| 주체: 지위승계 (x 가 폐업신고 전 제조업자등 y 의 지위를 승계함)
    subject := fun w (x, y) => («지위승계» w x y)
    --| 조건: 지위승계 (x 가 폐업신고 전 제조업자등 y 의 지위를 승계함)
    cond := fun w (x, y) => («지위승계» w x y)
    --| 행위: 행정처분효과승계 (x 에게 y 에 대한 행정처분 효과가 승계됨)
    act := fun w (x, y) => («행정처분효과승계» w x y) }

--| 계량에 관한 법률 · L001457.A12.P5 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A12.P5"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 지위승계 (x 가 폐업신고 전 제조업자등 y 의 지위를 승계함), 위반행위 (x 는 제71조부터 제74조까지 중 하나에 해당하는 위반행위)
    cond := fun w (x, y, i) => ((«지위승계» w i y) ∧ («위반행위/2» w y i))
    --| 행위: 등록지정취소 (x 는 제13조 및 제33조제1항에 따른 등록ㆍ지정)
    act := fun w (x, y, i) => (∃ e : Entity, ((«등록지정취소/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 계량에 관한 법률 · L001457.A12.P6 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A12.P6"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 폐업신고 (사건 e 에서 x 가 사업의 폐업·휴업 또는 재개를 신고함), 사업자등록말소 (세무서장 x 가 사업자 y 의 사업자등록을 말소함)
    cond := fun w (x, i, y) => ((«폐업신고/1» w i) ∧ («사업자등록말소» w y i))
    --| 행위: 직권말소 (사건 e 에서 시ㆍ도지사가 사항 y 를 직권으로 말소함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«직권말소» w e i) ∧ Sym.«행위자» w e x)) }

--| 계량에 관한 법률 · L001457.A12.P7 · 규범 N8 (power)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A12.P7"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i, c) => (OT.evaluative "필요한 경우" "L001457.A12.P7" w x)
    --| 행위: 말소여부정보 (정보 c 는 제조업자등의 폐업신고 또는 사업자등록 말소 여부)
    act := fun w (x, i, c) => (∃ e : Entity, ((«말소여부정보» w c i) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«세무서장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c)) }

--| 계량에 관한 법률 · L001457.A12.P7 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A12.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, i) => («관할세무서장» w x)
    --| 조건: 요청 (사건 e 는 자료 제출을 요청하는 행위)
    cond := fun w (x, e, i) => ((«요청» w e x) ∧ Sym.«내용» w e i)
    --| 행위: 제공 (행위자 x 가 개체 y(계량정보)를 상대에게 제공), 시도지사 (x 는 시ㆍ도지사), 지체없이 (지체 없이)
    act := fun w (x, e, i) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ (Sym.timely "지체 없이" "L001457.A12.P7" w e f))) }

--| 계량에 관한 법률 · L001457.A13.P1 · 규범 N1 (power)
--| 1호·2호 해당 시 취소 또는 폐쇄를 명하여야 한다는 의무 규정은 별도 norm으로 추가해야 하나 본 슬롯은 권한(may) 본문만 옮김; 단서 제외 부분은 exempt 로 표현
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A13.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k) => («시도지사» w x)
    --| 조건: 제조업자등 (x 는 제조업자, 수리업자, 계량증명업자, 자체수리자 또는 수입업자), 부정한방법등록지정신고 (y 가 거짓이나 부정한 방법으로 등록·지정 또는 신고를 한 사건 k), 업무정지기간업무수행 (y 가 업무정지기간 중에 업무를 한 사건 k), 등록기준불충족 (x 가 제7조제2항 등록기준에 맞지 아니함), 지정기준불충족 (x 가 제8조제2항 지정기준에 맞지 아니함), 신고사항위반영업 (x 가 제9조제1항 신고사항을 위반하여 영업을 한 사건 k), 결격사유 (x 가 제10조 각 호의 결격사유에 해당함)
    cond := fun w (x, y, k) => ((«제조업자등» w y) ∧ ((«부정한방법등록지정신고» w y k) ∨ («업무정지기간업무수행» w y k) ∨ («등록기준불충족» w y) ∨ («지정기준불충족» w y) ∨ («신고사항위반영업» w y k) ∨ («결격사유» w y)))
    --| 행위: 등록지정취소 (x 는 제13조 및 제33조제1항에 따른 등록ㆍ지정), 영업소폐쇄 (x 는 영업소의 폐쇄 명령의 대상), 기간1년이내 (k 는 1년 이내의 기간), 업무정지 (사건 e 로 형식승인기관 y 의 업무 전부 또는 일부가 정지됨)
    act := fun w (x, y, k) => (∃ e : Entity, ((«등록지정취소/3» w e x y) ∨ («영업소폐쇄/3» w e x y) ∨ (∃ d : Entity, ((«기간□» (.bound .le (.period { years := 1 })) w d) ∧ («업무정지/4» w e x y d)))))
    --| 면제: 사유해소 (x 가 결격사유 발생일부터 3개월 이내에 그 사유를 해소함)
    exempt := fun w (x, y, k) => ¬ (∃ e : Entity, («사유해소» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 계량에 관한 법률 · L001457.A14_2.P1 · 규범 N1 (obligation)
--| 제조 또는 수입·판매하려는 자 전체에 적용. 전제 조건을 subject 에 제조만 기재; 수입·판매 확장은 원문상 같은 의무
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A14_2.P1"
    kind := .obligation
    --| 주체: 형식승인제외계량기 (x 는 형식승인에서 제외되는 계량기), 대통령령계량기 (x 는 대통령령으로 정하는 계량기), 제조 (x 가 계량기 i 를 제조한다)
    subject := fun w (x, i, e) => ((«형식승인제외계량기» w i) ∧ («대통령령계량기» w i) ∧ («제조» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 표시 (행위 e: 행위자가 계량기 i 에 형식승인번호 n 을 표시함), 상거래용계량기 (x 는 상거래용 또는 증명용 계량기)
    act := fun w (x, i, e) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«상거래용계량기» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 계량에 관한 법률 · L001457.A14_2.P2 · 규범 N2 (declaration)
--| 정하여 고시
def A14_2.N2 : NormB (Entity) :=
  { src := "L001457.A14_2.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w k => («산업통상부장관» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 표시사항 (표시사항 k 가 계량기 i 의 표시에 관한 사항이다)
    act := fun w k => (∃ i : Entity, ((«표시사항» w k i) → («정한다» w k))) }

--| 계량에 관한 법률 · L001457.A14_2.P3 · 규범 N3 (power)
--| 제1항 표시가 제2항 기준 미충족인 경우
def A14_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A14_2.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k, e) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 표시 (행위 e: 행위자가 계량기 i 에 형식승인번호 n 을 표시함), 기준충족 (계량기 i 의 표시가 고시된 기준 k 를 충족한다)
    cond := fun w (x, i, k, e) => ((«표시/1» w i) ∧ ¬ («기준충족» w i k))
    --| 행위: 정정요구 (c 는 사건 k 로 사업자 x 에게 요구된 표시 정정)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«정정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 계량에 관한 법률 · L001457.A14_2.P4 · 규범 N4 (obligation)
--| 정정요구받은자 = 제3항 상대방
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L001457.A14_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («정정요구받은자» w x)
    --| 조건: 정정요구 (c 는 사건 k 로 사업자 x 에게 요구된 표시 정정)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«정정요구/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 개선보고 (정정요구받은 자 x 가 개선 결과를 행정청에 보고하는 사건 e), 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ e : Entity, (((«개선보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«상대방» w e auto8))) ∨ (∃ auto9 : Entity, ((«시도지사» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 계량에 관한 법률 · L001457.A15.P1 · 규범 N1 (permission)
--| 각 호는 선택지로 묶음: 호 1 협정국 형식승인, 호 2 산업표준 인증, 호 3 적합하지 아니한 계량기(대통령령)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A15.P1"
    kind := .permission
    --| 주체: 형식승인기관장 (x 는 형식승인기관의 장 (제16조제1항 본문))
    subject := fun w (x, e, c) => («형식승인기관장» w x)
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 형식승인상호인정국 (x 는 계량기 형식승인 상호인정 협정을 체결한 국가의 형식승인기관), 산업표준인증 (계량기 c 는 「산업표준화법」 제15조에 따라 인증을 받았다), 계량기형식적합아님 (계량기의 기술적 특성·구조·사용환경 등을 고려할 때 형식승인이 적합하지 아니함), 대통령령계량기 (x 는 대통령령으로 정하는 계량기)
    cond := fun w (x, e, c) => (((«계량기» w c) ∧ (∃ e1 : Entity, ((«형식승인상호인정국» w e1) ∨ (∃ e2 q : Entity, («산업표준인증» w c q))))) ∨ ((OT.evaluative "형식승인을 받는 것이 적합하지 아니한" "L001457.A15.P1.I3" w c) ∧ («대통령령계량기» w c)))
    --| 행위: 형식승인면제 (x 가 사건 e 로 계량기 c 에 대해 형식승인 기준의 전부 또는 일부를 면제한다)
    act := fun w (x, e, c) => («형식승인면제» w e c) }

--| 계량에 관한 법률 · L001457.A16.P1 · 규범 N1 (permission)
--| 단서는 1년 미경과 자에 대한 지정 금지로 exempt 처리
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A16.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 형식승인업무 (x 는 형식승인 업무 (전문적·효율적으로 수행되어야 하는 업무))
    cond := fun w (x, y) => («형식승인업무» w y)
    --| 행위: 지정 (사건 e 에서 x 가 y 를 형식승인기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 면제: 지정취소 (x 는 제18조제1항에 따라 형식승인기관 지정이 취소된 자)
    exempt := fun w (x, y) => (∃ z : Entity, ((«지정취소» w z) ∧ Sym.«대상» w z y)) }

--| 계량에 관한 법률 · L001457.A16.P2 · 규범 N2 (obligation)
--| 요건 I1~I4 는 conjunction 으로 전제됨
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 지정요건 (y 는 자 x 가 형식승인기관 지정을 받기 위해 갖추어야 하는 요건)
    cond := fun w (x, e) => («지정요건» w e x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«산업통상부장관» w auto10) ∧ Sym.«상대방» w f auto10)))) }

--| 계량에 관한 법률 · L001457.A16.P3 · 규범 N3 (obligation)
--| 예외 구절을 cond 의 부정으로 옮김
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001457.A16.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지정신청 (x 는 제2항에 따른 지정을 신청한 자), 지정취소 (x 는 제18조제1항에 따라 형식승인기관 지정이 취소된 자), 지정요건 (y 는 자 x 가 형식승인기관 지정을 받기 위해 갖추어야 하는 요건)
    cond := fun w (x, y) => ((«지정신청» w y) ∧ ¬ ((«지정취소» w y) ∨ ¬ («지정요건/1» w y)))
    --| 행위: 지정 (사건 e 에서 x 가 y 를 형식승인기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 계량에 관한 법률 · L001457.A16.P4 · 규범 N4 (declaration)
--| 산업통상부령 위임 — 내용은 delegated 로 처리
def A16.N4 : NormB (Unit) :=
  { src := "L001457.A16.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 지정방법절차
    act := fun w () => (∃ e : Entity, («지정방법절차» w e)) }

--| 계량에 관한 법률 · L001457.A17.P1 · 규범 N1 (prohibition)
--| 세 개 호의 OR 금지를 하나의 규범으로 묶음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A17.P1"
    kind := .prohibition
    --| 주체: 형식승인기관장 (x 는 형식승인기관의 장 (제16조제1항 본문))
    subject := fun w (x, e) => («형식승인기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이해관계자에게제공 (사건 e 에서 행위자가 형식승인 신청 등 관련 사실 c 를 이해관계자에게 제공하는 행위), 부정행위, 이용자요청거부 (사건 e 에서 x 가 이용자의 요청 c 를 정당한 사유 없이 거부함)
    act := fun w (x, e) => (∃ c : Entity, (((«이해관계자에게제공» w e c) ∧ Sym.«행위자» w e x) ∨ (∃ e2 : Entity, (((«부정행위» w e2) ∧ Sym.«행위자» w e2 x) ∨ (∃ e3 c3 : Entity, ((Sym.evaluative2 "정당한 사유 없이" "L001457.A17.P1.I3" w e3 c3) ∧ Sym.«행위자» w e3 x)))))) }

--| 계량에 관한 법률 · L001457.A17.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A17.P2.I1"
    kind := .obligation
    --| 주체: 형식승인기관장 (x 는 형식승인기관의 장 (제16조제1항 본문))
    subject := fun w (x, i, p) => («형식승인기관장» w x)
    --| 조건: 형식승인관련신청서류 (x 는 형식승인 관련 신청 서류), 준수기록보존기간
    cond := fun w (x, i, p) => ((«형식승인관련신청서류» w i) ∧ («준수기록보존기간» w p))
    --| 행위: 기록관리 (사람 x 가 사항 i 를 기간 p 동안 기록·관리한다), 보존 (사람 x 가 사항 i 를 보존한다)
    act := fun w (x, i, p) => ((«기록관리» w x i p) ∧ («보존» w x i)) }

--| 계량에 관한 법률 · L001457.A17.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A17.P2.I2"
    kind := .obligation
    --| 주체: 형식승인기관장 (x 는 형식승인기관의 장 (제16조제1항 본문))
    subject := fun w (x, i, p) => («형식승인기관장» w x)
    --| 조건: 형식승인관련시험검사결과서 (x 는 형식승인 관련 시험·검사 결과서), 준수기록보존기간
    cond := fun w (x, i, p) => ((«형식승인관련시험검사결과서» w i) ∧ («준수기록보존기간» w p))
    --| 행위: 기록관리 (사람 x 가 사항 i 를 기간 p 동안 기록·관리한다), 보존 (사람 x 가 사항 i 를 보존한다)
    act := fun w (x, i, p) => ((«기록관리» w x i p) ∧ («보존» w x i)) }

--| 계량에 관한 법률 · L001457.A17.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A17.P2.I3"
    kind := .obligation
    --| 주체: 형식승인기관장 (x 는 형식승인기관의 장 (제16조제1항 본문))
    subject := fun w (x, i, p) => («형식승인기관장» w x)
    --| 조건: 형식승인서 (x 는 형식승인서), 준수기록보존기간
    cond := fun w (x, i, p) => ((«형식승인서» w i) ∧ («준수기록보존기간» w p))
    --| 행위: 기록관리 (사람 x 가 사항 i 를 기간 p 동안 기록·관리한다), 보존 (사람 x 가 사항 i 를 보존한다)
    act := fun w (x, i, p) => ((«기록관리» w x i p) ∧ («보존» w x i)) }

--| 계량에 관한 법률 · L001457.A17.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4; 참조 제49조
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A17.P2.I4"
    kind := .obligation
    --| 주체: 형식승인기관장 (x 는 형식승인기관의 장 (제16조제1항 본문))
    subject := fun w (x, i, p) => («형식승인기관장» w x)
    --| 조건: 형식승인통계보고사항 (x 는 제49조에 따른 형식승인 통계에 관한 보고사항), 준수기록보존기간
    cond := fun w (x, i, p) => ((«형식승인통계보고사항» w i) ∧ («준수기록보존기간» w p))
    --| 행위: 기록관리 (사람 x 가 사항 i 를 기간 p 동안 기록·관리한다), 보존 (사람 x 가 사항 i 를 보존한다)
    act := fun w (x, i, p) => ((«기록관리» w x i p) ∧ («보존» w x i)) }

--| 계량에 관한 법률 · L001457.A18.P1 · 규범 N1 (power)
--| 권한규범. 제1호·제2호 해당 시 취소가 의무(단서)이나 별도 슬롯으로 두지 않고 취소 또는 정지 중 선택 허용으로 표현. 조건의 정당사유는 원문 '정당한 사유 없이'를 ¬정당사유로 옮김
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A18.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g) => («산업통상부장관» w x)
    --| 조건: 형식승인기관 (x 는 형식승인 업무를 수행하도록 지정된 형식승인기관), 지정 (사건 e 에서 x 가 y 를 형식승인기관으로 지정함), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 상태), 업무정지중형식승인 (x 가 업무정지기간에 형식승인을 함), 기준위반승인 (x 가 형식승인 기준을 위반하여 형식승인을 함), 지정요건충족 (x 가 제16조제2항 지정요건을 갖춤), 준수사항 (x 가 제17조제1항 준수사항을 지킴), 형식승인업무수행 (x 가 y 형식승인 업무를 수행함), 정당사유 (정당한 사유 (불확정 개념))
    cond := fun w (x, g) => ((«형식승인기관» w g) ∧ («지정» w x g) ∧ ((«부정지정» w g) ∨ («업무정지중형식승인» w g) ∨ («기준위반승인» w g) ∨ ¬ («지정요건충족» w g) ∨ ¬ («준수사항» w g) ∨ (¬ («형식승인업무수행» w g g) ∧ ¬ (OT.evaluative "정당한 사유" "L001457.A18.P1.I6" w g))))
    --| 행위: 지정취소 (x 는 제18조제1항에 따라 형식승인기관 지정이 취소된 자)
    act := fun w (x, g) => (∃ e : Entity, ((«지정취소/2» w e g) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 업무정지 (사건 e 로 형식승인기관 y 의 업무 전부 또는 일부가 정지됨), 정지기간 (사건 e 의 정지 기간 c (1년 이내)), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, g) => (∃ e c : Entity, ((«업무정지» w e g) ∧ Sym.«행위자» w e x ∧ («정지기간» w c e) ∧ («기간» w c))) }

--| 계량에 관한 법률 · L001457.A19.P1 · 규범 N1 (permission)
--| 단서: 제1호부터 제3호 중 어느 하나에 해당하면 취소하여야 함(의무). 본 규범은 허용 슬롯으로 기록, 단서의 의무는 별도 규범으로 취급되어야 하나 슬롯 구조상 본 슬롯에 병기함. 조건 i 는 각 호 OR.
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A19.P1"
    kind := .permission
    --| 주체: 형식승인기관장 (x 는 형식승인기관의 장 (제16조제1항 본문))
    subject := fun w (x, k) => («형식승인기관장» w x)
    --| 조건: 형식승인취소사유 (사건 k 가 제19조 제1항 각 호 중 호 번호 i 에 해당함)
    cond := fun w (x, k) => (∃ i : Entity, («형식승인취소사유» w k i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 계량에 관한 법률 · L001457.A20.P1 · 규범 N1 (obligation)
--| 표시 방법은 산업통상부령으로 위임
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A20.P1"
    kind := .obligation
    --| 주체: 형식승인받은자 (x 가 계량기 i 의 형식승인을 받은 자)
    subject := fun w (x, i, n, e) => («형식승인받은자» w x i)
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 형식승인번호 (x 는 형식승인번호), 형식승인받은자 (x 가 계량기 i 의 형식승인을 받은 자)
    cond := fun w (x, i, n, e) => ((«계량기» w i) ∧ («형식승인번호» w n) ∧ («형식승인받은자» w x i))
    --| 행위: 표시 (행위 e: 행위자가 계량기 i 에 형식승인번호 n 을 표시함)
    act := fun w (x, i, n, e) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e n)) }

--| 계량에 관한 법률 · L001457.A20.P2 · 규범 N2 (prohibition)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A20.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, n, e) => True
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 형식승인없음 (계량기 i 가 형식승인을 받지 아니함), 형식승인취소 (x 가 계량기 i 의 형식승인이 취소됨), 형식승인번호 (x 는 형식승인번호)
    cond := fun w (x, i, n, e) => ((«계량기» w i) ∧ ((«형식승인없음/1» w i) ∨ («형식승인취소» w x i)) ∧ («형식승인번호» w n))
    --| 행위: 표시 (행위 e: 행위자가 계량기 i 에 형식승인번호 n 을 표시함), 유사표시 (사건 e: 행위자가 계량기 i 에 형식승인번호 n 과 유사한 표시를 함)
    act := fun w (x, i, n, e) => (∃ e : Entity, (((«표시/1» w e) ∨ («유사표시/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e n)) }

--| 계량에 관한 법률 · L001457.A20.P3 · 규범 N3 (prohibition)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A20.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, n, e) => True
    --| 조건: 형식승인번호 (x 는 형식승인번호)
    cond := fun w (x, n, e) => («형식승인번호» w n)
    --| 행위: 훼손 (사건 e: 행위자가 형식승인번호 n 의 표시를 훼손함)
    act := fun w (x, n, e) => (∃ e : Entity, ((«훼손/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 계량에 관한 법률 · L001457.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A20.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, n, e) => («산업통상부장관» w x)
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 형식승인번호 (x 는 형식승인번호), 수리구조불일치 (계량기 i 가 형식승인을 받은 구조와 다르게 수리됨)
    cond := fun w (x, i, n, e) => ((«계량기» w i) ∧ («형식승인번호» w n) ∧ («수리구조불일치» w i n))
    --| 행위: 삭제 (사건 e: 형식승인번호 n 을 삭제함), 소인 (사건 e: 계량기 i 에 소인을 함)
    act := fun w (x, i, n, e) => (∃ e : Entity, (((«삭제/1» w e) ∨ («소인/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e n))
    --| 면제: 성능동일인정 (계량기 i 의 성능이 수리 전과 동일하다고 검정기관장 또는 지자체장이 인정함)
    exempt := fun w (x, i, n, e) => («성능동일인정» w i n) }

--| 계량에 관한 법률 · L001457.A21.P1 · 규범 N1 (obligation)
--| 형식승인기관이 행위자인 사건 e 로 표현; 변경 c 는 구조변경 등 대통령령 정하는 사항
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A21.P1"
    kind := .obligation
    --| 주체: 형식승인받다 (x 가 계량기 i 의 형식승인을 받았다)
    subject := fun w (x, i, c, e) => («형식승인받다» w x i)
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 계량성능영향구조변경 (변경 c 가 계량기 i 의 계량성능에 영향을 미치는 대통령령 정하는 사항에 해당한다)
    cond := fun w (x, i, c, e) => ((«계량기» w i) ∧ (Sym.evaluative2 "계량성능에 영향을 미치는 구조변경 등 대통령령으로 정하는 사항" "L001457.A21.P1" w c i) ∧ («변경» w x c i))
    --| 행위: 형식승인기관 (x 는 형식승인 업무를 수행하도록 지정된 형식승인기관), 변경승인 (사건 e 는 계량기 i 에 대한 형식승인기관으로부터의 변경승인이다)
    act := fun w (x, i, c, e) => (∃ b : Entity, ((«형식승인기관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («변경승인» w e i))) }

--| 계량에 관한 법률 · L001457.A22.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 중대결함은 대통령령 위임 개념
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A22.P1"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수리업자, 계량증명업자, 자체수리자 또는 수입업자)
    subject := fun w (x, i, k) => («제조업자등» w x)
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 중대결함판단 (중대한 결함이 있다고 판단되는 경우)
    cond := fun w (x, i, k) => ((«계량기» w i) ∧ (OT.evaluative "중대한 결함이 있다고 판단되는 경우" "L001457.A22.P1" w i))
    --| 행위: 결함공개 (행위 e 에서 x 가 계량기 i 의 중대한 결함 사실을 공개한다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«결함공개» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 계량에 관한 법률 · L001457.A22.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 산업통상부장관이 정하는 방법·절차
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A22.P1"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수리업자, 계량증명업자, 자체수리자 또는 수입업자)
    subject := fun w (x, i, k) => («제조업자등» w x)
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 중대결함판단 (중대한 결함이 있다고 판단되는 경우)
    cond := fun w (x, i, k) => ((«계량기» w i) ∧ (OT.evaluative "중대한 결함이 있다고 판단되는 경우" "L001457.A22.P1" w i))
    --| 행위: 수거등 (c 는 해당 계량기의 수거·파기·수리·교환·환급·개선조치 또는 제조·유통 금지 등 필요한 조치), 지체없이수거등 (지체 없이)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수거등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001457.A22.P1" w e e))) }

--| 계량에 관한 법률 · L001457.A22.P3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A22.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 시정이행안함 (x 가 시정명령을 이행하지 아니한다 (사건 k)), 제조업자등 (x 는 제조업자, 수리업자, 계량증명업자, 자체수리자 또는 수입업자)
    cond := fun w (x, i, k) => (∃ auto11 : Entity, ((«제조업자등» w auto11) ∧ («시정이행안함» w k auto11)))
    --| 행위: 직접수거등 (행위자 x 가 계량기 i 의 수거등을 직접 한다)
    act := fun w (x, i, k) => («직접수거등» w x i) }

--| 계량에 관한 법률 · L001457.A23.P1 · 규범 N1 (obligation)
--| 주체는 제조업자 또는 수입업자 중 하나 이상으로 읽음(원문 '또는'). 면제(P2)는 별도 슬롯에서 처리되나 면제 계량기는 본 의무에서도 제외로 둠
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A23.P1"
    kind := .obligation
    --| 주체: 형식승인계량기 (x 는 형식승인을 받은 계량기 (제15조제1항에 따라 형식승인을 면제받은 계량기 포함)), 제조업자, 수입업자
    subject := fun w (x, i, e, v) => ((«형식승인계량기» w i) ∧ ((«제조업자» w x) ∨ («수입업자» w x)))
    --| 조건: 형식승인계량기 (x 는 형식승인을 받은 계량기 (제15조제1항에 따라 형식승인을 면제받은 계량기 포함)), 자체검정계량기 (x 는 제26조제3항에 따라 자체검정을 받은 계량기)
    cond := fun w (x, i, e, v) => ((«형식승인계량기» w i) ∧ ¬ («자체검정계량기» w i))
    --| 행위: 검정 (사건 e 로 계량기 c 에 대한 검정), 검정기관 (x 는 제26조에 따른 검정기관)
    act := fun w (x, i, e, v) => (∃ e v : Entity, ((«검정» w e i) ∧ Sym.«행위자» w e v ∧ («검정기관» w v) ∧ Sym.«대상» w e i))
    --| 면제: 검정면제계량기 (x 는 기술적 특성 등을 고려해 검정을 받는 것이 적합하지 아니하여 대통령령으로 정한 계량기)
    exempt := fun w (x, i, e, v) => («검정면제계량기» w i) }

--| 계량에 관한 법률 · L001457.A23.P2 · 규범 N2 (power)
--| 주체 x 는 원문에 명시되지 않음(면제 권한의 주체 미특정). '대통령령으로 정하는'은 검정면제계량기 술어에 위임으로 반영
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A23.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 적합하지아니함 (검정을 받는 것이 적합하지 아니한)
    cond := fun w (x, i, e) => ((«계량기» w i) ∧ (OT.evaluative "검정을 받는 것이 적합하지 아니한" "L001457.A23.P2" w i))
    --| 행위: 검정면제계량기 (x 는 기술적 특성 등을 고려해 검정을 받는 것이 적합하지 아니하여 대통령령으로 정한 계량기), 검정면제 (사건 e 로 계량기 c 에 대해 검정을 면제)
    act := fun w (x, i, e) => ((«검정면제계량기» w i) ∧ (∃ e : Entity, ((«검정면제» w e i) ∧ Sym.«행위자» w e x))) }

--| 계량에 관한 법률 · L001457.A24.P1 · 규범 N1 (obligation)
--| 검정유효기간 만료 전 재검정 의무; 단서 교정 갈음 허용
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («계량기사용자» w x)
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 검정유효기간있다 (x 계량기는 검정유효기간이 있다), 사용 (x 가 계량기 i 를 계량에 사용함)
    cond := fun w (x, i, a) => ((«계량기» w i) ∧ («검정받음» w i) ∧ («검정유효기간있다» w i) ∧ («사용» w x i))
    --| 행위: 재검정 (사건 e 가 계량기 i 에 대한 재검정 행위이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재검정/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x ∧ ((«시점전» w e i) ∧ («만료시점» w i))))
    --| 면제: 대통령령계량기 (x 는 대통령령으로 정하는 계량기), 교정 (사건 e 가 계량기 i 에 대한 교정 행위이다)
    exempt := fun w (x, i, a) => ((«대통령령계량기» w i) ∧ (∃ e : Entity, ((«교정/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)))
    --| 대체 이행: 대통령령계량기 (x 는 대통령령으로 정하는 계량기), 교정 (사건 e 가 계량기 i 에 대한 교정 행위이다)
    alt := fun w (x, i, a) => ((«대통령령계량기» w i) ∧ (∃ e : Entity, ((«교정/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))) }

--| 계량에 관한 법률 · L001457.A24.P2 · 규범 N2 (power)
--| 재검정 면제 권한 (may)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A24.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 재검정부적합 (x 계량기는 기술적 특성·구조·사용환경 등을 고려할 때 재검정이 적합하지 아니하다), 재검정면제계량기 (x 는 대통령령으로 정하는 재검정 면제 계량기)
    cond := fun w (x, i) => ((«계량기» w i) ∧ (OT.evaluative "재검정을 받는 것이 적합하지 아니한" "L001457.A24.P2" w i) ∧ («재검정면제계량기» w i))
    --| 행위: -
    act := fun w (x, i) => («재검정면제» w x i) }

--| 계량에 관한 법률 · L001457.A25.P1 · 규범 N1 (obligation)
--| 제24조제1항·제30조제1항 불구 규정; 재검정 주체는 검정기관 또는 요건 갖춘 지방자치단체 (선택)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A25.P1"
    kind := .obligation
    --| 주체: 계량기사용 (x 가 계량기 i 를 사용하려고 하다)
    subject := fun w (x, i, e) => («계량기사용» w x i)
    --| 조건: 수리계량기 (i 는 검정유효기간 만료 전 또는 정기검사 기일 전에 수리한 계량기), 계량기사용 (x 가 계량기 i 를 사용하려고 하다)
    cond := fun w (x, i, e) => ((«수리계량기/1» w i) ∧ («계량기사용» w x i))
    --| 행위: 재검정받다 (x 가 계량기 i 에 대해 재검정을 받는다), 검정기관 (x 는 제26조에 따른 검정기관), 재검정요건지방자치단체 (x 는 검정요원·검정설비 등 대통령령으로 정하는 요건을 갖춘 지방자치단체)
    act := fun w (x, i, e) => (∃ e : Entity, (((«재검정받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«검정기관» w y) ∧ Sym.«상대방» w e y))) ∨ (∃ z : Entity, ((«재검정요건지방자치단체» w z) ∧ Sym.«상대방» w e z)))) }

--| 계량에 관한 법률 · L001457.A26.P1 · 규범 N1 (permission)
--| 단서는 취소 후 1년 미경과 자를 지정 금지로 exempt 처리; 전문적·효율적 수행 목적 표현은 declaration으로 보지 않음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A26.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 검정업무 (x 는 제23조부터 제25조까지의 검정 및 재검정 업무), 지정후일년경과 (x 의 지정 취소 후 1년이 지나지 않음 (지정 금지 조건))
    cond := fun w (x, y) => ((«검정업무» w y) ∧ ¬ («지정후일년경과» w y))
    --| 행위: 검정기관지정 (x 가 y 를 검정기관으로 지정)
    act := fun w (x, y) => («검정기관지정» w x y)
    --| 면제: 지정취소 (x 는 제18조제1항에 따라 형식승인기관 지정이 취소된 자), 지정후일년경과 (x 의 지정 취소 후 1년이 지나지 않음 (지정 금지 조건))
    exempt := fun w (x, y) => ((«지정취소/2» w y x) ∧ ¬ («지정후일년경과» w y)) }

--| 계량에 관한 법률 · L001457.A26.P2 · 규범 N2 (obligation)
--| 요건 4개를 모두(AND) 갖출 것을 act 에 포함; 주체 x 는 제1항 지정 희망자
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («검정기관지정희망자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («검정기관지정희망자» w x)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 지정신청 (x 는 제2항에 따른 지정을 신청한 자), 비영리법인단체 (x 는 비영리 법인 또는 단체), 검정요건, 대통령령 (x 는 대통령령), 독립성요건 (독립성), 검사기관인정 (x 가 국가표준기본법 제23조에 따라 검사기관으로 인정받음 (계량기 분야))
    act := fun w (x, y, z) => (∃ g : Entity, ((«산업통상부장관» w g) ∧ («지정신청/2» w x g) ∧ («비영리법인단체» w x) ∧ (∃ auto12 : Entity, ((«대통령령» w auto12) ∧ («검정요건» w x auto12))) ∧ (OT.evaluative "독립성" "L001457.A26.P2.I3" w x) ∧ («검사기관인정» w x))) }

--| 계량에 관한 법률 · L001457.A26.P3 · 규범 N3 (permission)
--| 제1항에도 불구하고; 계량기 직접검정 권한(계량기직접검정)은 지정의 효과로 명시됨 (재검정 제외)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001457.A26.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 제조업자, 자체검정신청 (제조업자 x 가 자체검정사업자 지정을 신청 (제조업자는 외국 수출자 포함)), 자체검정요건충족 (x 가 제3항 각 호의 요건을 모두 갖춤), 검정불합격률요건 (x 의 최근 2년간 계량기 검정 불합격률이 1천분의 1 이하)
    cond := fun w (x, y) => ((«제조업자» w y) ∧ («자체검정신청» w y x) ∧ («자체검정요건충족» w y) ∧ («검정불합격률요건» w y))
    --| 행위: 자체검정지정 (x 를 y 의 자체검정사업자로 지정)
    act := fun w (x, y) => («자체검정지정» w x y)
    --| 면제: 지정취소 (x 는 제18조제1항에 따라 형식승인기관 지정이 취소된 자), 지정후일년경과 (x 의 지정 취소 후 1년이 지나지 않음 (지정 금지 조건))
    exempt := fun w (x, y) => ((«지정취소/2» w y x) ∧ ¬ («지정후일년경과» w y)) }

--| 계량에 관한 법률 · L001457.A26.P4 · 규범 N4 (obligation)
--| 제2항 또는 제3항 신청을 받은 경우; 지정요건미충족 및 제1항·제3항 단서 해당 시 지정 의무 면제
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001457.A26.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 부정지정결격 (x 가 제1항 단서 또는 제3항 단서에 해당 (지정 금지 사유)), 지정요건충족 (x 가 제16조제2항 지정요건을 갖춤)
    cond := fun w (x, y) => (∃ y : Entity, ((«검정기관지정희망자» w y) ∧ («지정신청받음» w x y) ∧ ¬ («부정지정결격» w y) ∧ («지정요건충족» w y)))
    --| 행위: 검정기관지정 (x 가 y 를 검정기관으로 지정), 자체검정지정 (x 를 y 의 자체검정사업자로 지정)
    act := fun w (x, y) => ((«검정기관지정» w x y) ∨ («자체검정지정» w x y))
    --| 면제: 부정지정결격 (x 가 제1항 단서 또는 제3항 단서에 해당 (지정 금지 사유)), 지정요건미충족 (x 가 제2항 또는 제3항 본문의 지정요건을 갖추지 못함)
    exempt := fun w (x, y) => ((«부정지정결격» w y) ∨ («지정요건미충족» w y)) }

--| 계량에 관한 법률 · L001457.A27.P1 · 규범 N1 (prohibition)
--| 세 호 각각 독립 선택지; 제3호 정당한사유는 ot 로 미결
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A27.P1"
    kind := .prohibition
    --| 주체: 검정기관장 (x 는 제26조에 따른 검정기관의 장)
    subject := fun w (x, e) => («검정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검정신청사실 (c 는 검정 신청 등 관련 사실), 이해관계자 (y 는 검정 신청 등과 이해관계가 있는 자), 부정행위, 이용자요청 (c 는 검정에 관한 이용자의 요청), 정당한사유 (정당한 사유)
    act := fun w (x, e) => (∃ c : Entity, (((«검정신청사실» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«이해관계자» w y) ∧ Sym.«상대방» w e y))) ∨ ((«부정행위» w e) ∧ Sym.«행위자» w e x) ∨ (∃ c : Entity, ((«이용자요청» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001457.A27.P1.I3" w x e))))) }

--| 계량에 관한 법률 · L001457.A27.P2.I1 · 규범 N2 (obligation)
--| 기간 a 는 대통령령 위임; 보존 방식 암묵적
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A27.P2.I1"
    kind := .obligation
    --| 주체: 검정기관장 (x 는 제26조에 따른 검정기관의 장), 자체검정사업자 (x 는 자체검정사업자)
    subject := fun w (x, i, a) => ((«검정기관장» w x) ∨ («자체검정사업자» w x))
    --| 조건: 보존기간 (기간 a 는 대통령령으로 정하는 기간), 검정관련신청서류 (i 는 검정 관련 신청 서류)
    cond := fun w (x, i, a) => (∃ a : Entity, ((«보존기간» w a) ∧ («검정관련신청서류» w i)))
    --| 행위: 기록관리 (사람 x 가 사항 i 를 기간 p 동안 기록·관리한다)
    act := fun w (x, i, a) => («기록관리/2» w x i) }

--| 계량에 관한 법률 · L001457.A27.P2.I2 · 규범 N3 (obligation)
--| 기간 a 는 대통령령 위임
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A27.P2.I2"
    kind := .obligation
    --| 주체: 검정기관장 (x 는 제26조에 따른 검정기관의 장), 자체검정사업자 (x 는 자체검정사업자)
    subject := fun w (x, i, a) => ((«검정기관장» w x) ∨ («자체검정사업자» w x))
    --| 조건: 보존기간 (기간 a 는 대통령령으로 정하는 기간), 검정관련검사결과서 (i 는 검정 관련 검사 결과서)
    cond := fun w (x, i, a) => (∃ a : Entity, ((«보존기간» w a) ∧ («검정관련검사결과서» w i)))
    --| 행위: 기록관리 (사람 x 가 사항 i 를 기간 p 동안 기록·관리한다)
    act := fun w (x, i, a) => («기록관리/2» w x i) }

--| 계량에 관한 법률 · L001457.A27.P2.I3 · 규범 N4 (obligation)
--| 제49조 참조; 기간 a 는 대통령령 위임
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A27.P2.I3"
    kind := .obligation
    --| 주체: 검정기관장 (x 는 제26조에 따른 검정기관의 장), 자체검정사업자 (x 는 자체검정사업자)
    subject := fun w (x, i, a) => ((«검정기관장» w x) ∨ («자체검정사업자» w x))
    --| 조건: 보존기간 (기간 a 는 대통령령으로 정하는 기간), 검정통계보고사항 (i 는 제49조에 따른 검정 통계에 관한 보고사항)
    cond := fun w (x, i, a) => (∃ a : Entity, ((«보존기간» w a) ∧ («검정통계보고사항» w i)))
    --| 행위: 기록관리 (사람 x 가 사항 i 를 기간 p 동안 기록·관리한다)
    act := fun w (x, i, a) => («기록관리/2» w x i) }

--| 계량에 관한 법률 · L001457.A28.P1 · 규범 N1 (power)
--| 취소 또는 1년 이내 업무정지 중 택일. 제1호·제2호 해당 시 취소 의무는 별도 규범 N1 단서 참조. 조건 '해당하는 경우'는 I1~I6 중 하나로 한정됨
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A28.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, k) => («산업통상부장관» w x)
    --| 조건: 검정기관 (x 는 제26조에 따른 검정기관), 지정받음 (x 가 지정 i 를 받았다), 자체검정사업자 (x 는 자체검정사업자)
    cond := fun w (x, e, k) => (∃ y : Entity, (((«검정기관» w y) ∧ («지정받음/1» w y)) ∨ («자체검정사업자» w y)))
    --| 행위: 지정취소 (x 는 제18조제1항에 따라 형식승인기관 지정이 취소된 자), 기간1년이내 (k 는 1년 이내의 기간), 업무정지명령 (e 는 기간 k 동안 업무의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, e, k) => (∃ y : Entity, (((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«기간□» (.bound .le (.period { years := 1 })) w k) ∧ («업무정지명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, e, k) => False
    --| 대체 이행: -
    alt := fun w (x, e, k) => False }

--| 계량에 관한 법률 · L001457.A29.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 선언적 서술이나 표시 행위 자체를 규율
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A29.P1"
    kind := .declaration
    --| 주체: 검정기관 (x 는 제26조에 따른 검정기관), 자체검정사업자 (x 는 자체검정사업자), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«검정기관» w x) ∨ («자체검정사업자» w x) ∨ («시도지사» w x))
    --| 조건: 검정합격 (사건 e 는 계량기 i 에 대한 검정 합격)
    cond := fun w (x, i, e) => ((«검정합격» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 표시 (행위 e: 행위자가 계량기 i 에 형식승인번호 n 을 표시함), 검정증인 (x 는 검정증인(檢定證印))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ («검정증인» w c))) }

--| 계량에 관한 법률 · L001457.A29.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 주체는 제1항 전체 수범자로 둠
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A29.P1"
    kind := .obligation
    --| 주체: 검정기관 (x 는 제26조에 따른 검정기관), 자체검정사업자 (x 는 자체검정사업자), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«검정기관» w x) ∨ («자체검정사업자» w x) ∨ («시도지사» w x))
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 임의조작가능 (계량기 x 는 계량 오차를 임의로 조작할 수 있는 구조로 되어 있다)
    cond := fun w (x, i, e) => ((«계량기» w i) ∧ («임의조작가능» w i))
    --| 행위: 표시 (행위 e: 행위자가 계량기 i 에 형식승인번호 n 을 표시함), 봉인 (x 는 봉인)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («봉인» w c))) }

--| 계량에 관한 법률 · L001457.A29.P2 · 규범 N3 (prohibition)
--| 누구든지 — 수범자 제한 없음
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A29.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 변조목적 (행위 e 가 계량기 변조를 목적으로 함), 검정증인 (x 는 검정증인(檢定證印)), 봉인 (x 는 봉인)
    cond := fun w (x, i, e) => ((«계량기» w i) ∧ («변조목적» w e x) ∧ ((«검정증인» w i) ∨ («봉인» w i)))
    --| 행위: 훼손 (사건 e: 행위자가 형식승인번호 n 의 표시를 훼손함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«훼손/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 계량에 관한 법률 · L001457.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A29.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («검정기관의장» w x))
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 재검정불합격 (계량기 x 는 재검정에 불합격)
    cond := fun w (x, i, e) => ((«계량기» w i) ∧ («재검정불합격» w i))
    --| 행위: 제거 (사건 e 는 개체 y 를 제거하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제거/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 계량에 관한 법률 · L001457.A29.P4 · 규범 N5 (obligation)
--| 단서: 제25조제1항제1,2호 기관의 장 또는 지방자치단체장이 성능동등이상을 인정하면 면제
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A29.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («검정기관의장» w x))
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 형식승인번호표시 (계량기 x 에 형식승인번호가 표시됨), 형식승인구조위반제조수리 (계량기 x 가 형식승인 구조와 다르게 제조ㆍ수리됨)
    cond := fun w (x, i, e) => ((«계량기» w i) ∧ («형식승인번호표시» w i) ∧ («형식승인구조위반제조수리» w i))
    --| 행위: 제거 (사건 e 는 개체 y 를 제거하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제거/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 성능동등이상인정 (기관 x 가 계량기 i 의 수리 후 성능이 수리 전과 같은 수준 이상임을 인정)
    exempt := fun w (x, i, e) => («성능동등이상인정» w x i) }

--| 계량에 관한 법률 · L001457.A30.P1 · 규범 N1 (obligation)
--| 정기검사 주기 2년은 act 에 반영하지 않음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A30.P1"
    kind := .obligation
    --| 주체: 계량기사용 (x 가 계량기 i 를 사용하려고 하다), 정기검사대상계량기 (대통령령으로 정하는 계량기로서 재검정 대상 외의 것)
    subject := fun w (x, i, k) => ((«계량기사용» w x i) ∧ («정기검사대상계량기» w i))
    --| 조건: 정기검사대상계량기 (대통령령으로 정하는 계량기로서 재검정 대상 외의 것), 계량기사용 (x 가 계량기 i 를 사용하려고 하다)
    cond := fun w (x, i, k) => ((«정기검사대상계량기» w i) ∧ («계량기사용» w x i))
    --| 행위: 정기검사받다 (x 가 사건 e 에서 계량기 c 에 대한 정기검사를 받는다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«정기검사받다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i)) }

--| 계량에 관한 법률 · L001457.A30.P4 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A30.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«행위자» w y x))
    --| 조건: 준하는검사교정받다 (계량기 i 가 정기검사에 준하는 검사 또는 교정을 받았다), 검사면제계량기 (정기검사를 면제할 수 있는 계량기)
    cond := fun w (x, i, k) => ((«준하는검사교정받다» w i k) ∧ («검사면제계량기» w i))
    --| 행위: 정기검사면제 (x 가 계량기 i 에 대한 정기검사를 면제한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«정기검사면제» w e i) ∧ Sym.«행위자» w e x)) }

--| 계량에 관한 법률 · L001457.A30.P5 · 규범 N5 (permission)
--| 산업통상부령 위탁방법은 정기검사위탁방법 으로 별도 위임 처리
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A30.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k) => (∃ z : Entity, ((«시도지사» w z) ∧ Sym.«행위자» w z x))
    --| 조건: 효율적정기검사수행 (위탁이 정기검사를 효율적으로 수행하기 위한 것이다), 위탁자격 (위탁받을 수 있는 자격)
    cond := fun w (x, y, k) => ((«효율적정기검사수행» w x k) ∧ («위탁자격» w y))
    --| 행위: 정기검사위탁 (x 가 자 y 에게 정기검사 k 의 전부 또는 일부를 위탁한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«정기검사위탁» w e y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 계량에 관한 법률 · L001457.A31 · 규범 N1 (power)
--| '등'의 범위는 원문상 불확정이므로 확인대상등으로 두었고 vocab 에 불확정 개념으로 선언; 수단(수시로)은 act 의 수시검사 술어에 포함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A31"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 형식승인계량기 (x 는 형식승인을 받은 계량기 (제15조제1항에 따라 형식승인을 면제받은 계량기 포함)), 검정재검정정기검사완료 (x 는 검정, 재검정 및 정기검사를 받았다), 확인대상등 (x 는 검정·재검정·정기검사 외에 확인이 필요한 사항 (원문 '등'))
    cond := fun w (x, i, e) => ((«형식승인계량기» w i) ∧ ((«검정재검정정기검사완료» w i) ∨ (OT.evaluative "등" "L001457.A31" w i)))
    --| 행위: 수시검사 (사건 e 는 개체 y 에 대한 수시검사이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수시검사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 계량에 관한 법률 · L001457.A32.P1 · 규범 N1 (permission)
--| 제30조 적용 면제는 '에도 불구하고'의 overrides 로 처리
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001457.A32.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i, k, a) => («시도지사» w x)
    --| 조건: 사업자 (x 는 사업자 (다른 법령 정의 후보)), 취소후경과 (사건 k 로부터 1년이 지나지 아니한 상태)
    cond := fun w (x, y, i, k, a) => ((«사업자» w y) ∧ ¬ («취소후경과» w k y))
    --| 행위: 사업자지정 (사건 e: 시ㆍ도지사 x 가 개체 y 를 정기검사 사업자로 지정하는 행위), 계량기생산수입사용 (x 가 계량기 i 를 제작·수입하거나 사용한다), 정기검사 (사건 e: 자체정기검사사업자가 계량기 i 를 정기검사하는 행위)
    act := fun w (x, y, i, k, a) => ((«사업자지정» w a y) ∧ (∀ i : Entity, ((«계량기생산수입사용» w y i) → («정기검사» w a i))))
    --| 면제: 취소후경과 (사건 k 로부터 1년이 지나지 아니한 상태)
    exempt := fun w (x, y, i, k, a) => («취소후경과» w k y) }

--| 계량에 관한 법률 · L001457.A32.P2 · 규범 N2 (obligation)
--| 지정을 받으려는 자 — 주체는 신청 의사를 가진 자로 암묵 결속
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A32.P2"
    kind := .obligation
    --| 주체: 자체정기검사사업자지정신청자 (x 는 자체정기검사사업자로 지정받으려는 자)
    subject := fun w (x, s, e, c) => («자체정기검사사업자지정신청자» w x)
    --| 조건: 검사요건충족
    cond := fun w (x, s, e, c) => («검사요건충족» w x s)
    --| 행위: 지정신청 (x 는 제2항에 따른 지정을 신청한 자), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, s, e, c) => (∃ e c : Entity, ((«지정신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«시도지사» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e c)) }

--| 계량에 관한 법률 · L001457.A33.P1 · 규범 N1 (permission)
--| 단서(제1호 해당 시 취소하여야 함)는 별도 의무 규범으로 취급하지 않고 norms 에 반영하지 않음; 권한·의무 구분 불명확
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A33.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 자체정기검사사업자 (x 는 시ㆍ도지사가 정기검사를 할 수 있는 사업자로 지정하여 자체적으로 정기검사를 하게 한 자), 지정받음 (x 가 지정 i 를 받았다), 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정 i 를 받았다), 정기검사기준위반 (x 가 제30조제2항의 정기검사 기준을 위반하여 검사 k 를 하였다), 지정기준부적합 (x 가 제26조제2항 또는 제3항의 지정기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«자체정기검사사업자» w y) ∧ («지정받음» w y i) ∧ ((«거짓부정지정» w y i) ∨ (∃ k : Entity, («정기검사기준위반» w y k)) ∨ («지정기준부적합/2» w y i))))
    --| 행위: 지정취소 (x 는 제18조제1항에 따라 형식승인기관 지정이 취소된 자)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 계량에 관한 법률 · L001457.A33.P2 · 규범 N2 (obligation)
--| '지정취소된 자'를 'y'로 두고 행위자를 y로 표기; 실제 검사 주체는 시도지사로 보이나 원문은 지정취소된 자가 받아야 한다고 기술
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A33.P2"
    kind := .obligation
    --| 주체: 자체정기검사사업자 (x 는 시ㆍ도지사가 정기검사를 할 수 있는 사업자로 지정하여 자체적으로 정기검사를 하게 한 자)
    subject := fun w (y, c, a) => («자체정기검사사업자» w y)
    --| 조건: 지정취소결정 (지정 i 가 취소되었다 (취소 사유 사건 k)), 자체검사계량기 (계량기 c 는 x 가 자체적으로 검사한 계량기이다)
    cond := fun w (y, c, a) => ((«지정취소결정» w a y) ∧ («자체검사계량기» w c y))
    --| 행위: 정기검사동일검사 (계량기 c 에 대해 x 가 시도지사로부터 정기검사와 동일한 검사를 받는다), 지정취소후3개월이내 (지정이 취소된 날부터 3개월 이내에)
    act := fun w (y, c, a) => (∃ e : Entity, ((«정기검사동일검사» w e c y) ∧ Sym.«행위자» w e y ∧ («지정취소후□» (.bound .le (.period { months := 3 })) w a e))) }

--| 계량에 관한 법률 · L001457.A34.P1 · 규범 N1 (obligation)
--| 주체 두 명은 선언상 ∨ 로 묶음; 조문 ID 참조는 L001457.A30.P1
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A34.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 자체정기검사사업자 (x 는 시ㆍ도지사가 정기검사를 할 수 있는 사업자로 지정하여 자체적으로 정기검사를 하게 한 자)
    subject := fun w (x, i, k) => ((«시도지사» w x) ∨ («자체정기검사사업자» w x))
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 정기검사합격 (x 는 제30조제1항의 정기검사에 합격한 계량기)
    cond := fun w (x, i, k) => ((«계량기» w i) ∧ («정기검사합격» w i))
    --| 행위: 검사증인표시 (사건 e 에서 계량기 i 에 검사증인을 표시하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사증인표시» w e i) ∧ Sym.«행위자» w e x)) }

--| 계량에 관한 법률 · L001457.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A34.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 자체정기검사사업자 (x 는 시ㆍ도지사가 정기검사를 할 수 있는 사업자로 지정하여 자체적으로 정기검사를 하게 한 자)
    subject := fun w (x, i, k) => ((«시도지사» w x) ∨ («자체정기검사사업자» w x))
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 정기검사불합격 (x 는 정기검사에 불합격한 계량기), 검사증인 (x 는 검사증인(檢査證印)), 표시 (행위 e: 행위자가 계량기 i 에 형식승인번호 n 을 표시함)
    cond := fun w (x, i, k) => ((«계량기» w i) ∧ («정기검사불합격» w i) ∧ («검사증인» w k) ∧ («표시/2» w i k))
    --| 행위: 검사증인제거 (사건 e 에서 계량기 i 의 검사증인을 제거하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사증인제거» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 계량에 관한 법률 · L001457.A34.P3 · 규범 N3 (obligation)
--| 단서 주체 y 는 검정기관의 장 또는 지방자치단체의 장으로 단순화
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A34.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 자체정기검사사업자 (x 는 시ㆍ도지사가 정기검사를 할 수 있는 사업자로 지정하여 자체적으로 정기검사를 하게 한 자)
    subject := fun w (x, i, k) => ((«시도지사» w x) ∨ («자체정기검사사업자» w x))
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 형식승인번호표시 (계량기 x 에 형식승인번호가 표시됨), 구조불일치제조수리 (x 는 형식승인을 받은 구조와 다르게 제조ㆍ수리된 계량기), 검사증인 (x 는 검사증인(檢査證印)), 표시 (행위 e: 행위자가 계량기 i 에 형식승인번호 n 을 표시함)
    cond := fun w (x, i, k) => ((«계량기» w i) ∧ («형식승인번호표시» w i) ∧ («구조불일치제조수리» w i) ∧ («검사증인» w k) ∧ («표시/2» w i k))
    --| 행위: 검사증인제거 (사건 e 에서 계량기 i 의 검사증인을 제거하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사증인제거» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 수리성능동등 (x 는 수리 후 성능이 수리 전과 같은 수준 이상인 계량기), 검정기관장인정 (y 는 제25조제1항제1호·제2호에 따른 검정기관의 장 또는 지방자치단체의 장으로서 x 의 성능 인정)
    exempt := fun w (x, i, k) => ((«수리성능동등» w i) ∧ (∃ y : Entity, ((«검정기관장인정» w y i) ∧ Sym.«행위자» w y x))) }

--| 계량에 관한 법률 · L001457.A35 · 규범 N1 (prohibition)
--| 열거 호 중 형식승인 미취득 항목은 ¬형식승인(y) 로 표기되어야 하나 원문 호 2 는 형식승인 미취득 계량기이므로 cond 에 ¬형식승인(y) 포함 필요; 위 식은 축약 표기
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A35"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 비법정단위표시 (x 는 비법정단위가 표시되어 있는 계량기), 형식승인 (x 는 계량기의 형식승인), 형식승인변조 (x 는 형식승인과 다르게 변조된 계량기), 검정미실시 (x 는 제23조제1항 본문에 따른 검정을 받지 아니한 계량기), 검정유효기간경과 (x 는 제23조제3항에 따른 검정유효기간이 지난 계량기), 재검정유효기간경과 (x 는 제24조제3항에 따른 재검정유효기간이 지난 계량기), 검정증인검사증인미표시 (x 는 검정증인 또는 검사증인을 표시하지 아니하거나 거짓으로 표시한 계량기), 최대허용오차등미표시 (x 는 최대허용오차등을 표시하지 아니하거나 거짓으로 표시한 계량기)
    cond := fun w (x, y, e) => ((«계량기» w y) ∧ (((«비법정단위표시» w y) ∨ («형식승인» w y)) → (False ∨ («형식승인변조» w y) ∨ («검정미실시» w y) ∨ («검정유효기간경과» w y) ∨ («재검정유효기간경과» w y) ∨ («검정증인검사증인미표시» w y) ∨ («최대허용오차등미표시» w y))))
    --| 행위: 양도대여 (사건 e 는 행위자 x 가 대상 y 를 양도·대여하는 행위), 광고 (사건 e 는 행위자 x 가 대상 y 의 양도·대여를 위한 광고를 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (((«양도대여/1» w e) ∨ («광고/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 표시곤란계량기
    exempt := fun w (x, y, e) => («표시곤란계량기» w y) }

--| 계량에 관한 법률 · L001457.A36 · 규범 N1 (prohibition)
--| 각 호는 독립 OR. 괄호 범위 주의: 전체가 계량에사용(x,i) ∧ (각 호 중 하나)로 읽어야 함
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A36"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («계량기사용자» w x)
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치)
    cond := fun w (x, i) => («계량기» w i)
    --| 행위: 재검정미필 (i 는 수리 후 재검정을 받지 아니함), 정기검사미필 (i 는 정기검사를 받지 아니함), 양도대여제한 (i 는 양도·대여 또는 그 광고가 제한되는 계량기), 사용오차초과 (사건 e 가 사용오차를 초과하는 계량), 계량에사용 (x 가 i 를 계량에 사용함 (사용과 동일 취지))
    act := fun w (x, i) => ((«재검정미필» w i) ∨ («정기검사미필» w i) ∨ («양도대여제한» w i) ∨ ((«사용오차초과/1» w i) ∧ («계량에사용» w x i))) }

--| 계량에 관한 법률 · L001457.A37.P1 · 규범 N1 (obligation)
--| 계량기를 사용하는 자가 계량을 정확하게 할 의무
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A37.P1"
    kind := .obligation
    --| 주체: 계량기사용 (x 가 계량기 i 를 사용하려고 하다)
    subject := fun w (x, e) => («계량기사용/1» w x)
    --| 조건: 계량행위 (사건 e 가 개체 c 의 값을 결정하는 계량 작업)
    cond := fun w (x, e) => (∃ e : Entity, ((«계량행위/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 정확계량 (사건 e 가 계량을 정확하게 하는 행위)
    act := fun w (x, e) => («정확계량» w e) }

--| 계량에 관한 법률 · L001457.A37.P1 · 규범 N2 (prohibition)
--| 사용오차는 대통령령 위임 사항
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A37.P1"
    kind := .prohibition
    --| 주체: 계량기사용 (x 가 계량기 i 를 사용하려고 하다)
    subject := fun w (x, e) => («계량기사용/1» w x)
    --| 조건: 계량행위 (사건 e 가 개체 c 의 값을 결정하는 계량 작업)
    cond := fun w (x, e) => (∃ e : Entity, ((«계량행위/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 사용오차초과 (사건 e 가 사용오차를 초과하는 계량)
    act := fun w (x, e) => ¬ («사용오차초과» w e x) }

--| 계량에 관한 법률 · L001457.A37.P2 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A37.P2"
    kind := .obligation
    --| 주체: 계량기사용 (x 가 계량기 i 를 사용하려고 하다)
    subject := fun w (x, i, e) => («계량기사용/1» w x)
    --| 조건: 수평장치계량기 (x 가 수평장치가 있는 계량기), 사용 (x 가 계량기 i 를 계량에 사용함)
    cond := fun w (x, i, e) => ((«수평장치계량기» w i) ∧ («사용» w x i))
    --| 행위: 수평유지 (사건 e 가 계량기의 수평을 유지하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수평유지» w e i) ∧ Sym.«행위자» w e x)) }

--| 계량에 관한 법률 · L001457.A37.P2 · 규범 N4 (obligation)
--| 영점 조정 후 사용하여야 한다는 순서 조건
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A37.P2"
    kind := .obligation
    --| 주체: 계량기사용 (x 가 계량기 i 를 사용하려고 하다)
    subject := fun w (x, i, e) => («계량기사용/1» w x)
    --| 조건: 영점장치계량기 (x 가 영점 조정장치가 있는 계량기), 사용 (x 가 계량기 i 를 계량에 사용함)
    cond := fun w (x, i, e) => ((«영점장치계량기» w i) ∧ («사용» w x i))
    --| 행위: 영점조정 (사건 e 가 계량기의 영점을 조정하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영점조정» w e i) ∧ Sym.«행위자» w e x ∧ («사용전» w e))) }

--| 계량에 관한 법률 · L001457.A37.P3 · 규범 N5 (prohibition)
--| 누구든지 — 수범자는 모든 사람 x
def A37.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A37.P3"
    kind := .prohibition
    --| 주체: 계량기사용 (x 가 계량기 i 를 사용하려고 하다)
    subject := fun w (x, i, e, a) => (∀ y : Entity, («계량기사용/1» w x))
    --| 조건: 계량값조작목적 (사건 e 가 계량값을 조작할 목적을 가진 행위), 계량기변조 (사건 e 가 계량기를 변조하는 행위)
    cond := fun w (x, i, e, a) => (∃ e : Entity, ((«계량값조작목적» w e x) ∧ («계량기변조» w e i)))
    --| 행위: 계량기변조 (사건 e 가 계량기를 변조하는 행위), 사용 (x 가 계량기 i 를 계량에 사용함)
    act := fun w (x, i, e, a) => (¬ («계량기변조» w e i) ∧ ¬ («사용» w x i)) }

--| 계량에 관한 법률 · L001457.A37.P4 · 규범 N6 (prohibition)
--| 형식승인과 다르게 변조된 사실을 알고 사용하는 것 금지
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A37.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 변조계량기 (x 가 변조된 계량기), 형식승인변조인지 (x 가 형식승인과 다르게 변조된 사실을 알고 있는 상태)
    cond := fun w (x, i, e) => ((«변조계량기» w i) ∧ («형식승인변조인지» w x i))
    --| 행위: 사용 (x 가 계량기 i 를 계량에 사용함)
    act := fun w (x, i, e) => ¬ («사용» w x i) }

--| 계량에 관한 법률 · L001457.A37.P5 · 규범 N7 (prohibition)
--| 주체가 검정증인·검사증인 거짓 표시 사실을 알고 사용하는 것 금지
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L001457.A37.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 검정검사증인거짓 (x 가 검정증인 또는 검사증인이 거짓으로 표시된 계량기), 거짓표시인지 (x 가 검정증인·검사증인이 거짓 표시된 사실을 알고 있는 상태)
    cond := fun w (x, i) => ((«검정검사증인거짓» w i) ∧ («거짓표시인지» w x i))
    --| 행위: 사용 (x 가 계량기 i 를 계량에 사용함)
    act := fun w (x, i) => ¬ («사용» w x i) }

--| 계량에 관한 법률 · L001457.A38 · 규범 N1 (obligation)
--| 산업통상부령표시사항 은 위임되어 표시 사항 m 에 포함됨
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A38"
    kind := .obligation
    --| 주체: 제조업자, 수리업자, 수입업자
    subject := fun w (x, i, m) => ((«제조업자» w x) ∨ («수리업자» w x) ∨ («수입업자» w x))
    --| 조건: 계량기 (x 는 계량을 하기 위한 대통령령으로 정하는 기계·기구 또는 장치), 제조수리수입 (x 가 계량기 i 를 제조·수리 또는 수입한 것)
    cond := fun w (x, i, m) => ((«계량기» w i) ∧ («제조수리수입» w x i))
    --| 행위: 최대허용오차 (m 은 계량기의 최대허용오차), 최대허용오차등표시 (x 가 계량기 i 에 표시 사항 m 을 표시한 것)
    act := fun w (x, i, m) => ((«최대허용오차» w m) ∧ («최대허용오차등표시» w x i m)) }

--| 계량에 관한 법률 · L001457.A39_2 · 규범 N1 (permission)
--| 각 호 사업 중 하나 이상을 추진할 수 있음. 정의어 산업계량은 L001457.A2.I1_2
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A39_2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 신뢰성제고 (산업계량의 정확성과 신뢰성을 제고하기 위하여)
    cond := fun w (x, e) => (OT.evaluative "산업계량의 정확성과 신뢰성을 제고하기 위하여" "L001457.A39_2" w e)
    --| 행위: 사업 (사건 e 가 제60조에 따라 산업통상부장관이 하는 사업), 추진 (x 가 사업 e 를 추진한다), 교정기준조사연구개발 (x 는 교정기준의 조사·연구·개발 사업이다), 교정기준제정개정폐지보급 (x 는 교정기준의 제정·개정·폐지 및 보급 사업이다), 측정관리시스템구축지원 (x 는 기업의 측정관리시스템 구축 지원 사업이다), 교정측정기술개발보급교육 (x 는 교정 및 측정 관련 기술의 개발·보급 및 교육 사업이다)
    act := fun w (x, e) => (∃ s : Entity, ((«사업/1» w s) ∧ («추진» w x s) ∧ ((«교정기준조사연구개발» w s) ∨ («교정기준제정개정폐지보급» w s) ∨ («측정관리시스템구축지원» w s) ∨ («교정측정기술개발보급교육» w s)))) }

--| 계량에 관한 법률 · L001457.A39_3.P1 · 규범 N1 (obligation)
--| 목적 조항(산업계량활성화)은 조건으로 두지 않음
def A39_3.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A39_3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 시책 (x 는 산업계량 활성화를 위해 수립되는 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 시책수립 (사건 e 에서 행위자 x 가 시책 c 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, («시책수립» w e x c)) }

--| 계량에 관한 법률 · L001457.A39_3.P2 · 규범 N2 (permission)
--| 협력 대상 y 는 국가측정표준대표기관 등 관계기관; 제1항 시책 참조
def A39_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A39_3.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, y) => («산업통상부장관» w x)
    --| 조건: 시책 (x 는 산업계량 활성화를 위해 수립되는 시책), 관계기관 (x 는 국가측정표준 대표기관 등 관계 기관)
    cond := fun w (x, c, y) => ((«시책» w c) ∧ («관계기관» w y))
    --| 행위: 시책협력 (사건 e 에서 행위자 x 가 상대방 y 와 시책 c 의 추진에 협력한다), 시책추진 (사건 e 에서 행위자 x 가 시책 c 를 추진할 수 있다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«시책협력» w e x y c) ∨ («시책추진» w e x c))) }

--| 계량에 관한 법률 · L001457.A39_4.P1 · 규범 N1 (permission)
--| 사건 e 를 명시하기 위해 act 에 ∃ e 필요; 지정 효력은 vocab 지정으로 표현
def A39_4.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A39_4.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«업종별산업계량관련연구개발기업지원» w y) ∧ («전문인력시설구비» w y))
    --| 행위: 지정 (사건 e 에서 x 가 y 를 형식승인기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, («지정/3» w e x y)) }

--| 계량에 관한 법률 · L001457.A39_4.P2 · 규범 N2 (permission)
def A39_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A39_4.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 산업계량지원센터 (x 는 산업계량지원센터(지원센터))
    cond := fun w (x, y, k) => ((«산업계량지원센터» w y) ∧ («업무수행» w y))
    --| 행위: 지원 (사건 e 는 x 가 y 에 필요한 비용을 지원하는 행위), 비용 (x 는 사업 y 수행에 필요한 비용)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원/3» w e x y) ∧ Sym.«내용» w e c ∧ («비용» w c y))) }

--| 계량에 관한 법률 · L001457.A39_4.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소 의무는 N3 별도 규범으로 아래 참조; 6개월 이내 기간 제한 및 제1호·제3호 본문 구분은 vocab 외 원문 보존 필요
def A39_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A39_4.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 산업계량지원센터 (x 는 산업계량지원센터(지원센터)), 지정부정취득 (x 는 거짓이나 부정한 방법으로 지정을 받은 지원센터), 비용목적외사용 (x 는 지원받은 비용을 지원 목적 외에 사용한 지원센터), 지정기준부적합 (x 가 제26조제2항 또는 제3항의 지정기준에 적합하지 아니하게 된 상태), 업무미수행 (x 는 정당한 사유 없이 6개월 이상 업무를 수행하지 아니한 지원센터)
    cond := fun w (x, y, i) => ((«산업계량지원센터» w y) ∧ ((«지정부정취득» w y) ∨ («비용목적외사용» w y) ∨ («지정기준부적합» w y) ∨ («업무미수행» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지명령 (e 는 기간 k 동안 업무의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소/3» w e x y) ∨ («업무정지명령/3» w e x y)))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 계량에 관한 법률 · L001457.A40 · 규범 N1 (power)
--| 정하여 고시할 수 있다 — 정하는 행위와 고시 행위를 하나의 권한으로 묶음; 고시 사건은 아래 norm 과 별도 기호
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A40"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, p, q) => («산업통상부장관» w x)
    --| 조건: 교정대상측정기기사용자 (x 는 교정대상 측정기기의 사용자), 자율교정측정기기 (c 는 사용자가 자율적으로 교정할 필요가 있는 자율교정 측정기기의 종류 e 에 속하는 기기), 교정주기 (p 는 자율교정 측정기기 c 를 효율적으로 관리하기 위한 교정주기), 교정절차 (p 는 자율교정 측정기기 c 에 관한 교정절차)
    cond := fun w (x, c, p, q) => (∃ y : Entity, ((«교정대상측정기기사용자» w y) ∧ («자율교정측정기기» w c y) ∧ («교정주기» w p c) ∧ («교정절차» w q c)))
    --| 행위: -
    act := fun w (x, c, p, q) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«내용» w e p ∧ Sym.«내용» w e q)) }

--| 계량에 관한 법률 · L001457.A41.P1 · 규범 N1 (obligation)
--| 상호·성명·정량 표시 의무
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A41.P1"
    kind := .obligation
    --| 주체: 정량표시상품사업자 (x 는 정량표시상품을 제조·수입·가공·판매하는 자)
    subject := fun w (x, i) => («정량표시상품사업자» w x)
    --| 조건: 정량표시상품 (x 는 법정단위로 표시되고 개봉 없이는 양을 증감할 수 없게 한 것으로 대통령령으로 정하는 상품), 제조 (x 가 계량기 i 를 제조한다), 수입 (x 가 계량기 i 를 수입한다), 판매 (x 가 계량기 i 를 판매하려 한다)
    cond := fun w (x, i) => ((«정량표시상품» w i) ∧ ((«제조» w x i) ∨ («수입» w x i) ∨ («가공» w x i) ∨ («판매» w x i)))
    --| 행위: 표시 (행위 e: 행위자가 계량기 i 에 형식승인번호 n 을 표시함), 상호 (x 는 상인 y 의 상호)
    act := fun w (x, i) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («상호» w c x) ∧ («성명» w c x) ∧ («정량» w c i))) }

--| 계량에 관한 법률 · L001457.A41.P1 · 규범 N2 (obligation)
--| 허용오차는 대통령령으로 정함 (위임)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A41.P1"
    kind := .obligation
    --| 주체: 정량표시상품사업자 (x 는 정량표시상품을 제조·수입·가공·판매하는 자)
    subject := fun w (x, i) => («정량표시상품사업자» w x)
    --| 조건: 정량표시상품 (x 는 법정단위로 표시되고 개봉 없이는 양을 증감할 수 없게 한 것으로 대통령령으로 정하는 상품), 제조 (x 가 계량기 i 를 제조한다), 수입 (x 가 계량기 i 를 수입한다), 판매 (x 가 계량기 i 를 판매하려 한다)
    cond := fun w (x, i) => ((«정량표시상품» w i) ∧ ((«제조» w x i) ∨ («수입» w x i) ∨ («가공» w x i) ∨ («판매» w x i)))
    --| 행위: 초과 (상품 i 에 표시된 양과 실제 내용량의 차이가 허용오차를 넘음), 허용오차
    act := fun w (x, i) => ¬ ((«초과» w i i) ∧ («허용오차» w i)) }

--| 계량에 관한 법률 · L001457.A41.P1 · 규범 N3 (obligation)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001457.A41.P1"
    kind := .obligation
    --| 주체: 정량표시상품사업자 (x 는 정량표시상품을 제조·수입·가공·판매하는 자)
    subject := fun w (x, i) => («정량표시상품사업자» w x)
    --| 조건: 정량표시상품 (x 는 법정단위로 표시되고 개봉 없이는 양을 증감할 수 없게 한 것으로 대통령령으로 정하는 상품), 제조 (x 가 계량기 i 를 제조한다), 수입 (x 가 계량기 i 를 수입한다), 판매 (x 가 계량기 i 를 판매하려 한다)
    cond := fun w (x, i) => ((«정량표시상품» w i) ∧ ((«제조» w x i) ∨ («수입» w x i) ∨ («가공» w x i) ∨ («판매» w x i)))
    --| 행위: 평균 (상품 i 의 실제 내용량 평균이 표시된 양 이상임)
    act := fun w (x, i) => (∃ auto14 : Entity, ((«표시량» w auto14) ∧ («평균» w i auto14))) }

--| 계량에 관한 법률 · L001457.A42.P1 · 규범 N1 (permission)
--| 제1항의 '또는'은 명령과 정정 요구 중 택일이 아니라 두 권한 모두 가짐으로 읽음. 주체 선택(장관 또는 시도지사) 관계는 any_of 로 처리 필요; 두 주체 중 누가 행하는지는 원문에서 정해지지 않음
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A42.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정량표시상품사업자 (x 는 정량표시상품을 제조·수입·가공·판매하는 자), 제41조1항위반 (사업자 x 가 제41조제1항(정량표시·허용오차·평균 의무)을 위반함 (i 는 그 표시 대상 상품))
    cond := fun w (x, i, k) => ((«정량표시상품사업자» w x) ∧ («□위반» (.ref "L001457.A41.P1") w x i) ∧ («□위반» (.ref "L001457.A41.P1") w x k))
    --| 행위: 정량표시명령 (c 는 사건 k 로 사업자 x 에게 명해진 정량 표시 명령)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («정량표시명령» w c k)))
    --| 대체 이행: 정정요구 (c 는 사건 k 로 사업자 x 에게 요구된 표시 정정)
    alt := fun w (x, i, k) => (∃ e c : Entity, ((«요구하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («정정요구» w c k))) }

--| 계량에 관한 법률 · L001457.A42.P2 · 규범 N2 (obligation)
--| 제1항에 따라 명령 또는 정정 요구를 받은 자가 보고 주체. '산업통상부장관 또는 시·도지사'는 보고 상대방이며 택일 관계로 기술
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A42.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («정량표시명령수령자» w x)
    --| 조건: 정량표시명령 (c 는 사건 k 로 사업자 x 에게 명해진 정량 표시 명령), 정정요구 (c 는 사건 k 로 사업자 x 에게 요구된 표시 정정)
    cond := fun w (x, k, a) => ((«정량표시명령» w k x) ∨ («정정요구» w k x))
    --| 행위: 개선결과 (c 는 사건 k 로 보고된 정량표시 명령·정정 요구에 따른 개선 결과), 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, k, a) => (∃ y : Entity, (∃ e c : Entity, (((«보고하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선결과» w c k) ∧ («산업통상부장관» w y)) ∨ («시도지사» w y)))) }

--| 계량에 관한 법률 · L001457.A42_2.P1 · 규범 N1 (power)
--| 지정요건 충족 비영리법인 또는 단체 대상
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A42_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («정량표시상품관리업무» w y)
    --| 행위: 지정 (사건 e 에서 x 가 y 를 형식승인기관으로 지정함), 전담기관 (x 는 산업통상부장관이 정량표시상품 관리 업무 수행을 위해 지정한 비영리법인 또는 단체)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («전담기관» w y)))) }

--| 계량에 관한 법률 · L001457.A42_2.P2 · 규범 N2 (power)
def A42_2.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A42_2.P2"
    kind := .power
    --| 주체: 전담기관 (x 는 산업통상부장관이 정량표시상품 관리 업무 수행을 위해 지정한 비영리법인 또는 단체)
    subject := fun w (x, i) => («전담기관» w x)
    --| 조건: 사업 (사건 e 가 제60조에 따라 산업통상부장관이 하는 사업)
    cond := fun w (x, i) => («사업/1» w i)
    --| 행위: 수행 (사건 e 는 x 가 y 를 수행하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 계량에 관한 법률 · L001457.A42_2.P3 · 규범 N3 (permission)
def A42_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A42_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 예산범위 (지급 재량이 예산 범위에 묶임), 비용 (x 는 사업 y 수행에 필요한 비용)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위에서" "L001457.A56.P1" w x) ∧ («사업수행» w y) ∧ («비용» w c y))
    --| 행위: 지원 (사건 e 는 x 가 y 에 필요한 비용을 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 계량에 관한 법률 · L001457.A42_2.P4 · 규범 N4 (permission)
--| 단서: 제1호 해당 시 지정 취소 의무, 업무정지 불가
def A42_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A42_2.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 전담기관 (x 는 산업통상부장관이 정량표시상품 관리 업무 수행을 위해 지정한 비영리법인 또는 단체), 부정방법지정 (x 가 거짓 또는 부정한 방법으로 지정을 받음), 지정요건미충족 (x 가 제2항 또는 제3항 본문의 지정요건을 갖추지 못함), 업무 (x 는 전담기관 y 의 업무)
    cond := fun w (x, y, k) => ((«전담기관» w y) ∧ ((«부정방법지정/1» w y) ∨ («지정요건미충족» w y)) ∧ («업무» w k y))
    --| 행위: 취소 (x 는 취소의 의사표시), 정지 (사건 e 는 x 의 업무를 정지하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, (((«취소» w e) ∨ («정지/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k))
    --| 면제: 부정방법지정 (x 가 거짓 또는 부정한 방법으로 지정을 받음), 지정취소 (x 는 제18조제1항에 따라 형식승인기관 지정이 취소된 자)
    exempt := fun w (x, y, k) => ((«부정방법지정/1» w y) ∧ («지정취소» w y)) }

--| 계량에 관한 법률 · L001457.A49 · 규범 N1 (obligation)
--| 관련자료의 구체적 내용은 대통령령에 위임; 관련자료를 2항(자료, 보고자)으로 선언하여 인자 수를 맞춤
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A49"
    kind := .obligation
    --| 주체: 보고대상자 (x 는 제49조 각 호의 어느 하나에 해당하는 자)
    subject := fun w (x, d, e) => («보고대상자» w x)
    --| 조건: 관련자료
    cond := fun w (x, d, e) => («관련자료» w d x)
    --| 행위: 보고 (사건 e 에서 행위자 x 가 상대 y 에게 자료 d 를 보고하는 행위), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, d, e) => (∃ e : Entity, ((«보고» w e x d) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«산업통상부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e d)) }

--| 계량에 관한 법률 · L001457.A51.P1 · 규범 N1 (permission)
--| 제1호 조건식의 이행 부정은 '조치를 하지 아니한 경우'를 ¬이행으로 옮긴 것이며, 세 호 사이의 결합은 ∨ (각 호 중 하나)로 처리
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A51.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, c) => («산업통상부장관» w x)
    --| 조건: 중대결함발견 (제22조제1항에 따른 중대한 결함이 발견된 사건 k), 시정조치요구 (사건 a 가 사건 k 에 대하여 시정조치를 요구한 행위이다), 시정조치이행 (사건 e 가 시정조치 요구에 대한 조치를 이행한 행위이다), 계량값조작변조 (사건 k 가 계량값을 조작할 목적으로 계량기 i 를 변조하거나 변조된 계량기를 사용한 행위이다), 정량표시명령 (c 는 사건 k 로 사업자 x 에게 명해진 정량 표시 명령), 표시이행 (사건 e 가 정량 표시 명령 또는 정정 요구를 이행한 행위이다)
    cond := fun w (x, k, c) => (∃ i : Entity, (((«중대결함발견» w k) ∧ (∃ a : Entity, ((«시정조치요구» w a k) ∧ (∃ e : Entity, ((«시정조치이행» w e k) ∧ ¬ («시정조치이행» w e k)))))) ∨ («계량값조작변조» w k i) ∨ (∃ a : Entity, ((«정량표시명령» w a k) ∧ ¬ (∃ e : Entity, («표시이행» w e k))))))
    --| 행위: 공표 (사건 e 가 내용 c 를 공표하는 행위이다), 위반행위관련사실
    act := fun w (x, k, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위반행위관련사실» w c))) }

--| 계량에 관한 법률 · L001457.A52.P1 · 규범 N1 (obligation)
--| 제1항 본문: 제거와 사용중지 표시증 부착. 단서: 제4호 경우 3개월 이내 개선명령 가능(may)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A52.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시ㆍ도지사» w x)
    --| 조건: 부정계량기처리사유 (x 는 제52조제1항 각 호의 부정계량기 사유에 해당하는 계량기), 계량사용 (x 가 계량기 i 를 계량에 사용한다 (기존 계량사용 어휘 사용))
    cond := fun w (x, i, e) => ((«부정계량기처리사유» w i) ∧ («계량사용» w x i))
    --| 행위: 검정검사증인표시제거 (사건 e 에서 행위자 x 가 계량기 y 의 검정증인 또는 검사증인 표시를 제거한다), 사용중지표시부착 (사건 e 에서 행위자 x 가 계량기 y 에 사용중지 표시증을 붙인다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검정검사증인표시제거» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사용중지표시부착» w e i)))
    --| 면제: 제4호해당 (x 는 제38조 최대허용오차등 표시 의무를 위반한 계량기)
    exempt := fun w (x, i, e) => ¬ («□해당» (.ref "L001457.A52.P1.I4") w i)
    --| 대체 이행: 표시개선기간 (x 는 표시 개선을 위해 정한 3개월 이내의 기간), 표시개선명령 (사건 e 에서 행위자 x 가 계량기 y 에 대해 표시의 개선을 명한다)
    alt := fun w (x, i, e) => (∃ c : Entity, ((«표시개선기간» w c) ∧ («표시개선명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 계량에 관한 법률 · L001457.A52.P2 · 규범 N2 (prohibition)
--| 금지 대상: 임의 제거 행위 및 제거된 계량기 사용
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A52.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 사용중지표시증 (x 는 산업통상부령으로 정하는 사용중지 표시증), 사용중지표시증임의제거 (행위자 x 가 사용중지 표시증 y 를 임의로 제거한다), 제거후계량기사용 (행위자 x 가 표시증이 제거된 계량기 y 를 사용한다)
    cond := fun w (x, i, e) => ((«사용중지표시증» w i) ∧ ((«사용중지표시증임의제거» w x i) ∨ («제거후계량기사용» w x i)))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 계량에 관한 법률 · L001457.A53 · 규범 N1 (power)
--| 범죄 수사 권한의 범위는 참조 법령 L001670 의 위임에 따름
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A53"
    kind := .power
    --| 주체: 계량검사공무원 (x 는 계량검사공무원)
    subject := fun w (x, i, e) => («계량검사공무원» w x)
    --| 조건: 이법범죄 (x 는 이 법에 규정된 범죄), 사법경찰관리직무법정
    cond := fun w (x, i, e) => ((«이법범죄» w i) ∧ («사법경찰관리직무법정» w i))
    --| 행위: 사법경찰관리직무수행 (x 가 사건 e 로 사법경찰관리의 직무를 수행함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사법경찰관리직무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 계량에 관한 법률 · L001457.A54.P1 · 규범 N1 (declaration)
--| 위촉 대상은 계량에 관한 지식이 있는 한국계량측정협회 임원·직원, 등록 소비자단체 임원·직원, 산업통상부장관이 위촉한 자
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A54.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (사건 e 에서 행위자 x 가 개체 y 를 감시원으로 위촉한다), 감시원 (x 는 소비자감시원(감시원))
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감시원» w y))) }

--| 계량에 관한 법률 · L001457.A54.P1 · 규범 N2 (permission)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A54.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 감시원 (x 는 소비자감시원(감시원)), 위촉 (사건 e 에서 행위자 x 가 개체 y 를 감시원으로 위촉한다)
    cond := fun w (x, c) => (∃ e y : Entity, ((«감시원» w y) ∧ («위촉/3» w e x y)))
    --| 행위: 지원 (사건 e 는 x 가 y 에 필요한 비용을 지원하는 행위), 비용 (x 는 사업 y 수행에 필요한 비용)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («비용/1» w c))) }

--| 계량에 관한 법률 · L001457.A54.P3 · 규범 N3 (obligation)
--| 증표는 산업통상부령으로 정함
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L001457.A54.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 감시원 (x 는 소비자감시원(감시원)), 위촉 (사건 e 에서 행위자 x 가 개체 y 를 감시원으로 위촉한다)
    cond := fun w (x, y) => ((«감시원» w y) ∧ («위촉/1» w y))
    --| 행위: 발급 (사건 e 에서 행위자 x 가 상대 y 에게 증표 c 를 발급한다), 증표 (x 는 산업통상부령으로 정하는 증표)
    act := fun w (x, y) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증표» w c))) }

--| 계량에 관한 법률 · L001457.A54.P4 · 규범 N4 (obligation)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L001457.A54.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 감시원 (x 는 소비자감시원(감시원))
    cond := fun w (x, y) => («감시원» w y)
    --| 행위: 교육 (사건 e 에서 행위자 x 가 상대 y 에게 교육 c 를 한다), 직무수행필요교육 (x 는 직무수행에 필요한 교육)
    act := fun w (x, y) => (∃ e c : Entity, ((«교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («직무수행필요교육» w c))) }

--| 계량에 관한 법률 · L001457.A54.P5 · 규범 N5 (permission)
--| 심신장애 등 사유는 대통령령으로 정하는 사유
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001457.A54.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 감시원 (x 는 소비자감시원(감시원)), 심신장애직무불능 (심신장애 등 대통령령으로 정하는 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => (∃ c : Entity, ((«감시원» w y) ∧ (Sym.evaluative2 "심신장애 등 대통령령으로 정하는 사유로 직무를 수행할 수 없을 때" "L001457.A54.P5" w y c)))
    --| 행위: 위촉해제 (사건 e 에서 행위자 x 가 감시원 y 의 위촉을 해제한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 계량에 관한 법률 · L001457.A55.P1 · 규범 N1 (permission)
--| 업무정지 명령 대신 과징금 부과 가능 (갈음). 금액 상한 3억원
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A55.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 업무정지명령 (e 는 기간 k 동안 업무의 전부 또는 일부 정지를 명하는 처분), 심한불편 (명령이 해당 업무 이용자에게 심한 불편을 초래함 (불확정 개념))
    cond := fun w (x, c) => ((«업무정지명령/1» w c) ∧ (Sym.evaluative2 "심한 불편을 초래하는 경우" "L001457.A55.P1" w c x))
    --| 행위: 과징금부과 (e 는 사건 c 에 대한 과징금 부과 처분)
    act := fun w (x, c) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 업무정지명령 (e 는 기간 k 동안 업무의 전부 또는 일부 정지를 명하는 처분)
    alt := fun w (x, c) => (∃ e : Entity, ((«업무정지명령/1» w c) ∧ Sym.«대상» w e c)) }

--| 계량에 관한 법률 · L001457.A55.P2 · 규범 N2 (permission)
--| 계량값 조작 목적 요건(제37조제3항) 포함; 금액 상한 2억원
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A55.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => ((«산업통상부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 계량기변조 (사건 e 가 계량기를 변조하는 행위)
    cond := fun w (x, i, k) => («계량기변조» w k i)
    --| 행위: 과징금부과 (e 는 사건 c 에 대한 과징금 부과 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 계량에 관한 법률 · L001457.A55.P4 · 규범 N4 (obligation)
--| 국세강제징수의 예 또는 지방행정제재ㆍ부과금 징수법에 따름 (징수 방식 위임적 참조)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L001457.A55.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => ((«산업통상부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 과징금부과 (e 는 사건 c 에 대한 과징금 부과 처분), 기한내납부 (x 는 과징금을 기한까지 낸 상태)
    cond := fun w (x, e) => (∃ c : Entity, ((«과징금부과/1» w c) ∧ Sym.«대상» w c e ∧ ¬ («기한내납부» w e)))
    --| 행위: 징수 (e 는 과징금 체납액을 국세강제징수의 예 또는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«징수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 계량에 관한 법률 · L001457.A56.P1 · 규범 N1 (power)
--| 신고 대상 위반자와 신고자 y 를 동일 변수로 처리하지 않도록 cond 에서 신고행위로 분리
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A56.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 변조계량기사용자 (y 가 형식승인과 다르게 변조된 계량기를 사용한 자), 계량값조작변조자 (y 가 계량값을 조작할 목적으로 계량기를 변조한 자), 신고행위 (사건 e 에서 y 가 x 를 신고함)
    cond := fun w (x, e, y) => (((«변조계량기사용자» w y) ∨ («계량값조작변조자» w y)) ∧ («신고행위» w e y) ∧ Sym.«대상» w e x)
    --| 행위: 포상금지급 (x 가 사건 e 로 y 에게 포상금을 지급함 (재량)), 예산범위 (지급 재량이 예산 범위에 묶임)
    act := fun w (x, e, y) => ((«포상금지급/3» w e x y) ∧ (OT.evaluative "예산의 범위에서" "L001457.A56.P1" w e)) }

--| 계량에 관한 법률 · L001457.A57.P1 · 규범 N1 (permission)
--| 각 호 중 하나에 해당하는 사업을 할 수 있다는 허용
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A57.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 계량산업 (x 는 계량 산업이다), 건전발전경쟁력향상 (사건 e 가 계량 산업의 건전한 발전과 경쟁력 향상을 위한 것이다)
    cond := fun w (x, e) => ((«계량산업» w e) ∧ («건전발전경쟁력향상» w x e))
    --| 행위: 사업종류 (사업 e 가 각 호의 사업 종류 c 에 해당한다)
    act := fun w (x, e) => (∃ c : Entity, («사업종류» w e c)) }

--| 계량에 관한 법률 · L001457.A57.P2 · 규범 N2 (permission)
--| 제1항 사업의 원활한 추진을 위하여 필요한 경우에 한함
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A57.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 원활추진필요 (제1항 사업의 원활한 추진에 필요함 (불확정))
    cond := fun w (x, y, e) => (OT.evaluative "원활한 추진을 위하여 필요한 경우" "L001457.A57.P2" w e)
    --| 행위: 사업자지원 (지원 e 가 관련 사업자, 단체 또는 기관 y 에 대한 행정적·재정적 지원이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«사업자지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 계량에 관한 법률 · L001457.A57_2.I1 · 규범 N1 (permission)
--| '거칠 수 있다'는 심의 절차 허용. 국가표준심의회는 국가표준기본법 제5조 참조
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A57_2.I1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 계량기및측정기기신뢰성적합성사항 (x 는 계량기 및 측정기기의 관리·기준의 신뢰성과 적합성 평가 및 개선에 관한 사항)
    cond := fun w (x, s) => («계량기및측정기기신뢰성적합성사항» w s)
    --| 행위: 심의 (사건 e 에서 기관 x 가 사항 y 를 국가표준심의회의 심의에 거친다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의» w e s) ∧ Sym.«행위자» w e x)) }

--| 계량에 관한 법률 · L001457.A57_2.I2 · 규범 N2 (permission)
--| '거칠 수 있다'는 심의 절차 허용
def A57_2.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A57_2.I2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 계량측정관련정책중요사항 (x 는 계량 및 측정 관련 정책의 중요 사항)
    cond := fun w (x, s) => («계량측정관련정책중요사항» w s)
    --| 행위: 심의 (사건 e 에서 기관 x 가 사항 y 를 국가표준심의회의 심의에 거친다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의» w e s) ∧ Sym.«행위자» w e x)) }

--| 계량에 관한 법률 · L001457.A58.P1 · 규범 N1 (permission)
--| 제57조제1항제2호~제6호 연구개발 결과 지원은 별도 사건으로 보나 이 슬롯에서는 조건(연계 촉진 판단)으로만 사용
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001457.A58.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, i, e) => («산업통상부장관» w x)
    --| 조건: 연계촉진필요판단 (x 는 관련 산업과의 연계 촉진에 필요하다고 판단되는 경우)
    cond := fun w (x, k, i, e) => ((OT.evaluative "관련 산업과의 연계를 촉진하기 위하여 필요하다고 판단되는 경우" "L001457.A58.P1" w x) ∧ («연계» w k) ∧ («계량기술» w i))
    --| 행위: 시범사업실시 (e 는 사건 시범사업을 실시함, 행위자는 산업통상부장관)
    act := fun w (x, k, i, e) => (∃ e : Entity, ((«시범사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 계량에 관한 법률 · L001457.A58.P2 · 규범 N2 (permission)
--| 제1항 시범사업 참여 주체 대상의 행정적ㆍ재정적 지원
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A58.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 시범사업실시 (e 는 사건 시범사업을 실시함, 행위자는 산업통상부장관), 시범사업참여 (y 는 시범사업에 참여하는 계량 산업 관련 사업자, 단체 또는 기관)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«시범사업실시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («시범사업참여/1» w y)))
    --| 행위: 행정재정지원 (e 는 사건 시범사업 참여자를 행정적ㆍ재정적으로 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 계량에 관한 법률 · L001457.A60 · 규범 N1 (permission)
--| 수출지원 및 기술개발 촉진을 위한 협력의 목적 조건을 가진 허용
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A60"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 계량기관련사업자 (x 는 계량기 관련 사업자), 외국정부등단체
    cond := fun w (x, y, e) => ((«계량기관련사업자» w y) ∧ («외국정부등단체» w y))
    --| 행위: 협력 (사건 e 로 x 가 y 와 협력함), 수출지원 (사건 e 가 사업자 x 에 대한 수출지원인 사업), 기술개발촉진 (사건 e 가 기술개발 촉진 사업인 것)
    act := fun w (x, y, e) => (∃ e : Entity, (((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수출지원» w e y)) ∨ («기술개발촉진» w e y))) }

--| 계량에 관한 법률 · L001457.A61.P1 · 규범 N1 (permission)
--| 관련 사항 목록은 I1~I7 의 개별 원자로 대체 가능하나 여기서는 계량정보로 묶음
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A61.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 계량정보 (x 는 제61조제1항 각 호의 사항과 관련된 계량정보)
    cond := fun w (x, y) => ((«계량정보» w y) ∧ («관련» w y))
    --| 행위: 구축운영 (행위자 x 가 개체 y(계량종합관리시스템)를 구축·운영)
    act := fun w (x, y) => («구축운영» w x y) }

--| 계량에 관한 법률 · L001457.A61.P2 · 규범 N2 (permission)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A61.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 계량정보 (x 는 제61조제1항 각 호의 사항과 관련된 계량정보)
    cond := fun w (x, y, z) => ((«계량정보» w y) ∧ («필요» w x))
    --| 행위: 제공 (행위자 x 가 개체 y(계량정보)를 상대에게 제공), 관계행정기관 (x 는 관계 행정기관), 소비자 (x 는 소비자 등)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«관계행정기관» w z) ∨ («소비자» w z))))
    --| 면제: 개인정보사항 (x 는 개인정보 보호법 제2조제1호에 따른 개인정보에 관한 사항)
    exempt := fun w (x, y, z) => («개인정보사항» w y) }

--| 계량에 관한 법률 · L001457.A62.P1 · 규범 N1 (power)
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A62.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 계량정보종합관리 (x 는 제61조의 계량정보 종합관리 목적), 제조업자, 수리업자, 계량증명업자, 자체수리자, 수입업자, 재검정대상자 (x 는 제24조제1항에 따른 재검정을 받아야 하는 자), 협회장 (x 는 제65조제1항의 한국계량측정협회의 장)
    cond := fun w (x, y, e) => ((«계량정보종합관리» w y) ∧ ((«제조업자» w y) ∨ («수리업자» w y) ∨ («계량증명업자» w y) ∨ («자체수리자» w y) ∨ («수입업자» w y) ∨ («재검정대상자» w y) ∨ («협회장» w y)))
    --| 행위: 요청 (사건 e 는 자료 제출을 요청하는 행위), 자료제출 (사건 e 는 자료 제출 행위(x 는 제출자))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c y))) }

--| 계량에 관한 법률 · L001457.A62.P1 · 규범 N2 (obligation)
--| 요청 사건 e 와 제출 대상 c 의 결속은 암묵적
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A62.P1"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제62조제1항 요청을 받은 자)
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 요청 (사건 e 는 자료 제출을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ c : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L001457.A62.P1" w x)))
    --| 행위: 자료제출 (사건 e 는 자료 제출 행위(x 는 제출자))
    act := fun w (x, e) => (∃ c : Entity, ((«자료제출» w c x) ∧ Sym.«내용» w c x)) }

--| 계량에 관한 법률 · L001457.A64.P1 · 규범 N1 (obligation)
--| 인사관리 기준의 정하기와 운용을 하나의 의무로 묶음; 운용 의무는 별도 슬롯이 아니므로 act에 포함하지 않음
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A64.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 계량검사공무원 (x 는 계량검사공무원)
    cond := fun w (x, c) => ((«계량업무» w x) ∧ («계량검사공무원» w x))
    --| 행위: 인사관리기준 (c 는 계량검사공무원의 보직 등 인사관리 기준이다), 필요한 (필요한), 전문성확보 (x 는 계량 관련 업무의 전문성과 연속성을 확보한 상태), 신뢰성유지 (업무의 신뢰성이 유지된 상태)
    act := fun w (x, c) => (∃ c : Entity, ((«인사관리기준» w c x) ∧ (OT.evaluative "필요한" "L001457.A64.P1" w c) ∧ («전문성확보» w x) ∧ («신뢰성유지» w x))) }

--| 계량에 관한 법률 · L001457.A64.P2 · 규범 N2 (permission)
--| 신뢰성 유지 목적 조건은 cond에 넣지 않음
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001457.A64.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 계량검사공무원 (x 는 계량검사공무원)
    cond := fun w (x, p) => («계량검사공무원» w x)
    --| 행위: 교육훈련과정 (c 는 계량검사공무원을 대상으로 한 교육훈련 과정이다)
    act := fun w (x, p) => (∃ p : Entity, ((«교육훈련과정» w p) ∧ Sym.«대상» w p x ∧ Sym.«내용» w p x)) }

--| 계량에 관한 법률 · L001457.A65.P1 · 규범 N1 (permission)
--| 조문은 설립을 허용하는 권한 규정이며, 인가 주체는 산업통상부장관
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001457.A65.P1"
    kind := .permission
    --| 주체: 제조업자, 수리업자, 계량증명업자, 전담기관지정 (x 가 국가교정업무 전담기관으로 지정받았다)
    subject := fun w (x, e) => ((«제조업자» w x) ∨ («수리업자» w x) ∨ («계량증명업자» w x) ∨ (∃ g : Entity, («전담기관지정» w x g)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 인가받다 (x 가 기관 y 의 인가를 받았다), 설립인가 (사건 e 에서 협회 설립이 인가받는다), 협회 (x 는 한국계량측정협회)
    act := fun w (x, e) => (∃ m : Entity, ((«산업통상부장관» w m) ∧ («인가받다» w x m) ∧ («설립인가» w e x) ∧ («협회» w e))) }

--| 계량에 관한 법률 · L001457.A65.P2 · 규범 N2 (declaration)
--| 각 호 사업의 내용은 별도 호 조문에서 열거
def A65.N2 : NormB (Entity) :=
  { src := "L001457.A65.P2"
    kind := .declaration
    --| 주체: 협회 (x 는 한국계량측정협회)
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 협회사업 (x 는 협회 y 가 하는 사업 (각 호의 하나))
    act := fun w y => (∀ j : Entity, ((«협회사업» w j y) → True)) }

--| 계량에 관한 법률 · L001457.A65.P3 · 규범 N3 (constitutive)
def A65.N3 : NormB (Entity) :=
  { src := "L001457.A65.P3"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국계량측정협회)
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인성 (x 는 법인이다)
    act := fun w y => («법인성» w y) }

--| 계량에 관한 법률 · L001457.A66.P1 · 규범 N1 (obligation)
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A66.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a, p) => («산업통상부장관» w x)
    --| 조건: 처분 (x 는 처분 (행정청이 하는 처분)), 형식승인기관지정취소 (x 는 제18조제1항에 따른 형식승인기관 지정의 취소 및 업무정지), 검정기관지정취소 (x 는 제28조제1항에 따른 검정기관 또는 자체검정사업자 지정의 취소 및 업무정지), 지정신청거부 (x 는 제16조제2항 또는 제26조제2항ㆍ제3항에 따른 지정신청의 거부), 지원센터지정취소 (x 는 제39조의4제3항에 따른 지원센터 지정의 취소 및 업무정지), 전담기관지정취소 (x 는 제42조의2제4항에 따른 전담기관 지정의 취소 및 업무정지)
    cond := fun w (x, a, p) => ((«처분» w p) ∧ ((«형식승인기관지정취소» w p) ∨ («검정기관지정취소» w p) ∨ («지정신청거부» w p) ∨ («지원센터지정취소» w p) ∨ («전담기관지정취소» w p)))
    --| 행위: 청문 (x 가 사건 a 에 대해 청문을 한다)
    act := fun w (x, a, p) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 계량에 관한 법률 · L001457.A66.P2 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A66.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, p) => («시도지사» w x)
    --| 조건: 등록지정취소 (x 는 제13조 및 제33조제1항에 따른 등록ㆍ지정), 영업소폐쇄 (x 는 영업소의 폐쇄 명령의 대상)
    cond := fun w (x, a, p) => ((«등록지정취소» w p) ∨ («영업소폐쇄» w p))
    --| 행위: 청문 (x 가 사건 a 에 대해 청문을 한다)
    act := fun w (x, a, p) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 계량에 관한 법률 · L001457.A66.P3 · 규범 N3 (obligation)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A66.P3"
    kind := .obligation
    --| 주체: 형식승인기관장 (x 는 형식승인기관의 장 (제16조제1항 본문))
    subject := fun w (x, a, p) => («형식승인기관장» w x)
    --| 조건: 형식승인취소 (x 가 계량기 i 의 형식승인이 취소됨)
    cond := fun w (x, a, p) => («형식승인취소/1» w p)
    --| 행위: 청문 (x 가 사건 a 에 대해 청문을 한다)
    act := fun w (x, a, p) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 계량에 관한 법률 · L001457.A67 · 규범 N1 (obligation)
--| 산업통상부령으로 정하는 바에 따른 납부 방법은 위임(delegation) 대상이므로 norm 의 구체 절차는 하위 법령에 위임됨. 각 호의 신청자 술어는 해당 조문 참조 결과를 따름.
def A67.N1 : NormB (Entity) :=
  { src := "L001457.A67"
    kind := .obligation
    --| 주체: 수수료납부자 (x 는 제67조 각 호에 해당하여 수수료를 내야 하는 자)
    subject := fun w x => («수수료납부자» w x)
    --| 조건: 등록신청자 (x 는 제7조제1항에 따라 등록을 하려는 자), 지정신청자 (x 는 제8조제2항에 따라 지정을 받으려는 자), 수입업신고자 (x 는 제9조제1항·제2항에 따른 수입업 신고 또는 변경신고를 하려는 자), 형식승인신청자 (x 는 형식승인 또는 제21조제1항 변경승인을 받으려는 자), 형식승인기관지정신청자 (x 는 형식승인기관으로 지정받으려는 자), 검정재검정신청자 (x 는 검정 또는 재검정을 받으려는 자), 수리계량기재검정신청자 (x 는 수리한 계량기의 재검정을 받으려는 자), 검정기관지정신청자 (x 는 검정기관으로 지정받으려는 자), 자체검정사업자지정신청자 (x 는 자체검정사업자로 지정받으려는 자), 정기검사신청자 (x 는 제30조제1항 정기검사를 받으려는 자), 자체정기검사사업자지정신청자 (x 는 자체정기검사사업자로 지정받으려는 자), 교정신청자 (x 는 제39조·제40조에 따른 교정을 받으려는 자)
    cond := fun w x => ((«등록신청자» w x) ∨ («지정신청자» w x) ∨ («수입업신고자» w x) ∨ («형식승인신청자» w x) ∨ («형식승인기관지정신청자» w x) ∨ («검정재검정신청자» w x) ∨ («수리계량기재검정신청자» w x) ∨ («검정기관지정신청자» w x) ∨ («자체검정사업자지정신청자» w x) ∨ («정기검사신청자» w x) ∨ («자체정기검사사업자지정신청자» w x) ∨ («교정신청자» w x))
    --| 행위: 수수료 (x 는 이 조문에서 내는 수수료)
    act := fun w x => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c))) }

--| 계량에 관한 법률 · L001457.A69.P1 · 규범 N1 (permission)
--| 산업통상부장관 및 시ㆍ도지사 중 주체 일반화; 대통령령 위임 부분은 vocab 에 별도 선언
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A69.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, u, y) => («산업통상부장관» w x)
    --| 조건: 위탁가능업무 (x 는 이 법에 따른 산업통상부장관 및 시ㆍ도지사의 업무로서 위탁 가능한 업무)
    cond := fun w (x, u, y) => ((«위탁가능업무» w u) ∧ Sym.«행위자» w u x)
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 개체 y 를 위탁받는 상대방에게 맡긴다), 위탁대상법인단체
    act := fun w (x, u, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e y ∧ («위탁대상법인단체» w y)))
    --| 면제: -
    exempt := fun w (x, u, y) => False }

--| 계량에 관한 법률 · L001457.A69.P2 · 규범 N2 (obligation)
--| 주체 시ㆍ도지사 동일 구조
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A69.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 위탁경우 (사건 e 가 행위자 x 가 제1항에 따라 업무를 위탁하는 경우에 해당)
    cond := fun w (x, c, e) => («위탁경우» w e x)
    --| 행위: 위탁받는기관 (x 는 위탁받는 기관), 위탁업무내용 (x 는 위탁 업무의 내용), 위탁필요사항 (x 는 위탁에 관하여 정하여야 할 그 밖의 필요한 사항), 위탁고시 (사건 e 에서 행위자 x 가 위탁 관련 사항 c 를 관보에 고시한다)
    act := fun w (x, c, e) => (∃ c : Entity, ((«위탁받는기관» w c) ∧ («위탁업무내용» w c) ∧ («위탁필요사항» w c) ∧ («위탁고시/3» w e x c))) }

--| 계량에 관한 법률 · L001457.A72 · 규범 N1 (permission)
--| 각 호 위반 행위 중 하나에 해당하는 행위자에 대한 벌칙 규정. 병과 여부는 재량
def A72.N1 : NormB (Entity) :=
  { src := "L001457.A72"
    kind := .permission
    --| 주체: 위반행위제72조 (x 는 제72조 각 호 중 하나에 해당하는 위반행위)
    subject := fun w x => (∃ b : Entity, ((«다음» w b) ∧ («위반행위□» (.ref "L001457.A72") w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처벌 (x 는 2년 이하의 징역 또는 2천만원 이하의 벌금에 처해질 수 있는 행위자)
    act := fun w x => («처벌» w x) }

--| 계량에 관한 법률 · L001457.A74 · 규범 N1 (declaration)
--| 처벌대상죄 는 제71조제1호·제2호 및 제72조제1호~제3호·제9호·제10호 죄에 한정, 미수범(x,c) 는 암묵 정의어 (형법 A25 차용 후보)
def A74.N1 : NormB (Entity) :=
  { src := "L001457.A74"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 처벌대상죄 (c 는 미수범 처벌 규정이 적용되는 죄 (제71조제1호·제2호, 제72조제1호~제3호·제9호·제10호)), 미수범 (x 는 실행에 착수하여 결과가 발생하지 아니한 범죄)
    cond := fun w x => (∃ c : Entity, ((«처벌대상죄» w c) ∧ («미수범/2» w x c)))
    --| 행위: 미수범처벌 (x 는 죄의 미수범으로 처벌받는 행위자)
    act := fun w x => («미수범처벌» w x) }

--| 계량에 관한 법률 · L001457.A75 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게 벌금형을 과함. 단서는 상당한 주의·감독을 다한 경우 면제
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001457.A75"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => Sym.«행위자» w e x
    --| 조건: 위반행위 (x 는 제71조부터 제74조까지 중 하나에 해당하는 위반행위), 업무관련 (행위 e 가 개체 y 의 업무에 관하여 이루어짐), 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 종업원 (x 는 법인 또는 개인의 사용인·종업원 등 업무 보조자)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ («업무관련» w e y) ∧ ((«대표자» w x y) ∨ («대리인» w x y) ∨ («종업원» w x)))
    --| 행위: 벌금형과 (개체 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => («벌금형과» w y e)
    --| 면제: 상당한주의감독 (x 가 y 의 위반행위를 방지하기 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001457.A75" w y e) }

--| 계량에 관한 법률 · L001457 · 형벌 (재량, 법원)
def A73 : SanctionB :=
  { src := "L001457", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 비법정단위표시제조수입 (x 가 비법정단위로 표시된 계량기 i 를 제조하거나 수입함)
    trigger := fun w x => (∃ i : Entity, («비법정단위표시제조수입» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 계량에 관한 법률 · L001457 · 간주 «신고수리»
def A7.P6 : Deeming :=
  { src := "L001457"
    --| 간주 대상: 변경신고 (사건 e 에서 x 가 변경사항 c 를 시ㆍ도지사에게 신고하는 행위)
    who := fun w x => (∃ k : Entity, («변경신고/1» w k))
    scopeUids := ["L001457.A7.P4"] }

--| 계량에 관한 법률 · L001457 · 간주 «신고된 것»
def A12.P2 : Deeming :=
  { src := "L001457"
    --| 간주 대상: 신고 (x 는 제9조에 따른 계량기 수입업 신고)
    who := fun w x => («신고» w x)
    scopeUids := ["L001457.A12.P2"] }

--| 계량에 관한 법률 · L001457.A70 · 간주 «공무원»
def A70 : Deeming :=
  { src := "L001457.A70"
    --| 간주 대상: 형식승인임직원 (x 는 제16조에 따라 형식승인 업무에 종사하는 형식승인기관의 임직원), 검정임직원 (x 는 제26조에 따라 검정 및 재검정 업무에 종사하는 검정기관의 임직원), 전담기관임직원 (x 는 제42조의2에 따라 정량표시상품 관리 업무에 종사하는 전담기관의 임직원), 위촉감시원 (x 는 제54조에 따라 위촉된 감시원), 위탁업무임직원 (x 는 제69조에 따라 산업통상부장관 또는 시ㆍ도지사로부터 위탁받은 업무에 종사하는 법인 또는 단체의 임직원)
    who := fun w x => ((«형식승인임직원» w x) ∨ («검정임직원» w x) ∨ («전담기관임직원» w x) ∨ («위촉감시원» w x) ∨ («위탁업무임직원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132", "L001692.A133"] }

end Lawlean.Sym.L001457
