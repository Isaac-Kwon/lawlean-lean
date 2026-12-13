-- law: 의료기기법 | 법령ID: 009514 | MST: 291321
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009514
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «개체» : World → Entity → Prop
opaque «갱신자료미제출/1» : World → Entity → Prop
opaque «거래대금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검사명령/1» : World → Entity → Prop
opaque «계약서작성교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고려/3» : World → Entity → Entity → Entity → Prop
opaque «공급» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과세정보요구» : World → Entity → Prop
opaque «과세정보제공요청/1» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과징금납부자» : World → Entity → Prop
opaque «과징금부과처분취소/1» : World → Entity → Prop
opaque «과징금징수/1» : World → Entity → Prop
opaque «과징금징수금액» : World → Entity → Prop
opaque «과징금징수필요» : World → Entity → Prop
opaque «관련성» : World → Entity → Entity → Prop
opaque «광역시» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «교육기록/1» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «교육실시기관지정/1» : World → Entity → Prop
opaque «교육이수/1» : World → Entity → Prop
opaque «구» : World → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «군» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «귀속/1» : World → Entity → Prop
opaque «기구수» : World → Entity → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기록보관/1» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기재사항요건» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «도» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «두다/3» : World → Entity → Entity → Entity → Prop
opaque «둘이상» : World → Entity → Prop
opaque «등급분류/1» : World → Entity → Prop
opaque «등록/3» : World → Entity → Entity → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «목적외이용/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경명령» : World → Entity → Prop
opaque «변경명령불이행» : World → Entity → Entity → Prop
opaque «변경지정/1» : World → Entity → Prop
opaque «변경취소조치/3» : World → Entity → Entity → Entity → Prop
opaque «변경허가신청/1» : World → Entity → Prop
opaque «보건복지부» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «보존» : World → Entity → Entity → Prop
opaque «부위원장/1» : World → Entity → Prop
opaque «비임상시험성적서작성발급/1» : World → Entity → Prop
opaque «비임상시험실시기관후보» : World → Entity → Prop
opaque «사람외대상» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사용중지명령/1» : World → Entity → Prop
opaque «삭제하다/1» : World → Entity → Prop
opaque «상속인양도» : World → Entity → Prop
opaque «상호협의/1» : World → Entity → Prop
opaque «생산실적보고/3» : World → Entity → Entity → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «속행/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수료증발급/1» : World → Entity → Prop
opaque «수리업신고/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수입업허가신청자» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시판후조사/1» : World → Entity → Prop
opaque «식품의약품안전처» : World → Entity → Prop
opaque «신고수리대상» : World → Entity → Prop
opaque «신고함/2» : World → Entity → Entity → Prop
opaque «신규제조업자등» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심사결과적합» : World → Entity → Prop
opaque «심한불편공익우려» : World → Entity → Prop
opaque «안전성유효성유지필요» : World → Entity → Prop
opaque «업무정지» : World → Entity → Prop
opaque «업무정지처분갈음/1» : World → Entity → Prop
opaque «업무정지처분대상» : World → Entity → Prop
opaque «여부통지/1» : World → Entity → Prop
opaque «연계/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청거부/3» : World → Entity → Entity → Entity → Prop
opaque «요청하다/1» : World → Entity → Prop
opaque «용기외장포장첨부문서» : World → Entity → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «운영비용보조/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원수과반» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁받아수행» : World → Entity → Prop
opaque «위해우려/2» : World → Entity → Entity → Prop
opaque «유효기간/2» : World → Entity → Entity → Prop
opaque «유효기간만료/1» : World → Entity → Prop
opaque «유효기간시한/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의료기기날행사/1» : World → Entity → Prop
opaque «의료기기날활동지원/1» : World → Entity → Prop
opaque «의료기기사용/3» : World → Entity → Entity → Entity → Prop
opaque «의료기기위해방지필요» : World → Entity → Prop
opaque «의료기기제조업자또는수입업자» : World → Entity → Prop
opaque «의장수» : World → Entity → Entity → Prop
opaque «이물발견/3» : World → Entity → Entity → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «임상시험대상자» : World → Entity → Prop
opaque «임상시험을하려는자» : World → Entity → Prop
opaque «임상시험하려» : World → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재위탁/2» : World → Entity → Entity → Prop
opaque «재위탁사실알림/2» : World → Entity → Entity → Prop
opaque «재인정/1» : World → Entity → Prop
opaque «재정지원/3» : World → Entity → Entity → Entity → Prop
opaque «재평가결과» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «점검하다/1» : World → Entity → Prop
opaque «정관기재변경/3» : World → Entity → Entity → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제18호사유» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공하다/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제조업허가신청자» : World → Entity → Prop
opaque «제조인증됨» : World → Entity → Prop
opaque «제조판매/2» : World → Entity → Entity → Prop
opaque «제조허가/2» : World → Entity → Entity → Prop
opaque «제조허가등갱신신청» : World → Entity → Prop
opaque «제조허가인증신청» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사종료/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «종사금지/1» : World → Entity → Prop
opaque «종사자» : World → Entity → Prop
opaque «중요사항» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정받은사항» : World → Entity → Prop
opaque «지정받음» : World → Entity → Entity → Prop
opaque «지정지공급» : World → Entity → Entity → Prop
opaque «지정취소» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분관련정보/1» : World → Entity → Prop
opaque «처분또는위반사실인지/1» : World → Entity → Prop
opaque «처분일/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «촉진목적제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «최소량수거» : World → Entity → Entity → Entity → Prop
opaque «추천/2» : World → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입승인/1» : World → Entity → Prop
opaque «통합작업/1» : World → Entity → Prop
opaque «통합제출받다/1» : World → Entity → Prop
opaque «특별시» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·도지사·시장·군수·구청장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «판매촉진» : World → Entity → Prop
opaque «판매촉진업무» : World → Entity → Prop
opaque «판촉위탁/3» : World → Entity → Entity → Entity → Prop
opaque «폐업등업무정지불가» : World → Entity → Prop
opaque «품목» : World → Entity → Prop
opaque «품질책임자업무방해/3» : World → Entity → Entity → Entity → Prop
opaque «품질책임자요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «한국의료기기안전정보원» : World → Entity → Prop
opaque «해당각호» : World → Entity → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «행정처분/1» : World → Entity → Prop
opaque «행정처분행위» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가됨» : World → Entity → Entity → Prop
opaque «허가인증신고» : World → Entity → Entity → Prop
opaque «협의회업무효율수행필요» : World → Entity → Prop
opaque «혼입원인조사/1» : World → Entity → Prop
opaque «휴업/2» : World → Entity → Entity → Prop

opaque «□내지□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□심의» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□폐업휴업신고» : Quantity.Value → World → Entity → Prop
opaque «□해당의심» : Quantity.Value → World → Entity → Prop
opaque «수령후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «실시주기□» : Quantity.Value → World → Entity → Prop
opaque «인체삽입□» : Quantity.Value → World → Entity → Prop
opaque «제출일부터□» : Quantity.Value → World → Entity → Prop
opaque «준용대상□» : Quantity.Value → World → Entity → Prop
opaque «휴업기간□» : Quantity.Value → World → Entity → Prop

opaque «민법37조적용» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Prop

opaque «이바지» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «사용목적진단치료» : World → Entity → Entity → Prop

opaque «사용목적상해보정» : World → Entity → Entity → Prop

opaque «사용목적구조기능변형» : World → Entity → Entity → Prop

opaque «사용목적임신조절» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «의약외품» : World → Entity → Prop

opaque «장애인보조기구의지보조기» : World → Entity → Prop

opaque «품질자료» : World → Entity → Prop

opaque «업무상취급» : World → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «신고함» : World → Entity → Prop

opaque «동물병원개설자» : World → Entity → Prop

opaque «표기» : World → Entity → Prop

opaque «식별목적» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «국가필수의료기기협의» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «의료기기날» : World → Entity → Prop

opaque «의료기기중요성알림» : World → Entity → Entity → Prop

opaque «의료기기날행사» : World → Entity → Entity → Prop

opaque «의료기기날활동지원» : World → Entity → Entity → Prop

opaque «의료기기날사항» : World → Entity → Prop
def «의료기기날사항».delegated : Delegated Unit :=
  { src := "L009514.A2_2.P3", instrument := "대통령령", what := "의료기기의 날 행사 및 교육·홍보 등 관련 사업에 관하여 필요한 사항" }

opaque «등급분류» : World → Entity → Entity → Prop

opaque «등급» : World → Entity → Prop

opaque «등급기준절차» : World → Entity → Prop
def «등급기준절차».delegated : Delegated Unit :=
  { src := "L009514.A3.P2", instrument := "총리령", what := "의료기기의 등급분류 및 지정에 관한 기준과 절차 등에 관하여 필요한 사항" }

opaque «진단용방사선발생장치» : World → Entity → Prop

opaque «특수의료장비» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «수의사법17조3적용» : World → Entity → Prop

opaque «수의사법17조4적용» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «안전관리종합계획» : World → Entity → Prop

opaque «안전관리시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관련기관단체장» : World → Entity → Prop

opaque «의료기기안전관리» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «과반수확보» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «재직기간» : World → Entity → Entity → Prop

opaque «품질책임자» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «제조업무» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «품질관리» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «추가교육명령» : World → Entity → Entity → Entity → Prop

opaque «국민건강위해» : World → Entity → Prop

opaque «교육실시기관지정» : World → Entity → Entity → Prop

opaque «교육실시기관» : World → Entity → Prop

opaque «전문인력시설구비» : World → Entity → Prop

opaque «수료증발급» : World → Entity → Entity → Prop

opaque «교육기록» : World → Entity → Entity → Prop

opaque «총리령사항» : World → Entity → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L009514.A6_2.P6", instrument := "총리령", what := "교육실시기관이 지켜야 할 사항" }

opaque «직무범위규정» : World → Entity → Prop
def «직무범위규정».delegated : Delegated Unit :=
  { src := "L009514.A6_2.P7", instrument := "총리령", what := "품질책임자 직무범위·교육 내용 등" }

opaque «종사금지» : World → Entity → Entity → Prop

opaque «허가취소된기기» : World → Entity → Prop

opaque «동일사용목적작용원리원재료» : World → Entity → Entity → Prop

opaque «안전성유효성문제원자재» : World → Entity → Prop
def «안전성유효성문제원자재».delegated : Delegated Unit :=
  { src := "L009514.A6_3.P1.I2", instrument := "식품의약품안전처장 고시", what := "안전성·유효성에 문제가 있다고 처장이 정하는 원자재" }

opaque «원자재사용함유» : World → Entity → Entity → Prop

opaque «인체직간접접촉» : World → Entity → Prop

opaque «감염위해원자재» : World → Entity → Prop
def «감염위해원자재».delegated : Delegated Unit :=
  { src := "L009514.A6_3.P1.I3", instrument := "식품의약품안전처장 고시", what := "소해면상뇌증 등 국민보건에 위해가 우려되는 질병의 감염 가능성이 있는 원자재" }

opaque «처장정한위해의료기기» : World → Entity → Prop
def «처장정한위해의료기기».delegated : Delegated Unit :=
  { src := "L009514.A6_3.P1.I3", instrument := "식품의약품안전처장 고시", what := "식품의약품안전처장이 정하는 의료기기" }

opaque «제조기준부적합» : World → Entity → Prop
def «제조기준부적합».delegated : Delegated Unit :=
  { src := "L009514.A6_3.P1.I4", instrument := "식품의약품안전처장 고시", what := "제조허가·제조인증·제조신고의 기준에 적합하지 아니한 의료기기" }

opaque «제품명칭» : World → Entity → Entity → Prop

opaque «적응증효능효과표시명칭» : World → Entity → Prop

opaque «준하는명칭부적합» : World → Entity → Prop
def «준하는명칭부적합».delegated : Delegated Unit :=
  { src := "L009514.A6_3.P2.I3", instrument := "식품의약품안전처장 고시", what := "제1호·제2호에 준하는 명칭으로 처장이 정한 기준에 적합하지 아니한 명칭" }

opaque «조건» : World → Entity → Entity → Prop

opaque «제조인증» : World → Entity → Prop

opaque «제조업허가» : World → Entity → Prop

opaque «제조허가» : World → Entity → Prop

opaque «제조신고» : World → Entity → Prop

opaque «조건부허가» : World → Entity → Entity → Prop

opaque «통지조건» : World → Entity → Entity → Prop

opaque «제조및품질관리체계» : World → Entity → Prop

opaque «희소의료기기» : World → Entity → Prop

opaque «신개발동등의료기기» : World → Entity → Prop

opaque «시판후조사» : World → Entity → Entity → Prop

opaque «조사계획서» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «조사기간별도» : World → Entity → Entity → Prop

opaque «정기보고자료» : World → Entity → Entity → Prop

opaque «중대위해» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «조사계획서변경명령» : World → Entity → Prop

opaque «정기보고방법» : World → Entity → Prop
def «정기보고방법».delegated : Delegated Unit :=
  { src := "L009514.A8.P6", instrument := "총리령", what := "정기보고의 방법·절차·시기" }

opaque «계획서작성방식» : World → Entity → Prop
def «계획서작성방식».delegated : Delegated Unit :=
  { src := "L009514.A8.P3", instrument := "총리령", what := "시판 후 조사 계획서 작성 방법" }

opaque «자료제출» : World → Entity → Entity → Prop

opaque «조사종료» : World → Entity → Entity → Prop

opaque «검토받음» : World → Entity → Entity → Prop

opaque «안전성유효성부족» : World → Entity → Prop

opaque «필요조치명령» : World → Entity → Entity → Prop

opaque «재평가» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «재평가방법등» : World → Prop
def «재평가방법등».delegated : Delegated Unit :=
  { src := "L009514.A9.P2", instrument := "총리령", what := "재평가의 방법·절차 및 기준 등에 관하여 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «제조시설기준갖춤» : World → Entity → Entity → Prop
def «제조시설기준갖춤».delegated : Delegated Unit :=
  { src := "L009514.A10.P2", instrument := "총리령", what := "임상시험용 의료기기를 제조하는 시설의 기준" }

opaque «임상시험» : World → Entity → Prop

opaque «임상시험용의료기기» : World → Entity → Prop

opaque «신고면제» : World → Entity → Entity → Prop

opaque «임상시험기관» : World → Entity → Prop

opaque «임상시험기관외참여» : World → Entity → Prop
def «임상시험기관외참여».delegated : Delegated Unit :=
  { src := "L009514.A10.P4.I1", instrument := "총리령", what := "임상시험기관이 아닌 기관의 참여가 필요한 임상시험" }

opaque «관리하» : World → Entity → Entity → Prop

opaque «수용자» : World → Entity → Prop

opaque «수용자선정기준» : World → Entity → Prop
def «수용자선정기준».delegated : Delegated Unit :=
  { src := "L009514.A10.P4.I2", instrument := "총리령", what := "수용자를 임상시험 대상자로 선정할 수 있는 불가피한 경우의 기준" }

opaque «선정» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «임상시험결과보고서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «변경취소조치» : World → Entity → Entity → Prop

opaque «상업목적제공» : World → Entity → Entity → Prop

opaque «효과없음판명» : World → Entity → Prop

opaque «승인사항위반» : World → Entity → Entity → Prop

opaque «임상시험관리기준위반» : World → Entity → Entity → Prop
def «임상시험관리기준위반».delegated : Delegated Unit :=
  { src := "L009514.A10.P6.I5", instrument := "총리령", what := "의료기기 임상시험 관리기준" }

opaque «반복또는고의» : World → Entity → Prop

opaque «총리령임상시험계획사항» : World → Entity → Prop
def «총리령임상시험계획사항».delegated : Delegated Unit :=
  { src := "L009514.A10.P7", instrument := "총리령", what := "임상시험계획 포함사항·동의 내용·시기·방법·실시기준·지정기준·관리기준" }

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «비임상시험실시기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «비임상시험» : World → Entity → Prop

opaque «시설전문인력기구» : World → Entity → Prop

opaque «비임상시험성적서» : World → Entity → Prop

opaque «비임상시험기록» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L009514.A10_2.P3", instrument := "총리령", what := "비임상시험성적서 작성·발급, 기록 보관 등 준수 사항" }

opaque «지정기준절차방법» : World → Entity → Prop
def «지정기준절차방법».delegated : Delegated Unit :=
  { src := "L009514.A10_2.P4", instrument := "총리령", what := "비임상시험실시기관의 지정 기준·절차·방법 및 운영·관리 등" }

opaque «비임상시험실시» : World → Entity → Entity → Prop

opaque «비임상시험성적서작성발급» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «검토요청» : World → Entity → Entity → Prop

opaque «검토요청대상» : World → Entity → Entity → Prop

opaque «의료기기해당여부» : World → Entity → Prop

opaque «제출자료» : World → Entity → Prop

opaque «임상시험계획서» : World → Entity → Prop

opaque «검토결과» : World → Entity → Entity → Prop

opaque «검토확인» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «사전검토절차» : World → Entity → Prop
def «사전검토절차».delegated : Delegated Unit :=
  { src := "L009514.A11.P4", instrument := "총리령", what := "제1항에 따른 사전 검토의 대상·범위와 그 절차·방법 등" }

opaque «신청인» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «소재지변경» : World → Entity → Prop

opaque «변경허가대상» : World → Entity → Prop

opaque «변경인증» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «변경허가신청» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «여부통지» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «통지기간내» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «절차기준» : World → Entity → Prop
def «절차기준».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "변경허가·변경인증·변경신고의 절차 및 기준 등 필요한 사항 L009514.A12.P4" }

opaque «처리» : World → Entity → Entity → Prop

opaque «품질관리체계유지» : World → Entity → Prop

opaque «생산관리사항» : World → Entity → Prop
def «생산관리사항».delegated : Delegated Unit :=
  { src := "L009514.A13.P1", instrument := "총리령", what := "자가시험 등 생산관리에 관하여 지켜야 할 사항" }

opaque «생산실적보고» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Entity → Prop

opaque «경제적이익등제공» : World → Entity → Entity → Prop

opaque «견본품제공등행위» : World → Entity → Prop

opaque «보건복지부령범위이익» : World → Entity → Prop
def «보건복지부령범위이익».delegated : Delegated Unit :=
  { src := "L009514.A13.P3", instrument := "보건복지부령", what := "식품의약품안전처장과 협의하여 정하는 범위의 경제적 이익등" }

opaque «판촉위탁» : World → Entity → Entity → Prop

opaque «품질책임자업무방해» : World → Entity → Entity → Prop

opaque «품질책임자요청» : World → Entity → Entity → Entity → Prop

opaque «요청거부» : World → Entity → Entity → Prop

opaque «지출보고서» : World → Entity → Prop

opaque «경제적이익제공» : World → Entity → Entity → Prop

opaque «위탁계약서» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L009514.A13_2.P1", instrument := "보건복지부령", what := "지출보고서 작성·공개 및 실태조사 방법" }

opaque «신고인» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «재개» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «휴업기간» : World → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «긴급도입지정» : World → Entity → Entity → Prop

opaque «지정된긴급도입의료기기» : World → Entity → Prop

opaque «희귀난치질환자» : World → Entity → Prop

opaque «수요조사» : World → Entity → Entity → Prop

opaque «공급계획» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «허가인증면제» : World → Entity → Entity → Prop

opaque «지정해제사유» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L009514.A15_2.P6", instrument := "총리령", what := "긴급도입 의료기기 수요조사·공급계획·공급의 방법·절차 등" }

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «수리업신고» : World → Entity → Entity → Prop

opaque «수리업자» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «자기회사제조수입» : World → Entity → Entity → Prop

opaque «시설품질관리체계구비» : World → Entity → Entity → Prop

opaque «품질시험위탁등» : World → Entity → Prop
def «품질시험위탁등».delegated : Delegated Unit :=
  { src := "L009514.A16.P2", instrument := "총리령", what := "품질관리를 위한 시험을 위탁하는 등 예외 경우" }

opaque «수리업신고수리기준» : World → Entity → Prop
def «수리업신고수리기준».delegated : Delegated Unit :=
  { src := "L009514.A16.P3", instrument := "총리령", what := "수리업신고 수리에 필요한 대상 품목, 기준 및 조건 등" }

opaque «준용규정» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «판매임대가능자» : World → Entity → Prop

opaque «판매질서사항» : World → Entity → Entity → Prop

opaque «판촉위탁자» : World → Entity → Entity → Prop

opaque «촉진목적제공» : World → Entity → Entity → Entity → Prop

opaque «촉진목적취득» : World → Entity → Entity → Entity → Prop

opaque «의료기관관계자» : World → Entity → Prop

opaque «견본품범위이익» : World → Entity → Prop
def «견본품범위이익».delegated : Delegated Unit :=
  { src := "L009514.A18.P2", instrument := "보건복지부령", what := "식품의약품안전처장과 협의하여 정하는 견본품 제공 등 범위의 경제적 이익등" }

opaque «판촉영업자아님» : World → Entity → Prop

opaque «특수관계의료기관» : World → Entity → Entity → Prop

opaque «판매임대사건» : World → Entity → Entity → Entity → Prop

opaque «현황보고» : World → Entity → Entity → Entity → Prop

opaque «계약서작성교부» : World → Entity → Entity → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «거래대금지급» : World → Entity → Entity → Entity → Prop

opaque «지급기한예외» : World → Entity → Prop
def «지급기한예외».delegated : Delegated Unit :=
  { src := "L009514.A18.P10", instrument := "보건복지부령", what := "의료기기의 특성, 거래규모, 거래방식 등을 고려하여 정하는 예외 경우" }

opaque «초과기간이자지급» : World → Entity → Entity → Entity → Prop

opaque «이율고시» : World → Entity → Prop

opaque «어음대체지급» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "신고 기준·절차·중요 사항 및 폐업·휴업 신고 방법" }

opaque «교육받다» : World → Entity → Entity → Prop

opaque «판매질서교육» : World → Entity → Prop

opaque «교육기관지정» : World → Entity → Entity → Prop

opaque «교육실시목적» : World → Entity → Prop

opaque «관련단체기관» : World → Entity → Prop

opaque «교육기관운영세칙» : World → Entity → Prop
def «교육기관운영세칙».delegated : Delegated Unit :=
  { src := "L009514.A18_3.P3", instrument := "보건복지부령", what := "교육 내용, 방법, 교육기관의 지정·운영·지정취소 등에 필요한 사항" }

opaque «재위탁사실알림» : World → Entity → Entity → Entity → Prop

opaque «위탁받은업무수행» : World → Entity → Entity → Prop

opaque «판촉위탁업무» : World → Entity → Prop

opaque «개봉» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «포장» : World → Entity → Prop

opaque «판매질서» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «정함사항» : World → Entity → Prop
def «정함사항».delegated : Delegated Unit :=
  { src := "L009514.A18_6.P4", instrument := "보건복지부령", what := "실태조사의 대상, 내용 및 공표의 방법 등 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «의료기기» : World → Entity → Prop

opaque «기준규격» : World → Entity → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «외부포장기재의무» : World → Entity → Prop

opaque «용기기재사항가려짐» : World → Entity → Entity → Prop

opaque «첨부문서» : World → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «사용사항» : World → Entity → Prop

opaque «보수점검사항» : World → Entity → Prop

opaque «보수점검필요» : World → Entity → Prop

opaque «식약처장지정사항» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «형태» : World → Entity → Prop

opaque «전산매체» : World → Entity → Prop

opaque «안내서» : World → Entity → Prop

opaque «홈페이지형태» : World → Entity → Prop

opaque «기재사항» : World → Entity → Prop

opaque «표시장소» : World → Entity → Prop

opaque «한글정확기재» : World → Entity → Prop

opaque «기재의무자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «표시병행» : World → Entity → Entity → Prop

opaque «기능추가제공» : World → Entity → Entity → Prop

opaque «개발교육홍보» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «허가인증신고다른사항» : World → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «미허가사항광고» : World → Entity → Prop

opaque «자율심의미수검» : World → Entity → Prop

opaque «광고가능» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «모니터링» : World → Entity → Entity → Prop

opaque «정보통신망표시광고» : World → Entity → Prop

opaque «위반여부» : World → Entity → Entity → Prop

opaque «정보통신서비스제공자등» : World → Entity → Prop

opaque «표시광고자확인불가» : World → Entity → Entity → Prop

opaque «따른다» : World → Entity → Entity → Prop

opaque «위법표시알림조치» : World → Entity → Entity → Entity → Prop

opaque «모니터링세칙» : World → Prop
def «모니터링세칙».delegated : Delegated Unit :=
  { src := "L009514.A24_2.P4", instrument := "총리령", what := "모니터링의 내용·방법·절차, 자료 제출의 범위와 절차 등" }

opaque «모니터링업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L009514.A24_3", instrument := "대통령령", what := "모니터링 업무를 위탁받을 수 있는 기관 또는 단체" }

opaque «위탁업무수행비용» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Prop

opaque «현황조사대상» : World → Entity → Entity → Prop

opaque «표시광고위반» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «효율적수행» : World → Entity → Entity → Prop

opaque «현황조사지원사항» : World → Entity → Prop
def «현황조사지원사항».delegated : Delegated Unit :=
  { src := "L009514.A24_4.P3", instrument := "총리령", what := "제1항에 따른 현황조사의 실시에 필요한 사항" }

opaque «연구개발지원사항» : World → Entity → Prop
def «연구개발지원사항».delegated : Delegated Unit :=
  { src := "L009514.A24_4.P3", instrument := "총리령", what := "제2항에 따른 연구·개발 지원에 필요한 사항" }

opaque «협회등» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «행동강령» : World → Entity → Prop

opaque «자율규제가이드라인» : World → Entity → Prop

opaque «자율규제활동» : World → Entity → Prop

opaque «수리업신고자» : World → Entity → Prop

opaque «판매임대업신고자» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «광고하다» : World → Entity → Entity → Prop

opaque «매체» : World → Entity → Prop

opaque «심의받다» : World → Entity → Entity → Prop

opaque «자율심의기구» : World → Entity → Prop

opaque «심의유효» : World → Entity → Prop

opaque «재심의신청» : World → Entity → Entity → Prop

opaque «이의신청하다» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «심의면제» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «심의결과통지» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «심의기관» : World → Entity → Prop

opaque «심의업무» : World → Entity → Entity → Prop

opaque «자율심의조직» : World → Entity → Prop
def «자율심의조직».delegated : Delegated Unit :=
  { src := "L009514.A25_2.P1", instrument := "대통령령", what := "자율심의를 위한 조직 등의 구성 방법" }

opaque «법인기준» : World → Entity → Prop
def «법인기준».delegated : Delegated Unit :=
  { src := "L009514.A25_2.P1.I1", instrument := "대통령령", what := "「민법」 또는 다른 법률에 따른 법인이 충족할 기준" }

opaque «소비자단체기준» : World → Entity → Prop
def «소비자단체기준».delegated : Delegated Unit :=
  { src := "L009514.A25_2.P1.I2", instrument := "대통령령", what := "등록 소비자단체가 충족할 기준" }

opaque «심의기준» : World → Entity → Entity → Prop

opaque «상호협의» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «자율심의운영사항» : World → Entity → Entity → Prop
def «자율심의운영사항».delegated : Delegated Unit :=
  { src := "L009514.A25_2.P5", instrument := "자율심의기구", what := "구성·운영 및 심의에 필요한 사항 (기구가 스스로 정함)" }

opaque «심의관련업무» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «심의위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «의료기기광고» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원수범위» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "자율심의기구 규정", what := "심의위원회의 구성 및 운영에 필요한 사항" }

opaque «제조판매» : World → Entity → Prop

opaque «봉함대상» : World → Entity → Prop

opaque «인체삽입» : World → Entity → Prop

opaque «개봉유통위험» : World → Entity → Prop

opaque «봉함» : World → Entity → Entity → Prop

opaque «총리령정하는바» : World → Entity → Entity → Prop
def «총리령정하는바».delegated : Delegated Unit :=
  { src := "L009514.A25_5", instrument := "총리령", what := "봉함의 방법" }

opaque «허가인증» : World → Entity → Prop

opaque «신고수리전» : World → Entity → Prop

opaque «시험검사» : World → Entity → Prop

opaque «시험검사위임» : World → Entity → Entity → Prop

opaque «지정시험검사기관» : World → Entity → Prop

opaque «심사받다» : World → Entity → Entity → Prop

opaque «적합인정서발급» : World → Entity → Entity → Prop

opaque «재인정» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «심사원임명» : World → Entity → Entity → Prop

opaque «감시원» : World → Entity → Prop

opaque «식약처직원» : World → Entity → Prop

opaque «품질관리심사기관임원직원» : World → Entity → Prop

opaque «심사업무» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련위탁» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «심사원사항» : World → Entity → Prop

opaque «적합성인정» : World → Entity → Prop

opaque «적합성인정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «거짓부정» : World → Entity → Entity → Prop

opaque «사항변경» : World → Entity → Entity → Prop

opaque «제조품질관리위반» : World → Entity → Entity → Prop

opaque «지키지아니함» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «생명유지용외부사용» : World → Entity → Prop

opaque «지정기준관리기준» : World → Entity → Entity → Prop
def «지정기준관리기준».delegated : Delegated Unit :=
  { src := "L009514.A29.P3", instrument := "총리령", what := "추적관리대상 및 장기추적조사대상 의료기기의 지정기준·관리기준 등 필요한 사항" }

opaque «의료기관» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «사망또는부작용» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Prop

opaque «인과관계분석» : World → Entity → Prop

opaque «분석결과보고» : World → Entity → Prop

opaque «품질불량위해» : World → Entity → Prop

opaque «위해인지» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Prop

opaque «회수조치» : World → Entity → Prop

opaque «회수계획수립» : World → Entity → Prop

opaque «회수계획보고» : World → Entity → Prop

opaque «회수계획공표» : World → Entity → Prop

opaque «부작용통보» : World → Entity → Prop

opaque «환자부작용통보» : World → Entity → Prop

opaque «통보증명자료제출» : World → Entity → Prop

opaque «행정처분감면» : World → Entity → Prop

opaque «성실이행» : World → Entity → Prop

opaque «한국의료기기안전정보원장» : World → Entity → Prop

opaque «공급내역» : World → Entity → Prop

opaque «의료기기공급» : World → Entity → Entity → Prop

opaque «공급보고» : World → Entity → Entity → Prop

opaque «보고자료» : World → Entity → Prop

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "L009514.A31_2.P1", instrument := "총리령", what := "식품의약품안전처장이 보건복지부장관과 협의하여 정하는 보고 방법" }

opaque «협의체» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «의료기기통합정보시스템» : World → Entity → Prop

opaque «의료기기정보» : World → Entity → Prop

opaque «등록대상정보» : World → Entity → Prop
def «등록대상정보».delegated : Delegated Unit :=
  { src := "L009514.A31_3.P2", instrument := "총리령", what := "의료기기 표준코드 및 의료기기에 관한 정보 등 등록 대상 정보" }

opaque «등록» : World → Entity → Entity → Prop

opaque «관리기준» : World → Entity → Prop
def «관리기준».delegated : Delegated Unit :=
  { src := "L009514.A31_3.P3", instrument := "총리령", what := "의료기기통합정보관리기준" }

opaque «준수» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009514.A31_3.P5", instrument := "총리령", what := "의료기기통합정보시스템의 구축·운영 및 관리 등에 필요한 사항" }

opaque «요청받은자» : World → Entity → Prop

opaque «사용료수수료면제» : World → Entity → Prop

opaque «관리현황» : World → Entity → Prop

opaque «통합정보센터장» : World → Entity → Prop

opaque «통합정보센터업무» : World → Entity → Prop

opaque «물질» : World → Entity → Prop

opaque «정상원재료» : World → Entity → Prop

opaque «사용부적합» : World → Entity → Prop

opaque «의료기기취급자» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «이물발견» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «혼입원인조사» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «출입검사질문수거권한» : World → Entity → Entity → Prop

opaque «증표권한표시» : World → Entity → Entity → Prop

opaque «권한직무증표위임» : World → Prop
def «권한직무증표위임».delegated : Delegated Unit :=
  { src := "L009514.A32.P3", instrument := "총리령", what := "관계 공무원의 권한·직무의 범위 및 증표 등 (보건복지부장관과 협의)" }

opaque «관계공무원» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «해외제조소» : World → Entity → Prop

opaque «현지실사» : World → Entity → Entity → Prop

opaque «수입의료기기등» : World → Entity → Prop

opaque «수입중단조치» : World → Entity → Entity → Prop

opaque «조치해제» : World → Entity → Entity → Prop

opaque «개선사항» : World → Entity → Entity → Prop

opaque «현지실사절차» : World → Entity → Prop
def «현지실사절차».delegated : Delegated Unit :=
  { src := "L009514.A32_2.P4", instrument := "총리령", what := "현지실사, 수입 중단 등의 조치와 그 해제의 절차 및 방법 등에 필요한 사항" }

opaque «수입신고내역» : World → Entity → Prop

opaque «관세청장» : World → Entity → Prop

opaque «수입행위» : World → Entity → Entity → Prop

opaque «판매임대수여사용목적» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Prop

opaque «지정검사기관» : World → Entity → Prop

opaque «관련취급자» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사용중지명령» : World → Entity → Entity → Prop

opaque «사용중인» : World → Entity → Entity → Prop

opaque «검사부적합» : World → Entity → Prop

opaque «위해우려» : World → Entity → Prop

opaque «개설자» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «지출보고서미작성» : World → Entity → Entity → Prop

opaque «지출보고서미공개» : World → Entity → Entity → Prop

opaque «장부근거자료미보관» : World → Entity → Entity → Prop

opaque «위탁계약서미보관» : World → Entity → Entity → Prop

opaque «판매업자등위반» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «제조업자등» : World → Entity → Prop

opaque «판촉영업자» : World → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Entity → Prop

opaque «보건위해» : World → Entity → Entity → Prop

opaque «변경명령가능» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "행정처분의 기준" }

opaque «요청» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «지정취소가능» : World → Entity → Prop

opaque «업무정지가능» : World → Entity → Prop

opaque «지정취소필수사유» : World → Entity → Prop

opaque «업무정지기간» : World → Entity → Prop

opaque «기술문서심사기관» : World → Entity → Prop

opaque «품질관리심사기관» : World → Entity → Prop

opaque «위반사유1» : World → Entity → Prop

opaque «위반사유2» : World → Entity → Prop

opaque «위반사유3» : World → Entity → Prop

opaque «위반사유4» : World → Entity → Prop

opaque «위반사유5» : World → Entity → Prop

opaque «재지정제한» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L009514.A37.P3", instrument := "총리령", what := "제1항에 따른 행정처분의 기준" }

opaque «토지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «부과가능업무정지갈음» : World → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Nat

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «과징금부과처분취소» : World → Entity → Entity → Prop

opaque «체납과징금» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «과세정보제공요청» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «과징금수입기관» : World → Entity → Prop

opaque «과징금부과기준» : World → Entity → Prop
def «과징금부과기준».delegated : Delegated Unit :=
  { src := "L009514.A38.P2", instrument := "대통령령", what := "위반행위 종류·위반 정도에 따른 과징금 금액 및 징수방법 등" }

opaque «업무정지처분갈음» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «부과기준» : World → Entity → Prop
def «부과기준».delegated : Delegated Unit :=
  { src := "L009514.A38_2.P3", instrument := "대통령령", what := "과징금의 부과기준 및 부과절차 등에 필요한 사항" }

opaque «고려사항» : World → Entity → Entity → Prop

opaque «가산금부과» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «처분확정» : World → Entity → Prop

opaque «처분관련정보» : World → Entity → Entity → Prop

opaque «공표위임» : World → Prop
def «공표위임».delegated : Delegated Unit :=
  { src := "L009514.A38_3", instrument := "대통령령", what := "공표의 방법과 절차" }

opaque «청문» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «영업소폐쇄처분» : World → Entity → Prop

opaque «품목금지처분» : World → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «식약처장» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «의료기기감시원» : World → Entity → Prop

opaque «감시원임명» : World → Entity → Entity → Prop

opaque «관계공무원직무» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009514.A40.P3", instrument := "총리령", what := "의료기기 감시원의 자격ㆍ임명, 직무 범위 등 필요한 사항" }

opaque «소비자의료기기감시원» : World → Entity → Prop

opaque «추천받은자» : World → Entity → Prop

opaque «지식자격보유» : World → Entity → Prop

opaque «소비자단체임직원» : World → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Entity → Prop

opaque «출입승인» : World → Entity → Entity → Entity → Prop

opaque «단독출입» : World → Entity → Entity → Prop

opaque «승인서증표지참» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «감시원자격직무교육사항» : World → Entity → Prop
def «감시원자격직무교육사항».delegated : Delegated Unit :=
  { src := "L009514.A40_2.P8", instrument := "총리령", what := "소비자의료기기감시원의 자격, 직무 범위 및 교육 등에 필요한 사항" }

opaque «운영비용보조» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관기재변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L009514.A42.P6", instrument := "대통령령", what := "정보원의 운영 등에 필요한 사항" }

opaque «사업» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «모니터링센터» : World → Entity → Prop

opaque «종합병원» : World → Entity → Prop

opaque «사업지원목적» : World → Entity → Entity → Prop

opaque «허가인증수리» : World → Entity → Prop

opaque «중대결함» : World → Entity → Prop

opaque «효능없음» : World → Entity → Prop

opaque «허가인증취소» : World → Entity → Entity → Prop

opaque «취소절차» : World → Entity → Prop
def «취소절차».delegated : Delegated Unit :=
  { src := "L009514.A43_2.P2", instrument := "총리령", what := "취소의 절차 및 방법 등에 필요한 사항" }

opaque «감정» : World → Entity → Prop

opaque «요청하다» : World → Entity → Entity → Prop

opaque «의료기기안전정보» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «개인정보포함» : World → Entity → Prop

opaque «민감정보» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «개인식별가능» : World → Entity → Entity → Prop

opaque «삭제하다» : World → Entity → Entity → Prop

opaque «제공하다» : World → Entity → Entity → Prop

opaque «통합제출받다» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «통합작업» : World → Entity → Entity → Prop

opaque «복구재생불가» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «점검하다» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «정보원장» : World → Entity → Prop

opaque «사업수행필요» : World → Entity → Entity → Prop

opaque «조사의필요성있는장소» : World → Entity → Prop

opaque «관련물건» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «행정조사절차» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «의료기기사용» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «환자» : World → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «배상목적» : World → Entity → Entity → Prop

opaque «대통령령제조수입» : World → Entity → Prop
def «대통령령제조수입».delegated : Delegated Unit :=
  { src := "L009514.A43_6.P1", instrument := "대통령령", what := "가입 의무 대상 제조업자·수입업자의 범위" }

opaque «보험공제종류» : World → Entity → Prop
def «보험공제종류».delegated : Delegated Unit :=
  { src := "L009514.A43_6.P2", instrument := "대통령령", what := "보험 또는 공제의 종류" }

opaque «가입대상» : World → Entity → Prop
def «가입대상».delegated : Delegated Unit :=
  { src := "L009514.A43_6.P2", instrument := "대통령령", what := "보험 또는 공제 가입 대상" }

opaque «보험금액» : World → Entity → Prop
def «보험금액».delegated : Delegated Unit :=
  { src := "L009514.A43_6.P2", instrument := "대통령령", what := "보험금액" }

opaque «안정공급종합대책» : World → Entity → Prop

opaque «안정공급기반구축» : World → Entity → Prop

opaque «안전사용지원» : World → Entity → Prop

opaque «국산화지원» : World → Entity → Prop

opaque «안정공급관련업무» : World → Entity → Prop

opaque «행정적재정적기술적지원» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «안정공급필요의료기기» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «분과협의회» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «식품의약품안전처차장» : World → Entity → Prop

opaque «보건복지부고위공무원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «관계중앙행정기관공무원» : World → Entity → Prop
def «관계중앙행정기관공무원».delegated : Delegated Unit :=
  { src := "L009514.A43_8.P4.I1", instrument := "대통령령", what := "관계 중앙행정기관 및 그 고위공무원단 공무원의 범위" }

opaque «정보원» : World → Entity → Prop

opaque «국민건강보험공단» : World → Entity → Prop

opaque «건강보험심사평가원» : World → Entity → Prop

opaque «지정관련기관» : World → Entity → Prop
def «지정관련기관».delegated : Delegated Unit :=
  { src := "L009514.A43_8.P4.I2.S4", instrument := "협의", what := "보건복지부장관과 식품의약품안전처장이 협의하여 정하는 기관" }

opaque «의료인» : World → Entity → Prop

opaque «의료기사» : World → Entity → Prop

opaque «의료기관단체» : World → Entity → Prop

opaque «제조판매임대단체» : World → Entity → Prop

opaque «환자단체» : World → Entity → Prop

opaque «수요공급동향» : World → Entity → Entity → Prop

opaque «판매임대허용자» : World → Entity → Prop

opaque «의료기관개설자» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «존속기한» : World → Entity → Entity → Prop
def «존속기한».delegated : Delegated Unit :=
  { src := "L009514.A43_8.P10", instrument := "대통령령", what := "협의회 존속기한(5년 이내 범위)" }

opaque «구성운영방법» : World → Entity → Prop
def «구성운영방법».delegated : Delegated Unit :=
  { src := "L009514.A43_8.P11", instrument := "대통령령", what := "협의회 및 분과협의회의 구성·운영, 협조 요청의 방법·절차" }

opaque «위임» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «보건소장» : World → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Prop

opaque «인증신고업무» : World → Entity → Prop

opaque «실사용정보업무» : World → Entity → Prop

opaque «위탁인증신고지침» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «잠재위해성낮음» : World → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009514.A44.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «총리령위임» : World → Entity → Prop
def «총리령위임».delegated : Delegated Unit :=
  { src := "L009514.A44.P2", instrument := "총리령", what := "업무 위탁의 방법과 절차" }

opaque «문서» : World → Entity → Prop

opaque «인과관계» : World → Entity → Entity → Prop

opaque «인과관계조사관» : World → Entity → Prop

opaque «기술문서심사임직원» : World → Entity → Prop

opaque «비공무원심사원» : World → Entity → Prop

opaque «비공무원협의회위원» : World → Entity → Prop

opaque «품질관리심사임직원» : World → Entity → Prop

opaque «위탁정보원임직원» : World → Entity → Prop

opaque «자료보호요청» : World → Entity → Entity → Prop

opaque «자료공개» : World → Entity → Entity → Prop

opaque «열람검토» : World → Entity → Entity → Prop

opaque «내용외부공개» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «행정처분효과» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «처분절차진행» : World → Entity → Prop

opaque «처분또는위반사실인지» : World → Entity → Entity → Prop

opaque «영업승계» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «합병존속법인» : World → Entity → Prop

opaque «의료기기판촉영업자» : World → Entity → Prop

opaque «행정제재처분절차» : World → Entity → Entity → Prop

opaque «속행» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «허가인증받음» : World → Entity → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «유효기간내» : World → Entity → Entity → Prop

opaque «제조허가등갱신» : World → Entity → Entity → Entity → Prop

opaque «갱신보류» : World → Entity → Entity → Prop

opaque «갱신자료미제출» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L009514.A49.P6", instrument := "총리령", what := "부득이한 사유로 제조 또는 수입되지 못함" }

opaque «수출전용» : World → Entity → Prop
def «수출전용».delegated : Delegated Unit :=
  { src := "L009514.A49.P1", instrument := "총리령", what := "수출만을 목적으로 생산하는 수출용 의료기기 등" }

opaque «시판후조사대상» : World → Entity → Prop

opaque «검토완료» : World → Entity → Entity → Prop

opaque «갱신기준절차» : World → Entity → Prop
def «갱신기준절차».delegated : Delegated Unit :=
  { src := "L009514.A49.P7", instrument := "총리령", what := "유효기간 산정방법과 제조허가등 갱신의 기준ㆍ방법ㆍ절차" }

opaque «제조업자» : World → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «유효기간만료» : World → Entity → Entity → Prop

opaque «계속제조수입» : World → Entity → Entity → Prop

opaque «유효기간시한» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «변경조건» : World → Entity → Entity → Prop

opaque «허가부정취득» : World → Entity → Entity → Prop

opaque «보고부정» : World → Entity → Prop

opaque «자료부정제출» : World → Entity → Prop

opaque «적합성인정부정취득» : World → Entity → Prop

opaque «갱신부정취득» : World → Entity → Prop

opaque «무갱신제조수입» : World → Entity → Prop

opaque «징역벌금병과» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «신고대상의무» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Prop

opaque «지출보고서작성» : World → Entity → Prop

opaque «허위작성» : World → Entity → Prop

opaque «보관의무자» : World → Entity → Entity → Prop

opaque «제출요구불응» : World → Entity → Prop

opaque «재위탁» : World → Entity → Prop

opaque «재위탁사실미고지» : World → Entity → Prop

opaque «봉함개봉판매» : World → Entity → Prop

opaque «판매임대알선» : World → Entity → Prop

opaque «벌금처분» : World → Entity → Prop

opaque «봉함의무대상» : World → Entity → Prop

opaque «봉함하지아니함» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 의료기기법 · L009514.A2.P2 · 정의 «기술문서»
def «기술문서» : World → Entity → Prop :=
  fun w x => ((«문서» w x) ∧ («품질자료» w x))

--| 의료기기법 · L009514.A2.P4 · 정의 «의료기기표준코드»
def «의료기기표준코드» : World → Entity → Prop :=
  fun w x => ((«표기» w x) ∧ («식별목적» w x))

--| 의료기기법 · L009514.A8.P1.I1 · 정의 «신개발의료기기»
def «신개발의료기기» : World → Entity → Prop :=
  fun w x => ((«의료기기» w x) ∧ (OT.evaluative "완전히 새로운" "L009514.A8.P1.I1" w x))

--| 의료기기법 · L009514.A13.P3 · 정의 «판매촉진위탁자»
def «판매촉진위탁자» : World → Entity → Prop :=
  fun w x => ((«의료기기판촉영업자» w x) ∨ (∃ b : Entity, ((«제조업자» w b) ∧ (∃ auto1 : Entity, ((«판매촉진» w auto1) ∧ («위탁받음» w x b auto1))))))

--| 의료기기법 · L009514.A25_5 · 정의 «봉함의료기기»
def «봉함의료기기» : World → Entity → Prop :=
  fun w i => ((«의료기기» w i) ∧ (∃ m : Entity, ((«제조업자» w m) ∧ («봉함» w m i))))

--| 의료기기법 · L009514.A28_2.P1 · 정의 «심사원»
def «심사원» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ z : Entity, («심사원임명» w z x)))

--| 의료기기법 · L009514.A29.P1 · 정의 «추적관리대상»
def «추적관리대상» : World → Entity → Prop :=
  fun w x => (((«의료기기» w x) ∧ («인체삽입□» (.bound .ge (.period { years := 1 })) w x)) ∨ («생명유지용외부사용» w x))

--| 의료기기법 · L009514.A29.P2 · 정의 «장기추적조사대상»
def «장기추적조사대상» : World → Entity → Prop :=
  fun w x => (((«추적관리대상» w x) ∧ (OT.evaluative "부작용이 자주 발생" "" w x)) ∨ (OT.evaluative "중대한 부작용이 우려되어 장기 추적조사가 필요한" "" w x))

--| 의료기기법 · L009514.A31_5.P1 · 정의 «이물»
def «이물» : World → Entity → Prop :=
  fun w x => ((«물질» w x) ∧ ¬ («정상원재료» w x) ∧ ((«위해우려» w x) ∨ («사용부적합» w x)))

--| 의료기기법 · L009514.A43_2.P1 · 정의 «취소사유»
def «취소사유» : World → Entity → Prop :=
  fun w x => ((«허가인증수리» w x) ∧ ((«중대결함» w x) ∨ (OT.evaluative "국민보건에 위해를 끼쳤거나 끼칠 우려가 있는" "L009514.A43_2.P1.I2" w x) ∨ («효능없음» w x)))

--| 의료기기법 · L009514.A43_8.P1 · 정의 «국가필수의료기기등»
def «국가필수의료기기등» : World → Entity → Prop :=
  fun w x => ((OT.evaluative "국가필수의료기기" "L009514.A2.P5" w x) ∨ («안정공급필요의료기기» w x))

--| 의료기기법 · L009514.A44_2 · 정의 «형법공무원의제»
def «형법공무원의제» : World → Entity → Prop :=
  fun w x => ((«인과관계조사관» w x) ∨ («기술문서심사임직원» w x) ∨ («비공무원심사원» w x) ∨ («비공무원협의회위원» w x) ∨ («품질관리심사임직원» w x) ∨ («위탁정보원임직원» w x))

--| 의료기기법 · L009514.A48 · 정의 «상속승계»
def «상속승계» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«상속» w x) ∧ («지위승계» w x y)))

--| 의료기기법 · L009514.A51.P1.I1 · 정의 «허가신고자»
def «허가신고자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («허가인증신고» w e x))

--| 의료기기법 · L009514.A1 · 규범 N1 (declaration)
--| 목적 선언, 의무 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009514.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도모 (x 는 의료기기의 효율적인 관리를 도모하는 법의 목적), 이바지 (x 는 국민보건 향상에 이바지하는 법의 목적)
    act := fun w x => ((«도모» w x) ∧ («이바지» w x)) }

--| 의료기기법 · L009514.A2_2.P1 · 규범 N1 (declaration)
--| 매년 5월 29일을 의료기기의 날로 정함
def A2_2.N1 : NormB (Entity) :=
  { src := "L009514.A2_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료기기날 (x 는 의료기기의 날(매년 5월 29일))
    act := fun w x => («의료기기날» w x) }

--| 의료기기법 · L009514.A2_2.P2 · 규범 N2 (power)
--| 실시하거나 지원할 수 있음 — 권한 규정
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A2_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 의료기기날 (x 는 의료기기의 날(매년 5월 29일))
    cond := fun w (x, e) => (∃ a : Entity, («의료기기날» w a))
    --| 행위: 의료기기날행사 (e 는 의료기기의 날 취지에 적합한 행사·교육·홍보 등 관련 사업을 실시하는 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«의료기기날행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 의료기기날활동지원 (e 는 관련 단체 등의 활동을 지원하는 사건)
    alt := fun w (x, e) => (∃ e : Entity, ((«의료기기날활동지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 의료기기법 · L009514.A3.P1 · 규범 N1 (obligation)
--| 체계적합리적안전관리 목적 조항; 지정 행위 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A3.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, g) => («식품의약품안전처장» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 위해성고려 (사용목적과 인체에 미치는 잠재적 위해성 등의 차이)
    cond := fun w (x, i, g) => ((«의료기기» w i) ∧ (OT.evaluative "사용목적과 인체에 미치는 잠재적 위해성 등의 차이" "L009514.A3.P1" w g))
    --| 행위: 등급분류 (c 는 개체 i 를 등급으로 분류·지정함)
    act := fun w (x, i, g) => (∃ e : Entity, ((«등급분류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g)) }

--| 의료기기법 · L009514.A4 · 규범 N1 (declaration)
--| 이 법에도 불구하고 특칙; 적용 규정 ID는 참조 목록 기준 L001788.A37, L001788.A38, L001501.A17_3, L001501.A17_4
def A4.N1 : NormB (Entity) :=
  { src := "L009514.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 진단용방사선발생장치 (x 는 진단용 방사선 발생장치이다), 특수의료장비 (x 는 특수의료장비이다)
    cond := fun w y => ((«진단용방사선발생장치» w y) ∨ («특수의료장비» w y))
    --| 행위: 진단용방사선발생장치 (x 는 진단용 방사선 발생장치이다), 특수의료장비 (x 는 특수의료장비이다), 설치운영 (x 는 y 를 설치·운영하는 행위의 대상이다), 의료법37조적용 (x 는 의료법 제37조가 적용되는 대상이다), 의료법38조적용 (x 는 의료법 제38조가 적용되는 대상이다), 수의사법17조3적용 (x 는 수의사법 제17조의3이 적용되는 대상이다), 수의사법17조4적용 (x 는 수의사법 제17조의4가 적용되는 대상이다)
    act := fun w y => (∀ z : Entity, ((((«진단용방사선발생장치» w z) ∨ («특수의료장비» w z)) ∧ («설치운영» w z y)) → ((«□적용» (.ref "L001788.A37") w z) ∨ («□적용» (.ref "L001788.A38") w z) ∨ («수의사법17조3적용» w z) ∨ («수의사법17조4적용» w z)))) }

--| 의료기기법 · L009514.A4_2.P1 · 규범 N1 (obligation)
--| 5년마다, 관계 중앙행정기관장과 협의
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 의료기기안전관리 (x 는 의료기기 안전관리 사항), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«의료기기안전관리» w c) ∧ («관계중앙행정기관장» w y)))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료기기법 · L009514.A4_2.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호: 기본목표 및 추진방향
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P2.I1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, c) => («식품의약품안전처장» w x)
    --| 조건: 안전관리종합계획 (x 는 의료기기 안전관리 종합계획), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«안전관리종합계획» w p) ∧ («포함» w c p))
    --| 행위: -
    act := fun w (x, p, c) => True }

--| 의료기기법 · L009514.A4_2.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호: 사업계획 및 재원 조달방법
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P2.I2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, c) => («식품의약품안전처장» w x)
    --| 조건: 안전관리종합계획 (x 는 의료기기 안전관리 종합계획), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«안전관리종합계획» w p) ∧ («포함» w c p))
    --| 행위: -
    act := fun w (x, p, c) => True }

--| 의료기기법 · L009514.A4_2.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호: 교육 및 홍보
def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P2.I3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, c) => («식품의약품안전처장» w x)
    --| 조건: 안전관리종합계획 (x 는 의료기기 안전관리 종합계획), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«안전관리종합계획» w p) ∧ («포함» w c p))
    --| 행위: -
    act := fun w (x, p, c) => True }

--| 의료기기법 · L009514.A4_2.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호: 조사 및 연구ㆍ개발
def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P2.I4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, c) => («식품의약품안전처장» w x)
    --| 조건: 안전관리종합계획 (x 는 의료기기 안전관리 종합계획), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«안전관리종합계획» w p) ∧ («포함» w c p))
    --| 행위: -
    act := fun w (x, p, c) => True }

--| 의료기기법 · L009514.A4_2.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호: 식품의약품안전처장이 인정하는 기타 사항
def A4_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P2.I5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, c) => («식품의약품안전처장» w x)
    --| 조건: 안전관리종합계획 (x 는 의료기기 안전관리 종합계획), 포함 (c 는 계획 p 에 포함되어야 하는 사항)
    cond := fun w (x, p, c) => ((«안전관리종합계획» w p) ∧ («포함» w c p))
    --| 행위: -
    act := fun w (x, p, c) => True }

--| 의료기기법 · L009514.A4_2.P3 · 규범 N7 (obligation)
--| 매년, 안전관리종합계획을 시행하기 위하여, 관계 중앙행정기관장과 협의
def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 안전관리종합계획 (x 는 의료기기 안전관리 종합계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, c) => (∃ p y : Entity, ((«안전관리종합계획» w p) ∧ («관계중앙행정기관장» w y)))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료기기법 · L009514.A4_2.P4 · 규범 N8 (obligation)
def A4_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c, y) => («식품의약품안전처장» w x)
    --| 조건: 안전관리종합계획 (x 는 의료기기 안전관리 종합계획), 안전관리시행계획 (x 는 매년 수립되는 의료기기 안전관리 시행계획)
    cond := fun w (x, e, c, y) => ((«안전관리종합계획» w c) ∨ («안전관리시행계획» w c))
    --| 행위: 통보 (e 는 계획을 통보하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 의료기기법 · L009514.A4_2.P5 · 규범 N9 (power)
def A4_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A4_2.P5"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c, y) => («식품의약품안전처장» w x)
    --| 조건: 안전관리종합계획 (x 는 의료기기 안전관리 종합계획), 안전관리시행계획 (x 는 매년 수립되는 의료기기 안전관리 시행계획), 필요 (x 는 국가필수의료기기에 관하여 필요한 경우 (불확정 개념))
    cond := fun w (x, e, c, y) => (((«안전관리종합계획» w c) ∨ («안전관리시행계획» w c)) ∧ (OT.evaluative "필요한 경우" "L009514.A43_7.P2" w c))
    --| 행위: 요청 (x 가 y 에게 처분을 요청), 자료제공 (c 는 요청되는 자료 제공), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 관련기관단체장 (x 는 관련 기관ㆍ단체의 장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«자료제공/1» w auto2) ∧ Sym.«대상» w e auto2)) ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («관련기관단체장» w y)))) }

--| 의료기기법 · L009514.A5.P2 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity) :=
  { src := "L009514.A5.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 식품의약품안전처에 둔 의료기기위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 에서 심의위원회 x 가 위원 y 로 구성됨)
    act := fun w x => (∃ e y : Entity, («구성/3» w e x y)) }

--| 의료기기법 · L009514.A5.P2 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 위원회 (x 는 식품의약품안전처에 둔 의료기기위원회)
    cond := fun w (x, y) => («위원회» w x)
    --| 행위: 과반수확보 (사건 e 로 공무원이 아닌 위원이 전체 위원의 과반수가 되는 상태)
    act := fun w (x, y) => (∃ e : Entity, («과반수확보» w e y)) }

--| 의료기기법 · L009514.A5.P3 · 규범 N9 (constitutive)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 심의위원회 y 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 민간위원 (x 는 공무원이 아닌 위원)
    act := fun w (x, y) => («민간위원» w y) }

--| 의료기기법 · L009514.A5.P3 · 규범 N10 (constitutive)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P3"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 심의위원회 y 의 부위원장)
    subject := fun w (x, y) => («부위원장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공무원 (x 는 공무원)
    act := fun w (x, y) => («공무원» w y) }

--| 의료기기법 · L009514.A5.P4 · 규범 N11 (declaration)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P4"
    kind := .declaration
    --| 주체: 위원 (y 는 협의회 x 의 위원)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (사건 e 에서 장 x 가 사람 y 를 위원으로 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 의료기기법 · L009514.A5.P4 · 규범 N12 (permission)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P4"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천 (사건 e 에서 장 x 가 사람 y 를 추천함)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 의료기기법 · L009514.A5.P5 · 규범 N13 (constitutive)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P5"
    kind := .constitutive
    --| 주체: 위원 (y 는 협의회 x 의 위원)
    subject := fun w (x, c) => («위원/1» w x)
    --| 조건: 2년 (x 는 기간 2년)
    cond := fun w (x, c) => (Quantity.denotes w c (.period { years := 2 }))
    --| 행위: 임기 (기간 c 는 위원 x 의 임기)
    act := fun w (x, c) => («임기» w c x) }

--| 의료기기법 · L009514.A5.P6 · 규범 N14 (permission)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 식품의약품안전처에 둔 의료기기위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 필요 (x 는 국가필수의료기기에 관하여 필요한 경우 (불확정 개념))
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L009514.A43_7.P2" w x)
    --| 행위: 두다 (e 는 기관 x 가 위원회 y 를 식품의약품안전처에 두는 사건), 분과위원회 (x 는 위원회에 둔 분과위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/3» w e x y) ∧ («분과위원회» w y))) }

--| 의료기기법 · L009514.A5.P7 · 규범 N15 (permission)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L009514.A5.P7"
    kind := .permission
    --| 주체: 위원장 (x 는 심의위원회 y 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 필요 (x 는 국가필수의료기기에 관하여 필요한 경우 (불확정 개념))
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L009514.A43_7.P2" w x)
    --| 행위: 자문 (c 는 사건 e 로 보건복지부장관 또는 식품의약품안전처장이 위원회에 구한 자문)
    act := fun w (x, y) => (∃ e : Entity, ((«자문» w e y) ∧ Sym.«행위자» w e x)) }

--| 의료기기법 · L009514.A6_2.P1 · 규범 N1 (power)
--| 제조관리·품질관리·안전관리 업무는 동일 구조로 추가 가능
def A6_2.N1 : NormB (Entity) :=
  { src := "L009514.A6_2.P1"
    kind := .power
    --| 주체: 품질책임자 (x 는 제6조제7항에 따른 품질책임자)
    subject := fun w x => («품질책임자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독 (사건 e 로 개체 y 에 대해 지도·감독을 수행), 종업원 (x 는 의료기기 제조업무에 종사하는 종업원), 제조업무 (x 는 의료기기의 제조업무)
    act := fun w x => (∃ e y : Entity, ((«지도감독» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종업원» w y) ∧ («제조업무» w y))) }

--| 의료기기법 · L009514.A6_2.P2 · 규범 N2 (obligation)
--| 매년 1회 이상 정기적 교육 의무
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A6_2.P2"
    kind := .obligation
    --| 주체: 품질책임자 (x 는 제6조제7항에 따른 품질책임자)
    subject := fun w (x, e) => («품질책임자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육 (x 는 의료기기의 최신 기준규격·품질관리·안전관리에 관한 교육), 정기적 (교육ㆍ훈련이 주기적으로 실시됨), 교육이수 (x 가 사건 e 로 교육을 받음)
    act := fun w (x, e) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "정기적으로" "L009514.A28_2.P2" w e) ∧ («교육이수» w e x))) }

--| 의료기기법 · L009514.A6_2.P3 · 규범 N3 (permission)
--| 필요한 경우 추가 교육 명령 가능
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A6_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 국민건강위해 (국민건강의 위해가 있는 상황), 필요 (x 는 국가필수의료기기에 관하여 필요한 경우 (불확정 개념))
    cond := fun w (x, y) => ((«국민건강위해» w y) ∧ (OT.evaluative "필요한 경우" "L009514.A43_7.P2" w x))
    --| 행위: 추가교육명령 (사건 e 로 y 에게 교육을 추가로 받을 것을 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«추가교육명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 의료기기법 · L009514.A6_2.P4 · 규범 N4 (prohibition)
--| 제2항 또는 제3항 교육 미이수자
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A6_2.P4"
    kind := .prohibition
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, y) => («제조업자» w x)
    --| 조건: 교육이수 (x 가 사건 e 로 교육을 받음)
    cond := fun w (x, y) => ((«종사자» w y) ∧ ¬ («교육이수/1» w y))
    --| 행위: 종사금지 (사건 e 로 y 를 업무에 종사하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«종사금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기법 · L009514.A6_2.P5 · 규범 N5 (power)
--| 지정·고시 권한
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A6_2.P5"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 전문인력시설구비 (x 는 교육을 효과적으로 실시하기 위한 전문인력과 시설 등을 갖춘 기관 또는 단체)
    cond := fun w (x, y) => ((«기관» w y) ∧ («전문인력시설구비» w y))
    --| 행위: 교육실시기관지정 (사건 e 로 기관 y 를 교육실시기관으로 지정·고시)
    act := fun w (x, y) => (∃ e : Entity, ((«교육실시기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기법 · L009514.A6_2.P6 · 규범 N6 (obligation)
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A6_2.P6"
    kind := .obligation
    --| 주체: 교육실시기관 (x 는 교육실시기관으로 지정된 기관 또는 단체)
    subject := fun w (x, e) => («교육실시기관» w x)
    --| 조건: 교육 (x 는 의료기기의 최신 기준규격·품질관리·안전관리에 관한 교육)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«교육» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 수료증발급 (사건 e 로 y 에게 교육 수료증을 발급), 교육기록 (사건 e 로 교육에 관한 기록을 작성·보관), 총리령사항 (총리령으로 정하는 사항)
    act := fun w (x, e) => (∃ e1 : Entity, ((«수료증발급/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ e2 : Entity, ((«교육기록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, («총리령사항» w e3 x)))))) }

--| 의료기기법 · L009514.A6_3.P1 · 규범 N1 (prohibition)
--| 제조허가·제조인증을 받거나 제조신고를 할 수 없다는 요건을 하나의 금지 규범으로 묶었다. 제조허가인증신청 술어는 vocab 에 없는 사건 술어로 쓰였으므로 실제 선언 시 추가 필요.
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A6_3.P1"
    kind := .prohibition
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, i) => («제조업자» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 허가취소된기기 (x 는 제36조제1항에 따라 허가가 취소된 의료기기), 취소후일년이내 (기기 i 가 취소된 날부터 1년이 지나지 아니함), 동일사용목적작용원리원재료 (기기 i 와 j 는 사용목적·작용원리·원재료 등이 동일하다), 안전성유효성문제원자재, 원자재사용함유 (기기 i 가 원자재 c 를 사용하거나 함유하다), 인체직간접접촉 (기기 i 가 인체에 직·간접적으로 접촉하다), 감염위해원자재, 처장정한위해의료기기, 제조기준부적합
    cond := fun w (x, i) => ((«의료기기» w i) ∧ ((∃ k : Entity, ((«허가취소된기기» w i) ∧ (Sym.evaluative2 "취소된 날부터 1년이 지나지 아니한" "L009514.A6_3.P1.I1" w k i) ∧ (∃ j : Entity, («동일사용목적작용원리원재료» w i j)))) ∨ (∃ c : Entity, ((«안전성유효성문제원자재» w c) ∧ («원자재사용함유» w i c) ∧ («인체직간접접촉» w i))) ∨ (∃ c : Entity, ((«감염위해원자재» w c) ∧ («원자재사용함유» w i c) ∧ («인체직간접접촉» w i) ∧ («처장정한위해의료기기» w i))) ∨ («제조기준부적합» w i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«제조허가인증신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A6_3.P2 · 규범 N2 (prohibition)
--| 제품 명칭 n 을 변수로 결속하였다.
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A6_3.P2"
    kind := .prohibition
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, i, n) => («제조업자» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 제품명칭 (기기 i 가 명칭 n 을 가지다), 명칭부적합또는오인또는과장 (명칭 n 이 적합하지 않거나 오인·과장을 낳는다), 적응증효능효과표시명칭 (명칭 n 이 적응증 또는 효능·효과를 그대로 표시한다), 준하는명칭부적합
    cond := fun w (x, i, n) => ((«의료기기» w i) ∧ («제품명칭» w i n) ∧ ((OT.evaluative "의료기기의 명칭으로 적합하지 아니하거나 다른 제품으로 오인할 우려가 있거나 실제보다 과장된 명칭" "L009514.A6_3.P2.I1" w n) ∨ («적응증효능효과표시명칭» w n) ∨ («준하는명칭부적합» w n)))
    --| 행위: -
    act := fun w (x, i, n) => (∃ e : Entity, ((«제조허가인증신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A7.P1 · 규범 N1 (permission)
--| 제1항은 허가·인증·신고 수리를 조건부로 할 수 있는 재량 권한 (permission/power)
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009514.A7.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e, c, g) => («식품의약품안전처장» w x)
    --| 조건: 제조업허가 (x 는 제조업허가 대상), 제조허가 (x 는 제조허가 대상), 제조인증 (x 는 제조인증을 받을 수 있는 대상), 제조신고 (x 는 제조신고 대상)
    cond := fun w (x, y, e, c, g) => ((«제조업허가» w y) ∨ («제조허가» w y) ∨ («제조인증» w y) ∨ («제조신고» w y))
    --| 행위: 조건부허가 (c 는 사건 e 가 제조 및 품질관리체계 확보를 조건으로 하는 허가·인증·신고 수리), 제조및품질관리체계 (x 는 제조 및 품질관리체계), 품질관리체계확보기간 (조건 c 에서 제조 및 품질관리체계를 갖추어야 하는 기간 (불확정))
    act := fun w (x, y, e, c, g) => (∃ e c : Entity, ((«조건부허가» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («제조및품질관리체계» w g) ∧ (Sym.evaluative2 "일정한 기간 이내에" "L009514.A7.P1" w c g))) }

--| 의료기기법 · L009514.A8.P1 · 규범 N1 (permission)
--| 기간은 4년 이상 7년 이하 범위에서 처장이 정함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A8.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 신개발의료기기 (제1호 각 목 사항 중 하나 이상이 허가·인증·신고된 품목과 비교하여 완전히 새로운 의료기기), 희소의료기기 (x 는 국내 대상 질환 환자 수가 적고 특별한 효용가치를 갖는 것으로 처장이 지정한 의료기기), 신개발동등의료기기 (x 는 시판 후 조사가 완료되지 않은 신개발의료기기와 동등한 의료기기), 제조허가 (x 는 제조허가 대상)
    cond := fun w (x, i, c) => ((«의료기기» w i) ∧ ((«신개발의료기기» w i) ∨ («희소의료기기» w i) ∨ («신개발동등의료기기» w i)) ∧ («제조허가/2» w c i))
    --| 행위: 시판후조사 (e 는 의료기기 i 에 대한 안전성·유효성 시판 후 조사 실시 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시판후조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 총리령사항 (총리령으로 정하는 사항)
    exempt := fun w (x, i, c) => («총리령사항» w x i) }

--| 의료기기법 · L009514.A8.P2 · 규범 N2 (power)
--| 위원회 심의를 거침
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A8.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 특성상별도필요 (해당 의료기기의 특성상 시판 후 조사 기간을 달리 적용할 필요가 있는 경우)
    cond := fun w (x, i, c) => ((«의료기기» w i) ∧ (OT.evaluative "해당 의료기기의 특성상 시판 후 조사 기간을 달리 적용할 필요가 있는 경우" "L009514.A8.P2" w i))
    --| 행위: 조사기간별도 (c 는 의료기기 i 에 대하여 별도로 정한 시판 후 조사 기간)
    act := fun w (x, i, c) => («조사기간별도» w c i) }

--| 의료기기법 · L009514.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A8.P3"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, i, c) => («제조업자» w x)
    --| 조건: 시판후조사대상 (x 는 제8조에 따른 시판 후 조사 대상 의료기기), 제조 (x 가 의료기기 y 를 제조함)
    cond := fun w (x, i, c) => ((«시판후조사대상» w i) ∧ («제조» w x i))
    --| 행위: 조사계획서 (x 는 시판 후 조사 계획서), 작성 (사건 e 로 문서가 작성됨), 승인받음 (x 가 사건 e 에서 승인을 받았다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조사계획서» w c) ∧ («작성» w e x) ∧ Sym.«대상» w e c ∧ («승인받음» w e x))) }

--| 의료기기법 · L009514.A8.P3 · 규범 N4 (declaration)
--| 변경 시에도 승인 절차가 동일하게 적용됨을 확인하는 선언
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A8.P3"
    kind := .declaration
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, i, c) => («제조업자» w x)
    --| 조건: 시판후조사대상 (x 는 제8조에 따른 시판 후 조사 대상 의료기기), 조사계획서 (x 는 시판 후 조사 계획서)
    cond := fun w (x, i, c) => ((«시판후조사대상» w i) ∧ («조사계획서» w c) ∧ («변경» w x c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 의료기기법 · L009514.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A8.P4"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, i, k) => («제조업자» w x)
    --| 조건: 시판후조사대상 (x 는 제8조에 따른 시판 후 조사 대상 의료기기), 제조 (x 가 의료기기 y 를 제조함)
    cond := fun w (x, i, k) => ((«시판후조사대상» w i) ∧ («제조» w x i))
    --| 행위: 보고 (사건 e 는 발견 사실의 보고이다), 식품의약품안전처장 (x 는 식품의약품안전처장), 정기보고자료 (c 는 의료기기 i 의 시판 후 조사에서 수집된 자료 및 실시사항)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«식품의약품안전처장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («정기보고자료» w c i))) }

--| 의료기기법 · L009514.A8.P5 · 규범 N6 (obligation)
--| 위원회 심의를 거쳐 조치하여야 함
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A8.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 중대위해 (k 는 의료기기 i 의 사용으로 국민보건에 중대한 위해를 끼치거나 끼칠 우려), 위해우려 (c 는 제34조제1항 각 호 중 하나에 해당할 우려가 있는 의료기기)
    cond := fun w (x, i, k) => ((«의료기기» w i) ∧ («중대위해» w k i) ∧ («위해우려» w k))
    --| 행위: 조사계획서변경명령 (e 는 시판 후 조사 계획서의 변경 등 필요한 조치를 명하는 사건), 허가취소 (e 는 사건 k 에 대한 허가 취소)
    act := fun w (x, i, k) => (∃ e : Entity, (((«조사계획서변경명령» w e) ∨ («허가취소» w e k)) ∧ Sym.«행위자» w e x)) }

--| 의료기기법 · L009514.A8_2.P1 · 규범 N1 (obligation)
--| 총리령 자료는 N4 위임과 연결; 검토받음은 제출 후 검토 사건
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009514.A8_2.P1"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자), 시판후조사 (e 는 의료기기 i 에 대한 안전성·유효성 시판 후 조사 실시 사건), 처리 (c 는 개체 y 에 대한 처리 행위(수집·생성·연계·기록 등))
    subject := fun w (x, i, a, e, c) => ((«제조업자» w x) ∧ («시판후조사/1» w i) ∧ («처리» w x i))
    --| 조건: 시판후조사 (e 는 의료기기 i 에 대한 안전성·유효성 시판 후 조사 실시 사건), 조사종료 (사건 a 는 시판 후 조사 기간이 끝난 날)
    cond := fun w (x, i, a, e, c) => ((«시판후조사/1» w i) ∧ («조사종료/1» w a))
    --| 행위: 자료제출 (사건 e 는 제조업자가 자료 c 를 식품의약품안전처장에게 제출하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장), 3개월이내 (사건 e 가 사건 a 로부터 3개월 이내에 있음), 검토받음 (사건 e 는 제출된 자료에 대해 식품의약품안전처장이 검토하는 행위)
    act := fun w (x, i, a, e, c) => (∃ e c : Entity, ((«자료제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«식품의약품안전처장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (Quantity.span .le ({ months := 3 }) w e a) ∧ («검토받음» w e c))) }

--| 의료기기법 · L009514.A8_2.P2 · 규범 N2 (power)
--| 명할 수 있다 → 권한; 자료 c 는 조건 안에서 도입된 변수
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A8_2.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, i, e, c) => («식품의약품안전처장» w y)
    --| 조건: 자료제출 (사건 e 는 제조업자가 자료 c 를 식품의약품안전처장에게 제출하는 행위), 안전성유효성부족 (x 는 검토 결과 안전성 또는 유효성을 갖추지 못한 것으로 판단된 의료기기)
    cond := fun w (y, i, e, c) => (∃ e c : Entity, ((«자료제출» w e c) ∧ Sym.«상대방» w e y ∧ («안전성유효성부족» w i)))
    --| 행위: 필요조치명령 (사건 e 는 판매중지·회수·폐기 등 필요한 조치를 명하는 행위)
    act := fun w (y, i, e, c) => (∃ f : Entity, ((«필요조치명령» w f i) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i)) }

--| 의료기기법 · L009514.A8_2.P3 · 규범 N3 (obligation)
--| 부작용 기록 등 식품의약품안전처장이 정하는 자료 포함
def A8_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A8_2.P3"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자), 시판후조사 (e 는 의료기기 i 에 대한 안전성·유효성 시판 후 조사 실시 사건), 처리 (c 는 개체 y 에 대한 처리 행위(수집·생성·연계·기록 등))
    subject := fun w (x, i, e, c) => ((«제조업자» w x) ∧ («시판후조사/1» w i) ∧ («처리» w x i))
    --| 조건: 자료제출 (사건 e 는 제조업자가 자료 c 를 식품의약품안전처장에게 제출하는 행위), 제출자료 (x 는 제6조제5항에 따른 제조허가·제조인증·제조신고 등에 필요한 자료)
    cond := fun w (x, i, e, c) => ((«자료제출» w e c) ∧ Sym.«행위자» w e x ∧ («제출자료» w c))
    --| 행위: 제출일부터2년 (사건 e 의 보존 기간이 제출일로부터 2년 동안 계속됨)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«보존» w f c) ∧ Sym.«행위자» w f x ∧ («제출일부터□» (.period { years := 2 }) w f))) }

--| 의료기기법 · L009514.A9.P1 · 규범 N1 (power)
--| 제조허가·제조인증·제조신고된 의료기기 중 재검토 필요 개체로 한정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A9.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 재검토필요 (c 는 안전성 및 유효성에 대하여 재검토가 필요하다고 인정되는 의료기기)
    cond := fun w (x, i) => ((«의료기기» w i) ∧ («제조인증됨» w i) ∧ (OT.evaluative "재검토가 필요하다고 인정되는" "L009514.A9.P1" w i))
    --| 행위: 재평가 (x 는 제6조제2항에 따라 허가·인증·신고된 의료기기에 대하여 재평가를 수행하는 행위의 대상)
    act := fun w (x, i) => («재평가» w i) }

--| 의료기기법 · L009514.A9.P1 · 규범 N2 (power)
--| 재평가 결과에 따른 조치명령은 재평가 이후에만 성립
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A9.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 재평가 (x 는 제6조제2항에 따라 허가·인증·신고된 의료기기에 대하여 재평가를 수행하는 행위의 대상)
    cond := fun w (x, i, e) => ((«의료기기» w i) ∧ («재평가» w i) ∧ («재평가결과» w i))
    --| 행위: 조치명령 (e 는 재평가 결과에 따라 개체 c 에 대하여 필요한 조치를 명하는 사건)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«조치명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A10.P1 · 규범 N1 (obligation)
--| 작성은 승인 신청의 전제 상태로 cond 에 둠
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, p) => («임상시험을하려는자» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 임상시험 (x 는 의료기기 임상시험), 임상시험계획서 (x 는 제10조제1항에 따른 임상시험계획서), 작성 (사건 e 로 문서가 작성됨)
    cond := fun w (x, y, p) => ((«의료기기» w y) ∧ («임상시험» w y) ∧ («임상시험하려» w x y) ∧ («임상시험계획서» w p) ∧ («작성» w x p))
    --| 행위: 승인 (식품의약품안전처장이 사건 e 로 통합분석 필요를 승인한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto5 : Entity, ((«식품의약품안전처장» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e p)) }

--| 의료기기법 · L009514.A10.P1 · 규범 N2 (declaration)
--| 병렬 항: 변경 시에도 제1항 승인 절차 동일 적용
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => («임상시험을하려는자» w x)
    --| 조건: 임상시험계획서 (x 는 제10조제1항에 따른 임상시험계획서)
    cond := fun w (x, p) => ((«임상시험계획서» w p) ∧ («변경» w x p))
    --| 행위: -
    act := fun w (x, p) => True
    --| 면제: 총리령임상시험계획사항 (사항 c 는 총리령으로 정한 사항이다)
    exempt := fun w (x, p) => («총리령임상시험계획사항» w p) }

--| 의료기기법 · L009514.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, f) => («개인» w x)
    --| 조건: 임상시험용의료기기 (x 는 승인을 받은 임상시험용 의료기기), 승인받음 (x 가 사건 e 에서 승인을 받았다), 제조시설기준갖춤 (시설 f 가 총리령 정한 제조시설 기준을 갖춘다)
    cond := fun w (x, y, f) => ((«임상시험용의료기기» w y) ∧ («승인받음» w x y) ∧ («제조시설기준갖춤» w f f))
    --| 행위: 제조 (x 가 의료기기 y 를 제조함), 수입 (x 가 의료기기 y 를 수입함)
    act := fun w (x, y, f) => ((«제조» w x y) ∨ («수입» w x y)) }

--| 의료기기법 · L009514.A10.P2 · 규범 N4 (permission)
--| 제6조제2항·제15조제2항 배제 특칙
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («개인» w x)
    --| 조건: 임상시험용의료기기 (x 는 승인을 받은 임상시험용 의료기기), 승인받음 (x 가 사건 e 에서 승인을 받았다)
    cond := fun w (x, y) => ((«임상시험용의료기기» w y) ∧ («승인받음» w x y))
    --| 행위: 제조 (x 가 의료기기 y 를 제조함), 수입 (x 가 의료기기 y 를 수입함), 신고면제 (x 가 의료기기 y 에 대해 신고를 하지 않고 제조·수입할 수 있다)
    act := fun w (x, y) => (((«제조» w x y) ∨ («수입» w x y)) ∧ («신고면제» w x y)) }

--| 의료기기법 · L009514.A10.P3 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A10.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (f, b) => («식품의약품안전처장» w f)
    --| 조건: 의료기관 (x 는 의료기관 (의료법))
    cond := fun w (f, b) => («의료기관» w b)
    --| 행위: 지정 (e 는 식품의약품안전처장이 개체 x 를 지정하는 사건)
    act := fun w (f, b) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e b)) }

--| 의료기기법 · L009514.A10.P4.I1 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A10.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, g) => («임상시험을하려는자» w x)
    --| 조건: 임상시험 (x 는 의료기기 임상시험), 임상시험기관 (x 는 지정된 임상시험기관)
    cond := fun w (x, y, g) => ((«임상시험» w y) ∧ («임상시험하려» w x y) ∧ («임상시험기관» w g))
    --| 행위: 임상시험 (x 는 의료기기 임상시험), 장소 (x 는 장소)
    act := fun w (x, y, g) => (∃ e : Entity, ((«임상시험» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장소/2» w e g)))
    --| 면제: 임상시험기관외참여 (임상시험 x 는 임상시험기관이 아닌 기관에서 할 수 있는 총리령 정의 임상시험이다)
    exempt := fun w (x, y, g) => («임상시험기관외참여» w y)
    --| 대체 이행: 임상시험기관외참여 (임상시험 x 는 임상시험기관이 아닌 기관에서 할 수 있는 총리령 정의 임상시험이다), 관리하 (임상시험기관 x 가 기관 y 의 임상시험을 관리한다)
    alt := fun w (x, y, g) => ((«임상시험기관외참여» w y) ∧ («관리하» w g y)) }

--| 의료기기법 · L009514.A10.P4.I2 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009514.A10.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («임상시험을하려는자» w x)
    --| 조건: 수용자 (x 는 집단시설에 수용 중인 자)
    cond := fun w (x, y) => ((«수용자» w y) ∧ («임상시험대상자» w y))
    --| 행위: 선정 (x 가 y 를 임상시험 대상자로 선정한다)
    act := fun w (x, y) => ¬ («선정» w x y)
    --| 면제: 수용자선정기준 (수용자 x 가 수용자 선정 기준을 충족한다)
    exempt := fun w (x, y) => («수용자선정기준» w y) }

--| 의료기기법 · L009514.A10.P4.I3 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A10.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («임상시험을하려는자» w x)
    --| 조건: 임상시험 (x 는 의료기기 임상시험)
    cond := fun w (x, y, c) => ((«임상시험대상자» w y) ∧ («임상시험» w c))
    --| 행위: 설명 (x 가 대상자 y 에게 내용 c 를 설명한다), 동의 (대상자 y 가 임상시험에 동의한다 (전자서명 포함))
    act := fun w (x, y, c) => (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«동의/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f c)))) }

--| 의료기기법 · L009514.A10.P5 · 규범 N9 (obligation)
--| 총리령으로 정하는 사항 준수 포함
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A10.P5"
    kind := .obligation
    --| 주체: 임상시험기관 (x 는 지정된 임상시험기관)
    subject := fun w (g, x, y) => («임상시험기관» w g)
    --| 조건: 임상시험 (x 는 의료기기 임상시험)
    cond := fun w (g, x, y) => ((«임상시험» w y) ∧ («실시» w g y))
    --| 행위: 발급 (x 가 보고서 y 를 작성·발급한다), 임상시험결과보고서 (x 는 임상시험결과보고서), 보관 (사건 e 로 자료가 보관됨)
    act := fun w (g, x, y) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e g ∧ (∃ auto6 : Entity, ((«임상시험결과보고서» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ e2 : Entity, ((«보관/1» w e2) ∧ Sym.«행위자» w e2 g ∧ (∃ auto7 : Entity, ((«기록» w auto7) ∧ Sym.«대상» w e2 auto7)))))) }

--| 의료기기법 · L009514.A10.P6 · 규범 N10 (permission)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A10.P6"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (f, y, c) => («식품의약품안전처장» w f)
    --| 조건: 임상시험 (x 는 의료기기 임상시험), 국민보건위생위해우려 (임상시험 x 가 국민보건위생상 큰 위해를 미칠 우려가 있다)
    cond := fun w (f, y, c) => ((«임상시험» w y) ∧ (OT.evaluative "국민보건위생상 큰 위해를 미치거나 미칠 우려" "L009514.A10.P6" w y))
    --| 행위: 변경취소조치 (식품의약품안전처장이 임상시험 y 에 대해 변경·취소 또는 그 밖의 조치 c 를 한다)
    act := fun w (f, y, c) => (∃ e : Entity, ((«변경취소조치/3» w e y c) ∧ Sym.«행위자» w e f))
    --| 면제: 시험안전영향없음 (임상시험 x 가 대상자 안전·권리·복지·유효성에 부정적 영향이 없다), 반복또는고의 (x 의 위반이 반복적 또는 고의적이다)
    exempt := fun w (f, y, c) => ((OT.evaluative "임상시험 대상자의 안전·권리·복지 또는 시험의 유효성에 부정적인 영향을 미치지 아니하는 경우" "L009514.A10.P6" w y) ∨ («반복또는고의» w y))
    --| 대체 이행: 임상시험관리기준위반 (x 가 관리기준 c 를 위반한다)
    alt := fun w (f, y, c) => («임상시험관리기준위반» w y c) }

--| 의료기기법 · L009514.A10_2.P1 · 규범 N1 (obligation)
--| 식품의약품안전처장의 지정을 받아야 함, 주체는 식품의약품안전처장이 행위자
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A10_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («비임상시험실시기관후보» w x)
    --| 조건: 비임상시험 (x 는 사람의 건강에 영향을 미치는 시험물질 등에 대한 비임상시험)
    cond := fun w (x, i) => ((«비임상시험» w i) ∧ («사람외대상» w i))
    --| 행위: 지정 (e 는 식품의약품안전처장이 개체 x 를 지정하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A10_2.P1 · 규범 N2 (obligation)
--| 총리령에 따른 절차로 식품의약품안전처장의 변경지정을 받아야 함
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A10_2.P1"
    kind := .obligation
    --| 주체: 비임상시험실시기관 (x 는 의료기기의 사람 외 대상 비임상시험을 실시하려는 기관으로 지정받은 기관)
    subject := fun w (x, i) => («비임상시험실시기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («지정받은사항» w i)
    --| 행위: 변경지정 (e 는 지정받은 사항을 식품의약품안전처장이 변경지정하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«변경지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A10_2.P3 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009514.A10_2.P3"
    kind := .obligation
    --| 주체: 비임상시험실시기관 (x 는 의료기기의 사람 외 대상 비임상시험을 실시하려는 기관으로 지정받은 기관)
    subject := fun w (x, i, k, c, g) => («비임상시험실시기관» w x)
    --| 조건: 비임상시험실시 (e 는 개체 x 가 비임상시험 i 를 실시하는 사건)
    cond := fun w (x, i, k, c, g) => («비임상시험실시» w x i)
    --| 행위: 비임상시험성적서작성발급 (e 는 개체 x 가 비임상시험성적서 c 를 작성·발급하는 사건), 기록보관 (e 는 개체 x 가 비임상시험 i 에 관한 기록을 보관하는 사건), 준수사항 (x 는 총리령으로 정하는 준수 사항)
    act := fun w (x, i, k, c, g) => (∃ e1 e2 : Entity, ((«비임상시험성적서작성발급/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ Sym.«내용» w e1 c ∧ («기록보관/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 g ∧ («준수사항» w k))) }

--| 의료기기법 · L009514.A11.P1.I1 · 규범 N1 (permission)
--| 제6조제2항 제조허가·인증·신고 또는 제10조 임상시험 대상자로 한정 (조건 원문 미전개)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A11.P1.I1"
    kind := .permission
    --| 주체: 신청인 (x 는 검토 요청을 한 신청인)
    subject := fun w (x, i, e) => («신청인» w x)
    --| 조건: 의료기기해당여부 (x 는 제2조제1항에 따른 의료기기 해당 여부 사항), 등급분류 (c 는 개체 i 를 등급으로 분류·지정함), 제출자료 (x 는 제6조제5항에 따른 제조허가·제조인증·제조신고 등에 필요한 자료), 임상시험계획서 (x 는 제10조제1항에 따른 임상시험계획서)
    cond := fun w (x, i, e) => ((«의료기기해당여부» w i) ∨ («등급분류/1» w i) ∨ («제출자료» w i) ∨ («임상시험계획서» w i))
    --| 행위: 검토요청 (사건 e 가 대상 개체 c 에 대한 사전 검토 요청임), 식품의약품안전처장 (x 는 식품의약품안전처장), 검토요청대상 (x 가 검토요청 대상이 되는 사항 i (의료기기 해당 여부·등급분류, 필요 자료, 임상시험계획서))
    act := fun w (x, i, e) => (∃ c : Entity, ((«검토요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«식품의약품안전처장» w auto8) ∧ Sym.«대상» w e auto8)) ∧ Sym.«내용» w e c ∧ («검토요청대상» w c i))) }

--| 의료기기법 · L009514.A11.P1.I2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A11.P1.I2"
    kind := .permission
    --| 주체: 신청인 (x 는 검토 요청을 한 신청인)
    subject := fun w (x, i, e) => («신청인» w x)
    --| 조건: 제출자료 (x 는 제6조제5항에 따른 제조허가·제조인증·제조신고 등에 필요한 자료)
    cond := fun w (x, i, e) => («제출자료» w i)
    --| 행위: 검토요청 (사건 e 가 대상 개체 c 에 대한 사전 검토 요청임), 식품의약품안전처장 (x 는 식품의약품안전처장), 검토요청대상 (x 가 검토요청 대상이 되는 사항 i (의료기기 해당 여부·등급분류, 필요 자료, 임상시험계획서))
    act := fun w (x, i, e) => (∃ c : Entity, ((«검토요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«식품의약품안전처장» w auto9) ∧ Sym.«대상» w e auto9)) ∧ Sym.«내용» w e c ∧ («검토요청대상» w c i))) }

--| 의료기기법 · L009514.A11.P1.I3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A11.P1.I3"
    kind := .permission
    --| 주체: 신청인 (x 는 검토 요청을 한 신청인)
    subject := fun w (x, i, e) => («신청인» w x)
    --| 조건: 임상시험계획서 (x 는 제10조제1항에 따른 임상시험계획서)
    cond := fun w (x, i, e) => («임상시험계획서» w i)
    --| 행위: 검토요청 (사건 e 가 대상 개체 c 에 대한 사전 검토 요청임), 식품의약품안전처장 (x 는 식품의약품안전처장), 검토요청대상 (x 가 검토요청 대상이 되는 사항 i (의료기기 해당 여부·등급분류, 필요 자료, 임상시험계획서))
    act := fun w (x, i, e) => (∃ c : Entity, ((«검토요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«식품의약품안전처장» w auto10) ∧ Sym.«대상» w e auto10)) ∧ Sym.«내용» w e c ∧ («검토요청대상» w c i))) }

--| 의료기기법 · L009514.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A11.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, a, e) => («식품의약품안전처장» w x)
    --| 조건: 검토요청 (사건 e 가 대상 개체 c 에 대한 사전 검토 요청임), 신청인 (x 는 검토 요청을 한 신청인)
    cond := fun w (x, k, a, e) => (∃ a : Entity, ((«검토요청» w a k) ∧ (∃ auto11 : Entity, ((«신청인» w auto11) ∧ Sym.«행위자» w a auto11))))
    --| 행위: 검토확인 (x 가 검토요청 a 를 확인함), 검토결과 (사건 e 가 검토요청 a 에 대한 검토 결과 통지임), 신청인 (x 는 검토 요청을 한 신청인), 지체없이 (사건 a 로부터 사건 e 까지의 기한 (7일 이내))
    act := fun w (x, k, a, e) => ((«검토확인» w x a) ∧ (∃ e c : Entity, ((«검토결과» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«신청인» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ (Sym.timely "7일 이내" "" w a e)))) }

--| 의료기기법 · L009514.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A11.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, a) => («식품의약품안전처장» w x)
    --| 조건: 처분 (식품의약품안전처장이 사건 e 로 조건부 갱신을 한 것)
    cond := fun w (x, k, a) => ((«처분/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 고려 (x 가 허가·인증·신고·승인 처분 a 를 할 때 검토결과 k 를 고려함)
    act := fun w (x, k, a) => («고려/3» w x a k) }

--| 의료기기법 · L009514.A12.P1 · 규범 N1 (obligation)
--| 허가·인증·신고 구분은 선택적 이행(∨) 으로 표현
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A12.P1"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, i, a, e) => («제조업자» w x)
    --| 조건: 소재지변경 (x 는 허가·인증·신고된 사항 중 소재지 등이 변경된 사항)
    cond := fun w (x, i, a, e) => ((«허가됨» w i x) ∧ («소재지변경» w i))
    --| 행위: 변경허가신청 (사건 e 는 c 에 대한 변경허가 신청), 변경인증 (x 는 변경인증 대상 사항), 변경신고 (x 는 변경신고 대상 사항)
    act := fun w (x, i, a, e) => (∃ e : Entity, (((«변경허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«변경인증» w i) ∧ Sym.«행위자» w e x) ∨ ((«변경신고» w i) ∧ Sym.«행위자» w e x))) }

--| 의료기기법 · L009514.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A12.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, a) => («식품의약품안전처장» w x)
    --| 조건: 변경허가신청 (사건 e 는 c 에 대한 변경허가 신청), 신청접수 (사건 a 는 신청 e 를 접수한 일)
    cond := fun w (x, e, a) => ((«변경허가신청/1» w e) ∧ («신청접수» w a e))
    --| 행위: 여부통지 (사건 e 는 변경허가 여부 통지), 신청인 (x 는 검토 요청을 한 신청인), 통지기한 (사건 e 가 접수 사건 a 로부터 15일 이내에 있음)
    act := fun w (x, e, a) => (∃ f : Entity, ((«여부통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto13 : Entity, ((«신청인» w auto13) ∧ Sym.«상대방» w f auto13)) ∧ («통지기한» w f a))) }

--| 의료기기법 · L009514.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity) :=
  { src := "L009514.A13.P1"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w x => («제조업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품질관리체계유지 (x 가 제조 및 품질관리체계를 유지함)
    act := fun w x => («품질관리체계유지» w x) }

--| 의료기기법 · L009514.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity) :=
  { src := "L009514.A13.P1"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w x => («제조업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생산관리사항
    act := fun w x => («생산관리사항» w x) }

--| 의료기기법 · L009514.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A13.P2"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, y, e) => («제조업자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 생산실적보고 (사건 e 로 x 가 생산실적을 y 에게 보고함)
    act := fun w (x, y, e) => («생산실적보고/3» w e x y) }

--| 의료기기법 · L009514.A13.P3 · 규범 N4 (prohibition)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A13.P3"
    kind := .prohibition
    --| 주체: 판매촉진위탁자
    subject := fun w (x, e) => («판매촉진위탁자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경제적이익등제공 (사건 e 로 x 가 의료인·의료기관 개설자·종사자 y 에게 경제적 이익등을 제공함)
    act := fun w (x, e) => (∃ y : Entity, ((«경제적이익등제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 견본품제공등행위 (x 가 견본품 제공 등의 행위에 해당함), 보건복지부령범위이익
    exempt := fun w (x, e) => ((«견본품제공등행위» w e) ∧ («보건복지부령범위이익» w e)) }

--| 의료기기법 · L009514.A13.P4 · 규범 N5 (prohibition)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A13.P4"
    kind := .prohibition
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, y, e) => («제조업자» w x)
    --| 조건: 의료기기판촉영업자
    cond := fun w (x, y, e) => ¬ («의료기기판촉영업자» w y)
    --| 행위: 판촉위탁 (사건 e 로 x 가 y 에게 판매촉진 업무를 위탁함)
    act := fun w (x, y, e) => («판촉위탁/3» w e x y) }

--| 의료기기법 · L009514.A13.P5 · 규범 N6 (prohibition)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A13.P5"
    kind := .prohibition
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, y, e) => («제조업자» w x)
    --| 조건: 품질책임자 (x 는 제6조제7항에 따른 품질책임자)
    cond := fun w (x, y, e) => («품질책임자» w y)
    --| 행위: 품질책임자업무방해 (사건 e 로 x 가 품질책임자 y 의 업무를 방해함)
    act := fun w (x, y, e) => («품질책임자업무방해/3» w e x y) }

--| 의료기기법 · L009514.A13.P5 · 규범 N7 (prohibition)
def A13.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A13.P5"
    kind := .prohibition
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, y, c, e) => («제조업자» w x)
    --| 조건: 품질책임자 (x 는 제6조제7항에 따른 품질책임자), 품질책임자요청 (품질책임자 y 가 업무 수행에 필요한 사항 c 를 사건 e 로 x 에게 요청함), 정당한사유 (사건 e 의 거부에 정당한 사유가 있다)
    cond := fun w (x, y, c, e) => ((«품질책임자» w y) ∧ («품질책임자요청/4» w e y x c) ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w b)))
    --| 행위: 요청거부 (사건 e 로 x 가 요청 c 를 거부함)
    act := fun w (x, y, c, e) => («요청거부/3» w e x c) }

--| 의료기기법 · L009514.A13_2.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 규칙판정 skip 대상이나 행위 자체는 의무
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A13_2.P1"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수입업자, 수리업자, 판매업자, 임대업자 중 하나 (제조업자등))
    subject := fun w (x, i, e) => («제조업자등» w x)
    --| 조건: 지출보고서 (x 는 경제적 이익등 제공 내역에 관한 지출보고서), 경제적이익제공 (사건 e 로 개체 y 에게 경제적 이익등이 제공됨)
    cond := fun w (x, i, e) => ((«지출보고서» w i) ∧ («경제적이익제공» w e x))
    --| 행위: 작성 (사건 e 로 문서가 작성됨), 공개 (사건 e 로 지출보고서가 공개됨)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«작성» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («공개» w e i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 의료기기법 · L009514.A13_2.P1 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A13_2.P1"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수입업자, 수리업자, 판매업자, 임대업자 중 하나 (제조업자등))
    subject := fun w (x, i, k) => («제조업자등» w x)
    --| 조건: 지출보고서 (x 는 경제적 이익등 제공 내역에 관한 지출보고서)
    cond := fun w (x, i, k) => ((«지출보고서» w i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 보관 (사건 e 로 자료가 보관됨), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, k) => (∃ e : Entity, ((«보관» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 5 })) ∧ («기한» w e auto14))))) }

--| 의료기기법 · L009514.A13_2.P2 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A13_2.P2"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수입업자, 수리업자, 판매업자, 임대업자 중 하나 (제조업자등))
    subject := fun w (x, i, j) => («제조업자등» w x)
    --| 조건: 위탁 (x 가 업무 y 를 관계 전문기관 또는 단체에 위탁할 수 있다), 위탁계약서 (x 는 판매 또는 임대 촉진 업무 위탁계약서)
    cond := fun w (x, i, j) => ((«위탁» w j x) ∧ («위탁계약서» w i))
    --| 행위: 보관 (사건 e 로 자료가 보관됨), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, i, j) => (∃ e : Entity, ((«보관» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 5 })) ∧ («기한» w e auto15))))) }

--| 의료기기법 · L009514.A13_2.P3 · 규범 N5 (permission)
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A13_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 정당한사유 (사건 e 의 거부에 정당한 사유가 있다)
    cond := fun w (x, i) => (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w i)
    --| 행위: 제출요구 (사건 e 로 자료 제출이 요구됨)
    act := fun w (x, i) => (∃ e : Entity, ((«제출요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A13_2.P3 · 규범 N6 (obligation)
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A13_2.P3"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수입업자, 수리업자, 판매업자, 임대업자 중 하나 (제조업자등))
    subject := fun w (x, i) => («제조업자등» w x)
    --| 조건: 제출요구 (사건 e 로 자료 제출이 요구됨), 정당한사유 (사건 e 의 거부에 정당한 사유가 있다)
    cond := fun w (x, i) => ((«제출요구» w i x) ∧ ¬ (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 의료기기법 · L009514.A13_2.P4 · 규범 N8 (obligation)
def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A13_2.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 지출보고서에 관한 실태조사)
    cond := fun w (x, e) => («실태조사» w e)
    --| 행위: 공표 (사건 e 는 사실·조사결과·조치계획의 공표이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 의료기기법 · L009514.A13_2.P5 · 규범 N9 (permission)
def A13_2.N9 : NormB (Entity × Entity) :=
  { src := "L009514.A13_2.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 관계전문기관 (x 는 관계 전문기관 또는 단체)
    cond := fun w (x, i) => («관계전문기관» w i)
    --| 행위: 위탁 (x 가 업무 y 를 관계 전문기관 또는 단체에 위탁할 수 있다)
    act := fun w (x, i) => (∃ e : Entity, ((«위탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A14.P1 · 규범 N1 (obligation)
--| 단서: 1개월 미만이거나 휴업 후 재개한 경우 신고 면제. 대상 행위의 의미는 제1호(폐업·휴업) 및 제2호(재개) 모두 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A14.P1"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, e, c) => («제조업자» w x)
    --| 조건: 폐업 (e 는 폐업 (제조업 폐지)), 휴업 (e 는 휴업), 재개 (e 는 휴업 후 업을 재개함)
    cond := fun w (x, e, c) => (((«폐업» w e) ∨ («휴업» w e) ∨ («재개» w e)) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (e 는 신고 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e, c) => (∃ s : Entity, ((«신고» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto16 : Entity, ((«식품의약품안전처장» w auto16) ∧ Sym.«상대방» w s auto16))))
    --| 면제: 휴업기간 (x 는 휴업기간 (1개월 미만 판단 대상)), 1개월미만 (x 는 1개월 미만인 기간)
    exempt := fun w (x, e, c) => ((«휴업기간» w e) ∧ (Quantity.denotes w e (.bound .lt (.period { months := 1 }))))
    --| 대체 이행: 휴업기간 (x 는 휴업기간 (1개월 미만 판단 대상)), 재개 (e 는 휴업 후 업을 재개함)
    alt := fun w (x, e, c) => ((«휴업기간» w e) ∧ («재개» w e)) }

--| 의료기기법 · L009514.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A14.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s, k, a) => («식품의약품안전처장» w x)
    --| 조건: 신고수리 (e 는 신고를 수리하는 사건), 제1항제1호폐업휴업신고 (e 는 제1항제1호에 따른 폐업신고 또는 휴업신고), 신고인 (x 는 신고인)
    cond := fun w (x, s, k, a) => (∃ y : Entity, ((«신고수리» w k) ∧ («□폐업휴업신고» (.ref "L009514.A14.P1.I1") w s) ∧ («신고인» w y) ∧ Sym.«행위자» w s y ∧ Sym.«대상» w s k))
    --| 행위: 통지 (e 는 신고수리 여부를 통지하는 사건), 신고수리여부 (c 는 신고수리 여부에 관한 내용), 지체없이 (사건 a 로부터 사건 e 까지의 기한 (7일 이내))
    act := fun w (x, s, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고수리여부» w c) ∧ (Sym.timely "7일 이내" "" w a e)))) }

--| 의료기기법 · L009514.A15_2.P1 · 규범 N1 (permission)
--| 각 호 요건과 수입·공급·정보제공 선택은 P1 본문의 나열; 공급과 제공 중 하나 이상 가능으로 기록
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A15_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 희귀난치질환자 (y 는 희귀ㆍ난치질환자 등)
    cond := fun w (x, i, y) => ((«의료기기» w i) ∧ («희귀난치질환자» w y))
    --| 행위: 지정 (e 는 식품의약품안전처장이 개체 x 를 지정하는 사건), 긴급도입지정 (x 가 의료기기 i 를 긴급도입 의료기기로 지정하는 행위의 주체 관계), 제공 (e 는 첨부문서 i 를 형태 f 로 제공하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («긴급도입지정» w x i) ∧ ((«공급» w e) ∨ («제공/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 의료기기법 · L009514.A15_2.P2 · 규범 N2 (declaration)
--| 병렬 조건부 서술, 규범 내용은 N3
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A15_2.P2"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, i) => («지정지공급» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 의료기기법 · L009514.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A15_2.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 지정된긴급도입의료기기 (i 는 제1항에 따라 긴급도입 의료기기로 지정된 의료기기)
    cond := fun w (x, i, e) => ((«지정된긴급도입의료기기» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 수요조사 (e 는 i 에 대해 실시되는 수요조사), 공급계획 (e 는 i 에 대해 수립되는 공급 계획)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((«수요조사» w e1 i) ∧ («공급계획» w e2 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x)) }

--| 의료기기법 · L009514.A15_2.P3 · 규범 N4 (permission)
--| 위탁 상대는 제42조 한국의료기기안전정보원
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A15_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, j) => («식품의약품안전처장» w x)
    --| 조건: 위탁업무 (j 는 제42조 한국의료기기안전정보원에 총리령에 따라 위탁되는 업무), 총리령정함
    cond := fun w (x, j) => ((«위탁업무» w j x) ∧ («총리령정함» w j))
    --| 행위: 위탁 (x 가 업무 y 를 관계 전문기관 또는 단체에 위탁할 수 있다), 비용지원 (e 는 위탁업무 j 에 필요한 비용을 지원하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ auto17 : Entity, ((«한국의료기기안전정보원» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ (∃ e2 : Entity, ((«비용지원» w e2 j) ∧ Sym.«행위자» w e2 x)))) }

--| 의료기기법 · L009514.A15_2.P4 · 규범 N5 (permission)
--| 제3항에 따라 위탁받은 업무 수행 시에 한정
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A15_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («한국의료기기안전정보원» w x)
    --| 조건: 지정된긴급도입의료기기 (i 는 제1항에 따라 긴급도입 의료기기로 지정된 의료기기)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정된긴급도입의료기기» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 허가인증면제 (x 가 수입하는 긴급도입 의료기기 i 에 대해 제15조제2항 허가·인증 또는 신고가 면제됨)
    act := fun w (x, i) => («허가인증면제» w x i)
    --| 면제: 위탁업무 (j 는 제42조 한국의료기기안전정보원에 총리령에 따라 위탁되는 업무)
    exempt := fun w (x, i) => (∃ j : Entity, ¬ («위탁업무» w j x)) }

--| 의료기기법 · L009514.A15_2.P5 · 규범 N6 (permission)
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A15_2.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 지정된긴급도입의료기기 (i 는 제1항에 따라 긴급도입 의료기기로 지정된 의료기기), 지정해제사유 (i 가 제1항 각 호 기준에 해당하지 않게 되는 등 총리령으로 정한 사유)
    cond := fun w (x, i) => ((«지정된긴급도입의료기기» w i) ∧ («지정해제사유» w i x))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A16.P1 · 규범 N1 (obligation)
--| 단서 예외: 제6조제2항·제15조제2항 허가·인증·신고를 받은 자의 자기 회사 의료기기 수리 시 신고 불요
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A16.P1"
    kind := .obligation
    --| 주체: 수리업자 (x 는 의료기기의 수리를 업으로 하려는 자)
    subject := fun w (x, y) => («수리업자» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 수리 (x 가 의료기기 y 를 수리한다), 자기회사제조수입 (x 회사가 의료기기 y 를 제조 또는 수입하였다)
    cond := fun w (x, y) => ((«의료기기» w y) ∧ («수리» w x y) ∧ ¬ («자기회사제조수입» w x y))
    --| 행위: 수리업신고 (x 가 대상 y 에 대해 수리업신고를 한다 (신고 행위 술어; 인자는 신고자, 대상 신고서))
    act := fun w (x, y) => (∃ e : Entity, ((«수리업신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 자기회사제조수입 (x 회사가 의료기기 y 를 제조 또는 수입하였다)
    exempt := fun w (x, y) => («자기회사제조수입» w x y) }

--| 의료기기법 · L009514.A16.P2 · 규범 N2 (obligation)
--| 단서(품질시험위탁 등 총리령 경우 그러하지 아니함)를 alt 로 표현
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A16.P2"
    kind := .obligation
    --| 주체: 수리업자 (x 는 의료기기의 수리를 업으로 하려는 자)
    subject := fun w (x, e) => («수리업자» w x)
    --| 조건: 수리업신고 (x 가 대상 y 에 대해 수리업신고를 한다 (신고 행위 술어; 인자는 신고자, 대상 신고서))
    cond := fun w (x, e) => (∃ e0 : Entity, ((«수리업신고/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 시설품질관리체계구비 (x 가 시설 및 품질관리체계를 갖추었다 (y 는 신고 건))
    act := fun w (x, e) => («시설품질관리체계구비» w x e)
    --| 대체 이행: 품질시험위탁등
    alt := fun w (x, e) => («품질시험위탁등» w x) }

--| 의료기기법 · L009514.A16.P5 · 규범 N5 (obligation)
--| 제4항 폐업·휴업신고 7일 기한 분기는 별도 원자로 처리 필요; 여기서는 수리업신고 10일 기한만 반영
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A16.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 수리업신고 (x 가 대상 y 에 대해 수리업신고를 한다 (신고 행위 술어; 인자는 신고자, 대상 신고서))
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((«수리업신고/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 통지 (e 는 신고수리 여부를 통지하는 사건), 신고수리여부 (c 는 신고수리 여부에 관한 내용), 신고수리기간내 (제5항에서 정한 기간 내에)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신고수리여부» w e) ∧ (Sym.evaluative2 "제5항에서 정한 기간 내에" "L009514.A16.P6" w e i))) }

--| 의료기기법 · L009514.A18.P1 · 규범 N1 (obligation)
--| 대통령령 위임 사항 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A18.P1"
    kind := .obligation
    --| 주체: 판매임대가능자 (x 는 이 법에 따라 의료기기를 판매하거나 임대할 수 있는 자(판매업자등))
    subject := fun w (x, c) => («판매임대가능자» w x)
    --| 조건: 판매임대가능자 (x 는 이 법에 따라 의료기기를 판매하거나 임대할 수 있는 자(판매업자등))
    cond := fun w (x, c) => («판매임대가능자» w x)
    --| 행위: 판매질서사항 (c 는 영업소에서의 의료기기 품질 확보방법과 판매질서 유지에 관한 사항 중 하나 (x 에 대해))
    act := fun w (x, c) => (∃ c : Entity, («판매질서사항» w c x)) }

--| 의료기기법 · L009514.A18.P2 · 규범 N2 (prohibition)
--| 법인 대표·이사·종사자 포함
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18.P2"
    kind := .prohibition
    --| 주체: 판매임대가능자 (x 는 이 법에 따라 의료기기를 판매하거나 임대할 수 있는 자(판매업자등)), 판촉영업자 (x 는 의료기기 판촉영업자)
    subject := fun w (x, y, c, e) => ((«판매임대가능자» w x) ∨ («판촉영업자» w x))
    --| 조건: 의료기관관계자 (x 는 의료인, 의료기관 개설자 또는 의료기관 종사자)
    cond := fun w (x, y, c, e) => («의료기관관계자» w y)
    --| 행위: 촉진목적제공 (사건 e 에서 x 가 의료인·의료기관 개설자·종사자 y 에게 채택·사용유도·거래유지 등 촉진 목적으로 경제적 이익등 c 를 제공함)
    act := fun w (x, y, c, e) => (∃ e : Entity, («촉진목적제공/4» w e x y c))
    --| 면제: 견본품범위이익
    exempt := fun w (x, y, c, e) => («견본품범위이익» w c) }

--| 의료기기법 · L009514.A18.P3 · 규범 N3 (prohibition)
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18.P3"
    kind := .prohibition
    --| 주체: 판매임대가능자 (x 는 이 법에 따라 의료기기를 판매하거나 임대할 수 있는 자(판매업자등))
    subject := fun w (x, y, b, e) => («판매임대가능자» w x)
    --| 조건: 판촉영업자아님 (x 는 의료기기 판촉영업자가 아닌 자)
    cond := fun w (x, y, b, e) => («판촉영업자아님» w y)
    --| 행위: 위탁 (x 가 업무 y 를 관계 전문기관 또는 단체에 위탁할 수 있다)
    act := fun w (x, y, b, e) => (∃ e : Entity, («위탁/4» w e x y b)) }

--| 의료기기법 · L009514.A18.P5 · 규범 N5 (constitutive)
--| 해당 회계연도 판매·제공 없는 자에 한함 (조건 원자 미선언)
def A18.N5 : NormB (Entity) :=
  { src := "L009514.A18.P5"
    kind := .constitutive
    --| 주체: 판매임대가능자 (x 는 이 법에 따라 의료기기를 판매하거나 임대할 수 있는 자(판매업자등))
    subject := fun w x => («판매임대가능자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상13조의2 (x 에 대하여 제13조의2 규정이 준용됨)
    act := fun w x => ¬ («준용대상□» (.ref "L009514.A13_2") w x) }

--| 의료기기법 · L009514.A18.P6 · 규범 N6 (prohibition)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18.P6"
    kind := .prohibition
    --| 주체: 판매임대가능자 (x 는 이 법에 따라 의료기기를 판매하거나 임대할 수 있는 자(판매업자등))
    subject := fun w (x, y, e) => («판매임대가능자» w x)
    --| 조건: 특수관계의료기관 (의료기관 y 는 판매업자등 x 와 제6항 각 호의 특수한 관계에 있음)
    cond := fun w (x, y, e) => («특수관계의료기관» w y x)
    --| 행위: 판매임대사건 (사건 e 에서 x 가 y 에게 의료기기를 판매 또는 임대함 (직접 또는 다른 판매업자등을 통하여))
    act := fun w (x, y, e) => (∃ e : Entity, («판매임대사건» w e x y)) }

--| 의료기기법 · L009514.A18.P7 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18.P7"
    kind := .obligation
    --| 주체: 판매임대가능자 (x 는 이 법에 따라 의료기기를 판매하거나 임대할 수 있는 자(판매업자등))
    subject := fun w (x, y, c, e) => («판매임대가능자» w x)
    --| 조건: 특수관계의료기관 (의료기관 y 는 판매업자등 x 와 제6항 각 호의 특수한 관계에 있음)
    cond := fun w (x, y, c, e) => («특수관계의료기관» w y x)
    --| 행위: 현황보고 (사건 e 에서 판매업자등 x 가 특수관계 의료기관 현황 c 를 보건복지부장관 y 에게 보고함)
    act := fun w (x, y, c, e) => (∃ e c : Entity, («현황보고» w e x c)) }

--| 의료기기법 · L009514.A18.P9 · 규범 N9 (obligation)
def A18.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18.P9"
    kind := .obligation
    --| 주체: 의료기관관계자 (x 는 의료인, 의료기관 개설자 또는 의료기관 종사자)
    subject := fun w (x, y, c, e) => («의료기관관계자» w x)
    --| 조건: 판매임대가능자 (x 는 이 법에 따라 의료기기를 판매하거나 임대할 수 있는 자(판매업자등))
    cond := fun w (x, y, c, e) => («판매임대가능자» w y)
    --| 행위: 계약서작성교부 (사건 e 에서 의료기관 x 가 판매업자등 y 와 계약서 c 를 작성·교부함)
    act := fun w (x, y, c, e) => (∃ e : Entity, («계약서작성교부/4» w e x y c)) }

--| 의료기기법 · L009514.A18.P9 · 규범 N10 (power)
def A18.N10 : NormB (Entity × Entity) :=
  { src := "L009514.A18.P9"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 표준계약서 (x 는 보건복지부장관이 공정거래위원회와 협의하여 마련한 표준계약서)
    act := fun w (x, c) => («표준계약서» w c) }

--| 의료기기법 · L009514.A18.P10 · 규범 N11 (obligation)
def A18.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18.P10"
    kind := .obligation
    --| 주체: 의료기관관계자 (x 는 의료인, 의료기관 개설자 또는 의료기관 종사자)
    subject := fun w (x, y, c, e) => («의료기관관계자» w x)
    --| 조건: 판매임대가능자 (x 는 이 법에 따라 의료기기를 판매하거나 임대할 수 있는 자(판매업자등))
    cond := fun w (x, y, c, e) => («판매임대가능자» w y)
    --| 행위: 거래대금지급 (사건 e 에서 구매자 x 가 판매자 y 에게 거래대금 c 를 지급함), 수령후6개월이내 (사건 e 는 의료기기 수령일로부터 6개월 이내에 있음 (시간 관계))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«거래대금지급/4» w e x y c) ∧ («수령후□» (.bound .le (.period { months := 6 })) w e c)))
    --| 면제: 거래상우월적지위없음 (거래상 우월적 지위에 있다고 인정되지 아니하는 경우), 지급기한예외
    exempt := fun w (x, y, c, e) => ((OT.evaluative "거래상 우월적 지위에 있다고 인정되지 아니하는 경우" "L009514.A18.P10" w x) ∧ («지급기한예외» w c)) }

--| 의료기기법 · L009514.A18.P11 · 규범 N12 (obligation)
def A18.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18.P11"
    kind := .obligation
    --| 주체: 의료기관관계자 (x 는 의료인, 의료기관 개설자 또는 의료기관 종사자)
    subject := fun w (x, y, e) => («의료기관관계자» w x)
    --| 조건: 판매임대가능자 (x 는 이 법에 따라 의료기기를 판매하거나 임대할 수 있는 자(판매업자등))
    cond := fun w (x, y, e) => («판매임대가능자» w y)
    --| 행위: 초과기간이자지급 (사건 e 에서 구매자 x 가 판매자 y 에게 초과기간에 대한 이자를 지급함), 이율고시 (x 는 보건복지부장관이 연 100분의 20 이내에서 정하여 고시한 이율)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«초과기간이자지급» w e x y) ∧ («이율고시» w c)))) }

--| 의료기기법 · L009514.A18_2.P1 · 규범 N1 (obligation)
--| 기준은 보건복지부령 위임
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A18_2.P1"
    kind := .obligation
    --| 주체: 판촉영업자 (x 는 의료기기 판촉영업자)
    subject := fun w (x, i) => («판촉영업자» w x)
    --| 조건: 위탁 (x 가 업무 y 를 관계 전문기관 또는 단체에 위탁할 수 있다)
    cond := fun w (x, i) => ((«위탁받아수행» w x) ∧ («판매촉진업무» w i) ∧ («위탁» w i x))
    --| 행위: 신고 (e 는 신고 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A18_2.P1 · 규범 N2 (declaration)
--| 의무 확인 규정 성격, 제1항의 변경신고 확장
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A18_2.P1"
    kind := .declaration
    --| 주체: 판촉영업자 (x 는 의료기기 판촉영업자)
    subject := fun w (x, i) => («판촉영업자» w x)
    --| 조건: 신고사항변경 (x 가 신고한 사항 i 중 중요 사항을 변경한다)
    cond := fun w (x, i) => ((«신고사항변경» w i x) ∧ («중요사항» w i))
    --| 행위: 신고 (e 는 신고 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A18_2.P2 · 규범 N3 (obligation)
--| 각 호 주체 구분 미확정: 호 1은 폐업/휴업, 호 2는 재개
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A18_2.P2"
    kind := .obligation
    --| 주체: 판촉영업자 (x 는 의료기기 판촉영업자)
    subject := fun w (x, e) => («판촉영업자» w x)
    --| 조건: 폐업 (e 는 폐업 (제조업 폐지)), 휴업 (e 는 휴업), 재개 (e 는 휴업 후 업을 재개함)
    cond := fun w (x, e) => (∃ k : Entity, ((«폐업» w x) ∨ («휴업/2» w x k) ∨ («재개» w x)))
    --| 행위: 신고 (e 는 신고 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 휴업기간1개월미만 (휴업 기간이 1개월 미만이다)
    exempt := fun w (x, e) => («휴업기간□» (.bound .lt (.period { months := 1 })) w e) }

--| 의료기기법 · L009514.A18_2.P3 · 규범 N4 (permission)
--| 치환: 의료기기의 제조 → 판촉영업자, 제조업허가 → 신고의 수리
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A18_2.P3"
    kind := .permission
    --| 주체: 판촉영업자 (x 는 의료기기 판촉영업자)
    subject := fun w (x, i) => («판촉영업자» w x)
    --| 조건: 판촉영업자 (x 는 의료기기 판촉영업자)
    cond := fun w (x, i) => («판촉영업자» w x)
    --| 행위: 결격 (제6조제1항 결격사유에 해당한다)
    act := fun w (x, i) => ((«결격» w x) ↔ («결격» w i)) }

--| 의료기기법 · L009514.A18_2.P4 · 규범 N5 (obligation)
--| 3일 이내 기한, 신고인 상대
def A18_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 신고 (e 는 신고 사건)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«대상» w e i ∧ («신고수리대상» w i)))
    --| 행위: 통지 (e 는 신고수리 여부를 통지하는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { days := 3 })) ∧ («기한내» w f auto18)))))) }

--| 의료기기법 · L009514.A18_3.P1 · 규범 N1 (obligation)
--| 법인 대표자·이사·종사자 포함은 판촉영업자 정의에 흡수
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A18_3.P1"
    kind := .obligation
    --| 주체: 판촉영업자 (x 는 의료기기 판촉영업자)
    subject := fun w (x, e) => («판촉영업자» w x)
    --| 조건: 판촉영업자 (x 는 의료기기 판촉영업자)
    cond := fun w (x, e) => («판촉영업자» w x)
    --| 행위: 교육받다 (x 가 교육 y 를 받는다), 판매질서교육 (x 는 의료기기의 판매질서 등에 관한 교육)
    act := fun w (x, e) => (∃ e : Entity, ((«교육받다» w x e) ∧ («판매질서교육» w e))) }

--| 의료기기법 · L009514.A18_3.P2 · 규범 N2 (permission)
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 관련단체기관 (x 는 관련 단체 또는 기관), 교육실시목적 (x 는 제1항 교육을 실시하기 위한 목적)
    cond := fun w (x, y, e) => ((«관련단체기관» w y) ∧ («교육실시목적» w e))
    --| 행위: 교육기관지정 (사건 e 로 보건복지부장관 x 가 기관 y 를 교육기관으로 지정한다)
    act := fun w (x, y, e) => («교육기관지정» w e y) }

--| 의료기기법 · L009514.A18_4.P1 · 규범 N1 (obligation)
--| 상대방 y 는 제조업자·수입업자·판매업자·임대업자 중 위탁자; 방법(서면·전자문서)은 보건복지부령 위임
def A18_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18_4.P1"
    kind := .obligation
    --| 주체: 의료기기판촉영업자
    subject := fun w (x, y, u, e) => («의료기기판촉영업자» w x)
    --| 조건: 판촉위탁업무 (x 는 위탁받은 판매 또는 임대 촉진 업무), 재위탁 (x 는 판촉 업무를 다른 판촉영업자에게 다시 위탁한다)
    cond := fun w (x, y, u, e) => ((«판촉위탁업무» w u) ∧ («재위탁/2» w x u))
    --| 행위: 재위탁사실알림 (x 가 판매업자 또는 임대업자 y 에게 재위탁 사실 e 를 서면으로 알린다)
    act := fun w (x, y, u, e) => (∃ e : Entity, ((«재위탁사실알림/2» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u ∧ Sym.«내용» w e u)) }

--| 의료기기법 · L009514.A18_4.P2 · 규범 N2 (obligation)
--| y 는 제조업자·수입업자·판매업자·임대업자 중 위탁자
def A18_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18_4.P2"
    kind := .obligation
    --| 주체: 의료기기판촉영업자
    subject := fun w (x, y, u) => («의료기기판촉영업자» w x)
    --| 조건: 판촉위탁업무 (x 는 위탁받은 판매 또는 임대 촉진 업무), 위탁받음 (x 가 b 로부터 판매촉진 업무를 위탁받음)
    cond := fun w (x, y, u) => ((«판촉위탁업무» w u) ∧ («위탁받음» w x u y))
    --| 행위: 위탁받은업무수행 (x 가 y 를 위하여 위탁받은 업무를 수행한다), 선량한관리자주의 (선량한 관리자의 주의)
    act := fun w (x, y, u) => ((«위탁받은업무수행» w x y) ∧ (OT.evaluative "선량한 관리자의 주의" "L009514.A18_4.P2" w x)) }

--| 의료기기법 · L009514.A18_5 · 규범 N1 (prohibition)
--| 판매 금지 행위는 같은 조문의 개봉 판매 결합으로 읽음; 원문 '개봉하여 판매'는 개봉 후 판매 전체를 금지
def A18_5.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A18_5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 봉함의료기기 (제25조의5에 따라 제조업자 또는 수입업자가 봉함한 의료기기), 포장 (의료기기의 용기나 포장)
    cond := fun w (x, i) => ((«봉함의료기기» w i) ∧ («포장» w i))
    --| 행위: 개봉 (x 가 의료기기 i 의 용기나 포장을 개봉하는 행위)
    act := fun w (x, i) => («개봉» w x i) }

--| 의료기기법 · L009514.A18_6.P1 · 규범 N1 (obligation)
--| 실시 의무와 공표 의무의 병렬 분해
def A18_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18_6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, s) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 지출보고서에 관한 실태조사), 실시주기3년 (e 는 3년마다 실시되는 사건)
    cond := fun w (x, e, s) => ((«실태조사» w s) ∧ («실시주기□» (.period { years := 3 }) w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)
    --| 행위: 공표 (사건 e 는 사실·조사결과·조치계획의 공표이다)
    act := fun w (x, e, s) => (∃ e2 c : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ Sym.«내용» w e2 c)) }

--| 의료기기법 · L009514.A18_6.P1 · 규범 N2 (obligation)
def A18_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18_6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, s) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 지출보고서에 관한 실태조사)
    cond := fun w (x, e, s) => («실태조사» w s)
    --| 행위: 공표 (사건 e 는 사실·조사결과·조치계획의 공표이다)
    act := fun w (x, e, s) => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 의료기기법 · L009514.A18_6.P2 · 규범 N3 (power)
def A18_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18_6.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, s) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 지출보고서에 관한 실태조사), 관계기관 (x 는 관계 중앙행정기관의 장, 판매업자등, 의료기관, 관계 기관·법인·단체 등)
    cond := fun w (x, e, y, s) => ((«실태조사» w s) ∧ («관계기관» w y))
    --| 행위: 요청 (x 가 y 에게 처분을 요청)
    act := fun w (x, e, y, s) => (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 s)) }

--| 의료기기법 · L009514.A18_6.P2 · 규범 N4 (obligation)
--| 요청을 받은 자가 수범자, 특별한 사정이 없으면 면제
def A18_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A18_6.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 중앙행정기관의 장, 판매업자등, 의료기관, 관계 기관·법인·단체 등)
    subject := fun w (y, r, s) => («관계기관» w y)
    --| 조건: 요청 (x 가 y 에게 처분을 요청)
    cond := fun w (y, r, s) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r s))
    --| 행위: 협조 (e 는 요청에 따른 자료 제출·의견 진술 등 협조 사건)
    act := fun w (y, r, s) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s))
    --| 면제: 특별사정 (요청을 받은 자가 협조를 거부할 수 있는 특별한 사정)
    exempt := fun w (y, r, s) => (OT.evaluative "특별한 사정" "L009514.A18_6.P2" w y) }

--| 의료기기법 · L009514.A18_6.P3 · 규범 N5 (power)
def A18_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A18_6.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, t, s) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 지출보고서에 관한 실태조사), 관계전문기관 (x 는 관계 전문기관 또는 단체)
    cond := fun w (x, e, t, s) => ((«실태조사» w s) ∧ («관계전문기관» w t))
    --| 행위: 위탁 (x 가 업무 y 를 관계 전문기관 또는 단체에 위탁할 수 있다)
    act := fun w (x, e, t, s) => (∃ e2 : Entity, ((«위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 t ∧ Sym.«대상» w e2 s)) }

--| 의료기기법 · L009514.A19 · 규범 N1 (power)
--| 적용범위·형상 또는 구조·시험규격·기재사항 등을 c 의 내용으로 함; 정할 수 있다 = 재량적 권한
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A19"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 품질기준필요 (품질에 대한 기준이 필요하다고 인정하는)
    cond := fun w (x, y, c) => ((«의료기기» w y) ∧ (OT.evaluative "품질에 대한 기준이 필요하다고 인정하는" "L009514.A19" w y))
    --| 행위: 기준규격 (c 는 기관 x 가 정한 의료기기 y 의 기준규격)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («기준규격» w c y))) }

--| 의료기기법 · L009514.A21 · 규범 N1 (obligation)
--| 주체 x 는 원문상 제조업자 또는 수입업자로 보임(제20조 참조); 개인정보처리자는 임시 기호, 수정 필요
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A21"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («개인정보처리자» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 용기기재사항가려짐 (의료기기 i 의 용기나 외장에 적힌 제20조 사항이 외부 용기나 포장에 가려 보이지 아니함)
    cond := fun w (x, i, c) => ((«의료기기» w i) ∧ («용기기재사항가려짐» w i c))
    --| 행위: 외부포장기재의무 (x 가 외부의 용기나 포장에 제20조 사항을 적을 의무가 있음)
    act := fun w (x, i, c) => (∃ e : Entity, ((«외부포장기재의무» w x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 의료기기법 · L009514.A22.P1.I1 · 규범 N1 (obligation)
--| 첨부문서 i 에 적는다는 의무의 한 항목
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A22.P1.I1"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자), 수입업자 (수입업허가를 받은 자), 의료기기 (x 는 이 법의 의료기기)
    subject := fun w (x, i, c) => (((«제조업자» w x) ∨ («수입업자» w x)) ∧ («의료기기» w i))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 기재 (e 는 사항 c 를 첨부문서 i 에 적는 사건), 사용사항 (c 는 사용방법과 사용 시 주의사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사용사항» w c))) }

--| 의료기기법 · L009514.A22.P1.I2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A22.P1.I2"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자), 수입업자 (수입업허가를 받은 자), 의료기기 (x 는 이 법의 의료기기)
    subject := fun w (x, i, c) => (((«제조업자» w x) ∨ («수입업자» w x)) ∧ («의료기기» w i))
    --| 조건: 보수점검필요 (의료기기 i 에 보수점검이 필요함)
    cond := fun w (x, i, c) => («보수점검필요» w i)
    --| 행위: 기재 (e 는 사항 c 를 첨부문서 i 에 적는 사건), 보수점검사항 (c 는 보수점검에 관한 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보수점검사항» w c))) }

--| 의료기기법 · L009514.A22.P1.I3 · 규범 N3 (obligation)
--| 제19조 기준규격 참조
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A22.P1.I3"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자), 수입업자 (수입업허가를 받은 자), 의료기기 (x 는 이 법의 의료기기)
    subject := fun w (x, i, c) => (((«제조업자» w x) ∨ («수입업자» w x)) ∧ («의료기기» w i))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 기재 (e 는 사항 c 를 첨부문서 i 에 적는 사건), 식약처장지정사항 (c 는 제19조에 따라 식품의약품안전처장이 기재하도록 정한 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («식약처장지정사항» w c))) }

--| 의료기기법 · L009514.A22.P1.I4 · 규범 N4 (obligation)
--| 위임 내용은 총리령 소관
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A22.P1.I4"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자), 수입업자 (수입업허가를 받은 자), 의료기기 (x 는 이 법의 의료기기)
    subject := fun w (x, i, c) => (((«제조업자» w x) ∨ («수입업자» w x)) ∧ («의료기기» w i))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 기재 (e 는 사항 c 를 첨부문서 i 에 적는 사건), 총리령사항 (총리령으로 정하는 사항), 총리령 (x 는 총리령)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기재» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto19 : Entity, ((«총리령» w auto19) ∧ («총리령사항» w auto19 c))))) }

--| 의료기기법 · L009514.A22.P2 · 규범 N5 (permission)
--| 제1항 첨부문서의 제공 형태 허용
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A22.P2"
    kind := .permission
    --| 주체: 제조업자 (제조업허가를 받은 자), 수입업자 (수입업허가를 받은 자), 첨부문서 (x 는 의료기기의 첨부문서)
    subject := fun w (x, i, f) => (((«제조업자» w x) ∨ («수입업자» w x)) ∧ («첨부문서» w i))
    --| 조건: 형태 (f 는 첨부문서 제공 형태)
    cond := fun w (x, i, f) => («형태» w f)
    --| 행위: 제공 (e 는 첨부문서 i 를 형태 f 로 제공하는 사건), 전산매체 (f 는 이동식저장장치·시디 등 전산매체 형태), 안내서 (f 는 종이 또는 책자 형태의 안내서), 홈페이지형태 (f 는 인터넷 홈페이지 형태이며 의료기관 사용 의료기기 중 식약처장 지정 의료기기에 한정)
    act := fun w (x, i, f) => (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«전산매체» w f) ∨ («안내서» w f) ∨ («홈페이지형태» w f)))) }

--| 의료기기법 · L009514.A23 · 규범 N1 (obligation)
--| 주체 x 는 원문에 명시되지 않은 암묵적 수범자
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A23"
    kind := .obligation
    --| 주체: 기재의무자 (x 는 기재사항을 적어야 하는 의무자)
    subject := fun w (x, i, p) => («기재의무자» w x)
    --| 조건: 기재사항 (x 는 제20조부터 제22조까지에 규정된 기재사항), 표시장소 (x 는 다른 문자ㆍ기사ㆍ도화 또는 도안보다 쉽게 볼 수 있는 장소)
    cond := fun w (x, i, p) => ((«기재사항» w i) ∧ («표시장소» w p))
    --| 행위: 기재 (e 는 사항 c 를 첨부문서 i 에 적는 사건)
    act := fun w (x, i, p) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e p)) }

--| 의료기기법 · L009514.A23 · 규범 N2 (obligation)
--| 총리령 위임 수단은 본 슬롯의 조건으로 처리
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A23"
    kind := .obligation
    --| 주체: 기재의무자 (x 는 기재사항을 적어야 하는 의무자)
    subject := fun w (x, i, m) => («기재의무자» w x)
    --| 조건: 기재사항 (x 는 제20조부터 제22조까지에 규정된 기재사항)
    cond := fun w (x, i, m) => («기재사항» w i)
    --| 행위: 기재 (e 는 사항 c 를 첨부문서 i 에 적는 사건), 한글정확기재 (x 는 총리령으로 정하는 바에 따라 한글로 읽기 쉽고 이해하기 쉬운 용어로 정확히 적히는 방식)
    act := fun w (x, i, m) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e m ∧ («한글정확기재» w m))) }

--| 의료기기법 · L009514.A23_2.P1.I1 · 규범 N1 (permission)
--| 제조업자·수입업자에 대한 권장 (상대방 조건은 원문 암묵)
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A23_2.P1.I1"
    kind := .permission
    --| 주체: 행정기관장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («행정기관장» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기)
    cond := fun w (x, e, y) => («의료기기» w y)
    --| 행위: 권장 (x 가 y 를 권장할 수 있다 (사건 a 에서 행위 y)), 표시병행 (행위 e 는 개인 y 의 의료기기 기재사항 일부를 점자 및 음성ㆍ수어영상변환용 코드 등으로 병행 표시하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권장» w e x) ∧ Sym.«대상» w e y ∧ («표시병행» w e y))) }

--| 의료기기법 · L009514.A23_2.P1.I2 · 규범 N2 (permission)
--| 제조업자·수입업자에 대한 권장
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A23_2.P1.I2"
    kind := .permission
    --| 주체: 행정기관장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («행정기관장» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기)
    cond := fun w (x, e, y) => («의료기기» w y)
    --| 행위: 권장 (x 가 y 를 권장할 수 있다 (사건 a 에서 행위 y)), 기능추가제공 (행위 e 는 사용 정보를 전자적 방법으로 전달하는 기능을 추가하거나 관련 소프트웨어·장치를 의료기기와 함께 제공하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권장» w e x) ∧ Sym.«대상» w e y ∧ («기능추가제공» w e y))) }

--| 의료기기법 · L009514.A23_2.P2 · 규범 N3 (permission)
--| 접근성 향상 목적 (원문 조건)
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A23_2.P2"
    kind := .permission
    --| 주체: 행정기관장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 개발교육홍보 (x 가 y(음성ㆍ영상 등 정보전달 방법과 기준)를 개발하고 교육ㆍ홍보할 수 있다)
    act := fun w (x, y) => («개발교육홍보» w x y) }

--| 의료기기법 · L009514.A23_2.P3 · 규범 N4 (permission)
--| 제1항에 따라 조치를 하려는 자 대상
def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A23_2.P3"
    kind := .permission
    --| 주체: 행정기관장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, ((«조치» w z) ∧ Sym.«대상» w z y))
    --| 행위: 지원 (x 가 y 에게 행정적ㆍ기술적 지원을 할 수 있다)
    act := fun w (x, y) => («지원» w x y) }

--| 의료기기법 · L009514.A23_2.P4 · 규범 N5 (permission)
--| 관계 전문기관 또는 단체
def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A23_2.P4"
    kind := .permission
    --| 주체: 행정기관장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위탁 (x 가 업무 y 를 관계 전문기관 또는 단체에 위탁할 수 있다)
    act := fun w (x, y) => («위탁» w x y) }

--| 의료기기법 · L009514.A24.P1.I1 · 규범 N1 (prohibition)
--| 수범자는 원문 명시 없는 '누구든지' 류 암묵 수범자, x 는 표시·기재 행위자
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A24.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 거짓오해사항 (거짓이나 오해할 염려가 있는 사항)
    cond := fun w (x, d) => ((«의료기기» w d) ∧ («용기외장포장첨부문서» w x d) ∧ (OT.evaluative "거짓이나 오해할 염려가 있는 사항" "L009514.A24.P1.I1" w d))
    --| 행위: 표시 (사건 e 에서 행위자 x 가 사항 c 를 표시함)
    act := fun w (x, d) => ¬ («표시» w x d) }

--| 의료기기법 · L009514.A24.P1.I2 · 규범 N2 (prohibition)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A24.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 허가인증신고다른사항 (c 는 허가·인증·신고된 사항과 다른 성능·효능·효과)
    cond := fun w (x, d) => ((«의료기기» w d) ∧ («용기외장포장첨부문서» w x d) ∧ («허가인증신고다른사항» w d))
    --| 행위: 표시 (사건 e 에서 행위자 x 가 사항 c 를 표시함)
    act := fun w (x, d) => ¬ («표시» w x d) }

--| 의료기기법 · L009514.A24.P1.I3 · 규범 N3 (prohibition)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A24.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 위해우려사용 (보건위생상 위해가 발생할 우려가 있는 사용방법이나 사용기간)
    cond := fun w (x, d) => ((«의료기기» w d) ∧ (OT.evaluative "보건위생상 위해가 발생할 우려가 있는 사용방법이나 사용기간" "L009514.A24.P1.I3" w d))
    --| 행위: 표시 (사건 e 에서 행위자 x 가 사항 c 를 표시함)
    act := fun w (x, d) => ¬ («표시» w x d) }

--| 의료기기법 · L009514.A24.P2 · 규범 N4 (prohibition)
--| 각 호 OR; 제6호 단서는 exempt 로 처리
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A24.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d, e) => («사람» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 광고가능 (식품의약품안전처장이 정한 절차·방법·허용범위에 따라 광고할 수 있음 (제26조제1항 단서 의료기기))
    cond := fun w (x, d, e) => ((«의료기기» w d) ∧ ¬ («광고가능» w x d))
    --| 행위: 광고 (사건 e 에서 행위자 x 가 광고 c 를 함), 광고허위과대 (의료기기의 명칭·제조방법·성능·효능 및 효과 또는 그 원리에 관한 거짓 또는 과대 광고), 보증추천인정오해 (의사 등이 의료기기를 보증·추천·공인·지도·인정하거나 사용하는 것으로 오해할 염려가 있는 기사를 사용한 광고), 가상전문가광고 (인공지능으로 생성한 실제와 구분하기 어려운 가상의 음향·이미지·영상으로 전문가가 의료기기를 보증·추천하는 것으로 오인하게 할 우려가 있는 광고), 암시광고 (성능이나 효능 및 효과를 암시하는 기사·사진·도안 또는 암시적인 방법을 사용한 광고), 낙태외설광고 (낙태를 암시하거나 외설적인 문서·도안을 사용한 광고), 미허가사항광고 (c 는 허가·인증·신고 사항과 다른 명칭·제조방법·성능·효능·효과에 관한 광고), 자율심의미수검 (c 는 자율심의를 받지 아니했거나 심의받은 내용과 다른 광고)
    act := fun w (x, d, e) => ¬ (∃ c : Entity, ((«광고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ((OT.evaluative "의료기기의 명칭·제조방법·성능·효능 및 효과 또는 그 원리에 관한 거짓 또는 과대 광고" "L009514.A24.P2.I1" w c) ∨ (Sym.evaluative2 "의사 등이 의료기기를 보증·추천·공인·지도·인정하거나 사용하는 것으로 오해할 염려가 있는 기사를 사용한 광고" "L009514.A24.P2.I2" w c d) ∨ (OT.evaluative "인공지능으로 생성한 실제와 구분하기 어려운 가상의 음향·이미지·영상으로 전문가가 의료기기를 보증·추천하는 것으로 오인하게 할 우려가 있는 광고" "L009514.A24.P2.I3" w c) ∨ (OT.evaluative "성능이나 효능 및 효과를 암시하는 기사·사진·도안 또는 암시적인 방법을 사용한 광고" "L009514.A24.P2.I4" w c) ∨ (OT.evaluative "낙태를 암시하거나 외설적인 문서·도안을 사용한 광고" "L009514.A24.P2.I5" w c) ∨ («미허가사항광고» w c) ∨ («자율심의미수검» w c)))) }

--| 의료기기법 · L009514.A24_2.P1 · 규범 N1 (permission)
--| 위반 여부 판단 대상은 제24조제1항·제2항·제26조제7항
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A24_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, a) => («식품의약품안전처장» w x)
    --| 조건: 정보통신망표시광고 (x 는 정보통신망을 이용한 의료기기 표시·광고)
    cond := fun w (x, a) => («정보통신망표시광고» w a)
    --| 행위: 모니터링 (식품의약품안전처장 x 가 정보통신망 표시·광고 a 를 모니터링한다), 위반여부 (표시·광고 c 가 제24조제1항·제2항 또는 제26조제7항을 위반하였는지)
    act := fun w (x, a) => (∃ c : Entity, ((«모니터링» w x a) ∧ («위반여부» w c a))) }

--| 의료기기법 · L009514.A24_2.P2 · 규범 N2 (permission)
def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A24_2.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, z) => («식품의약품안전처장» w x)
    --| 조건: 위반여부 (표시·광고 c 가 제24조제1항·제2항 또는 제26조제7항을 위반하였는지), 표시광고자확인불가 (위반 의심 표시·광고 c 에 대해 그 내용만으로는 표시·광고를 한 자 z 를 확인할 수 없음), 정보통신서비스제공자등 (x 는 정보통신서비스 제공자(국내대리인 포함) 또는 통신판매중개업자)
    cond := fun w (x, y, c, z) => (∃ c : Entity, ((«위반여부» w c c) ∧ («표시광고자확인불가» w c z) ∧ («정보통신서비스제공자등» w y)))
    --| 행위: 자료제출요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요청함)
    act := fun w (x, y, c, z) => («자료제출요청» w x y c) }

--| 의료기기법 · L009514.A24_2.P2 · 규범 N3 (obligation)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A24_2.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자등 (x 는 정보통신서비스 제공자(국내대리인 포함) 또는 통신판매중개업자)
    subject := fun w (y, x, c) => («정보통신서비스제공자등» w y)
    --| 조건: 자료제출요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요청함)
    cond := fun w (y, x, c) => («자료제출요청» w x y c)
    --| 행위: 정당한사유 (사건 e 의 거부에 정당한 사유가 있다), 따른다 (x 가 요청 c 에 따른다)
    act := fun w (y, x, c) => (∀ r : Entity, (¬ (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w r) → («따른다» w y c)))
    --| 면제: 정당한사유 (사건 e 의 거부에 정당한 사유가 있다)
    exempt := fun w (y, x, c) => (∃ r : Entity, (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w r)) }

--| 의료기기법 · L009514.A24_2.P3 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건 포함
def A24_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A24_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, a) => («식품의약품안전처장» w x)
    --| 조건: 모니터링 (식품의약품안전처장 x 가 정보통신망 표시·광고 a 를 모니터링한다), 위반판단명백 (표시·광고 위반이 명백하다고 판단됨), 정보통신서비스제공자등 (x 는 정보통신서비스 제공자(국내대리인 포함) 또는 통신판매중개업자)
    cond := fun w (x, y, c, a) => ((«모니터링» w x a) ∧ (OT.evaluative "명백하다고 판단되는 경우" "L009514.A24_2.P3" w a) ∧ («정보통신서비스제공자등» w y))
    --| 행위: 위법표시알림조치 (처장 x 가 정보통신서비스제공자등 y 에게 위법 표시·광고 사실을 소비자에게 알리기 위한 조치 c 를 요청함)
    act := fun w (x, y, c, a) => («위법표시알림조치» w x y c) }

--| 의료기기법 · L009514.A24_2.P3 · 규범 N5 (obligation)
def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A24_2.P3"
    kind := .obligation
    --| 주체: 정보통신서비스제공자등 (x 는 정보통신서비스 제공자(국내대리인 포함) 또는 통신판매중개업자)
    subject := fun w (y, x, c) => («정보통신서비스제공자등» w y)
    --| 조건: 위법표시알림조치 (처장 x 가 정보통신서비스제공자등 y 에게 위법 표시·광고 사실을 소비자에게 알리기 위한 조치 c 를 요청함)
    cond := fun w (y, x, c) => («위법표시알림조치» w x y c)
    --| 행위: 정당한사유 (사건 e 의 거부에 정당한 사유가 있다), 따른다 (x 가 요청 c 에 따른다)
    act := fun w (y, x, c) => (∀ r : Entity, (¬ (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w r) → («따른다» w y c)))
    --| 면제: 정당한사유 (사건 e 의 거부에 정당한 사유가 있다)
    exempt := fun w (y, x, c) => (∃ r : Entity, (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w r)) }

--| 의료기기법 · L009514.A24_3.P1 · 규범 N1 (power)
--| 위탁 대상 y 의 범위는 대통령령으로 위임됨
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A24_3.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 모니터링업무 (x 는 제24조의2제1항의 의료기기 표시·광고 모니터링 업무)
    cond := fun w (x, i, y) => («모니터링업무» w i)
    --| 행위: 위탁 (x 가 업무 y 를 관계 전문기관 또는 단체에 위탁할 수 있다), 위탁대상기관
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/3» w e x i) ∧ Sym.«상대방» w e y ∧ («위탁대상기관» w y))) }

--| 의료기기법 · L009514.A24_3.P2 · 규범 N2 (power)
--| 비용의 전부 또는 일부라는 범위 제한은 대상 c 에 담김
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A24_3.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 위탁기관 (x 는 제24조의3제1항에 따라 위탁받은 기관 또는 단체), 위탁업무수행비용 (c 는 위탁기관 y 의 위탁업무 수행에 필요한 비용)
    cond := fun w (x, y, c) => ((«위탁기관» w y) ∧ («위탁업무수행비용» w c y))
    --| 행위: 지원 (x 가 y 에게 행정적ㆍ기술적 지원을 할 수 있다), 예산범위 (지원 사건이 예산 범위 안에서 이루어짐)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "" w e))) }

--| 의료기기법 · L009514.A24_4.P1 · 규범 N1 (permission)
--| 표시·광고 관련 유통 현황조사를 실시할 수 있다 (권한)
def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A24_4.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 표시광고위반 (c 는 제24조제1항·제2항 또는 제26조제7항을 위반한 표시·광고)
    cond := fun w (x, i, c) => («표시광고위반» w c i)
    --| 행위: 현황조사 (x 는 식품의약품안전처장이 실시하는 유통 현황조사)
    act := fun w (x, i, c) => («현황조사» w x) }

--| 의료기기법 · L009514.A24_4.P2 · 규범 N2 (permission)
--| 효율적 수행은 목적 조건, 지원은 재량 권한
def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A24_4.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 모니터링업무 (x 는 제24조의2제1항의 의료기기 표시·광고 모니터링 업무), 효율적수행 (a 는 모니터링 업무를 보다 효율적으로 수행하기 위한 목적이다 (목적 e 에 대한 수단 관계))
    cond := fun w (x, k) => (∃ e : Entity, ((«모니터링업무» w k) ∧ («효율적수행» w k e)))
    --| 행위: 지원 (x 가 y 에게 행정적ㆍ기술적 지원을 할 수 있다), 연구개발 (c 는 모니터링 기술·방법에 관한 연구·개발)
    act := fun w (x, k) => (∃ e : Entity, ((«지원/1» w e) ∧ («연구개발» w e))) }

--| 의료기기법 · L009514.A24_5.P1 · 규범 N1 (permission)
--| 시행할 수 있다 — 정하여 시행하는 행위 포함
def A24_5.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A24_5.P1"
    kind := .permission
    --| 주체: 협회등 (x 는 의료기기 관련 협회 또는 단체 (이 조의 협회등))
    subject := fun w (x, c) => («협회등» w x)
    --| 조건: 구성원 (y 는 협회등 x 의 구성원), 제조업자 (제조업허가를 받은 자), 수입업자 (수입업허가를 받은 자), 수리업신고자 (y 는 제16조제1항에 따른 수리업신고를 한 자), 판매임대업신고자 (y 는 제17조제1항에 따른 판매업신고 또는 임대업신고를 한 자)
    cond := fun w (x, c) => (∀ y : Entity, ((«구성원» w x y) → ((«제조업자» w y) ∨ («수입업자» w y) ∨ («수리업신고자» w y) ∨ («판매임대업신고자» w y))))
    --| 행위: 행동강령 (c 는 의료기기에 관한 올바른 정보 제공과 국민 건강 보호를 위해 정한 행동강령)
    act := fun w (x, c) => ((«행동강령» w c) ∧ (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 의료기기법 · L009514.A24_5.P2 · 규범 N2 (permission)
--| 위반 행위 발생 방지 목적 (목적절 생략)
def A24_5.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A24_5.P2"
    kind := .permission
    --| 주체: 협회등 (x 는 의료기기 관련 협회 또는 단체 (이 조의 협회등))
    subject := fun w (x, g) => («협회등» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 자율규제가이드라인 (g 는 제24조제1항·제2항 또는 제26조제7항 위반 행위 방지를 위해 정한 자율규제 가이드라인)
    act := fun w (x, g) => ((«자율규제가이드라인» w g) ∧ (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))) }

--| 의료기기법 · L009514.A24_5.P3 · 규범 N3 (permission)
--| 제1항 및 제2항의 행동강령·가이드라인을 시행하는 협회등의 활동
def A24_5.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A24_5.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, a) => («식품의약품안전처장» w x)
    --| 조건: 자율규제활동 (a 는 협회등이 수행하는 자율규제를 위한 활동), 협회등 (x 는 의료기기 관련 협회 또는 단체 (이 조의 협회등))
    cond := fun w (x, a) => ((«자율규제활동» w a) ∧ (∃ y : Entity, ((«협회등» w y) ∧ Sym.«행위자» w a y)))
    --| 행위: 지원 (x 가 y 에게 행정적ㆍ기술적 지원을 할 수 있다)
    act := fun w (x, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 의료기기법 · L009514.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y, a) => («개인정보처리자» w x)
    --| 조건: 광고하다 (x 가 매체 y 를 이용하여 의료기기를 광고하다)
    cond := fun w (x, i, y, a) => («광고하다» w x i)
    --| 행위: 심의받다 (x 가 광고 y 에 대하여 자율심의기구의 심의를 받다)
    act := fun w (x, i, y, a) => («심의받다» w x i) }

--| 의료기기법 · L009514.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 심의받다 (x 가 광고 y 에 대하여 자율심의기구의 심의를 받다), 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    cond := fun w (x, i) => ((«심의받다» w x i) ∧ («경미변경» w i))
    --| 행위: 심의받다 (x 가 광고 y 에 대하여 자율심의기구의 심의를 받다)
    act := fun w (x, i) => («심의받다» w x i)
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, i) => («경미변경» w i) }

--| 의료기기법 · L009514.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 광고하다 (x 가 매체 y 를 이용하여 의료기기를 광고하다)
    cond := fun w (x, i) => («광고하다» w x i)
    --| 행위: 심의면제 (x 의 광고 y 는 자율심의기구 심의를 받지 아니할 수 있는 광고이다)
    act := fun w (x, i) => («심의면제» w x i) }

--| 의료기기법 · L009514.A25.P4 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: 심의받다 (x 가 광고 y 에 대하여 자율심의기구의 심의를 받다)
    cond := fun w (x, e) => («심의받다» w x e)
    --| 행위: 재심의신청 (x 가 심의 결과 y 에 대해 재심의를 신청하다)
    act := fun w (x, e) => («재심의신청» w x e) }

--| 의료기기법 · L009514.A25.P5 · 규범 N5 (permission)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: 재심의신청 (x 가 심의 결과 y 에 대해 재심의를 신청하다)
    cond := fun w (x, e) => («재심의신청» w x e)
    --| 행위: 이의신청하다 (x 가 재심의 결과 y 에 대해 식품의약품안전처장에게 이의신청하다)
    act := fun w (x, e) => («이의신청하다» w x e) }

--| 의료기기법 · L009514.A25.P6 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: 심의받다 (x 가 광고 y 에 대하여 자율심의기구의 심의를 받다)
    cond := fun w (x, e) => («심의받다» w x e)
    --| 행위: 수수료납부 (x 가 자율심의기구가 정한 수수료 y 를 내다)
    act := fun w (x, e) => («수수료납부» w x e) }

--| 의료기기법 · L009514.A25.P7 · 규범 N7 (constitutive)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («개인정보처리자» w x)
    --| 조건: 심의받다 (x 가 광고 y 에 대하여 자율심의기구의 심의를 받다)
    cond := fun w (x, e) => («심의받다» w x e)
    --| 행위: 심의유효 (x 는 3년 유효기간이 있는 심의)
    act := fun w (x, e) => («심의유효» w e) }

--| 의료기기법 · L009514.A25.P8 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A25.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («개인정보처리자» w x)
    --| 조건: 심의유효 (x 는 3년 유효기간이 있는 심의), 광고하다 (x 가 매체 y 를 이용하여 의료기기를 광고하다)
    cond := fun w (x, i) => ((«심의유효» w i) ∧ («광고하다» w x i))
    --| 행위: 심의받다 (x 가 광고 y 에 대하여 자율심의기구의 심의를 받다)
    act := fun w (x, i) => («심의받다» w x i) }

--| 의료기기법 · L009514.A25_2.P1 · 규범 N1 (permission)
--| 신고 후 수행 가능. 조직 구성은 대통령령 위임 — 조문상 '~할 수 있다'의 허용 규범
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A25_2.P1"
    kind := .permission
    --| 주체: 심의기관 (x 는 다음 각 호의 기관 또는 단체 (자율심의 조직을 갖출 수 있는 자))
    subject := fun w (x, i) => («심의기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신고 (e 는 신고 사건), 식품의약품안전처장 (x 는 식품의약품안전처장), 자율심의조직, 심의업무 (x 가 수행하는 의료기기광고 심의 업무 i)
    act := fun w (x, i) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«식품의약품안전처장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ («자율심의조직» w c) ∧ («심의업무» w x i))) }

--| 의료기기법 · L009514.A25_2.P2 · 규범 N2 (obligation)
--| '적용하는 심의기준' 관계 기호 — 적용 관계를 cond 에 둠
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A25_2.P2"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 식품의약품안전처장에게 신고한 자율심의기구)
    subject := fun w (x, y) => («자율심의기구» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ d : Entity, ((«□심의» (.ref "L009514.A25.P1") w d) ∧ («적용» w d y)))
    --| 행위: 심의기준 (x 가 마련한 심의기준 y (제25조제1항 심의에 적용))
    act := fun w (x, y) => («심의기준» w x y) }

--| 의료기기법 · L009514.A25_2.P2 · 규범 N3 (obligation)
--| '둘 이상인 경우' 조건을 기구수로 표현. 기호 '기구수' 는 vocab 에 없으므로 issues 참조
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A25_2.P2"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 식품의약품안전처장에게 신고한 자율심의기구)
    subject := fun w (x, y, z) => («자율심의기구» w x)
    --| 조건: 자율심의기구 (x 는 식품의약품안전처장에게 신고한 자율심의기구)
    cond := fun w (x, y, z) => (∃ n : Entity, ((«둘이상» w n) ∧ («자율심의기구» w x) ∧ («자율심의기구» w z) ∧ («기구수» w n x)))
    --| 행위: 상호협의 (사건 e: 둘 이상의 자율심의기구가 서로 협의함), 심의기준 (x 가 마련한 심의기준 y (제25조제1항 심의에 적용))
    act := fun w (x, y, z) => (∃ e : Entity, ((«상호협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («심의기준» w x y))) }

--| 의료기기법 · L009514.A25_2.P3 · 규범 N4 (constitutive)
--| 법률 효과 부정(적용 배제). 'constitutive' — 자동 효과
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A25_2.P3"
    kind := .constitutive
    --| 주체: 자율심의기구 (x 는 식품의약품안전처장에게 신고한 자율심의기구)
    subject := fun w (x, i) => («자율심의기구» w x)
    --| 조건: 심의업무 (x 가 수행하는 의료기기광고 심의 업무 i)
    cond := fun w (x, i) => («심의업무» w x i)
    --| 행위: 민법37조적용 (x 의 심의 업무에 민법 제37조가 적용되는 관계 (부정됨))
    act := fun w (x, i) => ¬ («민법37조적용» w x i) }

--| 의료기기법 · L009514.A25_2.P4 · 규범 N5 (permission)
--| 허용 규범
def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A25_2.P4"
    kind := .permission
    --| 주체: 자율심의기구 (x 는 식품의약품안전처장에게 신고한 자율심의기구)
    subject := fun w (x, e) => («자율심의기구» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견제시 (사건 e: 행위자가 상대방(식품의약품안전처장)에게 의견을 제시함), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e c : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«식품의약품안전처장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c)) }

--| 의료기기법 · L009514.A25_2.P6 · 규범 N7 (obligation)
--| 제24조제2항·제3항 준용 기준을 공정·투명 의무로 옮김
def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L009514.A25_2.P6"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 식품의약품안전처장에게 신고한 자율심의기구)
    subject := fun w (x, a) => («자율심의기구» w x)
    --| 조건: 심의관련업무 (x 가 수행하는 제25조제1항 및 제25조의2제2항 심의 관련 업무 a)
    cond := fun w (x, a) => («심의관련업무» w x a)
    --| 행위: 공정투명 (공정하고 투명하게)
    act := fun w (x, a) => ((OT.evaluative "공정하고 투명하게" "L009514.A25_2.P6" w x) ∧ (OT.evaluative "공정하고 투명하게" "L009514.A25_2.P6" w x)) }

--| 의료기기법 · L009514.A25_3.P1 · 규범 N1 (obligation)
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A25_3.P1"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 식품의약품안전처장에게 신고한 자율심의기구)
    subject := fun w (x, i) => («자율심의기구» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의위원회 (x 는 의료기기광고심의위원회(약칭 심의위원회))
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심의위원회» w i))) }

--| 의료기기법 · L009514.A25_3.P2 · 규범 N2 (declaration)
def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A25_3.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 의료기기광고심의위원회(약칭 심의위원회))
    subject := fun w (x, i) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위원수범위 (x 는 10명 이상 20명 이하의 위원 수 범위를 충족함)
    act := fun w (x, i) => («위원수범위» w i) }

--| 의료기기법 · L009514.A25_3.P3 · 규범 N3 (declaration)
def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A25_3.P3"
    kind := .declaration
    --| 주체: 자율심의기구 (x 는 식품의약품안전처장에게 신고한 자율심의기구)
    subject := fun w (x, y, i) => («자율심의기구» w x)
    --| 조건: 심의위원회 (x 는 의료기기광고심의위원회(약칭 심의위원회))
    cond := fun w (x, y, i) => («심의위원회» w i)
    --| 행위: 위촉 (사건 e 에서 장 x 가 사람 y 를 위원으로 위촉함), 심의위원 (x 는 y 의 위원 (심의위원회 위원))
    act := fun w (x, y, i) => (∃ e : Entity, ((«위촉» w e x y) ∧ («심의위원» w y i))) }

--| 의료기기법 · L009514.A25_3.P3 · 규범 N4 (obligation)
def A25_3.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A25_3.P3"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 식품의약품안전처장에게 신고한 자율심의기구)
    subject := fun w (x, i) => («자율심의기구» w x)
    --| 조건: 심의위원회 (x 는 의료기기광고심의위원회(약칭 심의위원회))
    cond := fun w (x, i) => («심의위원회» w i)
    --| 행위: 산업계종사자 (의료기기 관련 산업계에 종사하는 사람), 전문직추천자 (의사·치과의사·한의사로서 의사회 등 장이 추천하는 사람), 소비자단체추천자 (소비자단체의 장이 추천하는 사람), 변호사추천자 (대한변호사협회에 등록한 변호사로서 협회장이 추천하는 사람), 안전단체추천자 (의료기기 안전을 주된 목적으로 하는 등록 단체의 장이 추천하는 사람), 학식경험자 (의료기기 광고에 관한 학식과 경험이 풍부한 사람)
    act := fun w (x, i) => (∃ y : Entity, ((OT.evaluative "의료기기 관련 산업계에 종사하는 사람" "L009514.A25_3.P3.I1" w y) ∧ (OT.evaluative "의사·치과의사·한의사로서 의사회 등 장이 추천하는 사람" "L009514.A25_3.P3.I2" w y) ∧ (OT.evaluative "소비자단체의 장이 추천하는 사람" "L009514.A25_3.P3.I3" w y) ∧ (OT.evaluative "대한변호사협회에 등록한 변호사로서 협회장이 추천하는 사람" "L009514.A25_3.P3.I4" w y) ∧ (OT.evaluative "의료기기 안전을 주된 목적으로 하는 등록 단체의 장이 추천하는 사람" "L009514.A25_3.P3.I5" w y) ∧ (OT.evaluative "의료기기 광고에 관한 학식과 경험이 풍부한 사람" "L009514.A25_3.P3.I6" w y))) }

--| 의료기기법 · L009514.A25_3.P4 · 규범 N5 (declaration)
def A25_3.N5 : NormB (Entity) :=
  { src := "L009514.A25_3.P4"
    kind := .declaration
    --| 주체: 자율심의기구 (x 는 식품의약품안전처장에게 신고한 자율심의기구)
    subject := fun w x => («자율심의기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성운영사항
    act := fun w x => («구성운영사항» w x) }

--| 의료기기법 · L009514.A25_5 · 규범 N1 (obligation)
--| 봉함 방법은 총리령으로 정함(위임). 제1호 인체삽입·제2호 개봉유통위험 중 하나에 해당하는 총리령 지정 의료기기로 cond 를 구성해야 하나, 호별 분해가 단일 슬롯으로 묶여 있어 봉함대상(i) 로 축약함
def A25_5.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A25_5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («의료기기제조업자또는수입업자» w x)
    --| 조건: 봉함대상 (i 는 용기나 포장을 봉함해야 하는 총리령 지정 의료기기이다), 제조판매 (x 가 의료기기를 제조 또는 수입하여 판매한다)
    cond := fun w (x, i) => ((«봉함대상» w i) ∧ («제조판매/2» w x i))
    --| 행위: 봉함 (x 가 의료기기 i 의 용기나 포장을 봉함한다)
    act := fun w (x, i) => («봉함» w x i) }

--| 의료기기법 · L009514.A27.P1 · 규범 N1 (permission)
--| 허가·인증·신고 조건 중 제6조제2항·제12조·제15조제2항·제6항 여부는 cond 에 포괄; 검사명령은 제33조
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A27.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 허가인증 (x 는 제6조제2항·제12조·제15조제2항·제6항에 따라 허가 또는 인증을 받거나 신고를 받는 사건), 신고수리전 (e 는 허가·인증 또는 신고를 받기 전 시점의 사건), 검사명령 (x 가 y 에게 검사를 받을 것을 명함)
    cond := fun w (x, e) => ((«허가인증» w e) ∨ («신고수리전» w e) ∨ («검사명령/1» w e))
    --| 행위: 시험검사 (e 는 의료기기의 안전성 및 성능 등에 관한 시험검사 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«시험검사» w c) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 의료기기법 · L009514.A27.P2 · 규범 N2 (permission)
--| 제1항 시험검사를 지정 기관에서 수행하도록 할 수 있음; 위임 근거는 식품·의약품분야 시험·검사 등에 관한 법률 제6조제2항제4호
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A27.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 시험검사 (e 는 의료기기의 안전성 및 성능 등에 관한 시험검사 사건)
    cond := fun w (x, y, e) => ((«시험검사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시험검사위임 (e 는 시험검사를 기관 y 에서 수행하도록 하는 사건), 지정시험검사기관 (y 는 식품의약품안전처장이 지정한 의료기기 시험·검사기관 (식품·의약품분야 시험·검사 등에 관한 법률 제6조제2항제4호))
    act := fun w (x, y, e) => ((«시험검사위임» w e y) ∧ («지정시험검사기관» w y)) }

--| 의료기기법 · L009514.A28.P1 · 규범 N1 (obligation)
--| 총리령 절차(위임) 및 식품의약품안전처장 심사 주체 암묵
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A28.P1"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자), 수입업자 (수입업허가를 받은 자)
    subject := fun w (x, e, c) => ((«제조업허가신청자» w x) ∨ («제조업자» w x) ∨ («수입업허가신청자» w x) ∨ («수입업자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심사받다 (x 가 사건 e 에서 심사를 받음 (대상 c))
    act := fun w (x, e, c) => (∃ c : Entity, («심사받다» w x c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 의료기기법 · L009514.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A28.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ c : Entity, («심사결과적합» w c))
    --| 행위: 적합인정서발급 (처장이 사건 e 에서 적합인정서를 발급함)
    act := fun w (x, e, c) => (∃ e d : Entity, ((«적합인정서발급» w e d) ∧ Sym.«행위자» w e x)) }

--| 의료기기법 · L009514.A28.P3 · 규범 N4 (constitutive)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A28.P3"
    kind := .constitutive
    --| 주체: 적합성인정 (x 는 적합성인정 (의료기기 제조 및 품질관리체계에 대한 적합성 인정))
    subject := fun w (c, a) => («적합성인정» w c)
    --| 조건: -
    cond := fun w (c, a) => True
    --| 행위: 유효기간 (x 는 제조허가등의 유효기간)
    act := fun w (c, a) => (∃ a : Entity, («유효기간/2» w c a)) }

--| 의료기기법 · L009514.A28.P3 · 규범 N5 (constitutive)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A28.P3"
    kind := .constitutive
    --| 주체: 적합성인정 (x 는 적합성인정 (의료기기 제조 및 품질관리체계에 대한 적합성 인정))
    subject := fun w (c, a) => («적합성인정» w c)
    --| 조건: -
    cond := fun w (c, a) => True
    --| 행위: 유효기간 (x 는 제조허가등의 유효기간)
    act := fun w (c, a) => (∃ a : Entity, («유효기간/2» w c a)) }

--| 의료기기법 · L009514.A28.P4 · 규범 N6 (obligation)
--| 총리령 절차(위임) 암묵
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A28.P4"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자), 수입업자 (수입업허가를 받은 자)
    subject := fun w (x, c, a) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 유효기간만료 (의료기기 y 의 제조허가등 유효기간이 시점 a 에 끝남), 적합성인정 (x 는 적합성인정 (의료기기 제조 및 품질관리체계에 대한 적합성 인정))
    cond := fun w (x, c, a) => ((«유효기간만료/1» w a) ∧ («적합성인정» w c))
    --| 행위: 재인정 (x 가 유효기간 만료 후 적합성인정을 다시 받음)
    act := fun w (x, c, a) => (∃ e : Entity, ((«재인정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 의료기기법 · L009514.A28_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 임명 대상 열거; 임명 자체는 N2 의 수행 권한의 전제
def A28_2.N1 : NormB (Entity) :=
  { src := "L009514.A28_2.P1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 감시원 (x 는 제40조에 따른 의료기기 감시원), 식약처직원 (x 는 식품의약품안전처 소속 직원), 전문지식있음 (제조 및 품질관리체계와 관련한 전문지식과 경험이 식약처장에 의해 인정됨), 품질관리심사기관임원직원 (x 는 제28조의3제1항에 따라 지정된 품질관리심사기관의 임원 또는 직원), 심사원임명 (e 는 사람 y 를 심사원으로 임명하는 행위)
    act := fun w x => (∀ y : Entity, (((«사람» w y) ∧ ((«감시원» w y) ∨ ((«식약처직원» w y) ∧ (OT.evaluative "전문지식과 경험이 있다고 식품의약품안전처장이 인정하는" "L009514.A28_2.P1.I2" w y)) ∨ («품질관리심사기관임원직원» w y))) → (∃ e : Entity, ((«심사원임명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 의료기기법 · L009514.A28_2.P1 · 규범 N2 (power)
--| 병렬 2/2: 심사원에게 제28조제1항 심사 업무를 수행하게 할 수 있음 (may); 'a'는 적합성 심사 대상
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A28_2.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, a) => («식품의약품안전처장» w x)
    --| 조건: 심사원 (x 는 이 조에 따라 임명된 의료기기 제조 및 품질관리체계 심사원), 심사원임명 (e 는 사람 y 를 심사원으로 임명하는 행위)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«심사원» w y) ∧ («심사원임명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 심사업무 (e 는 제28조제1항에 따른 적합성 심사 업무)
    act := fun w (x, y, a) => (∃ e : Entity, ((«심사업무» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e x)) }

--| 의료기기법 · L009514.A28_2.P2 · 규범 N3 (power)
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A28_2.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 심사원 (x 는 이 조에 따라 임명된 의료기기 제조 및 품질관리체계 심사원)
    cond := fun w (x, y, e) => ((«심사원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 교육훈련 (e 는 제조 및 품질관리체계에 관한 교육ㆍ훈련), 정기적 (교육ㆍ훈련이 주기적으로 실시됨)
    act := fun w (x, y, e) => (∃ c : Entity, ((«교육훈련» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (OT.evaluative "정기적으로" "L009514.A28_2.P2" w c))) }

--| 의료기기법 · L009514.A28_2.P3 · 규범 N4 (power)
def A28_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A28_2.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, z) => («식품의약품안전처장» w x)
    --| 조건: 교육훈련 (e 는 제조 및 품질관리체계에 관한 교육ㆍ훈련)
    cond := fun w (x, c, z) => ((«교육훈련» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 교육훈련위탁 (e 는 교육ㆍ훈련을 관계 기관 또는 단체에 위탁하는 행위), 관계기관단체 (x 는 관계 기관 또는 단체)
    act := fun w (x, c, z) => (∃ e : Entity, ((«교육훈련위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z ∧ («관계기관단체» w z))) }

--| 의료기기법 · L009514.A28_4 · 규범 N1 (permission)
--| I1·I2 를 하나의 조건 식으로 묶음; 취소 방식 총리령 위임. 제1호 취소 의무는 별도 슬롯 없이 N1 단서로 처리 불가하여 note 참조
def A28_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A28_4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, e, y) => («식품의약품안전처장» w x)
    --| 조건: 적합성인정 (x 는 적합성인정 (의료기기 제조 및 품질관리체계에 대한 적합성 인정)), 거짓부정 (x 가 사건 e 에서 거짓이나 그 밖의 부정한 방법을 쓴 것), 제조품질관리위반 (x 가 제조 및 품질관리체계 사항 중 총리령으로 정하는 사항을 지키지 아니함 (사건 e))
    cond := fun w (x, k, e, y) => ((«적합성인정» w k) ∧ ((«거짓부정» w e k) ∨ («제조품질관리위반» w e k)))
    --| 행위: 적합성인정취소 (사건 e 가 개체 x 의 적합성인정을 취소하는 처분)
    act := fun w (x, k, e, y) => (∃ e2 : Entity, ((«적합성인정취소» w e2 k) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, k, e, y) => False
    --| 대체 이행: 시정명령 (사건 e 가 개체 x 에게 시정을 명하는 처분)
    alt := fun w (x, k, e, y) => (∃ e2 : Entity, ((«시정명령» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 의료기기법 · L009514.A29.P1 · 규범 N1 (permission)
--| 관리할 수 있다 — 허용 권한 (power)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A29.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 인체삽입1년이상 (x 는 인체에 1년 이상 삽입되는 의료기기), 생명유지용외부사용 (x 는 생명 유지용 의료기기 중 의료기관 외의 장소에서 사용이 가능한 의료기기), 사용중부작용결함 (x 는 사용 중 부작용 또는 결함이 발생하여 인체에 치명적인 위해를 줄 수 있는 의료기기), 소재파악필요 (x 는 그 소재를 파악해 둘 필요가 있는 의료기기)
    cond := fun w (x, i) => ((«의료기기» w i) ∧ ((«인체삽입□» (.bound .ge (.period { years := 1 })) w i) ∨ («생명유지용외부사용» w i)) ∧ (OT.evaluative "사용 중 부작용 또는 결함이 발생하여 인체에 치명적인 위해를 줄 수 있어" "" w i) ∧ (OT.evaluative "그 소재를 파악해 둘 필요가 있는" "" w i))
    --| 행위: 정하다 (x 가 y 를 별도로 정한다 (지정)), 관리 (x 가 y 를 관리한다)
    act := fun w (x, i) => ((«정하다» w x i) ∧ («관리» w x i)) }

--| 의료기기법 · L009514.A29.P2 · 규범 N2 (permission)
--| 관리할 수 있다 — 허용 권한 (power)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A29.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 추적관리대상 (x 는 추적관리대상 의료기기), 인체삽입후부작용빈발 (x 는 인체 삽입 후 부작용이 자주 발생하는 의료기기), 중대부작용우려장기추적필요 (x 는 중대한 부작용이 우려되어 장기 추적조사가 필요한 의료기기)
    cond := fun w (x, i) => ((«추적관리대상» w i) ∧ ((OT.evaluative "부작용이 자주 발생" "" w i) ∨ (OT.evaluative "중대한 부작용이 우려되어 장기 추적조사가 필요한" "" w i)))
    --| 행위: 정하다 (x 가 y 를 별도로 정한다 (지정)), 관리 (x 가 y 를 관리한다)
    act := fun w (x, i) => ((«정하다» w x i) ∧ («관리» w x i)) }

--| 의료기기법 · L009514.A31.P1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A31.P1"
    kind := .obligation
    --| 주체: 의료기기취급자 (x 는 의료기기를 업무상 취급하는 허가·신고자 또는 의료기관·동물병원 개설자이다)
    subject := fun w (x, i, k, a) => («의료기기취급자» w x)
    --| 조건: 의료기기사용 (x 가 의료기기 i 를 사용하는 중), 사망또는부작용 (x 는 사망 또는 인체에 심각한 부작용이 발생하였거나 발생할 우려가 있는 상태), 인지 (사건 a 에서 행위자 x 가 상태 k 를 인지함)
    cond := fun w (x, i, k, a) => ((«의료기기사용/3» w k x i) ∧ («사망또는부작용» w i) ∧ («인지» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 보고 (사건 e 는 발견 사실의 보고이다), 식품의약품안전처장 (x 는 식품의약품안전처장), 즉시 (사건 a 로부터 사건 e 까지 지체 없이 (즉시))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«식품의약품안전처장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L009514.A31.P1" w a e))) }

--| 의료기기법 · L009514.A31.P1 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31.P1"
    kind := .obligation
    --| 주체: 의료기기취급자 (x 는 의료기기를 업무상 취급하는 허가·신고자 또는 의료기관·동물병원 개설자이다)
    subject := fun w (x, i, k) => («의료기기취급자» w x)
    --| 조건: 의료기기사용 (x 가 의료기기 i 를 사용하는 중), 사망또는부작용 (x 는 사망 또는 인체에 심각한 부작용이 발생하였거나 발생할 우려가 있는 상태)
    cond := fun w (x, i, k) => ((«의료기기사용/3» w k x i) ∧ («사망또는부작용» w i))
    --| 행위: 유지 (e 는 기록을 유지하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«유지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A31.P2 · 규범 N4 (power)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A31.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 보고 (사건 e 는 발견 사실의 보고이다)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«보고/1» w e0) ∧ Sym.«대상» w e0 i))
    --| 행위: 인과관계분석 (e 는 의료기기와의 인과관계 등을 분석ㆍ평가하는 사건), 한국의료기기안전정보원장 (x 는 한국의료기기안전정보원장)
    act := fun w (x, i) => (∃ e : Entity, ((«인과관계분석» w e) ∧ (∃ auto23 : Entity, ((«한국의료기기안전정보원장» w auto23) ∧ Sym.«행위자» w e auto23)) ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A31.P2 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31.P2"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수입업자, 수리업자, 판매업자, 임대업자 중 하나 (제조업자등))
    subject := fun w (x, i, a) => («제조업자등» w x)
    --| 조건: 품질불량위해 (x 는 품질불량 등으로 인체에 위해를 끼치거나 끼칠 위험이 있는 의료기기), 위해인지 (사건 a 에서 행위자 x 가 위해 사실을 알게 됨)
    cond := fun w (x, i, a) => ((«품질불량위해» w i) ∧ («위해인지» w a x))
    --| 행위: 회수 (e 는 의료기기를 회수하는 사건), 즉시 (사건 a 로부터 사건 e 까지 지체 없이 (즉시))
    act := fun w (x, i, a) => (∃ e : Entity, ((«회수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L009514.A31.P1" w a e))) }

--| 의료기기법 · L009514.A31.P3 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A31.P3"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수입업자, 수리업자, 판매업자, 임대업자 중 하나 (제조업자등))
    subject := fun w (x, i) => («제조업자등» w x)
    --| 조건: 품질불량위해 (x 는 품질불량 등으로 인체에 위해를 끼치거나 끼칠 위험이 있는 의료기기)
    cond := fun w (x, i) => («품질불량위해» w i)
    --| 행위: 회수조치 (e 는 회수에 필요한 조치를 하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«회수조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A31.P4 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L009514.A31.P4"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, p) => («제조업자» w x)
    --| 조건: 품질불량위해 (x 는 품질불량 등으로 인체에 위해를 끼치거나 끼칠 위험이 있는 의료기기)
    cond := fun w (x, p) => («품질불량위해» w p)
    --| 행위: 회수계획수립 (e 는 회수계획을 수립하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«회수계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 의료기기법 · L009514.A31.P5 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A31.P5"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자)
    subject := fun w (x, p) => («제조업자» w x)
    --| 조건: 회수계획수립 (e 는 회수계획을 수립하는 사건)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«회수계획수립» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 회수계획보고 (e 는 회수계획을 식품의약품안전처장에게 보고하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, p) => (∃ e : Entity, ((«회수계획보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«식품의약품안전처장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e p)) }

--| 의료기기법 · L009514.A31.P5 · 규범 N9 (obligation)
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L009514.A31.P5"
    kind := .obligation
    --| 주체: 수입업자 (수입업허가를 받은 자)
    subject := fun w (x, p) => («수입업자» w x)
    --| 조건: 품질불량위해 (x 는 품질불량 등으로 인체에 위해를 끼치거나 끼칠 위험이 있는 의료기기)
    cond := fun w (x, p) => («품질불량위해» w p)
    --| 행위: 회수계획수립 (e 는 회수계획을 수립하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«회수계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 의료기기법 · L009514.A31.P6 · 규범 N10 (obligation)
def A31.N10 : NormB (Entity × Entity) :=
  { src := "L009514.A31.P6"
    kind := .obligation
    --| 주체: 수입업자 (수입업허가를 받은 자)
    subject := fun w (x, p) => («수입업자» w x)
    --| 조건: 회수계획수립 (e 는 회수계획을 수립하는 사건)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«회수계획수립» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 회수계획보고 (e 는 회수계획을 식품의약품안전처장에게 보고하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, p) => (∃ e : Entity, ((«회수계획보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«식품의약품안전처장» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e p)) }

--| 의료기기법 · L009514.A31.P7 · 규범 N11 (power)
def A31.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31.P7"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, y) => («식품의약품안전처장» w x)
    --| 조건: 회수계획보고 (e 는 회수계획을 식품의약품안전처장에게 보고하는 사건)
    cond := fun w (x, p, y) => (∃ e0 : Entity, ((«회수계획보고» w e0) ∧ Sym.«대상» w e0 p))
    --| 행위: 회수계획공표 (e 는 회수계획을 공표하는 사건)
    act := fun w (x, p, y) => (∃ e : Entity, ((«회수계획공표» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y)) }

--| 의료기기법 · L009514.A31_2.P1 · 규범 N1 (obligation)
--| 제조업자·수입업자·판매업자·임대업자 중 x 는 의료기관 등에 공급한 자로 한정; 주체 x 는 개인정보처리자 아님, 사업자 역할 명사로 교체 필요
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («개인정보처리자» w x)
    --| 조건: 의료기기공급 (e 는 의료기기 공급 사건으로, 제조업자·수입업자·판매업자·임대업자가 의료기관 또는 판매업자·임대업자에게 한 것)
    cond := fun w (x, k, e) => («의료기기공급» w k x)
    --| 행위: 공급보고 (e 는 사건 k 에 관한 식품의약품안전처장에게의 보고), 식품의약품안전처장 (x 는 식품의약품안전처장), 보고방법
    act := fun w (x, k, e) => (∃ e : Entity, ((«공급보고» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«식품의약품안전처장» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e k ∧ («보고방법» w e))) }

--| 의료기기법 · L009514.A31_2.P2 · 규범 N2 (permission)
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (y, x, b) => («보건복지부장관» w y)
    --| 조건: 보고자료 (x 는 제1항에 따라 보고받은 자료), 보고받음 (x 가 사건 e 의 보고를 받았다)
    cond := fun w (y, x, b) => (∃ b : Entity, ((«보고자료» w b) ∧ («보고받음» w b x)))
    --| 행위: 제공 (e 는 첨부문서 i 를 형태 f 로 제공하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (y, x, b) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto27 : Entity, ((«식품의약품안전처장» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e b)) }

--| 의료기기법 · L009514.A31_2.P3 · 규범 N3 (permission)
--| 효율적 활용 목적 조건은 open_texture 로 둠
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A31_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (z, g) => («식품의약품안전처장» w z)
    --| 조건: -
    cond := fun w (z, g) => True
    --| 행위: 협의체 (x 는 보건복지부 등 관계 기관 직원으로 구성된 협의체)
    act := fun w (z, g) => (∃ g : Entity, ((«협의체» w g) ∧ («운영» w g z))) }

--| 의료기기법 · L009514.A31_3.P1 · 규범 N1 (power)
--| 허가부터 사용까지의 정보를 기록·관리하는 시스템 구축·운영 권한
def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A31_3.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 의료기기정보 (i 는 허가부터 사용까지 의료기기에 관한 정보)
    cond := fun w (x, i) => («의료기기정보» w i)
    --| 행위: 구축운영 (사건 e 는 개체 x 가 대상 i(의료기기 정보 시스템)를 구축·운영하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («구축운영/3» w e x i)) }

--| 의료기기법 · L009514.A31_3.P2 · 규범 N2 (obligation)
--| 등록 대상 정보는 총리령으로 정함
def A31_3.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A31_3.P2"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수입업자, 수리업자, 판매업자, 임대업자 중 하나 (제조업자등))
    subject := fun w (x, i) => («제조업자등» w x)
    --| 조건: 등록대상정보
    cond := fun w (x, i) => («등록대상정보» w i)
    --| 행위: 등록 (사건 e 는 개체 x 가 정보 i 를 의료기기통합정보시스템에 등록하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («등록/3» w e x i)) }

--| 의료기기법 · L009514.A31_3.P3 · 규범 N3 (obligation)
--| 관리기준 내용은 총리령으로 정함
def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A31_3.P3"
    kind := .obligation
    --| 주체: 제조업자등 (x 는 제조업자, 수입업자, 수리업자, 판매업자, 임대업자 중 하나 (제조업자등))
    subject := fun w (x, e) => («제조업자등» w x)
    --| 조건: 등록대상정보, 등록 (사건 e 는 개체 x 가 정보 i 를 의료기기통합정보시스템에 등록하는 행위)
    cond := fun w (x, e) => (∃ i : Entity, ((«등록대상정보» w i) ∧ («등록/3» w e x i)))
    --| 행위: 관리기준, 준수 (사건 e 는 행위자가 기준 g 을 준수하는 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«관리기준» w g) ∧ («준수» w e g))) }

--| 의료기기법 · L009514.A31_3.P4 · 규범 N4 (power)
def A31_3.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A31_3.P4"
    kind := .power
    --| 주체: 의료기기통합정보시스템 (x 는 의료기기에 관한 정보를 기록·관리하는 전자정보처리시스템(의료기기통합정보시스템))
    subject := fun w (x, s) => («의료기기통합정보시스템» w x)
    --| 조건: 정보시스템 (s 는 의료기기와 관련된 정보시스템)
    cond := fun w (x, s) => («정보시스템» w s)
    --| 행위: 연계 (사건 e 는 의료기기통합정보시스템이 정보시스템 s 와 전자적으로 연계하는 행위)
    act := fun w (x, s) => (∃ e : Entity, («연계/3» w e x s)) }

--| 의료기기법 · L009514.A31_4.P1 · 규범 N1 (power)
--| 업무 범위와 방법은 대통령령 위임
def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31_4.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, b) => (∃ s : Entity, («식품의약품안전처장» w x))
    --| 조건: -
    cond := fun w (x, y, b) => True
    --| 행위: 지정 (e 는 식품의약품안전처장이 개체 x 를 지정하는 사건), 통합정보센터업무 (x 는 의료기기 정보의 수집·조사·가공·이용·제공 및 의료기기통합정보시스템 구축·운영 등에 관한 업무)
    act := fun w (x, y, b) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통합정보센터업무» w y))) }

--| 의료기기법 · L009514.A31_4.P2 · 규범 N2 (power)
--| 국가·지방자치단체·공공기관·의료기기취급자 등을 상대로 한 요청으로, 업무 수행에 필요하고 업무와 관련성이 있는 경우에 한함
def A31_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31_4.P2"
    kind := .power
    --| 주체: 통합정보센터장 (x 는 의료기기통합정보센터의 장)
    subject := fun w (x, y, c) => («통합정보센터장» w x)
    --| 조건: 요청받은자 (x 는 자료 또는 정보의 제공을 요청 받은 자)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«요청받은자» w y) ∧ («관련성» w c y)))
    --| 행위: 요청 (x 가 y 에게 처분을 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료기기법 · L009514.A31_4.P2 · 규범 N3 (obligation)
def A31_4.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A31_4.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 또는 정보의 제공을 요청 받은 자)
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 요청 (x 가 y 에게 처분을 요청), 정당한사유 (사건 e 의 거부에 정당한 사유가 있다)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w x)))
    --| 행위: 따르다 (x 가 사건 e 에서 요청에 따른다)
    act := fun w (x, e) => (∃ f : Entity, ((«따르다/1» w f) ∧ Sym.«행위자» w f x)) }

--| 의료기기법 · L009514.A31_4.P2 · 규범 N4 (declaration)
def A31_4.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A31_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 제공 (e 는 첨부문서 i 를 형태 f 로 제공하는 사건), 통합정보센터장 (x 는 의료기기통합정보센터의 장)
    cond := fun w (x, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («통합정보센터장» w y)))
    --| 행위: 사용료수수료면제 (x 는 의료기기통합정보센터의 장에게 제공하는 자료에 대해 사용료 또는 수수료가 면제되는 자료)
    act := fun w (x, y) => («사용료수수료면제» w x) }

--| 의료기기법 · L009514.A31_4.P3 · 규범 N5 (power)
def A31_4.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A31_4.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => (∃ s : Entity, ((«식품의약품안전처장» w x) ∨ («보건복지부장관» w x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보고 (사건 e 는 발견 사실의 보고이다), 관리현황 (x 는 의료기기 관리현황)
    act := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto28 : Entity, ((«관리현황» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 의료기기법 · L009514.A31_4.P4 · 규범 N6 (power)
def A31_4.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A31_4.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (x 가 y 에게 행정적ㆍ기술적 지원을 할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기법 · L009514.A31_5.P1 · 규범 N1 (obligation)
def A31_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A31_5.P1"
    kind := .obligation
    --| 주체: 의료기기취급자 (x 는 의료기기를 업무상 취급하는 허가·신고자 또는 의료기관·동물병원 개설자이다)
    subject := fun w (x, i, a, e) => («의료기기취급자» w x)
    --| 조건: 이물 (x 는 의료기기 내부나 용기·포장에서 발견된, 정상 사용 원재료가 아니고 사용 시 위해 우려가 있거나 사용에 부적합한 물질), 이물발견 (사건 a 에서 x 가 이물 i 를 발견하였다)
    cond := fun w (x, i, a, e) => ((«이물» w i) ∧ («이물발견/3» w a x i))
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 보고 (사건 e 는 발견 사실의 보고이다), 지체없이 (사건 a 로부터 사건 e 까지의 기한 (7일 이내))
    act := fun w (x, i, a, e) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ (Sym.timely "7일 이내" "" w a e))) }

--| 의료기기법 · L009514.A31_5.P2 · 규범 N2 (obligation)
def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31_5.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 보고받음 (x 가 사건 e 의 보고를 받았다), 이물 (x 는 의료기기 내부나 용기·포장에서 발견된, 정상 사용 원재료가 아니고 사용 시 위해 우려가 있거나 사용에 부적합한 물질)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«보고받음» w a x) ∧ («이물» w i) ∧ Sym.«대상» w a i))
    --| 행위: 혼입원인조사 (사건 e 는 이물 혼입 원인 조사이다), 필요조치 (사건 e 의 내용 중 사용중지 또는 수리 등 필요한 조치)
    act := fun w (x, i, e) => (∃ e1 e2 : Entity, ((«혼입원인조사/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («필요조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 의료기기법 · L009514.A31_5.P3 · 규범 N3 (permission)
def A31_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A31_5.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 위해방지필요 (국민건강 위해 방지에 필요한 경우), 이물 (x 는 의료기기 내부나 용기·포장에서 발견된, 정상 사용 원재료가 아니고 사용 시 위해 우려가 있거나 사용에 부적합한 물질)
    cond := fun w (x, i, e) => ((OT.evaluative "국민건강에 대한 위해를 방지하기 위하여 필요한 경우" "L009514.A31_5.P3" w x) ∧ («이물» w i))
    --| 행위: 공표 (사건 e 는 사실·조사결과·조치계획의 공표이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 의료기기법 · L009514.A32.P1.I1 · 규범 N1 (permission)
--| 주체 보건복지부장관·식약처장·지자체장 및 그 행정기관; 원문 목적(위해방지·품질관리·판매질서·수탁기관 관리감독) 은 cond 로 묶음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A32.P1.I1"
    kind := .permission
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, e) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («의료기기위해방지필요» w y)
    --| 행위: 출입검사질문수거권한 (행위자 x 가 개체 y 의 장소·물건에 대해 출입·검사·질문·수거를 할 권한)
    act := fun w (x, y, e) => (∃ e : Entity, («출입검사질문수거권한» w x y)) }

--| 의료기기법 · L009514.A32.P1.I2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A32.P1.I2"
    kind := .permission
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y) => («관계공무원» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기)
    cond := fun w (x, y) => ((«의료기기» w y) ∧ («□해당의심» (.ref "L009514.A34.P1") w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, («최소량수거» w e x y)) }

--| 의료기기법 · L009514.A32.P2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A32.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, c) => («관계공무원» w x)
    --| 조건: 출입검사질문수거권한 (행위자 x 가 개체 y 의 장소·물건에 대해 출입·검사·질문·수거를 할 권한)
    cond := fun w (x, c) => (∃ y : Entity, («출입검사질문수거권한» w x y))
    --| 행위: 증표권한표시 (증표 c 가 공무원 x 의 권한을 표시한다), 관계인 (x 는 관계인)
    act := fun w (x, c) => (∃ e : Entity, ((«증표권한표시» w c x) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«관계인» w auto29) ∧ Sym.«상대방» w e auto29)))) }

--| 의료기기법 · L009514.A32_2.P1 · 규범 N1 (permission)
--| 제조업자·수입업자·관리자·수출국 정부와 사전 협의 거침(상대방 결속) 은 조건으로 두지 않음. 대상 k 는 해외제조소
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A32_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, i) => («식품의약품안전처장» w x)
    --| 조건: 위해방지필요 (국민건강 위해 방지에 필요한 경우), 수입의료기기등 (x 는 해외에서 위탁 제조되거나 수입되는 의료기기 (수입의료기기등)), 사실확인필요 (처장이 정보 i 에 대해 사실 확인이 필요하다고 인정한다)
    cond := fun w (x, k, i) => ((∃ e0 : Entity, ((Sym.evaluative2 "국민건강에 대한 위해를 방지하기 위하여 필요한 경우" "L009514.A31_5.P3" w x i) ∧ («수입의료기기등» w i))) ∨ (∃ e1 : Entity, ((Sym.evaluative2 "사실 확인이 필요하다고 인정하는 경우" "L009514.A32_2.P1.I2" w x i) ∧ («수입의료기기등» w i))))
    --| 행위: 현지실사 (e 는 개체 y 에 대한 출입 및 검사 (현지실사))
    act := fun w (x, k, i) => (∃ e : Entity, ((«현지실사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 의료기기법 · L009514.A32_2.P2 · 규범 N2 (permission)
--| '제1항에 따른 현지실사를 정당한 사유 없이 거부' 를 거부 사건 r 로 표현. 위해우려 절은 현지실사 결과 조건
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A32_2.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 현지실사 (e 는 개체 y 에 대한 출입 및 검사 (현지실사)), 정당한사유 (사건 e 의 거부에 정당한 사유가 있다), 위해우려 (c 는 제34조제1항 각 호 중 하나에 해당할 우려가 있는 의료기기)
    cond := fun w (x, i, e) => (∃ r : Entity, ((«현지실사» w r i) ∧ ((OT.evaluative "정당한 사유" "L009514.A32_2.P2" w r) ∨ («위해우려/2» w i r))))
    --| 행위: 수입중단조치 (e 는 수입의료기기등 y 에 대한 수입 중단 등의 조치)
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«수입중단조치» w e0 i) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)) }

--| 의료기기법 · L009514.A32_2.P3 · 규범 N3 (permission)
--| 원인 규명·개선사항 제시 주체는 제조업자 등이며 처장은 인정 주체. 처리자 결속은 원문에 없음
def A32_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A32_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 수입중단조치 (e 는 수입의료기기등 y 에 대한 수입 중단 등의 조치), 개선사항 (c 는 원인 규명에 따른 개선사항), 위해없음인정 (개체 x 에 위해가 없는 것으로 인정된다)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«수입중단조치» w s i) ∧ Sym.«대상» w s i ∧ Sym.«행위자» w s x ∧ (∃ d : Entity, ((«개선사항» w d i) ∨ (Sym.evaluative2 "위해가 없는 것으로 인정되는 경우" "L009514.A32_2.P3" w i d)))))
    --| 행위: 조치해제 (e 는 수입중단조치 c 의 해제)
    act := fun w (x, i, e) => (∃ s : Entity, (∃ e0 : Entity, ((«조치해제» w e0 s) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 s))) }

--| 의료기기법 · L009514.A32_2.P3 · 규범 N4 (permission)
def A32_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A32_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 개선사항확인필요 (개선사항 확인이 필요하다), 수입의료기기등 (x 는 해외에서 위탁 제조되거나 수입되는 의료기기 (수입의료기기등))
    cond := fun w (x, i, e) => ((OT.evaluative "개선사항에 대한 확인이 필요할 경우" "L009514.A32_2.P3" w i) ∧ («수입의료기기등» w i))
    --| 행위: 현지실사 (e 는 개체 y 에 대한 출입 및 검사 (현지실사))
    act := fun w (x, i, e) => (∃ e0 : Entity, ((«현지실사» w e0 i) ∧ Sym.«행위자» w e0 x)) }

--| 의료기기법 · L009514.A32_3 · 규범 N1 (permission)
--| 「관세법」 제241조에 따라 수입신고된 내역의 제공 요청 (may)
def A32_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A32_3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, k) => («식품의약품안전처장» w x)
    --| 조건: 관세청장 (x 는 관세청장이다), 의료기기 (x 는 이 법의 의료기기), 수입행위 (x 가 의료기기 i 를 외국물품으로서 우리나라에 반입하는 행위 k), 판매임대수여사용목적 (수입 행위 k 의 목적이 의료기기 i 를 판매·임대·수여 또는 사용하는 것이다), 허가인증받음 (x 가 개체 y 에 대해 허가ㆍ인증을 받았거나 신고가 수리됨), 신고함 (x 는 이 법에 따라 신고를 함), 조사필요 (사건 k 를 조사하기 위하여 필요한 경우이다)
    cond := fun w (x, y, i, k) => ((«관세청장» w y) ∧ («의료기기» w i) ∧ («수입행위» w k i) ∧ («판매임대수여사용목적» w k i) ∧ ¬ («허가인증받음» w x i) ∧ ¬ («신고함/2» w x i) ∧ (OT.evaluative "조사하기 위하여 필요한 경우" "L009514.A32_3" w k))
    --| 행위: 요청 (x 가 y 에게 처분을 요청), 수입신고내역 (x 는 「관세법」 제241조에 따라 수입신고된 의료기기에 관한 수입신고 내역이다)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수입신고내역» w c))) }

--| 의료기기법 · L009514.A32_3 · 규범 N2 (obligation)
--| 정당한 사유가 없으면 협조 의무; 요청은 N1 의 요청
def A32_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A32_3"
    kind := .obligation
    --| 주체: 관세청장 (x 는 관세청장이다)
    subject := fun w (y, e0, c0) => («관세청장» w y)
    --| 조건: 요청 (x 가 y 에게 처분을 요청), 정당한사유 (사건 e 의 거부에 정당한 사유가 있다)
    cond := fun w (y, e0, c0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w e0)))
    --| 행위: 협조 (e 는 요청에 따른 자료 제출·의견 진술 등 협조 사건)
    act := fun w (y, e0, c0) => (∃ x : Entity, (∃ e c : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))) }

--| 의료기기법 · L009514.A33 · 규범 N1 (power)
--| 수리업자에 대한 특별자치시장ㆍ시장ㆍ군수ㆍ구청장 권한 확장은 괄호 안 '포함한다' 조항으로 주체 확장 처리; 주체 확장을 식 x 에 반영하지 않고 note 로 남김
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A33"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, h, z) => («식품의약품안전처장» w x)
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 위해우려 (c 는 제34조제1항 각 호 중 하나에 해당할 우려가 있는 의료기기), 관련취급자 (x 는 의료기기 y 에 관련된 의료기기취급자)
    cond := fun w (x, y, h, z) => ((«의료기기» w h) ∧ («위해우려/2» w z h) ∧ («관련취급자» w y h))
    --| 행위: 검사명령 (x 가 y 에게 검사를 받을 것을 명함), 지정검사기관 (x 는 비임상시험실시기관 또는 의료기기 시험ㆍ검사기관으로서 지정된 기관)
    act := fun w (x, y, h, z) => (∃ e : Entity, ((«검사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e h ∧ Sym.«내용» w e h ∧ (∃ w' : Entity, ((«지정검사기관» w w') ∧ Sym.«내용» w e w')))) }

--| 의료기기법 · L009514.A35 · 규범 N1 (permission)
--| 행정청은 식품의약품안전처장 또는 특별자치시장·특별자치도지사·시장·군수·구청장; 의료기관·동물병원 개설자는 개설자 술어로 표현
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A35"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, e) => («행정청» w x)
    --| 조건: 개설자 (y 는 의료기관 개설자 또는 동물병원 개설자), 사용중인 (c 는 개설자 y 가 사용 중인 의료기기), 검사부적합 (c 는 제33조 검사 결과 부적합으로 판정된 의료기기), 위해우려 (c 는 제34조제1항 각 호 중 하나에 해당할 우려가 있는 의료기기)
    cond := fun w (x, y, c, e) => ((«개설자» w y) ∧ («사용중인» w y c) ∧ ((«검사부적합» w c) ∨ («위해우려» w c)))
    --| 행위: 사용중지명령 (x 가 사건 e 로 개설자 y 에게 사용중지 또는 필요한 조치를 명함), 필요조치 (사건 e 의 내용 중 사용중지 또는 수리 등 필요한 조치)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«사용중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («필요조치» w e c))) }

--| 의료기기법 · L009514.A35_2 · 규범 N1 (permission)
--| 일정한 기간을 정하여 시정하도록 명할 수 있다. 조건은 각 호 중 하나
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A35_2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a, c) => («보건복지부장관» w x)
    --| 조건: 위반사항 (c 는 개체 x 의 시정 대상 위반사항)
    cond := fun w (x, a, c) => (∃ i : Entity, ((«위반사항» w i a) ∧ («개체» w i)))
    --| 행위: 시정명령 (사건 e 가 개체 x 에게 시정을 명하는 처분), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, a, c) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기간» w c))) }

--| 의료기기법 · L009514.A36.P1 · 규범 N1 (permission)
--| 행위 열거: 취소, 영업소 폐쇄, 품목 제조·수입·판매 금지, 1년 이내 업무 정지 (선택적 재량). 주체가 제조업자등과 판촉영업자 사이에서 다르므로 subject 는 선택지
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A36.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, a) => ((«식품의약품안전처장» w x) ∨ («특별자치시장·도지사·시장·군수·구청장» w x))
    --| 조건: 허가취소사유 (사건 k 에 대해 x 에게 제1항 각 호 중 하나의 사유가 있음), 중대사유 (x 가 제1항 단서의 중대 사유 (1호, 1의2~1의4, 22호, 23호) 에 해당)
    cond := fun w (x, k, a) => ((«허가취소사유» w x k) ∧ ¬ («중대사유» w x k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, a) => («상속인양도» w k) }

--| 의료기기법 · L009514.A36.P2 · 규범 N2 (permission)
--| 제5호의5·제6호 한정 (재평가 결과 안전성·유효성 불충족)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A36.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, a) => («식품의약품안전처장» w x)
    --| 조건: 허가취소사유 (사건 k 에 대해 x 에게 제1항 각 호 중 하나의 사유가 있음), 변경명령가능 (x 가 제2항 요건 (귀책사유 없고 변경으로 목적 달성 가능) 을 충족)
    cond := fun w (x, k, a) => ((«허가취소사유» w x k) ∧ («변경명령가능» w x k))
    --| 행위: -
    act := fun w (x, k, a) => (∃ e : Entity, ((«변경명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 의료기기법 · L009514.A36.P3 · 규범 N3 (permission)
--| 변경명령 불이행 시에도 행정처분 가능
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A36.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, k) => («변경명령불이행» w x k)
    --| 행위: 행정처분 (행정처분 a 의 대상 x)
    act := fun w (x, k) => (∃ e : Entity, ((«행정처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 의료기기법 · L009514.A36.P4 · 규범 N4 (permission)
--| 제1항제18호 경우에 한함; 요청 대상 기관은 식품의약품안전처장
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A36.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 허가취소사유 (사건 k 에 대해 x 에게 제1항 각 호 중 하나의 사유가 있음)
    cond := fun w (x, y, k) => ((«허가취소사유» w y k) ∧ («제18호사유» w k))
    --| 행위: 요청 (x 가 y 에게 처분을 요청)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 의료기기법 · L009514.A37.P1 · 규범 N1 (power)
--| 다만 제1호·제2호·제5호에 해당하면 지정을 취소하여야 함. 업무정지는 6개월 이내의 기간
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A37.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 교육실시기관 (x 는 교육실시기관으로 지정된 기관 또는 단체), 기술문서심사기관 (x 는 기술문서심사기관으로 지정된 기관), 임상시험기관 (x 는 지정된 임상시험기관), 품질관리심사기관 (x 는 품질관리심사기관으로 지정된 기관)
    cond := fun w (x, i) => (((«교육실시기관» w i) ∨ («기술문서심사기관» w i) ∨ («임상시험기관» w i) ∨ («품질관리심사기관» w i)) ∧ («지정받음» w i x))
    --| 행위: 지정취소가능 (x 는 제1항 각 호 사유에 해당하여 식품의약품안전처장이 지정을 취소할 수 있는 기관), 업무정지가능 (x 는 6개월 이내 업무정지를 명할 수 있는 지정기관)
    act := fun w (x, i) => (((«지정취소가능» w i) → (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) ∧ ((«업무정지가능» w i) → (∃ e : Entity, ((«업무정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: 지정취소필수사유 (x 가 제1호·제2호·제5호 사유에 해당하여 지정을 취소하여야 하는 경우)
    exempt := fun w (x, i) => ((«지정취소필수사유» w i) → (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 의료기기법 · L009514.A37.P2 · 규범 N2 (declaration)
--| 처분일로부터 3년 이내 재지정 불가 (기간 조건은 재지정제한으로 표현)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A37.P2"
    kind := .declaration
    --| 주체: 지정취소처분 (a 는 제37조에 따른 지정의 취소 처분)
    subject := fun w (x, i) => («지정취소처분» w i)
    --| 조건: 지정취소처분 (a 는 제37조에 따른 지정의 취소 처분)
    cond := fun w (x, i) => («지정취소처분» w i)
    --| 행위: -
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«지정받음» w e i) ∧ Sym.«행위자» w e i)) }

--| 의료기기법 · L009514.A38.P1 · 규범 N1 (power)
--| 주체: 식품의약품안전처장 또는 지자체장. 대통령령 절차 위임은 N2
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, c) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, k, c) => ((«업무정지처분대상» w k) ∧ («심한불편공익우려» w k) ∧ («행정청» w x))
    --| 행위: 업무정지처분갈음 (사건 e 로 업무정지처분 대신 과징금 c 를 부과함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«업무정지처분갈음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 의료기기법 · L009514.A38.P3.I1 · 규범 N3 (power)
--| 목록 항목 1·2·3 (인적사항·사용목적·매출자료) 은 요청 문서의 기재 내용으로 N3 에 포함
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A38.P3.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, a) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«과징금징수필요» w x) ∧ («과세정보요구» w a))
    --| 행위: 과세정보제공요청 (사건 e 에서 x 가 관할 세무관서의 장에게 과세정보 제공을 문서로 요청함)
    act := fun w (x, a) => (∃ e : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 의료기기법 · L009514.A38.P3.I2 · 규범 N4 (power)
--| 기재사항 항목 1
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A38.P3.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, a) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«과징금» w a) ∧ («기재사항요건» w a))
    --| 행위: 과세정보제공요청 (사건 e 에서 x 가 관할 세무관서의 장에게 과세정보 제공을 문서로 요청함)
    act := fun w (x, a) => (∃ e : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 의료기기법 · L009514.A38.P3.I3 · 규범 N5 (power)
--| 기재사항 항목 2
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A38.P3.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, a) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«과징금» w a) ∧ («기재사항요건» w a))
    --| 행위: 과세정보제공요청 (사건 e 에서 x 가 관할 세무관서의 장에게 과세정보 제공을 문서로 요청함)
    act := fun w (x, a) => (∃ e : Entity, ((«과세정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 의료기기법 · L009514.A38.P4 · 규범 N6 (obligation)
--| 단서: 폐업 등으로 업무정지 불가 시 징수만. 체납처분 예 또는 지방행정제재법에 따름
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («과징금납부자» w x)
    --| 조건: 체납과징금 (x 는 납부기한까지 내지 아니한 과징금), 납부기한경과 (x 가 사건 k 의 과징금을 납부기한까지 내지 아니함)
    cond := fun w (x, k, c) => ((«체납과징금» w c) ∧ («납부기한경과» w x c))
    --| 행위: 과징금부과처분취소 (x 가 과징금부과처분 c 를 취소하는 사건), 과징금징수 (x 가 과징금 c 를 국세 체납처분 예 등에 따라 징수하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, (((«과징금부과처분취소/1» w e) ∨ («과징금징수/1» w e)) ∧ (∃ auto30 : Entity, ((«행정청» w auto30) ∧ Sym.«행위자» w e auto30)) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, k, c) => («폐업등업무정지불가» w x) }

--| 의료기기법 · L009514.A38.P5 · 규범 N7 (power)
--| 요청 대상 자료·기관: 건축물대장(국토교통부장관), 토지대장(국토교통부장관), 자동차등록원부(시·도지사)
def A38.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, y) => («행정청» w x)
    --| 조건: 체납과징금 (x 는 납부기한까지 내지 아니한 과징금)
    cond := fun w (x, k, y) => («체납과징금» w k)
    --| 행위: 자료제출요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요청함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto31 : Entity, ((«자료» w auto31) ∧ Sym.«내용» w e auto31)))) }

--| 의료기기법 · L009514.A38.P5 · 규범 N8 (obligation)
def A38.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38.P5"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 또는 정보의 제공을 요청 받은 자)
    subject := fun w (y, x, e) => («요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 c 의 제출을 요청함), 정당한사유 (사건 e 의 거부에 정당한 사유가 있다)
    cond := fun w (y, x, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L009514.A32_2.P2" w y))
    --| 행위: -
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 e)) }

--| 의료기기법 · L009514.A38.P6 · 규범 N9 (constitutive)
def A38.N9 : NormB (Entity × Entity) :=
  { src := "L009514.A38.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => («과징금» w c)
    --| 조건: -
    cond := fun w (c, k) => («과징금징수금액» w c)
    --| 행위: 귀속 (금액 c 가 기관 x 에 귀속됨), 과징금수입기관 (x 는 국가 또는 징수기관이 속한 지방자치단체)
    act := fun w (c, k) => (∃ e : Entity, ((«귀속/1» w e) ∧ Sym.«대상» w e c ∧ (∃ auto32 : Entity, ((«과징금수입기관» w auto32) ∧ Sym.«상대방» w e auto32)))) }

--| 의료기기법 · L009514.A38_2.P1 · 규범 N1 (power)
--| 과징금 상한 2배 이하, 제1항 각 호 중 하나에 해당하는 경우
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_2.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, i) => («식품의약품안전처장» w x)
    --| 조건: 처분대상 (x 는 제36조제1항에 따른 취소·금지·폐쇄·정지 처분을 받은 의료기기 제조업자 또는 수입업자이다), 위반사유 (사건 k 가 x 에게 제38조의2제1항 각 호 중 하나에 해당하는 위반사유이다), 판매 (x 가 대상 i 를 판매하는 행위)
    cond := fun w (x, k, i) => ((«처분대상» w k) ∧ («위반사유» w k k) ∧ («품목» w i) ∧ («판매» w i k))
    --| 행위: 과징금부과 (x 가 사건 k 에 대하여 품목 i 의 판매금액 2배 이하 범위에서 과징금을 부과받는다)
    act := fun w (x, k, i) => («과징금부과» w x k i) }

--| 의료기기법 · L009514.A38_2.P2.I1 · 규범 N2 (obligation)
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_2.P2.I1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, c) => («식품의약품안전처장» w x)
    --| 조건: 과징금부과 (x 가 사건 k 에 대하여 품목 i 의 판매금액 2배 이하 범위에서 과징금을 부과받는다)
    cond := fun w (x, k, c) => (∃ i : Entity, («과징금부과» w x k i))
    --| 행위: 고려사항 (x 가 과징금 부과 시 고려해야 할 사항 c (위반행위의 내용·정도, 기간·횟수, 취득 이익 규모))
    act := fun w (x, k, c) => («고려사항» w x c) }

--| 의료기기법 · L009514.A38_2.P2.I2 · 규범 N3 (obligation)
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_2.P2.I2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, c) => («식품의약품안전처장» w x)
    --| 조건: 과징금부과 (x 가 사건 k 에 대하여 품목 i 의 판매금액 2배 이하 범위에서 과징금을 부과받는다)
    cond := fun w (x, k, c) => (∃ i : Entity, («과징금부과» w x k i))
    --| 행위: 고려사항 (x 가 과징금 부과 시 고려해야 할 사항 c (위반행위의 내용·정도, 기간·횟수, 취득 이익 규모))
    act := fun w (x, k, c) => («고려사항» w x c) }

--| 의료기기법 · L009514.A38_2.P2.I3 · 규범 N4 (obligation)
def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_2.P2.I3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, c) => («식품의약품안전처장» w x)
    --| 조건: 과징금부과 (x 가 사건 k 에 대하여 품목 i 의 판매금액 2배 이하 범위에서 과징금을 부과받는다)
    cond := fun w (x, k, c) => (∃ i : Entity, («과징금부과» w x k i))
    --| 행위: 고려사항 (x 가 과징금 부과 시 고려해야 할 사항 c (위반행위의 내용·정도, 기간·횟수, 취득 이익 규모))
    act := fun w (x, k, c) => («고려사항» w x c) }

--| 의료기기법 · L009514.A38_2.P4 · 규범 N6 (obligation)
def A38_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_2.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, i) => («식품의약품안전처장» w x)
    --| 조건: 납부기한경과 (x 가 사건 k 의 과징금을 납부기한까지 내지 아니함), 과징금부과 (x 가 사건 k 에 대하여 품목 i 의 판매금액 2배 이하 범위에서 과징금을 부과받는다)
    cond := fun w (x, k, i) => ((«납부기한경과» w x k) ∧ («과징금부과» w x k i))
    --| 행위: 가산금부과 (납부기한까지 과징금을 내지 않은 자 x 의 체납 과징금 i 에 대하여 연 100분의 3 가산금)
    act := fun w (x, k, i) => («가산금부과» w x i) }

--| 의료기기법 · L009514.A38_2.P5 · 규범 N7 (declaration)
def A38_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_2.P5"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, a) => («식품의약품안전처장» w x)
    --| 조건: 납부기한경과 (x 가 사건 k 의 과징금을 납부기한까지 내지 아니함)
    cond := fun w (x, k, a) => («납부기한경과» w x k)
    --| 행위: 독촉 (x 에게 기간 a 을 정하여 과징금 납부를 독촉한다)
    act := fun w (x, k, a) => («독촉» w x k a) }

--| 의료기기법 · L009514.A38_2.P5 · 규범 N8 (obligation)
def A38_2.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A38_2.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 독촉 (x 에게 기간 a 을 정하여 과징금 납부를 독촉한다), 납부기한경과 (x 가 사건 k 의 과징금을 납부기한까지 내지 아니함)
    cond := fun w (x, k) => (∃ a : Entity, ((«독촉» w x k a) ∧ («납부기한경과» w x k)))
    --| 행위: 체납처분징수 (x 의 과징금·가산금을 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, k) => («체납처분징수» w x k) }

--| 의료기기법 · L009514.A38_2.P6 · 규범 N9 (permission)
--| 제38조제3항·제5항 준용 (mutatis)
def A38_2.N9 : NormB (Entity × Entity) :=
  { src := "L009514.A38_2.P6"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 과징금부과 (x 가 사건 k 에 대하여 품목 i 의 판매금액 2배 이하 범위에서 과징금을 부과받는다)
    cond := fun w (x, k) => (∃ i : Entity, («과징금부과» w x k i))
    --| 행위: 자료제공요청 (과징금의 부과·징수를 위한 정보·자료 제공 요청 (제38조제3항·제5항 준용))
    act := fun w (x, k) => («자료제공요청» w x k) }

--| 의료기기법 · L009514.A38_3 · 규범 N1 (permission)
--| 제조업자등 및 제37조 기관에 대한 처분 정보의 공표 허용; 방법·절차는 대통령령 위임
def A38_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A38_3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 처분확정 (x 에 대한 제36조부터 제38조까지의 행정처분이 확정되었다), 처분관련정보 (c 는 처분 내용, 처분 대상자, 의료기기 명칭 등 처분과 관련한 정보)
    cond := fun w (x, e, c) => ((«처분확정» w x) ∧ («처분관련정보/1» w c))
    --| 행위: -
    act := fun w (x, e, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료기기법 · L009514.A39 · 규범 N1 (obligation)
--| 각 호(허가취소·영업소폐쇄·품목금지·업무정지·지정취소)에 해당하는 처분에 한정; 조건 행정처분행위는 원문 '다음 각 호에 따른 행정처분을 하려면'의 결속
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A39"
    kind := .obligation
    --| 주체: 식약처장 (x 는 식품의약품안전처장), 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, a) => ((«식약처장» w x) ∨ («지자체장» w x))
    --| 조건: 행정처분 (행정처분 a 의 대상 x)
    cond := fun w (x, a) => ((«행정처분/1» w a) ∧ («행정처분행위» w x a))
    --| 행위: 청문 (x 가 사건 a(행정처분)에 대해 청문을 실시한다)
    act := fun w (x, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 의료기기법 · L009514.A40.P1 · 규범 N1 (constitutive)
--| 둔다 = 자동 설치 효과 (기관 설치 규정)
def A40.N1 : NormB (Entity) :=
  { src := "L009514.A40.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => ((«보건복지부» w x) ∨ («식품의약품안전처» w x) ∨ («특별시» w x) ∨ («광역시» w x) ∨ («특별자치시» w x) ∨ («도» w x) ∨ («특별자치도» w x) ∨ («시» w x) ∨ («군» w x) ∨ («구» w x))
    --| 조건: 관계공무원직무 (x 는 제32조제1항 및 제34조제2항에 따른 관계 공무원의 직무)
    cond := fun w x => («관계공무원직무» w x)
    --| 행위: 의료기기감시원 (x 는 의료기기 감시원)
    act := fun w x => (∃ e : Entity, («의료기기감시원» w e)) }

--| 의료기기법 · L009514.A40.P2 · 규범 N2 (declaration)
--| 임명권자 기관은 조문상 지정된 장 · 해당 소속 공무원에 한정
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A40.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x) ∨ («특별시장» w x) ∨ («광역시장» w x) ∨ («특별자치시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 의료기기감시원 (x 는 의료기기 감시원), 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«의료기기감시원» w y) ∧ («공무원» w y))
    --| 행위: 감시원임명 (x 가 y 를 의료기기 감시원으로 임명한다)
    act := fun w (x, y) => («감시원임명» w x y) }

--| 의료기기법 · L009514.A40_2.P1 · 규범 N1 (permission)
--| 위촉 요건 중 '의료기기 지식 있는 자'는 원문 불확정 표현이라 기호 생략
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A40_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («지자체장» w x))
    --| 조건: 추천받은자 (x 는 단체 장이 추천한 자), 지식자격보유 (x 는 의료기기에 관한 지식이 있거나 일정 교육을 이수한 자), 소비자단체임직원 (x 는 등록 소비자단체의 임직원)
    cond := fun w (x, y) => ((«추천받은자» w y) ∨ («지식자격보유» w y) ∨ («소비자단체임직원» w y))
    --| 행위: 위촉 (사건 e 에서 장 x 가 사람 y 를 위원으로 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기법 · L009514.A40_2.P3 · 규범 N2 (prohibition)
def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A40_2.P3"
    kind := .prohibition
    --| 주체: 소비자의료기기감시원 (x 는 소비자의료기기감시원이다)
    subject := fun w (x, k) => («소비자의료기기감시원» w x)
    --| 조건: 직무수행 (사건 e 에서 x 가 직무 c 를 수행함)
    cond := fun w (x, k) => (∃ c : Entity, ((«직무수행» w k c) ∧ Sym.«행위자» w k x))
    --| 행위: 권한남용 (사건 e 에서 x 가 권한을 남용함)
    act := fun w (x, k) => («권한남용» w k x) }

--| 의료기기법 · L009514.A40_2.P4 · 규범 N3 (obligation)
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A40_2.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, y) => ((«식품의약품안전처장» w x) ∨ («지자체장» w x))
    --| 조건: 소비자의료기기감시원 (x 는 소비자의료기기감시원이다)
    cond := fun w (x, e, y) => («소비자의료기기감시원» w y)
    --| 행위: 교육실시 (사건 e 에서 행위자 x 가 대상 y 에게 교육을 실시함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기법 · L009514.A40_2.P5 · 규범 N4 (obligation)
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A40_2.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («지자체장» w x))
    --| 조건: 소비자의료기기감시원 (x 는 소비자의료기기감시원이다), 해촉사유 (x 는 제5항 각 호의 해촉 사유에 해당함)
    cond := fun w (x, y) => ((«소비자의료기기감시원» w y) ∧ (OT.evaluative "해촉 사유 (각 호)" "L009514.A40_2.P5" w y))
    --| 행위: 해촉 (사건 e 에서 행위자 x 가 y 를 해촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기법 · L009514.A40_2.P6 · 규범 N5 (obligation)
--| '미리' 승인 받아야 함 (기한 조건 생략)
def A40_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A40_2.P6"
    kind := .obligation
    --| 주체: 소비자의료기기감시원 (x 는 소비자의료기기감시원이다)
    subject := fun w (x, y, k) => («소비자의료기기감시원» w x)
    --| 조건: 직무수행 (사건 e 에서 x 가 직무 c 를 수행함), 단독출입 (x 가 y 의 영업소에 단독으로 출입함)
    cond := fun w (x, y, k) => ((«직무수행» w k x) ∧ («단독출입» w x y))
    --| 행위: 출입승인 (사건 e 에서 행위자 x 가 y 의 영업소에 단독 출입을 승인함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출입승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기법 · L009514.A40_2.P7 · 규범 N6 (obligation)
def A40_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A40_2.P7"
    kind := .obligation
    --| 주체: 소비자의료기기감시원 (x 는 소비자의료기기감시원이다)
    subject := fun w (x, y, c) => («소비자의료기기감시원» w x)
    --| 조건: 단독출입 (x 가 y 의 영업소에 단독으로 출입함), 승인서증표지참 (x 가 승인서와 신분증표 y 를 지님)
    cond := fun w (x, y, c) => ((«단독출입» w x y) ∧ («승인서증표지참» w x c))
    --| 행위: 제시 (사건 e 에서 x 가 상대방 y 에게 증표 c 를 보여 줌), 관계인 (x 는 관계인)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«관계인» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«내용» w e c)) }

--| 의료기기법 · L009514.A40_2.P9 · 규범 N8 (permission)
def A40_2.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A40_2.P9"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 소비자의료기기감시원 (x 는 소비자의료기기감시원이다)
    cond := fun w (x, y) => (∃ b : Entity, ((«소비자의료기기감시원» w b) ∧ («운영» w y b)))
    --| 행위: 운영비용보조 (사건 e 에서 x 가 y 의 운영비용을 보조함)
    act := fun w (x, y) => (∃ e : Entity, ((«운영비용보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기법 · L009514.A42.P1 · 규범 N1 (constitutive)
--| 둔다(설치)를 정보원 설립 선언으로 옮김
def A42.N1 : NormB (Entity) :=
  { src := "L009514.A42.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보원 (x 는 정보원)
    act := fun w x => («정보원» w x) }

--| 의료기기법 · L009514.A42.P2 · 규범 N2 (constitutive)
def A42.N2 : NormB (Entity) :=
  { src := "L009514.A42.P2"
    kind := .constitutive
    --| 주체: 정보원 (x 는 정보원)
    subject := fun w x => («정보원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 의료기기법 · L009514.A42.P4 · 규범 N14 (obligation)
--| 식품의약품안전처장을 행위자 역할 상수 대신 인가 사건의 행위자로 둠
def A42.N14 : NormB (Entity × Entity) :=
  { src := "L009514.A42.P4"
    kind := .obligation
    --| 주체: 정보원 (x 는 정보원)
    subject := fun w (x, e) => («정보원» w x)
    --| 조건: 정관기재변경 (사건 e 로 정보원 x 가 정관의 기재사항을 변경하려 한다)
    cond := fun w (x, e) => (∃ c : Entity, («정관기재변경/3» w e x c))
    --| 행위: 인가 (사건 e 로 식품의약품안전처장이 x 의 변경 c 를 인가한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e2 : Entity, ((«인가/1» w e2) ∧ (∃ auto34 : Entity, ((«식품의약품안전처장» w auto34) ∧ Sym.«행위자» w e2 auto34)))) }

--| 의료기기법 · L009514.A43.P1 · 규범 N1 (declaration)
--| 각 호 사업 목록은 사업 술어로 흡수
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A43.P1"
    kind := .declaration
    --| 주체: 정보원 (x 는 정보원)
    subject := fun w (x, e) => («정보원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (e 는 x(정보원)가 수행하는 제43조제1항 각 호의 사업)
    act := fun w (x, e) => («사업» w e x) }

--| 의료기기법 · L009514.A43.P2 · 규범 N2 (power)
--| '등'의 범위는 원문상 불확정
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A43.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, e) => («식품의약품안전처장» w y)
    --| 조건: 사업 (e 는 x(정보원)가 수행하는 제43조제1항 각 호의 사업)
    cond := fun w (y, e) => (∃ x : Entity, (∃ p : Entity, («사업» w p x)))
    --| 행위: 재정지원 (e 는 x(식품의약품안전처장)가 y(사업)에 대해 재정 지원 등을 하는 행위)
    act := fun w (y, e) => (∃ p : Entity, («재정지원/3» w e y p)) }

--| 의료기기법 · L009514.A43.P3 · 규범 N3 (power)
--| 모니터링센터 z 는 지정 결과 개체, 지정 대상 j 는 종합병원
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, z, e) => («식품의약품안전처장» w y)
    --| 조건: 사업 (e 는 x(정보원)가 수행하는 제43조제1항 각 호의 사업), 종합병원 (x 는 의료법상 종합병원), 사업지원목적 (e 는 제1항제7호 사업(y)을 지원하기 위한 목적의 지정 행위)
    cond := fun w (y, z, e) => (∃ x : Entity, (∃ p : Entity, ((«사업» w p x) ∧ (∃ j : Entity, ((«종합병원» w j) ∧ («사업지원목적» w e p))))))
    --| 행위: 지정 (e 는 식품의약품안전처장이 개체 x 를 지정하는 사건), 모니터링센터 (x 는 의료기기안전정보 모니터링센터)
    act := fun w (y, z, e) => (∃ j : Entity, ((«지정/4» w e y j z) ∧ («모니터링센터» w z))) }

--| 의료기기법 · L009514.A43_2.P1 · 규범 N1 (permission)
--| 제6조제2항·제15조제2항에 따른 허가·인증·신고 수리의 취소 권한
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A43_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 취소사유 (허가인증수리된 의료기기가 호 중 하나에 해당), 허가인증수리 (x 는 허가 또는 인증을 받거나 신고 수리된 의료기기)
    cond := fun w (x, y) => (∃ m : Entity, ((«취소사유» w m) ∧ Sym.«대상» w m y ∧ («허가인증수리» w y)))
    --| 행위: 허가인증취소 (e 는 사건 e 로 개체 y 의 허가·인증·신고 수리를 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«허가인증취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기법 · L009514.A43_4.P1 · 규범 N1 (power)
--| 업무상 필요 판단은 불확정 개념으로 남김; 상대방 y 는 국가·지자체·공공기관·공공단체·연구기관·의료기기취급자
def A43_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P1"
    kind := .power
    --| 주체: 정보원장 (x 는 정보원장)
    subject := fun w (x, e, y) => («정보원장» w x)
    --| 조건: 의료기기안전정보 (x 는 의료기기안전정보), 업무상필요 (업무상 필요하다고 인정하는 경우)
    cond := fun w (x, e, y) => ((«의료기기안전정보» w y) ∧ (OT.evaluative "업무상 필요하다고 인정하는 경우" "L009514.A43_4.P1" w x))
    --| 행위: 요청하다 (x 가 사건 e 로 자료 제공을 요청한다), 자료제공 (c 는 요청되는 자료 제공)
    act := fun w (x, e, y) => (∃ c : Entity, ((«요청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제공/1» w c))) }

--| 의료기기법 · L009514.A43_4.P1 · 규범 N2 (obligation)
def A43_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P1"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 또는 정보의 제공을 요청 받은 자)
    subject := fun w (x, e, y) => («요청받은자» w x)
    --| 조건: 요청하다 (x 가 사건 e 로 자료 제공을 요청한다), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«요청하다/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L009514.A43_4.P1" w e0)))
    --| 행위: 따르다 (x 가 사건 e 에서 요청에 따른다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유있음 (정당한 사유)
    exempt := fun w (x, e, y) => (OT.evaluative "정당한 사유" "L009514.A43_4.P1" w x) }

--| 의료기기법 · L009514.A43_4.P2 · 규범 N3 (power)
--| 제1항에 따른 요청의 한 경우
def A43_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P2"
    kind := .power
    --| 주체: 정보원장 (x 는 정보원장)
    subject := fun w (x, e, c) => («정보원장» w x)
    --| 조건: 개인정보포함 (c 는 개인정보가 포함된 자료), 민감정보 (x 는 민감정보), 고유식별정보 (x 는 고유식별정보)
    cond := fun w (x, e, c) => ((«개인정보포함» w c) ∧ ((«민감정보» w c) ∨ («고유식별정보» w c)))
    --| 행위: 요청하다 (x 가 사건 e 로 자료 제공을 요청한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«요청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 의료기기법 · L009514.A43_4.P2 · 규범 N4 (obligation)
def A43_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 또는 정보의 제공을 요청 받은 자)
    subject := fun w (x, e, b) => («요청받은자» w x)
    --| 조건: 개인식별가능 (c 의 부분 b 는 개인식별이 가능한 부분)
    cond := fun w (x, e, b) => (∃ c : Entity, («개인식별가능» w c b))
    --| 행위: 삭제하다 (x 가 사건 e 로 개체를 삭제한다), 제공하다 (x 가 사건 e 로 자료를 제공한다)
    act := fun w (x, e, b) => (∃ c : Entity, (∃ e : Entity, ((«삭제하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ e2 : Entity, ((«제공하다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c))))) }

--| 의료기기법 · L009514.A43_4.P3 · 규범 N5 (power)
--| 제2항에도 불구하고; 식품의약품안전처장의 승인 전제
def A43_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P3"
    kind := .power
    --| 주체: 정보원장 (x 는 정보원장)
    subject := fun w (x, e, c) => («정보원장» w x)
    --| 조건: 승인 (식품의약품안전처장이 사건 e 로 통합분석 필요를 승인한다), 개인식별가능 (c 의 부분 b 는 개인식별이 가능한 부분)
    cond := fun w (x, e, c) => (∃ b : Entity, (∃ e0 : Entity, ((«승인/1» w e0) ∧ Sym.«대상» w e0 x ∧ («개인식별가능» w c b))))
    --| 행위: 통합제출받다 (x 가 사건 e 로 자료를 제출받는다), 통합작업 (x 가 사건 e 로 자료 통합작업을 수행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통합제출받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«통합작업/1» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 의료기기법 · L009514.A43_4.P3 · 규범 N6 (obligation)
def A43_4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P3"
    kind := .obligation
    --| 주체: 정보원장 (x 는 정보원장)
    subject := fun w (x, e, b, a) => («정보원장» w x)
    --| 조건: 통합작업 (x 가 사건 e 로 자료 통합작업을 수행한다), 개인식별가능 (c 의 부분 b 는 개인식별이 가능한 부분)
    cond := fun w (x, e, b, a) => (∃ c : Entity, ((«통합작업/1» w a) ∧ Sym.«행위자» w a x ∧ («개인식별가능» w c b)))
    --| 행위: 삭제하다 (x 가 사건 e 로 개체를 삭제한다), 지체없이 (사건 a 로부터 사건 e 까지의 기한 (7일 이내)), 복구재생불가 (사건 e 에서 부분 b 가 복구 또는 재생되지 않도록 함)
    act := fun w (x, e, b, a) => (∃ e : Entity, ((«삭제하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (Sym.timely "7일 이내" "" w a e) ∧ («복구재생불가» w e b))) }

--| 의료기기법 · L009514.A43_4.P4 · 규범 N7 (prohibition)
--| 제1항부터 제3항에 따라 제공된 자료; 수범자는 제공받은 자로 해석 여지 있음
def A43_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P4"
    kind := .prohibition
    --| 주체: 요청받은자 (x 는 자료 또는 정보의 제공을 요청 받은 자)
    subject := fun w (x, e, c) => («요청받은자» w x)
    --| 조건: 제공하다 (x 가 사건 e 로 자료를 제공한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«제공하다/1» w e0) ∧ Sym.«내용» w e0 c))
    --| 행위: 목적외이용 (x 가 사건 e 로 자료를 요청 목적 외로 이용한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«목적외이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 의료기기법 · L009514.A43_4.P5 · 규범 N8 (power)
--| 위반 시 해임 등 필요한 조치; 위반 구성요건은 제3·4항 참조
def A43_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_4.P5"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, z) => («식품의약품안전처장» w x)
    --| 조건: 정보원장 (x 는 정보원장)
    cond := fun w (x, e, z) => («정보원장» w z)
    --| 행위: 점검하다 (x 가 사건 e 로 정보원장의 준수를 정기 점검한다), 필요조치 (사건 e 의 내용 중 사용중지 또는 수리 등 필요한 조치), 위반 (x 가 규정 i 를 위반했다는 사실)
    act := fun w (x, e, z) => (∃ e2 : Entity, ((«점검하다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ (∃ e3 : Entity, ((«필요조치/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 z ∧ («위반» w e3 z))))) }

--| 의료기기법 · L009514.A43_5.P1 · 규범 N1 (permission)
--| 소속 직원 또는 전문지식 보유자 한정은 cond 에 충분히 담기지 않음
def A43_5.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A43_5.P1"
    kind := .permission
    --| 주체: 정보원장 (x 는 정보원장)
    subject := fun w (x, j) => («정보원장» w x)
    --| 조건: 사업수행필요 (x 가 제43조제1항제6호 사업을 수행하기 위하여 필요하다고 인정함), 사업 (e 는 x(정보원)가 수행하는 제43조제1항 각 호의 사업), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, j) => ((∃ auto35 : Entity, ((«사업/1» w auto35) ∧ («사업수행필요» w x auto35))) ∧ («사람» w j))
    --| 행위: 임명위촉 (x 가 y 를 임명 또는 위촉한다)
    act := fun w (x, j) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 의료기기법 · L009514.A43_5.P2 · 규범 N2 (obligation)
def A43_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_5.P2"
    kind := .obligation
    --| 주체: 정보원장 (x 는 정보원장)
    subject := fun w (x, e0, b) => («정보원장» w x)
    --| 조건: 임명위촉 (x 가 y 를 임명 또는 위촉한다)
    cond := fun w (x, e0, b) => (∃ e0 : Entity, ((«임명위촉/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (사건 e 는 발견 사실의 보고이다), 식품의약품안전처장 (x 는 식품의약품안전처장), 지체없이 (사건 a 로부터 사건 e 까지의 기한 (7일 이내))
    act := fun w (x, e0, b) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («식품의약품안전처장» w b) ∧ (Sym.timely "7일 이내" "" w e0 e))) }

--| 의료기기법 · L009514.A43_5.P3 · 규범 N3 (permission)
--| 정보원장이 조사관으로 하여금 행하게 하는 권한 구조; 행위 주체는 조사관으로 기술
def A43_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A43_5.P3"
    kind := .permission
    --| 주체: 정보원장 (x 는 정보원장)
    subject := fun w (x, j, l, m) => («정보원장» w x)
    --| 조건: 인과관계조사관 (x 는 인과관계조사관), 조사의필요성있는장소 (x 는 의료기관, 제조ㆍ저장ㆍ취급 시설 등 조사의 필요성이 인정되는 장소), 관련물건 (x 는 관련 장부, 서류 또는 그 밖의 물건)
    cond := fun w (x, j, l, m) => ((«인과관계조사관» w j) ∧ («조사의필요성있는장소» w l) ∧ («관련물건» w m))
    --| 행위: 출입 (사건 e 에서 행위자가 장소에 출입함), 조사 (사건 e 에서 행위자가 물건을 조사함), 질문 (사건 e 에서 행위자가 상대방에게 질문함), 관계인 (x 는 관계인)
    act := fun w (x, j, l, m) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«대상» w e l ∧ (∃ f : Entity, ((«조사/1» w f) ∧ Sym.«행위자» w f j ∧ Sym.«대상» w f m ∧ (∃ g : Entity, ((«질문/1» w g) ∧ Sym.«행위자» w g j ∧ (∃ h : Entity, ((«관계인» w h) ∧ Sym.«상대방» w g h)))))))) }

--| 의료기기법 · L009514.A43_5.P3 · 규범 N4 (obligation)
--| 원문 '이 경우' 는 출입 사건 e1 에 묶음
def A43_5.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009514.A43_5.P3"
    kind := .obligation
    --| 주체: 인과관계조사관 (x 는 인과관계조사관)
    subject := fun w (j, c, w', y, e) => («인과관계조사관» w j)
    --| 조건: 출입 (사건 e 에서 행위자가 장소에 출입함), 증표 (x 는 권한을 표시하는 증표), 관계서류 (x 는 관계서류), 소지 (x 가 개체 y 를 지니고 있음)
    cond := fun w (j, c, w', y, e) => (∃ e1 : Entity, ((«출입/1» w e1) ∧ Sym.«행위자» w e1 j ∧ («증표» w c) ∧ («관계서류» w w') ∧ («소지» w j c) ∧ («소지» w j w')))
    --| 행위: 내보임 (사건 e 에서 행위자가 상대방에게 개체를 내보임), 관계인 (x 는 관계인)
    act := fun w (j, c, w', y, e) => (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e j ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ Sym.«대상» w e c ∧ Sym.«대상» w e w')) }

--| 의료기기법 · L009514.A43_6.P1 · 규범 N1 (obligation)
--| 사용 도중 사건 k 로 발생한 피해에 대한 배상 목적 가입. 원문의 '등' 은 중대한 부작용 등 열거 여지로 open 처리.
def A43_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A43_6.P1"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자), 수입업자 (수입업허가를 받은 자)
    subject := fun w (x, i, y, k) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 대통령령제조수입, 의료기기 (x 는 이 법의 의료기기), 의료기기사용 (x 가 의료기기 i 를 사용하는 중), 피해발생 (사건 k 로 환자 y 에게 피해 발생 (사망·중대한 부작용 등)), 환자 (x 는 환자), 배상목적 (가입이 피해 배상을 위한 것임)
    cond := fun w (x, i, y, k) => ((«대통령령제조수입» w x) ∧ («의료기기» w i) ∧ («의료기기사용» w x i) ∧ («피해발생» w k y) ∧ («환자» w y) ∧ («배상목적» w x k))
    --| 행위: 보험공제가입 (x 가 보험 또는 공제에 가입한 상태)
    act := fun w (x, i, y, k) => («보험공제가입» w x k) }

--| 의료기기법 · L009514.A43_7.P1.I1 · 규범 N1 (power)
--| 주체는 두 기관 중 하나(조문상 공동 수행)
def A43_7.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A43_7.P1.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 안정공급종합대책 (x 는 국가필수의료기기 안정공급 종합대책)
    cond := fun w (x, u) => («안정공급종합대책» w u)
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, u) => («수행» w x u) }

--| 의료기기법 · L009514.A43_7.P1.I2 · 규범 N2 (power)
def A43_7.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A43_7.P1.I2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 안정공급기반구축 (x 는 국가필수의료기기 안정공급기반 구축 업무), 연구개발 (c 는 모니터링 기술·방법에 관한 연구·개발), 안전사용지원 (x 는 국가필수의료기기 안전한 사용을 위한 지원 업무), 국산화지원 (x 는 국가필수의료기기 국산화를 위한 지원 업무)
    cond := fun w (x, u) => ((«안정공급기반구축» w u) ∨ («연구개발» w u) ∨ («안전사용지원» w u) ∨ («국산화지원» w u))
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, u) => («수행» w x u) }

--| 의료기기법 · L009514.A43_7.P1.I3 · 규범 N3 (power)
def A43_7.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A43_7.P1.I3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 안정공급관련업무 (x 는 국가필수의료기기 안정공급과 관련하여 필요한 업무)
    cond := fun w (x, u) => («안정공급관련업무» w u)
    --| 행위: 수행 (x 가 업무 y 를 수행한다)
    act := fun w (x, u) => («수행» w x u) }

--| 의료기기법 · L009514.A43_7.P2 · 규범 N4 (permission)
def A43_7.N4 : NormB (Entity × Entity) :=
  { src := "L009514.A43_7.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 국가필수의료기기 (x 는 국가필수의료기기 (정의어, 보건의료상 필수적이고 공급이 중단되면 국민 보건에 중대한 위해를 초래할 수 있는 의료기기로 지정된 것)), 필요 (x 는 국가필수의료기기에 관하여 필요한 경우 (불확정 개념))
    cond := fun w (x, i) => ((OT.evaluative "국가필수의료기기" "L009514.A2.P5" w i) ∧ (OT.evaluative "필요한 경우" "L009514.A43_7.P2" w i))
    --| 행위: 행정적재정적기술적지원 (x 는 국가필수의료기기에 관한 행정적·재정적·기술적 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«행정적재정적기술적지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A43_8.P1.I1 · 규범 N1 (constitutive)
--| 목록 1호: 안정적 제조·수입·유통·공급 조치 및 관련 제도 개선에 관한 협의 사항
def A43_8.N1 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P1.I1"
    kind := .constitutive
    --| 주체: 협의회 (x 는 식품의약품안전처에 둔 국가필수의료기기 안정공급 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의사항 (c 는 협의회 또는 분과협의회 협의·조정 사항 중 항목 k)
    act := fun w (x, c) => (∃ e : Entity, ((«협의사항» w c x) ∧ Sym.«행위자» w e x)) }

--| 의료기기법 · L009514.A43_8.P1.I2 · 규범 N2 (constitutive)
--| 목록 2호
def A43_8.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P1.I2"
    kind := .constitutive
    --| 주체: 협의회 (x 는 식품의약품안전처에 둔 국가필수의료기기 안정공급 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의사항 (c 는 협의회 또는 분과협의회 협의·조정 사항 중 항목 k)
    act := fun w (x, c) => (∃ e : Entity, ((«협의사항» w c x) ∧ Sym.«행위자» w e x)) }

--| 의료기기법 · L009514.A43_8.P1.I3 · 규범 N3 (constitutive)
--| 목록 3호; 참조 L009514.A43_7.P1 각 호 업무
def A43_8.N3 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P1.I3"
    kind := .constitutive
    --| 주체: 협의회 (x 는 식품의약품안전처에 둔 국가필수의료기기 안정공급 협의회)
    subject := fun w (x, c) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의사항 (c 는 협의회 또는 분과협의회 협의·조정 사항 중 항목 k)
    act := fun w (x, c) => (∃ e : Entity, ((«협의사항» w c x) ∧ Sym.«행위자» w e x)) }

--| 의료기기법 · L009514.A43_8.P2 · 규범 N4 (declaration)
def A43_8.N4 : NormB (Entity) :=
  { src := "L009514.A43_8.P2"
    kind := .declaration
    --| 주체: 협의회 (x 는 식품의약품안전처에 둔 국가필수의료기기 안정공급 협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 협의회 x 의 위원)
    act := fun w x => (∃ n : Entity, ((«위원» w n x) ∧ (∃ auto36 : Entity, ((«수2» w auto36) ∧ («의장수» w x auto36))))) }

--| 의료기기법 · L009514.A43_8.P3 · 규범 N5 (constitutive)
def A43_8.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P3"
    kind := .constitutive
    --| 주체: 협의회 (x 는 식품의약품안전처에 둔 국가필수의료기기 안정공급 협의회)
    subject := fun w (x, y) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의장 (y 는 협의회 x 의 의장), 식품의약품안전처차장 (x 는 식품의약품안전처 차장), 보건복지부고위공무원 (x 는 보건복지부 소속 고위공무원단 공무원), 보건복지부장관 (x 는 보건복지부장관), 지명 (x 는 y 를 지명한다)
    act := fun w (x, y) => ((«의장» w y x) ↔ ((«식품의약품안전처차장» w y) ∨ ((«보건복지부고위공무원» w y) ∧ (∃ z : Entity, ((«보건복지부장관» w z) ∧ («지명» w z y)))))) }

--| 의료기기법 · L009514.A43_8.P4 · 규범 N6 (declaration)
--| 보건복지부장관과 협의 필요; 다음 각 호 중 하나에 해당하는 사람 중에서
def A43_8.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P4"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (x 가 y 를 임명 또는 위촉한다), 위원 (y 는 협의회 x 의 위원), 협의회 (x 는 식품의약품안전처에 둔 국가필수의료기기 안정공급 협의회)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e x) ∧ Sym.«대상» w e y ∧ (∃ auto37 : Entity, ((«협의회» w auto37) ∧ («위원» w y auto37))))) }

--| 의료기기법 · L009514.A43_8.P4 · 규범 N7 (obligation)
def A43_8.N7 : NormB (Entity) :=
  { src := "L009514.A43_8.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ n : Entity, ((«위원수과반» w n) ∧ («□내지□해당» (.ref "L009514.A43_8.P4.I2") (.ref "L009514.A43_8.P4.I6") w n))) }

--| 의료기기법 · L009514.A43_8.P5 · 규범 N8 (permission)
def A43_8.N8 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P5"
    kind := .permission
    --| 주체: 협의회 (x 는 식품의약품안전처에 둔 국가필수의료기기 안정공급 협의회)
    subject := fun w (x, d) => («협의회» w x)
    --| 조건: -
    cond := fun w (x, d) => («협의회업무효율수행필요» w x)
    --| 행위: 두다 (e 는 기관 x 가 위원회 y 를 식품의약품안전처에 두는 사건), 분과협의회 (x 는 협의회에 둔 분과협의회)
    act := fun w (x, d) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («분과협의회» w d))) }

--| 의료기기법 · L009514.A43_8.P6 · 규범 N9 (permission)
def A43_8.N9 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, d) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 조사 (사건 e 에서 행위자가 물건을 조사함), 수요공급동향 (y 는 국가필수의료기기등의 수요 및 공급 동향 중 조사 대상), 협의회 (x 는 식품의약품안전처에 둔 국가필수의료기기 안정공급 협의회)
    act := fun w (x, d) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto38 : Entity, ((«협의회» w auto38) ∧ («수요공급동향» w d auto38))))) }

--| 의료기기법 · L009514.A43_8.P7 · 규범 N10 (permission)
def A43_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_8.P7"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 협의사항 (c 는 협의회 또는 분과협의회 협의·조정 사항 중 항목 k), 협의회 (x 는 식품의약품안전처에 둔 국가필수의료기기 안정공급 협의회), 제조업자 (제조업허가를 받은 자), 수입업자 (수입업허가를 받은 자)
    cond := fun w (x, y, c) => (∃ c : Entity, (((∃ auto39 : Entity, ((«협의회» w auto39) ∧ («협의사항» w c auto39))) ∧ («제조업자» w y)) ∨ («수입업자» w y)))
    --| 행위: 요청 (x 가 y 에게 처분을 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료기기법 · L009514.A43_8.P7 · 규범 N11 (permission)
def A43_8.N11 : NormB (Entity × Entity) :=
  { src := "L009514.A43_8.P7"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, c) => («필요한경우» w x)
    --| 행위: 지원 (x 가 y 에게 행정적ㆍ기술적 지원을 할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 의료기기법 · L009514.A43_8.P8 · 규범 N12 (permission)
--| 보건복지부장관과 협의 필요
def A43_8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_8.P8"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 협의사항 (c 는 협의회 또는 분과협의회 협의·조정 사항 중 항목 k), 협의회 (x 는 식품의약품안전처에 둔 국가필수의료기기 안정공급 협의회), 판매임대허용자 (x 는 이 법에 따라 의료기기를 판매 또는 임대할 수 있는 자(제17조제2항 면제자 포함)), 의료기관개설자 (x 는 의료기관 개설자)
    cond := fun w (x, y, c) => (∃ c : Entity, (((∃ auto40 : Entity, ((«협의회» w auto40) ∧ («협의사항» w c auto40))) ∧ («판매임대허용자» w y)) ∨ («의료기관개설자» w y)))
    --| 행위: 요청 (x 가 y 에게 처분을 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료기기법 · L009514.A43_8.P9 · 규범 N13 (permission)
def A43_8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A43_8.P9"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 협의사항 (c 는 협의회 또는 분과협의회 협의·조정 사항 중 항목 k), 협의회 (x 는 식품의약품안전처에 둔 국가필수의료기기 안정공급 협의회), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 관계 기관의 장)
    cond := fun w (x, y, c) => (∃ c : Entity, ((∃ auto41 : Entity, ((«협의회» w auto41) ∧ («협의사항» w c auto41))) ∧ («관계기관장» w y)))
    --| 행위: 요청 (x 가 y 에게 처분을 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료기기법 · L009514.A44.P1 · 규범 N1 (permission)
--| 위임 상대는 지방식품의약품안전청장, 시도지사, 시군구청장 등도 포함하나 법문 나열 생략
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A44.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, y) => («식품의약품안전처장» w x)
    --| 조건: 권한 (x 는 식품의약품안전처장의 이 법에 따른 권한), 일부 (x 는 위임 대상이 되는 권한의 일부), 대통령령위임
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («일부» w c) ∧ Sym.«행위자» w c x ∧ («대통령령위임» w c))
    --| 행위: 위임된권한 (권한 c 가 대상 y 에게 위임되었다), 보건소장 (x 는 보건소장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임된권한» w c y) ∧ («보건소장» w y))) }

--| 의료기기법 · L009514.A44.P2 · 규범 N2 (permission)
--| 정보원은 L009514.A42.P1 정의어
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A44.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, y) => («식품의약품안전처장» w x)
    --| 조건: 인증신고업무 (x 는 의료기기의 인증 또는 신고에 관한 업무), 실사용정보업무 (x 는 장기추적조사대상 의료기기의 관리 및 실사용 정보의 수집ㆍ분석ㆍ평가 등의 업무), 총리령위임
    cond := fun w (x, c, y) => ((«인증신고업무» w c) ∧ («실사용정보업무» w c) ∧ Sym.«행위자» w c x ∧ («총리령위임» w c))
    --| 행위: 위탁업무 (j 는 제42조 한국의료기기안전정보원에 총리령에 따라 위탁되는 업무), 정보원 (x 는 정보원)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁업무» w c y) ∧ («정보원» w y))) }

--| 의료기기법 · L009514.A44.P2 · 규범 N3 (obligation)
--| 이 경우는 N2 의 위탁 가능성을 전제로 한 조건
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A44.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, g, c) => («식품의약품안전처장» w x)
    --| 조건: 위탁인증신고지침 (x 는 위탁 인증ㆍ신고 대상 및 범위 등에 관한 지침), 위원회심의 (지침 g 는 위원회 심의를 거쳐 정해졌다), 잠재위해성낮음 (x 는 사용 시 인체에 미치는 잠재적 위해성이 거의 없거나 낮은 의료기기)
    cond := fun w (x, g, c) => ((«위탁인증신고지침» w g) ∧ («위원회심의» w g c) ∧ («잠재위해성낮음» w c) ∧ Sym.«행위자» w g x)
    --| 행위: 고시됨 (지침 g 가 고시되었다)
    act := fun w (x, g, c) => («고시됨» w g) }

--| 의료기기법 · L009514.A45.P1 · 규범 N1 (prohibition)
--| 제출자의 요청 사건 a 와 i 의 결속은 암묵
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A45.P1"
    kind := .prohibition
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, a) => («식품의약품안전처장» w x)
    --| 조건: 제출자료 (x 는 제6조제5항에 따른 제조허가·제조인증·제조신고 등에 필요한 자료), 자료보호요청 (사건 e 가 자료 i 의 보호를 문서로 요청한 것)
    cond := fun w (x, i, a) => ((«제출자료» w i) ∧ (∃ a : Entity, («자료보호요청» w a i)))
    --| 행위: 자료공개 (사건 e 로 자료 i 를 공개)
    act := fun w (x, i, a) => (∃ e : Entity, ((«자료공개» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 공익공개필요 (공익상 자료를 공개할 필요가 있다고 인정한 경우)
    exempt := fun w (x, i, a) => (OT.evaluative "공익상 자료를 공개할 필요가 있다고 인정한 경우" "L009514.A45.P1" w x) }

--| 의료기기법 · L009514.A45.P2 · 규범 N2 (prohibition)
--| 제1항 요청 자료에 한정; 요청 사건과의 결속은 암묵
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A45.P2"
    kind := .prohibition
    --| 주체: 열람검토 (x 가 자료 i 를 열람ㆍ검토)
    subject := fun w (x, i, c) => («열람검토» w x i)
    --| 조건: 제출자료 (x 는 제6조제5항에 따른 제조허가·제조인증·제조신고 등에 필요한 자료), 자료보호요청 (사건 e 가 자료 i 의 보호를 문서로 요청한 것)
    cond := fun w (x, i, c) => ((«제출자료» w i) ∧ (∃ a : Entity, («자료보호요청» w a i)))
    --| 행위: 내용외부공개 (사건 e 로 내용 c 를 외부에 공개)
    act := fun w (x, i, c) => (∃ e : Entity, ((«내용외부공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기법 · L009514.A48 · 규범 N1 (constitutive)
--| 제47조 요건으로 지위가 승계된 경우에 한함; 1년 기산은 처분일 기준
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A48"
    kind := .constitutive
    --| 주체: 제조업자등 (x 는 제조업자, 수입업자, 수리업자, 판매업자, 임대업자 중 하나 (제조업자등)), 의료기기판촉영업자
    subject := fun w (x, y, k) => ((«제조업자등» w x) ∨ («의료기기판촉영업자» w x))
    --| 조건: 지위승계 (x 가 y 의 지위를 승계함 (제47조 요건 충족)), 행정처분효과 (c 는 행정처분 k 의 효과 (처분일부터 1년간 승계됨))
    cond := fun w (x, y, k) => ((«지위승계» w y x) ∧ («행정처분효과» w k x))
    --| 행위: 처분일 (k 의 처분이 있은 날 (기산점)), 1년 (기간 1년), 양수인 (영업을 양수한 자), 합병존속법인 (합병 후 존속하는 법인 또는 합병으로 설립된 법인)
    act := fun w (x, y, k) => ((«처분일/1» w k) ∧ (Quantity.denotes w k (.period { years := 1 })) ∧ ((«양수인» w y) ∨ («합병존속법인» w y))) }

--| 의료기기법 · L009514.A48 · 규범 N2 (permission)
--| '그러하지 아니하다' 단서는 신규 제조업자등이 승계 시 처분·위반사실을 알지 못한 경우에 한해 면제
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A48"
    kind := .permission
    --| 주체: 합병존속법인 (합병 후 존속하는 법인 또는 합병으로 설립된 법인), 양수인 (영업을 양수한 자)
    subject := fun w (x, y, c) => ((«합병존속법인» w x) ∨ («양수인» w x))
    --| 조건: 처분절차진행 (행정처분 절차가 진행 중인 상태 k), 행정제재처분절차 (c 는 대상 x 에 대한 행정제재처분 절차)
    cond := fun w (x, y, c) => ((«처분절차진행» w c) ∧ («행정제재처분절차» w c y))
    --| 행위: 속행 (사건 e 로 절차 c 를 속행함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«속행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 상속승계, 영업승계 (x 가 영업을 승계함), 처분또는위반사실인지 (x 가 처분 또는 위반사실을 알고 있음)
    exempt := fun w (x, y, c) => (∃ z : Entity, ((«신규제조업자등» w z) ∧ ¬ («상속승계» w z) ∧ («영업승계» w z y) ∧ ¬ («처분또는위반사실인지/1» w z))) }

--| 의료기기법 · L009514.A49.P1 · 규범 N1 (constitutive)
--| 제6조제2항·제15조제2항 허가·인증·신고 그 자체가 대상; 단서 수출전용은 면제
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009514.A49.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, a) => True
    --| 조건: 허가인증받음 (x 가 개체 y 에 대해 허가ㆍ인증을 받았거나 신고가 수리됨), 수출전용
    cond := fun w (x, y, a) => ((«허가인증받음» w x y) ∧ ¬ («수출전용» w y))
    --| 행위: 유효기간 (x 는 제조허가등의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => ((«유효기간» w y) ∧ («기간» w a) ∧ (Quantity.denotes w a (.period { years := 5 }))) }

--| 의료기기법 · L009514.A49.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고: N1 을 배제 (overrides N1)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L009514.A49.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, a) => True
    --| 조건: 시판후조사대상 (x 는 제8조에 따른 시판 후 조사 대상 의료기기), 검토완료 (x 에 대해 제8조의2 검토가 끝남 (시점 a))
    cond := fun w (y, a) => ((«시판후조사대상» w y) ∧ («검토완료» w y a))
    --| 행위: 유효기간 (x 는 제조허가등의 유효기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, a) => ((«유효기간» w y) ∧ («기간» w a) ∧ (Quantity.denotes w a (.period { years := 5 }))) }

--| 의료기기법 · L009514.A49.P3 · 규범 N3 (obligation)
--| 제1항·제2항 유효기간 만료 후 계속 제조·수입 시. 갱신 신청 주체 제조업자·수입업자 각각
def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A49.P3"
    kind := .obligation
    --| 주체: 제조업자 (제조업허가를 받은 자), 수입업자 (수입업허가를 받은 자)
    subject := fun w (x, y, e, z) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 유효기간만료 (의료기기 y 의 제조허가등 유효기간이 시점 a 에 끝남), 계속제조수입 (x 가 y 를 계속하여 제조 또는 수입하려 함), 유효기간시한 (a 가 유효기간 만료 시점 이전 (갱신 신청 시한))
    cond := fun w (x, y, e, z) => (∃ a : Entity, ((«유효기간만료» w y a) ∧ («계속제조수입» w x y) ∧ («유효기간시한/1» w a)))
    --| 행위: 제조허가등갱신 (x 가 y 에 대해 제조허가등을 갱신받음 (기관 z 에)), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«제조허가등갱신» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («식품의약품안전처장» w z))) }

--| 의료기기법 · L009514.A49.P4 · 규범 N4 (permission)
--| 조건부 갱신: 변경을 조건으로 갱신
def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009514.A49.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => ((«제조허가등갱신신청» w y) ∧ («안전성유효성유지필요» w y) ∧ («인정» w x y))
    --| 행위: 처분 (식품의약품안전처장이 사건 e 로 조건부 갱신을 한 것), 변경조건 (c 는 당초 제조허가등 내용에 대한 변경)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («변경조건» w c y))) }

--| 의료기기법 · L009514.A49.P5 · 규범 N5 (power)
--| '등' 포함 사유 열린 목록 — 열린 사유 주의
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L009514.A49.P5"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 안전성유효성위험 (x 에 중대한 안전성ㆍ유효성 문제가 있다고 인정됨), 갱신자료미제출 (x 가 y 의 갱신에 필요한 자료를 제출하지 아니함)
    cond := fun w (x, y) => ((OT.evaluative "안전성 또는 유효성에 중대한 문제" "L009514.A49.P5" w y) ∨ («갱신자료미제출/1» w y))
    --| 행위: 갱신보류 (x 가 y 에 대한 제조허가등을 갱신하지 아니함)
    act := fun w (x, y) => («갱신보류» w x y) }

--| 의료기기법 · L009514.A49.P6 · 규범 N6 (prohibition)
--| 제3항에 따른 갱신 불가. 단서 부득이사유는 면제
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L009514.A49.P6"
    kind := .prohibition
    --| 주체: 제조업자 (제조업허가를 받은 자), 수입업자 (수입업허가를 받은 자)
    subject := fun w (x, y) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 의료기기 (x 는 이 법의 의료기기), 유효기간내 (의료기기 y 가 유효기간 동안 제조 또는 수입된 적이 있음 (x 의 허가 기준))
    cond := fun w (x, y) => ((«의료기기» w y) ∧ ¬ («유효기간내» w x y))
    --| 행위: 제조허가등갱신 (x 가 y 에 대해 제조허가등을 갱신받음 (기관 z 에))
    act := fun w (x, y) => ¬ (∃ e : Entity, («제조허가등갱신» w e x y))
    --| 면제: 부득이사유
    exempt := fun w (x, y) => («부득이사유» w x y) }

--| 의료기기법 · L009514.A50 · 규범 N1 (obligation)
--| 각 호 해당자 x 는 해당 호의 요건을 충족하는 자로 본다. 수수료 금액·납부 방법은 총리령 위임(delegation)으로 처리
def A50.N1 : NormB (Entity) :=
  { src := "L009514.A50"
    kind := .obligation
    --| 주체: -
    subject := fun w x => (∃ c : Entity, («해당각호» w x c))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총리령 (x 는 총리령), 수수료납부 (x 가 자율심의기구가 정한 수수료 y 를 내다)
    act := fun w x => (∃ y : Entity, ((«총리령» w y) ∧ («수수료납부/1» w x))) }

--| 의료기기법 · L009514.A51.P2 · 규범 N8 (permission)
--| 병과는 법원의 재량이므로 permission
def A51.N8 : NormB (Entity) :=
  { src := "L009514.A51.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징역벌금병과 (제1항의 징역과 벌금을 함께 과할 수 있음)
    act := fun w x => («징역벌금병과» w x) }

--| 의료기기법 · L009514.A52.P2 · 규범 N11 (permission)
--| 제1항의 징역과 벌금은 병과할 수 있다
def A52.N11 : NormB (Entity) :=
  { src := "L009514.A52.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 병과 (x 는 징역과 벌금을 함께 부과받을 수 있는 대상)
    cond := fun w x => («병과» w x)
    --| 행위: -
    act := fun w x => True }

--| 의료기기법 · L009514.A51.P1.I1 · 형벌 (재량, 법원)
def A51.P1.I1 : SanctionB :=
  { src := "L009514.A51.P1.I1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 허가신고자 (x 는 제6조제1항·제2항 또는 제15조제1항·제2항에 따른 허가·인증을 받거나 신고를 한 자)
    subject := fun w x => («허가신고자» w x)
    --| 부과 요건: 허가부정취득 (x 가 부정한 방법으로 사건 e 에서 허가·인증·신고를 취득함)
    trigger := fun w x => (∃ k : Entity, («허가부정취득» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 의료기기법 · L009514.A51.P1.I1_2 · 형벌 (재량, 법원)
def A51.P1.I1_2 : SanctionB :=
  { src := "L009514.A51.P1.I1_2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보고부정 (x 가 부정한 방법으로 제8조제4항에 따른 보고를 함)
    trigger := fun w x => («보고부정» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 의료기기법 · L009514.A51.P1.I1_3 · 형벌 (재량, 법원)
def A51.P1.I1_3 : SanctionB :=
  { src := "L009514.A51.P1.I1_3", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자료부정제출 (x 가 부정한 방법으로 제8조의2제1항에 따른 자료를 제출함)
    trigger := fun w x => («자료부정제출» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 의료기기법 · L009514.A51.P1.I2 · 형벌 (재량, 법원)
def A51.P1.I2 : SanctionB :=
  { src := "L009514.A51.P1.I2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제26조위반 (x 가 제26조제1항을 위반함)
    trigger := fun w x => («□위반» (.ref "L009514.A26") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 의료기기법 · L009514.A51.P1.I2_2 · 형벌 (재량, 법원)
def A51.P1.I2_2 : SanctionB :=
  { src := "L009514.A51.P1.I2_2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 적합성인정부정취득 (x 가 부정한 방법으로 적합성인정(변경 포함)을 받음)
    trigger := fun w x => («적합성인정부정취득» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 의료기기법 · L009514.A51.P1.I3 · 형벌 (재량, 법원)
def A51.P1.I3 : SanctionB :=
  { src := "L009514.A51.P1.I3", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 갱신부정취득 (x 가 부정한 방법으로 제49조제3항에 따른 갱신을 받음)
    trigger := fun w x => («갱신부정취득» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 의료기기법 · L009514.A51.P1.I3_2 · 형벌 (재량, 법원)
def A51.P1.I3_2 : SanctionB :=
  { src := "L009514.A51.P1.I3_2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 무갱신제조수입 (x 가 제49조제3항을 위반하여 유효기간이 끝난 의료기기를 제조 또는 수입함)
    trigger := fun w x => («무갱신제조수입» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 의료기기법 · L009514.A52.P1 · 형벌 (필수, 법원)
def A52.P1 : SanctionB :=
  { src := "L009514.A52.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 가 규정 i 를 위반했다는 사실)
    trigger := fun w x => (∀ i : Entity, ((«위반» w x i) → True))
    capOk := fun w x m => (((«징역» w x) ∧ («벌금» w x)) → m ≤ 30000000)
    violates := [] }

--| 의료기기법 · L009514 · 형벌 (필수, 법원)
def A53_2 : SanctionB :=
  { src := "L009514", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 의료기기법 · L009514.A54_2.P1 · 벌금 (필수, 법원)
def A54_2.P1 : SanctionB :=
  { src := "L009514.A54_2.P1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 위반 (x 가 규정 i 를 위반했다는 사실)
    subject := fun w x => (∃ y : Entity, («위반» w x y))
    --| 부과 요건: 위반 (x 가 규정 i 를 위반했다는 사실)
    trigger := fun w x => (∃ y : Entity, («위반» w x y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 의료기기법 · L009514.A54_2.P2.I4 · 벌금 (필수, 법원)
def A54_2.P2.I4 : SanctionB :=
  { src := "L009514.A54_2.P2.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 봉함의무대상 (i 는 봉함 의무 대상 의료기기이다), 봉함하지아니함 (x 가 i 의 용기나 포장을 봉함하지 아니한다)
    subject := fun w x => (∃ i : Entity, ((«봉함의무대상» w i) ∧ («봉함하지아니함» w x i)))
    --| 부과 요건: 봉함의무대상 (i 는 봉함 의무 대상 의료기기이다), 판매 (x 가 대상 i 를 판매하는 행위), 봉함하지아니함 (x 가 i 의 용기나 포장을 봉함하지 아니한다)
    trigger := fun w x => (∃ i : Entity, ((«봉함의무대상» w i) ∧ («판매» w x i) ∧ («봉함하지아니함» w x i)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 의료기기법 · L009514.A54_2.P2.I5 · 벌금 (필수, 법원)
def A54_2.P2.I5 : SanctionB :=
  { src := "L009514.A54_2.P2.I5", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 인과관계조사관 (x 는 인과관계조사관), 조사거부 (x 가 인과관계조사관 k 의 조사ㆍ질문을 거부하거나 방해한다)
    subject := fun w x => (∃ k : Entity, ((«인과관계조사관» w k) ∧ («조사거부» w x k)))
    --| 부과 요건: 인과관계조사관 (x 는 인과관계조사관), 조사거부 (x 가 인과관계조사관 k 의 조사ㆍ질문을 거부하거나 방해한다)
    trigger := fun w x => (∃ k : Entity, ((«인과관계조사관» w k) ∧ («조사거부» w x k)))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 의료기기법 · L009514.A55 · 벌금 (필수, 법원)
def A55 : SanctionB :=
  { src := "L009514.A55", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 위반행위 (행위 k 는 제51조부터 제54조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위자 x 의 행위 k 는 법인 또는 개인의 업무에 관한 것), 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    trigger := fun w x => (∃ k x0 : Entity, ((«위반행위» w k x0) ∧ («업무관련» w x0 k) ∧ ¬ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009514.A55" w x k)))
    capOk := fun w x m => True
    violates := [] }

--| 의료기기법 · L009514 · 간주 «허가»
def A12.P3 : Deeming :=
  { src := "L009514"
    --| 간주 대상: 식품의약품안전처장 (x 는 식품의약품안전처장)
    who := fun w x => («식품의약품안전처장» w x)
    scopeUids := ["L009514.A12.P2"] }

--| 의료기기법 · L009514 · 간주 «신고를 수리한 것»
def A14.P3 : Deeming :=
  { src := "L009514"
    --| 간주 대상: 식품의약품안전처장 (x 는 식품의약품안전처장)
    who := fun w x => («식품의약품안전처장» w x)
    scopeUids := ["L009514.A14.P3"] }

--| 의료기기법 · L009514 · 간주 «신고를 수리한 것»
def A16.P6 : Deeming :=
  { src := "L009514"
    --| 간주 대상: 신고 (e 는 신고 사건)
    who := fun w x => (∃ i : Entity, («신고» w i))
    scopeUids := ["L009514.A16.P6"] }

--| 의료기기법 · L009514.A18_2.P5 · 간주 «신고수리»
def A18_2.P5 : Deeming :=
  { src := "L009514.A18_2.P5"
    --| 간주 대상: -
    who := fun w x => («행정청» w x)
    scopeUids := ["L009514.A18_2.P5"] }

--| 의료기기법 · L009514.A44_2 · 간주 «공무원»
def A44_2 : Deeming :=
  { src := "L009514.A44_2"
    --| 간주 대상: 형법공무원의제 (x 는 형법 제127조·제129조~제132조 적용에서 공무원으로 보는 사람)
    who := fun w x => («형법공무원의제» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009514
