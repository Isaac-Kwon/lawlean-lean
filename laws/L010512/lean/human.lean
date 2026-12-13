-- law: 해양심층수의 개발 및 관리에 관한 법률 | 법령ID: 010512 | MST: 270847
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010512
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Prop
opaque «경비지급/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «과세정보사용목적» : World → Entity → Prop
opaque «과세정보제공요청/2» : World → Entity → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «광고금지제한/1» : World → Entity → Prop
opaque «교육이수/1» : World → Entity → Prop
opaque «급수시설» : World → Entity → Prop
opaque «기간내» : World → Entity → Prop
opaque «기재사항» : World → Entity → Entity → Prop
opaque «기준설정» : World → Entity → Prop
opaque «기준에맞음/1» : World → Entity → Prop
opaque «납부기한경과» : World → Entity → Prop
opaque «납부기한내납부» : World → Entity → Prop
opaque «납세자인적사항» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «독촉받은자» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «면허를받고자하는자» : World → Entity → Prop
opaque «면허받은자» : World → Entity → Prop
opaque «면허받음/1» : World → Entity → Prop
opaque «면허신청» : World → Entity → Entity → Prop
opaque «면허신청/1» : World → Entity → Prop
opaque «면허하다/3» : World → Entity → Entity → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «배수시설» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «분할납부허용/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사용제한/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «산업육성/1» : World → Entity → Prop
opaque «상한» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수산발전기금납입/1» : World → Entity → Prop
opaque «수입판매제한/1» : World → Entity → Prop
opaque «수질감시원두기/1» : World → Entity → Prop
opaque «승계/3» : World → Entity → Entity → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «시설공사시행/3» : World → Entity → Entity → Entity → Prop
opaque «시설규모적정/1» : World → Entity → Prop
opaque «시정명령조치/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사/2» : World → Entity → Entity → Prop
opaque «업무방해/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청문서/1» : World → Entity → Prop
opaque «용기» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «일괄납부대행/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «저장시설» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «지정받음/1» : World → Entity → Prop
opaque «집행절차인수자» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «징수비용교부/1» : World → Entity → Prop
opaque «취수/1» : World → Entity → Prop
opaque «취수/3» : World → Entity → Entity → Entity → Prop
opaque «취수배수» : World → Entity → Prop
opaque «취수시설» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «판매/3» : World → Entity → Entity → Entity → Prop
opaque «판매목적저장운반진열» : World → Entity → Entity → Prop
opaque «판매목적제조수입» : World → Entity → Entity → Prop
opaque «해양심층수개발업을영위하고자하는자» : World → Entity → Prop
opaque «해양심층수처리수수입업» : World → Entity → Prop
opaque «해양심층수처리수수입업자» : World → Entity → Prop
opaque «해양심층수처리수제조업» : World → Entity → Prop
opaque «해양심층수처리수제조업자» : World → Entity → Prop
opaque «해역» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «갱신유효기간□» : Quantity.Value → World → Entity → Prop
opaque «면허유효기간□» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «보전관리» : World → Entity → Entity → Prop

opaque «개발이용» : World → Entity → Entity → Prop

opaque «건강기여» : World → Entity → Entity → Prop

opaque «산업육성» : World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «환경친화적» : World → Entity → Entity → Prop

opaque «공공이익» : World → Entity → Prop

opaque «해양심층수» : World → Entity → Prop

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A2.I2_2 · 정의 «해양심층수처리수»
opaque «해양심층수처리수» : World → Entity → Prop

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A2.I4_2 · 정의 «먹는해양심층수유통전문판매업»
opaque «먹는해양심층수유통전문판매업» : World → Entity → Prop

opaque «해양수산부령으로정함» : World → Entity → Prop
def «해양수산부령으로정함».delegated : Delegated Unit :=
  { src := "L010512.A2.I1", instrument := "해양수산부령", what := "해양심층수의 수심 기준 및 해양심층수처리수에 포함되는 그 밖의 것" }

opaque «제조가공» : World → Entity → Prop

opaque «수질기준적합» : World → Entity → Prop

opaque «먹는물관리법적용» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «먹는물관리법» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «조사분석사항» : World → Entity → Prop

opaque «시장동향분석사항» : World → Entity → Prop

opaque «개발업운영사항» : World → Entity → Prop

opaque «산업육성사항» : World → Entity → Prop

opaque «이용산업화사항» : World → Entity → Prop

opaque «자원환경사항» : World → Entity → Prop

opaque «해양조사사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L010512.A4.P3.I8", instrument := "대통령령", what := "해양심층수의 보전·관리 및 개발·이용을 위하여 필요한 것으로서 대통령령으로 정하는 사항" }

opaque «통보» : World → Entity → Entity → Prop

opaque «공고방법» : World → Entity → Prop
def «공고방법».delegated : Delegated Unit :=
  { src := "L010512.A4.P4", instrument := "대통령령", what := "해양심층수기본계획의 공고 방법" }

opaque «시행» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «해양심층수기본계획» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010512.A5.P3", instrument := "대통령령", what := "연도별계획의 공고 방법" }

opaque «국회» : World → Entity → Prop

opaque «연도별계획» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «수립필요» : World → Entity → Entity → Prop

opaque «해양심층수개발» : World → Entity → Prop

opaque «개발제한» : World → Entity → Entity → Prop

opaque «제한방식» : World → Entity → Prop
def «제한방식».delegated : Delegated Unit :=
  { src := "L010512.A8", instrument := "대통령령", what := "개발 제한의 방식과 절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «면허조건» : World → Entity → Entity → Prop

opaque «면허계획수립» : World → Entity → Entity → Prop

opaque «면허계획공고» : World → Entity → Entity → Prop

opaque «면허신청서첨부» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «우선부여» : World → Entity → Entity → Prop

opaque «공영개발자» : World → Entity → Prop

opaque «해양수산부령위임사항» : World → Entity → Prop
def «해양수산부령위임사항».delegated : Delegated Unit :=
  { src := "L010512.A10.P5", instrument := "해양수산부령", what := "면허 절차·신청방법·공고방법 등 필요한 사항" }

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010512.A10.P1", instrument := "대통령령", what := "중요한 사항 및 조건 부여 방식" }

opaque «면허하다» : World → Entity → Entity → Prop

opaque «면허또는변경면허» : World → Entity → Prop

opaque «심사사항» : World → Entity → Entity → Prop

opaque «전문성보유자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Entity → Prop

opaque «사업계획타당» : World → Entity → Prop

opaque «재정기술능력보유» : World → Entity → Prop

opaque «시설규모적정» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L010512.A12.P2", instrument := "해양수산부령", what := "제1항에 따른 면허 심사기준의 세부사항" }

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «행위능력» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «해양심층수개발업면허» : World → Entity → Prop

opaque «면허받음» : World → Entity → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "행위능력 입증 방법" }

opaque «기간» : World → Entity → Prop

opaque «면허유효기간» : World → Entity → Prop

opaque «면허재취득» : World → Entity → Entity → Prop

opaque «해양심층수개발업자» : World → Entity → Prop

opaque «유효기간만료후계속» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L010512.A14.P2", instrument := "대통령령", what := "면허 재취득의 방법·절차" }

opaque «시설갖춤» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Prop
def «기준적합».delegated : Delegated Unit :=
  { src := "L010512.A15", instrument := "해양수산부령", what := "시설이 갖추어야 할 기준" }

opaque «개발업자» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «변경인가» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «시설공사» : World → Entity → Prop

opaque «시설공사시행» : World → Entity → Entity → Prop

opaque «시설공사준공» : World → Entity → Entity → Prop

opaque «준공확인» : World → Entity → Prop

opaque «대통령령에정하는바» : World → Entity → Prop
def «대통령령에정하는바».delegated : Delegated Unit :=
  { src := "L010512.A18.P2", instrument := "대통령령", what := "준공확인의 방법과 절차" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «권리의무» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «집행절차인수» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지기간» : World → Entity → Entity → Prop
def «통지기간».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "신고 수리 여부 통지 기간" }

opaque «수리간주» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «취수중단명령» : World → Entity → Entity → Prop

opaque «수질기준부적합» : World → Entity → Prop

opaque «취수중단명령세부절차» : World → Entity → Prop
def «취수중단명령세부절차».delegated : Delegated Unit :=
  { src := "L010512.A22", instrument := "대통령령", what := "취수중단명령의 방법과 절차" }

opaque «면허정지명령» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «필수취소사유» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «결격예외» : World → Entity → Prop

opaque «사업개시연장» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L010512.A23.P3", instrument := "해양수산부령", what := "처분의 세부기준" }

opaque «수질기준» : World → Entity → Prop
def «수질기준».delegated : Delegated Unit :=
  { src := "L010512.A24.P1", instrument := "해양수산부령", what := "해양심층수의 수질기준" }

opaque «표시기준» : World → Entity → Prop

opaque «표시기준사항» : World → Entity → Prop
def «표시기준사항».delegated : Delegated Unit :=
  { src := "L010512.A24.P3", instrument := "해양수산부령", what := "표시기준에 관하여 필요한 사항" }

opaque «해양수산부장관» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «검사신청자» : World → Entity → Prop

opaque «검사신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «수수료부과규정» : World → Entity → Prop
def «수수료부과규정».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "수수료 부과 방법 및 기준" }

opaque «영업» : World → Entity → Entity → Prop

opaque «행위능력입증» : World → Entity → Entity → Prop

opaque «징역실형선고» : World → Entity → Prop

opaque «형집행종료» : World → Entity → Prop

opaque «취소대상처분» : World → Entity → Entity → Prop

opaque «영업폐쇄처분» : World → Entity → Entity → Prop

opaque «동종영업» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «등록신고» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «품질관리인» : World → Entity → Prop

opaque «품질관리» : World → Entity → Entity → Prop

opaque «제조시설위생관리» : World → Entity → Entity → Prop

opaque «직접수행» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «업무요청» : World → Entity → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L010512.A29.P4", instrument := "대통령령", what := "품질관리인의 자격기준" }

opaque «교육사항» : World → Entity → Prop
def «교육사항».delegated : Delegated Unit :=
  { src := "L010512.A29.P4", instrument := "해양수산부령", what := "품질관리 교육의 실시기관 및 교육내용 등 필요한 사항" }

opaque «먹는해양심층수제조업자» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «건강진단받다» : World → Entity → Entity → Prop

opaque «제조업종사» : World → Entity → Prop

opaque «면제가능» : World → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «건강진단결과위해우려» : World → Entity → Prop

opaque «미수검» : World → Entity → Prop

opaque «질병종류» : World → Entity → Prop
def «질병종류».delegated : Delegated Unit :=
  { src := "L010512.A30.P3", instrument := "해양수산부령", what := "업무에 종사하지 못하는 질병의 종류" }

opaque «명령» : World → Entity → Prop

opaque «제조업자» : World → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «유통판매업자» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «영업장폐쇄» : World → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «영업정지명령위반» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "행정처분의 세부기준(위반행위의 유형과 정도 참작)" }

opaque «기한» : World → Entity → Entity → Prop

opaque «기준에맞음» : World → Entity → Entity → Prop

opaque «유통기한기준» : World → Entity → Prop
def «유통기한기준».delegated : Delegated Unit :=
  { src := "L010512.A33.P2", instrument := "해양수산부령", what := "먹는해양심층수의 유통기한 등에 관한 기준" }

opaque «협의» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «제조수입» : World → Entity → Entity → Prop

opaque «저장운반진열» : World → Entity → Entity → Prop

opaque «상업용사용» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수질검사시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «자가검사위탁검사» : World → Entity → Prop

opaque «적합여부» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «위탁검사기관지정» : World → Entity → Prop

opaque «통관완료전» : World → Entity → Entity → Prop

opaque «수입하고자» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «수질검사기관» : World → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «먹는해양심층수수입업자» : World → Entity → Prop

opaque «먹는해양심층수» : World → Entity → Prop

opaque «필요검사» : World → Entity → Prop

opaque «여부» : World → Entity → Prop

opaque «용기포장기준» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Entity → Prop

opaque «수출용제조» : World → Entity → Entity → Prop

opaque «수입자요구기준적용» : World → Entity → Entity → Entity → Prop

opaque «수입자요구» : World → Entity → Entity → Prop

opaque «제조하고자함» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «수질기준유통기한기준» : World → Entity → Prop
def «수질기준유통기한기준».delegated : Delegated Unit :=
  { src := "L010512.A36_3.P1", instrument := "해양수산부령", what := "해양심층수처리수의 수질기준 및 유통기한 등에 관한 기준" }

opaque «준용대상» : World → Entity → Prop

opaque «해양심층수관련업사업자» : World → Entity → Prop

opaque «해양환경오염» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «영업활동» : World → Entity → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Prop

opaque «보전시정조치» : World → Entity → Entity → Prop

opaque «수질검사» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010512.A37", instrument := "대통령령", what := "오염 방지 조치의 방법, 조사 절차, 보전·시정 조치 절차" }

opaque «법률» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «사용료» : World → Entity → Entity → Prop

opaque «점용료사용료» : World → Entity → Prop

opaque «사용료요율산출» : World → Entity → Prop
def «사용료요율산출».delegated : Delegated Unit :=
  { src := "L010512.A39.P1", instrument := "대통령령", what := "사용료의 요율과 산출방법" }

opaque «사용료감면방법» : World → Entity → Prop
def «사용료감면방법».delegated : Delegated Unit :=
  { src := "L010512.A39.P2", instrument := "대통령령", what := "사용료 감면의 방법과 절차" }

opaque «공익목적» : World → Entity → Prop
def «공익목적».delegated : Delegated Unit :=
  { src := "L010512.A39.P2.I3", instrument := "대통령령", what := "공익을 위한 목적으로 사용하는 경우의 범위" }

opaque «농작물재배목적» : World → Entity → Prop

opaque «연구개발목적» : World → Entity → Prop

opaque «수입귀속» : World → Entity → Entity → Prop

opaque «사용료부과징수세칙» : World → Entity → Prop
def «사용료부과징수세칙».delegated : Delegated Unit :=
  { src := "L010512.A39.P5", instrument := "대통령령", what := "사용료의 부과·징수에 관하여 필요한 사항" }

opaque «지정신청» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «상업구입자» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «직접제조» : World → Entity → Entity → Prop

opaque «일괄납부대행» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «분할납부허용» : World → Entity → Entity → Prop

opaque «수산발전기금납입» : World → Entity → Entity → Prop

opaque «사용사업» : World → Entity → Entity → Prop

opaque «징수비용교부» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «수질안정성» : World → Entity → Prop

opaque «생태계보전» : World → Entity → Prop

opaque «생태계복원» : World → Entity → Prop

opaque «사업대통령령» : World → Entity → Prop
def «사업대통령령».delegated : Delegated Unit :=
  { src := "L010512.A40.P6.I6", instrument := "대통령령", what := "제1호부터 제5호와 관련된 사업으로서 대통령령으로 정하는 사업" }

opaque «위임권한» : World → Entity → Prop

opaque «독촉장» : World → Entity → Prop

opaque «부담금납부의무» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «표시하게함» : World → Entity → Entity → Entity → Prop

opaque «출고» : World → Entity → Entity → Prop

opaque «부담금증명표지» : World → Entity → Prop

opaque «부담금납부면제증명» : World → Entity → Entity → Prop

opaque «규격표시관리» : World → Entity → Prop
def «규격표시관리».delegated : Delegated Unit :=
  { src := "L010512.A42.P2", instrument := "해양수산부령", what := "부담금증명표지의 규격·표시방법 및 관리에 관하여 필요한 사항" }

opaque «미납횟수이상» : World → Entity → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «시설구비» : World → Entity → Prop

opaque «제조자지정» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «제조자지정취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «취수행위» : World → Entity → Entity → Prop

opaque «취수과징금부과» : World → Entity → Entity → Prop

opaque «취수과징금납부» : World → Entity → Entity → Prop

opaque «납부기한도과» : World → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «취수과징금기준» : World → Entity → Prop
def «취수과징금기준».delegated : Delegated Unit :=
  { src := "L010512.A44.P3", instrument := "대통령령", what := "취수과징금의 세부적인 부과기준 및 징수방법 등 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «영업정지갈음» : World → Entity → Entity → Prop

opaque «과징금납부기한미납» : World → Entity → Prop

opaque «지방행정제재부과금징수법» : World → Prop

opaque «징수절차» : World → Entity → Entity → Prop

opaque «과징금기준» : World → Entity → Prop
def «과징금기준».delegated : Delegated Unit :=
  { src := "L010512.A45.P3", instrument := "대통령령", what := "과징금의 금액 등 필요한 사항" }

opaque «과세정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «관할세무관서장» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «요청문서» : World → Entity → Entity → Prop

opaque «매출액» : World → Entity → Nat

opaque «보조» : World → Entity → Entity → Prop

opaque «수질검사경비» : World → Entity → Prop

opaque «수질감시원운영경비» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L010512.A47.I3", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 사항" }

opaque «해양심층수관련업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Prop

opaque «실용화연구» : World → Entity → Prop

opaque «육성» : World → Entity → Prop

opaque «수질감시원» : World → Entity → Prop

opaque «수질감시원두기» : World → Entity → Entity → Prop

opaque «해양수산부» : World → Entity → Prop

opaque «감시대상기준» : World → Entity → Prop

opaque «수질감시원자격임명직무» : World → Entity → Entity → Prop
def «수질감시원자격임명직무».delegated : Delegated Unit :=
  { src := "L010512.A49.P2", instrument := "대통령령", what := "수질감시원의 자격·임명·직무범위와 그 밖에 필요한 사항" }

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Entity → Prop

opaque «취수» : World → Entity → Entity → Prop

opaque «해양심층수물» : World → Entity → Prop

opaque «해양심층수취수해역» : World → Entity → Prop

opaque «해양심층수개발업면허자» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «광고금지제한» : World → Entity → Entity → Prop

opaque «제한위반» : World → Entity → Entity → Prop

opaque «먹는해양심층수유통전문판매업자» : World → Entity → Prop

opaque «수입판매제한» : World → Entity → Entity → Prop

opaque «시정명령조치» : World → Entity → Entity → Prop

opaque «광고수입판매» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «면허취소처분» : World → Entity → Prop

opaque «허가등록취소처분» : World → Entity → Prop

opaque «영업장폐쇄명령처분» : World → Entity → Prop

opaque «부담금증명표지제조자지정취소처분» : World → Entity → Prop

opaque «처분하고자함» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «권한일부위임» : World → Entity → Entity → Entity → Prop

opaque «시도지사소속기관장» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L010512.A53", instrument := "대통령령", what := "권한 위임의 방식과 범위" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A2.I4 · 정의 «해양심층수개발업»
def «해양심층수개발업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («취수/1» w x) ∧ («해양심층수» w x))

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A2.I3 · 정의 «취수해역»
def «취수해역» : World → Entity → Prop :=
  fun w x => ((«해역» w x) ∧ («지정됨» w x))

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A28.I5 · 정의 «법인결격»
def «법인결격» : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((«임원» w x y) ∧ ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («징역실형선고» w x) ∨ («형집행종료» w x) ∨ («취소대상처분» w x y) ∨ («영업폐쇄처분» w x y))))

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 주체는 국가, 대상은 해양심층수 보전ㆍ관리
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A1"
    kind := .declaration
    --| 주체: 목적선언 (x 는 이 법의 목적을 선언한다)
    subject := fun w (x, y) => («목적선언» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보전관리 (x 가 개체 y 를 보전ㆍ관리한다), 공공이익 (x 는 미래 세대와 공공의 이익이다), 해양심층수 (x 는 해양심층수 (제2조 정의))
    act := fun w (x, y) => ((«보전관리» w x y) ∧ («공공이익» w y) ∧ («해양심층수» w y)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L010512.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해양심층수 (x 는 해양심층수 (제2조 정의))
    cond := fun w x => («해양심층수» w x)
    --| 행위: 해양심층수 (x 는 해양심층수 (제2조 정의))
    act := fun w x => («해양심층수» w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L010512.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 먹는해양심층수 (x 는 먹는해양심층수)
    cond := fun w x => («먹는해양심층수» w x)
    --| 행위: 먹는해양심층수 (x 는 먹는해양심층수)
    act := fun w x => («먹는해양심층수» w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A2.I2_2 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L010512.A2.I2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해양심층수처리수 (x 는 해양심층수를 탈염·농축 또는 그 밖의 방법으로 가공한 탈염수, 농축수, 미네랄농축수 등으로서 제36조의3제1항에 따른 수질기준에 적합한 것)
    cond := fun w x => («해양심층수처리수» w x)
    --| 행위: 해양심층수처리수 (x 는 해양심층수를 탈염·농축 또는 그 밖의 방법으로 가공한 탈염수, 농축수, 미네랄농축수 등으로서 제36조의3제1항에 따른 수질기준에 적합한 것)
    act := fun w x => («해양심층수처리수» w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A2.I3 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L010512.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 취수해역 (제9조제1항에 따라 지정된 해역)
    cond := fun w x => («취수해역» w x)
    --| 행위: 취수해역 (제9조제1항에 따라 지정된 해역)
    act := fun w x => («취수해역» w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A2.I4 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L010512.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해양심층수개발업 (해양심층수를 취수하여 저장·가공·급수 또는 판매하는 사업)
    cond := fun w x => («해양심층수개발업» w x)
    --| 행위: 해양심층수개발업 (해양심층수를 취수하여 저장·가공·급수 또는 판매하는 사업)
    act := fun w x => («해양심층수개발업» w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A2.I4_2 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L010512.A2.I4_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 먹는해양심층수유통전문판매업 (x 는 먹는해양심층수를 스스로 제조하지 아니하고 타인에게 제조를 의뢰하여 자신의 상표로 유통·판매하는 사업)
    cond := fun w x => («먹는해양심층수유통전문판매업» w x)
    --| 행위: 먹는해양심층수유통전문판매업 (x 는 먹는해양심층수를 스스로 제조하지 아니하고 타인에게 제조를 의뢰하여 자신의 상표로 유통·판매하는 사업)
    act := fun w x => («먹는해양심층수유통전문판매업» w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A2.I5 · 규범 N7 (declaration)
--| 정의 규범
def A2.N7 : NormB (Entity) :=
  { src := "L010512.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해양심층수관련업 (해양심층수를 이용하는 사업 전반 (개발업, 먹는해양심층수 제조·수입·판매업, 처리수 제조·수입업 등))
    cond := fun w x => («해양심층수관련업» w x)
    --| 행위: 해양심층수관련업 (해양심층수를 이용하는 사업 전반 (개발업, 먹는해양심층수 제조·수입·판매업, 처리수 제조·수입업 등))
    act := fun w x => («해양심층수관련업» w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A3 · 규범 N1 (declaration)
--| 원문은 '이 법에서 규정하고 있는 것을 제외하고' 먹는물관리법을 적용한다는 보충 적용 관계이며, 위 cond 는 제외 조건을 단순화한 것임
def A3.N1 : NormB (Entity) :=
  { src := "L010512.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 먹는해양심층수 (x 는 먹는해양심층수), 이법규정 (c 는 이 법에서 규정하고 있는 사항)
    cond := fun w c => ((«먹는해양심층수» w c) ∧ («이법규정» w c c) ∧ ¬ («이법규정» w c c))
    --| 행위: 먹는물관리법 (먹는물관리법 (다른 법령))
    act := fun w c => (∃ e : Entity, ((«적용» w e) ∧ Sym.«대상» w e c ∧ (∃ auto1 : Entity, ((«먹는물관리법» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (k 는 해양심층수의 보전·관리 및 개발·이용의 합리화를 위한 기본계획)
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 수립 (사건 e 는 실시계획 k 의 수립), 5년주기 (5년마다)
    act := fun w (x, k) => (∃ a : Entity, ((«수립» w a k) ∧ Sym.«행위자» w a x ∧ («□주기» (.period { years := 5 }) w a))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y, e) => («해양수산부장관» w x)
    --| 조건: 기본계획 (k 는 해양심층수의 보전·관리 및 개발·이용의 합리화를 위한 기본계획), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, k, y, e) => ((«기본계획» w k) ∧ («중앙행정기관장» w y))
    --| 행위: 미리협의 (미리 협의)
    act := fun w (x, k, y, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "미리 협의" "L010512.A4.P1" w e e))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A4.P3.I1 · 규범 N3 (obligation)
--| [목록 항목] 1호; 목록 전체 포함 의무의 구성요소
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (k 는 해양심층수의 보전·관리 및 개발·이용의 합리화를 위한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항), 조사분석사항 (c 는 해양심층수 개발을 위한 조사·분석에 관한 사항)
    act := fun w (x, k, c) => ((«계획포함사항» w c k) ∧ («조사분석사항» w c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A4.P3.I2 · 규범 N4 (obligation)
--| [목록 항목] 2호
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (k 는 해양심층수의 보전·관리 및 개발·이용의 합리화를 위한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항), 시장동향분석사항 (c 는 해양심층수 관련 시장 동향 및 산업연관성 분석에 관한 사항)
    act := fun w (x, k, c) => ((«계획포함사항» w c k) ∧ («시장동향분석사항» w c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A4.P3.I3 · 규범 N5 (obligation)
--| [목록 항목] 3호
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (k 는 해양심층수의 보전·관리 및 개발·이용의 합리화를 위한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항), 개발업운영사항 (c 는 해양심층수개발업 운영방향에 관한 사항)
    act := fun w (x, k, c) => ((«계획포함사항» w c k) ∧ («개발업운영사항» w c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A4.P3.I4 · 규범 N6 (obligation)
--| [목록 항목] 4호
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (k 는 해양심층수의 보전·관리 및 개발·이용의 합리화를 위한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항), 산업육성사항 (c 는 해양심층수 관련 산업 유치·산업클러스터 조성·산업지원센터 운영 등에 관한 사항)
    act := fun w (x, k, c) => ((«계획포함사항» w c k) ∧ («산업육성사항» w c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A4.P3.I5 · 규범 N7 (obligation)
--| [목록 항목] 5호
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (k 는 해양심층수의 보전·관리 및 개발·이용의 합리화를 위한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항), 이용산업화사항 (c 는 해양심층수의 이용 또는 산업화에 관한 사항)
    act := fun w (x, k, c) => ((«계획포함사항» w c k) ∧ («이용산업화사항» w c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A4.P3.I6 · 규범 N8 (obligation)
--| [목록 항목] 6호
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (k 는 해양심층수의 보전·관리 및 개발·이용의 합리화를 위한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항), 자원환경사항 (c 는 취수해역에서의 해양수산자원관리 및 해양환경보전에 관한 사항)
    act := fun w (x, k, c) => ((«계획포함사항» w c k) ∧ («자원환경사항» w c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A4.P3.I7 · 규범 N9 (obligation)
--| [목록 항목] 7호
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (k 는 해양심층수의 보전·관리 및 개발·이용의 합리화를 위한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항), 해양조사사항 (c 는 취수해역 및 인근 해역에 대한 해양조사에 관한 사항)
    act := fun w (x, k, c) => ((«계획포함사항» w c k) ∧ («해양조사사항» w c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A4.P3.I8 · 규범 N10 (obligation)
--| [목록 항목] 8호; 내용은 대통령령 위임
def A4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P3.I8"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (k 는 해양심층수의 보전·관리 및 개발·이용의 합리화를 위한 기본계획)
    cond := fun w (x, k, c) => («기본계획» w k)
    --| 행위: 계획포함사항 (c 는 계획 k 에 포함되어야 하는 사항), 기타필요사항
    act := fun w (x, k, c) => ((«계획포함사항» w c k) ∧ («기타필요사항» w c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A4.P4 · 규범 N11 (declaration)
--| [병렬 1/2] 공고 방법은 대통령령으로 정함
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010512.A4.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 기본계획 (k 는 해양심층수의 보전·관리 및 개발·이용의 합리화를 위한 기본계획)
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 공고 (사건 e 에서 x 가 대상 y 를 공고한다), 공고방법
    act := fun w (x, k) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공고방법» w e))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A4.P4 · 규범 N12 (obligation)
--| [병렬 2/2]
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A4.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 기본계획 (k 는 해양심층수의 보전·관리 및 개발·이용의 합리화를 위한 기본계획), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, k, y) => ((«기본계획» w k) ∧ ((«중앙행정기관장» w y) ∨ («시도지사» w y)))
    --| 행위: 통보 (행위자 x 가 y 에게 계획 k 를 통보함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A5.P1 · 규범 N1 (obligation)
--| 제4조 참조 해소: 해양심층수기본계획 수립·확정 결과에 따름
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 해양심층수기본계획 (x 는 제4조에 따라 수립·확정된 해양심층수기본계획), 수립 (사건 e 는 실시계획 k 의 수립)
    cond := fun w (x, e, c) => ((«해양심층수기본계획» w c) ∧ («수립» w e c))
    --| 행위: 연도별계획 (x 는 연도별계획), 수립 (사건 e 는 실시계획 k 의 수립), 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    act := fun w (x, e, c) => (∃ p : Entity, ((«연도별계획» w p) ∧ («수립» w e p) ∧ («시행» w e p))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A5.P1 · 규범 N2 (obligation)
--| '이 경우' 는 수립 사건을 가리킴
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 연도별계획 (x 는 연도별계획), 수립 (사건 e 는 실시계획 k 의 수립)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«연도별계획» w p) ∧ («수립» w e p)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 미리 협의한 사건)
    act := fun w (x, e, y) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A5.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, r) => («해양수산부장관» w x)
    --| 조건: 연도별계획 (x 는 연도별계획), 시행 (사건 e 에서 x 가 대상 y 를 시행한다)
    cond := fun w (x, e, r) => (∃ p : Entity, ((«연도별계획» w p) ∧ («시행» w e p)))
    --| 행위: 재원 (x 는 연도별계획 시행에 필요한 재원), 재원확보 (사건 e 에서 x 가 재원 y 를 확보한다), 노력 (노력하여야 한다)
    act := fun w (x, e, r) => (∃ r : Entity, ((«재원» w r) ∧ («재원확보» w e r) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "노력하여야 한다" "L010512.A5.P2" w e))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A5.P3 · 규범 N4 (declaration)
--| 병렬 1/2 — 공고 부분; 대통령령 위임
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A5.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, p) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 연도별계획 (x 는 연도별계획), 공고 (사건 e 에서 x 가 대상 y 를 공고한다), 대통령령정함
    act := fun w (x, e, p) => (∃ p : Entity, ((«연도별계획» w p) ∧ («공고» w e p) ∧ Sym.«행위자» w e x ∧ («대통령령정함» w e p))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A5.P3 · 규범 N5 (obligation)
--| 병렬 2/2 — 통보 부분; 시장·군수·구청장 정의(자치구의 구청장 포함)는 이 조문 내 정의
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A5.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, p) => («해양수산부장관» w x)
    --| 조건: 연도별계획 (x 는 연도별계획), 공고 (사건 e 에서 x 가 대상 y 를 공고한다)
    cond := fun w (x, e, y, p) => (∃ p : Entity, ((«연도별계획» w p) ∧ («공고» w e p)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장 포함)), 통보 (행위자 x 가 y 에게 계획 k 를 통보함)
    act := fun w (x, e, y, p) => (∀ y : Entity, (((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시장군수구청장» w y)) → (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 p)))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A5_2.P1 · 규범 N1 (obligation)
--| 해양심층수기본계획 및 연도별계획 병렬 대상, p 로 묶음
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A5_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, p) => («해양수산부장관» w x)
    --| 조건: 연도별계획 (x 는 연도별계획), 해양심층수기본계획 (x 는 제4조에 따라 수립·확정된 해양심층수기본계획)
    cond := fun w (x, e, p) => ((«연도별계획» w p) ∧ («해양심층수기본계획» w p))
    --| 행위: 제출 (사건 e 는 e 의 대상 개체를 제출하는 행위), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, e, p) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e p ∧ («국회소관상임위원회» w c))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A5_2.P2 · 규범 N2 (permission)
def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A5_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, d) => («해양수산부장관» w x)
    --| 조건: 필요 (필요한 경우에는)
    cond := fun w (x, e, y, d) => (OT.evaluative "필요한 경우에는" "L010512.A5_2.P2" w x)
    --| 행위: 요청 (사건 e 는 e 의 대상 개체를 요청하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 관련자료 (x 는 관련 자료)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시군구청장» w y)) ∧ («관련자료» w d))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A5_2.P2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A5_2.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, e, x, d) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («시군구청장» w y))
    --| 조건: 요청 (사건 e 는 e 의 대상 개체를 요청하는 행위), 관련자료 (x 는 관련 자료), 정당한사유 (정당한 사유)
    cond := fun w (y, e, x, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ («관련자료» w d) ∧ Sym.«대상» w e d ∧ ¬ (OT.evaluative "정당한 사유" "L010512.A5_2.P2" w y)))
    --| 행위: 따름 (주체 x 가 요청받은 것에 따르는 사건)
    act := fun w (y, e, x, d) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A8 · 규범 N1 (permission)
--| 대통령령에 따른 방식 위임; 제한 발동 요건은 해양환경영향우려 판단
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A8"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 해양심층수개발 (x 는 해양심층수 개발 행위(또는 그 사업)), 해양환경영향우려 (e 는 사건 k 로 인해 해양환경 등에 영향을 미칠 우려가 있다고 판단되는 상태)
    cond := fun w (x, k, a) => ((«해양심층수개발» w k) ∧ (Sym.evaluative2 "해양환경 등에 영향을 미칠 우려가 있다고 판단되는 경우" "L010512.A8" w a k))
    --| 행위: 개발제한 (사건 e 는 개체 k 에 대한 해양심층수 개발의 제한 조치), 제한방식
    act := fun w (x, k, a) => (∃ e : Entity, ((«개발제한» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («제한방식» w e))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A10.P1 · 규범 N1 (obligation)
--| 해양수산부장관으로부터 받아야 함; 주체 x 는 영위하고자 하는 자
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («해양심층수개발업을영위하고자하는자» w x)
    --| 조건: 취수해역 (제9조제1항에 따라 지정된 해역), 해양심층수개발업 (해양심층수를 취수하여 저장·가공·급수 또는 판매하는 사업)
    cond := fun w (x, i) => ((«취수해역» w i) ∧ («지정됨» w i) ∧ («해양심층수개발업» w i))
    --| 행위: 면허받다 (x 가 대상 y 에 대해 면허를 받은 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«면허받다» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A10.P1 · 규범 N2 (declaration)
--| 변경 시에도 면허 필요(같다)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («면허받은자» w x)
    --| 조건: 면허받다 (x 가 대상 y 에 대해 면허를 받은 상태), 대통령령위임사항
    cond := fun w (x, i) => ((«면허받다» w x i) ∧ («대통령령위임사항» w i))
    --| 행위: 중요사항변경 (x 면허에 대해 y 사항을 변경한 것 (대통령령으로 정하는 중요사항))
    act := fun w (x, i) => («중요사항변경» w x i) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A10.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A10.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 면허 (x 는 해양심층수개발업 면허), 면허하다 (x 가 사건 a 에서 면허 또는 변경면허를 한다)
    cond := fun w (x, i, y) => ((«면허» w i) ∧ («면허하다/3» w x i y))
    --| 행위: 면허조건 (y 면허에 조건 x 가 붙음 (대통령령 정하는 바에 따름))
    act := fun w (x, i, y) => («면허조건» w i y) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A10.P3 · 규범 N4 (obligation)
--| 대통령령에 따라 취수해역별
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A10.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 면허하다 (x 가 사건 a 에서 면허 또는 변경면허를 한다), 해양심층수개발업면허 (x 는 해양심층수개발업 면허)
    cond := fun w (x, i) => ((«면허하다» w x i) ∧ («해양심층수개발업면허» w i))
    --| 행위: 면허계획수립 (x 가 y 취수해역의 면허계획을 수립함)
    act := fun w (x, i) => («면허계획수립» w x i) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010512.A10.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 면허계획수립 (x 가 y 취수해역의 면허계획을 수립함)
    cond := fun w (x, i) => («면허계획수립» w x i)
    --| 행위: 면허계획공고 (x 가 y 면허계획을 공고함)
    act := fun w (x, i) => («면허계획공고» w x i) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A10.P4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («면허를받고자하는자» w x)
    --| 조건: -
    cond := fun w (x, y, i) => («면허신청» w x i)
    --| 행위: 면허신청서첨부 (x 가 면허신청서에 서류 y 를 첨부함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«면허신청서첨부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e y)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A10.P6 · 규범 N8 (power)
--| 제12조제1항 각 호 심사 후
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L010512.A10.P6"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 공영개발자 (x 는 공영개발을 목적으로 면허를 신청하는 자 (지방자치단체 등))
    cond := fun w (x, i) => ((«공영개발자» w i) ∧ («면허신청/1» w i))
    --| 행위: 우선부여 (x 가 y 에게 면허를 우선 부여함)
    act := fun w (x, i) => («우선부여» w x i) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A11 · 규범 N1 (obligation)
--| 위촉 후 심사하여야 한다는 의무를 act 에 포함. 심사 사항(c)은 제12조제1항 각 호 사항으로 참조 결속
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010512.A11"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, e, y, c) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 면허하다 (x 가 사건 a 에서 면허 또는 변경면허를 한다), 면허또는변경면허 (e 는 면허 또는 변경면허 처분이다), 심사사항 (c 는 제12조제1항 각 호의 심사 사항이다)
    cond := fun w (x, a, e, y, c) => (∃ l : Entity, ((«해양수산부장관» w x) ∧ («면허하다» w a x) ∧ («면허또는변경면허» w a) ∧ Sym.«행위자» w a x ∧ («심사사항» w c a)))
    --| 행위: 위촉 (사건 e 에서 x 가 y 를 위촉한다), 전문성보유자 (y 는 심사 사항을 심사하는 데 필요한 전문성을 갖춘 자이다), 필요한전문성 (y 가 c 를 심사하는 데 필요한 전문성을 갖추었는가 (불확정)), 심사 (사건 e 에서 y 가 c 를 심사한다)
    act := fun w (x, a, e, y, c) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전문성보유자» w y) ∧ (Sym.evaluative2 "필요한 전문성을 갖춘" "L010512.A11" w y c) ∧ («심사/2» w e y) ∧ Sym.«대상» w e c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A12.P1.I1 · 규범 N1 (obligation)
--| 심사 기준 N1–N5 는 종합 심사 1개 의무의 하위 항목. 목록 항목별 슬롯을 따름
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A12.P1.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, m) => («해양수산부장관» w x)
    --| 조건: 면허 (x 는 해양심층수개발업 면허), 해양심층수개발업 (해양심층수를 취수하여 저장·가공·급수 또는 판매하는 사업)
    cond := fun w (x, a, m) => (∃ b : Entity, ((«면허» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b ∧ («해양심층수개발업» w b)))
    --| 행위: 심사 (사건 e 에서 y 가 c 를 심사한다), 사업계획타당 (x 의 사업계획이 타당함)
    act := fun w (x, a, m) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m ∧ («사업계획타당» w m))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A12.P1.I2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A12.P1.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, m) => («해양수산부장관» w x)
    --| 조건: 면허 (x 는 해양심층수개발업 면허), 해양심층수개발업 (해양심층수를 취수하여 저장·가공·급수 또는 판매하는 사업)
    cond := fun w (x, a, m) => (∃ b : Entity, ((«면허» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b ∧ («해양심층수개발업» w b)))
    --| 행위: 심사 (사건 e 에서 y 가 c 를 심사한다), 재정기술능력보유 (x 가 재정적ㆍ기술적 능력을 보유함)
    act := fun w (x, a, m) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m ∧ («재정기술능력보유» w m))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A12.P1.I3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A12.P1.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, i) => («해양수산부장관» w x)
    --| 조건: 면허 (x 는 해양심층수개발업 면허), 해양심층수개발업 (해양심층수를 취수하여 저장·가공·급수 또는 판매하는 사업), 해양심층수개발 (x 는 해양심층수 개발 행위(또는 그 사업))
    cond := fun w (x, a, i) => (∃ b : Entity, ((«면허» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b ∧ («해양심층수개발업» w b) ∧ («해양심층수개발» w i)))
    --| 행위: 심사 (사건 e 에서 y 가 c 를 심사한다), 시설규모적정 (개발 i 를 위한 시설규모가 적정함)
    act := fun w (x, a, i) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시설규모적정/1» w i))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A12.P1.I4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A12.P1.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, d) => («해양수산부장관» w x)
    --| 조건: 면허 (x 는 해양심층수개발업 면허), 해양심층수개발업 (해양심층수를 취수하여 저장·가공·급수 또는 판매하는 사업)
    cond := fun w (x, a, d) => (∃ b : Entity, ((«면허» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b ∧ («해양심층수개발업» w b) ∧ («취수배수» w d)))
    --| 행위: 심사 (사건 e 에서 y 가 c 를 심사한다), 해양환경영향저감 (x 의 취수ㆍ배수로 인한 해양환경영향 저감 방안이 있고 적정함)
    act := fun w (x, a, d) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.evaluative2 "해양환경영향 저감 방안의 적정성" "L010512.A12.P1.I4" w x d))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A12.P1.I5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A12.P1.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, c) => («해양수산부장관» w x)
    --| 조건: 면허 (x 는 해양심층수개발업 면허), 해양심층수개발업 (해양심층수를 취수하여 저장·가공·급수 또는 판매하는 사업)
    cond := fun w (x, a, c) => (∃ b : Entity, ((«면허» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b ∧ («해양심층수개발업» w b)))
    --| 행위: 심사 (사건 e 에서 y 가 c 를 심사한다), 지역기여도 (x 의 지역사회 기여도)
    act := fun w (x, a, c) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "지역사회에 대한 기여도" "L010512.A12.P1.I5" w c))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A13 · 규범 N1 (prohibition)
--| 제13조 본문 포괄; 호별 분해는 norms 로 별도 표현 불가하여 조건에 통합
def A13.N1 : NormB (Entity) :=
  { src := "L010512.A13"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 실형선고 (x 가 y 를 징역 실형으로 선고받음), 면허취소 (y 면허가 x 에 의해 취소됨 (제23조))
    cond := fun w x => (∃ i : Entity, ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («실형선고» w x i) ∨ («면허취소» w x i)))
    --| 행위: 면허받음 (x 가 면허를 받음 (x 는 사람 또는 법인))
    act := fun w x => ¬ («면허받음/1» w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A14.P1 · 규범 N1 (constitutive)
def A14.N1 : NormB (Entity) :=
  { src := "L010512.A14.P1"
    kind := .constitutive
    --| 주체: 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자)
    subject := fun w x => («해양심층수개발업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면허유효기간10년 (x 면허의 유효기간은 10년이다)
    act := fun w x => («면허유효기간□» (.period { years := 10 }) w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A14.P2 · 규범 N2 (obligation)
--| 유효기간 경과 후 계속 행위에 한정된 재취득 의무
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A14.P2"
    kind := .obligation
    --| 주체: 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자)
    subject := fun w (x, a) => («해양심층수개발업자» w x)
    --| 조건: 유효기간만료후계속 (x 가 유효기간이 지난 후에 계속하여 해양심층수개발업을 행한다)
    cond := fun w (x, a) => («유효기간만료후계속» w a x)
    --| 행위: 면허재취득 (사건 e 에서 x 가 면허를 다시 받는다), 대통령령에따라
    act := fun w (x, a) => (∃ e : Entity, ((«면허재취득» w e x) ∧ («대통령령에따라» w e x))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A14.P2 · 규범 N3 (constitutive)
--| 이 경우 = 면허 재취득 시
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010512.A14.P2"
    kind := .constitutive
    --| 주체: 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자)
    subject := fun w (x, e) => («해양심층수개발업자» w x)
    --| 조건: 면허재취득 (사건 e 에서 x 가 면허를 다시 받는다)
    cond := fun w (x, e) => («면허재취득» w e x)
    --| 행위: 갱신유효기간5년 (x 는 매회 갱신되는 유효기간 5년이다)
    act := fun w (x, e) => («갱신유효기간□» (.period { years := 5 }) w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A15 · 규범 N1 (obligation)
--| 대상 '등' 은 나열 밖의 시설을 포함하는지 원문에서 불명확
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A15"
    kind := .obligation
    --| 주체: 면허자 (면허를 받은 자)
    subject := fun w (x, c) => (OT.evaluative "면허를 받은 자" "L010512.A10" w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기준적합, 시설갖춤 (x 가 시설 c 를 갖추고 있다)
    act := fun w (x, c) => (∀ c : Entity, ((((«취수시설» w c) ∨ («배수시설» w c) ∨ («저장시설» w c) ∨ («급수시설» w c)) ∧ («기준적합» w c)) → («시설갖춤» w x c))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A16.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 수립 방식은 위임
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A16.P1"
    kind := .obligation
    --| 주체: 개발업자 (x 는 해양심층수개발업자)
    subject := fun w (x, k) => («개발업자» w x)
    --| 조건: 실시계획 (x 는 실시계획 (취수·배수·저장·급수 시설 등 해양심층수 개발에 필요한 시설·구역·규모에 관한 계획)), 수립 (사건 e 는 실시계획 k 의 수립)
    cond := fun w (x, k) => (∃ e : Entity, ((«실시계획» w k) ∧ («수립» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 인가 (사건 e 는 개체 k 에 대한 인가)
    act := fun w (x, k) => (∃ e2 : Entity, ((«인가» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A16.P1 · 규범 N2 (declaration)
--| N1 의 인가 의무를 중요사항 변경의 경우에도 적용한다는 취지
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A16.P1"
    kind := .declaration
    --| 주체: 개발업자 (x 는 해양심층수개발업자)
    subject := fun w (x, k) => («개발업자» w x)
    --| 조건: 인가받음 (실시계획 k 가 인가받음 (x 는 개발업자)), 중요사항변경 (x 면허에 대해 y 사항을 변경한 것 (대통령령으로 정하는 중요사항))
    cond := fun w (x, k) => (∃ e : Entity, ((«인가받음» w x k) ∧ («중요사항변경» w e k)))
    --| 행위: 인가 (사건 e 는 개체 k 에 대한 인가)
    act := fun w (x, k) => (∃ e2 : Entity, ((«인가» w e2 k) ∧ Sym.«행위자» w e2 x)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A16.P2 · 규범 N3 (obligation)
--| 해양수산부령에 따른 고시 방법은 위임
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010512.A16.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k) => («해양수산부장관» w y)
    --| 조건: 실시계획 (x 는 실시계획 (취수·배수·저장·급수 시설 등 해양심층수 개발에 필요한 시설·구역·규모에 관한 계획)), 인가 (사건 e 는 개체 k 에 대한 인가), 변경인가 (사건 e 는 실시계획 k 에 대한 변경인가)
    cond := fun w (y, k) => (∃ e : Entity, ((«실시계획» w k) ∧ ((«인가» w e k) ∨ («변경인가» w e k))))
    --| 행위: 고시 (x 가 y 를 고시한다)
    act := fun w (y, k) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f k)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A18.P1 · 규범 N1 (obligation)
--| 제16조 실시계획 내용에 따라 시행
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A18.P1"
    kind := .obligation
    --| 주체: 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자)
    subject := fun w (x, i, p) => («해양심층수개발업자» w x)
    --| 조건: 시설공사 (x 는 취수시설ㆍ배수시설ㆍ저장시설ㆍ급수시설 등의 시설공사), 실시계획 (x 는 실시계획 (취수·배수·저장·급수 시설 등 해양심층수 개발에 필요한 시설·구역·규모에 관한 계획)), 인가받다 (실시계획 y 는 인가 또는 변경인가를 받은 것)
    cond := fun w (x, i, p) => ((«시설공사» w i) ∧ (∃ p : Entity, ((«실시계획» w p) ∧ («인가받다» w p x))))
    --| 행위: 시설공사시행 (사건 e 로 개발업자 x 가 시설공사 i 를 실시계획 내용에 따라 시행한다)
    act := fun w (x, i, p) => (∃ e : Entity, («시설공사시행/3» w e x i)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A18.P2 · 규범 N2 (obligation)
--| 준공 확인 방법은 대통령령으로 위임
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A18.P2"
    kind := .obligation
    --| 주체: 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자)
    subject := fun w (x, i, e, s) => («해양심층수개발업자» w x)
    --| 조건: 시설공사 (x 는 취수시설ㆍ배수시설ㆍ저장시설ㆍ급수시설 등의 시설공사), 시설공사시행 (사건 e 로 개발업자 x 가 시설공사 i 를 실시계획 내용에 따라 시행한다)
    cond := fun w (x, i, e, s) => ((«시설공사» w i) ∧ (∃ e0 : Entity, («시설공사시행/3» w e0 x i)))
    --| 행위: 준공확인 (x 는 준공확인 행위), 해양수산부장관 (x 는 해양수산부장관), 대통령령에정하는바
    act := fun w (x, i, e, s) => (∃ e c : Entity, ((«준공확인» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e s ∧ («해양수산부장관» w s) ∧ («대통령령에정하는바» w c))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A20.P1"
    kind := .declaration
    --| 주체: 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자)
    subject := fun w (x, y, n, c) => («해양심층수개발업자» w x)
    --| 조건: 면허 (x 는 해양심층수개발업 면허), 면허받다 (x 가 대상 y 에 대해 면허를 받은 상태), 권리의무 (c 는 면허 n 에 따른 권리·의무), 양도 (사건 e 로 x 가 사업을 양도한다)
    cond := fun w (x, y, n, c) => (∃ e : Entity, ((«면허» w n) ∧ («면허받다» w x n) ∧ («권리의무» w c n) ∧ («양도» w e x)))
    --| 행위: 승계 (사건 e 로 y 가 면허 n 의 권리·의무를 승계한다)
    act := fun w (x, y, n, c) => (∃ e : Entity, ((«승계/3» w e y n) ∧ Sym.«대상» w e c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, n, c, e) => («집행절차인수자» w y)
    --| 조건: 면허 (x 는 해양심층수개발업 면허), 집행절차인수 (사건 e 는 민사집행법 등에 따라 y 가 x 의 시설·설비 전부를 인수한 절차), 권리의무 (c 는 면허 n 에 따른 권리·의무)
    cond := fun w (y, n, c, e) => ((«면허» w n) ∧ («집행절차인수» w e y) ∧ («권리의무» w c n))
    --| 행위: 승계 (사건 e 로 y 가 면허 n 의 권리·의무를 승계한다)
    act := fun w (y, n, c, e) => ((«승계/3» w e y n) ∧ Sym.«대상» w e c) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A20.P3 · 규범 N3 (obligation)
--| 1개월 이내, 신고 방법은 해양수산부령 위임
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, n, e) => («승계자» w y)
    --| 조건: 승계 (사건 e 로 y 가 면허 n 의 권리·의무를 승계한다)
    cond := fun w (y, n, e) => («승계/3» w e y n)
    --| 행위: 신고 (사건 e 로 y 가 승계 사실을 장관에게 신고한다)
    act := fun w (y, n, e) => (∃ e2 : Entity, ((«신고» w e2 y) ∧ Sym.«행위자» w e2 y ∧ (∃ auto2 : Entity, ((«장관» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«대상» w e2 n))
    --| 대체 이행: -
    alt := fun w (y, n, e) => False }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A20.P4 · 규범 N4 (obligation)
--| 기간은 해양수산부령 위임 통지기간
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A20.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w («장관'», e, y) => («해양수산부장관» w «장관'»)
    --| 조건: 신고 (사건 e 로 y 가 승계 사실을 장관에게 신고한다)
    cond := fun w («장관'», e, y) => («신고» w e y)
    --| 행위: 통지 (사건 e 로 장관이 신고 수리 여부를 신고인에게 통지한다)
    act := fun w («장관'», e, y) => (∃ e2 : Entity, ((«통지» w e2 «장관'») ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A21 · 규범 N1 (power)
--| 제출 방식·범위는 해양수산부령에 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A21"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자)
    cond := fun w (x, y) => («해양심층수개발업자» w y)
    --| 행위: 자료제출요구 (x 는 개발업자 y 에게 자료 제출을 요구할 수 있는 권한이 있다)
    act := fun w (x, y) => («자료제출요구» w x y) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A22 · 규범 N1 (power)
--| 절차는 대통령령 위임(취수중단명령세부절차)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A22"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 개발 (해양심층수의 개발 활동), 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자), 시설기준부적합 (x 의 취수·배수·저장·급수 시설이 시설기준에 적합하지 않음), 수질기준부적합 (x 의 수질이 제24조제1항 수질기준에 적합하지 않음), 심각피해우려 (사건 k 로 해양환경 또는 해양생태계에 심각한 피해가 우려됨)
    cond := fun w (x, y, i) => (∃ k : Entity, ((«개발» w k) ∧ («해양심층수개발업자» w y) ∧ ((OT.evaluative "제15조에 따른 시설기준에 적합하지 아니한 때" "L010512.A22.I1" w i) ∨ («수질기준부적합» w i) ∨ (Sym.evaluative2 "심각한 피해의 발생이 우려되는 때" "L010512.A22.I3" w k i))))
    --| 행위: 취수중단명령 (행위자 x 가 개체 y 에 대해 취수중단명령을 내림)
    act := fun w (x, y, i) => («취수중단명령» w x y) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A23.P1 · 규범 N1 (power)
--| 제1호·제2호 해당 시 취소는 의무이며 이 규범은 재량 부분만 규율; 제1호 각 목 단서는 exempt 로 처리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A23.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자), 사유해당 (사건 k 가 업자 x 의 제32조제1항 각 호 사유에 해당함)
    cond := fun w (x, i) => ((«해양심층수개발업자» w i) ∧ (∃ j : Entity, («사유해당» w i j)))
    --| 행위: 면허취소 (y 면허가 x 에 의해 취소됨 (제23조)), 면허정지명령 (사건 e 로 면허 x 에 대해 정지를 명함), 정지기간 (기간 t 는 면허 x 의 정지기간으로 6개월 이내임)
    act := fun w (x, i) => ((∃ e : Entity, («면허취소» w e i)) ∨ (∃ e t : Entity, ((«면허정지명령» w e i) ∧ («정지기간» w t i) ∧ (Quantity.denotes w t (.bound .le (.period { months := 6 }))))))
    --| 면제: 필수취소사유 (x 는 제1호 또는 제2호에 해당하는 사유(취소 의무)), 결격예외 (제1호 각 목(임원교체·영업양도)에 해당하여 제1호 적용이 배제됨)
    exempt := fun w (x, i) => (∃ j : Entity, ¬ ((«필수취소사유» w j) ∨ («결격예외» w j))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A23.P2 · 규범 N2 (power)
--| 6개월 범위 내 한 차례만; 해양수산부령으로 정하는 바에 따름; 제1항제10호에 대한 특칙
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A23.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자), 부득이사유 (부득이한 사유), 연장불가피 (연장이 불가피하다고 인정되는)
    cond := fun w (x, i) => ((«해양심층수개발업자» w i) ∧ (OT.evaluative "부득이한 사유" "L010512.A23.P2" w i) ∧ (OT.evaluative "연장이 불가피하다고 인정되는" "L010512.A23.P2" w i))
    --| 행위: 사업개시연장 (사건 e 로 사업개시일 또는 휴업기간을 6개월 범위 내 한 차례 연장함)
    act := fun w (x, i) => (∃ e : Entity, («사업개시연장» w e i)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A24.P2 · 규범 N2 (obligation)
--| 정함과 고시를 하나의 의무 행위로 묶음; 정하는 행위의 상세는 원문에 없음
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A24.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, t) => («해양수산부장관» w x)
    --| 조건: 표시기준 (x 는 해양심층수의 원산지·성분·함량 등에 관한 표시기준)
    cond := fun w (x, t) => («표시기준» w t)
    --| 행위: 고시 (x 가 y 를 고시한다)
    act := fun w (x, t) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A26 · 규범 N1 (permission)
--| 해양수산부령에 따른 방법과 기준을 따름
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A26"
    kind := .permission
    --| 주체: 수질검사기관 (x 는 수질검사기관)
    subject := fun w (x, y, e) => («수질검사기관» w x)
    --| 조건: 검사신청자 (x 는 검사를 신청하는 자), 검사신청 (사건 e 는 개체 y 에 대한 검사 신청)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«검사신청자» w y) ∧ («검사신청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 행위: 수수료 (사건 e 는 수수료를 받는 행위), 수수료부과규정
    act := fun w (x, y, e) => ((«수수료» w e x) ∧ Sym.«상대방» w e y ∧ («수수료부과규정» w x)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A28 · 규범 N1 (prohibition)
--| 각 호의 자격 결격 조합을 subject 에 선언적으로 묶음; 위임 조건 및 제32조 취소 주체 연결은 규칙판정 외 암묵 결속
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A28"
    kind := .prohibition
    --| 주체: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 징역실형선고 (x 는 이 법 위반으로 징역의 실형을 선고받은 사람), 형집행종료 (x 에 대한 징역 실형의 집행이 끝났거나 끝난 것으로 보는 상태 (집행면제 포함)), 집행면제 (x 는 징역 형의 집행이 면제됨), 취소대상처분 (y 의 허가 또는 등록이 제32조에 따라 취소되었음 (제1호 사유로 취소된 경우 제외)), 영업폐쇄처분 (y 의 영업장이 제32조에 따라 폐쇄되었음 (제1호 사유로 폐쇄된 경우 제외)), 법인결격 (법인 y 의 임원 중 제1호부터 제4호 사유에 해당하는 자가 있는 법인)
    subject := fun w (x, y) => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («징역실형선고» w x) ∨ ((«형집행종료» w x) ∨ («집행면제» w x)) ∨ («취소대상처분» w x y) ∨ («영업폐쇄처분» w x y) ∨ («법인결격» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 허가신청 (x 가 y 에 관하여 시·도지사의 허가를 받음), 등록신고 (x 가 y 에 관하여 시·도지사에게 등록 또는 신고함)
    act := fun w (x, y) => ((«허가신청» w x y) ∨ («등록신고» w x y))
    --| 면제: 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 행위능력입증 (x 가 y 에 관하여 해양수산부령으로 정하는 바에 따라 행위능력이 있음을 입증한 상태)
    exempt := fun w (x, y) => ((«피한정후견인» w x) ∧ («행위능력입증» w x y)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A29.P1 · 규범 N1 (obligation)
--| 단서: 제조업자가 업무를 직접 수행하는 경우 품질관리인을 따로 두지 않을 수 있음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A29.P1"
    kind := .obligation
    --| 주체: 먹는해양심층수제조업자
    subject := fun w (x, e) => («먹는해양심층수제조업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품질관리인 (x 는 먹는해양심층수제조업자가 두는 품질관리인), 품질관리 (e 는 사람 x 가 먹는해양심층수 제조과정의 품질을 관리하는 행위), 제조시설위생관리 (e 는 사람 x 가 제조시설을 위생적으로 관리하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«품질관리인» w e) ∧ Sym.«행위자» w e x ∧ («품질관리» w e x) ∧ («제조시설위생관리» w e x)))
    --| 면제: 직접수행 (x 가 품질관리인의 업무를 직접 수행함)
    exempt := fun w (x, e) => («직접수행» w x x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A29.P2 · 규범 N2 (prohibition)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A29.P2"
    kind := .prohibition
    --| 주체: 먹는해양심층수제조업자
    subject := fun w (x, y, e) => («먹는해양심층수제조업자» w x)
    --| 조건: 품질관리인 (x 는 먹는해양심층수제조업자가 두는 품질관리인)
    cond := fun w (x, y, e) => ((«품질관리인» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 업무방해 (e 는 x 가 품질관리인 y 의 업무를 방해하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«업무방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A29.P2"
    kind := .obligation
    --| 주체: 먹는해양심층수제조업자
    subject := fun w (x, y, e) => («먹는해양심층수제조업자» w x)
    --| 조건: 품질관리인 (x 는 먹는해양심층수제조업자가 두는 품질관리인), 업무요청 (e 는 품질관리인 y 가 x 에게 업무수행에 필요한 요청을 한 사건), 정당사유 (정당한 사유)
    cond := fun w (x, y, e) => ((«품질관리인» w y) ∧ («업무요청» w e y x) ∧ ¬ (OT.evaluative "정당한 사유" "L010512.A29.P2" w e))
    --| 행위: 따름 (주체 x 가 요청받은 것에 따르는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A29.P3"
    kind := .obligation
    --| 주체: 품질관리인 (x 는 먹는해양심층수제조업자가 두는 품질관리인)
    subject := fun w (x, e) => («품질관리인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육이수 (e 는 품질관리인 x 가 해양수산부장관 실시 품질관리 교육을 받는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«교육이수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A30.P1 · 규범 N1 (obligation)
--| 해양수산부령으로 정하는 바에 따라 — 방법은 위임
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A30.P1"
    kind := .obligation
    --| 주체: 제조업종사 (x 는 먹는해양심층수의 제조업에 종사하는 자)
    subject := fun w (x, e) => («제조업종사» w x)
    --| 조건: 제조업종사 (x 는 먹는해양심층수의 제조업에 종사하는 자)
    cond := fun w (x, e) => («제조업종사» w x)
    --| 행위: 건강진단받다 (x 가 사건 e 에서 건강진단을 받는다)
    act := fun w (x, e) => (∃ e : Entity, («건강진단받다» w x e))
    --| 면제: 면제가능 (다른 법령에 따라 건강진단을 받은 경우 건강진단을 면제할 수 있다)
    exempt := fun w (x, e) => («면제가능» w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A30.P2 · 규범 N2 (prohibition)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A30.P2"
    kind := .prohibition
    --| 주체: 미수검 (x 는 제1항에 따른 건강진단을 받지 아니한 자), 건강진단결과위해우려 (x 는 건강진단 결과 다른 사람 및 제조과정에 위해를 끼칠 우려가 있는 질병이 있다고 인정된 자)
    subject := fun w (x, w') => ((«미수검» w x) ∨ («건강진단결과위해우려» w x))
    --| 조건: 미수검 (x 는 제1항에 따른 건강진단을 받지 아니한 자), 건강진단결과위해우려 (x 는 건강진단 결과 다른 사람 및 제조과정에 위해를 끼칠 우려가 있는 질병이 있다고 인정된 자)
    cond := fun w (x, w') => ((«미수검» w x) ∨ («건강진단결과위해우려» w x))
    --| 행위: 업무종사 (x 가 업무 w 에 종사한다)
    act := fun w (x, w') => ¬ («업무종사» w x w') }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A32.P1 · 규범 N1 (permission)
--| 단서 제1호·제2호 해당 시 취소 의무, 제1호 단서 예외 가목·나목 생략
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A32.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 제조업자 (x 는 먹는해양심층수제조업자), 사유해당 (사건 k 가 업자 x 의 제32조제1항 각 호 사유에 해당함)
    cond := fun w (x, k) => (∃ y : Entity, ((«제조업자» w y) ∧ («사유해당» w k y)))
    --| 행위: 취소 (x 는 취소의 의사표시), 허가 (x 는 제조업 허가)
    act := fun w (x, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«허가» w auto3) ∧ Sym.«대상» w e auto3))))
    --| 면제: -
    exempt := fun w (x, k) => True
    --| 대체 이행: 영업정지 (x 는 6개월 이내 영업정지 처분)
    alt := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«영업정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A32.P2 · 규범 N2 (permission)
--| 단서 제1호·제2호 해당 시 영업장 폐쇄 의무
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A32.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 유통판매업자 (x 는 먹는해양심층수 유통전문판매업자), 사유해당 (사건 k 가 업자 x 의 제32조제1항 각 호 사유에 해당함)
    cond := fun w (x, k) => (∃ y : Entity, ((«유통판매업자» w y) ∧ («사유해당» w k y)))
    --| 행위: 영업장폐쇄 (x 는 영업장 폐쇄 처분)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«영업장폐쇄» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 대체 이행: 영업정지 (x 는 6개월 이내 영업정지 처분)
    alt := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«영업정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A32.P3 · 규범 N3 (declaration)
--| 재량 취소 (할 수 있다 아님: 단정 취소 표현)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A32.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 제조업자 (x 는 먹는해양심층수제조업자), 영업정지명령위반 (x 가 영업정지명령을 위반하여 계속 영업행위를 함)
    cond := fun w (x, i, e) => ((«제조업자» w i) ∧ («영업정지명령위반» w i e))
    --| 행위: 취소 (x 는 취소의 의사표시), 허가 (x 는 제조업 허가)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«허가» w auto4) ∧ Sym.«대상» w e2 auto4)))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A32.P3 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A32.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 수입업자 (x 는 먹는해양심층수수입업자), 영업정지명령위반 (x 가 영업정지명령을 위반하여 계속 영업행위를 함)
    cond := fun w (x, i, e) => ((«수입업자» w i) ∧ («영업정지명령위반» w i e))
    --| 행위: 취소 (x 는 취소의 의사표시), 등록 (x 는 수입업 등록)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«등록» w auto5) ∧ Sym.«대상» w e2 auto5)))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A32.P4 · 규범 N5 (permission)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A32.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 유통판매업자 (x 는 먹는해양심층수 유통전문판매업자), 영업정지명령위반 (x 가 영업정지명령을 위반하여 계속 영업행위를 함)
    cond := fun w (x, i, e) => ((«유통판매업자» w i) ∧ («영업정지명령위반» w i e))
    --| 행위: 영업장폐쇄 (x 는 영업장 폐쇄 처분)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«영업장폐쇄» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A33.P1 · 규범 N1 (declaration)
--| 먹는물관리법 제5조제3항 참조
def A33.N1 : NormB (Entity) :=
  { src := "L010512.A33.P1"
    kind := .declaration
    --| 주체: 먹는해양심층수 (x 는 먹는해양심층수)
    subject := fun w x => («먹는해양심층수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수질기준
    act := fun w x => («수질기준» w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A33.P3 · 규범 N3 (obligation)
--| 제2항 기준설정 사건 e 에 결속
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A33.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 유통기한기준 (x 는 유통기한 등의 기준)
    cond := fun w (x, y, e) => ((«기준설정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («유통기한기준» w y))
    --| 행위: 협의 (x 가 y 와 미리 협의한 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («관계중앙행정기관장» w z) ∧ («미리» w e e2))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A33.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 판매·판매목적 제조·수입·저장·운반·진열 금지의 술어 분해
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A33.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 먹는해양심층수 (x 는 먹는해양심층수), 기준에맞음 (x 는 y 가 제1항·제2항 기준에 맞는 상태)
    cond := fun w (x, y) => ((«먹는해양심층수» w y) ∧ ¬ («기준에맞음/1» w y))
    --| 행위: 판매 (x 가 y 를 판매)
    act := fun w (x, y) => ¬ ((«판매» w x y) ∨ («판매목적제조수입» w x y) ∨ («판매목적저장운반진열» w x y)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A33.P4 · 규범 N5 (prohibition)
--| 병렬 2/2: 그 밖의 상업용 사용 금지
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L010512.A33.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 먹는해양심층수 (x 는 먹는해양심층수), 기준에맞음 (x 는 y 가 제1항·제2항 기준에 맞는 상태)
    cond := fun w (x, y) => ((«먹는해양심층수» w y) ∧ ¬ («기준에맞음/1» w y))
    --| 행위: 상업용사용 (x 가 y 를 상업용으로 사용)
    act := fun w (x, y) => ¬ («상업용사용» w x y) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A34.P1 · 규범 N1 (obligation)
--| 수질검사와 안전관리에 필요한 시책
def A34.N1 : NormB (Entity) :=
  { src := "L010512.A34.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수질검사시책 (x 는 먹는해양심층수의 수질검사와 안전관리에 필요한 시책), 마련 (행위자 x 가 대상 c 를 마련함)
    act := fun w x => (∃ c : Entity, ((«수질검사시책» w c) ∧ («마련» w x c))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A34.P3 · 규범 N2 (obligation)
--| 대통령령에 따른 방법 위임
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A34.P3"
    kind := .obligation
    --| 주체: 먹는해양심층수제조업자
    subject := fun w (x, i, k) => («먹는해양심층수제조업자» w x)
    --| 조건: 먹는해양심층수 (x 는 먹는해양심층수)
    cond := fun w (x, i, k) => ((«먹는해양심층수» w i) ∧ Sym.«행위자» w k x)
    --| 행위: 자가검사위탁검사 (x 는 자가검사 또는 위탁검사), 실시 (행위자 x 가 검사 c 를 실시함), 적합여부 (i 가 기준 제33조제1항·제2항에 적합한지 여부 k)
    act := fun w (x, i, k) => (∃ c : Entity, ((«자가검사위탁검사» w c) ∧ («실시» w x c) ∧ («적합여부» w i k))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A34.P5 · 규범 N4 (permission)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A34.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: 먹는해양심층수수입업자 (x 는 먹는해양심층수수입업자), 수입하고자 (x 가 먹는해양심층수 i 를 수입하고자 함), 통관완료전 (사건 a 가 통관절차 완료 전에 있음 (시간 불확정 원시 술어))
    cond := fun w (x, i, a) => ((«먹는해양심층수수입업자» w i) ∧ («수입하고자» w i a) ∧ («통관완료전» w a a))
    --| 행위: 소속공무원 (x 는 소속 공무원), 수질검사기관 (x 는 수질검사기관), 검사하게함 (행위자 x 가 개체 y 로 하여금 검사 c 를 하게 함)
    act := fun w (x, i, a) => (∃ y : Entity, ((«소속공무원» w y) ∨ ((«수질검사기관» w y) ∧ («검사하게함» w x y a))))
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A35 · 규범 N1 (obligation)
--| N1 은 한 문장이므로 정하는 행위와 고시하는 행위를 한 norm 안에 묶었다. 규칙판정 힌트상 두 절이 같은 주체·대상이다.
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A35"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정하다 (사건 e 에서 행위자 x 가 기준 c 를 정한다), 표시기준 (x 는 해양심층수의 원산지·성분·함량 등에 관한 표시기준), 용기포장기준 (x 는 먹는해양심층수 용기ㆍ포장 등의 기준), 고시 (x 가 y 를 고시한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표시기준» w c) ∧ («용기포장기준» w c) ∧ (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A36.P1 · 규범 N1 (permission)
--| 제33조·제35조 기준 적용을 배제하는 특칙(overrides)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A36.P1"
    kind := .permission
    --| 주체: 먹는해양심층수제조업자
    subject := fun w (x, i, y) => («먹는해양심층수제조업자» w x)
    --| 조건: 먹는해양심층수 (x 는 먹는해양심층수), 수출용제조 (x 가 개체 i 를 수출용으로 제조·생산함), 수입자요구 (수입자 y 가 먹는해양심층수 i 에 대해 기준 및 표시기준 등을 요구함)
    cond := fun w (x, i, y) => ((«먹는해양심층수» w i) ∧ («수출용제조» w x i) ∧ («수입자요구» w y i))
    --| 행위: 수입자요구기준적용 (x 가 i 를 수입자 c 가 요구하는 기준 및 표시기준 등에 따라 제조할 수 있음)
    act := fun w (x, i, y) => («수입자요구기준적용» w x i y)
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A36.P2 · 규범 N2 (obligation)
--| 제출 방법은 해양수산부령 위임 (skip 아님, 절차 위임만 표시)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A36.P2"
    kind := .obligation
    --| 주체: 먹는해양심층수제조업자
    subject := fun w (x, i) => («먹는해양심층수제조업자» w x)
    --| 조건: 먹는해양심층수 (x 는 먹는해양심층수), 제조하고자함 (x 가 수입자 요구 기준에 따라 i 를 제조하려 함)
    cond := fun w (x, i) => ((«먹는해양심층수» w i) ∧ («제조하고자함» w x i))
    --| 행위: 제출 (사건 e 는 e 의 대상 개체를 제출하는 행위), 해양수산부장관 (x 는 해양수산부장관), 증명서류 (x 는 제조 기준 준수를 증명하는 서류 등)
    act := fun w (x, i) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«해양수산부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («증명서류» w c))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A36_3.P2 · 규범 N2 (prohibition)
--| 판매할 목적의 제조·수입 및 저장·운반·진열 금지
def A36_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A36_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 해양심층수처리수 (x 는 해양심층수를 탈염·농축 또는 그 밖의 방법으로 가공한 탈염수, 농축수, 미네랄농축수 등으로서 제36조의3제1항에 따른 수질기준에 적합한 것), 기준적합
    cond := fun w (x, c, e) => ((«해양심층수처리수» w c) ∧ ¬ («기준적합» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 판매목적 (f 는 개체 c 를 판매할 목적으로 하는 행위), 제조 (e 는 개체 c 를 제조하는 행위), 수입 (e 는 개체 c 를 수입하는 행위), 저장운반진열 (x 가 y 를 저장·운반·진열)
    act := fun w (x, c, e) => ((«판매목적» w e c) ∨ («제조» w e c) ∨ («수입» w e c) ∨ («저장운반진열» w e c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A36_3.P2 · 규범 N3 (prohibition)
--| 그 밖의 상업용 사용 금지
def A36_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A36_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 해양심층수처리수 (x 는 해양심층수를 탈염·농축 또는 그 밖의 방법으로 가공한 탈염수, 농축수, 미네랄농축수 등으로서 제36조의3제1항에 따른 수질기준에 적합한 것), 기준적합
    cond := fun w (x, c, e) => ((«해양심층수처리수» w c) ∧ ¬ («기준적합» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 상업용사용 (x 가 y 를 상업용으로 사용)
    act := fun w (x, c, e) => («상업용사용» w e c) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A36_4 · 규범 N1 (declaration)
--| mutatis: 제25조·제26조·제28조~제31조·제32조(제1항제10호·제11호 제외)·제34조제5항·제35조·제36조를 준용하며, 용어·조문 치환(제36조의3제1항, 제36조의2제1항·제3항 등)은 issues 로 처리
def A36_4.N1 : NormB (Entity) :=
  { src := "L010512.A36_4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => ((«해양심층수처리수제조업» w x) ∨ («해양심층수처리수수입업» w x))
    --| 행위: 준용대상 (x 는 이 법 제36조의4 가 준용하는 규정의 대상 조문이다)
    act := fun w x => («준용대상» w x) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A37.P1 · 규범 N1 (obligation)
--| 조사·취수시설 설치·취수·배수·저장 등으로 인한 오염을 막기 위한 필요 조치; 방법은 대통령령위임
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A37.P1"
    kind := .obligation
    --| 주체: 해양심층수관련업사업자 (x 는 해양심층수관련업의 사업자)
    subject := fun w (x, i, k) => («해양심층수관련업사업자» w x)
    --| 조건: 해양환경오염 (사건 k 로 개체 i 의 해양환경이 오염되는 상태), 원인 (사건 w 가 상태 k 의 원인이 됨)
    cond := fun w (x, i, k) => (∃ k : Entity, ((«해양환경오염» w k i) ∧ («원인» w k x)))
    --| 행위: 조치 (e 는 해양환경 오염 방지를 위한 조치 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A37.P2 · 규범 N3 (power)
--| 조사 실시는 대통령령위임; 명령 상대는 관계 행정기관 또는 책임있는 사업자
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A37.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, w', k) => («해양수산부장관» w x)
    --| 조건: 해양생태계훼손 (훼손되거나 훼손될 우려가 있다고 인정되는 때), 영업활동 (사건 w 는 사업자 y 의 영업활동), 해양심층수관련업사업자 (x 는 해양심층수관련업의 사업자), 원인 (사건 w 가 상태 k 의 원인이 됨)
    cond := fun w (x, y, w', k) => ((OT.evaluative "훼손되거나 훼손될 우려가 있다고 인정되는 때" "L010512.A37.P2" w k) ∧ («영업활동» w w' y) ∧ («해양심층수관련업사업자» w y) ∧ («원인» w w' k))
    --| 행위: 보전시정조치 (사건 e 는 행정기관 또는 사업자에게 명하는 보전·시정 조치)
    act := fun w (x, y, w', k) => (∃ e : Entity, ((«보전시정조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A37.P3 · 규범 N4 (obligation)
--| 방법·주기는 해양수산부령위임
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A37.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 취수해역 (제9조제1항에 따라 지정된 해역)
    cond := fun w (x, k) => («취수해역» w k)
    --| 행위: 수질검사 (사건 e 는 개체 k 에 대한 주기적 수질검사)
    act := fun w (x, k) => (∃ e : Entity, ((«수질검사» w e k) ∧ Sym.«행위자» w e x)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A39.P1 · 규범 N1 (obligation)
--| 요율과 산출방법은 대통령령에 위임
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010512.A39.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장 포함))
    subject := fun w (x, i, y, c, e) => («시장군수구청장» w x)
    --| 조건: 지정신청 (x 가 취수해역 i 의 지정을 신청함), 취수해역 (제9조제1항에 따라 지정된 해역), 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자), 사용료 (c 는 해양심층수 사용에 대해 y 에게 부과되는 사용료), 사용료요율산출
    cond := fun w (x, i, y, c, e) => ((«지정신청» w x i) ∧ («취수해역» w i) ∧ («해양심층수개발업자» w y) ∧ («사용료» w c y) ∧ («사용료요율산출» w c))
    --| 행위: -
    act := fun w (x, i, y, c, e) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A39.P1 · 규범 N2 (permission)
--| 공유수면 관리 및 매립에 관한 법률 제13조제1항의 규정에도 불구하고 감면할 수 있음
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A39.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장 포함))
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 점용료사용료 (x 는 공유수면 관리 및 매립에 관한 법률 제8조제1항제1호·제5호에 따라 부과·징수되는 점용료·사용료)
    cond := fun w (x, c) => ((«점용료사용료» w c) ∧ Sym.«행위자» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A39.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 감면 가능; 방법은 대통령령
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A39.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장 포함))
    subject := fun w (x, c, k, y) => («시장군수구청장» w x)
    --| 조건: 농작물재배목적 (x 는 농작물 등의 재배 및 수산 증·양식 등을 위한 목적의 사용), 연구개발목적 (x 는 연구개발을 위한 목적의 사용), 공익목적, 사용료 (c 는 해양심층수 사용에 대해 y 에게 부과되는 사용료), 사용료감면방법
    cond := fun w (x, c, k, y) => (((«농작물재배목적» w k) ∨ («연구개발목적» w k) ∨ («공익목적» w k)) ∧ («사용료» w c y) ∧ («사용료감면방법» w k))
    --| 행위: -
    act := fun w (x, c, k, y) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A39.P3 · 규범 N4 (constitutive)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A39.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, a) => True
    --| 조건: 사용료 (c 는 해양심층수 사용에 대해 y 에게 부과되는 사용료)
    cond := fun w (c, a) => («사용료» w c a)
    --| 행위: 수입귀속 (사용료 c 가 시·군 또는 자치구 a 의 수입으로 귀속됨)
    act := fun w (c, a) => («수입귀속» w c a) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A39.P4 · 규범 N5 (permission)
--| 지방세 체납처분의 예에 따름
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A39.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장 포함))
    subject := fun w (x, c, y) => («시장군수구청장» w x)
    --| 조건: 사용료 (c 는 해양심층수 사용에 대해 y 에게 부과되는 사용료), 납부 (x 가 부담금 i 를 납부기한 내에 납부한다)
    cond := fun w (x, c, y) => ((«사용료» w c y) ∧ ¬ («납부» w y c))
    --| 행위: 체납처분 (국세 체납처분의 예에 따른 징수 절차)
    act := fun w (x, c, y) => («체납처분» w c y) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A40.P1 · 규범 N1 (power)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 제조업자 (x 는 먹는해양심층수제조업자), 수입업자 (x 는 먹는해양심층수수입업자), 상업구입자 (x 는 상업용 목적으로 해양심층수개발업자로부터 해양심층수를 구입하는 자), 부담금 (x 는 이 법에 따른 해양심층수이용부담금)
    cond := fun w (x, i) => (∃ y : Entity, (((«제조업자» w y) ∨ («수입업자» w y) ∨ («상업구입자» w y)) ∧ («부담금» w i)))
    --| 행위: 부과징수 (사건 e 로 x 가 부담금 i 를 부과ㆍ징수함)
    act := fun w (x, i) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A40.P2 · 규범 N3 (power)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A40.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 부담금 (x 는 이 법에 따른 해양심층수이용부담금), 제조업자 (x 는 먹는해양심층수제조업자), 수입업자 (x 는 먹는해양심층수수입업자), 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자)
    cond := fun w (x, y, i) => ((«부담금» w i) ∧ ((«제조업자» w y) ∨ («수입업자» w y) ∨ («해양심층수개발업자» w y)))
    --| 행위: 일괄납부대행 (사건 e 로 x 가 y 에게 부담금을 일괄 납부하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«일괄납부대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A40.P2 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e0) => («해양수산부장관» w x)
    --| 조건: 일괄납부대행 (사건 e 로 x 가 y 에게 부담금을 일괄 납부하게 함)
    cond := fun w (x, e0) => (∃ y i : Entity, ((«일괄납부대행/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 i))
    --| 행위: 경비지급 (사건 e 로 x 가 대행 업무 경비를 지급함)
    act := fun w (x, e0) => (∃ e : Entity, ((«경비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A40.P3 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 제조업자 (x 는 먹는해양심층수제조업자), 수입업자 (x 는 먹는해양심층수수입업자), 부담금 (x 는 이 법에 따른 해양심층수이용부담금)
    cond := fun w (x, i) => (((«제조업자» w i) ∨ («수입업자» w i)) ∧ («부담금» w i))
    --| 행위: 부과징수 (사건 e 로 x 가 부담금 i 를 부과ㆍ징수함)
    act := fun w (x, i) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A40.P3 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 상업구입자 (x 는 상업용 목적으로 해양심층수개발업자로부터 해양심층수를 구입하는 자), 부담금 (x 는 이 법에 따른 해양심층수이용부담금)
    cond := fun w (x, i) => (((«해양심층수처리수제조업자» w i) ∨ («해양심층수처리수수입업자» w i) ∨ («상업구입자» w i)) ∧ («부담금» w i))
    --| 행위: 부과징수 (사건 e 로 x 가 부담금 i 를 부과ㆍ징수함)
    act := fun w (x, i) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A40.P4 · 규범 N7 (power)
def A40.N7 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 부담금 (x 는 이 법에 따른 해양심층수이용부담금)
    cond := fun w (x, i) => («부담금» w i)
    --| 행위: 분할납부허용 (사건 e 로 x 가 부담금 i 를 분할 납부하게 함)
    act := fun w (x, i) => (∃ e : Entity, ((«분할납부허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A40.P5 · 규범 N8 (obligation)
def A40.N8 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 부담금 (x 는 이 법에 따른 해양심층수이용부담금)
    cond := fun w (x, i) => («부담금» w i)
    --| 행위: 수산발전기금납입 (사건 e 로 x 가 징수된 부담금 i 를 수산발전기금으로 납입함)
    act := fun w (x, i) => (∃ e : Entity, ((«수산발전기금납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A40.P6 · 규범 N9 (obligation)
def A40.N9 : NormB (Entity × Entity) :=
  { src := "L010512.A40.P6"
    kind := .obligation
    --| 주체: 부담금 (x 는 이 법에 따른 해양심층수이용부담금)
    subject := fun w (i, k) => («부담금» w i)
    --| 조건: 연구개발 (x 는 해양수산자원에 대한 연구개발사업), 수질안정성 (x 는 해양심층수 등 수질 안정성 확보 사업), 산업육성 (x 가 관련 산업 y 의 육성ㆍ발전에 이바지한다), 생태계보전 (x 는 취수해역 수질검사 등 해양생태계 훼손방지 사업), 생태계복원 (x 는 취수로 훼손된 해양생태계 복원 사업), 사업대통령령
    cond := fun w (i, k) => (∃ k : Entity, ((«연구개발» w k) ∨ («수질안정성» w k) ∨ («산업육성/1» w k) ∨ («생태계보전» w k) ∨ («생태계복원» w k) ∨ («사업대통령령» w k)))
    --| 행위: 사용사업 (부담금 i 가 사업 k 를 위하여 사용됨)
    act := fun w (i, k) => («사용사업» w i k) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A40.P7 · 규범 N10 (power)
--| 100분의 10 상당 금액; 가산금 포함
def A40.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A40.P7"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 위임권한 (해양수산부장관이 징수 권한을 시ㆍ도지사에게 위임한 상태), 부담금 (x 는 이 법에 따른 해양심층수이용부담금)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«위임권한» w b) ∧ («부담금» w i)))
    --| 행위: 징수비용교부 (사건 e 로 x 가 시ㆍ도지사 y 에게 징수비용을 교부함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«징수비용교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A41.P1 · 규범 N1 (obligation)
--| 30일 이내 기한은 시간 불확정 대신 원문 기간 표현을 기한으로 적음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A41.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 부담금납부의무 (x 가 부담금 i 를 납부하여야 할 자이다)
    cond := fun w (x, i, e) => ((«부담금납부의무» w x i) ∧ («납부기한경과» w i))
    --| 행위: 독촉장 (x 는 독촉장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«독촉장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («기간내» w e))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A41.P2 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A41.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, g) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, g) => ((«독촉받은자» w i) ∧ ¬ («납부기한내납부» w i))
    --| 행위: 가산금 (x 는 가산금)
    act := fun w (x, i, g) => (∃ g : Entity, ((«가산금» w g) ∧ Sym.«대상» w g i ∧ («상한» w g i))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A41.P3 · 규범 N4 (permission)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L010512.A41.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 부담금납부의무 (x 가 부담금 i 를 납부하여야 할 자이다)
    cond := fun w (x, i) => ((«부담금납부의무» w x i) ∧ ¬ («납부기한내납부» w i))
    --| 행위: 체납처분 (국세 체납처분의 예에 따른 징수 절차)
    act := fun w (x, i) => («체납처분» w x i) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A42.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 방식은 규칙판정(delegation)에 따라 별도 처리
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A42.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 먹는해양심층수제조업자, 먹는해양심층수 (x 는 먹는해양심층수), 출고 (x 가 먹는해양심층수 y 를 출고함)
    cond := fun w (x, y, c, e) => ((«먹는해양심층수제조업자» w y) ∧ (∃ w' : Entity, ((«먹는해양심층수» w w') ∧ («출고» w y w') ∧ («용기» w c) ∧ Sym.«대상» w c w')))
    --| 행위: 표시하게함 (사건 e 에서 행위자 x 가 상대 y 로 하여금 대상 c(부담금증명표지)를 표시하게 함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«표시하게함» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A42.P3 · 규범 N3 (permission)
--| 2회 이상 미납을 미납횟수이상(y,2)로 표현. 조건 부정은 '납부하지 아니한' 요건에 대응
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A42.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 먹는해양심층수제조업자, 미납횟수이상 (먹는해양심층수제조업자 x 가 부담금을 y회 이상 납부하지 아니함), 부담금증명표지 (x 는 부담금 납부 또는 면제 대상임을 증명하는 표지)
    cond := fun w (x, y, c, e) => ((«먹는해양심층수제조업자» w y) ∧ ¬ (∃ auto7 : Entity, ((«수2» w auto7) ∧ («미납횟수이상» w y auto7))) ∧ («부담금증명표지» w c))
    --| 행위: 사용제한 (사건 e 에서 행위자 x 가 상대 y 의 대상 c(부담금증명표지) 사용을 제한함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«사용제한/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A43.P1 · 규범 N1 (permission)
--| 허용 권한(power); 시설 기준은 해양수산부령 위임
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A43.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제조자지정 (사건 e 로 개체 y 를 부담금증명표지의 제조자로 지정), 시설구비 (x 는 해양수산부령으로 정하는 시설을 갖춘 자)
    act := fun w (x, y) => (∃ e : Entity, ((«제조자지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시설구비» w y))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A43.P2 · 규범 N2 (obligation)
--| 제1항 지정을 받은 자가 제2항 각 호 사유에 해당하면 취소해야 함
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A43.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 지정받음 (개체 y 가 제1항에 따라 제조자 지정을 받음), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 자), 지정요건미충족 (x 는 제1항에 따른 지정요건을 갖추지 못한 자)
    cond := fun w (x, y, a) => ((«지정받음/1» w y) ∧ ((«부정지정» w y) ∨ («지정요건미충족» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A44.P1 · 규범 N1 (power)
--| 부과 금액은 취수행위 수입과 사용료 합산액의 2배 이내 (수량 제한)
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A44.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 면허받음 (x 가 면허를 받음 (x 는 사람 또는 법인)), 취수행위 (x 가 개체 i 를 해양심층수로 취수하는 행위)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«면허받음/1» w y) ∧ ¬ («면허받음/1» w y) ∧ («취수행위» w y i)))
    --| 행위: 취수과징금부과 (사건 e 로 개체 k 에 대해 취수과징금을 부과함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«취수과징금부과» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A44.P2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A44.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 납부기한도과 (x 가 납부기한까지 납부하지 아니한 상태), 취수과징금납부 (x 가 취수과징금 k 를 납부기한까지 납부함)
    cond := fun w (x, k) => (∃ y : Entity, ((«납부기한도과» w y) ∧ («취수과징금납부» w k y)))
    --| 행위: 국세체납처분징수 (사건 e 로 개체 k 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, k) => (∃ e : Entity, ((«국세체납처분징수» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A45.P1 · 규범 N1 (power)
--| 대통령령 정하는 바에 따른다; 영업정지(제32조제1항·제2항 및 제36조의4 준용) 갈음, 1억원 이하 상한
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A45.P1"
    kind := .power
    --| 주체: 시ㆍ도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시ㆍ도지사» w x)
    --| 조건: 영업정지갈음 (c 는 영업정지를 갈음하는 과징금 처분)
    cond := fun w (x, c) => («영업정지갈음» w c x)
    --| 행위: 과징금부과 (사건 e 로 x 가 대상 y(영업정지 대신 과징금)를 부과함)
    act := fun w (x, c) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A45.P2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L010512.A45.P2"
    kind := .obligation
    --| 주체: 시ㆍ도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시ㆍ도지사» w x)
    --| 조건: 과징금 (x 는 과징금), 과징금납부기한미납 (x 가 과징금을 납부기한까지 납부하지 아니한 상태)
    cond := fun w (x, c) => ((«과징금» w c) ∧ («과징금납부기한미납» w c))
    --| 행위: 징수절차 (사건 e 로 x 가 과징금 c 를 지방행정제재부과금 징수 절차에 따라 징수함)
    act := fun w (x, c) => (∃ e : Entity, ((«징수절차» w e c) ∧ Sym.«행위자» w e x)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A45.P4.I1 · 규범 N4 (permission)
--| 부과 목적으로 필요한 경우; 요청은 문서로, 「국세기본법」 제81조의13 과세정보 제공
def A45.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A45.P4.I1"
    kind := .permission
    --| 주체: 시ㆍ도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시ㆍ도지사» w x)
    --| 조건: 과징금 (x 는 과징금)
    cond := fun w (x, y, e, c) => («과징금» w y)
    --| 행위: 과세정보제공요청 (사건 e 로 x 가 y 에게 문서로 c 의 과세정보 제공을 요청함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«과세정보제공요청» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A45.P4.I2 · 규범 N5 (permission)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L010512.A45.P4.I2"
    kind := .permission
    --| 주체: 시ㆍ도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시ㆍ도지사» w x)
    --| 조건: 과세정보제공요청 (사건 e 로 x 가 y 에게 문서로 c 의 과세정보 제공을 요청함)
    cond := fun w (x, c) => («과세정보제공요청/2» w c x)
    --| 행위: 요청문서 (x 는 사건 e 에서 사용되는 문서로 기재 사항 c 를 적은 것)
    act := fun w (x, c) => ((«요청문서/1» w c) ∧ (∃ auto8 : Entity, ((«납세자인적사항» w auto8) ∧ («기재사항» w c auto8)))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A45.P4.I3 · 규범 N6 (permission)
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L010512.A45.P4.I3"
    kind := .permission
    --| 주체: 시ㆍ도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시ㆍ도지사» w x)
    --| 조건: 과세정보제공요청 (사건 e 로 x 가 y 에게 문서로 c 의 과세정보 제공을 요청함)
    cond := fun w (x, c) => («과세정보제공요청/2» w c x)
    --| 행위: 요청문서 (x 는 사건 e 에서 사용되는 문서로 기재 사항 c 를 적은 것)
    act := fun w (x, c) => ((«요청문서/1» w c) ∧ (∃ auto9 : Entity, ((«과세정보사용목적» w auto9) ∧ («기재사항» w c auto9)))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A47 · 규범 N1 (permission)
--| 각 호 경비의 전부 또는 일부; 호 가운데 제3호는 위임사항 — 목적어 y 는 세 호 중 하나
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A47"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 예산범위 (예산의 범위 안에서), 수질검사경비 (x 는 수질검사기관이 실시하는 검사 등에 사용되는 경비), 수질감시원운영경비 (x 는 제49조제1항 수질감시원 운영에 드는 경비), 해양수산부령사항
    cond := fun w (x, y) => ((OT.evaluative "예산의 범위 안에서" "L010512.A47" w x) ∧ ((«수질검사경비» w y) ∨ («수질감시원운영경비» w y) ∨ («해양수산부령사항» w y)))
    --| 행위: 보조 (x 가 y 경비를 예산 범위 안에서 보조한다)
    act := fun w (x, y) => («보조» w x y) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A48 · 규범 N1 (permission)
--| 대상은 개발·실용화연구·관련업 육성을 나열한 등(等). 지원 대상이 되는 사업의 범위는 원문에 한정되지 않음
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A48"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (x 가 대상 y 를 예산 범위 안에서 지원한다), 예산범위 (예산의 범위 안에서), 개발 (해양심층수의 개발 활동), 실용화연구 (해양심층수의 실용화에 관한 연구), 육성 (해양심층수관련업의 육성 활동)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w x y) ∧ (OT.evaluative "예산의 범위 안에서" "L010512.A47" w y) ∧ ((«개발» w y) ∨ («실용화연구» w y) ∨ («육성» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A49.P1 · 규범 N1 (constitutive)
--| 원문은 '해양수산부와 지방자치단체에 수질감시원을 둔다' — 주체 g 는 두 기관 중 하나; 감시대상 조건은 목적절
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A49.P1"
    kind := .constitutive
    --| 주체: 해양수산부 (x 는 해양수산부), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (g, x) => ((«해양수산부» w g) ∨ («지방자치단체» w g))
    --| 조건: 수질감시원 (x 는 수질감시원), 감시대상기준 (x 는 해양심층수·먹는해양심층수·해양심층수처리수의 기준·규격 및 영업활동에 관한 지도·감독 사항)
    cond := fun w (g, x) => ((«수질감시원» w x) ∧ («감시대상기준» w x))
    --| 행위: 수질감시원두기 (기관 b 가 수질감시원 x 를 두는 사건 — 행위자가 기관)
    act := fun w (g, x) => (∃ e : Entity, ((«수질감시원두기/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A50 · 규범 N1 (prohibition)
--| 주체는 누구든지(수범자 제한 없음) 이나 조건이 면허자의 취수 물에 한정. 서술 'A 또는 B 또는 C' 중 하나의 행위 금지로 옮김. 세 행위가 한 규범에 묶여 있어 act 를 선언으로 처리
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A50"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, w') => True
    --| 조건: 면허자 (면허를 받은 자), 취수해역 (제9조제1항에 따라 지정된 해역), 취수 (x 가 해역 h 에서 물 w 를 취수한다), 해양심층수물 (w 는 해양심층수다)
    cond := fun w (x, e, w') => ((OT.evaluative "면허를 받은 자" "L010512.A10" w x) ∧ (∃ h : Entity, ((«취수해역» w h) ∧ («취수/3» w x h w') ∧ ¬ («해양심층수물» w w'))))
    --| 행위: 표시 (e 에서 x 가 물 w 를 해양심층수로 표시한다), 유통 (e 에서 x 가 물 w 를 해양심층수로 유통한다), 판매 (x 가 y 를 판매)
    act := fun w (x, e, w') => (∃ c : Entity, ((«표시» w e x w') ∨ («유통» w e x w') ∨ («판매/3» w e x w'))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A51.P1 · 규범 N1 (permission)
--| '광고' 는 먹는해양심층수에 대한 광고 (원문 주체 생략 해석)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A51.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 먹는해양심층수 (x 는 먹는해양심층수), 광고 (x 는 먹는해양심층수에 대한 광고), 국민건강의식오도우려 (광고 c 가 국민건강의식을 잘못 이끌 우려가 있다), 수돗물공급지장우려 (광고 c 가 수돗물공급사업에 지장을 줄 우려가 있다)
    cond := fun w (x, i, c) => (∃ d : Entity, ((«먹는해양심층수» w d) ∧ («광고» w c) ∧ Sym.«대상» w c d ∧ ((OT.evaluative "국민건강의식을 잘못 이끌 우려가 있는 경우" "L010512.A51.P1.I1" w c) ∨ (OT.evaluative "수돗물공급사업에 지장을 줄 우려가 있는 경우" "L010512.A51.P1.I2" w c))))
    --| 행위: 광고금지제한 (사건 e 는 광고 대상 c 에 대한 금지 또는 제한 처분)
    act := fun w (x, i, c) => (∃ e : Entity, ((«광고금지제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A51.P2 · 규범 N2 (permission)
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010512.A51.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, k) => («해양수산부장관» w x)
    --| 조건: 먹는해양심층수제조업자, 먹는해양심층수수입업자 (x 는 먹는해양심층수수입업자), 먹는해양심층수유통전문판매업자 (x 는 먹는해양심층수 유통전문판매업자), 제한위반 (x 가 금지 또는 제한(제1항)을 위반한 사실, 대상 c)
    cond := fun w (x, y, c, k) => (((«먹는해양심층수제조업자» w y) ∨ («먹는해양심층수수입업자» w y) ∨ («먹는해양심층수유통전문판매업자» w y)) ∧ («제한위반» w k y) ∧ Sym.«대상» w k c)
    --| 행위: 수입판매제한 (사건 e 는 제품 c 의 수입 또는 판매를 제한하는 처분), 시정명령조치 (사건 e 는 광고물 제거 등 시정에 필요한 명령 또는 조치 c)
    act := fun w (x, y, c, k) => (∃ e : Entity, (((«수입판매제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ f : Entity, ((«시정명령조치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A52 · 규범 N1 (obligation)
--| 주체는 해양수산부장관 또는 시ㆍ도지사 (행정청). 처분 c 는 각 호 중 하나: 면허취소처분∨허가등록취소처분∨영업장폐쇄명령처분∨부담금증명표지제조자지정취소처분
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A52"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («행정청» w x)
    --| 조건: 처분대상 (처분 c 가 청문 대상인 처분이다 (각 호 중 하나)), 처분하고자함 (행정청 x 가 처분 c 를 하고자 한다)
    cond := fun w (x, c, e) => (∃ c : Entity, ((«처분대상» w e c) ∧ («처분하고자함» w x c)))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e c)) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A53 · 규범 N1 (permission)
--| 대통령령 위임 조건은 위임방식 술어로 처리
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010512.A53"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한), 위임방식
    cond := fun w (x, e, y) => ((«해양수산부장관권한» w x) ∧ («위임방식» w x))
    --| 행위: 권한일부위임 (사건 e 에서 주체 x 가 권한의 일부를 상대 y 에게 위임한다), 시도지사소속기관장 (x 는 시ㆍ도지사 또는 소속 기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권한일부위임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사소속기관장» w y))) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A57 · 규범 N1 (declaration)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010512.A57"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 위반행위자 (x 는 제54조부터 제56조의 위반행위를 한 행위자)
    cond := fun w (x, y) => ((«법인대표자» w y) ∨ («대리인» w y x) ∨ («사용인» w y) ∨ («위반행위자» w y))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 방지주의감독 (x 가 업무에 관하여 위반행위를 방지하기 위하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독" "L010512.A57" w x y) }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512 · 간주 «신고 수리»
def A20.P5 : Deeming :=
  { src := "L010512"
    --| 간주 대상: 신고 (사건 e 로 y 가 승계 사실을 장관에게 신고한다)
    who := fun w x => (∃ e : Entity, («신고/1» w e))
    scopeUids := ["L010512.A20.P4"] }

--| 해양심층수의 개발 및 관리에 관한 법률 · L010512.A40.P1 · 간주 «상업구입자»
def A40.P1 : Deeming :=
  { src := "L010512.A40.P1"
    --| 간주 대상: 해양심층수개발업자 (x 는 해양심층수개발업을 행하고자 하는 자)
    who := fun w x => («해양심층수개발업자» w x)
    scopeUids := ["L010512.A40.P1"] }

end Lawlean.Sym.L010512
