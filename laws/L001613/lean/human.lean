-- law: 공연법 | 법령ID: 001613 | MST: 285649
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001613
open Lawlean Lawlean.Sym

opaque «개인정보» : World → Entity → Prop
opaque «개인정보제공/1» : World → Entity → Prop
opaque «개인정보제공사실» : World → Entity → Prop
opaque «공연관련» : World → Entity → Entity → Prop
opaque «공연물» : World → Entity → Prop
opaque «공연물을관람하게하려는자» : World → Entity → Prop
opaque «공연시작전/1» : World → Entity → Prop
opaque «공연장등록자» : World → Entity → Prop
opaque «공연장설치운영» : World → Entity → Prop
opaque «공연하려는자» : World → Entity → Prop
opaque «공중통행장소설치/3» : World → Entity → Entity → Entity → Prop
opaque «과징금부과필요» : World → Entity → Entity → Prop
opaque «과징금징수/3» : World → Entity → Entity → Entity → Prop
opaque «과징금처분» : World → Entity → Prop
opaque «관람시킴/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «관람제한/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국가나» : World → Entity → Prop
opaque «국고보조/1» : World → Entity → Prop
opaque «국내공연예정» : World → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권리보장대상» : World → Entity → Entity → Prop
opaque «기금융자지원/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «등록전안전검사» : World → Entity → Prop
opaque «등록정보» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명의사용/1» : World → Entity → Prop
opaque «명의사용허락/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «무상사용수익/3» : World → Entity → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «보여줌/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «보장/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «부정구매부정판매방지조치» : World → Entity → Prop
opaque «부정판매/1» : World → Entity → Prop
opaque «사고내용» : World → Entity → Entity → Prop
opaque «사고보고내용» : World → Entity → Prop
opaque «사고조사/1» : World → Entity → Prop
opaque «사고조사필요» : World → Entity → Entity → Prop
opaque «서면구두고지/1» : World → Entity → Prop
opaque «설계검토» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/2» : World → Entity → Entity → Prop
opaque «소요비용/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고자» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «안전검사결과» : World → Entity → Prop
opaque «안전교육수료정보» : World → Entity → Prop
opaque «안전성확보조치/1» : World → Entity → Prop
opaque «안전정보» : World → Entity → Prop
opaque «안전진단기관지정현황» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «위반자/2» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Prop
opaque «유예» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Prop
opaque «인가» : World → Entity → Entity → Prop
opaque «자격증대여받음/1» : World → Entity → Prop
opaque «자격증발급/1» : World → Entity → Prop
opaque «자료요청받음» : World → Entity → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자료제출거부/1» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «자체안전검사» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재신고/1» : World → Entity → Prop
opaque «정기안전검사» : World → Entity → Prop
opaque «정밀안전진단» : World → Entity → Prop
opaque «정보주체» : World → Entity → Entity → Prop
opaque «제공자료» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «주체» : World → Entity → Prop
opaque «증표미제시/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추천결과제출/1» : World → Entity → Prop
opaque «추천받은사항» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «표준계약서사용/1» : World → Entity → Prop
opaque «한국문화예술위원회» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «호해당» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «예술적관람물» : World → Entity → Prop

opaque «주재» : World → Entity → Prop

opaque «자유» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «청소년유해공연물» : World → Entity → Prop

opaque «관람시킴» : World → Entity → Entity → Entity → Prop

opaque «청소년유해선전물» : World → Entity → Prop

opaque «공중통행장소설치» : World → Entity → Entity → Prop

opaque «공중통행장소부착» : World → Entity → Entity → Prop

opaque «공중통행장소배포» : World → Entity → Entity → Prop

opaque «관람권유광고» : World → Entity → Entity → Entity → Prop

opaque «유해성확인요청» : World → Entity → Entity → Entity → Prop

opaque «나이확인증표요구» : World → Entity → Entity → Entity → Prop

opaque «증표미제시» : World → Entity → Entity → Prop

opaque «관람제한» : World → Entity → Entity → Entity → Prop

opaque «공연예술진흥계획» : World → Entity → Prop

opaque «공연예술진흥기본계획» : World → Entity → Prop

opaque «공연예술진흥세부계획» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «특별시광역시도지사» : World → Entity → Prop

opaque «특별자치시특별자치도지사» : World → Entity → Prop

opaque «시행결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «공연예술통합전산망» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «공연정보» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «입장권판매자» : World → Entity → Prop

opaque «공연기획제작자» : World → Entity → Prop

opaque «입장권판매위탁» : World → Entity → Prop

opaque «수탁자» : World → Entity → Entity → Prop

opaque «의무자» : World → Entity → Prop

opaque «전송» : World → Entity → Prop

opaque «고의적누락조작» : World → Entity → Prop

opaque «전산예매발권» : World → Entity → Prop

opaque «전담기관지정» : World → Entity → Prop

opaque «효율요건충족» : World → Entity → Prop
def «효율요건충족».delegated : Delegated Unit :=
  { src := "L001613.A4.P4", instrument := "대통령령", what := "전담인력·조직 등 전담기관 지정 요건" }

opaque «경비지원» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «정보시스템보안조치우회» : World → Entity → Entity → Prop

opaque «재판매목적» : World → Entity → Entity → Prop

opaque «최초판매자» : World → Entity → Entity → Prop

opaque «입장권등» : World → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «부정판매» : World → Entity → Entity → Prop

opaque «판매위탁자동의» : World → Entity → Entity → Prop

opaque «상습또는영업» : World → Entity → Prop

opaque «구입가격초과» : World → Entity → Entity → Prop

opaque «통신판매중개업자» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «부정구매방지조치» : World → Entity → Prop
def «부정구매방지조치».delegated : Delegated Unit :=
  { src := "L001613.A4_2.P2", instrument := "대통령령", what := "입장권등의 부정구매 및 부정판매 방지를 위한 필요한 조치" }

opaque «부정구매부정판매방지노력» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «신고기관» : World → Entity → Prop

opaque «부정구매판매» : World → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제출요청서» : World → Entity → Prop

opaque «거부사유명시» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «다른법률금지» : World → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «개인정보제공» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «안전성확보조치» : World → Entity → Entity → Prop

opaque «개인정보포함자료» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001613.A4_3.P10", instrument := "대통령령", what := "신고기관의 지정 요건, 지정 해제 및 운영 등에 필요한 사항" }

opaque «부정자료» : World → Entity → Prop
def «부정자료».delegated : Delegated Unit :=
  { src := "L001613.A4_3.P3", instrument := "대통령령", what := "부정구매·판매 확인에 필요한 자료 (제3항 제5호)" }

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «판매금액» : World → Entity → Entity → Prop

opaque «과징금상한» : World → Entity → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «위반내용정도» : World → Entity → Prop

opaque «위반기간횟수» : World → Entity → Prop

opaque «취득이익규모» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «과세정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Prop

opaque «과징금산출기준절차» : World → Entity → Prop
def «과징금산출기준절차».delegated : Delegated Unit :=
  { src := "L001613.A4_4.P6", instrument := "대통령령", what := "과징금 산출방법, 판매금액 산정기준, 부과·징수 절차 등" }

opaque «온라인공연예술» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «초청» : World → Entity → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «국내공연» : World → Entity → Entity → Prop

opaque «외국인공연물» : World → Entity → Prop

opaque «예외경우» : World → Entity → Prop

opaque «공연» : World → Entity → Prop

opaque «추천변경» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «필요조건» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001613.A6.P3", instrument := "대통령령", what := "제1항 추천 또는 변경추천에 필요한 사항" }

opaque «외국인추천» : World → Entity → Prop

opaque «추천신청서접수» : World → Entity → Entity → Prop

opaque «공연내용» : World → Entity → Entity → Prop

opaque «출연자» : World → Entity → Entity → Prop

opaque «국가이익우려» : World → Entity → Prop

opaque «공공질서풍속우려» : World → Entity → Prop

opaque «공연질서우려» : World → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "L001613.A7.P1.I4", instrument := "대통령령", what := "공연내용·출연자가 해당하는 기준" }

opaque «부정추천» : World → Entity → Prop

opaque «변경추천미이행공연» : World → Entity → Prop

opaque «추천조건위반» : World → Entity → Prop

opaque «추천취소» : World → Entity → Entity → Prop

opaque «추천결과제출» : World → Entity → Entity → Prop

opaque «문화체육관광부령절차» : World → Entity → Prop
def «문화체육관광부령절차».delegated : Delegated Unit :=
  { src := "L001613.A7.P3", instrument := "문화체육관광부령", what := "결과 제출의 방법·절차" }

opaque «공유» : World → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «위탁운영» : World → Entity → Entity → Prop

opaque «재산시설» : World → Entity → Prop

opaque «국유재산법불구» : World → Entity → Prop

opaque «공유재산물품관리법불구» : World → Entity → Prop

opaque «육성» : World → Entity → Prop

opaque «효율성» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «종합계획포함사항» : World → Entity → Entity → Prop

opaque «설치목적» : World → Entity → Prop

opaque «공연프로그램운영계획» : World → Entity → Prop

opaque «재정확보계획» : World → Entity → Prop

opaque «기타설치운영사항» : World → Entity → Prop
def «기타설치운영사항».delegated : Delegated Unit :=
  { src := "L001613.A8_2.P2.I4", instrument := "대통령령", what := "공연장의 설치ㆍ운영에 관하여 필요한 것으로서 대통령령으로 정하는 사항" }

opaque «종합계획수립사항» : World → Entity → Prop
def «종합계획수립사항».delegated : Delegated Unit :=
  { src := "L001613.A8_2.P3", instrument := "대통령령", what := "종합계획의 수립에 관하여 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «설치운영» : World → Entity → Prop

opaque «시설기준» : World → Entity → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L001613.A9.P1", instrument := "문화체육관광부령", what := "공연장 시설 기준" }

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «등록변경사유» : World → Entity → Entity → Prop
def «등록변경사유».delegated : Delegated Unit :=
  { src := "L001613.A9.P2", instrument := "문화체육관광부령", what := "등록 변경 사유" }

opaque «변경등록» : World → Entity → Entity → Entity → Prop

opaque «영업폐지» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Entity → Prop

opaque «폐업사실확인» : World → Entity → Entity → Prop
def «폐업사실확인».delegated : Delegated Unit :=
  { src := "L001613.A9.P4", instrument := "문화체육관광부령", what := "폐업 사실 확인 방법" }

opaque «등록사항» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Entity → Prop

opaque «공연장소재지관할» : World → Entity → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Entity → Prop

opaque «국고보조» : World → Entity → Entity → Entity → Prop

opaque «기금융자지원» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001613.A10.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 보조금 지급 등 필요한 지원에 관한 사항" }

opaque «권리» : World → Entity → Prop

opaque «공연예술활동» : World → Entity → Entity → Prop

opaque «공연예술작업자» : World → Entity → Prop

opaque «공연자» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «계약하려함» : World → Entity → Entity → Prop

opaque «공연관련계약» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «표준계약서사용권장» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «표준계약서사용» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «이해관계자전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재해예방» : World → Entity → Entity → Prop

opaque «재해» : World → Entity → Prop

opaque «재해대처계획» : World → Entity → Prop

opaque «관할특별시장등» : World → Entity → Prop

opaque «관할소방서장» : World → Entity → Prop

opaque «관할경찰서장» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «적합인정» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «미흡인정» : World → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «재신고» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재해예방필요사항» : World → Entity → Prop
def «재해예방필요사항».delegated : Delegated Unit :=
  { src := "L001613.A11.P6", instrument := "대통령령", what := "공연장의 재해예방조치에 필요한 사항" }

opaque «안전관리비» : World → Entity → Prop

opaque «안전관리조직» : World → Entity → Prop

opaque «안전교육» : World → Entity → Prop

opaque «피난안내» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «관람규모대통령령» : World → Entity → Prop
def «관람규모대통령령».delegated : Delegated Unit :=
  { src := "L001613.A11.P4", instrument := "대통령령", what := "공연장 외 장소에서 관람자 규모" }

opaque «공연장외장소공연» : World → Entity → Prop

opaque «안전관리필요» : World → Entity → Entity → Prop

opaque «안전관리비계상» : World → Entity → Entity → Entity → Prop

opaque «계상기준미달» : World → Entity → Prop
def «계상기준미달».delegated : Delegated Unit :=
  { src := "L001613.A11_2.P1", instrument := "대통령령", what := "안전관리비 계상 면제 기준" }

opaque «안전관리비사용기준» : World → Entity → Prop
def «안전관리비사용기준».delegated : Delegated Unit :=
  { src := "L001613.A11_2.P2", instrument := "대통령령", what := "공연장·공연의 규모·종류별 안전관리비 사용방법 등 기준" }

opaque «재해대처계획수립» : World → Entity → Prop

opaque «공연참여» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «안전교육시기방법» : World → Entity → Prop
def «안전교육시기방법».delegated : Delegated Unit :=
  { src := "L001613.A11_4.P2", instrument := "대통령령", what := "제1항에 따른 안전교육의 시기 및 방법 등" }

opaque «피난안내도갖춤» : World → Entity → Entity → Prop

opaque «피난사항주지» : World → Entity → Entity → Prop

opaque «관람자» : World → Entity → Prop

opaque «대통령령규모관람자공연» : World → Entity → Prop
def «대통령령규모관람자공연».delegated : Delegated Unit :=
  { src := "L001613.A11_5.P2", instrument := "대통령령", what := "관람자가 있을 것으로 예상되는 규모의 공연" }

opaque «공연장외공연» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «중대사고» : World → Entity → Prop
def «중대사고».delegated : Delegated Unit :=
  { src := "L001613.A11_6.P1", instrument := "대통령령", what := "공연과 관련하여 인명·시설피해 등 중대한 사고의 범위" }

opaque «재해예방조치» : World → Entity → Entity → Prop

opaque «사고조사» : World → Entity → Entity → Prop

opaque «사고자료» : World → Entity → Prop

opaque «조사거부방해회피» : World → Entity → Entity → Prop

opaque «거짓진술자료제출» : World → Entity → Entity → Prop

opaque «사실누락은폐» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «방화막» : World → Entity → Prop

opaque «무대» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «대통령령기준미달» : World → Entity → Prop
def «대통령령기준미달».delegated : Delegated Unit :=
  { src := "L001613.A11_7.P1", instrument := "대통령령", what := "공연장의 형태 및 구조 등 기준" }

opaque «제외» : World → Entity → Prop

opaque «방화막설치의무없음» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop

opaque «성능기준등사항» : World → Entity → Prop
def «성능기준등사항».delegated : Delegated Unit :=
  { src := "L001613.A11_7.P3", instrument := "문화체육관광부령", what := "방화막의 성능기준 등 설치·비용 지원 절차 등에 필요한 사항" }

opaque «소요» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «무대시설안전진단기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L001613.A12_2.P2", instrument := "대통령령", what := "기술 인력과 안전진단 장비 등 안전진단기관 지정 요건" }

opaque «지정방법절차» : World → Entity → Prop
def «지정방법절차».delegated : Delegated Unit :=
  { src := "L001613.A12_2.P3", instrument := "문화체육관광부령", what := "안전진단기관의 지정 방법 및 절차" }

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정받으려는자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «업무정지중안전검사» : World → Entity → Entity → Prop

opaque «정당사유없는거부» : World → Entity → Entity → Prop

opaque «지정요건미비» : World → Entity → Prop

opaque «사실과다른검사» : World → Entity → Entity → Prop

opaque «시행기준» : World → Entity → Prop
def «시행기준».delegated : Delegated Unit :=
  { src := "L001613.A12_3.P2", instrument := "문화체육관광부령", what := "지정 취소·업무 정지의 기준 및 절차 등 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «안전검사등결과확인» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «현장» : World → Entity → Prop

opaque «평가기준절차» : World → Entity → Prop
def «평가기준절차».delegated : Delegated Unit :=
  { src := "L001613.A12_4.P2", instrument := "대통령령", what := "안전검사등 결과 확인·평가의 기준, 절차 등 필요한 사항" }

opaque «안전진단기관» : World → Entity → Prop

opaque «재해대처계획수립지원» : World → Entity → Entity → Prop

opaque «안전교육지원» : World → Entity → Entity → Prop

opaque «무대시설안전진단지원» : World → Entity → Entity → Prop

opaque «안전검사결과확인지원» : World → Entity → Entity → Prop

opaque «안전정보시스템지원» : World → Entity → Entity → Prop

opaque «안전관리업무» : World → Entity → Entity → Prop
def «안전관리업무».delegated : Delegated Unit :=
  { src := "L001613.A12_5.P2.I6", instrument := "대통령령", what := "공연의 안전관리를 위하여 필요한 업무로서 대통령령으로 정하는 업무" }

opaque «공연장운영자등» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «요건충족기관» : World → Entity → Prop
def «요건충족기관».delegated : Delegated Unit :=
  { src := "L001613.A12_5.P1", instrument := "대통령령", what := "인력, 시설 및 전문성 등을 고려하여 대통령령으로 정하는 요건을 충족하는 기관" }

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «정지기간중업무» : World → Entity → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «업무부실» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Prop

opaque «부령위임사항» : World → Entity → Prop
def «부령위임사항».delegated : Delegated Unit :=
  { src := "L001613.A12_6.P2", instrument := "문화체육관광부령", what := "지정 취소, 업무정지의 기준 및 절차 등 필요한 사항" }

opaque «관련» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «공연장안전정보시스템» : World → Entity → Prop

opaque «종합수집관리» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «문화체육관광부령정보» : World → Entity → Prop
def «문화체육관광부령정보».delegated : Delegated Unit :=
  { src := "L001613.A12_7.P1", instrument := "문화체육관광부령", what := "공연장 안전관리에 필요한 정보" }

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L001613.A12_7.P4", instrument := "문화체육관광부령", what := "공연장안전정보시스템 구축·운영 등에 필요한 사항" }

opaque «시책마련» : World → Entity → Entity → Prop

opaque «양성자질향상목적» : World → Entity → Prop

opaque «응시기준» : World → Entity → Prop
def «응시기준».delegated : Delegated Unit :=
  { src := "L001613.A14.P1", instrument := "대통령령", what := "무대예술 전문인 검정 응시기준" }

opaque «검정합격» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «명의사용허락» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «자격증대여받음» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «자격종류구분» : World → Entity → Prop
def «자격종류구분».delegated : Delegated Unit :=
  { src := "L001613.A14.P4", instrument := "대통령령", what := "무대기계ㆍ무대조명ㆍ무대음향 등 종류별 1급~3급 구분 및 자격의 종류·검정·발급 절차" }

opaque «무효» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격검정» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Prop

opaque «무효검정» : World → Entity → Prop

opaque «자격취소» : World → Entity → Prop

opaque «날» : World → Entity → Entity → Prop

opaque «무대예술전문인자격검정» : World → Entity → Prop

opaque «무대예술전문인검정기관» : World → Entity → Prop

opaque «검정기관승인» : World → Entity → Entity → Prop

opaque «검정경비» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «검정부실» : World → Entity → Entity → Prop

opaque «검정기관» : World → Entity → Prop

opaque «검정장부서류» : World → Entity → Prop

opaque «장부서류보존관리» : World → Entity → Entity → Entity → Prop

opaque «문화체육관광부령방식» : World → Entity → Prop
def «문화체육관광부령방식».delegated : Delegated Unit :=
  { src := "L001613.A15_3", instrument := "문화체육관광부령", what := "장부 및 서류의 보존·관리 방식" }

opaque «공공» : World → Entity → Prop

opaque «지정공연장» : World → Entity → Prop
def «지정공연장».delegated : Delegated Unit :=
  { src := "L001613.A16.P1", instrument := "대통령령", what := "제1항에 따라 전문인을 배치해야 하는 그 밖의 공연장의 범위" }

opaque «무대예술전문인» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «배치기준» : World → Entity → Prop
def «배치기준».delegated : Delegated Unit :=
  { src := "L001613.A16.P2", instrument := "대통령령", what := "제1항에 따른 무대예술 전문인의 배치 기준" }

opaque «이행» : World → Entity → Entity → Prop

opaque «검사할권한» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «확인필요사항» : World → Entity → Entity → Prop

opaque «청소년유해공연물사항» : World → Entity → Prop

opaque «외국인공연사항» : World → Entity → Prop

opaque «공연장등록사항» : World → Entity → Prop

opaque «재해예방사항» : World → Entity → Prop

opaque «안전관리비사항» : World → Entity → Prop

opaque «피난안내사항» : World → Entity → Prop

opaque «무대시설안전사항» : World → Entity → Prop

opaque «행정처분이행사항» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «옥외광고물» : World → Entity → Prop

opaque «초대권» : World → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «유해하다고판단» : World → Entity → Entity → Prop

opaque «확인받지않음» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «제작자» : World → Entity → Entity → Prop

opaque «제작의뢰자» : World → Entity → Entity → Prop

opaque «폐기명령» : World → Entity → Entity → Entity → Prop

opaque «수거압류폐기위임» : World → Entity → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «정지명령» : World → Entity → Prop

opaque «재해예방조치미이행» : World → Entity → Prop

opaque «방화막미설치» : World → Entity → Prop

opaque «형선고후재위반» : World → Entity → Prop

opaque «신분증위조도용» : World → Entity → Prop

opaque «나이확인불능» : World → Entity → Entity → Prop

opaque «행정처분면제» : World → Entity → Prop

opaque «위반행위일» : World → Entity → Entity → Prop

opaque «행정처분기한» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001613.A33.P3", instrument := "문화체육관광부령", what := "행정처분의 세부적인 기준" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «폐쇄조치» : World → Entity → Prop

opaque «정지명령수령» : World → Entity → Entity → Prop

opaque «위법운영» : World → Entity → Entity → Prop

opaque «표지물» : World → Entity → Prop

opaque «위법알림게시물» : World → Entity → Prop

opaque «봉인» : World → Entity → Prop

opaque «제거삭제» : World → Entity → Entity → Prop

opaque «부착» : World → Entity → Entity → Prop

opaque «사용불능설정» : World → Entity → Entity → Prop

opaque «게시물등필요없음인정» : World → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «해제사건» : World → Entity → Entity → Prop

opaque «서면구두고지» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공문서» : World → Entity → Prop

opaque «현장확인등» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «공무원증» : World → Entity → Prop

opaque «권한증명문서» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «휴대» : World → Entity → Entity → Prop

opaque «보여줌» : World → Entity → Entity → Entity → Prop

opaque «처분등» : World → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «포상기준» : World → Entity → Prop
def «포상기준».delegated : Delegated Unit :=
  { src := "L001613.A37_2", instrument := "대통령령", what := "포상금 지급 방법과 절차" }

opaque «금지행위» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «수수료수취인가» : World → Entity → Entity → Prop

opaque «청소년유해성확인» : World → Entity → Prop

opaque «외국인공연추천» : World → Entity → Prop

opaque «공연장등록수수료» : World → Entity → Prop

opaque «조례수수료» : World → Entity → Entity → Prop
def «조례수수료».delegated : Delegated Unit :=
  { src := "L001613.A39.P2", instrument := "조례", what := "특별자치시·특별자치도·시·군·자치구의 조례로 정하는 바에 따른 수수료 기준" }

opaque «위반자» : World → Entity → Prop

opaque «입장권부정구매» : World → Entity → Entity → Prop

opaque «선전물위반» : World → Entity → Entity → Prop

opaque «부정취득자격» : World → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «명의차용알선» : World → Entity → Entity → Prop

opaque «게시물봉인훼손» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «주의감독해태» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Entity → Prop

--| 공연법 · L001613.A4_2.P2 · 정의 «입장권등판매자»
def «입장권등판매자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«입장권등» w c) ∧ («판매» w c x)))

--| 공연법 · L001613.A2.I4 · 정의 «공연장»
def «공연장» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ auto1 : Entity, ((«공연» w auto1) ∧ («목적/2» w x auto1))))

--| 공연법 · L001613.A9.P1 · 정의 «공연장운영자»
def «공연장운영자» : World → Entity → Prop :=
  fun w x => («설치운영» w x)

--| 공연법 · L001613.A11_7.P1 · 정의 «방화막설치의무대상공연장»
def «방화막설치의무대상공연장» : World → Entity → Prop :=
  fun w x => ((«공연장» w x) ∧ (Quantity.denotes w x (.bound .ge (.count 300 "석"))) ∧ ¬ («대통령령기준미달» w x))

--| 공연법 · L001613.A12_2.P1 · 정의 «안전검사등»
def «안전검사등» : World → Entity → Prop :=
  fun w x => ((«설계검토» w x) ∨ («등록전안전검사» w x) ∨ («정기안전검사» w x) ∨ («정밀안전진단» w x) ∨ («자체안전검사» w x))

--| 공연법 · L001613.A12_3.P1.I5 · 정의 «중대한과실»
def «중대한과실» : World → Entity → Entity → Prop :=
  fun w x y => ((«과실» w x y) ∧ (OT.evaluative "중대한" "L001613.A12_3.P1.I5" w y))

--| 공연법 · L001613.A12_5.P1 · 정의 «공연안전지원센터»
def «공연안전지원센터» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x))

--| 공연법 · L001613.A8 · 정의 «공공공연장»
def «공공공연장» : World → Entity → Prop :=
  fun w x => ((«공연장» w x) ∧ («공공» w x))

--| 공연법 · L001613.A2.I2 · 정의 «선전물»
def «선전물» : World → Entity → Prop :=
  fun w x => ((«옥외광고물» w x) ∨ («초대권» w x))

--| 공연법 · L001613.A1 · 규범 N1 (constitutive)
--| 목적 조항이며 법 적용 범위를 정하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001613.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (이 법은 공연에 관한 사항을 규정함을 목적으로 한다)
    act := fun w x => («목적» w x) }

--| 공연법 · L001613.A2.I1 · 규범 N1 (declaration)
--| 원문은 금지의 선언으로 선언 종류 사용
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 청소년유해공연물 (x 는 청소년 보호법 제9조 기준의 청소년 유해 공연물이다)
    cond := fun w (x, y, c) => («청소년유해공연물» w c)
    --| 행위: 관람시킴 (사건 e 에서 x 가 청소년 y 에게 공연물 c 를 관람하게 함)
    act := fun w (x, y, c) => (∀ e : Entity, ((«관람시킴/4» w e x y c) → False)) }

--| 공연법 · L001613.A2.I2 · 규범 N2 (prohibition)
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A2.I2"
    kind := .prohibition
    --| 주체: 청소년유해선전물 (x 는 청소년 보호법 제9조에 해당하는 선전물이다)
    subject := fun w (x, c, e) => («청소년유해선전물» w c)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 공중통행장소설치 (사건 e 에서 x 가 선전물 c 를 공중이 통행하는 장소에 공공연히 설치함)
    act := fun w (x, c, e) => ¬ («공중통행장소설치/3» w e x c) }

--| 공연법 · L001613.A2.I3 · 규범 N3 (prohibition)
--| 병렬 2/2: 광고 금지, 배포·부착 금지는 N2 와 같은 주체·대상 병렬 구조로 원문 나열
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A2.I3"
    kind := .prohibition
    --| 주체: 청소년유해선전물 (x 는 청소년 보호법 제9조에 해당하는 선전물이다)
    subject := fun w (x, c, e) => («청소년유해선전물» w c)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 관람권유광고 (사건 e 에서 x 가 선전물 c 와 같은 내용으로 관람을 권유하는 광고를 함)
    act := fun w (x, c, e) => ¬ («관람권유광고» w e x c) }

--| 공연법 · L001613.A2.I4 · 규범 N4 (power)
def A2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A2.I4"
    kind := .power
    --| 주체: 공연자 (x 는 공연을 주재하거나 직접 하는 자 (정의어))
    subject := fun w (x, c, e) => («공연자» w x)
    --| 조건: 선전물 (x 는 선전물)
    cond := fun w (x, c, e) => ((«공연물» w c) ∨ («선전물» w c))
    --| 행위: 유해성확인요청 (사건 e 에서 x 가 위원회 y 에 공연물 또는 선전물 c 의 청소년 유해성 확인을 요청함)
    act := fun w (x, c, e) => (∃ e : Entity, («유해성확인요청» w e x c)) }

--| 공연법 · L001613.A2.I5 · 규범 N5 (power)
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A2.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («공연물을관람하게하려는자» w x)
    --| 조건: 나이확인필요 (x 가 관람자 y 의 나이를 확인할 필요가 있음)
    cond := fun w (x, y, e) => (Sym.evaluative2 "관람자의 나이를 확인하기 위하여 필요한 경우" "L001613.A5.P4" w x y)
    --| 행위: 나이확인증표요구 (사건 e 에서 x 가 y 에게 나이를 확인할 수 있는 증표의 제시를 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, («나이확인증표요구» w e x y)) }

--| 공연법 · L001613.A2.I6 · 규범 N6 (power)
def A2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A2.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, e) => («공연물을관람하게하려는자» w x)
    --| 조건: 증표미제시 (y 가 정당한 사유 없이 증표를 제시하지 아니함), 정당한사유없음 (보완 요구에 따르지 않을 정당한 사유가 없음)
    cond := fun w (x, y, c, e) => ((«증표미제시/1» w y) ∧ (OT.evaluative "정당한 사유가 없으면" "L001613.A11.P3" w y))
    --| 행위: 관람제한 (사건 e 에서 x 가 y 의 공연물 c 관람을 제한함)
    act := fun w (x, y, c, e) => (∃ e : Entity, («관람제한/4» w e x y c)) }

--| 공연법 · L001613.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 에서 계획 c 를 수립함), 공연예술진흥계획 (x 는 공연예술 진흥을 위한 계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공연예술진흥계획» w c))) }

--| 공연법 · L001613.A3.P2 · 규범 N2 (obligation)
--| 5년마다 수립·시행, 제1항 참조
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001613.A3.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 공연예술진흥기본계획 (x 는 제3조제2항의 공연예술진흥기본계획)
    cond := fun w (x, c) => («공연예술진흥기본계획» w c)
    --| 행위: 수립 (사건 e 에서 계획 c 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A3.P2 · 규범 N3 (obligation)
--| 문화체육관광부장관이 요청할 경우
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001613.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 공연예술진흥기본계획 (x 는 제3조제2항의 공연예술진흥기본계획)
    cond := fun w (x, c) => («공연예술진흥기본계획» w c)
    --| 행위: 제출 (사건 e 에서 개체 c 를 제출함)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A3.P3 · 규범 N4 (obligation)
--| 매년 수립·시행
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A3.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 공연예술진흥기본계획 (x 는 제3조제2항의 공연예술진흥기본계획)
    cond := fun w (x, c) => («공연예술진흥기본계획» w c)
    --| 행위: 수립 (사건 e 에서 계획 c 를 수립함), 공연예술진흥세부계획 (x 는 해당 지방자치단체의 공연예술진흥세부계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공연예술진흥세부계획» w c))) }

--| 공연법 · L001613.A3.P3 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A3.P3"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, c, y) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, c, y) => True
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 사실을 보고한다), 시행결과 (x 는 공연예술진흥세부계획의 시행결과), 특별시광역시도지사 (x 는 특별시장·광역시장·도지사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시행결과» w c) ∧ («특별시광역시도지사» w y))) }

--| 공연법 · L001613.A3.P3 · 규범 N6 (obligation)
--| 이를 종합하여 문화체육관광부장관에게 보고
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001613.A3.P3"
    kind := .obligation
    --| 주체: 특별시광역시도지사 (x 는 특별시장·광역시장·도지사)
    subject := fun w (x, c) => («특별시광역시도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 종합 (사건 e 에서 보고내용을 종합함)
    act := fun w (x, c) => (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 특별자치시특별자치도경우 (특별자치시ㆍ특별자치도의 경우에는)
    exempt := fun w (x, c) => (∃ b : Entity, (OT.evaluative "특별자치시ㆍ특별자치도의 경우에는" "L001613.A3.P3" w b)) }

--| 공연법 · L001613.A4.P1 · 규범 N1 (obligation)
--| 공중이 관람자 수 등을 신속·정확히 알 수 있도록 하기 위한 목적절은 조건으로 두지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A4.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: 공연예술통합전산망 (x 는 문화체육관광부장관이 운영하는 공연예술통합전산망이다)
    cond := fun w (x, s) => («공연예술통합전산망» w s)
    --| 행위: 운영 (x 가 y 를 운영한다)
    act := fun w (x, s) => («운영» w x s) }

--| 공연법 · L001613.A4.P2 · 규범 N2 (obligation)
--| 단서: 입장권 판매 전부 위탁 시 의무 주체는 수탁자에 한정
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A4.P2"
    kind := .obligation
    --| 주체: 공연장운영자 (공연장을 설치하여 운영하려는 자(국가·지방자치단체 포함)), 입장권판매자 (x 는 공연 입장권을 판매하는 자이다), 공연기획제작자 (x 는 공연을 기획 또는 제작하는 자이다)
    subject := fun w (x, k, c, e) => ((«공연장운영자» w x) ∨ («입장권판매자» w x) ∨ («공연기획제작자» w x))
    --| 조건: 입장권판매위탁 (b 는 입장권 판매의 전부 위탁이다), 수탁자 (y 는 입장권 판매를 위탁받은 자 x 이다)
    cond := fun w (x, k, c, e) => (¬ (∃ b : Entity, («입장권판매위탁» w b)) ∨ (∃ b : Entity, ((«입장권판매위탁» w b) ∧ («수탁자» w x x))))
    --| 행위: 제공 (e 는 공연정보를 공연예술통합전산망을 통하여 제공하는 사건이다), 공연정보 (c 는 공연 k 에 관한 공연정보(명칭·시간·기간·예매 및 결제금액 등 문화체육관광부령으로 정하는 정보)이다)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공연정보» w c k)))
    --| 면제: 입장권판매위탁 (b 는 입장권 판매의 전부 위탁이다), 수탁자 (y 는 입장권 판매를 위탁받은 자 x 이다)
    exempt := fun w (x, k, c, e) => (∃ b : Entity, ((«입장권판매위탁» w b) ∧ ¬ («수탁자» w x x))) }

--| 공연법 · L001613.A4.P3 · 규범 N3 (obligation)
--| 단서: 전산예매시스템에 의하여 발권되지 아니한 경우에는 그러하지 아니함 — exempt 는 발권된 경우 면제 취지로 표기
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A4.P3"
    kind := .obligation
    --| 주체: 의무자 (x 는 제2항에 따라 공연정보를 제공할 의무가 있는 자이다)
    subject := fun w (x, k, c, e) => («의무자» w x)
    --| 조건: -
    cond := fun w (x, k, c, e) => True
    --| 행위: 전송 (e 는 공연정보를 공연예술통합전산망에 전송하는 사건이다), 공연정보 (c 는 공연 k 에 관한 공연정보(명칭·시간·기간·예매 및 결제금액 등 문화체육관광부령으로 정하는 정보)이다), 고의적누락조작 (사건 e 에 고의적인 누락이나 조작이 있다)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«전송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공연정보» w c k) ∧ ¬ («고의적누락조작» w e)))
    --| 면제: 전산예매발권 (공연정보 c 가 전산예매시스템에 의하여 발권되었다)
    exempt := fun w (x, k, c, e) => («전산예매발권» w c) }

--| 공연법 · L001613.A4.P4 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A4.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 효율요건충족 (기관 y 가 대통령령으로 정하는 요건을 충족한다)
    cond := fun w (x, y) => («효율요건충족» w y)
    --| 행위: 전담기관지정 (e 는 기관을 공연예술통합전산망운영자(전담기관)로 지정하는 사건이다)
    act := fun w (x, y) => (∃ e : Entity, ((«전담기관지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공연법 · L001613.A4.P4 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001613.A4.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경비지원 (e 는 공연장 등 전산예매시스템 구축·운영 등에 필요한 경비를 지원하는 사건이다)
    act := fun w (x, e) => (∃ e : Entity, ((«경비지원» w e) ∧ Sym.«행위자» w e x)) }

--| 공연법 · L001613.A4_2.P1.I1 · 규범 N1 (prohibition)
--| 부정구매 금지; 정보통신망 정의는 외부 참조
def A4_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A4_2.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k, e) => («사람» w x)
    --| 조건: 입장권등 (c 는 공연의 입장권ㆍ관람권 또는 할인권ㆍ교환권 등), 구매 (e 는 사건으로서 x 가 입장권등 c 를 구매하는 행위), 정보시스템보안조치우회 (c 는 사건 k 에서 정보시스템의 보안조치를 기술적으로 우회하는 등 공정한 구입 과정을 우회 또는 방해하는 행위), 재판매목적 (a 는 목적 e 로 재판매를 목적으로 하는 구매)
    cond := fun w (x, i, k, e) => ((«입장권등» w i) ∧ («구매» w e x) ∧ («정보시스템보안조치우회» w e k) ∧ («재판매목적» w e k))
    --| 행위: -
    act := fun w (x, i, k, e) => False }

--| 공연법 · L001613.A4_2.P1.I2 · 규범 N2 (prohibition)
--| 부정판매 금지; 알선 포함
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_2.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 입장권등 (c 는 공연의 입장권ㆍ관람권 또는 할인권ㆍ교환권 등), 판매위탁자동의 (y 는 입장권등을 판매하는 자의 동의를 받은 자), 상습또는영업 (e 는 상습 또는 영업으로 한 행위), 구입가격초과 (e 는 자신이 구입한 가격을 넘는 금액으로 판매한 사건), 판매 (x 가 입장권등 c 를 판매하는 행위)
    cond := fun w (x, i, e) => ((«입장권등» w i) ∧ ¬ («판매위탁자동의» w x i) ∧ («상습또는영업» w e) ∧ («구입가격초과» w e i) ∧ («판매» w e x))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 공연법 · L001613.A4_2.P2 · 규범 N3 (obligation)
--| 대통령령 위임
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001613.A4_2.P2"
    kind := .obligation
    --| 주체: 입장권등판매자, 통신판매중개업자
    subject := fun w (x, i) => ((«입장권등판매자» w x) ∨ («통신판매중개업자» w x))
    --| 조건: 입장권등 (c 는 공연의 입장권ㆍ관람권 또는 할인권ㆍ교환권 등)
    cond := fun w (x, i) => («입장권등» w i)
    --| 행위: -
    act := fun w (x, i) => («부정구매부정판매방지조치» w x) }

--| 공연법 · L001613.A4_2.P3 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A4_2.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 입장권등 (c 는 공연의 입장권ㆍ관람권 또는 할인권ㆍ교환권 등)
    cond := fun w (x, i) => («입장권등» w i)
    --| 행위: 부정구매부정판매방지노력 (e 는 문화체육관광부장관이 입장권등의 부정구매 및 부정판매를 방지하기 위하여 노력하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«부정구매부정판매방지노력» w e) ∧ Sym.«행위자» w e x)) }

--| 공연법 · L001613.A4_3.P1 · 규범 N1 (power)
--| 지정 대상 기관의 접수·처리 담당 범위는 법문에 따름
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A4_3.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 개체 x 를 안전진단기관으로 지정하는 행위), 신고기관 (x 는 입장권등의 부정구매·부정판매 신고의 접수·처리를 담당하도록 문화체육관광부장관이 지정한 기관), 부정구매판매 (x 는 입장권등의 부정구매 및 부정판매 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신고기관» w y) ∧ («부정구매판매» w y))) }

--| 공연법 · L001613.A4_3.P2 · 규범 N2 (power)
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_3.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 신고기관 (x 는 입장권등의 부정구매·부정판매 신고의 접수·처리를 담당하도록 문화체육관광부장관이 지정한 기관)
    cond := fun w (x, y, c) => («신고기관» w y)
    --| 행위: 지원 (행위자 x 가 대상 y 에 대해 비용을 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A4_3.P3 · 규범 N3 (power)
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_3.P3"
    kind := .power
    --| 주체: 신고기관 (x 는 입장권등의 부정구매·부정판매 신고의 접수·처리를 담당하도록 문화체육관광부장관이 지정한 기관)
    subject := fun w (x, y, i) => («신고기관» w x)
    --| 조건: 방지필요 (신고기관이 부정구매·판매 방지를 위하여 필요하다고 인정하는 상태), 입장권등판매자, 통신판매중개업자
    cond := fun w (x, y, i) => (((OT.evaluative "필요하다고 인정하면" "L001613.A4_3.P3" w x) ∧ («입장권등판매자» w y)) ∨ («통신판매중개업자» w y))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 자료제출을 요청한다), 제출자료 (c 는 제3항 각 호의 자료 중 하나)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제출자료» w c i))) }

--| 공연법 · L001613.A4_3.P3 · 규범 N4 (obligation)
def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A4_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요청받은자» w x)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 자료제출을 요청한다), 제5항사유 (x 에게 제5항 각 호 사유 중 하나가 존재한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ («□사유» (.ref "L001613.A4_3.P5") w x e0)))
    --| 행위: 제출 (사건 e 에서 개체 c 를 제출함)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e0)))
    --| 면제: 제5항사유 (x 에게 제5항 각 호 사유 중 하나가 존재한다)
    exempt := fun w (x, e) => («□사유» (.ref "L001613.A4_3.P5") w x e) }

--| 공연법 · L001613.A4_3.P4 · 규범 N5 (obligation)
def A4_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_3.P4"
    kind := .obligation
    --| 주체: 신고기관 (x 는 입장권등의 부정구매·부정판매 신고의 접수·처리를 담당하도록 문화체육관광부장관이 지정한 기관)
    subject := fun w (x, e, c) => («신고기관» w x)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 자료제출을 요청한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 자료제출요청서 (c 는 법적 근거·목적·내용·범위·기한을 명시한 서면)
    act := fun w (x, e, c) => ((«자료제출요청서» w c) ∧ (∃ f : Entity, ((«작성» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))) }

--| 공연법 · L001613.A4_3.P5 · 규범 N6 (permission)
def A4_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_3.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, i) => («요청받은자» w x)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 자료제출을 요청한다), 제5항사유 (x 에게 제5항 각 호 사유 중 하나가 존재한다)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ («□사유» (.ref "L001613.A4_3.P5") w x e0)))
    --| 행위: 자료제출거부 (사건 e 에서 요청받은 자가 자료제출을 거부한다), 거부사유명시 (사건 e 에서 거부자가 사유를 명시한다)
    act := fun w (x, e, i) => (∃ e0 : Entity, (∃ f : Entity, ((«자료제출거부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e0 ∧ («거부사유명시» w f e0)))) }

--| 공연법 · L001613.A4_3.P6 · 규범 N7 (permission)
def A4_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_3.P6"
    kind := .permission
    --| 주체: 신고기관 (x 는 입장권등의 부정구매·부정판매 신고의 접수·처리를 담당하도록 문화체육관광부장관이 지정한 기관)
    subject := fun w (x, c, k) => («신고기관» w x)
    --| 조건: 제출자료 (c 는 제3항 각 호의 자료 중 하나), 혐의있음 (자료 c 에 부정구매·판매 혐의가 있다고 판단된다)
    cond := fun w (x, c, k) => (∃ i : Entity, ((«제출자료» w c i) ∧ (OT.evaluative "혐의가 있다고 판단되는 경우" "L001613.A4_3.P6" w c)))
    --| 행위: 자료제공 (사건 e 에서 행위자가 자료 c 를 수사기관에 제공한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e c)) }

--| 공연법 · L001613.A4_3.P6 · 규범 N8 (obligation)
def A4_3.N8 : NormB (Entity × Entity) :=
  { src := "L001613.A4_3.P6"
    kind := .obligation
    --| 주체: 신고기관 (x 는 입장권등의 부정구매·부정판매 신고의 접수·처리를 담당하도록 문화체육관광부장관이 지정한 기관)
    subject := fun w (x, c) => («신고기관» w x)
    --| 조건: 자료제공 (사건 e 에서 행위자가 자료 c 를 수사기관에 제공한다)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«자료제공/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 사실을 보고한다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«문화체육관광부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c)) }

--| 공연법 · L001613.A4_3.P7 · 규범 N9 (obligation)
--| 지체 없이 = 시간 불확정 기한; 유예 요청은 수사 종결까지 면제
def A4_3.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A4_3.P7"
    kind := .obligation
    --| 주체: 신고기관 (x 는 입장권등의 부정구매·부정판매 신고의 접수·처리를 담당하도록 문화체육관광부장관이 지정한 기관)
    subject := fun w (x, y, i, k) => («신고기관» w x)
    --| 조건: 개인정보제공 (사건 e 에서 신고기관이 개인정보 i 를 수사기관에 제공한다), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    cond := fun w (x, y, i, k) => ((«개인정보» w i) ∧ (∃ e0 : Entity, ((«개인정보제공/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ Sym.«상대방» w e0 k ∧ («수사기관» w k))))
    --| 행위: -
    act := fun w (x, y, i, k) => (∀ y : Entity, ((«정보주체» w y i) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«개인정보제공사실» w auto3) ∧ Sym.«내용» w e auto3))))))
    --| 대체 이행: 통지유예가능 (수사기관이 수사 지장 우려를 이유로 통지 유예를 요청한다)
    alt := fun w (x, y, i, k) => ((OT.evaluative "수사에 지장을 줄 우려가 있다고 요청하는 경우" "L001613.A4_3.P7" w k) ∧ («유예» w k)) }

--| 공연법 · L001613.A4_3.P8 · 규범 N10 (prohibition)
--| 제3자 제공 금지 부분 포함
def A4_3.N10 : NormB (Entity × Entity) :=
  { src := "L001613.A4_3.P8"
    kind := .prohibition
    --| 주체: 신고기관 (x 는 입장권등의 부정구매·부정판매 신고의 접수·처리를 담당하도록 문화체육관광부장관이 지정한 기관)
    subject := fun w (x, c) => («신고기관» w x)
    --| 조건: 제출자료 (c 는 제3항 각 호의 자료 중 하나)
    cond := fun w (x, c) => (∃ i : Entity, ((«제출자료» w c i) ∨ («제공자료» w c)))
    --| 행위: 목적외사용 (사건 e 에서 행위자가 자료 c 를 목적 외 용도로 사용한다)
    act := fun w (x, c) => (∃ e : Entity, ((«목적외사용» w e c) ∧ Sym.«행위자» w e x)) }

--| 공연법 · L001613.A4_3.P9 · 규범 N11 (obligation)
def A4_3.N11 : NormB (Entity × Entity) :=
  { src := "L001613.A4_3.P9"
    kind := .obligation
    --| 주체: 신고기관 (x 는 입장권등의 부정구매·부정판매 신고의 접수·처리를 담당하도록 문화체육관광부장관이 지정한 기관)
    subject := fun w (x, c) => («신고기관» w x)
    --| 조건: 제출자료 (c 는 제3항 각 호의 자료 중 하나), 개인정보포함자료 (x 는 개인정보가 포함된 자료)
    cond := fun w (x, c) => (∃ i : Entity, ((«제출자료» w c i) ∧ («개인정보포함자료» w c)))
    --| 행위: 안전성확보조치 (사건 e 에서 신고기관이 개인정보 포함 자료 c 에 안전성 확보조치를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«안전성확보조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공연법 · L001613.A4_4.P1 · 규범 N1 (power)
--| 상한 50배 이하, 재량 부과
def A4_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_4.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, v) => («문화체육관광부장관» w x)
    --| 조건: 부정판매 (e 는 판매자 x 가 입장권등 c 를 상습 또는 영업으로 구입가격을 넘는 금액으로 판매하거나 알선하는 사건), 판매금액 (v 는 위반자 y 의 입장권등 판매금액 (원))
    cond := fun w (x, y, v) => ((«부정판매/1» w y) ∧ («판매금액» w v y))
    --| 행위: 과징금부과 (사건 e 에서 x 가 y 에게 과징금을 부과함), 과징금상한 (사건 e 에서 부과되는 과징금 c 가 판매금액 v 의 50배 이하)
    act := fun w (x, y, v) => (∃ e c : Entity, ((«과징금부과» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과징금상한» w e c v))) }

--| 공연법 · L001613.A4_4.P3 · 규범 N5 (power)
--| 관계 행정기관장 등 상대방 y
def A4_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A4_4.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e0, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e0, y) => («과징금부과필요» w x i)
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청함)
    act := fun w (x, i, e0, y) => (∃ e c : Entity, ((«자료제출요청» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A4_4.P3 · 규범 N6 (obligation)
--| 정당한 사유가 없으면 따라야 함
def A4_4.N6 : NormB (Entity × Entity) :=
  { src := "L001613.A4_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((«자료제출요청» w e0 x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001613.A11_6.P2" w y))))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e) => (∃ e0 : Entity, («이행» w e0 y)) }

--| 공연법 · L001613.A4_4.P4.I1 · 규범 N7 (power)
--| 「국세기본법」 제81조의13 제공 요청 가능
def A4_4.N7 : NormB (Entity × Entity) :=
  { src := "L001613.A4_4.P4.I1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («과징금부과필요» w x y)
    --| 행위: 과세정보제공요청 (사건 e 에서 x 가 y 에게 과세정보 c 의 제공을 요청함)
    act := fun w (x, y) => (∃ e c : Entity, ((«과세정보제공요청» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국세청장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A4_4.P5 · 규범 N9 (constitutive)
--| 국세 강제징수 예에 따름
def A4_4.N9 : NormB (Entity × Entity) :=
  { src := "L001613.A4_4.P5"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 납부기한미납 (x 가 납부기한까지 과징금을 내지 아니함)
    cond := fun w (x, y) => ((«과징금처분» w y) ∧ («납부기한미납» w y))
    --| 행위: 과징금징수 (사건 e 에서 x 가 y 의 과징금을 강제징수 예에 따라 징수함)
    act := fun w (x, y) => (∃ e : Entity, («과징금징수/3» w e x y)) }

--| 공연법 · L001613.A4_5 · 규범 N1 (permission)
--| 국가와 지방자치단체 각각에 대한 허용; 주체 x 는 두 기관 중 하나
def A4_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A4_5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 온라인공연예술 (x 는 온라인 공연예술), 장려목적 (지원이 온라인 공연예술 장려를 목적으로 함), 예산범위내 (지원이 예산의 범위 안에서 이루어짐 (불확정 개념))
    cond := fun w (x, e, y) => ((«온라인공연예술» w y) ∧ (OT.evaluative "장려하기 위하여" "L001613.A4_5" w e) ∧ (OT.evaluative "예산의 범위에서" "L001613.A4_5" w e))
    --| 행위: 비용지원 (사건 e 에서 x 가 y 에 필요한 비용을 지원하는 행위 (지원 목적: 온라인 공연예술 장려, 예산 범위 내))
    act := fun w (x, e, y) => (∃ c : Entity, ((«비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A6.P1 · 규범 N1 (obligation)
--| 외국인 초청 공연 포함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («공연하려는자» w x)
    --| 조건: -
    cond := fun w (x, y) => («국내공연예정» w x)
    --| 행위: 추천받음 (x 가 사항 y 에 대해 위원회의 추천을 받음)
    act := fun w (x, y) => (∃ e : Entity, («추천받음» w x e)) }

--| 공연법 · L001613.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001613.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («공연하려는자» w x)
    --| 조건: -
    cond := fun w (x, y) => («추천받은사항» w y)
    --| 행위: 추천변경 (x 가 추천받은 사항 y 를 변경하려 함)
    act := fun w (x, y) => («추천변경» w x y) }

--| 공연법 · L001613.A6.P2 · 규범 N3 (prohibition)
--| 제2항 각 호 예외
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001613.A6.P2"
    kind := .prohibition
    --| 주체: 외국인 (x 는 외국인)
    subject := fun w (x, y) => («외국인» w x)
    --| 조건: 외국인공연물 (x 는 외국인의 공연물), 추천받음 (x 가 사항 y 에 대해 위원회의 추천을 받음)
    cond := fun w (x, y) => ((«외국인공연물» w y) ∧ ¬ («추천받음» w x y))
    --| 행위: 국내공연 (x 가 공연 y 를 국내에서 공연함)
    act := fun w (x, y) => ¬ («국내공연» w x y)
    --| 면제: 예외경우 (x 는 제2항 각 호에 해당하는 경우)
    exempt := fun w (x, y) => («예외경우» w y) }

--| 공연법 · L001613.A6.P4 · 규범 N5 (permission)
--| 관람객 안전 등 필요조건
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A6.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 추천 (위원회 x 가 사항 y 를 추천)
    cond := fun w (x, y, c) => («추천» w x y)
    --| 행위: 조건부과 (위원회 x 가 추천 y 에 조건을 붙임)
    act := fun w (x, y, c) => («조건부과» w x y) }

--| 공연법 · L001613.A7.P1 · 규범 N1 (permission)
--| 재량 불추천 권한; 제6조 참조
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A7.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e, c, y) => («위원회» w x)
    --| 조건: 추천신청서접수 (위원회 x 가 외국인 공연 추천신청서 e 를 받았다), 공연내용 (c 는 공연 e 의 내용), 출연자 (y 는 공연 e 의 출연자), 국가이익우려 (c 가 국가이익을 해칠 우려가 있다), 공공질서풍속우려 (c 가 공공의 질서와 선량한 풍속을 해칠 우려가 있다), 공연질서우려 (c 가 국내의 공연질서를 문란하게 하거나 해칠 우려가 있다), 대통령령기준해당
    cond := fun w (x, e, c, y) => ((«추천신청서접수» w x e) ∧ («공연내용» w e c) ∧ («출연자» w e y) ∧ ((«국가이익우려» w c) ∨ («공공질서풍속우려» w c) ∨ («공연질서우려» w c) ∨ («대통령령기준해당» w c)))
    --| 행위: 추천 (위원회 x 가 사항 y 를 추천)
    act := fun w (x, e, c, y) => ¬ («추천» w x e) }

--| 공연법 · L001613.A7.P2 · 규범 N2 (permission)
--| 제1호 부정추천은 취소 의무(단서)이므로 재량 취소에서 제외
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A7.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, z, e) => («위원회» w x)
    --| 조건: 추천받음 (x 가 사항 y 에 대해 위원회의 추천을 받음), 부정추천 (추천이 거짓이나 부정한 방법으로 받아졌다), 변경추천미이행공연 (제6조제1항 변경추천을 받지 않고 공연하였다), 제5조위반 (제5조제1항 또는 제2항을 위반하였다), 추천조건위반 (제6조제4항 추천 조건을 위반하였다)
    cond := fun w (x, z, e) => ((«추천받음» w z e) ∧ ((«부정추천» w e) ∨ («변경추천미이행공연» w e) ∨ («□위반» (.ref "L001613.A5") w e) ∨ («추천조건위반» w e)))
    --| 행위: 추천취소 (위원회 x 가 추천 e 를 취소한다)
    act := fun w (x, z, e) => («추천취소» w x e)
    --| 면제: 부정추천 (추천이 거짓이나 부정한 방법으로 받아졌다)
    exempt := fun w (x, z, e) => («부정추천» w e) }

--| 공연법 · L001613.A7.P3 · 규범 N3 (obligation)
--| 추천·변경추천·불추천·취소 결과를 문화체육관광부령으로 정하는 바에 따라 제출
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A7.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회)
    subject := fun w (x, e, z) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, z) => True
    --| 행위: 추천결과제출 (위원회 x 가 추천·변경추천·불추천·취소 결과 e 를 제출한다), 문화체육관광부장관 (x 는 문화체육관광부장관), 문화체육관광부령절차
    act := fun w (x, e, z) => (∃ e : Entity, ((«추천결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«문화체육관광부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e z ∧ («문화체육관광부령절차» w e))) }

--| 공연법 · L001613.A8.P1 · 규범 N1 (permission)
--| 설치 및 운영 가능
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A8.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ b : Entity, ((«국가나» w b) ∧ («지방자치단체» w b) ∧ («주체» w b)))
    --| 조건: 육성 (x 는 공연예술의 육성 목적)
    cond := fun w (x, i) => («육성» w x)
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치함), 공연장 (공연을 주된 목적으로 설치·운영하는 시설로서 대통령령으로 정하는 것), 운영 (x 가 y 를 운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공연장» w i) ∧ («운영» w e i))) }

--| 공연법 · L001613.A8.P2 · 규범 N2 (permission)
--| 위탁 대상 y 는 개인 또는 단체
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A8.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«국가나» w b) ∧ («지방자치단체» w b) ∧ («주체» w b)))
    --| 조건: 공연장 (공연을 주된 목적으로 설치·운영하는 시설로서 대통령령으로 정하는 것), 효율성 (x 는 공연장 운영의 전문성과 효율성 목적), 설치운영 (x 가 공연장을 설치하여 운영하려고 하는 것)
    cond := fun w (x, i, y) => ((«공연장» w i) ∧ («효율성» w i) ∧ («설치운영/2» w x i))
    --| 행위: 위탁운영 (x 가 공연장 y 를 위탁하여 운영하는 경우 (제2항 위탁))
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («위탁운영» w x i))) }

--| 공연법 · L001613.A8.P3 · 규범 N3 (permission)
--| 병렬 1/2; 경비보조 대상은 위탁 운영자
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A8.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => (∃ b : Entity, ((«국가나» w b) ∧ («지방자치단체» w b) ∧ («주체» w b)))
    --| 조건: 위탁운영 (x 가 공연장 y 를 위탁하여 운영하는 경우 (제2항 위탁))
    cond := fun w (x, i, c) => («위탁운영» w x i)
    --| 행위: 경비보조 (주체 x 가 대상 y 에게 필요한 경비를 보조함), 재산시설 (x 는 공연장 및 공연연습장 운영에 필요한 재산 및 시설)
    act := fun w (x, i, c) => (∃ e : Entity, ((«경비보조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재산시설» w c))) }

--| 공연법 · L001613.A8.P3 · 규범 N4 (permission)
--| 병렬 2/2; 사용·수익 주체 y 는 위탁 운영자로 추정 (원문 불명확)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A8.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, j) => (∃ b : Entity, ((«국가나» w b) ∧ («지방자치단체» w b) ∧ («주체» w b)))
    --| 조건: 위탁운영 (x 가 공연장 y 를 위탁하여 운영하는 경우 (제2항 위탁)), 재산시설 (x 는 공연장 및 공연연습장 운영에 필요한 재산 및 시설), 국유재산법불구 (국유재산법 적용을 배제함 (불구)), 공유재산물품관리법불구 (공유재산 및 물품 관리법 적용을 배제함 (불구))
    cond := fun w (x, i, j) => ((«위탁운영» w x i) ∧ («재산시설» w j) ∧ («국유재산법불구» w j) ∧ («공유재산물품관리법불구» w j))
    --| 행위: 무상사용수익 (x 가 재산 및 시설 y 를 무상으로 사용·수익함)
    act := fun w (x, i, j) => (∃ e y : Entity, ((«무상사용수익/3» w e y j) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e j)) }

--| 공연법 · L001613.A8_2.P1 · 규범 N1 (obligation)
--| '공연장' 은 정의어(대통령령 위임 포함)
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A8_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => (∃ e : Entity, ((«공연장설치운영» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 종합계획수립 (e 는 주체 x 가 공연장을 설치하여 운영하려는 경우에 종합계획 c 를 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«종합계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공연법 · L001613.A9.P1 · 규범 N1 (obligation)
--| y 는 관할장 (조건 내 존재)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A9.P1"
    kind := .obligation
    --| 주체: 공연장운영자 (공연장을 설치하여 운영하려는 자(국가·지방자치단체 포함))
    subject := fun w (x, c) => («공연장운영자» w x)
    --| 조건: 설치운영 (x 가 공연장을 설치하여 운영하려고 하는 것), 공연장 (공연을 주된 목적으로 설치·운영하는 시설로서 대통령령으로 정하는 것), 시설기준 (x 가 갖추어야 할 시설 기준 (c)), 공연장소재지관할 (y 가 공연장 소재지를 관할)
    cond := fun w (x, c) => (∃ y : Entity, ((«설치운영» w x) ∧ («공연장» w c) ∧ («시설기준» w x c) ∧ («공연장소재지관할» w y c)))
    --| 행위: 등록 (사건 e 에서 x 가 y(관할 장)에게 공연장 c 를 등록)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«등록» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 공연법 · L001613.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A9.P2"
    kind := .obligation
    --| 주체: 공연장운영자 (공연장을 설치하여 운영하려는 자(국가·지방자치단체 포함))
    subject := fun w (x, c, e0) => («공연장운영자» w x)
    --| 조건: 등록변경사유 (사건 c 가 등록 변경 사유에 해당), 공연장 (공연을 주된 목적으로 설치·운영하는 시설로서 대통령령으로 정하는 것)
    cond := fun w (x, c, e0) => ((«등록변경사유» w e0 x) ∧ («공연장» w c))
    --| 행위: 변경등록 (사건 e 에서 x 가 y 에게 등록 변경을 신청), 관할장 (y 는 공연장 소재지를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, c, e0) => (∃ e y : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할장» w y c) ∧ Sym.«대상» w e c)) }

--| 공연법 · L001613.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a) => («공연장등록자» w x)
    --| 조건: 등록 (사건 e 에서 x 가 y(관할 장)에게 공연장 c 를 등록), 영업폐지 (x 가 공연장 등록을 한 뒤 영업을 폐지)
    cond := fun w (x, c, a) => (∃ e0 : Entity, ((«등록» w e0 x c) ∧ («영업폐지» w a x)))
    --| 행위: 폐업신고 (사건 e 에서 x 가 관할 장 y 에게 폐업을 신고), 관할장 (y 는 공연장 소재지를 관할하는 특별자치시장·특별자치도지사·시장·군수·구청장), 폐업신고기한 (영업 폐지 사건 a 로부터 신고 사건 e)
    act := fun w (x, c, a) => (∃ e y : Entity, ((«폐업신고» w e x y) ∧ («관할장» w y c) ∧ (Sym.timely "폐지한 날부터 30일 이내" "L001613.A9.P3" w a e))) }

--| 공연법 · L001613.A10.P1 · 규범 N1 (permission)
--| '등 필요한 지원'의 세부 형태는 원문상 열린 표현
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공연예술발전필요 (공연예술의 발전을 위하여 필요하다고 인정하면)
    cond := fun w (x, y, e) => (OT.evaluative "공연예술의 발전을 위하여 필요하다고 인정하면" "L001613.A10.P1" w x)
    --| 행위: 보조금지급 (e 는 주체 x 가 대상 y 에게 보조금을 지급하는 사건), 공연자 (x 는 공연을 주재하거나 직접 하는 자 (정의어))
    act := fun w (x, y, e) => (∃ e : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («공연자» w y))) }

--| 공연법 · L001613.A10.P2 · 규범 N2 (permission)
--| 한국문화예술위원회는 「문화예술진흥법」 제20조, 기금은 같은 법 제16조
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A10.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 민간공연장장려필요 (민간의 공연장 설치 또는 경영을 장려하기 위하여 필요하다고 인정하면)
    cond := fun w (x, y, e) => (OT.evaluative "민간의 공연장 설치 또는 경영을 장려하기 위하여 필요하다고 인정하면" "L001613.A10.P2" w x)
    --| 행위: 국고보조 (e 는 주체 x 가 대상 y 에게 국고를 보조하는 사건), 기금융자지원 (e 는 주체 x 가 수단 기관을 통해 대상 y 에게 문화예술진흥기금을 융자하는 사건)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«국고보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) ∨ (∃ e : Entity, ((«기금융자지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 대체 이행: 기금융자지원 (e 는 주체 x 가 수단 기관을 통해 대상 y 에게 문화예술진흥기금을 융자하는 사건)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«기금융자지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«한국문화예술위원회» w auto6) ∧ («수단» w e auto6))))) }

--| 공연법 · L001613.A10_2.P1 · 규범 N1 (right)
--| 권리 주체 x 의 권리. 권리 자체는 권리(x) 로 선언 가능하나 어휘 목록에 '권리(1)' 이 있어 행위 술어로 표현
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A10_2.P1"
    kind := .right
    --| 주체: 공연자 (x 는 공연을 주재하거나 직접 하는 자 (정의어)), 공연예술작업자 (x 는 무대시설의 설치, 운영 등을 위하여 공연 현장에서 일하는 자)
    subject := fun w (x, e) => ((«공연자» w x) ∨ («공연예술작업자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공연예술활동 (e 는 x 가 수행하는 공연예술에 필요한 활동 (사건)), 창작환경안전 (x 는 안전한 창작환경에 있다 (불확정 개념))
    act := fun w (x, e) => (∃ e : Entity, ((«공연예술활동» w e x) ∧ (OT.evaluative "안전한 창작환경" "L001613.A10_2.P1" w e))) }

--| 공연법 · L001613.A10_2.P2 · 규범 N2 (obligation)
--| '노력하여야 한다' 는 결과 보장이 아닌 노력 의무. 권리보장대상(y,z) 는 제1항 권리 주체 z 와 제1항의 권리 y 를 잇는 암묵적 관계
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A10_2.P2"
    kind := .obligation
    --| 주체: 공연장운영자등 (x 는 공연장운영자등)
    subject := fun w (x, y, e) => («공연장운영자등» w x)
    --| 조건: 공연자 (x 는 공연을 주재하거나 직접 하는 자 (정의어)), 공연예술작업자 (x 는 무대시설의 설치, 운영 등을 위하여 공연 현장에서 일하는 자)
    cond := fun w (x, y, e) => (∀ z : Entity, (((«공연자» w z) ∨ («공연예술작업자» w z)) → («권리보장대상» w y z)))
    --| 행위: 보장 (e 는 개체 y 의 권리를 보장하는 행위 (사건)), 노력 (e 는 노력하는 행위 (사건, 결과 의무 아님))
    act := fun w (x, y, e) => (∃ e : Entity, ((«보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («노력» w e))) }

--| 공연법 · L001613.A10_3.P1 · 규범 N1 (permission)
def A10_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A10_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 계약하려함 (x 가 사건 e 와 관련된 계약을 하려는 자(상대 y)임), 공연관련계약 (c 는 공연의 창작ㆍ기획ㆍ제작ㆍ유통 등 공연과 관련된 계약), 표준계약서 (c 는 표준계약서)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((«계약하려함» w y e) ∧ («공연관련계약» w c) ∧ («표준계약서» w c)))
    --| 행위: 표준계약서사용권장 (사건 e 에서 x 가 y 에게 표준계약서 c 의 사용을 권장함)
    act := fun w (x, y, e, c) => ((«표준계약서사용권장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 공연법 · L001613.A10_3.P2 · 규범 N2 (permission)
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A10_3.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서사용 (개체 y 가 표준계약서를 사용함)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«표준계약서사용/1» w c) ∧ («표준계약서사용» w y c)))
    --| 행위: 우대 (사건 e 에서 x 가 y 에 대한 재정지원을 우대함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 공연법 · L001613.A10_3.P3 · 규범 N3 (obligation)
--| 제정 또는 개정 시점 조건 원문 표현 유지
def A10_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A10_3.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (c 는 표준계약서), 제정또는개정 (사건 e 에서 x 가 표준계약서 c 를 제정 또는 개정함)
    cond := fun w (x, y, e, c) => ((«표준계약서» w c) ∧ («제정또는개정» w x c))
    --| 행위: 이해관계자전문가 (y 는 이해관계자 또는 전문가), 의견청취 (사건 e 에서 x 가 y 의 의견을 들음)
    act := fun w (x, y, e, c) => (∀ y : Entity, ((«이해관계자전문가» w y) → (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 공연법 · L001613.A11.P1 · 규범 N1 (obligation)
--| 매년 신고 (주기 조건 생략)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A11.P1"
    kind := .obligation
    --| 주체: 공연장운영자 (공연장을 설치하여 운영하려는 자(국가·지방자치단체 포함))
    subject := fun w (x, k, e, c) => («공연장운영자» w x)
    --| 조건: 재해 (x 는 화재나 그 밖의 재해), 재해예방 (x 가 사건 k(재해)를 예방하기 위한 조치)
    cond := fun w (x, k, e, c) => ((«재해» w k) ∧ («재해예방» w c k))
    --| 행위: 신고 (사건 e 는 재해대처계획의 신고 (상대방은 관할 특별시장등)), 관할특별시장등 (x 는 관할 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관할특별시장등» w y)))) }

--| 공연법 · L001613.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A11.P1"
    kind := .obligation
    --| 주체: 관할특별시장등 (x 는 관할 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c, e, z) => («관할특별시장등» w x)
    --| 조건: 재해대처계획 (x 는 종업원 임무·배치 등을 담은 재해대처계획), 신고 (사건 e 는 재해대처계획의 신고 (상대방은 관할 특별시장등))
    cond := fun w (x, c, e, z) => ((«재해대처계획» w c) ∧ («신고/1» w e) ∧ Sym.«내용» w e c)
    --| 행위: 통보 (사건 e 는 신고받은 재해대처계획의 통보), 관할소방서장 (x 는 관할 소방서장), 관할경찰서장 (x 는 관할 경찰서장)
    act := fun w (x, c, e, z) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ ((«관할소방서장» w z) ∨ («관할경찰서장» w z)))) }

--| 공연법 · L001613.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11.P2"
    kind := .obligation
    --| 주체: 관할특별시장등 (x 는 관할 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c, e) => («관할특별시장등» w x)
    --| 조건: 재해대처계획 (x 는 종업원 임무·배치 등을 담은 재해대처계획), 신고 (사건 e 는 재해대처계획의 신고 (상대방은 관할 특별시장등)), 검토 (사건 e 는 신고받은 재해대처계획의 검토)
    cond := fun w (x, c, e) => (∃ e3 : Entity, ((«재해대처계획» w c) ∧ («신고/1» w e) ∧ Sym.«내용» w e c ∧ («검토» w e3 x)))
    --| 행위: 수리 (사건 e 는 신고의 수리), 적합인정 (x 의 재해대처계획에 대한 적합 판단)
    act := fun w (x, c, e) => (∃ e4 : Entity, ((«수리/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 e ∧ («적합인정» w c)))
    --| 면제: 적합인정 (x 의 재해대처계획에 대한 적합 판단)
    exempt := fun w (x, c, e) => ¬ («적합인정» w c) }

--| 공연법 · L001613.A11.P2 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A11.P2"
    kind := .permission
    --| 주체: 관할특별시장등 (x 는 관할 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c) => («관할특별시장등» w x)
    --| 조건: 재해대처계획 (x 는 종업원 임무·배치 등을 담은 재해대처계획), 미흡인정 (재해대처계획 내용이 미흡하다는 판단)
    cond := fun w (x, c) => ((«재해대처계획» w c) ∧ («미흡인정» w c))
    --| 행위: 보완요구 (사건 e 는 재해대처계획 보완의 요구), 공연장운영자 (공연장을 설치하여 운영하려는 자(국가·지방자치단체 포함))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공연장운영자» w y)))) }

--| 공연법 · L001613.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11.P3"
    kind := .obligation
    --| 주체: 공연장운영자 (공연장을 설치하여 운영하려는 자(국가·지방자치단체 포함))
    subject := fun w (x, c, e) => («공연장운영자» w x)
    --| 조건: 보완요구 (사건 e 는 재해대처계획 보완의 요구), 정당한사유없음 (보완 요구에 따르지 않을 정당한 사유가 없음)
    cond := fun w (x, c, e) => ((«보완요구/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L001613.A11.P3" w x))
    --| 행위: 재신고 (사건 e 는 보완된 재해대처계획의 다시 신고), 관할특별시장등 (x 는 관할 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e2 : Entity, ((«재신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관할특별시장등» w y)))) }

--| 공연법 · L001613.A11.P5 · 규범 N7 (obligation)
--| 제11조의2~5 해당 사항의 포함 의무, 세부는 별도 조문
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L001613.A11.P5"
    kind := .obligation
    --| 주체: 재해대처계획 (x 는 종업원 임무·배치 등을 담은 재해대처계획)
    subject := fun w (x, c) => («재해대처계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (재해대처계획 c 에 사항 x 가 포함됨), 안전관리비 (x 는 안전관리비 사항), 안전관리조직 (x 는 안전관리조직 사항), 안전교육 (x 는 안전교육 사항), 피난안내 (x 는 피난안내 사항)
    act := fun w (x, c) => ((∃ auto7 : Entity, ((«안전관리비» w auto7) ∧ («포함» w auto7 c))) ∧ (∃ auto8 : Entity, ((«안전관리조직» w auto8) ∧ («포함» w auto8 c))) ∧ (∃ auto9 : Entity, ((«안전교육» w auto9) ∧ («포함» w auto9 c))) ∧ (∃ auto10 : Entity, ((«피난안내» w auto10) ∧ («포함» w auto10 c)))) }

--| 공연법 · L001613.A11_2.P1 · 규범 N1 (obligation)
--| 계상 방식은 대통령령에 따르고, 공연장운영 또는 공연비용 중 어느 쪽에 계상할지는 하위법령 위임 사항
def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A11_2.P1"
    kind := .obligation
    --| 주체: 공연장운영자등 (x 는 공연장운영자등)
    subject := fun w (x, i, c, e) => («공연장운영자등» w x)
    --| 조건: 공연장 (공연을 주된 목적으로 설치·운영하는 시설로서 대통령령으로 정하는 것), 안전관리필요 (비용 c 는 공연장 또는 공연 i 의 안전관리에 필요한 비용이다), 공연장운영자등 (x 는 공연장운영자등)
    cond := fun w (x, i, c, e) => ((«공연장» w i) ∧ («안전관리필요» w c i) ∧ («공연장운영자등» w x))
    --| 행위: 안전관리비계상 (x 가 공연 또는 공연장 i 에 안전관리비 c 를 계상한다는 사건 e 의 사실)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«안전관리비계상» w e x c) ∧ Sym.«대상» w e i))
    --| 면제: 계상기준미달
    exempt := fun w (x, i, c, e) => («계상기준미달» w x) }

--| 공연법 · L001613.A11_4.P1 · 규범 N1 (obligation)
--| 상대방 y 는 공연자, 안전총괄책임자, 안전관리담당자 등; 등 의 범위는 원문 밖
def A11_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A11_4.P1"
    kind := .obligation
    --| 주체: 재해대처계획수립 (x 는 제11조에 따라 재해대처계획을 수립한 공연장운영자등이다)
    subject := fun w (x, k, y, e) => («재해대처계획수립» w x)
    --| 조건: 공연 (x 는 공연물), 공연참여 (x 는 공연 e 에 참여하는 공연자 등이다), 안전관리 (사건 e 는 공연 k 의 안전관리를 위한 것이다)
    cond := fun w (x, k, y, e) => ((«공연» w k) ∧ («공연참여» w y k) ∧ («안전관리» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 안전교육 (x 는 안전교육 사항)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«안전교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 공연법 · L001613.A11_5.P1 · 규범 N1 (obligation)
--| 관람자 대상 주지는 공연 시작 전 시점 e 에 묶인다
def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11_5.P1"
    kind := .obligation
    --| 주체: 공연장운영자 (공연장을 설치하여 운영하려는 자(국가·지방자치단체 포함))
    subject := fun w (x, i, a) => («공연장운영자» w x)
    --| 조건: 공연장 (공연을 주된 목적으로 설치·운영하는 시설로서 대통령령으로 정하는 것), 운영 (x 가 y 를 운영한다), 위급상황 (화재 등 재해나 그 밖의 위급한 상황), 관람자 (x 는 관람자)
    cond := fun w (x, i, a) => (∃ k : Entity, ((«공연장» w i) ∧ («운영» w x i) ∧ (OT.evaluative "화재 등 재해나 그 밖의 위급한 상황" "L001613.A11_5.P1" w k) ∧ («관람자» w a)))
    --| 행위: 피난안내도갖춤 (x 가 공연장 c 에 피난계단·피난통로·피난설비가 표시된 피난안내도를 갖춘다), 공연시작전 (공연 시작 전), 피난사항주지 (x 가 관람자 y 에게 피난 절차 등 비상시 알아야 할 사항을 주지시킨다)
    act := fun w (x, i, a) => ((«피난안내도갖춤» w x i) ∧ (∃ e : Entity, ((«공연시작전/1» w e) ∧ («피난사항주지» w x a)))) }

--| 공연법 · L001613.A11_6.P1 · 규범 N1 (obligation)
--| 보고 상대방 특별자치시장·특별자치도지사·시장·군수·구청장은 같은 자격 집합으로 해석; 문화체육관광부령 절차는 delegation
def A11_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A11_6.P1"
    kind := .obligation
    --| 주체: 공연장운영자등 (x 는 공연장운영자등)
    subject := fun w (x, k, a, e) => («공연장운영자등» w x)
    --| 조건: 중대사고, 재해대처계획 (x 는 종업원 임무·배치 등을 담은 재해대처계획)
    cond := fun w (x, k, a, e) => ((«중대사고» w k) ∧ («공연관련» w k x) ∧ («발생» w k) ∧ («재해대처계획» w x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보고 (사건 e 에서 행위자가 상대방에게 사실을 보고한다), 재해예방조치 (c 는 사고 k 에 대해 취하여야 하는 재해예방조치(공연장의 사용중지 등))
    act := fun w (x, k, a, e) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«특별자치시장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («재해예방조치» w c k) ∧ («지체없이» w e))) }

--| 공연법 · L001613.A11_6.P2 · 규범 N2 (declaration)
def A11_6.N2 : NormB (Entity × Entity) :=
  { src := "L001613.A11_6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («특별자치시장» w x)
    --| 조건: -
    cond := fun w (x, k) => («보고받음» w x k)
    --| 행위: 통보 (사건 e 는 신고받은 재해대처계획의 통보), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«문화체육관광부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c ∧ («사고내용» w c k))) }

--| 공연법 · L001613.A11_6.P2 · 규범 N3 (permission)
--| 제출 절차는 대통령령 delegation
def A11_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11_6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («특별자치시장» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«보고받음» w x k) ∧ («사고조사필요» w x k))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 자료제출을 요청한다), 공연장운영자등 (x 는 공연장운영자등), 자료 (x 는 확인·평가에 필요한 자료)
    act := fun w (x, k, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«공연장운영자등» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ (∃ auto14 : Entity, ((«자료» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 공연법 · L001613.A11_6.P2 · 규범 N4 (obligation)
def A11_6.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A11_6.P2"
    kind := .obligation
    --| 주체: 공연장운영자등 (x 는 공연장운영자등)
    subject := fun w (y, e) => («공연장운영자등» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«자료요청받음» w y e) ∧ ¬ (OT.evaluative "정당한 사유" "L001613.A11_6.P2" w y))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001613.A11_6.P2" w y) }

--| 공연법 · L001613.A11_6.P3.I1 · 규범 N5 (prohibition)
def A11_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11_6.P3.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, a) => («누구든지» w x)
    --| 조건: 사고조사 (사고조사 a 는 사고 k 에 관하여 실시되는 조사)
    cond := fun w (x, e, a) => ((«사고조사/1» w a) ∧ («실시» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 행위: 조사거부방해회피 (행위 e 는 사고조사 a 를 거부·방해 또는 회피하는 행위)
    act := fun w (x, e, a) => («조사거부방해회피» w e a)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e, a) => (OT.evaluative "정당한 사유" "L001613.A11_6.P2" w x) }

--| 공연법 · L001613.A11_6.P3.I2 · 규범 N6 (prohibition)
def A11_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11_6.P3.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, a) => («누구든지» w x)
    --| 조건: 사고조사 (사고조사 a 는 사고 k 에 관하여 실시되는 조사)
    cond := fun w (x, e, a) => ((«사고조사/1» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 행위: 거짓진술자료제출 (행위 e 는 거짓으로 진술하거나 거짓 자료를 제출하는 행위)
    act := fun w (x, e, a) => («거짓진술자료제출» w e a) }

--| 공연법 · L001613.A11_6.P3.I3 · 규범 N7 (prohibition)
def A11_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11_6.P3.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, a) => («누구든지» w x)
    --| 조건: 사고조사 (사고조사 a 는 사고 k 에 관하여 실시되는 조사)
    cond := fun w (x, e, a) => ((«사고조사/1» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)
    --| 행위: 사실누락은폐 (행위 e 는 사고 관련 사실을 고의적으로 누락·은폐하는 행위)
    act := fun w (x, e, a) => («사실누락은폐» w e a) }

--| 공연법 · L001613.A11_7.P1 · 규범 N1 (obligation)
--| 단서는 방화막설치의무대상공연장 정의에 흡수됨
def A11_7.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A11_7.P1"
    kind := .obligation
    --| 주체: 공연장운영자 (공연장을 설치하여 운영하려는 자(국가·지방자치단체 포함))
    subject := fun w (x, i) => («공연장운영자» w x)
    --| 조건: 공연장 (공연을 주된 목적으로 설치·운영하는 시설로서 대통령령으로 정하는 것), 무대 (y 는 공연장 x 의 무대), 제외 (x 는 방화막 설치 의무 대상에서 제외됨)
    cond := fun w (x, i) => ((«공연장» w i) ∧ («무대» w i i) ∧ ¬ («제외» w x))
    --| 행위: 설치 (행위자 x 가 대상 y 를 설치함), 방화막 (x 는 방화막 (화재로 인한 화염·연기의 관람석 확산을 막기 위한 내화성의 막))
    act := fun w (x, i) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («방화막» w c)))
    --| 면제: 방화막설치의무대상공연장 (방화막 설치 의무대상 공연장), 공연장운영자 (공연장을 설치하여 운영하려는 자(국가·지방자치단체 포함))
    exempt := fun w (x, i) => (¬ («방화막설치의무대상공연장» w i) ∧ («공연장운영자» w x)) }

--| 공연법 · L001613.A11_7.P2 · 규범 N2 (permission)
--| 제1항 단서 대상자의 방화막 설치 비용 지원
def A11_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A11_7.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 방화막설치의무없음 (x 가 공연장 y 에 대해 방화막 설치 의무가 없음), 공연장운영자 (공연장을 설치하여 운영하려는 자(국가·지방자치단체 포함))
    cond := fun w (x, y, c) => ((«방화막설치의무없음» w y c) ∧ («공연장운영자» w y))
    --| 행위: 지원 (행위자 x 가 대상 y 에 대해 비용을 지원함), 소요비용 (c 는 행위에 소요되는 비용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («소요비용/1» w c))) }

--| 공연법 · L001613.A12_2.P1 · 규범 N1 (obligation)
--| 안전검사등 k 를 위하여 2개 이상 지정하여야 한다
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A12_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 안전검사등 (x 는 안전검사등(설계검토, 등록 전 안전검사, 정기 안전검사, 정밀안전진단, 자체 안전검사)의 하나)
    cond := fun w (x, k) => («안전검사등» w k)
    --| 행위: 지정 (사건 e 로 개체 x 를 안전진단기관으로 지정하는 행위), 무대시설안전진단기관 (x 는 문화체육관광부장관이 지정하는 무대시설 안전진단 전문기관(안전진단기관)), 안전진단기관수 (지정되는 안전진단기관의 수가 2 이상이라는 수량 조건(정량))
    act := fun w (x, k) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («무대시설안전진단기관» w c) ∧ (OT.evaluative "2개 이상" "L001613.A12_2.P1" w k))) }

--| 공연법 · L001613.A12_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 안전진단기관으로 지정을 받으려는 자가 대통령령 요건을 갖추어 신청
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001613.A12_2.P2"
    kind := .obligation
    --| 주체: 지정받으려는자 (x 는 안전진단기관으로 지정을 받으려는 자)
    subject := fun w (x, e) => («지정받으려는자» w x)
    --| 조건: 지정요건
    cond := fun w (x, e) => («지정요건» w x)
    --| 행위: 지정신청 (사건 e 로 개체 x 가 안전진단기관 지정을 문화체육관광부장관에게 신청하는 행위), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ y : Entity, («문화체육관광부장관» w y))))) }

--| 공연법 · L001613.A12_3.P1 · 규범 N1 (power)
--| 단서: 제1호 또는 제2호에 해당하면 취소가 기속이다 (N1 의 alt 로 표현, 별도 norm 없음)
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_3.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, c) => («문화체육관광부장관» w x)
    --| 조건: 안전진단기관 (x 는 안전진단기관)
    cond := fun w (x, i, c) => ((«안전진단기관» w i) ∧ (∃ d : Entity, ((«해당» w i d) ∧ («호해당» w d))))
    --| 행위: 지정취소 (x 는 안전진단기관 지정을 취소하는 처분), 기간 (x 는 기간 (시점에서 시점까지)), 업무정지명령 (c 는 안전진단기관 x 에게 명하는 1년 이내 업무 전부 또는 일부 정지 처분)
    act := fun w (x, i, c) => ((«지정취소/2» w c i) ∨ (∃ t : Entity, ((«기간» w t) ∧ («업무정지명령» w c i) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 1 })) ∧ («이내» w t auto15))))))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: 지정취소 (x 는 안전진단기관 지정을 취소하는 처분)
    alt := fun w (x, i, c) => (∃ j : Entity, ((«□해당» (.ref "L001613.A12_3.P1.I1") w j i) ∨ ((«□해당» (.ref "L001613.A12_3.P1.I2") w j i) ∧ («지정취소/2» w c i)))) }

--| 공연법 · L001613.A12_4.P1 · 규범 N1 (permission)
--| 문화체육관광부장관은 원문상 주체이며 문화체육관광부장관 자체를 기호로 선언하지 않고 술어 주체로 둠
def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_4.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, k) => («문화체육관광부장관» w x)
    --| 조건: 필요 (x 는 기술 수준 향상·부실 검사 방지를 위해 필요한 경우), 안전검사등 (x 는 안전검사등(설계검토, 등록 전 안전검사, 정기 안전검사, 정밀안전진단, 자체 안전검사)의 하나), 안전진단기관 (x 는 안전진단기관)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우" "L001613.A12_4.P1" w x) ∧ («안전검사등» w k) ∧ («안전진단기관» w y))
    --| 행위: 안전검사등결과확인 (c 는 사건 k 의 안전검사등 결과에 대한 확인·평가 행위)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«안전검사등결과확인» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A12_4.P1 · 규범 N2 (power)
--| N2 는 자료 제출 요구와 소속 공무원의 현장 확인을 병렬로 규율하며 현장 확인 부분을 alt 로 기술
def A12_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A12_4.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, f, z) => («문화체육관광부장관» w x)
    --| 조건: 필요 (x 는 기술 수준 향상·부실 검사 방지를 위해 필요한 경우), 안전진단기관 (x 는 안전진단기관), 안전검사등 (x 는 안전검사등(설계검토, 등록 전 안전검사, 정기 안전검사, 정밀안전진단, 자체 안전검사)의 하나)
    cond := fun w (x, y, f, z) => ((OT.evaluative "필요한 경우" "L001613.A12_4.P1" w x) ∧ («안전진단기관» w y) ∧ («안전검사등» w f))
    --| 행위: 자료 (x 는 확인·평가에 필요한 자료)
    act := fun w (x, y, f, z) => (∃ e d : Entity, ((«자료» w d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («요구» w e)))
    --| 대체 이행: 공무원 (x 는 공무원), 현장 (x 는 안전검사등이 이루어지는 현장)
    alt := fun w (x, y, f, z) => (∃ e : Entity, (∃ z : Entity, ((«공무원» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («현장» w f)))) }

--| 공연법 · L001613.A12_5.P1 · 규범 N1 (permission)
--| 제11조·제12조 재해예방·안전진단 지원 목적 하의 지정 권한
def A12_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_5.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 요건충족기관
    cond := fun w (x, y, e) => («요건충족기관» w y)
    --| 행위: 지정 (사건 e 로 개체 x 를 안전진단기관으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공연법 · L001613.A12_5.P1 · 규범 N2 (permission)
--| 예산 범위 내 지원 재량
def A12_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_5.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 공연안전지원센터 (제1항에 따라 지정된 기관)
    cond := fun w (x, y, e) => («공연안전지원센터» w y)
    --| 행위: 지원 (행위자 x 가 대상 y 에 대해 비용을 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공연법 · L001613.A12_5.P2.I1 · 규범 N3 (permission)
def A12_5.N3 : NormB (Entity × Entity) :=
  { src := "L001613.A12_5.P2.I1"
    kind := .permission
    --| 주체: 공연안전지원센터 (제1항에 따라 지정된 기관)
    subject := fun w (x, i) => («공연안전지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (센터 x 가 업무 y 를 수행하는 행위), 재해대처계획수립지원 (센터 x 가 공연장운영자등 y 의 재해대처계획 수립을 지원하는 업무)
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («재해대처계획수립지원» w x i)) }

--| 공연법 · L001613.A12_5.P2.I2 · 규범 N4 (permission)
def A12_5.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A12_5.P2.I2"
    kind := .permission
    --| 주체: 공연안전지원센터 (제1항에 따라 지정된 기관)
    subject := fun w (x, i) => («공연안전지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (센터 x 가 업무 y 를 수행하는 행위), 안전교육지원 (센터 x 가 공연장운영자등 y 의 안전교육을 지원하는 업무)
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («안전교육지원» w x i)) }

--| 공연법 · L001613.A12_5.P2.I3 · 규범 N5 (permission)
def A12_5.N5 : NormB (Entity × Entity) :=
  { src := "L001613.A12_5.P2.I3"
    kind := .permission
    --| 주체: 공연안전지원센터 (제1항에 따라 지정된 기관)
    subject := fun w (x, i) => («공연안전지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (센터 x 가 업무 y 를 수행하는 행위), 무대시설안전진단지원 (센터 x 가 무대시설 안전진단 및 기술을 지원하는 업무)
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («무대시설안전진단지원» w x i)) }

--| 공연법 · L001613.A12_5.P2.I4 · 규범 N6 (permission)
def A12_5.N6 : NormB (Entity × Entity) :=
  { src := "L001613.A12_5.P2.I4"
    kind := .permission
    --| 주체: 공연안전지원센터 (제1항에 따라 지정된 기관)
    subject := fun w (x, i) => («공연안전지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (센터 x 가 업무 y 를 수행하는 행위), 안전검사결과확인지원 (센터 x 가 안전검사등 결과 확인을 지원하는 업무)
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («안전검사결과확인지원» w x i)) }

--| 공연법 · L001613.A12_5.P2.I5 · 규범 N7 (permission)
def A12_5.N7 : NormB (Entity × Entity) :=
  { src := "L001613.A12_5.P2.I5"
    kind := .permission
    --| 주체: 공연안전지원센터 (제1항에 따라 지정된 기관)
    subject := fun w (x, i) => («공연안전지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (센터 x 가 업무 y 를 수행하는 행위), 안전정보시스템지원 (센터 x 가 공연장안전정보시스템 구축·운영을 지원하는 업무)
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («안전정보시스템지원» w x i)) }

--| 공연법 · L001613.A12_5.P2.I6 · 규범 N8 (permission)
--| 내용 위임 — 세부 업무는 하위법령
def A12_5.N8 : NormB (Entity × Entity) :=
  { src := "L001613.A12_5.P2.I6"
    kind := .permission
    --| 주체: 공연안전지원센터 (제1항에 따라 지정된 기관)
    subject := fun w (x, i) => («공연안전지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 업무수행 (센터 x 가 업무 y 를 수행하는 행위), 안전관리업무
    act := fun w (x, i) => ((«업무수행» w x i) ∧ («안전관리업무» w x i)) }

--| 공연법 · L001613.A12_6.P1 · 규범 N1 (permission)
--| 권한 규범: 지정 취소 또는 1년 이내 업무정지 중 택일. 기간 상한은 원문 '1년 이내'
def A12_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_6.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 공연안전지원센터 (제1항에 따라 지정된 기관), 지정취소사유 (x 는 제1항 각 호 중 하나에 해당하는 사유가 있음)
    cond := fun w (x, y, e) => ((«공연안전지원센터» w y) ∧ («지정취소사유» w y))
    --| 행위: 지정취소 (x 는 안전진단기관 지정을 취소하는 처분), 업무정지 (행위자 e 가 개체 y 에게 기간 p 동안 업무의 전부 또는 일부 정지를 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/2» w e y) ∨ (∃ p : Entity, ((«업무정지» w e y p) ∧ («기간» w p) ∧ Sym.«행위자» w e x))))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 공연법 · L001613.A12_7.P1.I1 · 규범 N1 (permission)
--| 제9조 공연장 등록 정보
def A12_7.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 공연장안전정보시스템 (x 는 공연장안전정보시스템), 구축운영 (x 가 y(공연장안전정보시스템)를 구축·운영한다), 정보 (x 는 공연장 안전 관련 정보)
    cond := fun w (x, i) => (∃ s : Entity, ((«공연장안전정보시스템» w s) ∧ («구축운영» w x s) ∧ («정보» w i) ∧ («등록정보» w i)))
    --| 행위: 종합수집관리 (x 가 y(공연장 안전정보)를 종합적으로 수집·관리한다)
    act := fun w (x, i) => («종합수집관리» w x i) }

--| 공연법 · L001613.A12_7.P1.I2 · 규범 N2 (permission)
--| 제11조 재해대처계획
def A12_7.N2 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 공연장안전정보시스템 (x 는 공연장안전정보시스템), 구축운영 (x 가 y(공연장안전정보시스템)를 구축·운영한다), 정보 (x 는 공연장 안전 관련 정보), 재해대처계획 (x 는 종업원 임무·배치 등을 담은 재해대처계획)
    cond := fun w (x, i) => (∃ s : Entity, ((«공연장안전정보시스템» w s) ∧ («구축운영» w x s) ∧ («정보» w i) ∧ («재해대처계획» w i)))
    --| 행위: 종합수집관리 (x 가 y(공연장 안전정보)를 종합적으로 수집·관리한다)
    act := fun w (x, i) => («종합수집관리» w x i) }

--| 공연법 · L001613.A12_7.P1.I3 · 규범 N3 (permission)
--| 제11조의4 안전교육
def A12_7.N3 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 공연장안전정보시스템 (x 는 공연장안전정보시스템), 구축운영 (x 가 y(공연장안전정보시스템)를 구축·운영한다), 정보 (x 는 공연장 안전 관련 정보)
    cond := fun w (x, i) => (∃ s : Entity, ((«공연장안전정보시스템» w s) ∧ («구축운영» w x s) ∧ («정보» w i) ∧ («안전교육수료정보» w i)))
    --| 행위: 종합수집관리 (x 가 y(공연장 안전정보)를 종합적으로 수집·관리한다)
    act := fun w (x, i) => («종합수집관리» w x i) }

--| 공연법 · L001613.A12_7.P1.I4 · 규범 N4 (permission)
--| 제11조의6 사고보고
def A12_7.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 공연장안전정보시스템 (x 는 공연장안전정보시스템), 구축운영 (x 가 y(공연장안전정보시스템)를 구축·운영한다), 정보 (x 는 공연장 안전 관련 정보)
    cond := fun w (x, i) => (∃ s : Entity, ((«공연장안전정보시스템» w s) ∧ («구축운영» w x s) ∧ («정보» w i) ∧ («사고보고내용» w i)))
    --| 행위: 종합수집관리 (x 가 y(공연장 안전정보)를 종합적으로 수집·관리한다)
    act := fun w (x, i) => («종합수집관리» w x i) }

--| 공연법 · L001613.A12_7.P1.I5 · 규범 N5 (permission)
def A12_7.N5 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 공연장안전정보시스템 (x 는 공연장안전정보시스템), 구축운영 (x 가 y(공연장안전정보시스템)를 구축·운영한다), 정보 (x 는 공연장 안전 관련 정보)
    cond := fun w (x, i) => (∃ s : Entity, ((«공연장안전정보시스템» w s) ∧ («구축운영» w x s) ∧ («정보» w i) ∧ («안전검사결과» w i)))
    --| 행위: 종합수집관리 (x 가 y(공연장 안전정보)를 종합적으로 수집·관리한다)
    act := fun w (x, i) => («종합수집관리» w x i) }

--| 공연법 · L001613.A12_7.P1.I6 · 규범 N6 (permission)
def A12_7.N6 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I6"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 공연장안전정보시스템 (x 는 공연장안전정보시스템), 구축운영 (x 가 y(공연장안전정보시스템)를 구축·운영한다), 정보 (x 는 공연장 안전 관련 정보)
    cond := fun w (x, i) => (∃ s : Entity, ((«공연장안전정보시스템» w s) ∧ («구축운영» w x s) ∧ («정보» w i) ∧ («안전진단기관지정현황» w i)))
    --| 행위: 종합수집관리 (x 가 y(공연장 안전정보)를 종합적으로 수집·관리한다)
    act := fun w (x, i) => («종합수집관리» w x i) }

--| 공연법 · L001613.A12_7.P1.I7 · 규범 N7 (permission)
--| 위임 대상 정보 목록
def A12_7.N7 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P1.I7"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 공연장안전정보시스템 (x 는 공연장안전정보시스템), 구축운영 (x 가 y(공연장안전정보시스템)를 구축·운영한다), 정보 (x 는 공연장 안전 관련 정보), 문화체육관광부령정보
    cond := fun w (x, i) => (∃ s : Entity, ((«공연장안전정보시스템» w s) ∧ («구축운영» w x s) ∧ («정보» w i) ∧ («문화체육관광부령정보» w i)))
    --| 행위: 종합수집관리 (x 가 y(공연장 안전정보)를 종합적으로 수집·관리한다)
    act := fun w (x, i) => («종합수집관리» w x i) }

--| 공연법 · L001613.A12_7.P2 · 규범 N8 (permission)
def A12_7.N8 : NormB (Entity × Entity) :=
  { src := "L001613.A12_7.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 공연장안전정보시스템 (x 는 공연장안전정보시스템), 구축운영 (x 가 y(공연장안전정보시스템)를 구축·운영한다)
    cond := fun w (x, i) => (∃ s : Entity, ((«공연장안전정보시스템» w s) ∧ («구축운영» w x s) ∧ («안전정보» w i)))
    --| 행위: 공개 (x 가 y(안전정보)를 공개한다)
    act := fun w (x, i) => («공개» w x i) }

--| 공연법 · L001613.A12_7.P3 · 규범 N9 (permission)
def A12_7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_7.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 공연장안전정보시스템 (x 는 공연장안전정보시스템), 구축운영 (x 가 y(공연장안전정보시스템)를 구축·운영한다), 관계행정기관 (x 는 관계 행정기관), 공연장운영자 (공연장을 설치하여 운영하려는 자(국가·지방자치단체 포함)), 안전진단기관 (x 는 안전진단기관), 공연안전지원센터 (제1항에 따라 지정된 기관), 자료 (x 는 확인·평가에 필요한 자료)
    cond := fun w (x, y, z) => (∃ s : Entity, ((«공연장안전정보시스템» w s) ∧ («구축운영» w x s) ∧ ((«관계행정기관» w y) ∨ («공연장운영자» w y) ∨ («안전진단기관» w y) ∨ («공연안전지원센터» w y)) ∧ («자료» w z)))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 자료제출을 요청한다)
    act := fun w (x, y, z) => («요청/3» w x y z) }

--| 공연법 · L001613.A12_7.P3 · 규범 N10 (obligation)
--| 정당한 사유 없으면 따를 의무
def A12_7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A12_7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, z) => («요청받은자» w y)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 자료제출을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (y, x, z) => ((«요청/3» w x y z) ∧ ¬ (OT.evaluative "정당한 사유" "L001613.A11_6.P2" w y))
    --| 행위: -
    act := fun w (y, x, z) => True }

--| 공연법 · L001613.A13 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두. 규칙판정 힌트상 주체별로 2개 절이나 원문은 하나의 의무 문장이므로 선언적 선택 관계로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A13"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성자질향상목적 (x 는 무대예술 전문인 양성과 자질향상을 위한 목적의 시책), 필요시책 (x 는 필요하다고 인정되는 시책 (불확정 개념))
    cond := fun w (x, i, e) => ((«양성자질향상목적» w i) ∧ (OT.evaluative "필요한" "L001613.A13" w i))
    --| 행위: 시책마련 (x 가 사건 e 로 대상 i(무대예술 전문인 양성과 자질향상 목적의 필요한 시책)를 마련함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시책마련» w e i) ∧ Sym.«행위자» w e x)) }

--| 공연법 · L001613.A14.P1 · 규범 N1 (declaration)
--| 발급 주체는 문화체육관광부장관으로 원문 명시
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A14.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 무대예술전문인 (x 는 제14조제1항에 따른 무대예술 전문인 자격증을 받은 사람), 검정합격 (x 가 지정된 무대예술 전문인 검정기관이 실시한 검정에 합격함), 응시기준
    cond := fun w (x, y, c) => ((«무대예술전문인» w y) ∧ («검정합격» w y) ∧ («응시기준» w y))
    --| 행위: 자격증발급 (사건 e 는 자격증 c 를 개체 y 에게 발급하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자격증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A14.P2 · 규범 N2 (prohibition)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001613.A14.P2"
    kind := .prohibition
    --| 주체: 무대예술전문인 (x 는 제14조제1항에 따른 무대예술 전문인 자격증을 받은 사람)
    subject := fun w (x, y) => («무대예술전문인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명의사용허락 (사건 e 는 무대예술 전문인 x 가 다른 사람에게 그 명의를 사용하게 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«명의사용허락/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공연법 · L001613.A14.P3 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001613.A14.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 자격취득 (x 가 무대예술 전문인 자격을 취득함)
    cond := fun w (x, e) => ¬ («자격취득» w x)
    --| 행위: 명의사용 (사건 e 는 x 가 무대예술 전문인 명의를 사용하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«명의사용/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공연법 · L001613.A14.P3 · 규범 N4 (prohibition)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001613.A14.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 자격취득 (x 가 무대예술 전문인 자격을 취득함)
    cond := fun w (x, c) => ¬ («자격취득» w x)
    --| 행위: 자격증대여받음 (사건 e 는 x 가 자격증 c 를 대여받는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«자격증대여받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A14.P4 · 규범 N5 (prohibition)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001613.A14.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 알선 (사건 e 는 명의사용 또는 자격증대여를 알선하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e x)) }

--| 공연법 · L001613.A14.P4 · 규범 N6 (declaration)
--| 1급~3급 구분 자체는 원문상 선언, 세부 사항은 위임
def A14.N6 : NormB (Entity) :=
  { src := "L001613.A14.P4"
    kind := .declaration
    --| 주체: 무대예술전문인 (x 는 제14조제1항에 따른 무대예술 전문인 자격증을 받은 사람)
    subject := fun w x => («무대예술전문인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격종류구분
    act := fun w x => («자격종류구분» w x) }

--| 공연법 · L001613.A14_2.P1 · 규범 N1 (obligation)
--| 부정취득 주체 y 는 자격 c 의 보유자 관계 암묵
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A14_2.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y) => («문화체육관광부장관» w x)
    --| 조건: 자격 (무대예술 전문인 자격 (자격증이 발급된 것)), 부정취득 (x 가 자격 c 를 부정한 방법으로 취득하거나 발급받은 자격증을 다른 사람에게 대여한 행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, c, y) => ((«자격» w c) ∧ («부정취득» w y c) ∧ («사람» w y))
    --| 행위: 자격취소 (자격 c 가 취소됨)
    act := fun w (x, c, y) => (∃ e : Entity, ((«자격취소» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공연법 · L001613.A14_2.P2 · 규범 N2 (constitutive)
--| 현장에서 중지 또는 무효 중 택일로 읽음
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A14_2.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, a) => («사람» w x)
    --| 조건: 자격검정 (x 가 자격 검정 k 를 받는 것), 부정행위 (x 가 검정 k 에서 부정행위를 한 것)
    cond := fun w (x, k, a) => ((«자격검정» w x k) ∧ («부정행위» w x k))
    --| 행위: 중지 (검정 k 가 중지됨), 무효검정 (검정 k 가 무효로 됨)
    act := fun w (x, k, a) => (∃ e : Entity, ((«중지» w k) ∨ («무효검정» w k))) }

--| 공연법 · L001613.A14_2.P3 · 규범 N3 (declaration)
--| 3년 기한 기산점은 취소·중지·무효된 날
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A14_2.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, a) => («사람» w x)
    --| 조건: 자격취소 (자격 c 가 취소됨), 자격 (무대예술 전문인 자격 (자격증이 발급된 것)), 부정취득 (x 가 자격 c 를 부정한 방법으로 취득하거나 발급받은 자격증을 다른 사람에게 대여한 행위), 중지 (검정 k 가 중지됨), 무효검정 (검정 k 가 무효로 됨), 자격검정 (x 가 자격 검정 k 를 받는 것)
    cond := fun w (x, k, a) => ((∃ c : Entity, ((«자격취소» w c) ∧ («자격» w c) ∧ («부정취득» w x c))) ∨ (∃ k : Entity, (((«중지» w k) ∨ («무효검정» w k)) ∧ («자격검정» w x k))))
    --| 행위: 자격검정 (x 가 자격 검정 k 를 받는 것), 날 (사건 a 가 일어난 날 (기한 기산점))
    act := fun w (x, k, a) => ¬ (∃ k : Entity, ((«자격검정» w x k) ∧ («날» w a k) ∧ («기간□» (.period { years := 3 }) w a k))) }

--| 공연법 · L001613.A15.P1 · 규범 N1 (power)
--| 대통령령에 따른 지정 절차는 위임 규칙으로 별도 처리
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A15.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 무대예술전문인자격검정 (x 는 제14조에 따른 무대예술 전문인의 자격검정), 무대예술전문인검정기관 (x 는 무대예술 전문인 검정기관)
    cond := fun w (x, y, e) => ((«무대예술전문인자격검정» w y) ∧ («무대예술전문인검정기관» w y))
    --| 행위: 지정 (사건 e 로 개체 x 를 안전진단기관으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공연법 · L001613.A15.P2 · 규범 N2 (power)
--| 국가가 지정한 검정기관에 대한 보조
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A15.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 무대예술전문인검정기관 (x 는 무대예술 전문인 검정기관), 지정 (사건 e 로 개체 x 를 안전진단기관으로 지정하는 행위)
    cond := fun w (x, y, e) => ((«무대예술전문인검정기관» w y) ∧ (∃ z : Entity, ((«지정/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y)))
    --| 행위: 보조 (e 는 검정기관 y 에 필요한 비용의 일부를 예산 범위에서 보조하는 행위), 예산범위 (보조 금액이 예산 범위 안인지)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L001613.A15.P2" w c))) }

--| 공연법 · L001613.A15.P2 · 규범 N3 (power)
--| 문화체육관광부장관의 승인을 받은 경우에 한함
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A15.P2"
    kind := .power
    --| 주체: 무대예술전문인검정기관 (x 는 무대예술 전문인 검정기관)
    subject := fun w (x, y, e, c) => («무대예술전문인검정기관» w x)
    --| 조건: 문화체육관광부장관 (x 는 문화체육관광부장관), 검정기관승인 (e 는 개체 y(검정기관)가 문화체육관광부장관의 승인을 받는 행위), 검정경비 (x 는 검정에 필요한 경비)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«승인» w z) ∧ (∃ auto16 : Entity, ((«문화체육관광부장관» w auto16) ∧ Sym.«행위자» w z auto16)) ∧ Sym.«상대방» w z x ∧ («검정기관승인» w z x) ∧ («검정경비» w c)))
    --| 행위: 징수 (e 는 검정기관이 검정경비 c 를 징수하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A15_2 · 규범 N1 (obligation)
--| 주체 행정청은 원문에 명시 없음 (문화체육관광부장관으로 해석 가능)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A15_2"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 검정기관 (x 는 무대예술 전문인 검정기관), 지정 (사건 e 로 개체 x 를 안전진단기관으로 지정하는 행위), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받았음)
    cond := fun w (x, i) => ((«검정기관» w i) ∧ («지정» w x i) ∧ («거짓부정지정» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공연법 · L001613.A15_2 · 규범 N2 (power)
--| 재량 취소. 조건 ¬업무적정불능 은 원문 '업무를 적정하게 수행할 수 없다고 인정될 때' 의 부정이 아니라 인정의 대상이므로 조건을 '업무적정불능(i,k)' 로 바로잡을 수 있음 — 여기서는 원문 취지대로 cond 를 업무적정불능(i,k) 로 두는 것이 정확함
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A15_2"
    kind := .power
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, k) => («행정청» w x)
    --| 조건: 검정기관 (x 는 무대예술 전문인 검정기관), 지정 (사건 e 로 개체 x 를 안전진단기관으로 지정하는 행위), 검정부실 (x 가 검정을 부실하게 함 (개체 i 의 검정)), 업무적정불능 (업무를 적정하게 수행할 수 없다고 인정될 때)
    cond := fun w (x, i, k) => ((«검정기관» w i) ∧ («지정» w x i) ∧ («검정부실» w i k) ∧ ¬ (Sym.evaluative2 "업무를 적정하게 수행할 수 없다고 인정될 때" "L001613.A15_2" w i k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공연법 · L001613.A15_3 · 규범 N1 (obligation)
--| 방식은 문화체육관광부령에 위임
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A15_3"
    kind := .obligation
    --| 주체: 무대예술전문인검정기관 (x 는 무대예술 전문인 검정기관)
    subject := fun w (x, c) => («무대예술전문인검정기관» w x)
    --| 조건: 검정장부서류 (c 는 검정에 관한 장부 및 서류)
    cond := fun w (x, c) => («검정장부서류» w c)
    --| 행위: 장부서류보존관리 (사건 e 에서 x 가 c 를 보존·관리한다), 문화체육관광부령방식
    act := fun w (x, c) => (∃ e : Entity, ((«장부서류보존관리» w e x c) ∧ («문화체육관광부령방식» w e))) }

--| 공연법 · L001613.A16.P1 · 규범 N1 (obligation)
--| 주체는 법문상 공연장이 아니라 배치 대상 시설로 읽음; 수범자 주체 불분명
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A16.P1"
    kind := .obligation
    --| 주체: 공연장 (공연을 주된 목적으로 설치·운영하는 시설로서 대통령령으로 정하는 것), 공공공연장 (x 는 제8조제1항 및 제2항에 따른 공공 공연장), 지정공연장
    subject := fun w (x, y) => ((«공연장» w x) ∧ ((«공공공연장» w x) ∨ («지정공연장» w x)))
    --| 조건: 무대예술전문인 (x 는 제14조제1항에 따른 무대예술 전문인 자격증을 받은 사람)
    cond := fun w (x, y) => («무대예술전문인» w y)
    --| 행위: 배치 (사람 y 를 시설 x 에 배치함)
    act := fun w (x, y) => («배치» w x y) }

--| 공연법 · L001613.A31 · 규범 N1 (power)
--| 열람(열람하게 할 수 있다)도 같은 권한으로 포함; 검사·열람 둘 다 act 로 표현 가능
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A31"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, d, c) => («특별자치시장등» w x)
    --| 조건: 소속공무원 (y 는 기관 x 의 소속 공무원), 확인필요사항 (사항 c 는 확인이 필요한 사항 중 하나로, 확인 주체는 a), 청소년유해공연물사항 (x 는 제5조에 따른 청소년 유해 공연물에 관한 사항), 외국인공연사항 (x 는 제6조 또는 제7조에 따른 외국인 공연·외국공연물에 관한 사항), 공연장등록사항 (x 는 제9조에 따른 공연장 등록에 관한 사항), 재해예방사항 (x 는 제11조에 따른 재해예방조치에 관한 사항), 안전관리비사항 (x 는 제11조의2에 따른 안전관리비의 계상 등에 관한 사항), 피난안내사항 (x 는 제11조의5에 따른 피난안내에 필요한 사항), 무대시설안전사항 (x 는 제12조에 따른 무대시설의 안전진단 등에 관한 사항), 행정처분이행사항 (x 는 제33조에 따른 행정처분의 이행에 관한 사항), 장부서류 (x 는 공연자나 공연장운영자의 장부 및 서류)
    cond := fun w (x, y, d, c) => ((«소속공무원» w y x) ∧ («확인필요사항» w c x) ∧ ((«청소년유해공연물사항» w c) ∨ («외국인공연사항» w c) ∨ («공연장등록사항» w c) ∨ («재해예방사항» w c) ∨ («안전관리비사항» w c) ∨ («피난안내사항» w c) ∨ («무대시설안전사항» w c) ∨ («행정처분이행사항» w c)) ∧ («장부서류» w d))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y, d, c) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d))
    --| 대체 이행: -
    alt := fun w (x, y, d, c) => False }

--| 공연법 · L001613.A32 · 규범 N1 (power)
--| 위원회 확인을 받는 것을 전제로 권한 행사; 두 처분은 선택적(∨)
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001613.A32"
    kind := .power
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, y, c) => («행정청» w x)
    --| 조건: 선전물 (x 는 선전물), 확인받지않음 (선전물 i 가 제5조제2항·제3항에 따른 확인을 받지 아니한 상태), 유해하다고판단 (c 는 선전물 i 가 청소년에게 유해하다고 판단된 상태)
    cond := fun w (x, i, y, c) => ((«선전물» w i) ∧ («확인받지않음» w x i) ∧ («유해하다고판단» w c i))
    --| 행위: 확인 (위원회 확인 행위), 제작자, 제작의뢰자 (y 는 선전물 i 의 제작을 의뢰한 자), 폐기명령 (행정청 x 가 상대 y 에게 선전물 i 를 폐기할 것을 명하는 처분), 수거압류폐기위임 (x 가 관계 공무원 y 에게 선전물 i 를 수거·압류하거나 폐기하게 하는 처분)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∀ y : Entity, (((«제작자» w y i) ∨ («제작의뢰자» w y i)) → ((«폐기명령» w x i y) ∨ («수거압류폐기위임» w x i y)))))) }

--| 공연법 · L001613.A33.P1 · 규범 N1 (permission)
--| 6개월 이내 기간 제한
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A33.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 위반자 (x 는 해당 호의 행위를 한 자)
    cond := fun w (x, i, y) => («위반자/2» w y i)
    --| 행위: 정지명령 (x 는 6개월 이내 기간의 공연 활동 또는 공연장 운영 정지 처분)
    act := fun w (x, i, y) => (∃ e : Entity, ((«정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공연법 · L001613.A33.P2 · 규범 N2 (permission)
--| 면제 방법은 문화체육관광부령으로 정하는 바에 따름
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A33.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 신분증위조도용 (신분증의 위조ㆍ변조 또는 도용이 있음), 나이확인불능 (y 가 폭행 또는 협박으로 청소년 나이를 확인하지 못한 사정이 인정됨 (x 는 확인 주체)), 위반자 (x 는 해당 호의 행위를 한 자)
    cond := fun w (x, i, y) => (∃ b : Entity, ((«신분증위조도용» w b) ∧ («나이확인불능» w y x) ∧ («위반자/2» w y i)))
    --| 행위: 행정처분면제 (해당 행정처분을 면제함 (문화체육관광부령 정하는 바에 따름))
    act := fun w (x, i, y) => (∃ e : Entity, ((«행정처분면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 공연법 · L001613.A33.P3 · 규범 N3 (obligation)
--| 위반행위가 있었던 날부터 2개월 이내
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A33.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 위반행위일 (사건 a 가 위반행위가 있었던 날임)
    cond := fun w (x, a, e) => («위반행위일» w a a)
    --| 행위: 행정처분기한 (행정처분 e 가 위반행위일로부터 2개월 이내에 이루어짐)
    act := fun w (x, a, e) => (∃ e : Entity, ((«행정처분기한» w e a) ∧ Sym.«행위자» w e x)) }

--| 공연법 · L001613.A34.P1.I1 · 규범 N1 (power)
--| 관계 공무원으로 하여금 하게 할 수 있음(수단=관계공무원)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A34.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, a) => («특별자치시장» w x)
    --| 조건: 정지명령수령 (개체 x 가 정지명령 i 를 받음), 위법운영 (x 가 정지명령 i 를 받고도 계속하여 공연 활동 또는 공연장 운영을 함), 표지물 (x 는 공연 활동 또는 공연장 운영과 관련된 간판이나 그 밖의 표지물)
    cond := fun w (x, i, a) => ((«정지명령수령» w x i) ∧ («위법운영» w x i) ∧ («표지물» w a))
    --| 행위: 제거삭제 (사건 e 에서 개체 y 를 제거·삭제함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«제거삭제» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 공연법 · L001613.A34.P1.I2 · 규범 N2 (power)
--| 관계 공무원으로 하여금 하게 할 수 있음
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A34.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, a) => («특별자치시장» w x)
    --| 조건: 정지명령수령 (개체 x 가 정지명령 i 를 받음), 위법운영 (x 가 정지명령 i 를 받고도 계속하여 공연 활동 또는 공연장 운영을 함), 위법알림게시물 (x 는 공연 활동 또는 공연장 운영이 위법한 것임을 알리는 게시물 등)
    cond := fun w (x, i, a) => ((«정지명령수령» w x i) ∧ («위법운영» w x i) ∧ («위법알림게시물» w a))
    --| 행위: 부착 (사건 e 에서 개체 y 를 부착함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«부착» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 공연법 · L001613.A34.P1.I3 · 규범 N3 (power)
--| 관계 공무원으로 하여금 하게 할 수 있음
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A34.P1.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, a) => («특별자치시장» w x)
    --| 조건: 정지명령수령 (개체 x 가 정지명령 i 를 받음), 위법운영 (x 가 정지명령 i 를 받고도 계속하여 공연 활동 또는 공연장 운영을 함), 봉인 (x 는 공연을 위하여 필요한 기구나 시설물을 사용할 수 없게 하는 봉인)
    cond := fun w (x, i, a) => ((«정지명령수령» w x i) ∧ («위법운영» w x i) ∧ («봉인» w a))
    --| 행위: 사용불능설정 (사건 e 에서 개체 y 를 사용할 수 없게 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사용불능설정» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 공연법 · L001613.A34.P2 · 규범 N4 (power)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A34.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, a, s) => («특별자치시장» w x)
    --| 조건: 게시물등필요없음인정 (x 는 게시물 등의 부착이나 봉인을 계속할 필요가 없다고 인정함), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 신청 (x 는 법원에 대한 신청), 위법알림게시물 (x 는 공연 활동 또는 공연장 운영이 위법한 것임을 알리는 게시물 등), 봉인 (x 는 공연을 위하여 필요한 기구나 시설물을 사용할 수 없게 하는 봉인)
    cond := fun w (x, a, s) => ((«게시물등필요없음인정» w x) ∧ ((«직권» w s) ∨ («신청» w s)) ∧ ((«위법알림게시물» w a) ∨ («봉인» w a)))
    --| 행위: 철거 (사건 e 에서 개체 y 를 철거함), 해제사건 (사건 e 에서 개체 y 의 봉인·부착을 해제함)
    act := fun w (x, a, s) => (∃ e : Entity, (((«철거» w e a) ∨ («해제사건» w e a)) ∧ Sym.«행위자» w e x)) }

--| 공연법 · L001613.A34.P3 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001613.A34.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («특별자치시장» w x)
    --| 조건: 폐쇄조치 (x 는 공연 활동 또는 공연장 운영에 대한 폐쇄조치의 대상이 되는 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«폐쇄조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 최소범위 (필요한 최소한의 범위에 그침)
    act := fun w (x, c) => (OT.evaluative "필요한 최소한의 범위에 그침" "L001613.A34.P3" w c) }

--| 공연법 · L001613.A34.P3 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A34.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («특별자치시장» w x)
    --| 조건: 폐쇄조치 (x 는 공연 활동 또는 공연장 운영에 대한 폐쇄조치의 대상이 되는 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«폐쇄조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 서면구두고지 (사건 e 로 당사자에게 서면이나 구두로 알림), 사전고지 (미리)
    act := fun w (x, y, c) => (∀ y : Entity, ((«당사자/1» w y) → (∃ e2 : Entity, ((«서면구두고지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "미리" "L001613.A34.P3" w c e2))))) }

--| 공연법 · L001613.A35 · 규범 N1 (obligation)
--| '휴대하고'는 현장확인등 수행 중 휴대 상태로 해석; 관계인 범위는 원문 정의 없음
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A35"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 제35조의 현장확인등을 하는 관계 공무원)
    subject := fun w (x, k, d) => («관계공무원» w x)
    --| 조건: 현장확인등 (c 는 사건 k 에서 행한 제12조의4·제31조·제32조·제34조에 따른 현장확인·검사·압류·폐쇄조치 등), 공무원증 (d 는 공무원증), 권한증명문서 (d 는 그 권한을 증명하는 공문서), 휴대 (x 가 d 를 휴대하고 있음)
    cond := fun w (x, k, d) => (∃ c : Entity, ((«현장확인등» w k c) ∧ Sym.«행위자» w k x ∧ ((«공무원증» w d) ∨ («권한증명문서» w d)) ∧ («휴대» w x d)))
    --| 행위: 관계인 (y 는 관계인), 보여줌 (사건 e 에서 x 가 d 를 y 에게 보여줌)
    act := fun w (x, k, d) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«보여줌/4» w e x d y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)))) }

--| 공연법 · L001613.A36 · 규범 N1 (obligation)
--| 처분 등의 종류는 각 호로 한정 (안전진단기관 지정취소, 자격취소, 지정취소, 폐쇄조치 등)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001613.A36"
    kind := .obligation
    --| 주체: 처분청 (x 는 문화체육관광부장관 또는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, p) => («처분청» w x)
    --| 조건: 처분등 (x 는 제36조 각 호의 처분 등(안전진단기관 지정취소, 자격취소, 지정취소, 폐쇄조치 등))
    cond := fun w (x, p) => («처분등» w p)
    --| 행위: 청문실시 (사건 e 는 처분청 x 가 처분 y 에 앞서 청문을 실시하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공연법 · L001613.A37_2 · 규범 N1 (permission)
--| 지급 방법·절차는 대통령령 위임. 지급할 수 있다는 재량(may)이므로 지급 자체는 의무가 아님
def A37_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001613.A37_2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, k, c) => («문화체육관광부장관» w x)
    --| 조건: 금지행위 (x 는 제4조의2제1항 각 호의 행위 (입장권등에 관한 금지 행위)), 신고 (사건 e 는 재해대처계획의 신고 (상대방은 관할 특별시장등)), 예산범위 (보조 금액이 예산 범위 안인지)
    cond := fun w (x, y, e, k, c) => ((«금지행위» w y) ∧ («신고/3» w e x y) ∧ («신고자» w e k) ∧ (OT.evaluative "예산의 범위에서" "L001613.A15.P2" w k))
    --| 행위: 포상금지급 (c 는 사건 k 에서 지급되는 포상금)
    act := fun w (x, y, e, k, c) => (∃ c : Entity, ((«포상금지급» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A39.P1 · 규범 N1 (permission)
--| 각 호 중 하나의 경우에 인가를 받아 수수료를 받을 수 있음; 주체 위원회와 안전진단기관 중 선택 여부는 원문상 명확하지 않음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A39.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회), 안전진단기관 (x 는 안전진단기관)
    subject := fun w (x, e, c) => ((«위원회» w x) ∨ («안전진단기관» w x))
    --| 조건: 청소년유해성확인 (c 는 제5조제3항에 따른 청소년 유해성 확인), 외국인공연추천 (c 는 제6조제1항에 따른 외국인 국내 공연의 추천 또는 변경추천), 안전검사등 (x 는 안전검사등(설계검토, 등록 전 안전검사, 정기 안전검사, 정밀안전진단, 자체 안전검사)의 하나)
    cond := fun w (x, e, c) => (((«인가» w e x) ∧ («청소년유해성확인» w c)) ∨ («외국인공연추천» w c) ∨ («안전검사등» w c))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, e, c) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A39.P2 · 규범 N2 (permission)
--| 조례로 정하는 바에 따라 받을 수 있음; 제9조제1항 및 제2항 참조
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A39.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 공연장등록수수료 (c 는 제9조제1항 및 제2항에 따른 공연장의 등록 또는 변경등록 수수료), 조례수수료
    cond := fun w (x, e, c) => ((«공연장등록수수료» w c) ∧ («조례수수료» w e c))
    --| 행위: 공연장 (공연을 주된 목적으로 설치·운영하는 시설로서 대통령령으로 정하는 것)
    act := fun w (x, e, c) => (∃ y : Entity, ((«공연장» w y) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 공연법 · L001613.A42 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인 또는 개인에게 벌금형을 과함. 단서는 주의·감독 해태가 없으면 면제
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001613.A42"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, a, y) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (a 는 개체 x 의 제40조 또는 제41조제2호·제6호 위반행위), 업무관련 (a 는 개체 y 의 업무에 관한 행위)
    cond := fun w (x, a, y) => ((«위반행위» w a y) ∧ («업무관련» w a y))
    --| 행위: 벌금형부과 (x 에 해당 조문의 벌금형을 과함), 행위자처벌 (x 를 위반행위자로서 벌함)
    act := fun w (x, a, y) => ((«벌금형부과» w y a) ∧ («행위자처벌» w x a))
    --| 면제: 주의감독해태 (x 가 위반행위 방지를 위한 상당한 주의와 감독을 게을리함)
    exempt := fun w (x, a, y) => («주의감독해태» w y) }

--| 공연법 · L001613.A41 · 형벌 (필수, 법원)
def A41 : SanctionB :=
  { src := "L001613.A41", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반자 (x 는 해당 호의 행위를 한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: 위반자 (x 는 해당 호의 행위를 한 자)
    trigger := fun w x => («위반자» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L001613
