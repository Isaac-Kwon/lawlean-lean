-- law: 농약관리법 | 법령ID: 001514 | MST: 285915
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001514
open Lawlean Lawlean.Sym

opaque «거부/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공급제한/2» : World → Entity → Entity → Prop
opaque «관리사항/1» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «그대리인» : World → Entity → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기피신청» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «날짜» : World → Entity → Prop
opaque «농약사용자» : World → Entity → Prop
opaque «농약제조수출자» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록/3» : World → Entity → Entity → Entity → Prop
opaque «등록신청서류반려/1» : World → Entity → Prop
opaque «등록신청자» : World → Entity → Prop
opaque «등록증발급/1» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «방제업자위반» : World → Entity → Entity → Prop
opaque «벌금형부과» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보관» : World → Entity → Entity → Prop
opaque «보완명령/1» : World → Entity → Prop
opaque «분쟁원인» : World → Entity → Entity → Prop
opaque «사실과이유» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사유통지/1» : World → Entity → Prop
opaque «살포» : World → Entity → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «서류검토/1» : World → Entity → Prop
opaque «속개/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수입/3» : World → Entity → Entity → Entity → Prop
opaque «수출목적» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시정명령이행/1» : World → Entity → Prop
opaque «시험연구기관» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «안전사용기준준수사용» : World → Entity → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무정지명령» : World → Entity → Prop
opaque «영농목적» : World → Entity → Prop
opaque «영향경미» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «용기크기50이하» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인체» : World → Entity → Prop
opaque «자신소관» : World → Entity → Entity → Prop
opaque «재발급신청/1» : World → Entity → Prop
opaque «적합/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제조업등록» : World → Entity → Prop
opaque «제조업자또는원제업자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정/2» : World → Entity → Entity → Prop
opaque «종결/1» : World → Entity → Prop
opaque «종류/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «직접재배사용/3» : World → Entity → Entity → Entity → Prop
opaque «진열» : World → Entity → Entity → Prop
opaque «진행중» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지기간» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «폐업하고자하다/3» : World → Entity → Entity → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «품목등록/2» : World → Entity → Entity → Prop
opaque «해산/2» : World → Entity → Entity → Prop
opaque «행정심판청구가능/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «환경» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□위반행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «승계일로부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «지정취소후□» : Quantity.Value → World → Entity → Prop
opaque «지체없이□» : Quantity.Value → World → Entity → Entity → Prop

opaque «농약품질향상목적» : World → Entity → Prop

opaque «유통질서확립목적» : World → Entity → Prop

opaque «농약안전사용목적» : World → Entity → Prop

opaque «농업생산보전목적» : World → Entity → Prop

opaque «생활환경보전목적» : World → Entity → Prop

opaque «원제및우수농약개발보급» : World → Entity → Entity → Prop

opaque «농약안전사용촉진시책» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «방제업» : World → Entity → Prop

opaque «수출입식물방제업» : World → Entity → Prop

opaque «항공방제업» : World → Entity → Prop

opaque «영업신고» : World → Entity → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «중요변경사항» : World → Entity → Entity → Prop
def «중요변경사항».delegated : Delegated Unit :=
  { src := "L001514.A3_2.P1", instrument := "농림축산식품부령", what := "신고 사항 중 중요한 사항의 범위" }

opaque «기준적합» : World → Entity → Entity → Prop
def «기준적합».delegated : Delegated Unit :=
  { src := "L001514.A3_2.P4", instrument := "농림축산식품부령", what := "인력ㆍ시설ㆍ장비 등의 기준" }

opaque «적합» : World → Entity → Entity → Prop

opaque «범위» : World → Entity → Prop
def «범위».delegated : Delegated Unit :=
  { src := "L001514.A3_2.P3", instrument := "대통령령", what := "수출입식물방제업등의 범위" }

opaque «장관» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «인력시설장비충족» : World → Entity → Entity → Prop
def «인력시설장비충족».delegated : Delegated Unit :=
  { src := "L001514.A3_2.P4", instrument := "농림축산식품부령", what := "인력ㆍ시설ㆍ장비 등을 갖춘 상태" }

opaque «지위승계» : World → Entity → Entity → Prop

opaque «처분효과» : World → Entity → Entity → Prop

opaque «처분기간만료» : World → Entity → Entity → Prop

opaque «행정처분절차진행» : World → Entity → Entity → Prop

opaque «위반사실인지» : World → Entity → Entity → Prop

opaque «승계증명» : World → Entity → Prop

opaque «폐업하고자하다» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «사업장보관» : World → Entity → Entity → Prop

opaque «폐기반품조치» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «영업등록취소» : World → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «제조업자원제업자수입업자» : World → Entity → Prop

opaque «판매업자시장군수» : World → Entity → Prop

opaque «등록취소사유1» : World → Entity → Entity → Prop

opaque «등록취소사유2» : World → Entity → Entity → Prop

opaque «영업소폐쇄» : World → Entity → Prop

opaque «수출입식물방제업자등사유» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "제1항부터 제3항까지 취소·정지처분의 세부기준" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «수출하려는» : World → Entity → Prop

opaque «농약» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «전량수출» : World → Entity → Prop

opaque «시험성적서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "시험성적서 제출 면제의 방법·절차" }

opaque «사람» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «서류검토» : World → Entity → Entity → Prop

opaque «시료검사» : World → Entity → Entity → Prop

opaque «검토검사결과» : World → Entity → Entity → Prop

opaque «반려사유» : World → Entity → Entity → Prop

opaque «등록신청서류반려» : World → Entity → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «허위사실기재» : World → Entity → Prop

opaque «약효현저저하» : World → Entity → Prop

opaque «다량사용» : World → Entity → Prop

opaque «재검사» : World → Entity → Entity → Prop

opaque «품목등록증» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «등록번호등록연월일» : World → Entity → Prop

opaque «제조업자성명» : World → Entity → Prop

opaque «제조장소재지» : World → Entity → Prop

opaque «등록유효기간» : World → Entity → Prop

opaque «부령사항» : World → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L001514.A10.I6", instrument := "농림축산식품부령", what := "그 밖에 농림축산식품부령으로 정하는 사항" }

opaque «지위승계준용» : World → Entity → Prop

opaque «품목등록제조업자» : World → Entity → Prop

opaque «품목등록» : World → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001514.A13.P1", instrument := "농림축산식품부령", what := "등록사항 중 중요한 사항의 범위" }

opaque «변경» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Prop

opaque «변경신고사항» : World → Entity → Prop
def «변경신고사항».delegated : Delegated Unit :=
  { src := "L001514.A13.P2", instrument := "농림축산식품부령", what := "신고를 요하는 등록사항 변경 사항의 범위" }

opaque «품목변경등록» : World → Entity → Entity → Prop

opaque «농약시료» : World → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «기재사항해당» : World → Entity → Prop

opaque «구체적사유밝힘» : World → Entity → Entity → Prop

opaque «변경일» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «심의절차» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «제한처분하다» : World → Entity → Entity → Prop

opaque «공급제한» : World → Entity → Prop

opaque «변경재발급» : World → Entity → Entity → Prop

opaque «등록사항변경처분» : World → Entity → Entity → Prop

opaque «제한처분고시» : World → Entity → Entity → Prop

opaque «심의결과제출» : World → Entity → Entity → Prop

opaque «회수명령» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «회수폐기» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «공무원권한증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «구매자요구» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «농림축산식품부령보상» : World → Entity → Prop
def «농림축산식품부령보상».delegated : Delegated Unit :=
  { src := "L001514.A14.P6", instrument := "농림축산식품부령", what := "회수 농약 보상의 방법" }

opaque «판매업자제조업자수입업자» : World → Entity → Prop

opaque «품목등록증재발급» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록취소제조업» : World → Entity → Entity → Prop

opaque «유효» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «등록취소제한처분사건» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «제출기한연말» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «농약등회수명령» : World → Entity → Prop

opaque «등록취소사유» : World → Entity → Entity → Prop

opaque «재등록미신청» : World → Entity → Entity → Prop

opaque «시정명령미이행» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «수입금지제한» : World → Entity → Prop

opaque «승인기준준수사항» : World → Entity → Prop

opaque «부속서3대상» : World → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «원제업자» : World → Entity → Prop

opaque «원제» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «종류» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «시료» : World → Entity → Entity → Prop

opaque «시험성적서류» : World → Entity → Prop

opaque «시험연구기관지정» : World → Entity → Prop

opaque «대통령령원제» : World → Entity → Prop
def «대통령령원제».delegated : Delegated Unit :=
  { src := "L001514.A16.P2", instrument := "대통령령", what := "등록 시 서류 면제 대상 원제의 범위" }

opaque «제출면제» : World → Entity → Entity → Prop
def «제출면제».delegated : Delegated Unit :=
  { src := "L001514.A16.P2", instrument := "농림축산식품부령", what := "서류의 전부 또는 일부 제출 면제의 방법" }

opaque «등록증» : World → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «등록번호연월일» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수입농약» : World → Entity → Prop

opaque «수입원제» : World → Entity → Prop

opaque «시험용또는학술연구용» : World → Entity → Prop

opaque «수출용병해충방제» : World → Entity → Prop

opaque «식물방역법병해충방제» : World → Entity → Prop

opaque «등록농약» : World → Entity → Prop

opaque «판매수량등조건» : World → Entity → Prop
def «판매수량등조건».delegated : Delegated Unit :=
  { src := "L001514.A17.P4", instrument := "농림축산식품부령", what := "판매수량, 판매기간, 판매대상자 등의 조건" }

opaque «허가» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «제품등록» : World → Entity → Prop

opaque «만료» : World → Entity → Entity → Prop

opaque «재등록» : World → Entity → Entity → Prop

opaque «재등록신청» : World → Entity → Prop

opaque «재등록신청서» : World → Entity → Prop

opaque «재등록신청기한» : World → Entity → Entity → Prop

opaque «재등록서류면제» : World → Entity → Entity → Prop

opaque «이화학분석서류» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부정한방법지정» : World → Entity → Prop

opaque «사실과다른서류발급» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «업무실적없음» : World → Entity → Prop

opaque «업무정지위반» : World → Entity → Prop

opaque «중대한과실» : World → Entity → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L001514.A17_5.P3", instrument := "농림축산식품부령", what := "행정처분의 세부적인 기준 (위반행위 유형·정도 고려)" }

opaque «수급조절요청» : World → Entity → Entity → Entity → Prop

opaque «수급» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «농림축산식품부령사항» : World → Entity → Entity → Prop
def «농림축산식품부령사항».delegated : Delegated Unit :=
  { src := "L001514.A20.P1", instrument := "농림축산식품부령", what := "표시 사항" }

opaque «가격» : World → Entity → Prop

opaque «소비자판매자» : World → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «함유량» : World → Entity → Entity → Prop

opaque «병해충명» : World → Entity → Entity → Prop

opaque «보증기간» : World → Entity → Entity → Prop

opaque «유해성표시» : World → Entity → Entity → Prop

opaque «주의사항» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «표시사항위반» : World → Entity → Prop

opaque «표시훼손» : World → Entity → Prop

opaque «보증기간경과» : World → Entity → Prop

opaque «재포장» : World → Entity → Prop

opaque «자체검사증명부재» : World → Entity → Prop

opaque «미등록» : World → Entity → Prop

opaque «직권취소» : World → Entity → Prop

opaque «회수폐기대상» : World → Entity → Prop

opaque «허가미취득» : World → Entity → Prop

opaque «통신판매» : World → Entity → Entity → Prop

opaque «전화권유판매» : World → Entity → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «허위광고» : World → Entity → Prop

opaque «과대광고» : World → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «판매업자» : World → Entity → Prop

opaque «제조업자» : World → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «농약등» : World → Entity → Prop

opaque «등록됨» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «광고방법» : World → Entity → Prop
def «광고방법».delegated : Delegated Unit :=
  { src := "L001514.A22.P3", instrument := "농림축산식품부령", what := "제1항 농약등 광고의 방법과 과대광고의 범위" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «기록보존대상» : World → Entity → Entity → Prop

opaque «구매자» : World → Entity → Entity → Prop

opaque «정보항목» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L001514.A23_2.P1.I3", instrument := "농림축산식품부령", what := "기록·보존할 그 밖의 사항" }

opaque «안전관리사항» : World → Entity → Prop
def «안전관리사항».delegated : Delegated Unit :=
  { src := "L001514.A23_2.P2", instrument := "농림축산식품부령", what := "농약 안전관리를 위해 농촌진흥청장에게 제공할 사항" }

opaque «판매구매정보기록절차» : World → Prop
def «판매구매정보기록절차».delegated : Delegated Unit :=
  { src := "L001514.A23_2.P4", instrument := "농림축산식품부령", what := "판매·구매 정보 기록·보존에 필요한 사항" }

opaque «제공» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «판매업자등» : World → Entity → Prop

opaque «수출입식물방제업자등2» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «농약으로인한분쟁» : World → Entity → Prop

opaque «조정신청» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «국립농산물품질관리원장» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001514.A23_4.P6", instrument := "대통령령", what := "조정위원회의 구성 및 피해조사 등 운영에 필요한 사항" }

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «조정위원회의위원» : World → Entity → Prop

opaque «분쟁사건» : World → Entity → Prop

opaque «제척사유» : World → Entity → Entity → Prop

opaque «제척결정» : World → Entity → Entity → Prop

opaque «회피사유» : World → Entity → Entity → Prop

opaque «기피사유» : World → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Entity → Prop

opaque «조정절차중지» : World → Entity → Entity → Prop

opaque «기피신청접수» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «진술또는감정» : World → Entity → Entity → Prop

opaque «대리인관여» : World → Entity → Entity → Prop

opaque «처분부작위관여» : World → Entity → Entity → Prop

opaque «직무집행» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «사전소제기확인» : World → Entity → Entity → Prop

opaque «속개» : World → Entity → Entity → Prop

opaque «취하» : World → Entity → Prop

opaque «종결» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Prop

opaque «신청취하» : World → Entity → Prop

opaque «소재불명연락두절» : World → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «관리사항» : World → Entity → Entity → Prop

opaque «보고대상» : World → Entity → Entity → Prop

opaque «보완사항» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Prop

opaque «제조업자등» : World → Entity → Prop

opaque «수출입식물방제업자등» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분받은자» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «이의신청받음» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Entity → Prop

opaque «통지기간연장» : World → Entity → Prop

opaque «행정심판청구가능» : World → Entity → Entity → Prop

opaque «부기» : World → Entity → Prop

opaque «행정심판청구» : World → Entity → Prop

opaque «처분청통지» : World → Entity → Prop

opaque «제출자료» : World → Entity → Prop

opaque «보호요청» : World → Entity → Entity → Prop

opaque «내용공개» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «열람검토» : World → Entity → Entity → Prop

opaque «알게된내용» : World → Entity → Entity → Prop

opaque «외부공개» : World → Entity → Entity → Prop

opaque «위반신고» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고포상대상» : World → Entity → Entity → Prop

opaque «신고포상지급기준» : World → Entity → Prop
def «신고포상지급기준».delegated : Delegated Unit :=
  { src := "L001514.A27_2.P2", instrument := "대통령령", what := "신고포상금 지급의 기준·방법·절차·구체적 지급액 등 필요한 사항" }

opaque «신고자» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Prop

opaque «수수료기준제정» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «지위승계신고» : World → Entity → Entity → Prop

opaque «등록변경신청» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «시험연구기관지정신청» : World → Entity → Entity → Prop

opaque «교육신청» : World → Entity → Entity → Prop

opaque «검사의뢰» : World → Entity → Entity → Prop

opaque «검사료납부» : World → Entity → Entity → Prop

opaque «시험수행» : World → Entity → Entity → Prop

opaque «농림축산식품부령위임» : World → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "수수료 납부 방법·절차" }

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «처분하다» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «영업소폐쇄처분» : World → Entity → Prop

opaque «품목등록취소처분» : World → Entity → Prop

opaque «시험연구기관지정취소처분» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «제조수출» : World → Entity → Entity → Prop

opaque «제한처분수출대상» : World → Entity → Prop

opaque «수출승인대상» : World → Entity → Prop

opaque «천연식물보호제고시농약» : World → Entity → Prop

opaque «스스로제조» : World → Entity → Entity → Prop

opaque «직접재배사용» : World → Entity → Entity → Prop

opaque «화학물질관리법» : World → Entity → Prop

opaque «농약원제에대하여» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «진흥원장» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적사용» : World → Entity → Entity → Prop

opaque «농업과학행정기관장» : World → Entity → Prop

opaque «농약관련단체장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001514.A31.P1", instrument := "대통령령", what := "위임·재위임·위탁의 바에 따른 세부 방식" }

opaque «공무원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «시험연구기관임직원» : World → Entity → Prop

opaque «조정위원회비공무원위원» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «등록없이제조수입판매» : World → Entity → Entity → Prop

opaque «위해가함» : World → Entity → Entity → Prop

opaque «사상초래» : World → Entity → Entity → Entity → Prop

opaque «등록없이업» : World → Entity → Prop

opaque «영업정지명령위반영업» : World → Entity → Prop

opaque «부정등록신고» : World → Entity → Prop

opaque «처분위반품목» : World → Entity → Prop

opaque «비용미부담» : World → Entity → Prop

opaque «회수폐기명령미이행» : World → Entity → Prop

opaque «준수위반수출입» : World → Entity → Prop

opaque «부정시험연구기관지정» : World → Entity → Prop

opaque «거짓표시» : World → Entity → Prop

opaque «미등록판매» : World → Entity → Prop

opaque «부정개인정보요구» : World → Entity → Prop

opaque «수거폐기명령위반» : World → Entity → Prop

opaque «자료외부공개» : World → Entity → Prop

opaque «벌칙처분» : World → Entity → Prop

opaque «변경등록위반» : World → Entity → Prop

opaque «서류허위발급» : World → Entity → Prop

opaque «통신전화판매위반» : World → Entity → Prop

opaque «청소년판매위반» : World → Entity → Prop

opaque «허위과대광고위반» : World → Entity → Prop

opaque «알선광고위반» : World → Entity → Prop

opaque «검사수거방해» : World → Entity → Prop

opaque «자체검사거짓작성» : World → Entity → Prop

opaque «농약등위반취급» : World → Entity → Entity → Prop

opaque «신고하지아니함» : World → Entity → Entity → Prop

opaque «신고거짓» : World → Entity → Entity → Prop

opaque «방제업자위반취급사용» : World → Entity → Entity → Prop

opaque «출입조사거부방해» : World → Entity → Entity → Prop

opaque «보고거부거짓» : World → Entity → Entity → Prop

opaque «보완명령위반» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «개인사업자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «처벌받음» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «제3자취득» : World → Entity → Entity → Prop

opaque «몰수불가» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

--| 농약관리법 · L001514.A3_2.P1 · 정의 «수출입식물방제업등»
def «수출입식물방제업등» : World → Entity → Prop :=
  fun w x => ((«방제업» w x) ∧ ((«수출입식물방제업» w x) ∨ («항공방제업» w x)))

--| 농약관리법 · L001514.A14_2.P1 · 정의 «농약등원제»
def «농약등원제» : World → Entity → Prop :=
  fun w y => ((«농약등» w y) ∨ («원제» w y))

--| 농약관리법 · L001514.A21.P3 · 정의 «경미영향농약»
def «경미영향농약» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«인체» w b) ∧ («영향경미» w x b)))

--| 농약관리법 · L001514.A23_4.P2 · 정의 «농약피해»
def «농약피해» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«농약등» w y) ∧ («살포» w y x)) ∨ («안전사용기준준수사용» w x y) ∨ («방제업자위반» w x y)))

--| 농약관리법 · L001514.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무·권한이 아닌 선언적 목적 설정이므로 constitutive 로 분류; 규정 수단(제조·수입·판매·사용에 관한 사항)은 act 에 반영하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001514.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농약품질향상목적 (이 법이 농약의 품질향상을 도모한다는 목적), 유통질서확립목적 (이 법이 유통질서의 확립을 도모한다는 목적), 농약안전사용목적 (이 법이 농약의 안전한 사용을 도모한다는 목적), 농업생산보전목적 (이 법이 농업생산에 이바지한다는 목적), 생활환경보전목적 (이 법이 생활환경 보전에 이바지한다는 목적)
    act := fun w x => ((«농약품질향상목적» w x) ∧ («유통질서확립목적» w x) ∧ («농약안전사용목적» w x) ∧ («농업생산보전목적» w x) ∧ («생활환경보전목적» w x)) }

--| 농약관리법 · L001514.A2_2 · 규범 N1 (obligation)
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A2_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농약등 (x 는 농약등이다)
    cond := fun w (x, i) => («농약등» w i)
    --| 행위: 원제및우수농약개발보급 (x 가 농약등 i 를 원제 및 우수 품질로 개발ㆍ보급함)
    act := fun w (x, i) => («원제및우수농약개발보급» w x i) }

--| 농약관리법 · L001514.A3_2.P1 · 규범 N1 (obligation)
--| 농림축산식품부령에 따른 방식 조건은 규칙판정으로 처리
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A3_2.P1"
    kind := .obligation
    --| 주체: 신고인 (x 는 수출입식물방제업등을 하려는 자)
    subject := fun w (x, e, i) => («신고인» w x)
    --| 조건: 방제업 (x 는 방제업 중 하나인 활동 (방제업 자체를 대상 개념으로)), 수출입식물방제업등
    cond := fun w (x, e, i) => ((«방제업» w i) ∧ («수출입식물방제업등» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 장관 (x 는 농림축산식품부장관), 영업신고 (e 는 사람 x 가 기관 y 에 대상 영업을 신고하는 사건)
    act := fun w (x, e, i) => (∃ e2 y : Entity, ((«장관» w y) ∧ («영업신고» w e2 x y) ∧ Sym.«대상» w e2 i)) }

--| 농약관리법 · L001514.A3_2.P2 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A3_2.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (y, e, i) => («장관» w y)
    --| 조건: 영업신고 (e 는 사람 x 가 기관 y 에 대상 영업을 신고하는 사건), 수출입식물방제업등
    cond := fun w (y, e, i) => (∃ e0 x : Entity, ((«영업신고» w e0 x y) ∧ Sym.«대상» w e0 i ∧ («수출입식물방제업등» w i)))
    --| 행위: 신고수리 (e 는 장관 x 가 신고 y 를 수리하는 사건), 적합 (신고 내용 y 가 이 법에 적합함)
    act := fun w (y, e, i) => (∃ e0 : Entity, (∃ e1 : Entity, ((«신고수리» w e1 y) ∧ («적합» w i e0) ∧ Sym.«대상» w e1 e0))) }

--| 농약관리법 · L001514.A3_2.P4 · 규범 N5 (obligation)
--| 기준 세부는 위임 대상 기준적합 에 의함
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001514.A3_2.P4"
    kind := .obligation
    --| 주체: 신고인 (x 는 수출입식물방제업등을 하려는 자)
    subject := fun w (x, i) => («신고인» w x)
    --| 조건: 수출입식물방제업등, 신고인 (x 는 수출입식물방제업등을 하려는 자)
    cond := fun w (x, i) => ((«수출입식물방제업등» w i) ∧ («신고인» w x))
    --| 행위: 인력시설장비충족
    act := fun w (x, i) => («인력시설장비충족» w x i) }

--| 농약관리법 · L001514.A5_2 · 규범 N1 (constitutive)
--| 효과가 지위를 승계한 자에게 자동으로 넘어감(constitutive)
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A5_2"
    kind := .constitutive
    --| 주체: 수출입식물방제업자등 (수출입식물방제업자 등)
    subject := fun w (x, e, a) => («수출입식물방제업자등» w x)
    --| 조건: 지위승계 (x 가 사건 e 로 지위를 승계한다 (x 는 승계인)), 처분효과 (e 는 제7조제1항부터 제3항까지에 따른 행정처분의 효과이며 x 에게 귀속된다), 처분기간만료 (사건 a 는 처분 e 의 처분기간이 만료된 시점이다)
    cond := fun w (x, e, a) => ((«지위승계» w a x) ∧ («처분효과» w e x) ∧ («처분기간만료» w a e))
    --| 행위: 승계일로부터1년 (사건 a 로부터 1년 이내 (기한 술어))
    act := fun w (x, e, a) => («승계일로부터□» (.period { years := 1 }) w a e) }

--| 농약관리법 · L001514.A5_2 · 규범 N2 (permission)
--| 승계인이 절차를 계속 진행할 수 있음; 단서: 승계 시 처분·위반사실을 알지 못하였음을 증명하면 적용 제외
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A5_2"
    kind := .permission
    --| 주체: 수출입식물방제업자등 (수출입식물방제업자 등)
    subject := fun w (x, p, e) => («수출입식물방제업자등» w x)
    --| 조건: 지위승계 (x 가 사건 e 로 지위를 승계한다 (x 는 승계인)), 행정처분절차진행 (절차 p 가 진행 중이다 (대상 처분 e))
    cond := fun w (x, p, e) => ((«지위승계» w e x) ∧ («행정처분절차진행» w p e))
    --| 행위: 행정처분절차진행 (절차 p 가 진행 중이다 (대상 처분 e))
    act := fun w (x, p, e) => (∃ y : Entity, ((«행정처분절차진행» w p y) ∧ Sym.«대상» w p e ∧ Sym.«행위자» w p x))
    --| 면제: 승계증명 (x 가 그 지위 승계 시에 처분 또는 위반사실을 알지 못하였음을 증명한다)
    exempt := fun w (x, p, e) => («승계증명» w x) }

--| 농약관리법 · L001514.A6.P2 · 규범 N2 (obligation)
--| 위해 금지는 조치의 목적 조건으로 표현; 폐업 신고 사건 e 와 결속은 암묵적
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A6.P2"
    kind := .obligation
    --| 주체: 수출입식물방제업자등 (수출입식물방제업자 등), 제조업자 (x 는 제조업자이다), 원제업자 (x 는 원제업자 (원제를 생산·판매하는 자)), 수입업자 (x 는 수입업자이다), 판매업자 (x 는 판매업자이다)
    subject := fun w (x, i, e) => ((«수출입식물방제업자등» w x) ∨ («제조업자» w x) ∨ («원제업자» w x) ∨ («수입업자» w x) ∨ («판매업자» w x))
    --| 조건: 폐업하고자하다 (사건 e 에서 x 가 영업 i 를 폐업하려 한다), 사업장보관 (개체 i 가 사업장 및 약제 보관창고 등에 있다), 농약등 (x 는 농약등이다), 원제 (c 는 원제 (농약의 원료가 되는 물질))
    cond := fun w (x, i, e) => ((«폐업하고자하다/3» w e x i) ∧ ((∃ auto1 : Entity, ((«농약등» w auto1) ∧ («사업장보관» w i auto1))) ∨ (∃ auto2 : Entity, ((«원제» w auto2) ∧ («사업장보관» w i auto2)))))
    --| 행위: 폐기반품조치 (사건 e 에서 x 가 개체 i 의 폐기·반품 등 적절한 조치를 취한다), 위해 (사람에게 해를 끼친 상태 (불확정 개념)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«폐기반품조치» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ ¬ (∃ auto3 : Entity, ((«사람» w auto3) ∧ (Sym.evaluative2 "위해를 가한" "" w i auto3))) ∧ ¬ (∃ auto4 : Entity, ((«환경» w auto4) ∧ (Sym.evaluative2 "위해를 가한" "" w i auto4))))) }

--| 농약관리법 · L001514.A6.P3 · 규범 N3 (obligation)
--| 수리 의무는 적합 조건부
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A6.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 농촌진흥청장 (x 는 농촌진흥청장), 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => ((«농림축산식품부장관» w x) ∨ («농촌진흥청장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 신고받음 (x 가 신고 i 를 받았다), 폐업신고 (x 는 폐업 신고 i 이다)
    cond := fun w (x, i, c) => ((«신고받음» w x i) ∧ («폐업신고» w i))
    --| 행위: 검토 (사건 e 에서 x 가 대상 c 를 검토한다), 적합 (신고 내용 y 가 이 법에 적합함), 수리 (사건 e 에서 x 가 신고 i 를 수리한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«적합/1» w c) → (∃ e2 : Entity, ((«수리» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))))) }

--| 농약관리법 · L001514.A7.P1 · 규범 N1 (permission)
--| 권한 주체는 농촌진흥청장, 행위자는 기관
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A7.P1"
    kind := .permission
    --| 주체: 제조업자원제업자수입업자 (x 는 제조업자·원제업자·수입업자 중 하나)
    subject := fun w (x, i) => («제조업자원제업자수입업자» w x)
    --| 조건: 등록취소사유1 (x 에 제1항 각 호의 취소·정지 사유 i 가 있다)
    cond := fun w (x, i) => («등록취소사유1» w x i)
    --| 행위: 영업등록취소 (x 의 영업등록을 취소하는 처분), 영업정지 (x 의 영업 전부 또는 일부를 정지하는 처분)
    act := fun w (x, i) => ((«영업등록취소» w x) ∨ (∃ p : Entity, («영업정지» w x)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 농약관리법 · L001514.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001514.A7.P2"
    kind := .permission
    --| 주체: 판매업자시장군수 (x 는 판매업자 (시장·군수·구청장 관할 등록 대상))
    subject := fun w (x, i) => («판매업자시장군수» w x)
    --| 조건: 등록취소사유2 (x 에 제2항 각 호의 취소·정지 사유 i 가 있다)
    cond := fun w (x, i) => («등록취소사유2» w x i)
    --| 행위: 영업등록취소 (x 의 영업등록을 취소하는 처분), 영업정지 (x 의 영업 전부 또는 일부를 정지하는 처분)
    act := fun w (x, i) => ((«영업등록취소» w x) ∨ (∃ p : Entity, («영업정지» w x))) }

--| 농약관리법 · L001514.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001514.A7.P3"
    kind := .permission
    --| 주체: 수출입식물방제업자등 (수출입식물방제업자 등)
    subject := fun w (x, i) => («수출입식물방제업자등» w x)
    --| 조건: 수출입식물방제업자등사유 (x 에 제3항 각 호의 처분 사유 i 가 있다)
    cond := fun w (x, i) => («수출입식물방제업자등사유» w x i)
    --| 행위: 영업소폐쇄 (x 의 영업소 폐쇄 처분), 영업정지 (x 의 영업 전부 또는 일부를 정지하는 처분)
    act := fun w (x, i) => ((«영업소폐쇄» w x) ∨ (∃ p : Entity, («영업정지» w x))) }

--| 농약관리법 · L001514.A8_2.P1 · 규범 N1 (permission)
--| 주체는 개인정보가 아니라 농약 수출 제조자; obj 는 법의 정의어 농약 기준으로 기재
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A8_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, r) => («농약제조수출자» w x)
    --| 조건: 농약 (i 는 농약이다), 제조 (x 가 물건 i 를 국내에서 제조한다), 수출하려는 (x 가 수출하려는 자이다), 농촌진흥청장 (x 는 농촌진흥청장)
    cond := fun w (x, i, r) => ((«농약» w i) ∧ («제조» w x i) ∧ («수출하려는» w x) ∧ («농촌진흥청장» w r))
    --| 행위: 등록 (사건 e 는 개체 o 에 대한 등록 행위)
    act := fun w (x, i, r) => (∃ e : Entity, ((«등록/3» w x i r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농약관리법 · L001514.A8_2.P2 · 규범 N3 (permission)
--| 면제 범위·방법은 농림축산식품부령에 위임
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A8_2.P2"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, c) => («농촌진흥청장» w x)
    --| 조건: 신청받음 (사건 e 로 x 가 제8조제2항 신청을 받음), 전량수출 (품목 i 는 국내 제조 후 전량 수출하려는 품목이다), 농약 (i 는 농약이다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«신청받음» w x e) ∧ («전량수출» w i) ∧ («농약» w i)))
    --| 행위: 면제 (x 는 채무의 면제), 제출 (시험성적서 c 를 제출한다)
    act := fun w (x, i, c) => ((«면제/2» w x c) ∧ («제출/1» w c))
    --| 면제: 농림축산식품부령
    exempt := fun w (x, i, c) => («농림축산식품부령» w i) }

--| 농약관리법 · L001514.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 검토를 하도록 하는 것
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A9.P1"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i) => («농촌진흥청장» w x)
    --| 조건: 신청받음 (사건 e 로 x 가 제8조제2항 신청을 받음)
    cond := fun w (x, i) => («신청받음» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 농약관리법 · L001514.A9.P1 · 규범 N2 (obligation)
--| 행정기관장으로 하여금 검토·검사하도록 하여야 함; 행정기관장 위임 구조는 주체 농촌진흥청장으로 근사
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A9.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, s) => («농촌진흥청장» w x)
    --| 조건: 신청받음 (사건 e 로 x 가 제8조제2항 신청을 받음), 제출서류 (y 는 신청인이 제출한 서류)
    cond := fun w (x, i, s) => ((«신청받음» w i x) ∧ («제출서류» w s i))
    --| 행위: 서류검토 (사건 e 로 x 가 서류를 검토함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«서류검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 농약관리법 · L001514.A9.P2 · 규범 N3 (declaration)
--| 관계 중앙행정기관장과 협의하여 고시
def A9.N3 : NormB (Entity) :=
  { src := "L001514.A9.P2"
    kind := .declaration
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w x => («농촌진흥청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (e 는 주체 x 가 내용 c 를 고시하는 사건)
    act := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농약관리법 · L001514.A9.P3 · 규범 N4 (obligation)
--| 제3항 각 호 중 하나에 해당하면 반려하거나 보완을 명함; 반려·보완명령 선택 구조
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A9.P3"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, k, r) => («농촌진흥청장» w x)
    --| 조건: 신청받음 (사건 e 로 x 가 제8조제2항 신청을 받음), 검토검사결과 (사건 k 의 서류검토 및 시료검사 결과 (y)), 반려사유 (y 는 사건 k 에 대한 제3항 각 호 사유 중 하나)
    cond := fun w (x, i, k, r) => ((«신청받음» w i x) ∧ («검토검사결과» w k i) ∧ («반려사유» w r k))
    --| 행위: 등록신청서류반려 (사건 e 로 x 가 등록 신청서류를 반려함), 사유통지 (사건 e 로 사유를 구체적으로 밝힘)
    act := fun w (x, i, k, r) => (∃ e f : Entity, ((«등록신청서류반려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («사유통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r))
    --| 대체 이행: 보완명령 (사건 e 로 x 가 신청인에게 보완을 명함)
    alt := fun w (x, i, k, r) => (∃ e : Entity, ((«보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농약관리법 · L001514.A10.I1 · 규범 N1 (obligation)
--| N1 은 목록 전체의 도입 규범을 함께 표시: 각 항목은 N1–N6 가 나누어 기재
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A10.I1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, k, a) => («농촌진흥청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청인 (x 는 원제 등록을 신청한 자), 서류검토 (사건 e 로 x 가 서류를 검토함), 반려보완사유 (x 는 제9조제3항 각 호의 반려 또는 보완 사유에 해당하는 사정)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ («신청인» w i) ∧ («서류검토» w a k) ∧ ¬ (OT.evaluative "반려 또는 보완사유에 해당" "L001514.A9.P3" w k))
    --| 행위: 품목등록증 (x 는 품목등록증), 기재사항 (c 는 품목등록증에 적히는 사항 k), 등록번호등록연월일 (c 는 등록번호 및 등록연월일)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («품목등록증» w c) ∧ (∃ auto5 : Entity, ((«등록번호등록연월일» w auto5) ∧ («기재사항» w c auto5))))) }

--| 농약관리법 · L001514.A10.I2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A10.I2"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, k, a) => («농촌진흥청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청인 (x 는 원제 등록을 신청한 자), 서류검토 (사건 e 로 x 가 서류를 검토함)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ («신청인» w i) ∧ («서류검토» w a k))
    --| 행위: 품목등록증 (x 는 품목등록증), 기재사항 (c 는 품목등록증에 적히는 사항 k), 제조업자성명 (c 는 제조업자의 성명)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («품목등록증» w c) ∧ (∃ auto6 : Entity, ((«제조업자성명» w auto6) ∧ («기재사항» w c auto6))))) }

--| 농약관리법 · L001514.A10.I3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A10.I3"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, k, a) => («농촌진흥청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청인 (x 는 원제 등록을 신청한 자), 서류검토 (사건 e 로 x 가 서류를 검토함)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ («신청인» w i) ∧ («서류검토» w a k))
    --| 행위: 품목등록증 (x 는 품목등록증), 기재사항 (c 는 품목등록증에 적히는 사항 k), 제8조제2항사항 (c 는 제8조제2항제2호·제3호·제6호에 규정된 사항)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («품목등록증» w c) ∧ (∃ auto7 : Entity, ((«□사항» (.ref "L001514.A8.P2") w auto7) ∧ («기재사항» w c auto7))))) }

--| 농약관리법 · L001514.A10.I4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A10.I4"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, k, a) => («농촌진흥청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청인 (x 는 원제 등록을 신청한 자), 서류검토 (사건 e 로 x 가 서류를 검토함)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ («신청인» w i) ∧ («서류검토» w a k))
    --| 행위: 품목등록증 (x 는 품목등록증), 기재사항 (c 는 품목등록증에 적히는 사항 k), 제조장소재지 (c 는 제조장의 소재지)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («품목등록증» w c) ∧ (∃ auto8 : Entity, ((«제조장소재지» w auto8) ∧ («기재사항» w c auto8))))) }

--| 농약관리법 · L001514.A10.I5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A10.I5"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, k, a) => («농촌진흥청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청인 (x 는 원제 등록을 신청한 자), 서류검토 (사건 e 로 x 가 서류를 검토함)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ («신청인» w i) ∧ («서류검토» w a k))
    --| 행위: 품목등록증 (x 는 품목등록증), 기재사항 (c 는 품목등록증에 적히는 사항 k), 등록유효기간 (c 는 등록의 유효기간)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («품목등록증» w c) ∧ (∃ auto9 : Entity, ((«등록유효기간» w auto9) ∧ («기재사항» w c auto9))))) }

--| 농약관리법 · L001514.A10.I6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A10.I6"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, k, a) => («농촌진흥청장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청인 (x 는 원제 등록을 신청한 자), 서류검토 (사건 e 로 x 가 서류를 검토함)
    cond := fun w (x, i, k, a) => ((«신청» w k) ∧ («신청인» w i) ∧ («서류검토» w a k))
    --| 행위: 품목등록증 (x 는 품목등록증), 부령사항
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («품목등록증» w c) ∧ («부령사항» w c))) }

--| 농약관리법 · L001514.A12 · 규범 N1 (declaration)
--| mutatis 준용: 제5조·제5조의2 를 이 상황에 맞게 읽는다. 필요한 읽기 변경은 N2 의 치환을 따른다.
def A12.N1 : NormB (Entity) :=
  { src := "L001514.A12"
    kind := .declaration
    --| 주체: 품목등록제조업자 (x 는 품목등록제조업자)
    subject := fun w x => («품목등록제조업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지위승계준용 (x 에 관한 지위승계와 행정처분 효과 승계에 제5조 및 제5조의2 를 준용한다)
    act := fun w x => («지위승계준용» w x) }

--| 농약관리법 · L001514.A13.P1 · 규범 N1 (obligation)
--| 신청서 기재사항은 농림축산식품부령에 위임되어 있음(위임 규칙판정)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A13.P1"
    kind := .obligation
    --| 주체: 품목등록제조업자 (x 는 품목등록제조업자)
    subject := fun w (x, k, c) => («품목등록제조업자» w x)
    --| 조건: 품목등록 (x 는 품목등록 대상 농약 품목), 등록사항 (c 는 품목 k 의 등록사항 중 하나), 중요사항 (c 는 농림축산식품부령으로 정하는 중요한 사항), 변경 (사건 e 로 등록사항 c 를 변경함)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«품목등록» w k) ∧ («등록사항» w c k) ∧ («중요사항» w c) ∧ («변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 제출 (시험성적서 c 를 제출한다), 농촌진흥청장 (x 는 농촌진흥청장), 신청서 (x 는 제2항 각 호 사항을 적은 신청서), 등록증 (x 는 등록번호·등록연월일 등을 적은 등록증), 시험성적서 (c 는 시험성적서이다), 농약시료 (c 는 농약의 시료)
    act := fun w (x, k, c) => (∃ e2 s : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«농촌진흥청장» w auto10) ∧ Sym.«상대방» w e2 auto10)) ∧ Sym.«내용» w e2 s ∧ («신청서» w s) ∧ («등록증» w s) ∧ («시험성적서» w s) ∧ («농약시료» w s))) }

--| 농약관리법 · L001514.A13.P2 · 규범 N2 (obligation)
--| 변경사항 범위는 농림축산식품부령에 위임되어 있음(위임 규칙판정)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A13.P2"
    kind := .obligation
    --| 주체: 품목등록제조업자 (x 는 품목등록제조업자)
    subject := fun w (x, k, c, a) => («품목등록제조업자» w x)
    --| 조건: 품목등록 (x 는 품목등록 대상 농약 품목), 등록사항 (c 는 품목 k 의 등록사항 중 하나), 변경사항 (c 는 농림축산식품부령으로 정하는 사항(변경신고 대상)), 변경일 (사건 a 는 사항 c 를 변경한 날)
    cond := fun w (x, k, c, a) => ((«품목등록» w k) ∧ («등록사항» w c k) ∧ («변경사항» w c) ∧ («변경일» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (x 가 신고 또는 변경신고를 한 사건 e), 농촌진흥청장 (x 는 농촌진흥청장), 구체적사유밝힘 (사건 e 에서 사유와 변경내용을 구체적으로 밝힘), 지체없이30일이내 (사건 a 에서 e 까지 30일 이내)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«농촌진흥청장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («구체적사유밝힘» w e c) ∧ («지체없이□» (.bound .le (.period { days := 30 })) w a e))) }

--| 농약관리법 · L001514.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A13.P2"
    kind := .obligation
    --| 주체: 품목등록제조업자 (x 는 품목등록제조업자)
    subject := fun w (x, k, c) => («품목등록제조업자» w x)
    --| 조건: 품목등록 (x 는 품목등록 대상 농약 품목), 변경 (사건 e 로 등록사항 c 를 변경함), 기재사항해당 (c 는 품목등록증의 기재사항에 해당하는 사항)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«품목등록» w k) ∧ («변경» w e0 c) ∧ Sym.«대상» w e0 k ∧ («기재사항해당» w c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 재발급신청 (사건 e 는 품목등록증 재발급 신청), 농촌진흥청장 (x 는 농촌진흥청장), 등록증 (x 는 등록번호·등록연월일 등을 적은 등록증)
    act := fun w (x, k, c) => (∃ e : Entity, ((«재발급신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«농촌진흥청장» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«등록증» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 농약관리법 · L001514.A14.P1 · 규범 N1 (obligation)
--| 하여야 한다 — 의무
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 품목등록제조업자 (x 는 품목등록제조업자), 부정한방법 (사건 e 가 거짓이나 부정한 방법으로 이루어짐), 품목등록 (x 는 품목등록 대상 농약 품목)
    cond := fun w (x, y, e) => ((«품목등록제조업자» w y) ∧ (∃ e0 : Entity, ((«부정한방법» w e0 y) ∧ («품목등록/2» w e0 y))))
    --| 행위: 등록취소 (사건 e 로 x 의 등록 k 를 취소함)
    act := fun w (x, y, e) => (∃ k : Entity, ((«등록취소» w e k) ∧ Sym.«행위자» w e x)) }

--| 농약관리법 · L001514.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, k, e) => («농촌진흥청장» w x)
    --| 조건: 등록취소제조업 (x 의 제조업 등록이 사건 k 로 취소됨)
    cond := fun w (x, k, e) => (∃ e0 c : Entity, ((«등록취소제조업» w e0 c) ∧ («제조업등록» w c)))
    --| 행위: 등록취소 (사건 e 로 x 의 등록 k 를 취소함)
    act := fun w (x, k, e) => (∃ m : Entity, ((«등록취소» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 농약관리법 · L001514.A14.P1 · 규범 N3 (power)
--| 이미 판매된 농약 포함
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P1"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 등록취소 (사건 e 로 x 의 등록 k 를 취소함), 품목등록 (x 는 품목등록 대상 농약 품목)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«등록취소» w e0 y) ∨ («품목등록/2» w e0 y)))
    --| 행위: 회수명령 (사건 e 로 x 가 y 에게 회수·폐기를 명함), 판매업자제조업자수입업자 (x 는 제조업자·수입업자·판매업자 중 하나)
    act := fun w (x, y, e) => (∃ s : Entity, ((«회수명령» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («판매업자제조업자수입업자» w s))) }

--| 농약관리법 · L001514.A14.P2 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P2"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 품목등록 (x 는 품목등록 대상 농약 품목), 심각위해우려 (국제기구 등에 의해 밝혀진 심각한 위해 우려), 제9조제3항사유 (x 는 제9조제3항제2호~제8호 사유에 해당)
    cond := fun w (x, y, e) => ((«품목등록» w y) ∧ («사용» w y) ∧ (∃ d : Entity, ((OT.evaluative "심각한 위해를 일으킬 우려" "L001514.A14.P2.I2" w d) ∨ («□사유» (.ref "L001514.A9.P3") w d))))
    --| 행위: 심의절차 (x 는 농약 안전성 평가 등 대통령령으로 정하는 심의절차), 등록사항변경처분 (사건 e 로 품목등록사항 k 를 변경함), 등록취소 (사건 e 로 x 의 등록 k 를 취소함), 공급제한 (x 는 제조·수출입 또는 공급 제한 대상), 제한처분하다 (사건 e 로 품목 k 에 제한처분을 함)
    act := fun w (x, y, e) => (∃ c : Entity, (((«심의절차» w c) ∧ («등록사항변경처분» w e y)) ∨ («등록취소» w e y) ∨ ((«공급제한/2» w e y) ∧ Sym.«행위자» w e x ∧ («제한처분하다» w e y)))) }

--| 농약관리법 · L001514.A14.P3 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P3"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 등록사항변경처분 (사건 e 로 품목등록사항 k 를 변경함), 등록취소 (사건 e 로 x 의 등록 k 를 취소함), 제한처분하다 (사건 e 로 품목 k 에 제한처분을 함)
    cond := fun w (x, y, e) => ((«등록사항변경처분» w e y) ∨ («등록취소» w e y) ∨ («제한처분하다» w e y))
    --| 행위: 회수명령 (사건 e 로 x 가 y 에게 회수·폐기를 명함), 판매업자제조업자수입업자 (x 는 제조업자·수입업자·판매업자 중 하나)
    act := fun w (x, y, e) => (∃ s : Entity, ((«회수명령» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ («판매업자제조업자수입업자» w s))) }

--| 농약관리법 · L001514.A14.P4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P4"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 판매업자제조업자수입업자 (x 는 제조업자·수입업자·판매업자 중 하나), 시정명령 (사건 e 로 x 가 y 에게 시정명령을 함), 시정명령이행 (x 가 시정명령을 이행한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ s : Entity, ((«판매업자제조업자수입업자» w s) ∧ («시정명령» w e0 s) ∧ ¬ («시정명령이행/1» w s))))
    --| 행위: 회수폐기 (사건 e 로 x 가 농약 y 를 회수하여 폐기함)
    act := fun w (x, y, e) => ((«회수폐기» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 농약관리법 · L001514.A14.P4 · 규범 N7 (constitutive)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P4"
    kind := .constitutive
    --| 주체: 판매업자제조업자수입업자 (x 는 제조업자·수입업자·판매업자 중 하나)
    subject := fun w (e, b, k) => (∃ x : Entity, («판매업자제조업자수입업자» w x))
    --| 조건: 회수폐기 (사건 e 로 x 가 농약 y 를 회수하여 폐기함)
    cond := fun w (e, b, k) => («회수폐기» w e k)
    --| 행위: 비용부담 (x 가 사건 k 의 비용을 부담함)
    act := fun w (e, b, k) => (∃ x : Entity, (∃ c : Entity, ((«비용부담» w c x) ∧ Sym.«대상» w c e))) }

--| 농약관리법 · L001514.A14.P5 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P5"
    kind := .obligation
    --| 주체: 공무원권한증표 (x 는 권한을 표시하는 증표를 지닌 회수·폐기 공무원)
    subject := fun w (x, e, y) => («공무원권한증표» w x)
    --| 조건: 회수폐기 (사건 e 로 x 가 농약 y 를 회수하여 폐기함)
    cond := fun w (x, e, y) => («회수폐기» w e y)
    --| 행위: 증표제시 (사건 e 로 x 가 증표를 y 에게 내보임), 관계인 (x 는 보호 요청된 제출 자료를 열람·검토한 관계인)
    act := fun w (x, e, y) => (∃ e1 : Entity, ((«증표제시» w e1 x) ∧ Sym.«상대방» w e1 y ∧ («관계인» w y))) }

--| 농약관리법 · L001514.A14.P6 · 규범 N9 (obligation)
--| 방법은 농림축산식품부령 위임
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P6"
    kind := .obligation
    --| 주체: 판매업자제조업자수입업자 (x 는 제조업자·수입업자·판매업자 중 하나)
    subject := fun w (x, y, e) => («판매업자제조업자수입업자» w x)
    --| 조건: 회수명령 (사건 e 로 x 가 y 에게 회수·폐기를 명함), 구매자요구 (y 가 x 에게 회수 농약에 대한 보상을 요구함)
    cond := fun w (x, y, e) => (∃ e0 e1 : Entity, ((«회수명령» w e0 x) ∧ («구매자요구» w e1 y)))
    --| 행위: 보상 (사건 e 로 x 가 농약 y 에 대해 보상함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«보상» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 농약관리법 · L001514.A14.P7 · 규범 N10 (power)
def A14.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P7"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 긴급 (병해충 방제 등 긴급성 인정)
    cond := fun w (x, y, e) => (OT.evaluative "긴급하다고 인정할 때" "L001514.A14.P7" w y)
    --| 행위: 등록사항변경처분 (사건 e 로 품목등록사항 k 를 변경함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«등록사항변경처분» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농약관리법 · L001514.A14.P8 · 규범 N11 (obligation)
def A14.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P8"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 등록사항변경처분 (사건 e 로 품목등록사항 k 를 변경함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«등록사항변경처분» w e0 y) ∨ («등록사항변경처분» w e0 y)))
    --| 행위: 품목등록증재발급 (사건 e 로 품목 k 의 등록증을 재발급함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«품목등록증재발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 농약관리법 · L001514.A14.P9 · 규범 N12 (obligation)
def A14.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P9"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 등록취소 (사건 e 로 x 의 등록 k 를 취소함), 제한처분하다 (사건 e 로 품목 k 에 제한처분을 함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«등록취소» w e0 y) ∨ («제한처분하다» w e0 y)))
    --| 행위: 제한처분고시 (사건 e 로 품목 k 와 제한 내용을 고시함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«제한처분고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농약관리법 · L001514.A14.P10 · 규범 N13 (obligation)
def A14.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A14.P10"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, k, e) => («농촌진흥청장» w x)
    --| 조건: 심의절차 (x 는 농약 안전성 평가 등 대통령령으로 정하는 심의절차)
    cond := fun w (x, k, e) => (∃ e0 : Entity, ((«심의절차» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 심의결과제출 (사건 e 로 심의 결과 k 를 국회 소관 상임위원회에 제출함), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 제출기한연말 (사건 a 는 매년 12월 31일 기한 이전)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ r : Entity, ((«심의결과제출» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국회소관상임위원회» w y) ∧ («제출기한연말» w e k)))) }

--| 농약관리법 · L001514.A14_2.P1 · 규범 N1 (power)
--| 명령 상대방은 해당 제조업자·수입업자 또는 판매업자; 어느 쪽인지 원문상 선택 불명확. 주체 선택(any_of) 미정; 농림축산식품부령에 따름 (delegation)
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A14_2.P1"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y) => («농촌진흥청장» w x)
    --| 조건: 농약등원제, 등록취소사유 (y 가 등록 취소를 요청하여 취소된 경우 (사유 i) 중 농약등 또는 원제 y 에 해당), 재등록미신청 (y 에 대해 재등록을 신청하지 아니하여 등록 유효기간이 지난 경우)
    cond := fun w (x, y) => ((«농약등원제» w y) ∧ ((∃ auto14 : Entity, ((«수1» w auto14) ∧ («등록취소사유» w auto14 y))) ∨ (∃ auto15 : Entity, ((«수2» w auto15) ∧ («재등록미신청» w auto15 y)))))
    --| 행위: 농약등회수명령 (x 는 농촌진흥청장이 명할 수 있는 회수·폐기 명령)
    act := fun w (x, y) => (∃ e : Entity, ((«농약등회수명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농약관리법 · L001514.A15.P1.I1 · 규범 N1 (obligation)
--| 로테르담협약 제5조·제6조 참조 해소 미확정
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A15.P1.I1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: 수입금지제한 (c 는 협약 당사국이 수입을 금지하거나 제한하는 농약 및 원제에 대한 금지ㆍ제한의 내용)
    cond := fun w (x, e, c) => («수입금지제한» w c)
    --| 행위: 고시 (e 는 주체 x 가 내용 c 를 고시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농약관리법 · L001514.A15.P1.I2 · 규범 N2 (obligation)
--| 로테르담협약 제10조~제13조 참조
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A15.P1.I2"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: 승인기준준수사항 (c 는 로테르담협약 제10조부터 제13조까지에 따른 수출입 승인기준 및 그 밖의 준수사항)
    cond := fun w (x, e, c) => («승인기준준수사항» w c)
    --| 행위: 고시 (e 는 주체 x 가 내용 c 를 고시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농약관리법 · L001514.A15.P1.I3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A15.P1.I3"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: 부속서3대상 (c 는 로테르담협약 부속서3에 규정된 농약 및 원제)
    cond := fun w (x, e, c) => («부속서3대상» w c)
    --| 행위: 고시 (e 는 주체 x 가 내용 c 를 고시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농약관리법 · L001514.A15.P1.I4 · 규범 N4 (obligation)
--| 농림축산식품부령 위임 슬롯
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A15.P1.I4"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e, c) => («농촌진흥청장» w x)
    --| 조건: 고시사항 (c 는 로테르담협약에 따라 정부가 고시하여야 할 사항), 농림축산식품부령정함
    cond := fun w (x, e, c) => ((«고시사항» w c) ∧ («농림축산식품부령정함» w c))
    --| 행위: 고시 (e 는 주체 x 가 내용 c 를 고시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농약관리법 · L001514.A15.P2 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L001514.A15.P2"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, e) => («농촌진흥청장» w x)
    --| 조건: 고시 (e 는 주체 x 가 내용 c 를 고시하는 사건)
    cond := fun w (x, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 협의 (e 는 x 와 y 가 협의하는 사건)
    act := fun w (x, e) => (∃ y : Entity, («협의/3» w e x y)) }

--| 농약관리법 · L001514.A16.P1 · 규범 N1 (obligation)
--| 판매 전 등록 의무
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A16.P1"
    kind := .obligation
    --| 주체: 원제업자 (x 는 원제업자 (원제를 생산·판매하는 자)), 원제 (c 는 원제 (농약의 원료가 되는 물질))
    subject := fun w (x, c) => ((«원제업자» w x) ∧ («원제» w c) ∧ («생산» w x c))
    --| 조건: 판매 (행위자 x 가 물건 y 를 판매한다)
    cond := fun w (x, c) => («판매» w x c)
    --| 행위: 등록 (사건 e 는 개체 o 에 대한 등록 행위), 농촌진흥청장 (x 는 농촌진흥청장), 종류 (c 는 원제 k 의 종류 (등록 단위))
    act := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«농촌진흥청장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e c ∧ (∃ auto17 : Entity, ((«종류/1» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 농약관리법 · L001514.A16.P2 · 규범 N2 (obligation)
--| 단서는 제출 면제 허용; 신청서 기재 사항 1~6호는 별도 확인 필요
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A16.P2"
    kind := .obligation
    --| 주체: 원제업자 (x 는 원제업자 (원제를 생산·판매하는 자)), 원제 (c 는 원제 (농약의 원료가 되는 물질))
    subject := fun w (x, c, s, d) => ((«원제업자» w x) ∧ («원제» w c))
    --| 조건: 등록신청 (x 가 등록 또는 변경등록을 신청한 사건 e)
    cond := fun w (x, c, s, d) => («등록신청» w x c)
    --| 행위: 제출 (시험성적서 c 를 제출한다), 농촌진흥청장 (x 는 농촌진흥청장), 신청서 (x 는 제2항 각 호 사항을 적은 신청서), 시험성적서류 (d 는 지정 시험연구기관이 검사한 이화학적 분석 및 독성 시험성적을 적은 서류), 시료 (s 는 원제 c 의 시료), 시험연구기관지정 (x 는 제17조의4제1항에 따라 지정된 시험연구기관)
    act := fun w (x, c, s, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«농촌진흥청장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((«신청서» w auto19) ∧ Sym.«대상» w e auto19)) ∧ Sym.«대상» w e d ∧ Sym.«대상» w e s ∧ («시험성적서류» w d) ∧ («시료» w s c) ∧ («시험연구기관지정» w d)))
    --| 면제: 대통령령원제, 제출면제
    exempt := fun w (x, c, s, d) => ((«대통령령원제» w c) ∧ (∃ auto20 : Entity, ((«서류» w auto20) ∧ («제출면제» w c auto20)))) }

--| 농약관리법 · L001514.A16.P3.I1 · 규범 N3 (obligation)
--| 발급 내용 1~5호는 스키마 항목 참조 (N3~N7 은 발급 내용 열거)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A16.P3.I1"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, e) => («농촌진흥청장» w x)
    --| 조건: 신청접수 (사건 a 는 농촌진흥청장이 제2항 신청을 받은 행위), 원제등록기준충족 (원제등록기준에 맞다고 인정)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«신청접수» w a x) ∧ (Sym.evaluative2 "원제등록기준에 맞다고 인정" "L001514.A16.P3" w a x)))
    --| 행위: 등록증발급 (사건 e 는 신청인 y 에게 등록증을 발급하는 행위), 지체없이 (지체 없이), 등록증 (x 는 등록번호·등록연월일 등을 적은 등록증)
    act := fun w (x, y, e) => (∃ a : Entity, (∃ e : Entity, ((«등록증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001514.A16.P3" w a e) ∧ (∃ auto21 : Entity, ((«등록증» w auto21) ∧ Sym.«대상» w e auto21))))) }

--| 농약관리법 · L001514.A17.P1 · 규범 N1 (obligation)
--| 판매하려 할 때 종류별로 등록
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A17.P1"
    kind := .obligation
    --| 주체: 수입업자 (x 는 수입업자이다)
    subject := fun w (x, y) => («수입업자» w x)
    --| 조건: 수입 (사건 e 에서 x 가 물건 y 를 수입한다), 판매 (행위자 x 가 물건 y 를 판매한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«수입/3» w e x y) ∧ («판매/3» w e x y)))
    --| 행위: 등록 (사건 e 는 개체 o 에 대한 등록 행위), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (x, y) => (∃ e z : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («농촌진흥청장» w z))) }

--| 농약관리법 · L001514.A17.P4 · 규범 N5 (permission)
--| 허가를 받은 경우 제1항 적용 배제
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A17.P4"
    kind := .permission
    --| 주체: 수입업자 (x 는 수입업자이다)
    subject := fun w (x, y, z) => («수입업자» w x)
    --| 조건: 시험용또는학술연구용 (x 는 시험용이나 학술연구용 농약 또는 원제), 긴급사용필요 (x 를 긴급히 사용할 필요가 있다), 수출용병해충방제 (x 는 수출용 농산물의 병해충 방제 또는 생리기능 증진ㆍ억제 목적), 등록농약 (x 는 제8조제1항 또는 제17조제1항에 따라 등록된 농약), 대체농약없음 (x 를 대체할 만한 등록농약이 없다), 식물방역법병해충방제 (x 는 식물방역법 제31조제1항에 따른 병해충 방제 목적)
    cond := fun w (x, y, z) => ((«시험용또는학술연구용» w y) ∨ ((OT.evaluative "긴급히 사용할 필요가 있는" "L001514.A17.P4.I2" w y) ∧ («수출용병해충방제» w y) ∧ («등록농약» w y) ∧ (OT.evaluative "이를 대체할 만한 농약이 없는 경우" "L001514.A17.P4.I2" w y)) ∨ ((OT.evaluative "긴급히 사용할 필요가 있는" "L001514.A17.P4.I2" w y) ∧ («식물방역법병해충방제» w y) ∧ («등록농약» w y) ∧ (OT.evaluative "이를 대체할 만한 농약이 없는 경우" "L001514.A17.P4.I2" w y)))
    --| 행위: 수입 (사건 e 에서 x 가 물건 y 를 수입한다), 판매 (행위자 x 가 물건 y 를 판매한다), 허가 (사건 e 에서 농촌진흥청장이 x 에게 y 를 허가한다), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«수입/3» w e x y) ∧ («판매/3» w e x y) ∧ (∃ f : Entity, ((«허가/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«상대방» w f x ∧ («농촌진흥청장» w z))))) }

--| 농약관리법 · L001514.A17.P4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001514.A17.P4"
    kind := .obligation
    --| 주체: 수입업자 (x 는 수입업자이다)
    subject := fun w (x, y) => («수입업자» w x)
    --| 조건: 수입 (사건 e 에서 x 가 물건 y 를 수입한다), 판매 (행위자 x 가 물건 y 를 판매한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«수입/3» w e x y) ∧ («판매/3» w e x y)))
    --| 행위: 판매수량등조건
    act := fun w (x, y) => ((«판매수량등조건» w y) ∧ («준수» w x y)) }

--| 농약관리법 · L001514.A17_3.P1 · 규범 N1 (constitutive)
--| 선언적 규정 (constitutive)
def A17_3.N1 : NormB (Entity) :=
  { src := "L001514.A17_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w p => True
    --| 조건: 제품등록 (x 는 농약활용기자재 제품에 대한 등록)
    cond := fun w p => («제품등록» w p)
    --| 행위: 유효기간 (x 의 등록 유효기간이 기간 c 이다)
    act := fun w p => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 10 })) ∧ («유효기간» w p auto22))) }

--| 농약관리법 · L001514.A17_3.P2 · 규범 N2 (obligation)
--| 주체 선택적(any_of): 제조업자 또는 수입업자 각자 — 원문 '또는' 해석. 기한: 유효기간 만료 6개월 전까지
def A17_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A17_3.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자이다), 수입업자 (x 는 수입업자이다)
    subject := fun w (x, p, t, e) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 재등록 (x 가 제품 p 를 재등록 대상으로 삼다), 만료 (x 등록의 유효기간이 시점 t 에 만료된다)
    cond := fun w (x, p, t, e) => ((«재등록» w x p) ∧ («만료» w p t))
    --| 행위: 재등록신청 (x 는 재등록 신청), 농촌진흥청장 (x 는 농촌진흥청장), 재등록신청기한 (신청 e 가 만료 시점 전 6개월 이내에 이루어졌다)
    act := fun w (x, p, t, e) => (∃ e : Entity, ((«재등록신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«농촌진흥청장» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e p ∧ («재등록신청기한» w e t))) }

--| 농약관리법 · L001514.A17_3.P3 · 규범 N4 (permission)
--| 농림축산식품부령으로 정하는 바에 따라 면제 가능 (위임)
def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A17_3.P3"
    kind := .permission
    --| 주체: 제조업자 (x 는 제조업자이다), 수입업자 (x 는 수입업자이다)
    subject := fun w (x, p, e) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 재등록신청 (x 는 재등록 신청)
    cond := fun w (x, p, e) => ((«재등록신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 재등록서류면제 (면제 e 가 제품 p 의 재등록 서류 전부 또는 일부 제출을 면제하다), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (x, p, e) => (∃ f : Entity, ((«재등록서류면제» w f p) ∧ (∃ auto24 : Entity, ((«농촌진흥청장» w auto24) ∧ Sym.«행위자» w f auto24))))
    --| 면제: -
    exempt := fun w (x, p, e) => False
    --| 대체 이행: -
    alt := fun w (x, p, e) => False }

--| 농약관리법 · L001514.A17_5.P1 · 규범 N1 (permission)
--| 조문은 취소 또는 1년 이내 업무정지를 선택적으로 명할 수 있음; 제1호·제5호는 취소 의무(N1 단서 참조)
def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A17_5.P1"
    kind := .permission
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, z, k) => («농촌진흥청장» w x)
    --| 조건: 시험연구기관지정 (x 는 제17조의4제1항에 따라 지정된 시험연구기관), 지정취소사유 (사건 k 가 x 의 시험연구기관 지정을 취소할 사유 i 에 해당함)
    cond := fun w (x, z, k) => ((«시험연구기관지정» w z) ∧ («지정취소사유» w k z))
    --| 행위: 취소 (x 는 취소의 의사표시), 지정취소사유 (사건 k 가 x 의 시험연구기관 지정을 취소할 사유 i 에 해당함)
    act := fun w (x, z, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지정취소사유» w k z)))
    --| 면제: -
    exempt := fun w (x, z, k) => False
    --| 대체 이행: -
    alt := fun w (x, z, k) => (∃ e : Entity, ((«업무정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 농약관리법 · L001514.A17_5.P2 · 규범 N2 (declaration)
--| 지정취소 후 2년 내 재지정 금지 (제1항 취소에 연결)
def A17_5.N2 : NormB (Entity) :=
  { src := "L001514.A17_5.P2"
    kind := .declaration
    --| 주체: 시험연구기관지정 (x 는 제17조의4제1항에 따라 지정된 시험연구기관)
    subject := fun w x => («시험연구기관지정» w x)
    --| 조건: 지정취소후2년 (x 는 시험연구기관 지정 취소 후 2년이 지나지 아니함)
    cond := fun w x => («지정취소후□» (.period { years := 2 }) w x)
    --| 행위: 시험연구기관지정 (x 는 제17조의4제1항에 따라 지정된 시험연구기관)
    act := fun w x => ¬ («시험연구기관지정» w x) }

--| 농약관리법 · L001514.A18 · 규범 N1 (permission)
--| 상대방 y 는 제조업자·원제업자·수입업자·판매업자 중 하나 (판매업자 등 열거를 y 의 범위로 사용)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A18"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e, c) => («농림축산식품부장관» w x)
    --| 조건: 농약 (i 는 농약이다), 수급안정필요 (필요하다고 인정할 때)
    cond := fun w (x, y, e, c) => ((«농약» w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L001514.A18" w x))
    --| 행위: 수급조절요청 (c 는 사건 e 에서 주체 x 가 상대방 y 에게 요청한 수급 조절과 유통질서 유지의 내용)
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («수급조절요청» w c2 x y))) }

--| 농약관리법 · L001514.A20.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 제조업자와 수입업자 각자 또는 한 명인지 원문상 불분명. 제조업자 또는 수입업자 중 해당자로 옮김. 위임 규칙판정=delegation
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A20.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자이다), 수입업자 (x 는 수입업자이다)
    subject := fun w (x, y) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 농약등 (x 는 농약등이다), 판매 (행위자 x 가 물건 y 를 판매한다)
    cond := fun w (x, y) => ((«농약등» w y) ∧ («판매» w x y))
    --| 행위: 표시 (사건 e 에서 x 가 y 를 용기나 포장에 표시), 명칭 (c 는 농약등 y 의 명칭), 함유량 (c 는 농약등 y 의 유효성분별 함유량), 병해충명 (c 는 농약등 y 의 적용 대상 병해충명), 보증기간 (c 는 농약등 y 의 약효 보증기간), 농림축산식품부령사항
    act := fun w (x, y) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («명칭» w c y) ∧ («함유량» w c y) ∧ («병해충명» w c y) ∧ («보증기간» w c y) ∧ («농림축산식품부령사항» w c y))) }

--| 농약관리법 · L001514.A20.P2 · 규범 N2 (obligation)
--| 주체 선택적(any_of): 원제업자와 수입업자 각자 또는 한 명인지 원문상 불분명. 위임 규칙판정=delegation
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001514.A20.P2"
    kind := .obligation
    --| 주체: 원제업자 (x 는 원제업자 (원제를 생산·판매하는 자)), 수입업자 (x 는 수입업자이다)
    subject := fun w (x, y) => ((«원제업자» w x) ∨ («수입업자» w x))
    --| 조건: 원제 (c 는 원제 (농약의 원료가 되는 물질)), 판매 (행위자 x 가 물건 y 를 판매한다)
    cond := fun w (x, y) => ((«원제» w y) ∧ («판매» w x y))
    --| 행위: 표시 (사건 e 에서 x 가 y 를 용기나 포장에 표시), 명칭 (c 는 농약등 y 의 명칭), 유해성표시 (c 는 원제 y 의 유해성), 주의사항 (c 는 원제 y 의 취급 시 주의사항), 농림축산식품부령사항
    act := fun w (x, y) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («명칭» w c y) ∧ («유해성표시» w c y) ∧ («주의사항» w c y) ∧ («농림축산식품부령사항» w c y))) }

--| 농약관리법 · L001514.A20.P3 · 규범 N3 (obligation)
--| 위임 규칙판정=delegation (농림축산식품부령으로 정하는 바에 따라)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001514.A20.P3"
    kind := .obligation
    --| 주체: 소비자판매자 (x 는 소비자에게 직접 농약등을 판매하는 자)
    subject := fun w (x, y) => («소비자판매자» w x)
    --| 조건: 농약등 (x 는 농약등이다), 판매 (행위자 x 가 물건 y 를 판매한다)
    cond := fun w (x, y) => ((«농약등» w y) ∧ («판매» w x y))
    --| 행위: 표시 (사건 e 에서 x 가 y 를 용기나 포장에 표시), 가격 (x 는 농약등의 가격)
    act := fun w (x, y) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («가격» w c))) }

--| 농약관리법 · L001514.A21.P1 · 규범 N1 (prohibition)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A21.P1"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 제조업자이다), 원제업자 (x 는 원제업자 (원제를 생산·판매하는 자)), 수입업자 (x 는 수입업자이다), 판매업자 (x 는 판매업자이다)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («원제업자» w x) ∨ («수입업자» w x) ∨ («판매업자» w x))
    --| 조건: 농약등 (x 는 농약등이다), 원제 (c 는 원제 (농약의 원료가 되는 물질))
    cond := fun w (x, i) => ((«농약등» w i) ∨ («원제» w i))
    --| 행위: 판매 (행위자 x 가 물건 y 를 판매한다)
    act := fun w (x, i) => ((«보관» w x i) ∨ («진열» w x i) ∨ («판매» w x i))
    --| 면제: 등록농약 (x 는 제8조제1항 또는 제17조제1항에 따라 등록된 농약)
    exempt := fun w (x, i) => ((«등록농약» w i) ∧ («수출목적» w i)) }

--| 농약관리법 · L001514.A21.P2 · 규범 N2 (prohibition)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001514.A21.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 농약등 (x 는 농약등이다), 원제 (c 는 원제 (농약의 원료가 되는 물질))
    cond := fun w (x, i) => ((«농약등» w i) ∨ («원제» w i))
    --| 행위: 제조 (x 가 물건 i 를 국내에서 제조한다), 수입 (사건 e 에서 x 가 물건 y 를 수입한다), 판매 (행위자 x 가 물건 y 를 판매한다)
    act := fun w (x, i) => ((«제조» w x i) ∨ («생산» w x i) ∨ («수입» w x i) ∨ («보관» w x i) ∨ («진열» w x i) ∨ («판매» w x i)) }

--| 농약관리법 · L001514.A21.P3 · 규범 N3 (prohibition)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A21.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => True
    --| 조건: 농약등 (x 는 농약등이다), 원제 (c 는 원제 (농약의 원료가 되는 물질))
    cond := fun w (x, i, c) => ((«농약등» w i) ∨ («원제» w i))
    --| 행위: 판매 (행위자 x 가 물건 y 를 판매한다), 통신판매 (c 는 행위자 x 가 통신판매 방법으로 판매하는 것), 전화권유판매 (c 는 행위자 x 가 전화권유판매 방법으로 판매하는 것)
    act := fun w (x, i, c) => ((«판매» w x i) ∧ ((«통신판매» w c x) ∨ («전화권유판매» w c x)))
    --| 면제: 경미영향농약
    exempt := fun w (x, i, c) => («경미영향농약» w i) }

--| 농약관리법 · L001514.A21.P4 · 규범 N4 (prohibition)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A21.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 농약등 (x 는 농약등이다), 원제 (c 는 원제 (농약의 원료가 되는 물질)), 청소년 (x 는 19세 미만인 청소년)
    cond := fun w (x, i, y) => ((«농약등» w i) ∨ ((«원제» w i) ∧ («청소년» w y)))
    --| 행위: 판매 (행위자 x 가 물건 y 를 판매한다)
    act := fun w (x, i, y) => ((«판매» w x i) ∧ (∃ auto25 : Entity, ((«판매/1» w auto25) ∧ Sym.«상대방» w auto25 y))) }

--| 농약관리법 · L001514.A22.P1 · 규범 N1 (prohibition)
--| 주체 세 유형은 선택적(any_of). 자신이 제조·수입·판매하는 농약등에 한정
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A22.P1"
    kind := .prohibition
    --| 주체: 제조업자 (x 는 제조업자이다), 수입업자 (x 는 수입업자이다), 판매업자 (x 는 판매업자이다)
    subject := fun w (x, i) => ((«제조업자» w x) ∨ («수입업자» w x) ∨ («판매업자» w x))
    --| 조건: 농약등 (x 는 농약등이다)
    cond := fun w (x, i) => ((«농약등» w i) ∧ («자신소관» w x i))
    --| 행위: 광고 (행위자 x 가 대상 물건 y 에 대하여 광고를 한다), 허위광고 (x 는 허위광고이다 (사실과 다른 광고)), 과대광고 (x 는 과대광고이다. 범위는 농림축산식품부령에 위임)
    act := fun w (x, i) => ((«광고» w x i) ∧ ((«허위광고» w i) ∨ («과대광고» w i))) }

--| 농약관리법 · L001514.A22.P2 · 규범 N2 (prohibition)
--| 누구든지(모든 자). 등록 근거는 제8조제1항·제17조제1항·제17조의2제1항의 등록 의무 (참조 목록 기준)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001514.A22.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 농약등 (x 는 농약등이다), 등록됨 (물건 y 는 주체 x 에 의해 제8조·제17조·제17조의2에 따라 등록되어 있다 (등록 여부))
    cond := fun w (x, i) => ((«농약등» w i) ∧ ¬ («등록됨» w x i))
    --| 행위: 알선 (행위자 x 가 물건 y 의 판매를 알선한다), 광고 (행위자 x 가 대상 물건 y 에 대하여 광고를 한다)
    act := fun w (x, i) => ((«알선» w x i) ∨ («광고» w x i)) }

--| 농약관리법 · L001514.A23_2.P1.I1 · 규범 N1 (obligation)
--| 용기 50㎖(g) 이하 소포장 농약등을 영농 목적 자에게 판매한 경우 제외
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_2.P1.I1"
    kind := .obligation
    --| 주체: 판매업자등 (x 는 제조업자·수입업자·판매업자 중 하나다), 수출입식물방제업자등2 (x 는 수출입식물방제업자등이다)
    subject := fun w (x, c, e) => ((«판매업자등» w x) ∨ («수출입식물방제업자등2» w x))
    --| 조건: 기록보존대상 (c 는 x 가 전자적으로 기록·보존하여야 할 판매·구매 정보 항목이다), 정보항목 (c 는 정보 항목(이름·주소·연락처 등)이다)
    cond := fun w (x, c, e) => ((«기록보존대상» w c x) ∧ («정보항목» w c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 판매 (행위자 x 가 물건 y 를 판매한다)
    exempt := fun w (x, c, e) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«대상» w e c ∧ («용기크기50이하» w c) ∧ («영농목적» w c))) }

--| 농약관리법 · L001514.A23_2.P1.I2 · 규범 N2 (obligation)
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_2.P1.I2"
    kind := .obligation
    --| 주체: 판매업자등 (x 는 제조업자·수입업자·판매업자 중 하나다), 수출입식물방제업자등2 (x 는 수출입식물방제업자등이다)
    subject := fun w (x, c, e) => ((«판매업자등» w x) ∨ («수출입식물방제업자등2» w x))
    --| 조건: 기록보존대상 (c 는 x 가 전자적으로 기록·보존하여야 할 판매·구매 정보 항목이다), 정보항목 (c 는 정보 항목(이름·주소·연락처 등)이다)
    cond := fun w (x, c, e) => ((«기록보존대상» w c x) ∧ («정보항목» w c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농약관리법 · L001514.A23_2.P1.I3 · 규범 N3 (obligation)
def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_2.P1.I3"
    kind := .obligation
    --| 주체: 판매업자등 (x 는 제조업자·수입업자·판매업자 중 하나다), 수출입식물방제업자등2 (x 는 수출입식물방제업자등이다)
    subject := fun w (x, c, e) => ((«판매업자등» w x) ∨ («수출입식물방제업자등2» w x))
    --| 조건: 기록보존대상 (c 는 x 가 전자적으로 기록·보존하여야 할 판매·구매 정보 항목이다), 농림축산식품부령정함
    cond := fun w (x, c, e) => ((«기록보존대상» w c x) ∧ («농림축산식품부령정함» w c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농약관리법 · L001514.A23_2.P2 · 규범 N4 (obligation)
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_2.P2"
    kind := .obligation
    --| 주체: 판매업자등 (x 는 제조업자·수입업자·판매업자 중 하나다), 수출입식물방제업자등2 (x 는 수출입식물방제업자등이다)
    subject := fun w (x, c, e) => ((«판매업자등» w x) ∨ («수출입식물방제업자등2» w x))
    --| 조건: 안전관리사항
    cond := fun w (x, c, e) => ((«기록» w c) ∧ («안전관리사항» w c))
    --| 행위: 제공 (x 가 사항 c 를 농촌진흥청장에게 제공한다), 농촌진흥청장 (x 는 농촌진흥청장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«농촌진흥청장» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c)) }

--| 농약관리법 · L001514.A23_2.P3 · 규범 N5 (permission)
def A23_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_2.P3"
    kind := .permission
    --| 주체: 판매업자등 (x 는 제조업자·수입업자·판매업자 중 하나다)
    subject := fun w (x, y, c) => («판매업자등» w x)
    --| 조건: 구매자 (y 는 농약등 구매자(수출입식물방제업자등의 경우 사용자)다), 정보항목 (c 는 정보 항목(이름·주소·연락처 등)이다)
    cond := fun w (x, y, c) => ((«구매자» w y x) ∧ («정보항목» w c))
    --| 행위: 요구 (x 가 구매자 y 에게 개인정보 c 를 요구할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농약관리법 · L001514.A23_4.P1 · 규범 N1 (power)
def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A23_4.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 농약으로인한분쟁 (x 는 농약으로 인한 피해와 관련된 분쟁), 조정신청 (x 는 분쟁에 대한 조정 신청)
    cond := fun w (x, y) => ((«농약으로인한분쟁» w y) ∧ (∃ e : Entity, ((«조정신청» w e) ∧ Sym.«대상» w e y)))
    --| 행위: 구성운영 (x 가 조정위원회 y 를 구성하고 운영하는 것)
    act := fun w (x, y) => («구성운영» w x y) }

--| 농약관리법 · L001514.A23_4.P2 · 규범 N2 (declaration)
def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L001514.A23_4.P2"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 농약피해분쟁조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 농약으로인한분쟁 (x 는 농약으로 인한 피해와 관련된 분쟁), 농약피해
    cond := fun w (x, y) => ((«농약으로인한분쟁» w y) ∧ («농약피해» w y))
    --| 행위: 조정 (x 는 농약 분쟁조정 절차(조정위원회의 조정))
    act := fun w (x, y) => («조정/2» w x y) }

--| 농약관리법 · L001514.A23_4.P3 · 규범 N3 (power)
def A23_4.N3 : NormB (Entity × Entity) :=
  { src := "L001514.A23_4.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 조정위원회 (x 는 농약피해분쟁조정위원회)
    cond := fun w (x, y) => («조정위원회» w y)
    --| 행위: 지원 (정부 x 가 조정위원회 y 의 운영에 인력 및 비용을 지원)
    act := fun w (x, y) => («지원» w x y) }

--| 농약관리법 · L001514.A23_4.P4 · 규범 N4 (power)
def A23_4.N4 : NormB (Entity × Entity) :=
  { src := "L001514.A23_4.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 조정위원회 (x 는 농약피해분쟁조정위원회), 목적달성 (x 는 조정위원회의 구성 목적을 달성한 상태)
    cond := fun w (x, y) => ((«조정위원회» w y) ∧ («목적달성» w y))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, y) => («해산/2» w x y) }

--| 농약관리법 · L001514.A23_4.P5 · 규범 N5 (power)
def A23_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_4.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 국립농산물품질관리원장 (x 는 국립농산물품질관리원장)
    cond := fun w (x, y, z) => («국립농산물품질관리원장» w z)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => («위임/3» w x y z) }

--| 농약관리법 · L001514.A23_6.P1 · 규범 N1 (constitutive)
--| 제척은 당연 배제의 법적 효과
def A23_6.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A23_6.P1"
    kind := .constitutive
    --| 주체: 조정위원회의위원 (x 는 조정위원회의 위원)
    subject := fun w (x, k) => («조정위원회의위원» w x)
    --| 조건: 분쟁사건 (x 는 분쟁사건), 배우자 (x 는 y 의 배우자), 당사자 (x 는 계약·소송 등 y 의 당사자), 제척사유 (사건 k 에 위원 x 의 제척사유가 있다)
    cond := fun w (x, k) => ((«분쟁사건» w k) ∧ ((∃ y : Entity, ((«배우자» w y x) ∧ («당사자» w y k))) ∨ («제척사유» w k x)))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, k) => («제척» w x k) }

--| 농약관리법 · L001514.A23_6.P2 · 규범 N2 (declaration)
--| 직권 또는 당사자 신청에 따름
def A23_6.N2 : NormB (Entity × Entity) :=
  { src := "L001514.A23_6.P2"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 농약피해분쟁조정위원회)
    subject := fun w (x, k) => (∃ b : Entity, («조정위원회» w b))
    --| 조건: 제척사유 (사건 k 에 위원 x 의 제척사유가 있다)
    cond := fun w (x, k) => («제척사유» w k x)
    --| 행위: 제척결정 (사건 k 에 대해 위원 x 에 대한 제척 결정)
    act := fun w (x, k) => («제척결정» w x k) }

--| 농약관리법 · L001514.A23_6.P3 · 규범 N3 (permission)
--| 회피 사유는 제1항 또는 제4항 해당
def A23_6.N3 : NormB (Entity × Entity) :=
  { src := "L001514.A23_6.P3"
    kind := .permission
    --| 주체: 조정위원회의위원 (x 는 조정위원회의 위원)
    subject := fun w (x, k) => («조정위원회의위원» w x)
    --| 조건: 회피사유 (위원 x 가 사건 k 에 대해 제1항 또는 제4항의 사유에 해당)
    cond := fun w (x, k) => («회피사유» w k x)
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, k) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농약관리법 · L001514.A23_6.P4 · 규범 N4 (permission)
def A23_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_6.P4"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, k) => («당사자» w y k)
    --| 조건: 공정직무기대불가 (공정한 직무집행을 기대하기 어려운 사정)
    cond := fun w (x, y, k) => (Sym.evaluative2 "공정한 직무집행을 기대하기 어려운 사정" "L001514.A23_6.P4" w k x)
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«기피신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 농약관리법 · L001514.A23_6.P4 · 규범 N5 (declaration)
--| 타당하다고 인정하는 판단 기준은 불확정
def A23_6.N5 : NormB (Entity × Entity) :=
  { src := "L001514.A23_6.P4"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 농약피해분쟁조정위원회)
    subject := fun w (x, k) => (∃ b : Entity, («조정위원회» w b))
    --| 조건: 공정직무기대불가 (공정한 직무집행을 기대하기 어려운 사정)
    cond := fun w (x, k) => (∃ e : Entity, ((«기피신청» w e) ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "공정한 직무집행을 기대하기 어려운 사정" "L001514.A23_6.P4" w k x)))
    --| 행위: 기피결정 (조정위원회가 기피신청이 타당하다고 인정한 결정)
    act := fun w (x, k) => («기피결정» w x k) }

--| 농약관리법 · L001514.A23_6.P5 · 규범 N6 (obligation)
--| 결정할 때까지 중지 — 기간은 불확정
def A23_6.N6 : NormB (Entity × Entity) :=
  { src := "L001514.A23_6.P5"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 농약피해분쟁조정위원회)
    subject := fun w (k, e) => (∃ b : Entity, («조정위원회» w b))
    --| 조건: 기피신청접수 (사건 k 에 대한 기피신청을 받은 상태)
    cond := fun w (k, e) => («기피신청접수» w k e)
    --| 행위: 조정절차중지 (사건 k 의 조정절차가 중지된 상태)
    act := fun w (k, e) => («조정절차중지» w k e) }

--| 농약관리법 · L001514.A23_8.P1 · 규범 N1 (permission)
--| 사유 a 는 분쟁의 성질 또는 부정한 목적에 근거함
def A23_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_8.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 농약피해분쟁조정위원회)
    subject := fun w (x, k, a) => («조정위원회» w x)
    --| 조건: 조정 (x 는 농약 분쟁조정 절차(조정위원회의 조정)), 조정위원회에서조정적합 (분쟁의 성질상 조정위원회에서 조정하는 것이 적합하지 아니하다고 인정하는), 부정목적신청 (부정한 목적으로 신청되었다고 인정하는)
    cond := fun w (x, k, a) => ((«조정» w k) ∧ ((OT.evaluative "분쟁의 성질상 조정위원회에서 조정하는 것이 적합하지 아니하다고 인정하는" "L001514.A23_8.P1" w a) ∨ (OT.evaluative "부정한 목적으로 신청되었다고 인정하는" "L001514.A23_8.P1" w a)) ∧ («사유» w a))
    --| 행위: 거부 (e 는 조정 k 를 거부하는 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농약관리법 · L001514.A23_8.P1 · 규범 N2 (obligation)
def A23_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A23_8.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 농약피해분쟁조정위원회)
    subject := fun w (x, e1, c, y) => («조정위원회» w x)
    --| 조건: 거부 (e 는 조정 k 를 거부하는 사건)
    cond := fun w (x, e1, c, y) => (∃ e1 : Entity, ((«거부/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («사유» w c)))
    --| 행위: 통지 (e 는 내용 c 를 상대방에게 알리는 사건), 신청인 (x 는 원제 등록을 신청한 자)
    act := fun w (x, e1, c, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신청인» w y))) }

--| 농약관리법 · L001514.A23_8.P2 · 규범 N3 (obligation)
--| 단서(소 취하 시 속개 가능)는 exempt 로 처리; 속개 자체는 permission
def A23_8.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001514.A23_8.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 농약피해분쟁조정위원회)
    subject := fun w (x, k, d, y, e0) => («조정위원회» w x)
    --| 조건: 조정 (x 는 농약 분쟁조정 절차(조정위원회의 조정)), 소제기 (y 가 분쟁을 원인으로 소를 제기한 사건 e), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, d, y, e0) => ((«조정» w k) ∧ («진행중» w k) ∧ («소제기» w e0 y) ∧ («분쟁원인» w e0 k) ∧ («당사자» w y k))
    --| 행위: 중지 (e 는 조정절차 k 를 중지하는 사건), 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (e 는 내용 c 를 상대방에게 알리는 사건)
    act := fun w (x, k, d, y, e0) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∀ z : Entity, ((«당사자» w z k) → (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ (∃ auto27 : Entity, ((«중지/1» w auto27) ∧ Sym.«내용» w e2 auto27))))))))
    --| 면제: 취하 (x 는 취하된 소 또는 신청), 속개 (e 는 중지된 조정절차 k 를 속개하는 사건)
    exempt := fun w (x, k, d, y, e0) => ((«취하» w d) ∧ (∃ e3 : Entity, ((«속개/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 k))) }

--| 농약관리법 · L001514.A23_8.P3 · 규범 N4 (permission)
def A23_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A23_8.P3"
    kind := .permission
    --| 주체: 조정위원회 (x 는 농약피해분쟁조정위원회)
    subject := fun w (x, k, a) => («조정위원회» w x)
    --| 조건: 조정 (x 는 농약 분쟁조정 절차(조정위원회의 조정)), 합의 (x 당사자들이 합의함), 신청취하 (x 분쟁조정 신청이 취하됨), 소재불명연락두절 (x 당사자의 소재불명 또는 연락두절), 진행불가능 (조정절차의 진행이 불가능한 경우), 판결확정 (x 조정 대상 분쟁을 원인으로 하는 소송의 판결이 확정됨), 실익없음 (분쟁조정 절차를 진행할 실익이 없는 경우)
    cond := fun w (x, k, a) => ((«조정» w k) ∧ ((«합의» w k) ∨ («신청취하» w k) ∨ ((«소재불명연락두절» w k) ∨ (OT.evaluative "조정절차의 진행이 불가능한 경우" "L001514.A23_8.P3.I3" w k)) ∨ ((«판결확정» w k) ∨ (OT.evaluative "분쟁조정 절차를 진행할 실익이 없는 경우" "L001514.A23_8.P3.I4" w k))))
    --| 행위: 종결 (e 는 조정 k 를 종결하는 사건)
    act := fun w (x, k, a) => (∃ e : Entity, ((«종결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농약관리법 · L001514.A23_8.P3 · 규범 N5 (obligation)
def A23_8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A23_8.P3"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 농약피해분쟁조정위원회)
    subject := fun w (x, e1, c, y) => («조정위원회» w x)
    --| 조건: 종결 (e 는 조정 k 를 종결하는 사건), 조정 (x 는 농약 분쟁조정 절차(조정위원회의 조정))
    cond := fun w (x, e1, c, y) => (∃ k : Entity, (∃ e1 : Entity, ((«종결/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ («조정» w k))))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (e 는 내용 c 를 상대방에게 알리는 사건)
    act := fun w (x, e1, c, y) => (∃ k : Entity, (∀ y : Entity, ((«당사자» w y k) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto28 : Entity, ((«사실과이유» w auto28) ∧ Sym.«내용» w e auto28))))))) }

--| 농약관리법 · L001514.A25.P1 · 규범 N1 (permission)
--| 보고하게 할 수 있음: 요구 사건 e 의 허용
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A25.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 농촌진흥청장 (x 는 농촌진흥청장), 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c, e) => ((«농림축산식품부장관» w x) ∨ («농촌진흥청장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 제조업자등 (제조업자 또는 수출입식물방제업자등 등), 수출입식물방제업자등 (수출입식물방제업자 등), 관리사항 (c 는 농약등 또는 원제의 관리에 관한 사항), 보고요구 (e 는 관리에 관한 사항의 보고를 하게 하는 요구 사건)
    cond := fun w (x, y, c, e) => (((«제조업자등» w y) ∨ («수출입식물방제업자등» w y)) ∧ («관리사항/1» w c) ∧ («보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 행위: 보고대상 (e 가 보고하게 하는 사건 중 c 를 보고 대상으로 함)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«보고대상» w f c) ∧ Sym.«행위자» w f y)) }

--| 농약관리법 · L001514.A25.P2 · 규범 N2 (permission)
--| 주체별 상대방 매핑은 조문 원문 구조를 따름: 농림축산식품부장관→수출입식물방제업자등, 농촌진흥청장→제조업자·원제업자·수입업자, 시장ㆍ군수ㆍ구청장→판매업자. 위 cond 는 상대방 집합을 합친 형태
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A25.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 농촌진흥청장 (x 는 농촌진흥청장), 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c, e) => ((«농림축산식품부장관» w x) ∨ («농촌진흥청장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 수출입식물방제업자등 (수출입식물방제업자 등), 제조업자등 (제조업자 또는 수출입식물방제업자등 등), 판매업자 (x 는 판매업자이다), 기준부적합 (i 가 기준에 맞지 아니하게 된 인력ㆍ시설ㆍ장비 등), 보완명령 (사건 e 로 x 가 신청인에게 보완을 명함)
    cond := fun w (x, y, c, e) => (((«수출입식물방제업자등» w y) ∨ («제조업자등» w y) ∨ («판매업자» w y)) ∧ (Sym.evaluative2 "기준에 맞지 아니하게 된" "L001514.A25.P2" w c y) ∧ («보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 행위: 보완사항 (c 는 기준부적합 대상의 보완 사항)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«보완사항» w f c) ∧ Sym.«행위자» w f y)) }

--| 농약관리법 · L001514.A26.P1 · 규범 N1 (permission)
--| 기한 30일 이내 — 처분일 이후 30일 조건으로 cond 에 반영 필요
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A26.P1"
    kind := .permission
    --| 주체: 처분받은자 (x 는 처분 y 를 받은 자)
    subject := fun w (x, i) => («처분받은자» w x i)
    --| 조건: 처분 (x 는 이 법에 따른 처분), 처분일 (시점 e 는 처분 y 를 받은 날)
    cond := fun w (x, i) => ((«처분» w i) ∧ (∃ d : Entity, («처분일» w d i)))
    --| 행위: 이의신청 (x 는 이 법에 따른 처분에 대한 이의신청), 농촌진흥청장 (x 는 농촌진흥청장), 서면 (x 는 서면)
    act := fun w (x, i) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«농촌진흥청장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ («서면» w e))) }

--| 농약관리법 · L001514.A26.P2 · 규범 N2 (obligation)
--| 기회 부여 의무 — 통지 후 기회 부여; 단서는 통지불능사유 면제
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A26.P2"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, a) => («농촌진흥청장» w x)
    --| 조건: 이의신청받음 (사건 e 에서 x 가 이의신청 y 를 받음), 이의신청 (x 는 이 법에 따른 처분에 대한 이의신청)
    cond := fun w (x, y, a) => ((«이의신청받음» w x y) ∧ («이의신청» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 지체없이 (지체 없이), 신청인 (x 는 원제 등록을 신청한 자), 장소 (x 는 장소), 의견진술기회 (x 는 y 에 대한 의견진술 기회)
    act := fun w (x, y, a) => (∃ l : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001514.A16.P3" w a e) ∧ (∀ z : Entity, ((«신청인/2» w z y) → (Sym.«상대방» w e z ∧ (∃ d : Entity, ((«날짜» w d) ∧ («장소» w l) ∧ Sym.«내용» w c d ∧ Sym.«내용» w c l ∧ (∀ z : Entity, (((«신청인/2» w z y) ∨ («그대리인» w z y)) → («의견진술기회» w z y)))))))))))
    --| 면제: 통지불능사유 (사람 x 에게 이의신청 y 에 대해 정당한 사유 없이 불응하거나 주소불명 등으로 기회를 줄 수 없는 사유가 있음)
    exempt := fun w (x, y, a) => («통지불능사유» w y y) }

--| 농약관리법 · L001514.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A26.P3"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, a) => («농촌진흥청장» w x)
    --| 조건: 이의신청받음 (사건 e 에서 x 가 이의신청 y 를 받음), 이의신청 (x 는 이 법에 따른 처분에 대한 이의신청)
    cond := fun w (x, y, a) => ((«이의신청받음» w x y) ∧ («이의신청» w y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 심사 (사건 e 에서 x 가 이의신청 y 를 심사), 심사결과 (x 는 이의신청 y 에 대한 심사 결과), 신청인 (x 는 원제 등록을 신청한 자)
    act := fun w (x, y, a) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { days := 60 })) ∧ («기한» w e auto30))) ∧ (∃ r : Entity, ((«심사결과» w r y) ∧ (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto31 : Entity, ((«신청인» w auto31) ∧ Sym.«상대방» w f auto31)) ∧ Sym.«내용» w f r)))))) }

--| 농약관리법 · L001514.A26.P3 · 규범 N4 (prohibition)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L001514.A26.P3"
    kind := .prohibition
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, r) => («농촌진흥청장» w x)
    --| 조건: 심사결과 (x 는 이의신청 y 에 대한 심사 결과)
    cond := fun w (x, r) => (∃ y : Entity, ((«심사결과» w r y) ∧ («통지기간» w r)))
    --| 행위: 통지기간연장 (x 는 심사 결과 통지 기간의 연장)
    act := fun w (x, r) => («통지기간연장» w r) }

--| 농약관리법 · L001514.A26.P4 · 규범 N5 (obligation)
--| 상대 신청인; 90일 이내 기간 조건
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001514.A26.P4"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, r) => («농촌진흥청장» w x)
    --| 조건: 심사결과 (x 는 이의신청 y 에 대한 심사 결과), 처분청통지 (사건 e 는 처분청이 심사 결과를 알림)
    cond := fun w (x, r) => (∃ y : Entity, ((«심사결과» w r y) ∧ (∃ e : Entity, ((«처분청통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r))))
    --| 행위: 부기 (x 는 행정심판 청구 가능 뜻을 적은 부기), 행정심판청구가능 (사람 x 가 심사 결과 y 에 대해 통지를 받은 날부터 90일 이내 행정심판을 청구할 수 있음)
    act := fun w (x, r) => (∃ e : Entity, (∃ c : Entity, ((«부기» w c) ∧ (∃ auto32 : Entity, ((«행정심판청구가능/1» w auto32) ∧ Sym.«내용» w c auto32)) ∧ Sym.«내용» w e c))) }

--| 농약관리법 · L001514.A27.P1 · 규범 N1 (prohibition)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001514.A27.P1"
    kind := .prohibition
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, i, k, e) => («농촌진흥청장» w x)
    --| 조건: 제출자료 (x 는 농약관리법 제8조제2항 등에 따라 농촌진흥청장에게 제출된 자료), 보호요청 (e 는 사건 k 의 등록신청자의 보호 요청), 내용공개 (e 는 자료 i 의 내용을 공개하는 사건)
    cond := fun w (x, i, k, e) => ((«제출자료» w i) ∧ («보호요청» w k i) ∧ (∃ auto33 : Entity, ((«등록신청자» w auto33) ∧ Sym.«행위자» w k auto33)) ∧ («내용공개» w e i))
    --| 행위: 내용공개 (e 는 자료 i 의 내용을 공개하는 사건)
    act := fun w (x, i, k, e) => ¬ (∃ e : Entity, ((«내용공개» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 공익필요인정 (공익을 위하여 필요하다고 인정되는 경우)
    exempt := fun w (x, i, k, e) => (OT.evaluative "공익을 위하여 필요하다고 인정되는 경우" "L001514.A27.P1" w i) }

--| 농약관리법 · L001514.A27.P2 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A27.P2"
    kind := .prohibition
    --| 주체: 관계인 (x 는 보호 요청된 제출 자료를 열람·검토한 관계인)
    subject := fun w (x, c, e) => («관계인» w x)
    --| 조건: 열람검토 (e 는 x 가 자료 i 를 열람·검토하는 사건), 알게된내용 (c 는 사건 e 로 인하여 알게 된 내용), 보호요청 (e 는 사건 k 의 등록신청자의 보호 요청), 제출자료 (x 는 농약관리법 제8조제2항 등에 따라 농촌진흥청장에게 제출된 자료)
    cond := fun w (x, c, e) => ((«열람검토» w e x) ∧ («알게된내용» w c e) ∧ (∃ k i : Entity, ((«보호요청» w k i) ∧ («제출자료» w i) ∧ Sym.«대상» w e i)))
    --| 행위: 외부공개 (e 는 내용 c 를 외부에 공개하는 사건)
    act := fun w (x, c, e) => ¬ (∃ f : Entity, ((«외부공개» w f c) ∧ Sym.«행위자» w f x)) }

--| 농약관리법 · L001514.A27_2.P1 · 규범 N1 (power)
--| 제21조제1항·제2항 위반 판단 자체는 참조 조문에 의존하며 본 슬롯은 지급 권한만 규율
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A27_2.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («농림축산식품부장관» w x)
    --| 조건: 위반신고 (c 는 사건 k 로 제21조제1항 또는 제2항을 위반한 자를 신고한 것), 신고자 (x 는 신고를 한 자)
    cond := fun w (x, k, y) => ((«위반신고» w k y) ∧ («신고자» w y))
    --| 행위: 포상금지급 (사건 e 로 포상금을 지급), 예산범위 (예산의 범위에서)
    act := fun w (x, k, y) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (OT.evaluative "예산의 범위에서" "L001514.A27_2.P1" w e))) }

--| 농약관리법 · L001514.A28.P3 · 규범 N3 (permission)
--| 의뢰자 제조업자·수입업자·원제업자 측 의뢰 관계는 암묵적 결속
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001514.A28.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («시험연구기관» w x)
    --| 조건: 시험수행 (시험연구기관 x 가 의뢰받아 약해·약효·독성·잔류성 시험을 한 사건 e)
    cond := fun w (x, e) => («시험수행» w e x)
    --| 행위: 수수료지급 (x 가 y 에게 수수료를 받을 수 있다)
    act := fun w (x, e) => («수수료지급» w e x) }

--| 농약관리법 · L001514.A28.P4 · 규범 N4 (power)
def A28.N4 : NormB (Entity) :=
  { src := "L001514.A28.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료기준제정 (x 가 수수료 기준 c 를 정할 수 있다)
    act := fun w x => (∃ c : Entity, («수수료기준제정» w x c)) }

--| 농약관리법 · L001514.A29 · 규범 N1 (obligation)
--| 처분 목록은 1~3호 열거; 제14조 준용 범위는 원문 참조 그대로
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A29"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 농촌진흥청장 (x 는 농촌진흥청장), 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p) => ((«농림축산식품부장관» w x) ∨ («농촌진흥청장» w x) ∨ («시장군수구청장» w x))
    --| 조건: 처분 (x 는 이 법에 따른 처분), 처분하다 (x 가 처분 y 를 한다), 등록취소처분 (x 는 영업의 등록취소 처분), 영업소폐쇄처분 (x 는 영업소 폐쇄 처분), 품목등록취소처분 (x 는 품목등록의 취소 처분), 시험연구기관지정취소처분 (x 는 시험연구기관 지정의 취소 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ («처분하다» w x p) ∧ ((«등록취소처분» w p) ∨ («영업소폐쇄처분» w p) ∨ («품목등록취소처분» w p) ∨ («시험연구기관지정취소처분» w p)))
    --| 행위: 청문 (x 는 청문을 실시하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농약관리법 · L001514.A30.P1 · 규범 N1 (declaration)
--| 단서: 제14조·제15조는 위 예외에서도 여전히 적용된다 (적용 배제 대상 아님)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A30.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («제조업자또는원제업자» w x)
    --| 조건: 제조수출 (x 가 농약등 또는 원제 c 를 제조하여 수출한다), 등록농약 (x 는 제8조제1항 또는 제17조제1항에 따라 등록된 농약)
    cond := fun w (x, c) => ((«제조수출» w x c) ∧ ¬ («등록농약» w c))
    --| 행위: 적용 (c 에 법 d 가 적용된다)
    act := fun w (x, c) => ¬ (∃ auto34 : Entity, ((«이법» w auto34) ∧ («적용» w c auto34)))
    --| 면제: 제한처분수출대상 (c 는 제14조제9항에 따라 수출 제한처분 대상으로 고시된 농약 또는 원제), 수출승인대상 (c 는 제15조제1항에 따라 수출승인 대상으로 고시된 농약 또는 원제)
    exempt := fun w (x, c) => ((«제한처분수출대상» w c) ∨ («수출승인대상» w c)) }

--| 농약관리법 · L001514.A30.P2 · 규범 N2 (declaration)
--| 조건 '인체 및 환경에 주는 영향이 경미하고 특별한 지식·주의가 요구되지 아니함'은 고시 요건으로 천연식물보호제고시농약 술어에 포함
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A30.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, y) => («농약사용자» w x)
    --| 조건: 천연식물보호제고시농약 (c 는 천연식물보호제로서 농촌진흥청장이 고시한 제조·사용에 특별한 지식이 요구되지 않는 농약), 스스로제조 (x 가 농약 c 를 스스로 제조한다), 직접재배사용 (x 가 농약 c 를 자기가 직접 재배하는 작물 y 에 사용한다)
    cond := fun w (x, c, y) => ((«천연식물보호제고시농약» w c) ∧ («스스로제조» w x c) ∧ («직접재배사용/3» w x c y))
    --| 행위: 적용 (c 에 법 d 가 적용된다)
    act := fun w (x, c, y) => ¬ (∃ auto35 : Entity, ((«이법» w auto35) ∧ («적용» w c auto35))) }

--| 농약관리법 · L001514.A30.P3 · 규범 N3 (declaration)
def A30.N3 : NormB (Entity) :=
  { src := "L001514.A30.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 농약원제에대하여 (c 는 이 법에 따른 농약 또는 원제이다)
    cond := fun w c => («농약원제에대하여» w c)
    --| 행위: 적용 (c 에 법 d 가 적용된다), 화학물질관리법 (화학물질관리법)
    act := fun w c => ¬ (∃ auto36 : Entity, ((«화학물질관리법» w auto36) ∧ («적용» w c auto36))) }

--| 농약관리법 · L001514.A31.P1 · 규범 N1 (power)
--| y 는 농림축산식품부 소속 기관의 장
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A31.P1"
    kind := .power
    --| 주체: 권한 (x 는 이 법에 따른 장관·청장의 권한), 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, p) => ((«권한» w p) ∧ («농림축산식품부장관» w x) ∧ Sym.«행위자» w x p)
    --| 조건: 대통령령정함
    cond := fun w (x, y, p) => («대통령령정함» w p)
    --| 행위: 위임가능 (x 가 y 에게 위임할 수 있는 권한의 일부)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임가능» w p y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 농약관리법 · L001514.A31.P2 · 규범 N2 (power)
--| 재위임 상대는 소속 기관장 또는 시·도지사, 위탁 상대는 한국농업기술진흥원장
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A31.P2"
    kind := .power
    --| 주체: 위임받은자 (x 는 위임을 받은 농림축산식품부 소속 기관의 장)
    subject := fun w (x, y, p) => («위임받은자» w x)
    --| 조건: 승인 (x 가 y 에 대해 농림축산식품부장관의 승인을 받음), 대통령령정함
    cond := fun w (x, y, p) => ((«승인» w x y) ∧ («대통령령정함» w p))
    --| 행위: 재위임가능 (x 가 y 를 재위임 상대(소속기관장·시도지사)로 하는 권한)
    act := fun w (x, y, p) => (∃ e : Entity, ((«재위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))
    --| 대체 이행: 위탁가능 (x 가 y 에게 위탁할 수 있는 업무), 진흥원장 (x 는 한국농업기술진흥원의 장)
    alt := fun w (x, y, p) => (∃ e : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진흥원장» w y))) }

--| 농약관리법 · L001514.A31.P3 · 규범 N3 (power)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A31.P3"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장), 권한 (x 는 이 법에 따른 장관·청장의 권한)
    subject := fun w (x, y, p) => ((«농촌진흥청장» w x) ∧ («권한» w p) ∧ Sym.«행위자» w x p)
    --| 조건: 대통령령정함
    cond := fun w (x, y, p) => («대통령령정함» w p)
    --| 행위: 위임가능 (x 가 y 에게 위임할 수 있는 권한의 일부), 농업과학행정기관장 (x 는 농업과학기술 업무를 관장하는 행정기관의 장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임가능» w p y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ((«농업과학행정기관장» w y) ∨ («시도지사» w y)))) }

--| 농약관리법 · L001514.A31.P4 · 규범 N4 (power)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A31.P4"
    kind := .power
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, y, p) => («농촌진흥청장» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, y, p) => («대통령령정함» w p)
    --| 행위: 위탁가능 (x 가 y 에게 위탁할 수 있는 업무), 진흥원장 (x 는 한국농업기술진흥원의 장), 농약관련단체장 (x 는 농약 관련 단체의 장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«진흥원장» w y) ∨ («농약관련단체장» w y)))) }

--| 농약관리법 · L001514.A31.P5 · 규범 N5 (prohibition)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001514.A31.P5"
    kind := .prohibition
    --| 주체: 위탁업무종사자 (x 는 제2항·제4항에 따라 위탁받은 업무에 종사하는 장·임직원), 비밀 (x 는 직무상 알게 된 비밀)
    subject := fun w (x, i) => ((«위탁업무종사자» w x) ∧ («비밀» w i) ∧ («알게됨» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 누설 (x 가 비밀 y 를 외부에 누설함), 목적사용 (x 가 비밀 y 를 다른 목적으로 사용함)
    act := fun w (x, i) => ¬ (∃ e : Entity, (((«누설» w e i) ∧ Sym.«행위자» w e x) ∨ ((«목적사용» w e i) ∧ Sym.«행위자» w e x))) }

--| 농약관리법 · L001514.A38 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인·개인에게도 해당 조문의 벌금형을 과한다. 단서는 주의·감독을 게을리하지 않은 경우 면제
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001514.A38"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원), 개인사업자 (x 는 개인(사업자))
    subject := fun w (x, e, f) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x) ∨ («개인사업자» w x))
    --| 조건: 위반행위 (행위 e 는 제31조의3·제32조~제35조 중 하나에 해당하는 위반행위다), 업무관련 (행위 e 는 법인 또는 개인의 업무에 관하여 이루어졌다)
    cond := fun w (x, e, f) => ((«위반행위» w e f) ∧ («업무관련» w e f))
    --| 행위: 행위자벌 (위반행위의 행위자를 벌함)
    act := fun w (x, e, f) => ((«행위자벌» w x) ∧ («벌금형부과» w f))
    --| 면제: 주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, f) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001514.A38" w f) }

--| 농약관리법 · L001514.A39 · 규범 N1 (declaration)
--| 단서 '몰수 불가 시 추징'은 N2 로 처리할 수 없으므로 exempt 로 표기; 제3자취득 경우는 별도 규범으로 봄
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001514.A39"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 처벌받음 (y 가 조문 32조 위반으로 처벌을 받았다는 사실 (x 는 처벌받은 자)), 소유 (x 가 개체 i 를 소유한다), 소지 (x 가 개체 i 를 소지한다), 농약등 (x 는 농약등이다)
    cond := fun w (x, i) => (∃ y : Entity, ((«처벌받음» w x y) ∧ ((«소유» w x i) ∨ («소지» w x i)) ∧ («농약등» w i)))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i)
    --| 면제: 몰수불가 (i 를 몰수할 수 없는 상태)
    exempt := fun w (x, i) => («몰수불가» w i) }

--| 농약관리법 · L001514.A31_3.P1 · 형벌 (필수, 법원)
def A31_3.P1 : SanctionB :=
  { src := "L001514.A31_3.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자이다)
    subject := fun w x => (∀ x : Entity, («처벌» w x))
    --| 부과 요건: 등록없이제조수입판매 (x 가 사건 e 에서 등록 없이 농약등을 제조·수입·판매한다), 위해가함 (사건 e 로 x 가 사람 y 에게 위해를 가한다)
    trigger := fun w x => (∃ e : Entity, ((«등록없이제조수입판매» w e x) ∧ («위해가함» w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 농약관리법 · L001514.A31_3.P1.I2 · 형벌 (필수, 법원)
def A31_3.P1.I2 : SanctionB :=
  { src := "L001514.A31_3.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자이다)
    subject := fun w x => (∀ x : Entity, («처벌» w x))
    --| 부과 요건: 제7조위반행위 (사건 e 가 제7조 각 호의 금지행위에 해당한다), 위해가함 (사건 e 로 x 가 사람 y 에게 위해를 가한다)
    trigger := fun w x => (∃ e : Entity, ((«□위반행위» (.ref "L001514.A7") w e x) ∧ («위해가함» w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A31_3.P2 · 형벌 (필수, 법원)
def A31_3.P2 : SanctionB :=
  { src := "L001514.A31_3.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 징역 또는 벌금에 처해지는 자이다)
    subject := fun w x => (∀ x : Entity, («처벌» w x))
    --| 부과 요건: 사상초래 (x 의 행위 a 로 사람 y 가 사상에 이른다)
    trigger := fun w x => (∃ a y : Entity, («사상초래» w a x y))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 농약관리법 · L001514.A32.I1 · 징역 (필수, 법원)
def A32.N1 : SanctionB :=
  { src := "L001514.A32.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 등록없이업 (x 가 등록 없이 농약등 또는 원제의 제조·수입·판매를 업으로 함)
    subject := fun w x => (∀ x : Entity, («등록없이업» w x))
    --| 부과 요건: 등록없이업 (x 가 등록 없이 농약등 또는 원제의 제조·수입·판매를 업으로 함)
    trigger := fun w x => («등록없이업» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A32.I2 · 징역 (필수, 법원)
def A32.N2 : SanctionB :=
  { src := "L001514.A32.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 영업정지명령위반영업 (x 가 제7조 영업정지명령을 받고도 영업을 함)
    subject := fun w x => (∀ x : Entity, («영업정지명령위반영업» w x))
    --| 부과 요건: 영업정지명령위반영업 (x 가 제7조 영업정지명령을 받고도 영업을 함)
    trigger := fun w x => («영업정지명령위반영업» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A32.I4 · 징역 (필수, 법원)
def A32.N3 : SanctionB :=
  { src := "L001514.A32.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정등록신고 (x 가 거짓이나 부정한 방법으로 등록 또는 신고를 함)
    subject := fun w x => (∀ x : Entity, («부정등록신고» w x))
    --| 부과 요건: 부정등록신고 (x 가 거짓이나 부정한 방법으로 등록 또는 신고를 함)
    trigger := fun w x => («부정등록신고» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A32.I5 · 징역 (필수, 법원)
def A32.N4 : SanctionB :=
  { src := "L001514.A32.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 처분위반품목 (x 가 제14조제1항부터 제3항까지의 처분을 위반하여 품목을 제조·수출입·공급하거나 회수·폐기명령을 이행하지 아니함)
    subject := fun w x => (∀ x : Entity, («처분위반품목» w x))
    --| 부과 요건: 처분위반품목 (x 가 제14조제1항부터 제3항까지의 처분을 위반하여 품목을 제조·수출입·공급하거나 회수·폐기명령을 이행하지 아니함)
    trigger := fun w x => («처분위반품목» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A32.I5_2 · 징역 (필수, 법원)
def A32.N5 : SanctionB :=
  { src := "L001514.A32.I5_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 비용미부담 (x 가 제14조제4항 후단 또는 제24조제6항 후단의 비용을 부담하지 아니함)
    subject := fun w x => (∀ x : Entity, («비용미부담» w x))
    --| 부과 요건: 비용미부담 (x 가 제14조제4항 후단 또는 제24조제6항 후단의 비용을 부담하지 아니함)
    trigger := fun w x => («비용미부담» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A32.I5_3 · 징역 (필수, 법원)
def A32.N6 : SanctionB :=
  { src := "L001514.A32.I5_3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 회수폐기명령미이행 (x 가 제14조의2제1항의 회수·폐기 명령을 이행하지 아니함)
    subject := fun w x => (∀ x : Entity, («회수폐기명령미이행» w x))
    --| 부과 요건: 회수폐기명령미이행 (x 가 제14조의2제1항의 회수·폐기 명령을 이행하지 아니함)
    trigger := fun w x => («회수폐기명령미이행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A32.I6 · 징역 (필수, 법원)
def A32.N7 : SanctionB :=
  { src := "L001514.A32.I6", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 준수위반수출입 (x 가 제15조제1항제1호·제2호의 금지·제한 또는 준수사항을 위반하여 농약·원제를 수출입함)
    subject := fun w x => (∀ x : Entity, («준수위반수출입» w x))
    --| 부과 요건: 준수위반수출입 (x 가 제15조제1항제1호·제2호의 금지·제한 또는 준수사항을 위반하여 농약·원제를 수출입함)
    trigger := fun w x => («준수위반수출입» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A32.I6_2 · 징역 (필수, 법원)
def A32.N8 : SanctionB :=
  { src := "L001514.A32.I6_2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정시험연구기관지정 (x 가 거짓이나 부정한 방법으로 시험연구기관 지정을 받음)
    subject := fun w x => (∀ x : Entity, («부정시험연구기관지정» w x))
    --| 부과 요건: 부정시험연구기관지정 (x 가 거짓이나 부정한 방법으로 시험연구기관 지정을 받음)
    trigger := fun w x => («부정시험연구기관지정» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A32.I7 · 징역 (필수, 법원)
def A32.N9 : SanctionB :=
  { src := "L001514.A32.I7", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 거짓표시 (x 가 제20조 표시를 하지 않거나 거짓으로 표시함)
    subject := fun w x => (∀ x : Entity, («거짓표시» w x))
    --| 부과 요건: 거짓표시 (x 가 제20조 표시를 하지 않거나 거짓으로 표시함)
    trigger := fun w x => («거짓표시» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A32.I8 · 징역 (필수, 법원)
def A32.N10 : SanctionB :=
  { src := "L001514.A32.I8", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 미등록판매 (x 가 제21조 위반하여 농약등·원제를 제조·생산·수입·보관·진열·판매함)
    subject := fun w x => (∀ x : Entity, («미등록판매» w x))
    --| 부과 요건: 미등록판매 (x 가 제21조 위반하여 농약등·원제를 제조·생산·수입·보관·진열·판매함)
    trigger := fun w x => («미등록판매» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A32.I9 · 징역 (필수, 법원)
def A32.N11 : SanctionB :=
  { src := "L001514.A32.I9", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정개인정보요구 (x 가 제23조의2제3항 위반하여 거짓 또는 부정한 방법으로 개인정보를 요구함)
    subject := fun w x => (∀ x : Entity, («부정개인정보요구» w x))
    --| 부과 요건: 부정개인정보요구 (x 가 제23조의2제3항 위반하여 거짓 또는 부정한 방법으로 개인정보를 요구함)
    trigger := fun w x => («부정개인정보요구» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A32.I10 · 징역 (필수, 법원)
def A32.N12 : SanctionB :=
  { src := "L001514.A32.I10", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 수거폐기명령위반 (x 가 제24조제5항의 수거·폐기 명령을 위반함)
    subject := fun w x => (∀ x : Entity, («수거폐기명령위반» w x))
    --| 부과 요건: 수거폐기명령위반 (x 가 제24조제5항의 수거·폐기 명령을 위반함)
    trigger := fun w x => («수거폐기명령위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A32.I11 · 징역 (필수, 법원)
def A32.N13 : SanctionB :=
  { src := "L001514.A32.I11", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 자료외부공개 (x 가 제27조제2항을 위반하여 제출 자료를 외부에 공개함)
    subject := fun w x => (∀ x : Entity, («자료외부공개» w x))
    --| 부과 요건: 자료외부공개 (x 가 제27조제2항을 위반하여 제출 자료를 외부에 공개함)
    trigger := fun w x => («자료외부공개» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 농약관리법 · L001514.A35.I1 · 벌금 (필수, 법원)
def A35.I1 : SanctionB :=
  { src := "L001514.A35.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 신고하지아니함 (x 가 사건 e 에서 신고를 하지 아니하거나 거짓으로 신고함)
    subject := fun w x => (∃ e : Entity, («신고하지아니함» w x e))
    --| 부과 요건: 신고하지아니함 (x 가 사건 e 에서 신고를 하지 아니하거나 거짓으로 신고함)
    trigger := fun w x => (∃ e : Entity, («신고하지아니함» w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 농약관리법 · L001514.A35.I2 · 벌금 (필수, 법원)
def A35.I2 : SanctionB :=
  { src := "L001514.A35.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 방제업자위반취급사용 (x 가 사건 e 에서 농약등을 안전사용기준 또는 취급제한기준을 위반하여 사용하거나 취급함)
    subject := fun w x => (∃ e : Entity, («방제업자위반취급사용» w x e))
    --| 부과 요건: 방제업자위반취급사용 (x 가 사건 e 에서 농약등을 안전사용기준 또는 취급제한기준을 위반하여 사용하거나 취급함)
    trigger := fun w x => (∃ e : Entity, («방제업자위반취급사용» w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 농약관리법 · L001514.A35.I3 · 벌금 (필수, 법원)
def A35.I3 : SanctionB :=
  { src := "L001514.A35.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 출입조사거부방해 (x 가 사건 e 에서 조정위원회 위원의 출입·조사·열람·복사를 정당한 이유 없이 거부·기피·방해함)
    subject := fun w x => (∃ e : Entity, («출입조사거부방해» w x e))
    --| 부과 요건: 출입조사거부방해 (x 가 사건 e 에서 조정위원회 위원의 출입·조사·열람·복사를 정당한 이유 없이 거부·기피·방해함)
    trigger := fun w x => (∃ e : Entity, («출입조사거부방해» w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 농약관리법 · L001514.A35.I4 · 벌금 (필수, 법원)
def A35.I4 : SanctionB :=
  { src := "L001514.A35.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 보고거부거짓 (x 가 사건 e 에서 관리사항 보고를 하지 아니하거나 거짓으로 보고함)
    subject := fun w x => (∃ e : Entity, («보고거부거짓» w x e))
    --| 부과 요건: 보고거부거짓 (x 가 사건 e 에서 관리사항 보고를 하지 아니하거나 거짓으로 보고함)
    trigger := fun w x => (∃ e : Entity, («보고거부거짓» w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 농약관리법 · L001514.A35.I5 · 벌금 (필수, 법원)
def A35.I5 : SanctionB :=
  { src := "L001514.A35.I5", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 보완명령위반 (x 가 사건 e 에서 제25조제2항의 보완명령을 위반함)
    subject := fun w x => (∃ e : Entity, («보완명령위반» w x e))
    --| 부과 요건: 보완명령위반 (x 가 사건 e 에서 제25조제2항의 보완명령을 위반함)
    trigger := fun w x => (∃ e : Entity, («보완명령위반» w x e))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 농약관리법 · L001514 · 간주 «공무원»
def A31_2 : Deeming :=
  { src := "L001514"
    --| 간주 대상: 시험연구기관임직원 (x 는 제17조의4제1항에 따라 지정된 시험연구기관의 임직원), 조정위원회비공무원위원 (x 는 제23조의5제3항에 따른 조정위원회의 공무원이 아닌 위원), 위탁업무종사자 (x 는 제2항·제4항에 따라 위탁받은 업무에 종사하는 장·임직원), 벌칙적용 (x 는 형법 제127조·제129조~제132조의 벌칙을 적용받는 자)
    who := fun w x => (((«시험연구기관임직원» w x) ∨ («조정위원회비공무원위원» w x) ∨ («위탁업무종사자» w x)) ∧ («벌칙적용» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001514
