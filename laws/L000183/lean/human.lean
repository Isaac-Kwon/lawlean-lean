-- law: 모자보건법 | 법령ID: 000183 | MST: 286727
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000183
open Lawlean Lawlean.Sym

opaque «감염등/1» : World → Entity → Prop
opaque «같은장소재개/3» : World → Entity → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «게시장소» : World → Entity → Entity → Prop
opaque «경유보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «교육이수/1» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «미숙아등통계관리에필요» : World → Entity → Prop
opaque «발급/3» : World → Entity → Entity → Entity → Prop
opaque «배우자/1» : World → Entity → Prop
opaque «범죄경력조회요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보건소» : World → Entity → Prop
opaque «보고하도록함/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «산후조리도우미» : World → Entity → Prop
opaque «설치노력/1» : World → Entity → Prop
opaque «설치운영주체» : World → Entity → Prop
opaque «소명기회/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시장관할청» : World → Entity → Prop
opaque «시장등» : World → Entity → Prop
opaque «시정명령/2» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행필요» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의료기관» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «정기교육/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «종합조정가능» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Prop
opaque «질적수준향상목적» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출입검사열람권한/1» : World → Entity → Prop
opaque «특별자치시장_특별자치도지사» : World → Entity → Prop
opaque «폐업휴업재개/3» : World → Entity → Entity → Entity → Prop
opaque «피임용품보급/1» : World → Entity → Prop

opaque «□조건» : Quantity.Value → World → Entity → Prop
opaque «분만후□» : Quantity.Value → World → Entity → Prop
opaque «임신안됨□» : Quantity.Value → World → Entity → Prop
opaque «출생후□» : Quantity.Value → World → Entity → Prop
opaque «폐쇄명령경과□» : Quantity.Value → World → Entity → Prop

opaque «형법제269조1항대상» : World → Entity → Prop

opaque «형법제269조2항대상» : World → Entity → Prop

opaque «형법제270조1항대상» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «임신중» : World → Entity → Prop

opaque «가임기여성» : World → Entity → Prop

opaque «발육미숙출생» : World → Entity → Prop

opaque «미숙아기준해당» : World → Entity → Prop
def «미숙아기준해당».delegated : Delegated Unit :=
  { src := "L000183.A2.I5", instrument := "대통령령", what := "미숙아의 기준" }

opaque «선천성기형또는변형» : World → Entity → Prop

opaque «염색체이상» : World → Entity → Prop

opaque «선천성이상아기준해당» : World → Entity → Prop
def «선천성이상아기준해당».delegated : Delegated Unit :=
  { src := "L000183.A2.I6", instrument := "대통령령", what := "선천성이상아의 기준" }

opaque «수술» : World → Entity → Prop

opaque «태아배출수술» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «모자보건서비스제공» : World → Entity → Prop

opaque «업» : World → Entity → Prop

opaque «산후조리편의제공» : World → Entity → Prop

opaque «부부상태» : World → Entity → Prop

opaque «피임없는성생활» : World → Entity → Prop

opaque «의료행위» : World → Entity → Prop

opaque «임신목적생식개입» : World → Entity → Prop

opaque «보건복지부령시술해당» : World → Entity → Prop
def «보건복지부령시술해당».delegated : Delegated Unit :=
  { src := "L000183.A2.I12", instrument := "보건복지부령", what := "정자·난자 채취 등 시술의 범위" }

opaque «조사연구» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «건강유지증진» : World → Entity → Entity → Prop

opaque «모자보건시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «국민보건향상» : World → Entity → Prop

opaque «정보기관설치» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «임산부의날» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «재한외국인» : World → Entity → Prop

opaque «결혼이민자» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «임신분만수유생식관련건강관리노력» : World → Entity → Prop

opaque «올바른이해관심» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «영유아건강유지증진노력» : World → Entity → Entity → Prop

opaque «육아올바른이해» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «종합조정» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000183.A5.P1", instrument := "대통령령", what := "시책 종합ㆍ조정의 바에 관한 사항" }

opaque «신고됨» : World → Entity → Prop

opaque «모자보건수첩» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «특별자치시장또는시장군수구청장» : World → Entity → Prop

opaque «발급절차사항» : World → Entity → Prop
def «발급절차사항».delegated : Delegated Unit :=
  { src := "L000183.A9.P2", instrument := "보건복지부령", what := "모자보건수첩의 발급 절차 등에 필요한 사항" }

opaque «소장» : World → Entity → Entity → Prop

opaque «미숙아등» : World → Entity → Prop

opaque «출생보고» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «정보기록관리» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «경유보고» : World → Entity → Entity → Entity → Prop

opaque «보건소장» : World → Entity → Prop

opaque «미숙아등통계관리» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «국민건강보험공단» : World → Entity → Prop

opaque «건강보험심사평가원» : World → Entity → Prop

opaque «국가데이터처» : World → Entity → Prop

opaque «위탁운영» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료요청대상» : World → Entity → Prop

opaque «통계관리위임사항» : World → Entity → Prop
def «통계관리위임사항».delegated : Delegated Unit :=
  { src := "L000183.A9_3.P4", instrument := "보건복지부령", what := "미숙아등 통계관리의 내용·방법 및 위탁 등에 필요한 사항" }

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L000183.A9_3.P2", instrument := "보건복지부령", what := "미숙아등 통계관리를 위탁받는 기관" }

opaque «고위험임산부와신생아집중치료시설및장비» : World → Entity → Prop

opaque «모유수유시설» : World → Entity → Prop

opaque «수유시설» : World → Entity → Prop

opaque «영유아동반자» : World → Entity → Prop

opaque «자료조사» : World → Entity → Prop

opaque «모유수유지식정보» : World → Entity → Prop

opaque «모유수유권장» : World → Entity → Entity → Prop

opaque «임산부시설» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «설치노력» : World → Entity → Entity → Prop

opaque «다태아임산부» : World → Entity → Prop

opaque «다태아영유아» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중앙모자의료센터지정» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «공공보건의료기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정받은의료기관» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «지정사항위반» : World → Entity → Prop

opaque «지정기준절차등» : World → Prop
def «지정기준절차등».delegated : Delegated Unit :=
  { src := "L000183.A10_6.P3", instrument := "보건복지부령", what := "중앙모자의료센터의 지정 기준 및 절차, 지정 취소 등에 필요한 사항" }

opaque «보건복지부장관» : World → Entity → Prop

opaque «임치» : World → Entity → Prop

opaque «생식건강문제» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «난임극복지원» : World → Entity → Prop

opaque «시술비지원» : World → Entity → Prop

opaque «한방난임치료비지원» : World → Entity → Prop

opaque «난임상담교육» : World → Entity → Prop

opaque «난임예방정보제공» : World → Entity → Prop

opaque «유산사산극복지원» : World → Entity → Prop

opaque «유산사산상담심리지원» : World → Entity → Prop

opaque «유산사산예방교육정보제공» : World → Entity → Prop

opaque «한방의료» : World → Entity → Prop

opaque «한방난임치료» : World → Entity → Prop

opaque «난임치료기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «난임시술의료기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «보조생식술가능» : World → Entity → Prop

opaque «시설장비전문인력기준» : World → Entity → Entity → Prop
def «시설장비전문인력기준».delegated : Delegated Unit :=
  { src := "L000183.A11_3.P2", instrument := "보건복지부령", what := "난임시술 의료기관이 갖추어야 할 시설·장비 및 전문인력 등" }

opaque «갖춤» : World → Entity → Entity → Prop

opaque «정기평가» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «평가업무위탁» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «공개방법등» : World → Entity → Entity → Prop
def «공개방법등».delegated : Delegated Unit :=
  { src := "L000183.A11_3.P6", instrument := "보건복지부령", what := "지정·지정취소 기준·절차, 위탁, 평가결과 공개방법 등 필요한 사항" }

opaque «지정취소의사» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «생식세포보존대상» : World → Entity → Entity → Prop

opaque «지원내용방법» : World → Entity → Prop
def «지원내용방법».delegated : Delegated Unit :=
  { src := "L000183.A11_7.P2", instrument := "보건복지부령", what := "제1항에 따른 지원의 내용 및 방법 등에 필요한 사항" }

opaque «인공임신중절예방사업» : World → Entity → Prop

opaque «분위기조성» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «피임용품보급» : World → Entity → Entity → Prop

opaque «피임약제또는피임용구» : World → Entity → Prop

opaque «원하는사람» : World → Entity → Prop

opaque «특별자치시장도지사시장군수구청장» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «인척» : World → Entity → Entity → Prop

opaque «친권» : World → Entity → Prop

opaque «친권자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «전염성질환» : World → Entity → Prop
def «전염성질환».delegated : Delegated Unit :=
  { src := "L000183.A14.P1.I2", instrument := "대통령령", what := "전염성 질환의 범위" }

opaque «강간준강간임신» : World → Entity → Prop

opaque «혈족인척간임신» : World → Entity → Prop

opaque «배우자사망실종» : World → Entity → Prop

opaque «동의불능» : World → Entity → Entity → Prop

opaque «심신장애의사표시불능» : World → Entity → Entity → Prop

opaque «부양의무자» : World → Entity → Entity → Prop

opaque «동의갈음» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «인력시설갖춤» : World → Entity → Entity → Prop

opaque «책임보험가입» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «관할행정청» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «복지부령중요사항» : World → Entity → Prop
def «복지부령중요사항».delegated : Delegated Unit :=
  { src := "L000183.A15.P1", instrument := "보건복지부령", what := "신고사항 중 중요 사항의 범위" }

opaque «인력시설기준» : World → Entity → Prop
def «인력시설기준».delegated : Delegated Unit :=
  { src := "L000183.A15.P2", instrument := "보건복지부령", what := "인력·시설의 기준, 신고의 방법 및 절차" }

opaque «법률» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «산후조리원설치운영» : World → Entity → Entity → Prop

opaque «산후조리원종사» : World → Entity → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «마약류중독자» : World → Entity → Prop

opaque «이법위반» : World → Entity → Entity → Prop

opaque «금고이상실형선고» : World → Entity → Entity → Prop

opaque «집행종료면제» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «폐쇄명령제외사유» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «건강진단등» : World → Entity → Prop

opaque «산후조리업종사자» : World → Entity → Prop

opaque «산후조리업신고자» : World → Entity → Prop

opaque «건강진단받음» : World → Entity → Entity → Prop

opaque «근무제한조치» : World → Entity → Entity → Entity → Prop

opaque «위해우려질병» : World → Entity → Entity → Prop

opaque «건강진단미수검» : World → Entity → Entity → Prop

opaque «감염병환자진단» : World → Entity → Entity → Prop

opaque «질병관련» : World → Entity → Entity → Prop

opaque «사실알림» : World → Entity → Prop

opaque «통지갈음» : World → Entity → Prop

opaque «종사범위규정» : World → Entity → Prop
def «종사범위규정».delegated : Delegated Unit :=
  { src := "L000183.A15_5.P4", instrument := "대통령령", what := "산후조리업에 종사하는 사람의 범위, 건강진단 등의 실시방법, 질병의 종류, 의심되는 사람의 범위" }

opaque «장소» : World → Entity → Prop

opaque «산후조리업자» : World → Entity → Prop

opaque «산후조리종사자» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «정기교육» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «신고예정자» : World → Entity → Prop

opaque «신고전» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L000183", instrument := "보건복지부령", what := "교육 받는 방법·절차" }

opaque «산후조리업시작» : World → Entity → Entity → Prop

opaque «직접종사하지않음» : World → Entity → Prop

opaque «둘이상장소운영» : World → Entity → Prop

opaque «건강관리책임자» : World → Entity → Entity → Prop

opaque «책임자교육» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하도록함» : World → Entity → Entity → Prop

opaque «출입검사열람권한» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «행정조사기본법적용» : World → Entity → Prop

opaque «보고검사범위등» : World → Entity → Prop
def «보고검사범위등».delegated : Delegated Unit :=
  { src := "L000183.A15_7.P3", instrument := "행정조사기본법", what := "보고·검사의 범위·시기·내용·절차·방법" }

opaque «수사» : World → Entity → Prop

opaque «인력시설미구비» : World → Entity → Prop

opaque «결격자종사» : World → Entity → Prop

opaque «준수사항미이행» : World → Entity → Prop

opaque «건강진단미조치» : World → Entity → Prop

opaque «산후조리원글자미사용» : World → Entity → Prop

opaque «서비스게시위반» : World → Entity → Prop

opaque «시정기간» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «시정명령위반» : World → Entity → Prop

opaque «중대피해발생» : World → Entity → Entity → Prop

opaque «필요조치불이행» : World → Entity → Prop

opaque «정지기간중계속» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «대표자변경» : World → Entity → Entity → Prop

opaque «폐쇄명령후계속» : World → Entity → Entity → Prop

opaque «업소표지제거» : World → Entity → Entity → Prop

opaque «위법게시부착» : World → Entity → Entity → Prop

opaque «사용봉인» : World → Entity → Entity → Prop

opaque «같은장소재개» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000183.A15_9.P5", instrument := "대통령령", what := "산후조리업 정지명령·산후조리원 폐쇄명령의 세부 기준(위반행위 종류·위반 정도 고려)" }

opaque «정지기간» : World → Entity → Entity → Prop

opaque «폐쇄명령받음» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «폐업휴업재개» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «개설산후조리원» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «산후조리원글자» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «산후조리원» : World → Entity → Prop

opaque «산후조리원이용» : World → Entity → Entity → Prop

opaque «감염등» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «손해배상책임보장» : World → Entity → Entity → Prop

opaque «가입금액기타사항» : World → Entity → Prop
def «가입금액기타사항».delegated : Delegated Unit :=
  { src := "L000183.A15_15.P3", instrument := "대통령령", what := "책임보험의 가입금액과 그 밖에 필요한 사항" }

opaque «게시» : World → Entity → Entity → Prop

opaque «서비스내용» : World → Entity → Prop

opaque «요금체계» : World → Entity → Prop

opaque «환불기준» : World → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Prop

opaque «게시방법시기» : World → Entity → Prop
def «게시방법시기».delegated : Delegated Unit :=
  { src := "L000183.A15_16.P2", instrument := "보건복지부령", what := "제1항에 따라 게시하여야 할 사항의 게시 방법 및 시기" }

opaque «관할» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «설치기준운영사항» : World → Entity → Prop
def «설치기준운영사항».delegated : Delegated Unit :=
  { src := "L000183.A15_17.P2", instrument := "대통령령", what := "공공산후조리원의 설치기준과 운영에 필요한 사항(감염 및 안전관리 대책, 모자동실, 이용자 부담 및 저소득 취약계층 우선이용 여부 등)" }

opaque «정당» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «사회서비스제공자» : World → Entity → Prop

opaque «아동학대예방교육수료» : World → Entity → Prop

opaque «활동» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «직무수행인정» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Entity → Prop

opaque «관할청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «산후조리서비스» : World → Entity → Prop

opaque «시설서비스수준» : World → Entity → Prop

opaque «종사자전문성» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «대통령령기관단체» : World → Entity → Prop
def «대통령령기관단체».delegated : Delegated Unit :=
  { src := "L000183.A15_20.P2", instrument := "대통령령", what := "위탁 받을 기관 또는 단체" }

opaque «공표» : World → Entity → Entity → Prop

opaque «보건복지부령정바» : World → Entity → Prop
def «보건복지부령정바».delegated : Delegated Unit :=
  { src := "L000183.A15_20.P3", instrument := "보건복지부령", what := "평가 결과를 공표하는 방법" }

opaque «평가실시사항» : World → Entity → Prop

opaque «보건복지부령필요사항» : World → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "L000183.A15_20.P4", instrument := "보건복지부령", what := "평가 실시 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «건강안전» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제출협조» : World → Entity → Prop

opaque «실태조사필요» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «실태조사내용방법» : World → Entity → Prop
def «실태조사내용방법».delegated : Delegated Unit :=
  { src := "L000183.A15_21.P3", instrument := "대통령령", what := "실태조사의 내용·방법 등 필요 사항" }

opaque «정서안정도모» : World → Entity → Entity → Prop

opaque «모자동실제공» : World → Entity → Entity → Prop

opaque «감염질병예방목적» : World → Entity → Prop

opaque «모자동실» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «인구보건복지협회» : World → Entity → Prop

opaque «협회회원» : World → Entity → Entity → Prop

opaque «설립취지찬성» : World → Entity → Entity → Prop

opaque «모자보건업무» : World → Entity → Entity → Prop

opaque «협회정관» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000183.A16.P4", instrument := "대통령령", what := "협회의 정관 기재사항과 업무에 관하여 필요한 사항" }

opaque «명칭» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «보조가능경비» : World → Entity → Entity → Prop

opaque «국가보조부분» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «무상대여» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «공표가능» : World → Entity → Prop

opaque «처분형확정» : World → Entity → Entity → Prop

opaque «산후조리업정지명령» : World → Entity → Prop

opaque «산후조리원폐쇄명령» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «징역벌금형선고» : World → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Prop

opaque «공표절차» : World → Entity → Prop
def «공표절차».delegated : Delegated Unit :=
  { src := "L000183.A23.P3", instrument := "대통령령", what := "공표의 절차 및 방법 등 필요한 사항" }

opaque «공표사항» : World → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "L000183.A23.P1", instrument := "대통령령", what := "그 밖에 공표하는 사항" }

opaque «모자보건사업종사» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «특별규정경우» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «교육업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L000183.A25.P1", instrument := "대통령령", what := "권한 일부 위임의 바에 따른 방법" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L000183.A25.P2", instrument := "대통령령", what := "업무 위탁의 바에 따른 방법" }

opaque «신고변경신고» : World → Entity → Prop

opaque «비밀누설공표» : World → Entity → Entity → Prop

opaque «필요조치미이행» : World → Entity → Entity → Prop

opaque «승계신고미이행» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과가능자» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «이송보고불이행» : World → Entity → Prop

opaque «건강진단미이행» : World → Entity → Prop

opaque «질병의심자근무제한미이행» : World → Entity → Prop

opaque «감염교육미이수» : World → Entity → Prop

opaque «종사자교육미이행» : World → Entity → Prop

opaque «보고검사열람방해» : World → Entity → Prop

opaque «게시위반» : World → Entity → Prop

opaque «사망사실보고불이행» : World → Entity → Prop

opaque «질병진단사실미통지» : World → Entity → Prop

opaque «폐업휴업재개미신고» : World → Entity → Prop

opaque «명칭사용위반» : World → Entity → Prop

opaque «책임보험미가입» : World → Entity → Prop

opaque «협회명칭사용» : World → Entity → Prop

opaque «과태료구분위임» : World → Prop
def «과태료구분위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

opaque «부과징수» : World → Entity → Entity → Prop

opaque «시도시군구장» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

--| 모자보건법 · L000183.A2.I1 · 정의 «임산부»
def «임산부» : World → Entity → Prop :=
  fun w x => ((«여성» w x) ∧ ((«임신중» w x) ∨ («분만후□» (.bound .lt (.period { months := 6 })) w x)))

--| 모자보건법 · L000183.A2.I2 · 정의 «모성»
def «모성» : World → Entity → Prop :=
  fun w x => ((«임산부» w x) ∨ («가임기여성» w x))

--| 모자보건법 · L000183.A2.I3 · 정의 «영유아»
def «영유아» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («출생후□» (.bound .lt (.period { years := 6 })) w x))

--| 모자보건법 · L000183.A2.I4 · 정의 «신생아»
def «신생아» : World → Entity → Prop :=
  fun w x => ((«영유아» w x) ∧ («출생후□» (.bound .le (.period { days := 28 })) w x))

--| 모자보건법 · L000183.A2.I5 · 정의 «미숙아»
def «미숙아» : World → Entity → Prop :=
  fun w x => ((«영유아» w x) ∧ («발육미숙출생» w x) ∧ («미숙아기준해당» w x))

--| 모자보건법 · L000183.A2.I6 · 정의 «선천성이상아»
def «선천성이상아» : World → Entity → Prop :=
  fun w x => ((«영유아» w x) ∧ ((«선천성기형또는변형» w x) ∨ («염색체이상» w x)) ∧ («선천성이상아기준해당» w x))

--| 모자보건법 · L000183.A2.I7 · 정의 «인공임신중절수술»
def «인공임신중절수술» : World → Entity → Prop :=
  fun w x => ((«수술» w x) ∧ («태아배출수술» w x))

--| 모자보건법 · L000183.A2.I8 · 정의 «모자보건사업»
def «모자보건사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («모자보건서비스제공» w x))

--| 모자보건법 · L000183.A2.I10 · 정의 «산후조리업»
def «산후조리업» : World → Entity → Prop :=
  fun w x => ((«업» w x) ∧ («산후조리편의제공» w x))

--| 모자보건법 · L000183.A2.I11 · 정의 «난임»
def «난임» : World → Entity → Prop :=
  fun w x => ((«부부상태» w x) ∧ («피임없는성생활» w x) ∧ («임신안됨□» (.bound .ge (.period { years := 1 })) w x))

--| 모자보건법 · L000183.A2.I12 · 정의 «보조생식술»
def «보조생식술» : World → Entity → Prop :=
  fun w x => ((«의료행위» w x) ∧ («임신목적생식개입» w x) ∧ («보건복지부령시술해당» w x))

--| 모자보건법 · L000183.A11_3.P3 · 정의 «지정의료기관»
def «지정의료기관» : World → Entity → Prop :=
  fun w i => (∃ x : Entity, («지정» w x i))

--| 모자보건법 · L000183.A15_17.P1 · 정의 «공공산후조리원»
def «공공산후조리원» : World → Entity → Prop :=
  fun w x => ((«산후조리원» w x) ∧ («설치운영주체» w x))

--| 모자보건법 · L000183.A16.P1 · 정의 «협회»
def «협회» : World → Entity → Prop :=
  fun w x => («인구보건복지협회» w x)

--| 모자보건법 · L000183 · 정의 «협회아님»
def «협회아님» : World → Entity → Prop :=
  fun w x => ¬ («협회» w x)

--| 모자보건법 · L000183 · 정의 «인공임신중절수술받은자»
def «인공임신중절수술받은자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«인공임신중절수술» w e) ∧ Sym.«대상» w e x))

--| 모자보건법 · L000183 · 정의 «수술시행자»
def «수술시행자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«인공임신중절수술» w e) ∧ Sym.«행위자» w e x))

--| 모자보건법 · L000183.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범적 효력 없음; 모성·영유아는 정의어 참조
def A1.N1 : NormB (Unit) :=
  { src := "L000183.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 이법목적 (c 는 이 법이 달성하려는 목적의 내용이다)
    act := fun w () => (∃ c : Entity, («이법목적» w c)) }

--| 모자보건법 · L000183.A3.P1 · 규범 N1 (obligation)
--| '조사ㆍ연구와 그 밖에 필요한 조치'를 하나의 조치 c 로 묶음; 모성·영유아 정의어 사용
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조사연구 (x 는 모성과 영유아의 건강을 유지ㆍ증진하기 위한 조사ㆍ연구), 필요조치 (x 는 모성과 영유아의 건강을 유지ㆍ증진하기 위해 필요한 조치), 건강유지증진 (x 가 모성과 영유아의 건강을 유지ㆍ증진하는 상태 (c 는 대상 개체))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사연구» w c) ∧ («필요조치» w c) ∧ («건강유지증진» w e c) ∧ Sym.«행위자» w e x)) }

--| 모자보건법 · L000183.A3.P2 · 규범 N2 (obligation)
--| '마련하고 홍보하여 국민보건 향상에 이바지하도록 노력' 을 한 문장으로 묶음; 홍보 행위는 ∃ f 로 별도 사건이 될 수 있으나 원문 구조상 노력의 목적 조항
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A3.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (사건 e 에서 행위자가 시책 c 를 마련함), 모자보건시책 (x 는 모자보건사업에 관한 시책), 노력 (사건 e 에서 행위자가 목적 c 를 위해 노력함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련» w e c) ∧ («모자보건시책» w c) ∧ Sym.«행위자» w e x ∧ («노력» w e c))) }

--| 모자보건법 · L000183.A3.P3 · 규범 N3 (permission)
--| '설치하거나 위탁할 수 있다' 는 선택적 권한(power); 관계기관(c)은 위탁 상대방
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A3.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정보기관설치 (사건 e 에서 행위자가 임신ㆍ출산ㆍ양육 정보 제공ㆍ교육ㆍ홍보를 위한 기관 c 를 설치), 업무위탁 (사건 e 에서 행위자가 업무 c 를 관계 기관에 위탁)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«정보기관설치» w e c) ∨ («업무위탁» w e c)) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 모자보건법 · L000183.A3_2 · 규범 N1 (declaration)
--| 임신과 출산의 중요성을 북돋우기 위한 목적 선언. 10월 10일을 날짜 지정하는 선언적 규정이며 수범자·행위 주체가 없다.
def A3_2.N1 : NormB (Entity) :=
  { src := "L000183.A3_2"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 임산부의날 (x 는 임산부의 날(10월 10일)이다)
    act := fun w d => («임산부의날» w d) }

--| 모자보건법 · L000183.A3_3 · 규범 N1 (declaration)
--| 조문 전체가 선언적 적용 범위 규정
def A3_3.N1 : NormB (Entity) :=
  { src := "L000183.A3_3"
    kind := .declaration
    --| 주체: 결혼이민자 (대한민국 국민과 혼인한 적이 있거나 혼인관계에 있는 재한외국인)
    subject := fun w x => («결혼이민자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용대상 (법 y 가 대상 x 에 적용된다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용대상» w x auto1))) }

--| 모자보건법 · L000183.A4.P1 · 규범 N1 (obligation)
--| 모성은 정의어 모성(x) 에 해당
def A4.N1 : NormB (Entity) :=
  { src := "L000183.A4.P1"
    kind := .obligation
    --| 주체: 모성 (x 는 임산부 또는 가임기 여성)
    subject := fun w x => («모성» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임신분만수유생식관련건강관리노력 (x 는 임신·분만·수유·생식과 관련하여 자신의 건강관리에 노력한다), 올바른이해관심 (x 는 자신의 건강에 대한 올바른 이해와 관심을 가진다)
    act := fun w x => ((«임신분만수유생식관련건강관리노력» w x) ∧ («올바른이해관심» w x)) }

--| 모자보건법 · L000183.A4.P2 · 규범 N2 (obligation)
--| 보호자는 정의어 보호자(x) 를 정의 전개한 것; 보호 관계를 cond 에 명시
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A4.P2"
    kind := .obligation
    --| 주체: 보호자 (x 는 모성과 영유아의 보호자)
    subject := fun w (x, y) => («보호자» w x)
    --| 조건: 영유아 (x 는 출생 후 6년 미만인 사람), 보호 (x 가 영유아 y 를 보호하고 있다), 육아올바른이해 (x 는 육아에 대한 올바른 이해를 가진다)
    cond := fun w (x, y) => ((«영유아» w y) ∧ («보호» w x y) ∧ («육아올바른이해» w x))
    --| 행위: 영유아건강유지증진노력 (x 가 영유아 y 의 건강을 유지·증진하는 데에 노력한다), 적극적 (x 의 수행 방식이 적극적임)
    act := fun w (x, y) => ((«영유아건강유지증진노력» w x y) ∧ (OT.evaluative "적극적으로" "L000183.A10_3.P3" w x)) }

--| 모자보건법 · L000183.A5.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 는 delegation 으로 분리; 시책 종합ㆍ조정은 선행 행위로 cond 에 반영
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 시책 (x 는 모자보건사업에 관한 시책)
    cond := fun w (x, i, k) => ((«시책» w i) ∧ («종합조정가능» w x i))
    --| 행위: 수립 (사건 e 로 계획 x 를 세움), 기본계획 (x 는 모자보건사업에 관한 기본계획)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («기본계획» w k))) }

--| 모자보건법 · L000183.A5.P2 · 규범 N2 (obligation)
--| 원문 '수립ㆍ시행하여야' 를 수립과 시행 두 사건의 연언으로 옮김; 제1항 기본계획 참조는 L000183.A5.P1 로 해소
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A5.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, j) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (x 는 모자보건사업에 관한 기본계획)
    cond := fun w (x, k, j) => («기본계획» w k)
    --| 행위: 수립 (사건 e 로 계획 x 를 세움), 세부계획 (x 는 기본계획을 시행하는 데 필요한 세부계획), 시행 (사건 e 로 계획 x 를 시행함)
    act := fun w (x, k, j) => (∃ e j : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («세부계획» w j) ∧ («시행필요» w j k) ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f j)))) }

--| 모자보건법 · L000183.A9.P1 · 규범 N1 (obligation)
--| 주체는 원문상 특별자치시장·특별자치도지사 또는 시장·군수·구청장 중 해당 기관으로 읽음(선택적 주체). 상대는 신고된 임산부 또는 영유아
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A9.P1"
    kind := .obligation
    --| 주체: 특별자치시장또는시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, e) => («특별자치시장또는시장군수구청장» w x)
    --| 조건: 신고됨 (x 는 제8조제1항에 따라 신고된 임산부 또는 영유아), 임산부 (x 는 임신 중이거나 분만 후 6개월 미만인 여성), 영유아 (x 는 출생 후 6년 미만인 사람)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«신고됨» w z) ∧ ((«임산부» w z) ∨ («영유아» w z)) ∧ (z = y)))
    --| 행위: 발급 (사건 e 에서 x 가 개체 y 에게 모자보건수첩을 발급한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발급/3» w e x y) ∧ Sym.«대상» w e y)) }

--| 모자보건법 · L000183.A9_2 · 규범 N1 (declaration)
--| 보건복지부령정함 위임 부분 포함; 의무 서술이 아닌 선언으로 분류됨
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A9_2"
    kind := .declaration
    --| 주체: 보건소장 (x 는 보건소장이다)
    subject := fun w (x, i) => («보건소장» w x)
    --| 조건: 보고받음 (x 는 y 에 대한 출생 보고를 받았다), 미숙아등 (x 는 제8조제4항에 따른 미숙아 또는 선천성이상아(미숙아등)이다)
    cond := fun w (x, i) => ((«보고받음» w x i) ∧ («미숙아등» w i))
    --| 행위: 정보기록관리 (x 는 미숙아등 y 에 대한 정보를 기록ㆍ관리한다)
    act := fun w (x, i) => («정보기록관리» w x i) }

--| 모자보건법 · L000183.A9_2 · 규범 N2 (obligation)
--| 시ㆍ도지사를 거치는 경로는 경유 관계로 표현; 보건복지부장관 상대방 결속은 원문 암시
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000183.A9_2"
    kind := .obligation
    --| 주체: 보건소장 (x 는 보건소장이다)
    subject := fun w (x, i, c, y) => («보건소장» w x)
    --| 조건: 보고받음 (x 는 y 에 대한 출생 보고를 받았다), 미숙아등 (x 는 제8조제4항에 따른 미숙아 또는 선천성이상아(미숙아등)이다), 정보 (c 는 미숙아등에 대한 정보 기록이다), 관할시도지사 (x 는 y 를 관할하는 시ㆍ도지사(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)이다)
    cond := fun w (x, i, c, y) => ((«보고받음» w x i) ∧ («미숙아등» w i) ∧ («정보» w c) ∧ («관할시도지사» w y x))
    --| 행위: 경유보고 (사건 e 는 c 를 x 가 시ㆍ도지사 y 를 거쳐 보건복지부장관에게 보고한 사건이다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«경유보고/4» w e c x y) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«보건복지부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 모자보건법 · L000183.A9_3.P1 · 규범 N1 (obligation)
--| '자료를 수집·분석하고 관리'를 하나의 행위 e로 묶음; 1~4호 자료 범주는 원문 목록으로 명시되어 있어 필요자료 술어와 별도 처리 필요
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A9_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 미숙아등 (x 는 제8조제4항에 따른 미숙아 또는 선천성이상아(미숙아등)이다), 미숙아등통계관리 (e 는 사건 x 가 수행하는 미숙아등 통계관리(수집·분석·관리))
    cond := fun w (x, e) => (∃ y : Entity, ((«미숙아등» w y) ∧ («미숙아등통계관리» w e x)))
    --| 행위: 필요한자료 (c 는 미숙아등 통계관리에 필요한 자료로서 보건복지부령으로 정하는 사항)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "미숙아등 통계관리에 필요한 자료" "L000183.A9_3.P1.I5" w c) ∧ Sym.«대상» w e c)) }

--| 모자보건법 · L000183.A9_3.P2 · 규범 N2 (permission)
--| 위탁기관은 보건복지부령으로 정함(위임)
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A9_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 위탁기관 (x 는 보건복지부령으로 정하는 위탁기관), 미숙아등통계관리 (e 는 사건 x 가 수행하는 미숙아등 통계관리(수집·분석·관리))
    cond := fun w (x, y, e) => ((«위탁기관» w y) ∧ («미숙아등통계관리» w e x))
    --| 행위: 위탁운영 (e 는 사건 x 가 기관 y 에 미숙아등 통계관리를 위탁·운영하는 행위)
    act := fun w (x, y, e) => («위탁운영» w e y) }

--| 모자보건법 · L000183.A9_3.P2 · 규범 N3 (permission)
--| '이 경우'는 N2 의 위탁 상황을 가리킴
def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L000183.A9_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 위탁운영 (e 는 사건 x 가 기관 y 에 미숙아등 통계관리를 위탁·운영하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, (∃ y : Entity, ((«위탁운영» w e0 y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 경비지원 (e 는 사건 x 가 위탁 시 필요한 경비의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, e) => («경비지원» w e x) }

--| 모자보건법 · L000183.A9_3.P3 · 규범 N4 (permission)
--| '미숙아등 통계관리에 필요한 경우' 는 조건 술어 미숙아등통계관리에필요 로 표기, 선언 필요
def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A9_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 자료요청대상 (x 는 자료요청을 받을 수 있는 자(국가데이터처, 의료인·의료기관, 국민건강보험공단·건강보험심사평가원, 미숙아등 관련 사업을 하는 법인·기관·단체 등))
    cond := fun w (x, y, e) => ((«미숙아등통계관리에필요» w x) ∧ («자료요청대상» w y))
    --| 행위: 자료요청 (e 는 사건 x 가 개체 y 에게 미숙아등 통계관리 자료를 요청하는 행위)
    act := fun w (x, y, e) => («자료요청» w e y) }

--| 모자보건법 · L000183.A9_3.P3 · 규범 N5 (obligation)
--| '따르다' 는 자료요청에 응하는 행위; 술어 따름 선언 필요
def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A9_3.P3"
    kind := .obligation
    --| 주체: 자료요청대상 (x 는 자료요청을 받을 수 있는 자(국가데이터처, 의료인·의료기관, 국민건강보험공단·건강보험심사평가원, 미숙아등 관련 사업을 하는 법인·기관·단체 등))
    subject := fun w (y, e, c) => («자료요청대상» w y)
    --| 조건: 자료요청 (e 는 사건 x 가 개체 y 에게 미숙아등 통계관리 자료를 요청하는 행위), 특별한사유 (c 는 자료요청에 따르지 않을 특별한 사유)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«자료요청» w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L000183.A9_3.P3" w c)))
    --| 행위: 따름 (x 는 요청 e 에 따른다)
    act := fun w (y, e, c) => (∃ e0 : Entity, («따름» w y e0))
    --| 면제: 특별한사유 (c 는 자료요청에 따르지 않을 특별한 사유)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L000183.A9_3.P3" w c) }

--| 모자보건법 · L000183.A10_2 · 규범 N1 (permission)
--| 목적 조항(건강 보호ㆍ증진, 필요한 의료 제공 가능성)은 필요한의료제공가능 불확정 개념으로 조건화 가능하나 원문상 지원 행위의 목적 서술이라 cond 에는 넣지 않음
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A10_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (x 가 y(생식세포 보존)를 위해 지원을 한다), 고위험임산부와신생아집중치료시설및장비 (x 는 고위험 임산부와 신생아 집중치료 시설 및 장비 등이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고위험임산부와신생아집중치료시설및장비» w y))) }

--| 모자보건법 · L000183.A10_3.P1 · 규범 N1 (permission)
--| 영유아 건강 유지·증진 목적 조건은 cond 에서 생략
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A10_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영유아동반자 (x 는 영유아를 동반한 사람), 필요 (x 가 필요함)
    cond := fun w (x, i) => ((«영유아동반자» w i) ∧ (OT.evaluative "필요한" "L000183.A10_3.P1" w i))
    --| 행위: 지원 (x 가 y(생식세포 보존)를 위해 지원을 한다), 모유수유시설 (x 는 영유아의 건강 유지·증진에 필요한 모유수유시설), 수유시설 (x 는 영유아를 동반한 사람 등이 이용할 수 있는 수유시설)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«모유수유시설» w i) ∨ («수유시설» w i)))) }

--| 모자보건법 · L000183.A10_3.P2 · 규범 N2 (obligation)
--| 모유수유 권장 목적 조건은 cond 에서 생략
def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A10_3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자료조사 (x 는 모유수유 권장을 위해 필요한 자료조사·홍보·교육 등 가운데 하나), 필요 (x 가 필요함)
    cond := fun w (x, i) => ((«자료조사» w i) ∧ (OT.evaluative "필요한" "L000183.A10_3.P1" w i))
    --| 행위: 추진 (사건 e 는 개체 x 에 대한 자료조사·홍보·교육 등 추진 행위), 적극적 (x 의 수행 방식이 적극적임)
    act := fun w (x, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "적극적으로" "L000183.A10_3.P3" w e))) }

--| 모자보건법 · L000183.A10_3.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 모유수유 적극 권장 의무(N4 와 병렬 관계)
def A10_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A10_3.P3"
    kind := .obligation
    --| 주체: 산후조리원 (x 는 산후조리원)
    subject := fun w (x, i, e) => ((«산후조리원» w x) ∨ («의료기관» w x) ∨ («보건소» w x))
    --| 조건: 모유수유지식정보 (x 는 모유수유에 관한 지식과 정보)
    cond := fun w (x, i, e) => («모유수유지식정보» w i)
    --| 행위: 임산부 (x 는 임신 중이거나 분만 후 6개월 미만인 여성), 제공 (사건 e 는 개체 x 에 대한 정보 제공 행위), 충분히 (x 의 제공 정도가 충분함)
    act := fun w (x, i, e) => (∀ y : Entity, ((«임산부» w y) → (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (OT.evaluative "충분히" "L000183.A10_3.P3" w e))))) }

--| 모자보건법 · L000183.A10_3.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 시설 설치 노력 의무
def A10_3.N4 : NormB (Entity × Entity) :=
  { src := "L000183.A10_3.P3"
    kind := .obligation
    --| 주체: 산후조리원 (x 는 산후조리원)
    subject := fun w (x, i) => ((«산후조리원» w x) ∨ («의료기관» w x) ∨ («보건소» w x))
    --| 조건: 임산부시설 (x 는 임산부와 영유아가 함께 있을 수 있는 시설)
    cond := fun w (x, i) => («임산부시설» w i)
    --| 행위: 설치노력 (사건 e 는 개체 x 에 대한 시설 설치 노력 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«설치노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 모자보건법 · L000183.A10_4 · 규범 N1 (permission)
--| 목적 조항(건강·안전 유지·증진)은 지원필요의 불확정 개념으로 흡수. '할 수 있다'는 재량적 권한(power)이나 허용(permission)으로 분류
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A10_4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 다태아임산부 (x 는 다태아(多胎兒) 임산부), 다태아영유아 (x 는 다태아로 태어난 영유아)
    cond := fun w (x, y, e) => ((«다태아임산부» w y) ∨ («다태아영유아» w y))
    --| 행위: 지원 (x 가 y(생식세포 보존)를 위해 지원을 한다), 지원필요 (사건 e 의 지원이 필요함 (목적 달성에 필요))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 지원" "L000183.A10_4" w c y))) }

--| 모자보건법 · L000183.A10_6.P1 · 규범 N1 (permission)
--| 업무 c 는 고위험 임산부 등 의료지원 업무 목록(I1~I5)을 가리키는 개체
def A10_6.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A10_6.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 공공보건의료기관 (x 는 공공보건의료기관), 업무수행 (x 가 업무 c 를 수행함)
    cond := fun w (x, c) => (∃ b : Entity, ((«공공보건의료기관» w b) ∧ («업무수행» w c b)))
    --| 행위: 공공보건의료기관 (x 는 공공보건의료기관), 중앙모자의료센터지정 (x 가 공공보건의료기관 c 를 중앙모자의료센터로 지정하는 행위)
    act := fun w (x, c) => (∃ b : Entity, ((«공공보건의료기관» w b) ∧ («중앙모자의료센터지정» w x b))) }

--| 모자보건법 · L000183.A10_6.P2 · 규범 N2 (permission)
--| 단서: 제1호(부정지정)에 해당하면 취소하여야 한다(의무). 본 슬롯은 허용 규범; 단서는 아래 norms 확장 없이 note 로 남김
def A10_6.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A10_6.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 지정받은의료기관 (x 는 중앙모자의료센터로 지정받은 의료기관)
    cond := fun w (x, i) => («지정받은의료기관» w i)
    --| 행위: 지정취소 (x 가 지정 c 를 취소함)
    act := fun w (x, i) => (∃ e : Entity, («지정취소» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 모자보건법 · L000183.A11.P1 · 규범 N1 (permission)
--| '생식건강 문제'는 난임·유산·사산 등을 포괄하는 불확정 범위로 본다
def A11.N1 : NormB (Entity) :=
  { src := "L000183.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생식건강문제 (x 는 난임, 유산ㆍ사산 등 생식건강 문제)
    cond := fun w x => («생식건강문제» w x)
    --| 행위: 지원사업 (사건 e 가 개체 x 에 대한 생식건강 문제 극복 지원 사업)
    act := fun w x => (∃ e y : Entity, ((«지원사업» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 모자보건법 · L000183.A11.P2.I1 · 규범 N2 (permission)
--| '포함할 수 있다' 는 선택적 내용 포함, 한방난임치료는 「한의약 육성법」 제2조제1호 한방의료를 통한 치료를 가리킴
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P2.I1"
    kind := .permission
    --| 주체: 난임극복지원 (x 는 난임극복 지원)
    subject := fun w (x, y) => («난임극복지원» w y)
    --| 조건: 시술비지원 (x 는 난임치료를 위한 시술비 지원)
    cond := fun w (x, y) => («시술비지원» w y)
    --| 행위: 한방난임치료비지원 (x 는 한방난임치료 비용의 지원)
    act := fun w (x, y) => («한방난임치료비지원» w y) }

--| 모자보건법 · L000183.A11.P2.I2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P2.I2"
    kind := .obligation
    --| 주체: 난임극복지원 (x 는 난임극복 지원)
    subject := fun w (x, y) => («난임극복지원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 난임상담교육 (x 는 난임 관련 상담 및 교육)
    act := fun w (x, y) => («난임상담교육» w y) }

--| 모자보건법 · L000183.A11.P2.I3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P2.I3"
    kind := .obligation
    --| 주체: 난임극복지원 (x 는 난임극복 지원)
    subject := fun w (x, y) => («난임극복지원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 난임예방정보제공 (x 는 난임 예방 및 관련 정보 제공)
    act := fun w (x, y) => («난임예방정보제공» w y) }

--| 모자보건법 · L000183.A11.P2.I4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P2.I4"
    kind := .obligation
    --| 주체: 난임극복지원 (x 는 난임극복 지원)
    subject := fun w (x, y) => («난임극복지원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보건복지부장관필요인정사업 (x 는 보건복지부장관이 필요하다고 인정하는 사업)
    act := fun w (x, y) => (OT.evaluative "필요하다고 인정하는" "L000183.A11.P2.I4" w y) }

--| 모자보건법 · L000183.A11.P3.I1 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P3.I1"
    kind := .obligation
    --| 주체: 유산사산극복지원 (x 는 유산ㆍ사산 극복 지원)
    subject := fun w (x, y) => («유산사산극복지원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 유산사산상담심리지원 (x 는 유산ㆍ사산 관련 상담 및 심리지원)
    act := fun w (x, y) => («유산사산상담심리지원» w y) }

--| 모자보건법 · L000183.A11.P3.I2 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P3.I2"
    kind := .obligation
    --| 주체: 유산사산극복지원 (x 는 유산ㆍ사산 극복 지원)
    subject := fun w (x, y) => («유산사산극복지원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 유산사산예방교육정보제공 (x 는 유산ㆍ사산 예방을 위한 교육 및 관련 정보 제공)
    act := fun w (x, y) => («유산사산예방교육정보제공» w y) }

--| 모자보건법 · L000183.A11.P3.I3 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000183.A11.P3.I3"
    kind := .obligation
    --| 주체: 유산사산극복지원 (x 는 유산ㆍ사산 극복 지원)
    subject := fun w (x, y) => («유산사산극복지원» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 유산사산극복보건복지부장관인정사업 (x 는 유산ㆍ사산 극복을 위하여 보건복지부장관이 필요하다고 인정하는 사업)
    act := fun w (x, y) => (OT.evaluative "필요하다고 인정하는" "L000183.A11.P3.I3" w y) }

--| 모자보건법 · L000183.A11_2 · 규범 N1 (power)
--| ‘정하여 고시할 수 있다’의 두 동작을 선택적 권한으로 표현; 기준 c 는 난임시술 의료기관의 보조생식술·한방난임치료 등에 관한 의학적ㆍ한의학적 기준
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A11_2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 난임치료기준 (x 는 난임치료에 관한 의학적ㆍ한의학적 기준)
    cond := fun w (x, e, c) => («난임치료기준» w c)
    --| 행위: 정함 (사건 e 로 기준 c 를 정한다), 고시 (사건 e 로 기준 c 를 고시한다)
    act := fun w (x, e, c) => (∃ e : Entity, (((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 모자보건법 · L000183.A11_3.P1 · 규범 N1 (power)
--| 「의료법」 제3조제2항 의료기관 종류 참조는 목록상 의원·병원 등 — 원문 '가목·다목·바목' 전체를 cond 에 반영하지 않음
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A11_3.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 보조생식술가능 (x 는 보조생식술 등 난임시술이 가능한 의료기관)
    cond := fun w (x, y) => ((«보조생식술가능» w y) ∧ («의료기관» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 난임시술 의료기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 모자보건법 · L000183.A11_3.P2 · 규범 N2 (obligation)
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A11_3.P2"
    kind := .obligation
    --| 주체: 난임시술의료기관 (x 는 보건복지부장관이 지정한 난임시술 의료기관)
    subject := fun w (x, i) => («난임시술의료기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («지정됨» w x)
    --| 행위: 갖춤 (x 가 y 에 해당하는 시설·장비·전문인력을 갖춘 상태), 시설장비전문인력기준
    act := fun w (x, i) => ((«갖춤» w x i) ∧ («시설장비전문인력기준» w x i)) }

--| 모자보건법 · L000183.A11_3.P3 · 규범 N3 (power)
--| 3년마다 평가 실시 의무와 평가결과에 따른 지정취소 재량을 하나의 슬롯에 결합 — 취소는 평가에 따른 권한(power)로 표현, 취소 부분은 alt 로 분리 표기
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A11_3.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 지정의료기관
    cond := fun w (x, y, e) => («지정의료기관» w y)
    --| 행위: 정기평가 (사건 e 로 개체 y(지정의료기관)에 대해 3년마다 평가 실시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정기평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 지정취소 (x 가 지정 c 를 취소함)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 모자보건법 · L000183.A11_3.P4 · 규범 N4 (power)
def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L000183.A11_3.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 평가업무 (x 는 제1항에 따른 평가 업무)
    cond := fun w (x, e) => («평가업무» w e)
    --| 행위: 평가업무위탁 (사건 e 로 평가업무를 관계 전문기관 또는 단체에 위탁), 관계전문기관 (x 는 평가업무 관계 전문기관 또는 단체)
    act := fun w (x, e) => (∃ z : Entity, ((«평가업무위탁» w e z) ∧ («관계전문기관» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 모자보건법 · L000183.A11_3.P5 · 규범 N5 (obligation)
def A11_3.N5 : NormB (Entity × Entity) :=
  { src := "L000183.A11_3.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 평가결과 (x 는 제3항에 따른 평가결과)
    cond := fun w (x, e) => («평가결과» w e)
    --| 행위: 평가결과공개 (사건 e 로 평가결과를 공개)
    act := fun w (x, e) => (∃ f : Entity, ((«평가결과공개» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 모자보건법 · L000183.A11_5 · 규범 N1 (obligation)
--| 조건의 취소는 제11조의3제3항 권한 행사를 가리킴; 청문의 세부 절차는 행정절차법 적용 가능성 있음
def A11_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000183.A11_5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e, c) => («보건복지부장관» w x)
    --| 조건: 지정의료기관, 지정취소의사 (사람 x 가 기관 i 의 지정을 취소하려고 한다)
    cond := fun w (x, i, e, c) => ((«지정의료기관» w i) ∧ («지정취소의사» w x i))
    --| 행위: 청문 (x 가 청문을 하여야 함 (행정절차법 제2조제5호의 청문 개념을 가리키는 원시 술어로 둠))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 모자보건법 · L000183.A11_7.P1 · 규범 N1 (permission)
--| 주체 국가와 지방자치단체를 하나의 x 로 묶음; 대상 사람 i 는 진단·치료 결속을 암묵적으로 둠
def A11_7.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A11_7.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생식세포보존대상 (y 는 생식세포의 동결ㆍ보존을 통한 가임력 보전이 필요한 사람이다 (x 는 기관, i 는 그 사람)), 의학적사유치료 (x 가 대통령령으로 정하는 의학적 사유에 의한 치료로 생식건강 손상으로 영구적 불임이 예상되는 상태)
    cond := fun w (x, i) => ((«생식세포보존대상» w x i) ∧ (Sym.evaluative2 "대통령령으로 정하는 의학적 사유에 의한 치료로 인하여 생식건강의 손상으로 영구적인 불임이 예상되어" "L000183.A11_7.P1" w x i))
    --| 행위: 지원 (x 가 y(생식세포 보존)를 위해 지원을 한다)
    act := fun w (x, i) => («지원» w x i) }

--| 모자보건법 · L000183.A12.P1 · 규범 N1 (permission)
--| 목적 조항 분위기조성(a,·) 은 조건으로 두지 않음; 주체 국가와 지방자치단체는 선택적(any_of)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인공임신중절예방사업 (x 는 인공임신중절 예방 등 필요한 사업)
    cond := fun w (x, a) => («인공임신중절예방사업» w a)
    --| 행위: 실시 (e 로 사업 x 를 실시하는 행위 (주체 a))
    act := fun w (x, a) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 모자보건법 · L000183.A12.P2 · 규범 N2 (permission)
--| 보건복지부령 위임 규칙판정; 보급 방법은 위임 대상 보건복지부령정함 으로 표시
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A12.P2"
    kind := .permission
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 피임약제또는피임용구 (x 는 피임약제 또는 피임용구), 원하는사람 (x 는 피임을 원하는 사람), 보건복지부령정함
    cond := fun w (x, i, y) => ((«피임약제또는피임용구» w i) ∧ («원하는사람» w y) ∧ («보건복지부령정함» w x))
    --| 행위: 피임용품보급 (사건 e 로 피임약제 또는 피임용구 x 를 사람 y 에게 보급함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«피임용품보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 모자보건법 · L000183.A14.P1 · 규범 N1 (permission)
--| 제1항 본문: 의사가 본인과 배우자의 동의를 받아 인공임신중절수술을 할 수 있다. 각 호 요건은 선택적으로 묶음. 대상 동의의 주체 선택(본인·배우자 각자 또는 한 명)은 원문 불명확.
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A14.P1"
    kind := .permission
    --| 주체: 의사 (x 는 의사)
    subject := fun w (x, i) => («의사» w x)
    --| 조건: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 우생학적정신장애 (대통령령으로 정하는 우생학적 또는 유전학적 정신장애나 신체질환), 배우자 (x 는 y 의 배우자), 전염성질환, 강간준강간임신 (x 는 강간 또는 준강간에 의하여 임신된 경우), 혈족인척간임신 (x 는 법률상 혼인할 수 없는 혈족 또는 인척 간에 임신된 경우), 모체건강위해 (보건의학적 이유로 모체의 건강을 심각하게 해치고 있거나 해칠 우려)
    cond := fun w (x, i) => ((∃ z : Entity, ((«본인» w z i) ∧ (OT.evaluative "대통령령으로 정하는 우생학적 또는 유전학적 정신장애나 신체질환" "L000183.A14.P1.I1" w z))) ∨ (∃ z : Entity, ((«배우자» w z i) ∧ (OT.evaluative "대통령령으로 정하는 우생학적 또는 유전학적 정신장애나 신체질환" "L000183.A14.P1.I1" w z))) ∨ (∃ z : Entity, ((«본인» w z i) ∧ («전염성질환» w z))) ∨ (∃ z : Entity, ((«배우자» w z i) ∧ («전염성질환» w z))) ∨ («강간준강간임신» w i) ∨ («혈족인척간임신» w i) ∨ (∃ z : Entity, (Sym.evaluative2 "보건의학적 이유로 모체의 건강을 심각하게 해치고 있거나 해칠 우려" "L000183.A14.P1.I5" w z i)))
    --| 행위: 동의받다 (x 가 y 의 동의를 받다), 인공임신중절수술 (x 는 태아가 모체 밖에서 생명을 유지할 수 없는 시기에 태아와 그 부속물을 인공적으로 모체 밖으로 배출시키는 수술)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«동의받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인공임신중절수술» w c)))) }

--| 모자보건법 · L000183.A14.P2 · 규범 N2 (permission)
--| 제1항의 경우에 한정; 배우자 동의를 받을 수 없을 때 본인의 동의만으로 가능
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A14.P2"
    kind := .permission
    --| 주체: 의사 (x 는 의사)
    subject := fun w (x, i) => («의사» w x)
    --| 조건: 배우자 (x 는 y 의 배우자), 배우자사망실종 (x 는 배우자의 사망·실종·행방불명 등 동의를 받을 수 없는 사유), 동의불능 (x 가 y 의 동의를 받을 수 없다), 부득이사유 (부득이한 사유로 신고 전에 교육을 받을 수 없는 경우)
    cond := fun w (x, i) => ((∃ z : Entity, ((«배우자» w z i) ∧ («배우자사망실종» w z))) ∨ (∃ z : Entity, ((«배우자» w z i) ∧ («동의불능» w z i))) ∨ (OT.evaluative "부득이한 사유로 신고 전에 교육을 받을 수 없는 경우" "L000183" w i))
    --| 행위: 인공임신중절수술 (x 는 태아가 모체 밖에서 생명을 유지할 수 없는 시기에 태아와 그 부속물을 인공적으로 모체 밖으로 배출시키는 수술)
    act := fun w (x, i) => (∃ e c : Entity, ((«인공임신중절수술» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 동의 (x 는 동의 (본인과 배우자의 동의))
    alt := fun w (x, i) => (∃ z : Entity, ((«본인» w z i) ∧ («동의» w z))) }

--| 모자보건법 · L000183.A14.P3 · 규범 N3 (permission)
--| 친권자·후견인 우선, 없으면 부양의무자의 동의로 갈음; 제1항 조건(제1항의 경우) 포함
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000183.A14.P3"
    kind := .permission
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 배우자 (x 는 y 의 배우자)
    subject := fun w (x, i) => ((«본인/1» w x) ∨ («배우자/1» w x))
    --| 조건: 심신장애의사표시불능 (x 가 심신장애로 의사표시를 할 수 없다)
    cond := fun w (x, i) => ((«심신장애의사표시불능» w x i) ∧ («□조건» (.ref "L000183.A14.P1") w i))
    --| 행위: 동의갈음 (x 의 동의를 y 가 갈음한다), 친권자 (x 는 미성년자 y 의 친권자), 동의 (x 는 동의 (본인과 배우자의 동의)), 후견인 (x 는 피후견인 y 의 후견인), 부양의무자 (x 는 y 의 부양의무자)
    act := fun w (x, i) => (∃ e : Entity, ((«동의갈음» w e x) ∧ ((∃ w' : Entity, ((«친권자» w w' x) ∧ («동의» w w'))) ∨ (¬ (∃ w' : Entity, ((«친권자» w w' x) ∨ («후견인» w w' x))) ∧ (∃ w' : Entity, ((«부양의무자» w w' x) ∧ («동의» w w'))))))) }

--| 모자보건법 · L000183.A15.P1 · 규범 N1 (obligation)
--| 인력·시설 갖춤과 책임보험 가입은 신고의 전제 조건으로 묶음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15.P1"
    kind := .obligation
    --| 주체: 산후조리업 (x 는 산후조리 및 요양에 필요한 인력·시설을 갖춘 곳에서 분만 직후 임산부나 출생 직후 영유아에게 급식·요양 등 편의를 제공하는 업)
    subject := fun w (x, e, c) => («산후조리업» w x)
    --| 조건: 산후조리업 (x 는 산후조리 및 요양에 필요한 인력·시설을 갖춘 곳에서 분만 직후 임산부나 출생 직후 영유아에게 급식·요양 등 편의를 제공하는 업)
    cond := fun w (x, e, c) => («산후조리업» w x)
    --| 행위: 신고 (사건 e 에서 x 가 관할 행정청에 신고한다), 관할행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 인력시설갖춤 (x 는 인력 e 와 시설을 갖춘다 (간호사·간호조무사 등)), 책임보험가입 (x 는 책임보험계약 c 에 가입한다)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관할행정청» w y) ∧ («인력시설갖춤» w x c) ∧ («책임보험가입» w x c)))) }

--| 모자보건법 · L000183.A15.P1 · 규범 N2 (obligation)
--| 제1항 본문의 신고 의무를 중요 사항 변경에도 준용(또한 같다)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15.P1"
    kind := .obligation
    --| 주체: 산후조리업 (x 는 산후조리 및 요양에 필요한 인력·시설을 갖춘 곳에서 분만 직후 임산부나 출생 직후 영유아에게 급식·요양 등 편의를 제공하는 업)
    subject := fun w (x, e, c) => («산후조리업» w x)
    --| 조건: 신고 (사건 e 에서 x 가 관할 행정청에 신고한다), 중요사항변경 (x 가 신고한 사항 c 중 보건복지부령으로 정하는 중요 사항을 변경하려 한다), 복지부령중요사항
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («중요사항변경» w x c) ∧ («복지부령중요사항» w c)))
    --| 행위: 신고 (사건 e 에서 x 가 관할 행정청에 신고한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 모자보건법 · L000183.A15_2 · 규범 N1 (prohibition)
--| 주체 x 는 결격사유 해당자, 금지 대상 행위는 설치ㆍ운영 또는 종사
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_2"
    kind := .prohibition
    --| 주체: 결격사유해당 (x 가 제15조의2 각 호 결격사유에 해당함)
    subject := fun w (x, y) => («결격사유해당» w x)
    --| 조건: 산후조리원 (x 는 산후조리원)
    cond := fun w (x, y) => («산후조리원» w y)
    --| 행위: 산후조리원설치운영 (x 가 산후조리원 y 를 설치ㆍ운영한다), 산후조리원종사 (x 가 산후조리원 y 에 종사한다)
    act := fun w (x, y) => ((«산후조리원설치운영» w x y) ∨ («산후조리원종사» w x y)) }

--| 모자보건법 · L000183.A15_5.P1 · 규범 N1 (obligation)
--| 원문 주체는 다음 각 호 해당자(사람); 수범자 x 는 조문 주어 구조상 명시 부족, 우선 술어 형태로 정리
def A15_5.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_5.P1"
    kind := .obligation
    --| 주체: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어))
    subject := fun w (x, y) => («산후조리업자» w x)
    --| 조건: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어))
    cond := fun w (x, y) => («산후조리업자» w x)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 건강진단받음 (x 가 건강진단 등(y)을 받은 상태)
    act := fun w (x, y) => (∀ y : Entity, ((«사람» w y) → (∃ e : Entity, ((«건강진단받음» w y e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)))) }

--| 모자보건법 · L000183.A15_5.P2 · 규범 N2 (obligation)
def A15_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_5.P2"
    kind := .obligation
    --| 주체: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어))
    subject := fun w (x, y, c) => («산후조리업자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 건강진단미수검 (사람 y 가 건강진단 등을 받지 아니함), 위해우려질병 (y 는 사람 x 에게 위해를 끼칠 우려가 있는 질병이 있거나 의심되는 상태)
    cond := fun w (x, y, c) => ((«사람» w y) ∧ ((«건강진단미수검» w x y) ∨ («위해우려질병» w x y)))
    --| 행위: 근무제한조치 (x 가 사람 y 에게 격리 등 근무제한 조치(c)를 함)
    act := fun w (x, y, c) => («근무제한조치» w x y c) }

--| 모자보건법 · L000183.A15_5.P3 · 규범 N3 (obligation)
--| 상대방 y 는 산후조리업자; 'y' 가 조문상 명시 술어로 주어지지 않아 상대방 결속은 note 로 표시
def A15_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_5.P3"
    kind := .obligation
    --| 주체: 산후조리업종사자 (x 는 산후조리업에 종사하는 사람)
    subject := fun w (x, i, e) => («산후조리업종사자» w x)
    --| 조건: 감염병환자진단 (사람 y 가 의료기관·지역보건의료기관에서 감염병환자 또는 감염병의사환자라는 진단을 받음), 질병관련 (사건 e 의 사실은 제2항의 질병과 관련됨)
    cond := fun w (x, i, e) => ((«감염병환자진단» w x i) ∧ («질병관련» w i e))
    --| 행위: 사실알림 (사건 e 는 사실을 알리는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e : Entity, ((«사실알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L000183.A15_5.P3" w a e))))
    --| 대체 이행: 통지갈음 (x 가 다른 법령에 따라 같은 내용의 건강진단 등을 받아 이 법의 건강진단 등을 받은 것으로 갈음됨)
    alt := fun w (x, i, e) => («통지갈음» w x) }

--| 모자보건법 · L000183.A15_6.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 방법 부분은 skip 대상 규칙판정
def A15_6.N1 : NormB (Entity) :=
  { src := "L000183.A15_6.P1"
    kind := .obligation
    --| 주체: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어)), 산후조리종사자 (x 는 산후조리업에 종사하는 사람)
    subject := fun w x => ((«산후조리업자» w x) ∨ («산후조리종사자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정기교육 (e 는 x 가 받는 정기적 교육 사건), 교육 (x 는 감염 예방 등에 관한 교육)
    act := fun w x => (∃ e : Entity, ((«정기교육/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교육» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 모자보건법 · L000183.A15_6.P2 · 규범 N2 (obligation)
def A15_6.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A15_6.P2"
    kind := .obligation
    --| 주체: 신고예정자 (x 는 제15조제1항에 따라 산후조리업 신고를 하려는 자)
    subject := fun w (x, a) => («신고예정자» w x)
    --| 조건: 신고전 (사건 a 가 신고 전에 일어남)
    cond := fun w (x, a) => («신고전» w a x)
    --| 행위: 교육이수 (e 는 x 가 교육 c 를 받는 사건), 교육 (x 는 감염 예방 등에 관한 교육)
    act := fun w (x, a) => (∃ e : Entity, ((«교육이수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«교육» w auto4) ∧ Sym.«내용» w e auto4)) ∧ Sym.«대상» w e a))
    --| 면제: 부득이사유 (부득이한 사유로 신고 전에 교육을 받을 수 없는 경우), 산후조리업시작 (e 는 x 가 산후조리업을 시작하는 사건)
    exempt := fun w (x, a) => ((Sym.evaluative2 "부득이한 사유로 신고 전에 교육을 받을 수 없는 경우" "L000183" w x a) ∧ (∃ e : Entity, («산후조리업시작» w e x)))
    --| 대체 이행: 부득이사유 (부득이한 사유로 신고 전에 교육을 받을 수 없는 경우), 산후조리업시작 (e 는 x 가 산후조리업을 시작하는 사건), 교육이수 (e 는 x 가 교육 c 를 받는 사건), 교육 (x 는 감염 예방 등에 관한 교육)
    alt := fun w (x, a) => ((Sym.evaluative2 "부득이한 사유로 신고 전에 교육을 받을 수 없는 경우" "L000183" w x a) ∧ (∃ e : Entity, ((«산후조리업시작» w e x) ∧ (∃ f : Entity, ((«교육이수/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«교육» w auto5) ∧ Sym.«내용» w f auto5))))))) }

--| 모자보건법 · L000183.A15_6.P3 · 규범 N3 (permission)
--| 책임자는 의료인 한정, 제1항·제2항 교육 대체
def A15_6.N3 : NormB (Entity × Entity) :=
  { src := "L000183.A15_6.P3"
    kind := .permission
    --| 주체: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어)), 신고예정자 (x 는 제15조제1항에 따라 산후조리업 신고를 하려는 자)
    subject := fun w (x, y) => ((«산후조리업자» w x) ∨ («신고예정자» w x))
    --| 조건: 직접종사하지않음 (x 는 산후조리업에 직접 종사하지 아니함), 둘이상장소운영 (x 는 둘 이상의 장소에서 산후조리업을 하려는 자)
    cond := fun w (x, y) => ((«직접종사하지않음» w x) ∨ («둘이상장소운영» w x))
    --| 행위: 책임자교육 (e 는 책임자 y 가 교육을 받는 사건), 건강관리책임자 (y 는 x 가 지정한 임산부·영유아 건강관리 책임자(의료인))
    act := fun w (x, y) => (∃ e : Entity, ((«책임자교육» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («건강관리책임자» w y x))) }

--| 모자보건법 · L000183.A15_6.P4 · 규범 N4 (obligation)
def A15_6.N4 : NormB (Entity × Entity) :=
  { src := "L000183.A15_6.P4"
    kind := .obligation
    --| 주체: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어))
    subject := fun w (x, y) => («산후조리업자» w x)
    --| 조건: 산후조리종사자 (x 는 산후조리업에 종사하는 사람)
    cond := fun w (x, y) => («산후조리종사자» w y)
    --| 행위: 교육이수 (e 는 x 가 교육 c 를 받는 사건), 교육 (x 는 감염 예방 등에 관한 교육)
    act := fun w (x, y) => (∃ e : Entity, ((«교육이수/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto6 : Entity, ((«교육» w auto6) ∧ Sym.«내용» w e auto6)) ∧ Sym.«상대방» w e x)) }

--| 모자보건법 · L000183.A15_7.P1 · 규범 N1 (power)
--| 주체 중 누가 하는지는 any_of 로 두고 개별 판단 불가; 상대는 산후조리업자 y
def A15_7.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_7.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시장등» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L000183.A15_7.P1" w x)
    --| 행위: 보고하도록함 (x 가 사건 e 로 y 에게 필요한 보고를 하도록 함)
    act := fun w (x, y) => (∃ e : Entity, ((«보고하도록함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 모자보건법 · L000183.A15_7.P1 · 규범 N2 (power)
--| 병렬절: 출입·검사 또는 서류 열람 (or 관계)
def A15_7.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A15_7.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («시장등» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L000183.A15_7.P1" w x)
    --| 행위: 출입검사열람권한 (x 가 공무원 y 에게 산후조리원 출입·검사·서류 열람을 하게 함)
    act := fun w (x, y) => (∃ e : Entity, ((«출입검사열람권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 모자보건법 · L000183.A15_7.P2 · 규범 N3 (obligation)
--| 내보임 술어는 어휘 미선언이었으므로 관계인 대상 행위로 처리; 개념상 증표 제시 의무
def A15_7.N3 : NormB (Entity × Entity) :=
  { src := "L000183.A15_7.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 출입검사열람권한 (x 가 공무원 y 에게 산후조리원 출입·검사·서류 열람을 하게 함)
    cond := fun w (x, y) => (∃ e : Entity, ((«출입검사열람권한/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 증표지님 (x 가 권한을 표시하는 증표를 지님)
    act := fun w (x, y) => ((«증표지님» w x y) ∧ (∃ e : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))) }

--| 모자보건법 · L000183.A15_7.P3 · 규범 N4 (declaration)
--| 이 법 외 사항은 행정조사기본법에 따른다는 준용 선언
def A15_7.N4 : NormB (Entity) :=
  { src := "L000183.A15_7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정조사기본법적용
    act := fun w x => («행정조사기본법적용» w x) }

--| 모자보건법 · L000183.A15_8 · 규범 N1 (power)
--| 보건복지부령으로 정하는 바에 따라 명함(위임); 주체 복수(시장·군수·구청장 등)는 원문상 각자/한 명 여부 불분명
def A15_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_8"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, g) => («특별자치시장_특별자치도지사» w x)
    --| 조건: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어)), 인력시설미구비 (x 가 제15조에 따른 인력과 시설을 갖추지 아니함), 결격자종사 (x 가 제15조의2 결격사유가 있는 사람을 종사하게 함), 준수사항미이행 (x 가 제15조의4제1호부터 제3호까지의 준수사항을 지키지 아니함), 건강진단미조치 (x 가 제15조의5제2항 격리 등 근무제한 조치를 하지 아니함), 산후조리원글자미사용 (x 가 산후조리원 글자를 사용하지 아니함), 책임보험미가입 (x 가 책임보험에 가입하지 아니한다), 서비스게시위반 (x 가 서비스 내용·요금체계·환불기준을 게시하지 아니하거나 거짓으로 게시함)
    cond := fun w (x, y, g) => ((«산후조리업자» w y) ∧ ((«인력시설미구비» w y) ∨ («결격자종사» w y) ∨ («준수사항미이행» w y) ∨ («건강진단미조치» w y) ∨ («산후조리원글자미사용» w y) ∨ («책임보험미가입» w y) ∨ («서비스게시위반» w y)))
    --| 행위: 시정명령 (x 는 시정명령), 시정기간 (기간 g 가 3개월 이내임)
    act := fun w (x, y, g) => (∃ e : Entity, ((«시정명령/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g ∧ («시정기간» w g))) }

--| 모자보건법 · L000183.A15_9.P1 · 규범 N1 (power)
--| 6개월 이내 정지 기간 설정. 시장관할청은 특별자치시장·특별자치도지사 또는 시장·군수·구청장
def A15_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_9.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, a) => («시장관할청» w x)
    --| 조건: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어)), 시정명령위반 (산후조리업자 x 가 제15조의8 시정명령을 위반함), 중대피해발생 (사건 k 로 임산부·영유아가 사망하거나 보건복지부령 중대피해를 입음), 필요조치불이행 (x 가 제15조의4제4호 소독·격리 등 필요조치를 하지 아니함)
    cond := fun w (x, i, a) => (∃ k : Entity, ((«산후조리업자» w i) ∧ ((«시정명령위반» w i) ∨ («중대피해발생» w k i) ∨ («필요조치불이행» w i))))
    --| 행위: 정지명령 (x 가 사건 a 로 개체 i(산후조리업)에 대해 정지를 명함), 6개월이내 (기간 g 이 6개월 이내임), 폐쇄명령 (x 가 사건 a 로 개체 i(산후조리원)에 대해 폐쇄를 명함)
    act := fun w (x, i, a) => (∃ e g : Entity, (((«정지명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e g ∧ (Quantity.denotes w g (.bound .le (.period { months := 6 })))) ∨ (∃ e2 : Entity, ((«폐쇄명령» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i)))) }

--| 모자보건법 · L000183.A15_9.P2 · 규범 N2 (obligation)
--| 제7호 법인 3개월 이내 대표자 변경 시 면제
def A15_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («시장관할청» w x)
    --| 조건: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어)), 정지기간중계속 (x 가 제1항 정지기간 중 산후조리업을 계속함), 결격사유해당 (x 가 제15조의2 각 호 결격사유에 해당함), 대표자변경 (법인 x 가 기간 g(3개월 이내) 안에 대표자를 변경함), 3개월이내 (기간 g 이 3개월 이내임)
    cond := fun w (x, i, a) => (∃ g : Entity, ((«산후조리업자» w i) ∧ ((«정지기간중계속» w i) ∨ ((«결격사유해당» w i) ∧ ¬ (∃ f : Entity, ((«대표자변경» w f i) ∧ (Quantity.denotes w g (.bound .le (.period { months := 3 })))))))))
    --| 행위: 폐쇄명령 (x 가 사건 a 로 개체 i(산후조리원)에 대해 폐쇄를 명함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«폐쇄명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: 결격사유해당 (x 가 제15조의2 각 호 결격사유에 해당함), 대표자변경 (법인 x 가 기간 g(3개월 이내) 안에 대표자를 변경함), 3개월이내 (기간 g 이 3개월 이내임)
    exempt := fun w (x, i, a) => (∃ g : Entity, ((«결격사유해당» w i) ∧ («대표자변경» w i g) ∧ (Quantity.denotes w g (.bound .le (.period { months := 3 }))))) }

--| 모자보건법 · L000183.A15_9.P3.I1 · 규범 N3 (power)
--| 관계 공무원 y 에게 하도록 할 수 있음 (조치 지시)
def A15_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000183.A15_9.P3.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y, a) => («시장관할청» w x)
    --| 조건: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어)), 폐쇄명령받음 (x 가 사건 a 로 제1항·제2항 폐쇄명령을 받음)
    cond := fun w (x, i, y, a) => ((«산후조리업자» w i) ∧ («폐쇄명령받음» w i a))
    --| 행위: 업소표지제거 (관계 공무원 y 가 산후조리원 i 의 간판·업소표지물을 제거함)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«업소표지제거» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 모자보건법 · L000183.A15_9.P3.I2 · 규범 N4 (power)
--| 관계 공무원 y 에게 하도록 할 수 있음
def A15_9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000183.A15_9.P3.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y, a) => («시장관할청» w x)
    --| 조건: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어)), 폐쇄명령받음 (x 가 사건 a 로 제1항·제2항 폐쇄명령을 받음)
    cond := fun w (x, i, y, a) => ((«산후조리업자» w i) ∧ («폐쇄명령받음» w i a))
    --| 행위: 위법게시부착 (관계 공무원 y 가 산후조리원 i 가 위법한 업소임을 알리는 게시물을 부착함)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«위법게시부착» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 모자보건법 · L000183.A15_9.P3.I3 · 규범 N5 (power)
--| 관계 공무원 y 에게 하도록 할 수 있음
def A15_9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000183.A15_9.P3.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y, a) => («시장관할청» w x)
    --| 조건: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어)), 폐쇄명령받음 (x 가 사건 a 로 제1항·제2항 폐쇄명령을 받음)
    cond := fun w (x, i, y, a) => ((«산후조리업자» w i) ∧ («폐쇄명령받음» w i a))
    --| 행위: 사용봉인 (관계 공무원 y 가 산후조리업에 필수불가결한 기구·시설을 사용할 수 없게 봉인함)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«사용봉인» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 모자보건법 · L000183.A15_9.P4 · 규범 N6 (prohibition)
--| 같은 장소 6개월 내 산후조리업 금지
def A15_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_9.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, l, a) => («누구든지» w x)
    --| 조건: 폐쇄명령받음 (x 가 사건 a 로 제1항·제2항 폐쇄명령을 받음), 폐쇄명령경과6개월미만 (폐쇄명령 a 후 6개월이 지나지 아니함)
    cond := fun w (x, l, a) => ((«폐쇄명령받음» w x a) ∧ («폐쇄명령경과□» (.bound .lt (.period { months := 6 })) w a))
    --| 행위: 같은장소재개 (x 가 장소 l 에서 폐쇄명령 후 6개월 미경과 중 산후조리업을 함)
    act := fun w (x, l, a) => ¬ (∃ e : Entity, ((«같은장소재개/3» w e x l) ∧ Sym.«행위자» w e x)) }

--| 모자보건법 · L000183.A15_10 · 규범 N1 (obligation)
--| 상대방 y 는 act 안에서 존재 양화, 규칙판정 delegation 으로 위임 부분은 위임 조문에서 처리
def A15_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_10"
    kind := .obligation
    --| 주체: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어))
    subject := fun w (x, e, c) => («산후조리업자» w x)
    --| 조건: 산후조리업 (x 는 산후조리 및 요양에 필요한 인력·시설을 갖춘 곳에서 분만 직후 임산부나 출생 직후 영유아에게 급식·요양 등 편의를 제공하는 업), 폐업휴업재개 (x 가 대상 e 를 폐업·휴업·재개하는 행위 (산후조리업 대상))
    cond := fun w (x, e, c) => ((«산후조리업» w c) ∧ («폐업휴업재개/3» w e x c))
    --| 행위: 신고 (사건 e 에서 x 가 관할 행정청에 신고한다), 보건복지부령정함, 미리신고 (사건 a 는 e 보다 미리 이루어짐), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («보건복지부령정함» w f) ∧ (Sym.evaluative2 "미리" "L000183.A15_10" w f e) ∧ («시장군수구청장» w y)))) }

--| 모자보건법 · L000183.A15_13 · 규범 N1 (obligation)
--| 주어 x 는 '특별자치시장·특별자치도지사 또는 시장·군수·구청장' 중 하나로 원문상 선택적 관할(택일)이며 개별 주체로 취급함. 제15조의9 의 요건(산후조리업자의 각 호 위반 등)은 조건에 넣지 않고 참조로만 둠. 청문의 상세 절차는 행정절차법 참조.
def A15_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_13"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 산후조리원 (x 는 산후조리원), 폐쇄명령 (x 가 사건 a 로 개체 i(산후조리원)에 대해 폐쇄를 명함)
    cond := fun w (x, i, e) => ((«산후조리원» w i) ∧ («폐쇄명령» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (x 가 청문을 하여야 함 (행정절차법 제2조제5호의 청문 개념을 가리키는 원시 술어로 둠))
    act := fun w (x, i, e) => («청문» w e) }

--| 모자보건법 · L000183.A15_14.P1 · 규범 N1 (obligation)
--| 명칭 사용 시 '산후조리원' 글자 사용 의무; 조건의 '산후조리업을 하기 위하여'를 산후조리업(x) 로 옮김
def A15_14.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_14.P1"
    kind := .obligation
    --| 주체: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어))
    subject := fun w (x, e) => («산후조리업자» w x)
    --| 조건: 산후조리업 (x 는 산후조리 및 요양에 필요한 인력·시설을 갖춘 곳에서 분만 직후 임산부나 출생 직후 영유아에게 급식·요양 등 편의를 제공하는 업), 명칭사용 (x 가 명칭을 사용하는 사건 e)
    cond := fun w (x, e) => ((«산후조리업» w x) ∧ («명칭사용/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 산후조리원글자 (x 가 '산후조리원'이라는 글자인 상태)
    act := fun w (x, e) => (∃ g : Entity, ((«산후조리원글자» w g) ∧ Sym.«대상» w e g)) }

--| 모자보건법 · L000183.A15_14.P2 · 규범 N2 (prohibition)
--| 주체가 명시되지 않아 subject 를 ⊤ 로 둠; 금지 대상은 개설된 산후조리원이 아닌 자 전체
def A15_14.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A15_14.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 개설산후조리원 (x 가 이 법에 따라 개설된 산후조리원인 상태), 명칭사용 (x 가 명칭을 사용하는 사건 e)
    cond := fun w (x, e) => (¬ («개설산후조리원» w x) ∧ («명칭사용/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 유사명칭 (x 가 산후조리원 또는 이와 유사한 명칭인 상태)
    act := fun w (x, e) => (∃ n : Entity, ((«유사명칭» w n) ∧ Sym.«대상» w e n)) }

--| 모자보건법 · L000183.A15_15.P1 · 규범 N1 (declaration)
--| 원문 '책임이 있다' 는 배상 책임 자체의 존재 선언으로 옮김
def A15_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_15.P1"
    kind := .declaration
    --| 주체: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어))
    subject := fun w (x, y, e) => («산후조리업자» w x)
    --| 조건: 산후조리원이용 (x 는 산후조리원 이용 (y 는 그 이용 사건)), 감염등 (e 는 산후조리원 이용으로 인한 감염 등 사건), 이용자 (x 는 이용자), 손해 (x 는 손해)
    cond := fun w (x, y, e) => (∃ h z : Entity, ((«산후조리원이용» w y x) ∧ («감염등/1» w e) ∧ («이용자» w z) ∧ («손해» w h) ∧ Sym.«대상» w e z))
    --| 행위: 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    act := fun w (x, y, e) => (∃ h z : Entity, (∃ b : Entity, ((«손해배상» w b h) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b z))) }

--| 모자보건법 · L000183.A15_15.P2 · 규범 N2 (obligation)
--| 제1항 책임을 보장하기 위한 목적 관계 명시
def A15_15.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A15_15.P2"
    kind := .obligation
    --| 주체: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어))
    subject := fun w (x, b) => («산후조리업자» w x)
    --| 조건: 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    cond := fun w (x, b) => (∃ h : Entity, (∃ b : Entity, ((«손해배상» w b h) ∧ Sym.«행위자» w b x)))
    --| 행위: 책임보험가입 (x 는 책임보험계약 c 에 가입한다), 손해배상책임보장 (e 는 제1항 손해배상책임을 보장하기 위한 가입 목적 관계)
    act := fun w (x, b) => (∃ e : Entity, ((«책임보험가입» w e x) ∧ («손해배상책임보장» w e b))) }

--| 모자보건법 · L000183.A15_16.P1 · 규범 N1 (obligation)
--| 게시장소 술어는 게시 장소(산후조리원 및 인터넷홈페이지) 를 나타내는 암묵적 보조 술어; 운영 술어도 암묵적 결속
def A15_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_16.P1"
    kind := .obligation
    --| 주체: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어))
    subject := fun w (x, e, c) => («산후조리업자» w x)
    --| 조건: 산후조리원 (x 는 산후조리원)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«산후조리원» w y) ∧ («운영» w x y)))
    --| 행위: 게시 (x 가 사건 e 로 내용 c 를 게시하는 행위), 서비스내용 (산후조리원 이용 시 제공되는 서비스의 내용), 요금체계 (산후조리원의 요금 체계), 환불기준 (중도해약 시 환불 기준), 인터넷홈페이지 (게시 매체인 인터넷 홈페이지)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ ((«서비스내용» w c) ∨ («요금체계» w c) ∨ («환불기준» w c)) ∧ ((«게시장소» w e y) ∨ (∃ auto7 : Entity, ((«인터넷홈페이지» w auto7) ∧ («게시장소» w e auto7))))))) }

--| 모자보건법 · L000183.A15_17.P1 · 규범 N1 (permission)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 선택적(any_of); 관할 구역(관할 개념 L001362.A6 암묵 후보) 내 한정
def A15_17.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_17.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(지방자치단체의 장))
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 관할구역산후조리원수요공급 (관할 구역 내 산후조리원의 수요와 공급실태 등을 고려하여)
    cond := fun w (x, i) => (OT.evaluative "관할 구역 내 산후조리원의 수요와 공급실태 등을 고려하여" "L000183.A15_17.P1" w x)
    --| 행위: 설치운영 (x 가 산후조리원 y 를 설치ㆍ운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 모자보건법 · L000183.A15_19.P1 · 규범 N1 (constitutive)
def A15_19.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_19.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 사회서비스제공자 (x 는 사회서비스 제공자이다), 소속 (x 는 사회서비스 제공자 y 에 소속된 사람이다)
    cond := fun w (x, y) => ((«사회서비스제공자» w y) ∧ («소속» w x y))
    --| 행위: 아동학대예방교육수료 (x 는 아동복지법 제26조의2제2항 아동학대 예방교육과 고시 교육과정을 수료하였다)
    act := fun w (x, y) => («아동학대예방교육수료» w x) }

--| 모자보건법 · L000183.A15_19.P2 · 규범 N2 (prohibition)
def A15_19.N2 : NormB (Entity) :=
  { src := "L000183.A15_19.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 미성년자 (x 는 미성년자), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 결격사유 (x 는 제2항 각 호의 결격사유 중 하나에 해당한다)
    subject := fun w x => ((«사람» w x) ∧ ((«미성년자» w x) ∨ («피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («결격사유» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활동 (x 는 산후조리도우미로서 활동한다)
    act := fun w x => ¬ (∃ auto8 : Entity, ((«산후조리도우미» w auto8) ∧ («활동» w x auto8)))
    --| 면제: 직무수행인정 (x 는 정신건강의학과전문의가 직무를 수행할 수 있다고 인정한 사람이다)
    exempt := fun w x => («직무수행인정» w x) }

--| 모자보건법 · L000183.A15_19.P3 · 규범 N3 (obligation)
def A15_19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_19.P3"
    kind := .obligation
    --| 주체: 사회서비스제공자 (x 는 사회서비스 제공자이다)
    subject := fun w (x, y, i) => («사회서비스제공자» w x)
    --| 조건: 소속 (x 는 사회서비스 제공자 y 에 소속된 사람이다), 결격사유 (x 는 제2항 각 호의 결격사유 중 하나에 해당한다), 관할청 (x 는 소재지 y 를 관할하는 시ㆍ도경찰청장 또는 경찰서장이다)
    cond := fun w (x, y, i) => ((«소속» w i x) ∧ («결격사유» w i) ∧ (∃ z : Entity, («관할청» w z y)))
    --| 행위: 동의받음 (x 가 y 의 동의를 받았다), 범죄경력조회요청 (사건 e 에서 x 가 y 에게 범죄경력조회를 요청한다 (대상 i))
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((«동의받음» w x i) ∧ («범죄경력조회요청/4» w e x z i)))) }

--| 모자보건법 · L000183.A15_19.P4 · 규범 N4 (obligation)
def A15_19.N4 : NormB (Entity × Entity) :=
  { src := "L000183.A15_19.P4"
    kind := .obligation
    --| 주체: 관할청 (x 는 소재지 y 를 관할하는 시ㆍ도경찰청장 또는 경찰서장이다)
    subject := fun w (x, e) => (∃ y : Entity, («관할청» w x y))
    --| 조건: 범죄경력조회요청 (사건 e 에서 x 가 y 에게 범죄경력조회를 요청한다 (대상 i))
    cond := fun w (x, e) => (∃ i y : Entity, («범죄경력조회요청/4» w e y x i))
    --| 행위: 따름 (x 는 요청 e 에 따른다)
    act := fun w (x, e) => («따름» w x e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L000183.A15_19.P4" w x) }

--| 모자보건법 · L000183.A15_20.P1 · 규범 N1 (permission)
--| 목적 '질적 수준 향상'은 불확정 표현으로 원문 그대로 둠
def A15_20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_20.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, y) => («보건복지부장관» w x)
    --| 조건: 산후조리서비스 (x 는 산후조리 서비스)
    cond := fun w (x, k, y) => ((«산후조리서비스» w k) ∧ («질적수준향상목적» w k))
    --| 행위: 평가 (x 는 제2항 기준 및 실적 등에 대한 평가), 시설서비스수준 (x 는 산후조리원의 시설ㆍ서비스 수준), 종사자전문성 (x 는 산후조리원 종사자의 전문성)
    act := fun w (x, k, y) => (∃ e : Entity, ((«평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«시설서비스수준» w y) ∨ («종사자전문성» w y)))) }

--| 모자보건법 · L000183.A15_20.P2 · 규범 N2 (permission)
def A15_20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000183.A15_20.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, g) => («보건복지부장관» w x)
    --| 조건: 평가업무 (x 는 제1항에 따른 평가 업무), 대통령령기관단체
    cond := fun w (x, e, y, g) => ((«평가업무» w y) ∧ («대통령령기관단체» w g))
    --| 행위: 위탁 (e 는 업무 y 를 기관 또는 단체에 위탁하는 사건)
    act := fun w (x, e, y, g) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e g)) }

--| 모자보건법 · L000183.A15_20.P3 · 규범 N3 (permission)
def A15_20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_20.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 평가결과 (x 는 제3항에 따른 평가결과), 보건복지부령정바
    cond := fun w (x, e, y) => ((«평가결과» w y) ∧ («보건복지부령정바» w y))
    --| 행위: 공표 (e 는 평가 결과 y 를 공표하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 모자보건법 · L000183.A15_21.P1 · 규범 N1 (obligation)
--| 3년마다 실시 — 주기는 원문 그대로 유지
def A15_21.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A15_21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강안전 (x 는 임산부와 신생아의 건강과 안전)
    cond := fun w (x, i) => («건강안전» w i)
    --| 행위: 실시 (e 로 사업 x 를 실시하는 행위 (주체 a)), 실태조사 (x 는 산후조리와 관련된 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실태조사» w i))) }

--| 모자보건법 · L000183.A15_21.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계 기관장 열거
def A15_21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A15_21.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 실태조사필요 (실태조사를 위하여 필요한 경우)
    cond := fun w (x, y, i) => («실태조사필요» w i)
    --| 행위: 요청 (e 는 x 가 상대에게 협조를 요청하는 행위), 자료제출협조 (x 는 관련 자료의 제출 등 협조)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («자료제출협조» w i))) }

--| 모자보건법 · L000183.A15_21.P2 · 규범 N3 (obligation)
def A15_21.N3 : NormB (Entity × Entity) :=
  { src := "L000183.A15_21.P2"
    kind := .obligation
    --| 주체: 요청받은자 (협조를 요청받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 요청 (e 는 x 가 상대에게 협조를 요청하는 행위)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 따름 (x 는 요청 e 에 따른다)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e0)))
    --| 면제: 특별한사유 (c 는 자료요청에 따르지 않을 특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000183.A9_3.P3" w b)) }

--| 모자보건법 · L000183.A15_22 · 규범 N1 (declaration)
--| 목적·원칙 선언
def A15_22.N1 : NormB (Entity) :=
  { src := "L000183.A15_22"
    kind := .declaration
    --| 주체: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어))
    subject := fun w x => («산후조리업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정서안정도모 (c 는 개인 x 가 임산부와 영유아의 정서안정을 도모하는 행위)
    act := fun w x => (∃ e : Entity, («정서안정도모» w e x)) }

--| 모자보건법 · L000183.A15_22 · 규범 N2 (obligation)
--| 노력의무(노력하여야 한다)를 obligation 으로 표기
def A15_22.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A15_22"
    kind := .obligation
    --| 주체: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어))
    subject := fun w (x, e) => («산후조리업자» w x)
    --| 조건: 감염질병예방목적 (e 가 감염이나 질병을 예방하기 위한 목적을 가진다)
    cond := fun w (x, e) => («감염질병예방목적» w e)
    --| 행위: 모자동실 (공간 c 가 임산부와 영유아가 함께 지낼 수 있는 모자동실이다), 모자동실제공 (e 는 모자동실을 적정하게 제공하는 행위), 적정제공 (적정하게)
    act := fun w (x, e) => (∃ c : Entity, ((«모자동실» w c) ∧ («모자동실제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "적정하게" "L000183.A15_22" w e))) }

--| 모자보건법 · L000183.A16.P1 · 규범 N1 (constitutive)
--| 협회를 둔다(설치) — 목적 업무 조문 포함
def A16.N1 : NormB (Entity) :=
  { src := "L000183.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 모자보건법 · L000183.A16.P2 · 규범 N2 (constitutive)
--| 회원 자격 요건
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A16.P2"
    kind := .constitutive
    --| 주체: 인구보건복지협회 (x 는 인구보건복지협회)
    subject := fun w (x, y) => («인구보건복지협회» w x)
    --| 조건: 협회회원 (y 는 협회 x 의 회원)
    cond := fun w (x, y) => («협회회원» w x y)
    --| 행위: 설립취지찬성 (y 는 협회 x 의 설립취지와 사업에 찬성한다)
    act := fun w (x, y) => («설립취지찬성» w x y) }

--| 모자보건법 · L000183.A16.P3 · 규범 N3 (constitutive)
def A16.N3 : NormB (Entity) :=
  { src := "L000183.A16.P3"
    kind := .constitutive
    --| 주체: 인구보건복지협회 (x 는 인구보건복지협회)
    subject := fun w x => («인구보건복지협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 모자보건법 · L000183.A20 · 규범 N1 (prohibition)
--| 사용 행위의 세부 개념은 원문에 없음; 사용(e)은 원문 '사용'을 그대로 옮긴 원시 술어로 선언해야 함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A20"
    kind := .prohibition
    --| 주체: 협회아님 (x 는 이 법에 따른 협회가 아니다)
    subject := fun w (x, c) => («협회아님» w x)
    --| 조건: 명칭 (c 는 명칭이다), 인구보건복지협회 (x 는 인구보건복지협회)
    cond := fun w (x, c) => ((«명칭» w c) ∧ («인구보건복지협회» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사용» w e))) }

--| 모자보건법 · L000183.A21.P1 · 규범 N1 (power)
--| 예산의 범위 제한은 open_texture 로 처리
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000183.A21.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 경비 (x 는 보조 대상이 되는 경비), 보조가능경비 (c 는 제1항 각 호의 경비 중 하나)
    cond := fun w (x, c) => ((«경비» w c) ∧ («보조가능경비» w c x))
    --| 행위: 보조 (x 가 y 에 대해 예산 범위에서 경비를 보조하는 행위의 주체 관계)
    act := fun w (x, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 모자보건법 · L000183.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000183.A21.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 경비 (x 는 보조 대상이 되는 경비), 국가보조부분 (c 는 국가에서 보조하는 부분 이외의 경비)
    cond := fun w (x, c) => ((«경비» w c) ∧ («국가보조부분» w c x))
    --| 행위: 보조 (x 가 y 에 대해 예산 범위에서 경비를 보조하는 행위의 주체 관계)
    act := fun w (x, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 모자보건법 · L000183.A22 · 규범 N1 (power)
--| 협회는 L000183.A16.P1 정의어; 허용 행위(may)이므로 의무 아님
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A22"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 국유재산 (x 는 국유재산)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하다고 인정하면" "L000183.A15_7.P1" w x) ∧ («국유재산» w c))
    --| 행위: 협회 (인구보건복지협회), 무상대여 (사건 e 는 국유재산 c 를 무상으로 대여하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«협회» w y) ∧ («무상대여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 모자보건법 · L000183.A23.P1 · 규범 N1 (permission)
--| 주체는 특별자치시장·특별자치도지사 또는 시장·군수·구청장; 공표 사항은 위반사실·처분내용·명칭 및 주소·성명(법인명)·대통령령 사항
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A23.P1"
    kind := .permission
    --| 주체: 공표가능 (x 가 위반사실 등을 공표할 수 있는 처분 주체인 행위)
    subject := fun w (x, i, e) => («공표가능» w x)
    --| 조건: 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어)), 처분형확정 (x 는 사유 i 로 처분이나 형이 확정되었다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«산후조리업자» w y) ∧ («처분형확정» w y i)))
    --| 행위: 공표 (e 는 평가 결과 y 를 공표하는 사건), 공표사항
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y ∧ («공표사항» w c))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 모자보건법 · L000183.A23.P2 · 규범 N2 (obligation)
--| 통지 후 소명자료 제출 또는 출석 의견진술 기회 부여; 선택적(any_of) 여부 원문 불명확
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A23.P2"
    kind := .obligation
    --| 주체: 공표가능 (x 가 위반사실 등을 공표할 수 있는 처분 주체인 행위)
    subject := fun w (x, y, e) => («공표가능» w x)
    --| 조건: 처분형확정 (x 는 사유 i 로 처분이나 형이 확정되었다), 산후조리업자 (x 는 산후조리업자 (제15조의3 정의어))
    cond := fun w (x, y, e) => (∃ i : Entity, ((«처분형확정» w y i) ∧ («산후조리업자» w y)))
    --| 행위: 소명기회 (사건 e 는 공표 대상자 y 에게 소명자료 제출 또는 의견진술 기회를 부여하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소명기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 모자보건법 · L000183.A24 · 규범 N1 (prohibition)
--| 누설·공표 두 행위를 선택 연결; 예외는 이 법 또는 다른 법령의 특별규정 경우
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A24"
    kind := .prohibition
    --| 주체: 모자보건사업종사 (x 는 모자보건사업에 종사하는 사람)
    subject := fun w (x, i, e) => («모자보건사업종사» w x)
    --| 조건: 비밀 (i 는 다른 사람의 비밀(업무 수행상 알게 된 것)), 업무상알게됨 (x 가 업무 수행상 i 를 알게 됨), 특별규정경우 (c 는 이 법 또는 다른 법령에서 특별히 규정된 경우)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («업무상알게됨» w x i) ∧ ¬ («특별규정경우» w i))
    --| 행위: 누설 (사건 e 는 비밀 i 를 누설하는 행위), 공표 (e 는 평가 결과 y 를 공표하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 특별규정경우 (c 는 이 법 또는 다른 법령에서 특별히 규정된 경우)
    exempt := fun w (x, i, e) => (∃ c : Entity, ((«특별규정경우» w c) ∧ Sym.«대상» w c i)) }

--| 모자보건법 · L000183.A25.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A25.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, y) => («보건복지부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 보건복지부장관의 권한), 일부 (x 는 위임 대상이 되는 권한의 일부), 시도지사 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(지방자치단체의 장)), 위임방법
    cond := fun w (x, p, y) => ((«권한» w p) ∧ («일부» w p) ∧ («시도지사» w y) ∧ («위임방법» w p))
    --| 행위: 위임가능 (권한 x 를 시도지사 y 에게 일부 위임할 수 있다)
    act := fun w (x, p, y) => («위임가능» w p y) }

--| 모자보건법 · L000183.A25.P2 · 규범 N2 (permission)
--| 협회 등에 위탁; 제15조의6 참조
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A25.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, w', y) => («보건복지부장관» w x)
    --| 조건: 교육업무 (x 는 제15조의6에 따른 감염 예방 등에 관한 교육의 실시에 관한 업무), 위탁방법
    cond := fun w (x, w', y) => ((«교육업무» w w') ∧ («위탁방법» w w'))
    --| 행위: 협회 (인구보건복지협회), 위탁가능 (업무 x 를 협회 y 에게 위탁할 수 있다)
    act := fun w (x, w', y) => (∃ z : Entity, ((«협회» w z) ∧ («위탁가능» w w' z))) }

--| 모자보건법 · L000183.A26_2 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게 벌금형을 과한다 (양벌규정)
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000183.A26_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 위반행위 (x 는 제26조의 위반행위), 종업원 (x 는 법인 또는 개인의 대표자·대리인·사용인·그 밖의 종업원), 업무관련 (행위 x 는 사업자 y 의 업무에 관하여 한 행위)
    cond := fun w (x, y, z) => ((«위반행위» w x) ∧ («종업원» w y) ∧ («업무관련» w y x))
    --| 행위: 벌금 (x 는 벌금)
    act := fun w (x, y, z) => (∃ b : Entity, ((«벌금» w b) ∧ Sym.«대상» w b z))
    --| 면제: 상당한주의감독 (y 가 위반행위 x 를 방지하기 위하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000183.A26_2" w x z) }

--| 모자보건법 · L000183.A27.P3.I1 · 규범 N16 (obligation)
--| 제1항 및 제2항제1호부터 제5호 해당 경우
def A27.N16 : NormB (Entity) :=
  { src := "L000183.A27.P3.I1"
    kind := .obligation
    --| 주체: 시도시군구장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장이다)
    subject := fun w x => («시도시군구장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부과징수 (x 가 과태료 c 를 부과·징수한다)
    act := fun w x => (∃ c : Entity, («부과징수» w x c)) }

--| 모자보건법 · L000183.A27.P3.I2 · 규범 N17 (obligation)
--| 제2항제6호 해당 경우
def A27.N17 : NormB (Entity) :=
  { src := "L000183.A27.P3.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부과징수 (x 가 과태료 c 를 부과·징수한다)
    act := fun w x => (∃ c : Entity, («부과징수» w x c)) }

--| 모자보건법 · L000183.A28 · 규범 N1 (constitutive)
--| 「형법」 제269조제1항·제2항 및 제270조제1항의 적용을 배제하는 선언 규정으로, 처벌하지 아니한다는 법적 효과를 적음
def A28.N1 : NormB (Entity) :=
  { src := "L000183.A28"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인공임신중절수술받은자 (x 는 이 법에 따른 인공임신중절수술을 받은 자), 수술시행자 (x 는 인공임신중절수술을 한 자)
    cond := fun w x => ((«인공임신중절수술받은자» w x) ∨ («수술시행자» w x))
    --| 행위: 형법제269조1항대상 (x 는 부녀가 약물 기타 방법으로 낙태한 행위의 주체이므로 「형법」 제269조제1항의 처벌 대상), 형법제269조2항대상 (x 는 부녀의 촉탁 또는 승낙을 받아 낙태하게 한 자로서 「형법」 제269조제2항의 처벌 대상), 형법제270조1항대상 (x 는 의사 등으로서 부녀의 촉탁 또는 승낙을 받아 낙태하게 한 자로서 「형법」 제270조제1항의 처벌 대상), 처벌 (x 는 형사처벌의 대상이 되는 행위를 한 자로서 처벌받음)
    act := fun w x => (¬ ((«형법제269조1항대상» w x) ∨ («형법제269조2항대상» w x) ∨ («형법제270조1항대상» w x)) ∧ («처벌» w x)) }

--| 모자보건법 · L000183.A26.P1.I1 · 형벌 (재량, 법원)
def A26.P1.I1 : SanctionB :=
  { src := "L000183.A26.P1.I1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 신고변경신고 (x 가 산후조리업 신고 또는 변경신고를 한 상태), 산후조리업 (x 는 산후조리 및 요양에 필요한 인력·시설을 갖춘 곳에서 분만 직후 임산부나 출생 직후 영유아에게 급식·요양 등 편의를 제공하는 업)
    subject := fun w x => ((«신고변경신고» w x) ∧ («산후조리업» w x))
    --| 부과 요건: 신고변경신고 (x 가 산후조리업 신고 또는 변경신고를 한 상태), 산후조리업 (x 는 산후조리 및 요양에 필요한 인력·시설을 갖춘 곳에서 분만 직후 임산부나 출생 직후 영유아에게 급식·요양 등 편의를 제공하는 업)
    trigger := fun w x => (¬ («신고변경신고» w x) ∧ («산후조리업» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 모자보건법 · L000183.A26.P1.I3 · 형벌 (재량, 법원)
def A26.P1.I3 : SanctionB :=
  { src := "L000183.A26.P1.I3", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 산후조리업정지명령 (x 는 산후조리업 정지명령), 산후조리업 (x 는 산후조리 및 요양에 필요한 인력·시설을 갖춘 곳에서 분만 직후 임산부나 출생 직후 영유아에게 급식·요양 등 편의를 제공하는 업)
    subject := fun w x => ((«산후조리업정지명령» w x) ∧ («산후조리업» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A15_9.N1 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 모자보건법 · L000183.A26.P1.I4 · 형벌 (재량, 법원)
def A26.P1.I4 : SanctionB :=
  { src := "L000183.A26.P1.I4", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 비밀누설공표 (x 가 개체 i 의 비밀을 누설하거나 공표한 상태)
    subject := fun w x => (∃ i : Entity, («비밀누설공표» w x i))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 모자보건법 · L000183.A27.P1 · 과태료 (필수, 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
def A27.P1 : SanctionB :=
  { src := "L000183.A27.P1", sort := "과태료", imposer := "특별자치시장·특별자치도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: 과태료부과가능자 (x 는 제1항 또는 제2항의 과태료 부과 대상자이다)
    subject := fun w x => («과태료부과가능자» w x)
    --| 부과 요건: 보고불이행 (x 가 제15조의4 제1호·제2호 필요 조치를 이행하지 아니한다), 이송보고불이행 (x 가 이송 사실 및 조치내역을 지체 없이 보고하지 아니한다), 건강진단미이행 (x 가 건강진단 등을 받지 아니한 사람에게 근무제한 조치를 하지 아니한다), 질병의심자근무제한미이행 (x 가 질병 있거나 의심되는 사람에게 근무제한 조치를 하지 아니한다), 감염교육미이수 (x 가 감염 예방 교육을 받지 아니한다), 종사자교육미이행 (x 가 종사자에게 감염 예방 교육을 받도록 하지 아니한다), 보고검사열람방해 (x 가 보고를 거짓으로 하거나 출입·검사·열람을 거부·방해·기피한다), 게시위반 (x 가 서비스·요금·환불기준을 게시하지 아니하거나 거짓으로 게시한다)
    trigger := fun w x => ((«보고불이행» w x) ∨ («이송보고불이행» w x) ∨ («건강진단미이행» w x) ∨ («질병의심자근무제한미이행» w x) ∨ («감염교육미이수» w x) ∨ («종사자교육미이행» w x) ∨ («보고검사열람방해» w x) ∨ («게시위반» w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 모자보건법 · L000183.A27.P2 · 과태료 (필수, 특별자치시장·특별자치도지사 또는 시장·군수·구청장 및 보건복지부장관)
def A27.P2 : SanctionB :=
  { src := "L000183.A27.P2", sort := "과태료", imposer := "특별자치시장·특별자치도지사 또는 시장·군수·구청장 및 보건복지부장관", mandatory := true
    --| 주체: 과태료부과가능자 (x 는 제1항 또는 제2항의 과태료 부과 대상자이다)
    subject := fun w x => («과태료부과가능자» w x)
    --| 부과 요건: 사망사실보고불이행 (x 가 임산부·신생아 사망 사실을 보고하지 아니한다), 질병진단사실미통지 (x 가 감염병 진단 사실을 산후조리업자에게 알리지 아니하거나 거짓으로 알린다), 폐업휴업재개미신고 (x 가 폐업·휴업·재개를 미리 신고하지 아니한다), 명칭사용위반 (x 가 명칭 사용 규정을 위반한다), 책임보험미가입 (x 가 책임보험에 가입하지 아니한다), 협회명칭사용 (x 가 인구보건복지협회와 같은 명칭을 사용한다)
    trigger := fun w x => ((«사망사실보고불이행» w x) ∨ («질병진단사실미통지» w x) ∨ («폐업휴업재개미신고» w x) ∨ («명칭사용위반» w x) ∨ («책임보험미가입» w x) ∨ («협회명칭사용» w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L000183
