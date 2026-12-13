-- law: 노인장기요양보험법 | 법령ID: 010436 | MST: 286217
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010436
open Lawlean Lawlean.Sym

opaque «가족동의» : World → Entity → Prop
opaque «감경/3» : World → Entity → Entity → Entity → Prop
opaque «감면갈음조치/1» : World → Entity → Prop
opaque «개발보급/1» : World → Entity → Prop
opaque «개선/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거짓작성/1» : World → Entity → Prop
opaque «건강보험» : World → Entity → Prop
opaque «검토» : World → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «공단통보/1» : World → Entity → Prop
opaque «공동위촉/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관련급여제공자» : World → Entity → Prop
opaque «관리평가/1» : World → Entity → Prop
opaque «관할시장» : World → Entity → Prop
opaque «교육받다/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구분하여운영하지아니» : World → Entity → Entity → Prop
opaque «구상대상수급자» : World → Entity → Prop
opaque «구성원/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «급여비용감액/1» : World → Entity → Prop
opaque «급여중단/1» : World → Entity → Prop
opaque «급여횟수기간제한/1» : World → Entity → Prop
opaque «기록관리/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «녹음저장/3» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «동의받다/3» : World → Entity → Entity → Entity → Prop
opaque «등급재조정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등급판정위원회위원장» : World → Entity → Prop
opaque «등급판정위원회회의» : World → Entity → Prop
opaque «명세서교부/1» : World → Entity → Prop
opaque «목적외조작/3» : World → Entity → Entity → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «배상액/1» : World → Entity → Prop
opaque «변경사항통보/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경신청/1» : World → Entity → Prop
opaque «변경지정/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보험계약명칭/1» : World → Entity → Prop
opaque «보험급여» : World → Entity → Prop
opaque «보험료액» : World → Entity → Prop
opaque «본인동의» : World → Entity → Prop
opaque «본인부담금» : World → Entity → Prop
opaque «본인부담금면제감경/1» : World → Entity → Prop
opaque «본인부담금일부감면/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비용징수/1» : World → Entity → Prop
opaque «비율10이상» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «생활환경/1» : World → Entity → Prop
opaque «선택/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소개알선유인/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수급자결정불가/1» : World → Entity → Prop
opaque «수급자부담비용» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시설현황/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정/1» : World → Entity → Prop
opaque «신고접수확인» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청서» : World → Entity → Prop
opaque «신청서제출/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «심사청구사항» : World → Entity → Prop
opaque «안전성조치/3» : World → Entity → Entity → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «연임/2» : World → Entity → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «욕구/1» : World → Entity → Prop
opaque «위원수상한/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «응하다/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «인권교육비용» : World → Entity → Prop
opaque «인권교육실시/1» : World → Entity → Prop
opaque «인정서상이선택/1» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출의무/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장기요양급여받음/2» : World → Entity → Entity → Prop
opaque «장기요양급여제공/2» : World → Entity → Entity → Prop
opaque «장기요양기관외서비스수급/1» : World → Entity → Prop
opaque «장기요양등급/1» : World → Entity → Prop
opaque «장기요양사업실태조사/1» : World → Entity → Prop
opaque «재심사청구/1» : World → Entity → Prop
opaque «전문인배상책임보험가입/1» : World → Entity → Prop
opaque «정기실시/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공됨» : World → Entity → Prop
opaque «제공자료이관/1» : World → Entity → Prop
opaque «제기» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출된조사결과» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과공표/1» : World → Entity → Prop
opaque «조장/1» : World → Entity → Prop
opaque «종사자» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «증진/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지자체장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정갱신미신청/1» : World → Entity → Prop
opaque «지정갱신하지아니하려는경우» : World → Entity → Prop
opaque «지정갱신하지아니함» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «찬성/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «출석위원/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특례요양비지급/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «판정완료/1» : World → Entity → Prop
opaque «폐업또는휴업신고/1» : World → Entity → Prop
opaque «폐업또는휴업하고자함» : World → Entity → Prop
opaque «폐업또는휴업하려는경우» : World → Entity → Prop
opaque «폐업휴업» : World → Entity → Prop
opaque «폐업휴업철회또는갱신권고/1» : World → Entity → Prop
opaque «피부양자/2» : World → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «하려함» : World → Entity → Entity → Prop
opaque «행정심판청구/1» : World → Entity → Prop
opaque «행정심판청구자» : World → Entity → Prop
opaque «확충/1» : World → Entity → Prop
opaque «휴업직접보관허가/1» : World → Entity → Prop

opaque «□전까지» : Quantity.Value → World → Entity → Entity → Prop
opaque «금액□» : Quantity.Value → World → Entity → Prop
opaque «기간이내□» : Quantity.Value → World → Entity → Prop
opaque «유효기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분일경과□» : Quantity.Value → World → Entity → Prop

opaque «노인등» : World → Entity → Prop

opaque «노후건강증진» : World → Entity → Entity → Prop

opaque «가족부담경감» : World → Entity → Entity → Prop

opaque «삶의질향상» : World → Entity → Entity → Prop

opaque «미만자» : World → Entity → Prop

opaque «가짐» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «제공사업» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «신청자격요건» : World → Entity → Prop

opaque «자립일상생활수행» : World → Entity → Entity → Prop

opaque «재가급여우선제공» : World → Entity → Entity → Prop

opaque «가족과생활» : World → Entity → Entity → Prop

opaque «의료서비스연계» : World → Entity → Entity → Prop

opaque «노인성질환예방사업» : World → Entity → Prop

opaque «장기요양사업» : World → Entity → Prop

opaque «노인» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «심신상태» : World → Entity → Prop

opaque «국민건강보험법» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «생활안정지원» : World → Entity → Entity → Prop

opaque «자립지원» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «장기요양기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «세부시행계획» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «장기요양기본계획수립» : World → Entity → Entity → Prop

opaque «장기요양급여계획사항» : World → Entity → Prop

opaque «장기요양사업실태조사» : World → Entity → Entity → Prop

opaque «정기실시» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Entity → Prop

opaque «조사결과공표» : World → Entity → Entity → Prop

opaque «실태조사방법등정함» : World → Entity → Prop
def «실태조사방법등정함».delegated : Delegated Unit :=
  { src := "L010436.A6_2.P2", instrument := "보건복지부령", what := "제1항에 따른 실태조사의 방법과 내용 등에 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «가입자» : World → Entity → Entity → Prop

opaque «외국인근로자» : World → Entity → Prop

opaque «외국인등» : World → Entity → Prop
def «외국인등».delegated : Delegated Unit :=
  { src := "L010436.A7.P4", instrument := "대통령령", what := "장기요양보험가입자에서 제외 가능한 외국인의 범위" }

opaque «제외신청» : World → Entity → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «장기요양사업비용» : World → Entity → Prop

opaque «통합징수» : World → Entity → Entity → Prop

opaque «건강보험료» : World → Entity → Prop

opaque «구분고지» : World → Entity → Entity → Prop

opaque «독립회계관리» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «보험료산정» : World → Entity → Entity → Prop

opaque «장기요양보험료율» : World → Entity → Prop

opaque «경감면제공제» : World → Entity → Entity → Prop

opaque «공제수준» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010436.A9.P2", instrument := "대통령령", what := "장기요양보험료율" }

opaque «양자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «감면대상자» : World → Entity → Prop
def «감면대상자».delegated : Delegated Unit :=
  { src := "L010436.A10", instrument := "대통령령", what := "대통령령으로 정하는 자" }

opaque «장기요양보험가입자» : World → Entity → Prop

opaque «피부양자» : World → Entity → Prop

opaque «수급자결정불가» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «보험료부분감면» : World → Entity → Entity → Prop

opaque «장기요양인정신청가능» : World → Entity → Prop

opaque «노인성질병» : World → Entity → Prop
def «노인성질병».delegated : Delegated Unit :=
  { src := "L010436.A2.I1", instrument := "대통령령", what := "치매·뇌혈관성질환 등 노인성 질병의 범위" }

opaque «자격» : World → Entity → Prop

opaque «자격갖춤» : World → Entity → Entity → Prop

opaque «신청서첨부» : World → Entity → Entity → Prop

opaque «신청서제출» : World → Entity → Entity → Prop

opaque «장기요양인정신청자» : World → Entity → Prop

opaque «의사소견서» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L010436.A13.P1", instrument := "보건복지부령", what := "신청서 제출 방법 등" }

opaque «도서벽지거주» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010436.A13.P2", instrument := "대통령령", what := "의사소견서 제출 면제 대상자" }

opaque «등급판정위원회제출전» : World → Entity → Entity → Prop

opaque «발급비용등정함» : World → Entity → Prop
def «발급비용등정함».delegated : Delegated Unit :=
  { src := "L010436.A13.P3", instrument := "보건복지부령", what := "의사소견서 발급비용·비용부담방법·발급자 범위 등" }

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조사완료» : World → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «신청자격충족» : World → Entity → Entity → Prop

opaque «등급판정기준» : World → Entity → Entity → Prop
def «등급판정기준».delegated : Delegated Unit :=
  { src := "L010436.A15.P2", instrument := "대통령령", what := "심신상태 및 장기요양이 필요한 정도 등 등급판정기준" }

opaque «수급자판정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Entity → Prop

opaque «의심사유» : World → Entity → Entity → Prop

opaque «부정인정» : World → Entity → Entity → Prop

opaque «고의사고위법인정» : World → Entity → Entity → Prop

opaque «등급재조정» : World → Entity → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «판정완료» : World → Entity → Entity → Prop

opaque «수급자판정불능» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «방법정함» : World → Entity → Prop
def «방법정함».delegated : Delegated Unit :=
  { src := "L010436.A17.P4", instrument := "보건복지부령", what := "장기요양인정서 및 개인별장기요양이용계획서의 작성방법 및 그 밖에 필요한 사항" }

opaque «급여종류내용» : World → Entity → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L010436.A17.P1.I3", instrument := "보건복지부령", what := "장기요양급여에 관한 그 밖의 사항" }

opaque «신청인» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «장기요양급여계획» : World → Entity → Entity → Prop

opaque «장기요양인정서작성» : World → Entity → Entity → Prop

opaque «급여종류결정» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «생활환경» : World → Entity → Entity → Prop

opaque «욕구» : World → Entity → Entity → Prop

opaque «선택» : World → Entity → Entity → Prop

opaque «시설급여제공» : World → Entity → Entity → Prop

opaque «시설현황» : World → Entity → Entity → Prop

opaque «장기요양인정유효기간» : World → Entity → Prop

opaque «장기요양인정» : World → Entity → Prop

opaque «유효기간산정방법» : World → Entity → Prop

opaque «위임대통령령유효기간» : World → Entity → Prop
def «위임대통령령유효기간».delegated : Delegated Unit :=
  { src := "L010436.A19.P1", instrument := "대통령령", what := "장기요양인정의 유효기간 (최소 1년 이상)" }

opaque «위임부령산정방법» : World → Entity → Prop
def «위임부령산정방법».delegated : Delegated Unit :=
  { src := "L010436.A19.P2", instrument := "보건복지부령", what := "유효기간의 산정방법과 그 밖에 필요한 사항" }

opaque «갱신» : World → Entity → Prop

opaque «유효기간만료» : World → Entity → Entity → Prop

opaque «장기요양급여계속희망» : World → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «변경대상» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «장기요양인정신청» : World → Entity → Prop

opaque «관할지역거주» : World → Entity → Entity → Prop

opaque «사회복지전담공무원» : World → Entity → Prop

opaque «치매안심센터장» : World → Entity → Prop

opaque «치매환자대상» : World → Entity → Entity → Prop

opaque «특별지정자» : World → Entity → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L010436.A22.P4", instrument := "보건복지부령", what := "장기요양인정신청 등의 방법 및 절차" }

opaque «통합재가서비스» : World → Entity → Prop

opaque «인력시설운영기준» : World → Entity → Prop
def «인력시설운영기준».delegated : Delegated Unit :=
  { src := "L010436.A23.P4", instrument := "보건복지부령", what := "통합재가서비스 제공 장기요양기관의 인력, 시설, 운영 등의 기준" }

opaque «급여종류기준» : World → Entity → Prop
def «급여종류기준».delegated : Delegated Unit :=
  { src := "L010436.A23.P2", instrument := "대통령령", what := "장기요양급여를 제공할 수 있는 장기요양기관의 종류 및 기준, 장기요양요원의 범위·업무·보수교육 등" }

opaque «제공기준절차» : World → Entity → Prop
def «제공기준절차».delegated : Delegated Unit :=
  { src := "L010436.A23.P5", instrument := "보건복지부령", what := "장기요양급여의 제공 기준·절차·방법·범위 및 그 밖에 필요한 사항" }

opaque «준수» : World → Entity → Entity → Prop

opaque «가족요양비» : World → Entity → Prop

opaque «가족등요양» : World → Entity → Entity → Prop

opaque «가족요양필요사유» : World → Entity → Entity → Prop
def «가족요양필요사유».delegated : Delegated Unit :=
  { src := "L010436.A24.P1.I3", instrument := "대통령령", what := "신체ㆍ정신 또는 성격 등으로 가족 등으로부터 장기요양을 받아야 하는 사유" }

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L010436.A24.P1", instrument := "대통령령", what := "가족요양비 지급 기준" }

opaque «지급절차» : World → Entity → Prop
def «지급절차».delegated : Delegated Unit :=
  { src := "L010436.A24.P2", instrument := "보건복지부령", what := "가족요양비 지급절차 및 그 밖에 필요한 사항" }

opaque «특례요양비지급» : World → Entity → Entity → Prop

opaque «장기요양기관외서비스수급» : World → Entity → Entity → Prop

opaque «특례요양비기준» : World → Entity → Prop
def «특례요양비기준».delegated : Delegated Unit :=
  { src := "L010436.A25.P1", instrument := "대통령령", what := "특례요양비 지급 기준" }

opaque «특례요양비지급절차» : World → Entity → Prop
def «특례요양비지급절차».delegated : Delegated Unit :=
  { src := "L010436.A25.P2", instrument := "보건복지부령", what := "인정 기관·시설 범위, 특례요양비 지급절차, 그 밖에 필요한 사항" }

opaque «요양병원간병비지급» : World → Entity → Entity → Prop

opaque «요양병원입원» : World → Entity → Entity → Prop

opaque «장기요양비용» : World → Entity → Prop

opaque «요양병원간병비기준» : World → Entity → Prop
def «요양병원간병비기준».delegated : Delegated Unit :=
  { src := "L010436.A26.P1", instrument := "대통령령", what := "요양병원간병비 지급 기준" }

opaque «요양병원간병비지급절차» : World → Entity → Prop
def «요양병원간병비지급절차».delegated : Delegated Unit :=
  { src := "L010436.A26.P2", instrument := "보건복지부령", what := "요양병원간병비 지급절차와 그 밖에 필요한 사항" }

opaque «장기요양인정서» : World → Entity → Entity → Prop

opaque «개인별장기요양이용계획서» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «장기요양급여받다» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L010436.A27.P2", instrument := "대통령령", what := "제2항 예외 사유" }

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «제시불능» : World → Entity → Prop

opaque «자격확인» : World → Entity → Entity → Prop

opaque «계획서작성» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제공계획서» : World → Entity → Prop

opaque «정함위임» : World → Entity → Prop
def «정함위임».delegated : Delegated Unit :=
  { src := "L010436.A27.P5", instrument := "대통령령", what := "인정 범위·절차·계획서 작성 절차" }

opaque «특별현금급여» : World → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «수급계좌» : World → Entity → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «이체불가» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «금융기관» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Entity → Prop

opaque «특별현금급여만입금» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L010436.A27_2.P3", instrument := "대통령령", what := "제1항 신청방법·절차 및 제2항 계좌 관리에 필요한 사항" }

opaque «월한도액» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "L010436.A28.P2", instrument := "보건복지부령", what := "월 한도액의 산정기준 및 방법, 그 밖에 필요한 사항" }

opaque «제공받다» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «급여외행위» : World → Entity → Prop

opaque «수급자가족전용» : World → Entity → Prop

opaque «수급자가족생업지원» : World → Entity → Prop

opaque «일상생활지장없음» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «장기요양급여제공» : World → Entity → Prop

opaque «조사요구응답» : World → Entity → Entity → Prop

opaque «급여제한사유» : World → Entity → Entity → Prop

opaque «급여중단» : World → Entity → Entity → Prop

opaque «급여횟수기간제한» : World → Entity → Entity → Prop

opaque «중단제한기준» : World → Entity → Prop
def «중단제한기준».delegated : Delegated Unit :=
  { src := "L010436.A29.P3", instrument := "보건복지부령", what := "제2항에 따른 중단 및 제한 기준과 그 밖에 필요한 사항" }

opaque «준용대상» : World → Entity → Prop

opaque «체납자» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시설급여» : World → Entity → Prop

opaque «재가급여» : World → Entity → Prop

opaque «장기요양기관» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «운영자» : World → Entity → Entity → Prop

opaque «지정가능시설» : World → Entity → Prop
def «지정가능시설».delegated : Delegated Unit :=
  { src := "L010436.A31.P2", instrument := "대통령령", what := "노인복지시설 중 장기요양기관으로 지정받을 수 있는 시설의 범위" }

opaque «노인복지시설» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지정심사» : World → Entity → Entity → Prop

opaque «검토사항» : World → Entity → Entity → Prop

opaque «이력» : World → Entity → Prop

opaque «행정처분이력» : World → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «지역특성» : World → Entity → Prop

opaque «재량사항» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «지정명세» : World → Entity → Prop

opaque «지정통보» : World → Entity → Entity → Prop

opaque «방문간호제공» : World → Entity → Prop

opaque «간호사» : World → Entity → Prop

opaque «관리책임자» : World → Entity → Entity → Prop

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L010436.A31.P6", instrument := "보건복지부령", what := "장기요양기관의 지정절차와 그 밖에 필요한 사항" }

opaque «필요시설인력» : World → Entity → Prop
def «필요시설인력».delegated : Delegated Unit :=
  { src := "L010436.A31.P1", instrument := "보건복지부령", what := "장기요양에 필요한 시설 및 인력" }

opaque «장기요양기관지정» : World → Entity → Prop

opaque «지정일» : World → Entity → Prop

opaque «지정유효» : World → Entity → Entity → Prop

opaque «지정유효기간만료» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «추가자료» : World → Entity → Prop

opaque «현장심사» : World → Entity → Prop

opaque «심사완료» : World → Entity → Prop

opaque «갱신거부» : World → Entity → Prop

opaque «권익보호조치» : World → Entity → Prop

opaque «지정갱신기준» : World → Entity → Prop
def «지정갱신기준».delegated : Delegated Unit :=
  { src := "L010436.A32_4.P6", instrument := "보건복지부령", what := "지정 갱신의 기준, 절차 및 방법 등에 필요한 사항" }

opaque «장기요양기관장» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010436.A33.P1", instrument := "보건복지부령", what := "시설 및 인력 등 중요한 사항" }

opaque «사항변경» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «사항외사항» : World → Entity → Prop

opaque «변경사항통보» : World → Entity → Entity → Prop

opaque «폐쇄회로텔레비전» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «노인학대방지목적» : World → Entity → Prop

opaque «재가급여만제공» : World → Entity → Entity → Prop

opaque «전원동의» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Entity → Prop

opaque «네트워크카메라설치» : World → Entity → Entity → Prop

opaque «영상정보» : World → Entity → Prop

opaque «최소수집» : World → Entity → Entity → Prop

opaque «목적외활용» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «사생활침해최소처리» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «설치비지원» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L010436.A33_2.P5", instrument := "보건복지부령", what := "폐쇄회로 텔레비전의 설치·관리 기준, 동의·신고 방법·절차·요건, 영상정보 보관기준·보관기간 등" }

opaque «범죄» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «영상정보열람요청» : World → Entity → Entity → Prop

opaque «본인관련사항확인» : World → Entity → Entity → Prop

opaque «보호자안전확인» : World → Entity → Entity → Prop

opaque «안전업무수행요청» : World → Entity → Entity → Prop

opaque «수사공소재판필요» : World → Entity → Prop

opaque «노인안전업무기관» : World → Entity → Prop

opaque «안전성조치» : World → Entity → Entity → Prop

opaque «설치관리열람실태조사» : World → Entity → Entity → Prop

opaque «개인정보보호법적용» : World → Entity → Prop

opaque «장기요양기관설치폐쇄회로» : World → Entity → Prop

opaque «폐쇄회로텔레비전설치관리자» : World → Entity → Prop

opaque «쉽게선택» : World → Entity → Entity → Prop

opaque «현황자료» : World → Entity → Entity → Prop

opaque «공단홈페이지» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «게시사항» : World → Entity → Entity → Prop
def «게시사항».delegated : Delegated Unit :=
  { src := "L010436.A34.P2", instrument := "보건복지부령", what := "제1항에 따른 게시 내용·방법·절차 및 그 밖에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «입소정원여유없음» : World → Entity → Prop

opaque «제공기준» : World → Entity → Prop
def «제공기준».delegated : Delegated Unit :=
  { src := "L010436.A23.P5", instrument := "보건복지부령", what := "장기요양급여의 제공 기준·절차·방법 (제23조제5항)" }

opaque «명세서교부» : World → Entity → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «본인부담금면제감경» : World → Entity → Entity → Prop

opaque «소개알선유인» : World → Entity → Entity → Prop

opaque «조장» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «명세서내용기한위임» : World → Entity → Prop
def «명세서내용기한위임».delegated : Delegated Unit :=
  { src := "L010436.A35.P7", instrument := "보건복지부령", what := "명세서·자료의 내용 및 보존기한 등 필요 사항" }

opaque «면제감경금액» : World → Entity → Prop

opaque «재무회계기준» : World → Entity → Prop

opaque «투명하게운영» : World → Entity → Entity → Prop

opaque «장기요양급여제공지정» : World → Entity → Prop

opaque «사회복지시설설치» : World → Entity → Prop

opaque «사회복지재무회계적용» : World → Entity → Prop

opaque «기준특성고려» : World → Entity → Entity → Prop

opaque «재무회계기준제정» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «인권교육» : World → Entity → Prop

opaque «인권교육실시» : World → Entity → Entity → Prop

opaque «인권교육기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «장기요양기관운영자» : World → Entity → Prop
def «장기요양기관운영자».delegated : Delegated Unit :=
  { src := "L010436.A35_3.P1", instrument := "대통령령", what := "장기요양기관 중 인권교육 대상 기관을 정하는 사항" }

opaque «교육대상자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «전문인배상책임보험가입» : World → Entity → Entity → Prop

opaque «보험사고» : World → Entity → Entity → Prop

opaque «미가입기간» : World → Entity → Entity → Prop

opaque «급여비용감액» : World → Entity → Entity → Prop

opaque «감액기준» : World → Entity → Prop
def «감액기준».delegated : Delegated Unit :=
  { src := "L010436.A35_5.P3", instrument := "보건복지부령", what := "장기요양급여비용 감액 기준 등 필요한 사항" }

opaque «폐업또는휴업신고» : World → Entity → Entity → Prop

opaque «신고명세» : World → Entity → Prop

opaque «신고접수» : World → Entity → Prop

opaque «지정갱신미신청» : World → Entity → Entity → Prop

opaque «공단통보» : World → Entity → Entity → Prop

opaque «대체기관선택계획» : World → Entity → Prop

opaque «정산조치» : World → Entity → Prop

opaque «중대차질우려» : World → Entity → Prop

opaque «폐업휴업철회또는갱신권고» : World → Entity → Entity → Prop

opaque «사업정지폐지명령» : World → Entity → Prop

opaque «제공자료이관» : World → Entity → Entity → Prop

opaque «휴업직접보관허가» : World → Entity → Entity → Prop

opaque «장기요양기관의장» : World → Entity → Prop

opaque «시정명령권자» : World → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «폐쇄회로위반» : World → Entity → Prop

opaque «재무회계위반» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «업무정지사유» : World → Entity → Entity → Prop

opaque «업무정지명령필요» : World → Entity → Entity → Prop

opaque «제6호위반보건복지부령예외» : World → Entity → Prop
def «제6호위반보건복지부령예외».delegated : Delegated Unit :=
  { src := "L010436.A37_2.P1", instrument := "보건복지부령", what := "제37조제1항제6호 위반행위 중 과징금 부과가 제외되는 경우" }

opaque «과징금금액» : World → Entity → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L010436.A37_2.P3", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금의 금액과 부과절차" }

opaque «부정청구금액» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «과징금기록관리» : World → Entity → Entity → Entity → Prop
def «과징금기록관리».delegated : Delegated Unit :=
  { src := "L010436.A37_2.P5", instrument := "보건복지부령", what := "과징금 부과·징수에 관한 사항의 기록·관리 방법 (주체 x, 사항 c, 사건 e)" }

opaque «과징금» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «거짓청구» : World → Entity → Entity → Prop

opaque «처분확정» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «공표사항» : World → Entity → Prop

opaque «자료제출명령불응» : World → Entity → Entity → Prop

opaque «질문검사방해» : World → Entity → Entity → Prop

opaque «공표심의위원회» : World → Entity → Prop

opaque «공표사전이행» : World → Entity → Entity → Prop

opaque «공표위임» : World → Prop
def «공표위임».delegated : Delegated Unit :=
  { src := "L010436.A37_3.P4", instrument := "대통령령", what := "공표 여부 결정 방법, 공표 방법·절차, 공표심의위원회 구성·운영" }

opaque «제한처분» : World → Entity → Entity → Prop

opaque «청구가담» : World → Entity → Entity → Prop

opaque «장기요양기관종사자» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «처분통보» : World → Entity → Entity → Prop

opaque «통보기준» : World → Entity → Prop
def «통보기준».delegated : Delegated Unit :=
  { src := "L010436.A37_5.P3", instrument := "보건복지부령", what := "제1항·제2항 처분의 기준·방법, 통보의 방법·절차 및 그 밖에 필요한 사항" }

opaque «급여비용산정» : World → Entity → Prop

opaque «장기요양위원회심의» : World → Entity → Prop

opaque «급여비용고시» : World → Entity → Prop

opaque «설립비용지원» : World → Entity → Entity → Prop

opaque «산정방법위임» : World → Entity → Prop
def «산정방법위임».delegated : Delegated Unit :=
  { src := "L010436.A39.P3", instrument := "보건복지부령", what := "급여비용 및 지급금액의 구체적 산정방법과 항목" }

opaque «장기요양기관설립비용» : World → Entity → Prop

opaque «설립비용지원방법위임» : World → Entity → Prop
def «설립비용지원방법위임».delegated : Delegated Unit :=
  { src := "L010436.A39.P2", instrument := "대통령령", what := "국가·지방자치단체의 장기요양기관 설립비용 지원 방법" }

opaque «장기요양급여받음» : World → Entity → Prop

opaque «본인부담» : World → Entity → Entity → Prop

opaque «본인부담수준» : World → Entity → Entity → Prop

opaque «장기요양등급» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «의료급여수급자» : World → Entity → Prop

opaque «전부부담» : World → Entity → Entity → Prop

opaque «급여범위외» : World → Entity → Prop

opaque «인정서상이선택» : World → Entity → Entity → Prop

opaque «월한도초과» : World → Entity → Prop

opaque «감경대상» : World → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «보건복지부장관정함» : World → Entity → Entity → Prop
def «보건복지부장관정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부장관 고시·정하는 바", what := "감경 차등 기준 및 소득·재산 일정 금액" }

opaque «산정감경절차방법» : World → Entity → Prop
def «산정감경절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "본인부담금 산정방법, 감경절차 및 감경방법 등" }

opaque «가족등으로부터방문요양» : World → Entity → Entity → Entity → Prop

opaque «본인부담금일부감면» : World → Entity → Entity → Prop

opaque «감면갈음조치» : World → Entity → Entity → Prop

opaque «감면방법등사항» : World → Entity → Prop
def «감면방법등사항».delegated : Delegated Unit :=
  { src := "L010436.A41.P2", instrument := "보건복지부령", what := "본인부담금의 감면방법 등 필요한 사항" }

opaque «청구» : World → Entity → Prop

opaque «방문간호지시서발급비용» : World → Entity → Prop
def «방문간호지시서발급비용».delegated : Delegated Unit :=
  { src := "L010436.A42", instrument := "보건복지부령", what := "방문간호지시서를 발급하는 데 사용되는 비용" }

opaque «비용부담방법» : World → Entity → Prop
def «비용부담방법».delegated : Delegated Unit :=
  { src := "L010436.A42", instrument := "보건복지부령", what := "방문간호지시서 발급비용의 부담 방법" }

opaque «비용청구지급절차» : World → Entity → Prop
def «비용청구지급절차».delegated : Delegated Unit :=
  { src := "L010436.A42", instrument := "보건복지부령", what := "방문간호지시서 발급비용의 청구·지급 절차" }

opaque «필요사항» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «제3자행위로인한급여사유» : World → Entity → Prop

opaque «급여제공» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «급여사용비용» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «기이행배상» : World → Entity → Entity → Prop

opaque «배상액» : World → Entity → Entity → Prop

opaque «급여행위» : World → Entity → Entity → Prop

opaque «장기요양위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «가족요양특례간병비지급기준» : World → Entity → Prop

opaque «재가시설급여비용» : World → Entity → Prop

opaque «주요사항» : World → Entity → Prop
def «주요사항».delegated : Delegated Unit :=
  { src := "L010436.A45.I4", instrument := "대통령령", what := "그 밖의 주요 사항" }

opaque «구성원» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «효율적운영» : World → Entity → Prop

opaque «분야별» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010436.A47.P3", instrument := "대통령령", what := "장기요양위원회의 구성ㆍ운영, 그 밖에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «장기요양요원» : World → Entity → Prop

opaque «장기요양요원지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «권리침해상담지원» : World → Entity → Prop

opaque «역량강화교육지원» : World → Entity → Prop

opaque «건강관리사업» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010436.A47_2.P2.I4", instrument := "대통령령", what := "장기요양요원지원센터 업무 중 그 밖에 필요한 사항" }

opaque «조례사항» : World → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L010436.A47_2.P3", instrument := "조례", what := "장기요양요원지원센터의 설치ㆍ운영 등에 필요한 사항(보건복지부령에 따라)" }

opaque «정관» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관리운영기관» : World → Entity → Prop

opaque «관장업무» : World → Entity → Entity → Prop

opaque «자격관리» : World → Entity → Entity → Prop

opaque «보험료부과징수» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «등급판정» : World → Entity → Entity → Prop

opaque «인정서작성제공» : World → Entity → Entity → Prop

opaque «급여관리평가» : World → Entity → Entity → Prop

opaque «이용지원» : World → Entity → Entity → Prop

opaque «급여비용심사지급» : World → Entity → Entity → Prop

opaque «제공내용확인» : World → Entity → Entity → Prop

opaque «조사연구홍보» : World → Entity → Entity → Prop

opaque «예방사업» : World → Entity → Entity → Prop

opaque «부당이득금부과징수» : World → Entity → Entity → Prop

opaque «기관설치운영» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «지역불균형해소고려» : World → Entity → Entity → Prop

opaque «최소한설치운영» : World → Entity → Entity → Prop

opaque «정관포함기재» : World → Entity → Entity → Prop

opaque «장기요양보험료» : World → Entity → Prop

opaque «장기요양급여» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010436.A48.P4.I4", instrument := "대통령령", what := "공단 정관에 포함할 그 밖의 사항" }

opaque «장기요양사업수행조직» : World → Entity → Prop

opaque «건강보험사업수행조직» : World → Entity → Prop

opaque «분리배치» : World → Entity → Entity → Prop

opaque «자격관리및보험료업무» : World → Entity → Prop

opaque «독립회계» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «장기요양보험료재원사업» : World → Entity → Prop

opaque «부담금재원사업» : World → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «관리운영재정» : World → Entity → Prop

opaque «구분하여운영» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «준용되는규정» : World → Entity → Prop

opaque «이사장권한위임» : World → Entity → Prop

opaque «준비금관련» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «등급판정위원회» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «설치단위» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «공단이사장» : World → Entity → Prop

opaque «추천위원» : World → Entity → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «사회복지사» : World → Entity → Prop

opaque «시군구공무원» : World → Entity → Prop

opaque «법학장기요양학식자» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «재임» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «공동위촉» : World → Entity → Entity → Prop

opaque «통합설치» : World → Entity → Prop

opaque «장기요양급여심사위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L010436.A53_2.P3", instrument := "대통령령", what := "급여심사위원회의 구성·운영, 그 밖에 필요한 사항" }

opaque «관리평가» : World → Entity → Entity → Prop

opaque «장기요양급여수준향상» : World → Entity → Prop

opaque «제공기준준수평가» : World → Entity → Entity → Prop

opaque «평가결과공표» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «평가방법위임» : World → Entity → Prop
def «평가방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제2항 평가 방법, 공표 방법, 그 밖에 필요한 사항" }

opaque «심사청구» : World → Entity → Entity → Prop

opaque «공단처분» : World → Entity → Prop

opaque «처분이의» : World → Entity → Entity → Prop

opaque «심사청구기간» : World → Entity → Entity → Prop

opaque «처분있음안날» : World → Entity → Entity → Prop

opaque «문서제출» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «심사운영사항» : World → Entity → Prop
def «심사운영사항».delegated : Delegated Unit :=
  { src := "L010436.A55.P5", instrument := "대통령령", what := "심사위원회의 구성·운영, 그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Entity → Prop

opaque «심사청구결정불복» : World → Entity → Prop

opaque «재심사위원회» : World → Entity → Prop

opaque «재심사위원회위원» : World → Entity → Entity → Prop

opaque «재심사위원회구성» : World → Entity → Entity → Prop

opaque «보건복지부장관소속» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «공무원아닌과반수» : World → Entity → Prop

opaque «운영사항위임» : World → Entity → Prop
def «운영사항위임».delegated : Delegated Unit :=
  { src := "L010436.A56.P4", instrument := "대통령령", what := "재심사위원회의 구성·운영, 그 밖에 필요한 사항" }

opaque «행정심판법적용» : World → Entity → Prop

opaque «재심사거침» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «처분이의자» : World → Entity → Prop

opaque «재심사결정불복자» : World → Entity → Prop

opaque «행정소송법근거» : World → Entity → Entity → Prop

opaque «보험료예상수입» : World → Entity → Entity → Prop

opaque «공단지원금» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «의료급여수급권자비용» : World → Entity → Prop

opaque «공단부담비용» : World → Entity → Prop

opaque «관리운영비» : World → Entity → Prop

opaque «분담» : World → Entity → Entity → Prop

opaque «지방부담금» : World → Entity → Prop

opaque «부담액부과징수재원관리» : World → Entity → Prop
def «부담액부과징수재원관리».delegated : Delegated Unit :=
  { src := "L010436.A58.P4", instrument := "대통령령", what := "지방자치단체 부담액의 부과, 징수 및 재원관리와 그 밖에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «기록관리보관» : World → Entity → Entity → Prop

opaque «전자문서화» : World → Entity → Entity → Prop

opaque «보건복지부령정하는바» : World → Entity → Prop
def «보건복지부령정하는바».delegated : Delegated Unit :=
  { src := "L010436.A59.P1", instrument := "보건복지부령", what := "서류 기록·관리·보관의 방법" }

opaque «전산매체이용» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «급여비용청구지급» : World → Entity → Prop

opaque «재무회계정보처리» : World → Entity → Prop

opaque «보건복지부장관지정지역» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «제출요구대상자» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «자료제출의무» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «보고제출명령» : World → Entity → Entity → Prop

opaque «질문검사명령» : World → Entity → Entity → Prop

opaque «의료급여수급권자» : World → Entity → Prop

opaque «장기요양급여수급자» : World → Entity → Prop

opaque «급여제공명세자료» : World → Entity → Entity → Prop

opaque «행정응원요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «조사서류기재사항» : World → Entity → Prop
def «조사서류기재사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "조사기간·조사범위·조사담당자·관계 법령 등 기재사항" }

opaque «보고자료사항» : World → Entity → Prop
def «보고자료사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "보고 또는 자료 제출 사항" }

opaque «행정조사절차» : World → Entity → Prop

opaque «행정응원절차» : World → Entity → Prop
def «행정응원절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "행정응원의 절차·방법 등" }

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «관련급여» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «장기요양보험사업» : World → Entity → Prop

opaque «보험계약명칭» : World → Entity → Entity → Prop

opaque «노인장기요양보험용어» : World → Entity → Prop

opaque «처분공표» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소업무정지» : World → Entity → Prop

opaque «위반사실공표» : World → Entity → Prop

opaque «급여제공제한» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «시효» : World → Entity → Prop

opaque «제척기간» : World → Entity → Prop

opaque «기간계산» : World → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «공단감독» : World → Entity → Prop

opaque «권한위임위탁» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Prop

opaque «단수처리» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «장기요양급여지급» : World → Entity → Prop

opaque «소득재산의제» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «장기요양급여수급권» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «특별현금급여수급계좌예금채권» : World → Entity → Prop

opaque «장기요양위원회위원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «징수반환대상» : World → Entity → Prop

opaque «건당소액» : World → Entity → Entity → Prop

opaque «상계가능지급금» : World → Entity → Prop

opaque «건강보험통합징수» : World → Entity → Entity → Prop

opaque «청구하다» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «목적외조작» : World → Entity → Entity → Prop

opaque «녹음저장» : World → Entity → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «장기요양기관운영» : World → Entity → Entity → Prop

opaque «안전성조치불이행» : World → Entity → Entity → Prop

opaque «유출등» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «제공거부» : World → Entity → Entity → Prop

opaque «권익보호조치불이행» : World → Entity → Entity → Prop

opaque «정산불이행» : World → Entity → Entity → Prop

opaque «자료제출불응» : World → Entity → Entity → Prop

opaque «검사방해» : World → Entity → Entity → Prop

opaque «장기요양기관또는의료기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «벌금형과함» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «상당한주의감독» : World → Entity → Entity → Prop

--| 노인장기요양보험법 · L010436 · 정의 «지정유효기간»
def «지정유효기간» : World → Entity → Entity → Prop :=
  fun w e x => (∃ g : Entity, ((«장기요양기관지정» w g) ∧ Sym.«대상» w e g ∧ Sym.«행위자» w e x))

--| 노인장기요양보험법 · L010436.A62.I1 · 정의 «열거기관»
def «열거기관» : World → Entity → Prop :=
  fun w x => ((«특별자치시» w x) ∨ («공단» w x) ∨ («등급판정위원회» w x) ∨ («장기요양위원회» w x) ∨ («공표심의위원회» w x) ∨ («심사위원회» w x) ∨ («재심사위원회» w x) ∨ («장기요양기관» w x))

--| 노인장기요양보험법 · L010436.A63 · 정의 «제63조각호»
def «제63조각호» : World → Entity → Prop :=
  fun w x => ((«지정취소업무정지» w x) ∨ («위반사실공표» w x) ∨ («급여제공제한» w x))

--| 노인장기요양보험법 · L010436.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010436.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장기요양급여 (x 는 장기요양급여)
    act := fun w x => (∃ e c : Entity, ((«규정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («장기요양급여» w c))) }

--| 노인장기요양보험법 · L010436.A3.P1 · 규범 N1 (obligation)
--| 자립적·의사와 능력에 따라는 수단 조건으로 보류
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A3.P1"
    kind := .obligation
    --| 주체: 장기요양급여 (x 는 장기요양급여)
    subject := fun w (x, y, e, c) => («장기요양급여» w x)
    --| 조건: 노인등 (x 는 65세 이상의 노인 또는 노인성 질병을 가진 65세 미만의 자)
    cond := fun w (x, y, e, c) => («노인등» w y)
    --| 행위: 장기요양급여제공 (x 는 장기요양급여를 받고 있는 자), 자립일상생활수행 (x 가 노인등 y 로 하여금 자신의 의사와 능력에 따라 최대한 자립적으로 일상생활을 수행하게 하는 상태)
    act := fun w (x, y, e, c) => ((«장기요양급여제공/2» w e c) ∧ Sym.«행위자» w e x ∧ («자립일상생활수행» w x y)) }

--| 노인장기요양보험법 · L010436.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A3.P2"
    kind := .obligation
    --| 주체: 장기요양급여 (x 는 장기요양급여)
    subject := fun w (x, y, e, c) => («장기요양급여» w x)
    --| 조건: 노인등 (x 는 65세 이상의 노인 또는 노인성 질병을 가진 65세 미만의 자), 종합고려 (x 가 노인등 y 의 심신상태·생활환경과 욕구·선택을 종합적으로 고려함)
    cond := fun w (x, y, e, c) => ((«노인등» w y) ∧ (Sym.evaluative2 "종합적으로 고려하여" "L010436.A3.P2" w x y))
    --| 행위: 장기요양급여제공 (x 는 장기요양급여를 받고 있는 자), 필요범위적정제공 (사건 e 의 급여 제공이 필요한 범위 안에서 적정함)
    act := fun w (x, y, e, c) => ((«장기요양급여제공/2» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요한 범위 안에서 적정하게" "L010436.A3.P2" w e c)) }

--| 노인장기요양보험법 · L010436.A3.P3 · 규범 N3 (obligation)
--| 가족 정의 연결은 민법 가족 범위
def A3.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010436.A3.P3"
    kind := .obligation
    --| 주체: 장기요양급여 (x 는 장기요양급여)
    subject := fun w (x, y, z, e, c) => («장기요양급여» w x)
    --| 조건: 노인등 (x 는 65세 이상의 노인 또는 노인성 질병을 가진 65세 미만의 자), 가족과생활 (노인등 x 가 가족 y 와 함께 생활함), 가족 (x 는 y 의 가족)
    cond := fun w (x, y, z, e, c) => ((«노인등» w y) ∧ («가족과생활» w y z) ∧ («가족» w z y))
    --| 행위: 재가급여우선제공 (사건 e 에서 가정에서 받는 재가급여를 우선적으로 제공함)
    act := fun w (x, y, z, e, c) => ((«재가급여우선제공» w e c) ∧ Sym.«행위자» w e x) }

--| 노인장기요양보험법 · L010436.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A3.P4"
    kind := .obligation
    --| 주체: 장기요양급여 (x 는 장기요양급여)
    subject := fun w (x, y, e, c) => («장기요양급여» w x)
    --| 조건: 노인등 (x 는 65세 이상의 노인 또는 노인성 질병을 가진 65세 미만의 자)
    cond := fun w (x, y, e, c) => («노인등» w y)
    --| 행위: 장기요양급여제공 (x 는 장기요양급여를 받고 있는 자), 의료서비스연계 (사건 e 에서 장기요양급여 c 를 의료서비스와 연계함), 심신건강악화방지 (사건 e 의 급여가 노인등 y 의 심신상태·건강이 악화되지 않도록 하는 것)
    act := fun w (x, y, e, c) => ((«장기요양급여제공/2» w e c) ∧ Sym.«행위자» w e x ∧ («의료서비스연계» w e c) ∧ (Sym.evaluative2 "악화되지 아니하도록" "L010436.A3.P4" w e y)) }

--| 노인장기요양보험법 · L010436.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity) :=
  { src := "L010436.A4.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실시 (사건 e 로 행위자가 대상을 실시함), 노인성질환예방사업 (x 는 노인이 일상생활을 혼자서 수행할 수 있는 온전한 심신상태를 유지하는 데 필요한 사업)
    act := fun w x => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («노인성질환예방사업» w c))) }

--| 노인장기요양보험법 · L010436.A4.P2 · 규범 N2 (power)
--| 「국민건강보험법」 참조 포함
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A4.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, c) => («국가» w x)
    --| 조건: 노인성질환예방사업 (x 는 노인이 일상생활을 혼자서 수행할 수 있는 온전한 심신상태를 유지하는 데 필요한 사업), 지방자치단체 (x 는 지방자치단체), 공단 (x 는 공단 (국민건강보험공단))
    cond := fun w (x, b, c) => ((«노인성질환예방사업» w c) ∧ ((«지방자치단체» w b) ∨ («공단» w b)))
    --| 행위: 지원 (사건 e 로 행위자가 상대방에게 내용을 지원함)
    act := fun w (x, b, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 노인장기요양보험법 · L010436.A4.P3 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity) :=
  { src := "L010436.A4.P3"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 노인장기요양보험법 · L010436.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A4.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e1) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    cond := fun w (x, c, e1) => («장기요양기관» w c)
    --| 행위: 확충 (사건 e 로 행위자가 대상을 확충함), 설립 (사건 e 로 대상의 설립이 이루어짐)
    act := fun w (x, c, e1) => (∃ e : Entity, ((«확충/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («설립» w e1 c))) }

--| 노인장기요양보험법 · L010436.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A4.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    cond := fun w (x, c) => («장기요양기관» w c)
    --| 행위: 노력 (사건 e 로 행위자가 대상을 위해 노력함)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노인장기요양보험법 · L010436.A4.P5 · 규범 N6 (power)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010436.A4.P5"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 공단 (x 는 공단 (국민건강보험공단))
    cond := fun w (x, b) => («공단» w b)
    --| 행위: 지원 (사건 e 로 행위자가 상대방에게 내용을 지원함)
    act := fun w (x, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 노인장기요양보험법 · L010436.A4.P6 · 규범 N7 (declaration)
def A4.N7 : NormB (Entity) :=
  { src := "L010436.A4.P6"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 노인장기요양보험법 · L010436.A4.P6 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010436.A4.P6"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 장기요양요원 (x 는 장기요양기관에 소속되어 노인등의 신체활동 또는 가사활동 지원 등의 업무를 수행하는 자)
    cond := fun w (x, c) => («장기요양요원» w c)
    --| 행위: 개선 (사건 e 로 행위자가 대상을 개선함), 증진 (사건 e 로 행위자가 대상을 증진함), 적극적노력 (노력의 정도가 적극적임 (불확정))
    act := fun w (x, c) => (∃ e e2 : Entity, ((«개선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («증진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.evaluative2 "적극적으로" "L010436.A4.P6" w e x))) }

--| 노인장기요양보험법 · L010436.A4.P7 · 규범 N9 (power)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010436.A4.P7"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 장기요양사업 (x 는 장기요양사업)
    cond := fun w (x, c) => («장기요양사업» w c)
    --| 행위: 개발보급 (사건 e 로 행위자가 대상을 개발·보급함), 표준 (x 는 장기요양사업의 표준)
    act := fun w (x, c) => (∃ e : Entity, ((«개발보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («표준» w c))) }

--| 노인장기요양보험법 · L010436.A5 · 규범 N1 (obligation)
--| '노력' 과 '강구' 의무를 하나의 규범으로 묶음; '장애인 등' 의 '등' 과 '일상생활곤란자' 범위는 원문 그대로 불확정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 장기요양기본계획 (x 는 5년 단위 장기요양기본계획), 시책 (x 는 시책)
    cond := fun w (x, c) => ((«장기요양기본계획» w x) ∧ («시책» w c))
    --| 행위: 노력 (사건 e 로 행위자가 대상을 위해 노력함), 일상생활곤란자 (x 는 일상생활을 혼자서 수행하기 어려운 국민), 장기요양급여제공 (x 는 장기요양급여를 받고 있는 자), 시책 (x 는 시책), 강구 (x 가 시책 c 를 강구한다), 생활안정지원 (국가가 y 의 생활안정을 지원하는 시책 x), 자립지원 (국가가 y 의 자립을 지원하는 시책 x)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((OT.evaluative "일상생활을 혼자서 수행하기 어려운 모든 국민" "L010436.A5" w y) → («장기요양급여제공/2» w c y))) ∧ (∃ d : Entity, ((«시책» w d) ∧ («강구» w x d) ∧ (∀ y : Entity, ((OT.evaluative "일상생활을 혼자서 수행하기 어려운 모든 국민" "L010436.A5" w y) → ((«생활안정지원» w d y) ∧ («자립지원» w d y)))))))) }

--| 노인장기요양보험법 · L010436.A6.P1 · 규범 N1 (obligation)
--| 5년 단위·각 호 사항 포함 요건은 계획의 내용 요건으로 암묵 처리
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, p) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 장기요양기본계획 (x 는 5년 단위 장기요양기본계획), 수립 (사건 e 는 계획 x 를 수립함)
    act := fun w (x, e, p) => (∃ p : Entity, ((«장기요양기본계획» w p) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 노인장기요양보험법 · L010436.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010436.A6.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, p, r, a) => («보건복지부장관» w x)
    --| 조건: 장기요양기본계획 (x 는 5년 단위 장기요양기본계획), 수립 (사건 e 는 계획 x 를 수립함)
    cond := fun w (x, e, p, r, a) => (∃ p : Entity, ((«장기요양기본계획» w p) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p))))
    --| 행위: 보고서 (x 는 장기요양기본계획 관련 보고서), 작성 (사건 e 는 보고서 x 를 작성함), 보고 (사건 e 는 보고서를 보고함), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, e, p, r, a) => (∃ r : Entity, ((«보고서» w r) ∧ (∃ a : Entity, ((«작성/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a r ∧ (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ y : Entity, ((«국회소관상임위원회» w y) ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L010436.A31.P4" w a e))))))))) }

--| 노인장기요양보험법 · L010436.A6.P3 · 규범 N3 (obligation)
--| 근거 관계 술어 '근거' 는 암묵적 결속으로 취급
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A6.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, p) => («지방자치단체장» w x)
    --| 조건: 장기요양기본계획 (x 는 5년 단위 장기요양기본계획)
    cond := fun w (x, e, p) => (∃ p : Entity, («장기요양기본계획» w p))
    --| 행위: 수립 (사건 e 는 계획 x 를 수립함), 세부시행계획 (x 는 세부시행계획)
    act := fun w (x, e, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ s : Entity, ((«세부시행계획» w s) ∧ Sym.«대상» w e s ∧ («근거» w s p))))) }

--| 노인장기요양보험법 · L010436.A6_2.P1 · 규범 N1 (obligation)
--| 3년마다 정기실시; 조사 사항은 호별 조사사항(c) 으로 N1 의 act 에 결합
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A6_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 장기요양사업 (x 는 장기요양사업)
    cond := fun w (x, y) => («장기요양사업» w y)
    --| 행위: 장기요양사업실태조사 (e 는 사건 e 로 장기요양사업 실태를 파악하는 조사 (x 는 보건복지부장관, 조사 대상 개체 y 와 관계)), 정기실시 (e 는 3년마다 정기적으로 이루어진 실태조사 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«장기요양사업실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정기실시/1» w e))) }

--| 노인장기요양보험법 · L010436.A6_2.P1 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A6_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 장기요양사업실태조사 (e 는 사건 e 로 장기요양사업 실태를 파악하는 조사 (x 는 보건복지부장관, 조사 대상 개체 y 와 관계))
    cond := fun w (x, e) => (∃ f : Entity, ((«장기요양사업실태조사/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 조사결과공표 (e 는 실태조사 결과를 공표하는 사건)
    act := fun w (x, e) => (∃ g : Entity, ((«조사결과공표/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 노인장기요양보험법 · L010436.A7.P1 · 규범 N1 (power)
def A7.N1 : NormB (Entity) :=
  { src := "L010436.A7.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관장 (행위자 x 가 업무 y 를 관장한다), 장기요양보험사업 (x 는 이 법에 따른 장기요양보험 사업을 수행하는 자이다)
    act := fun w x => (∃ e : Entity, ((«관장» w e x) ∧ (∃ auto1 : Entity, ((«장기요양보험사업» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 노인장기요양보험법 · L010436.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L010436.A7.P2"
    kind := .constitutive
    --| 주체: 장기요양보험사업 (x 는 이 법에 따른 장기요양보험 사업을 수행하는 자이다)
    subject := fun w x => («장기요양보험사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단 (x 는 공단 (국민건강보험공단)), 보험자 (x 는 보험계약 y 의 보험자)
    act := fun w x => (∃ b : Entity, ((«공단» w b) ∧ («보험자» w b x))) }

--| 노인장기요양보험법 · L010436.A7.P3 · 규범 N3 (constitutive)
--| 「국민건강보험법」 제5조·제109조 가입자 지위를 암묵 결속으로 처리
def A7.N3 : NormB (Entity) :=
  { src := "L010436.A7.P3"
    kind := .constitutive
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: 가입자 (x 는 건강보험 가입자로서 y 에 해당함)
    cond := fun w x => (∃ auto2 : Entity, ((«건강보험» w auto2) ∧ («가입자» w x auto2)))
    --| 행위: 장기요양보험가입자 (x 는 장기요양보험가입자)
    act := fun w x => («장기요양보험가입자» w x) }

--| 노인장기요양보험법 · L010436.A7.P4 · 규범 N4 (permission)
--| 제3항 적용 대상을 제외할 수 있는 재량 권한; 신청 및 외국인 범위는 위임
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A7.P4"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 외국인등, 제외신청 (사건 e 로 x 가 장기요양보험가입자에서 제외를 신청함), 장기요양보험가입자 (x 는 장기요양보험가입자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«외국인등» w y) ∧ («제외신청» w e y) ∧ («장기요양보험가입자» w i) ∧ Sym.«대상» w e i))
    --| 행위: 제외 (공단 x 가 개인 y 를 장기요양보험가입자에서 제외함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«제외» w e2 x) ∧ Sym.«대상» w e2 i))
    --| 면제: 제외신청 (사건 e 로 x 가 장기요양보험가입자에서 제외를 신청함)
    exempt := fun w (x, i, e) => (∃ y : Entity, ¬ («제외신청» w e y)) }

--| 노인장기요양보험법 · L010436.A8.P1 · 규범 N1 (obligation)
--| 법적 의무가 아니라 권한·의무 혼합 서술; 규범 종류는 원문 '징수한다' 에 따라 obligation 으로 둠
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A8.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 장기요양사업비용 (x 는 장기요양사업에 사용되는 비용이다)
    cond := fun w (x, i) => («장기요양사업비용» w i)
    --| 행위: 징수 (x 가 y 를 징수한다 (y 는 장기요양보험료))
    act := fun w (x, i) => («징수» w x i) }

--| 노인장기요양보험법 · L010436.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A8.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, i, j) => («공단» w x)
    --| 조건: 장기요양보험료 (x 는 장기요양보험료), 징수 (x 가 y 를 징수한다 (y 는 장기요양보험료)), 건강보험료 (x 는 국민건강보험법 제69조에 따른 보험료이다)
    cond := fun w (x, i, j) => ((«장기요양보험료» w i) ∧ («징수» w x i) ∧ («건강보험료» w j))
    --| 행위: 통합징수 (x 가 y 를 건강보험료와 통합하여 징수한다)
    act := fun w (x, i, j) => («통합징수» w x i) }

--| 노인장기요양보험법 · L010436.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A8.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, i, j) => («공단» w x)
    --| 조건: 통합징수 (x 가 y 를 건강보험료와 통합하여 징수한다), 건강보험료 (x 는 국민건강보험법 제69조에 따른 보험료이다)
    cond := fun w (x, i, j) => ((«통합징수» w x i) ∧ («건강보험료» w j))
    --| 행위: 구분고지 (x 가 y 의 장기요양보험료와 건강보험료를 구분하여 고지한다)
    act := fun w (x, i, j) => («구분고지» w x i) }

--| 노인장기요양보험법 · L010436.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A8.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, i, j) => («공단» w x)
    --| 조건: 통합징수 (x 가 y 를 건강보험료와 통합하여 징수한다), 건강보험료 (x 는 국민건강보험법 제69조에 따른 보험료이다)
    cond := fun w (x, i, j) => ((«통합징수» w x i) ∧ («건강보험료» w j))
    --| 행위: 독립회계관리 (x 가 y 의 장기요양보험료와 건강보험료를 각각의 독립회계로 관리한다)
    act := fun w (x, i, j) => («독립회계관리» w x i) }

--| 노인장기요양보험법 · L010436.A9.P1 · 규범 N1 (constitutive)
--| 산정식: 보험료액에서 경감·면제 비용 공제 후 건강보험료율 대비 장기요양보험료율 비율 곱함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A9.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 경감면제공제 (비용 b 가 국민건강보험법에 따라 경감 또는 면제되어 공제되는 것)
    cond := fun w (x, c) => ((«보험료액» w c) ∧ («경감면제공제» w c c))
    --| 행위: 장기요양보험료 (x 는 장기요양보험료), 보험료산정 (사건 e 가 장기요양보험료 c 를 산정하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«장기요양보험료» w c) ∧ («보험료산정» w e c))) }

--| 노인장기요양보험법 · L010436.A9.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 공제 수준을 달리 정할 수 있음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A9.P3"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, s) => («공단» w x)
    --| 조건: 특성고려필요 (달리 적용할 필요가 있는 경우)
    cond := fun w (x, s) => (OT.evaluative "달리 적용할 필요가 있는 경우" "L010436.A9.P3" w s)
    --| 행위: 공제수준 (x 가 장기요양보험의 특성을 고려하여 공제 수준 s 를 달리 정하는 것)
    act := fun w (x, s) => («공제수준» w x s) }

--| 노인장기요양보험법 · L010436.A10 · 규범 N1 (permission)
--| 수단 절차(대통령령으로 정하는 바에 따라)는 delegated 로 처리되지 않았으며 조건 원자 감면대상자에 흡수됨
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A10"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 장애인 (x 는 장애인복지법에 따른 장애인), 유사자 (이와 유사한 자), 감면대상자, 장기요양보험가입자 (x 는 장기요양보험가입자), 피부양자 (x 는 장기요양보험가입자의 피부양자), 수급자결정불가 (x 가 제15조제2항에 따른 수급자로 결정되지 못함(사건 맥락상 개인 i))
    cond := fun w (x, i, e) => ((«장애인» w i) ∨ ((OT.evaluative "이와 유사한 자" "L010436.A10" w i) ∧ («감면대상자» w i) ∧ ((«장기요양보험가입자» w i) ∨ («피부양자» w i)) ∧ («수급자결정불가/1» w i)))
    --| 행위: 보험료부분감면 (c 는 장기요양보험료의 전부 또는 일부 감면 내용), 감면 (e 는 개인 y 의 장기요양보험료 감면 처분)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보험료부분감면» w c i) ∧ («감면» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 노인장기요양보험법 · L010436.A12 · 규범 N1 (obligation)
--| 각 호 중 하나에 해당하는 자격을 갖추어야 한다는 요건. 규칙판정 힌트상 주체는 신청인, 대상은 자격
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A12"
    kind := .obligation
    --| 주체: 노인등 (x 는 65세 이상의 노인 또는 노인성 질병을 가진 65세 미만의 자)
    subject := fun w (x, q) => («노인등» w x)
    --| 조건: 노인등 (x 는 65세 이상의 노인 또는 노인성 질병을 가진 65세 미만의 자), 장기요양인정신청가능 (x 는 장기요양인정을 신청할 수 있는 자이다)
    cond := fun w (x, q) => ((«노인등» w x) ∧ («장기요양인정신청가능» w x))
    --| 행위: 자격 (x 는 제12조 각 호에 열거된 신청자격 중 하나이다), 자격갖춤 (x 가 자격 y 를 갖추고 있다), 장기요양보험가입자 (x 는 장기요양보험가입자), 피부양자 (x 는 장기요양보험가입자의 피부양자), 의료급여수급권자 (x 는 의료급여수급권자)
    act := fun w (x, q) => (∃ q : Entity, ((«자격» w q) ∧ («자격갖춤» w x q) ∧ ((«장기요양보험가입자» w x) ∨ (∃ y : Entity, (((«장기요양보험가입자» w y) ∧ («피부양자/2» w x y)) ∨ («의료급여수급권자» w x)))))) }

--| 노인장기요양보험법 · L010436.A13.P1 · 규범 N1 (obligation)
--| 단서: 의사소견서는 공단이 등급판정위원회에 자료를 제출하기 전까지 제출할 수 있음 — exempt 는 의사소견서 제출 시한 단서로 해석, 신청서 자체 제출 의무와 분리 필요
def A13.N1 : NormB (Entity) :=
  { src := "L010436.A13.P1"
    kind := .obligation
    --| 주체: 장기요양인정신청자 (x 는 장기요양인정을 신청하는 자 (신청인))
    subject := fun w x => («장기요양인정신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장기요양인정신청 (x 는 장기요양인정의 신청, 갱신신청 또는 등급변경신청 등 (이 법에 따른 신청 행위)), 공단 (x 는 공단 (국민건강보험공단)), 신청서첨부 (x 가 신청서에 의사소견서를 첨부함), 의사소견서 (y 는 의사 또는 한의사가 발급한 소견서), 신청서제출 (사건 e 는 신청서·의사소견서를 공단에 제출함), 보건복지부령정함 (보건복지부령으로 정하는 바)
    act := fun w x => (∃ e f : Entity, ((«장기요양인정신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«공단» w auto3) ∧ Sym.«대상» w e auto3)) ∧ («신청서첨부» w f x) ∧ (∃ auto4 : Entity, ((«신청서» w auto4) ∧ Sym.«내용» w f auto4)) ∧ (∃ auto5 : Entity, ((«신청서» w auto5) ∧ («의사소견서» w auto5))) ∧ («신청서제출/1» w e) ∧ («보건복지부령정함» w f)))
    --| 면제: 등급판정위원회제출전 (사건 e 는 공단이 제15조제1항에 따라 등급판정위원회에 자료를 제출함, 시점 a 이전)
    exempt := fun w x => (∃ y : Entity, («등급판정위원회제출전» w y x)) }

--| 노인장기요양보험법 · L010436.A13.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 의사소견서 제출 의무(N1)의 예외 허용
def A13.N2 : NormB (Entity) :=
  { src := "L010436.A13.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 거동불편 (x 는 거동이 현저하게 불편한 자), 도서벽지거주 (x 는 도서·벽지 지역에 거주하는 자), 의료기관방문곤란 (x 는 의료기관을 방문하기 어려운 자), 대통령령정함 (대통령령으로 정하는 자)
    cond := fun w x => ((OT.evaluative "거동이 현저하게 불편하거나" "L010436.A13.P2" w x) ∨ («도서벽지거주» w x) ∨ (OT.evaluative "의료기관을 방문하기 어려운 자" "L010436.A13.P2" w x) ∨ («대통령령정함» w x))
    --| 행위: 신청서제출 (사건 e 는 신청서·의사소견서를 공단에 제출함), 의사소견서 (y 는 의사 또는 한의사가 발급한 소견서)
    act := fun w x => ¬ (∃ e : Entity, ((«신청서제출/1» w e) ∧ Sym.«행위자» w e x ∧ («의사소견서» w e))) }

--| 노인장기요양보험법 · L010436.A15.P1 · 규범 N1 (obligation)
--| 제출자료 술어는 자료 종류를 열거
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A15.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 조사완료 (x 는 제14조에 따른 조사가 완료된 상태)
    cond := fun w (x, i) => («조사완료» w i)
    --| 행위: 제출자료 (c 는 등급판정위원회에 제출되는 자료(조사결과서, 신청서, 의사소견서, 심의 자료) 중 하나), 등급판정위원회 (x 는 장기요양등급판정위원회)
    act := fun w (x, i) => (∀ c : Entity, ((«제출자료» w c i) → (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«등급판정위원회» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c)))) }

--| 노인장기요양보험법 · L010436.A15.P3 · 규범 N3 (permission)
--| 제2항에 따라 심의·판정하는 때
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A15.P3"
    kind := .permission
    --| 주체: 등급판정위원회 (x 는 장기요양등급판정위원회)
    subject := fun w (x, y, z) => («등급판정위원회» w x)
    --| 조건: 신청인, 관계인 (y 는 신청인 x 의 가족 또는 의사소견서를 발급한 의사 등 관계인)
    cond := fun w (x, y, z) => ((«신청인» w y) ∧ («관계인» w z y))
    --| 행위: 의견청취 (x 가 y 의 관계인 z 의 의견을 들을 수 있는 상황)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 노인장기요양보험법 · L010436.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A15.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, k, i) => («공단» w x)
    --| 조건: 의심사유 (k 는 x 가 제4항 각 호 중 하나에 해당하는 것으로 의심되는 사유)
    cond := fun w (x, k, i) => ((«의심사유» w k i) ∧ Sym.«대상» w k x)
    --| 행위: 조사 (c 는 신청인 y 에 대한 조사), 등급판정위원회 (x 는 장기요양등급판정위원회)
    act := fun w (x, k, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«등급판정위원회» w auto7) ∧ Sym.«상대방» w f auto7)) ∧ Sym.«내용» w f e)))) }

--| 노인장기요양보험법 · L010436.A15.P5 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A15.P5"
    kind := .permission
    --| 주체: 등급판정위원회 (x 는 장기요양등급판정위원회)
    subject := fun w (x, i, z) => («등급판정위원회» w x)
    --| 조건: 수급자 (수급자 (정의어))
    cond := fun w (x, i, z) => ((«제출된조사결과» w z) ∧ («수급자» w i))
    --| 행위: 등급재조정 (x 가 y 의 수급자 등급을 제출된 조사결과 z 를 토대로 다시 조정)
    act := fun w (x, i, z) => (∃ e : Entity, («등급재조정/4» w e x i z)) }

--| 노인장기요양보험법 · L010436.A17.P1 · 규범 N1 (obligation)
--| 송부 기한은 '지체 없이'
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A17.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, k, i) => («공단» w x)
    --| 조건: 판정완료 (사건 k 에서 등급판정위원회가 장기요양인정 및 등급판정의 심의를 마침), 수급자 (수급자 (정의어))
    cond := fun w (x, k, i) => ((«판정완료/1» w k) ∧ («수급자» w i) ∧ Sym.«행위자» w k x)
    --| 행위: 작성 (사건 e 는 보고서 x 를 작성함), 장기요양인정서 (c 는 개체 x 에 대한 장기요양인정서), 송부 (사건 e 로 문서 c 가 수급자에게 보내짐), 지체없이 (지체 없이)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («장기요양인정서» w c i) ∧ (∃ e2 : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 i ∧ (Sym.timely "지체 없이" "L010436.A31.P4" w k e2))))) }

--| 노인장기요양보험법 · L010436.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A17.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, k, i) => («공단» w x)
    --| 조건: 판정완료 (사건 k 에서 등급판정위원회가 장기요양인정 및 등급판정의 심의를 마침), 수급자판정불능 (개인 i 가 수급자로 판정받지 못함)
    cond := fun w (x, k, i) => ((«판정완료/1» w k) ∧ («수급자판정불능» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 통보 (기관 x 가 공단에 내용 c 를 통보한 사건)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 노인장기요양보험법 · L010436.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A17.P2"
    kind := .permission
    --| 주체: 구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (z, x, k, i) => («구청장» w z)
    --| 조건: 구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 판정완료 (사건 k 에서 등급판정위원회가 장기요양인정 및 등급판정의 심의를 마침), 수급자판정불능 (개인 i 가 수급자로 판정받지 못함)
    cond := fun w (z, x, k, i) => ((«구청장» w z) ∧ («판정완료/1» w k) ∧ («수급자판정불능» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 요청 (사건 e 로 행위자가 상대방에게 통보를 요청함)
    act := fun w (z, x, k, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 노인장기요양보험법 · L010436.A17.P2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A17.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, z, e0) => («공단» w x)
    --| 조건: 요청 (사건 e 로 행위자가 상대방에게 통보를 요청함)
    cond := fun w (x, z, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«상대방» w e0 x))
    --| 행위: 응하다 (사건 e 로 행위자가 요청에 응함)
    act := fun w (x, z, e0) => (∃ e : Entity, ((«응하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 노인장기요양보험법 · L010436.A17.P3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A17.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, k, i) => («공단» w x)
    --| 조건: 판정완료 (사건 k 에서 등급판정위원회가 장기요양인정 및 등급판정의 심의를 마침), 송부 (사건 e 로 문서 c 가 수급자에게 보내짐)
    cond := fun w (x, k, i) => ((«판정완료/1» w k) ∧ Sym.«행위자» w k x ∧ (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)))
    --| 행위: 작성 (사건 e 는 보고서 x 를 작성함), 장기요양급여계획 (급여 c 의 이용 계획 (월 한도액 범위 안)), 월한도액 (m 은 급여 x 의 월 한도액), 송부 (사건 e 로 문서 c 가 수급자에게 보내짐)
    act := fun w (x, k, i) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («장기요양급여계획» w c i) ∧ («월한도액» w c i) ∧ (∃ e2 : Entity, ((«송부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 i)))) }

--| 노인장기요양보험법 · L010436.A18.I1 · 규범 N1 (obligation)
--| 제17조제1항제2호 참조. 항목 1호의 고려 대상 명시
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A18.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, k, y) => («공단» w x)
    --| 조건: 장기요양인정서작성 (e 는 공단 x 가 장기요양인정서를 작성하는 사건), 수급자 (수급자 (정의어))
    cond := fun w (x, k, y) => ((«장기요양인정서작성» w k x) ∧ («수급자» w y))
    --| 행위: 고려사항 (c 는 사건 e 에서 고려되어야 하는 사항), 장기요양등급 (x 가 가진 장기요양등급 y), 생활환경 (c 는 수급자 y 의 생활환경)
    act := fun w (x, k, y) => (((«고려사항» w k y) ∧ («장기요양등급/1» w y)) ∧ ((«고려사항» w k y) ∧ («생활환경/1» w y))) }

--| 노인장기요양보험법 · L010436.A18.I2 · 규범 N2 (obligation)
--| 가족 관계는 민법 정의 차용 후보
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A18.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, k, y) => («공단» w x)
    --| 조건: 장기요양인정서작성 (e 는 공단 x 가 장기요양인정서를 작성하는 사건), 수급자 (수급자 (정의어))
    cond := fun w (x, k, y) => ((«장기요양인정서작성» w k x) ∧ («수급자» w y))
    --| 행위: 고려사항 (c 는 사건 e 에서 고려되어야 하는 사항), 욕구 (c 는 수급자 y 의 욕구), 선택 (c 는 수급자 y 의 선택), 가족 (x 는 y 의 가족)
    act := fun w (x, k, y) => (((«고려사항» w k y) ∧ («욕구/1» w y)) ∧ ((«고려사항» w k y) ∧ («선택/1» w y)) ∧ (∀ z : Entity, ((«가족» w z y) → (((«고려사항» w k z) ∧ («욕구/1» w z)) ∨ ((«고려사항» w k z) ∧ («선택/1» w z)))))) }

--| 노인장기요양보험법 · L010436.A18.I3 · 규범 N3 (obligation)
--| 시설급여 제공 경우의 장기요양기관 운영 시설 현황
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A18.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, k, e) => («공단» w x)
    --| 조건: 장기요양인정서작성 (e 는 공단 x 가 장기요양인정서를 작성하는 사건), 시설급여제공 (e 는 장기요양기관 x 가 시설급여를 제공하는 사건)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«장기요양인정서작성» w k x) ∧ (∃ e : Entity, ((«시설급여제공» w e y) ∧ Sym.«행위자» w e y))))
    --| 행위: 고려사항 (c 는 사건 e 에서 고려되어야 하는 사항), 시설현황 (c 는 장기요양기관 x 가 운영하는 시설 현황)
    act := fun w (x, k, e) => (∃ y : Entity, ((«고려사항» w k y) ∧ («시설현황/1» w y))) }

--| 노인장기요양보험법 · L010436.A20.P1 · 규범 N1 (obligation)
--| 신청의 상대방은 공단(L010436.A4.P2)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A20.P1"
    kind := .obligation
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (x, i, k) => («수급자» w x)
    --| 조건: 유효기간만료 (i 는 장기요양인정 k 의 유효기간이 만료됨), 장기요양급여계속희망 (x 는 장기요양급여를 계속하여 받고자 함)
    cond := fun w (x, i, k) => ((«유효기간만료» w i k) ∧ («장기요양급여계속희망» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 갱신 (x 는 장기요양인정의 갱신)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («갱신» w k))) }

--| 노인장기요양보험법 · L010436.A20.P2 · 규범 N2 (obligation)
--| 제1항의 신청 사건 e 를 가리킴; 기한 기준은 유효기간 만료 시점
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A20.P2"
    kind := .obligation
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (x, e) => («수급자» w x)
    --| 조건: 갱신 (x 는 장기요양인정의 갱신)
    cond := fun w (x, e) => (∃ k : Entity, ((«갱신» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 완료기한 (사건 e 가 유효기간 만료 전 30일 이내에 완료됨)
    act := fun w (x, e) => (∃ k : Entity, (Sym.evaluative2 "유효기간이 만료되기 전 30일까지" "L010436.A20.P2" w e k)) }

--| 노인장기요양보험법 · L010436.A21.P1 · 규범 N1 (obligation)
--| 공단은 상대방 개체로 처리; 수급자 정의는 장기요양급여 수급 주체
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A21.P1"
    kind := .obligation
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (x, e, c) => («수급자» w x)
    --| 조건: 장기요양급여받음 (x 는 제23조에 따른 장기요양급여(특별현금급여 제외)를 받는 자), 변경대상 (c 는 변경을 구하는 장기요양등급·급여 종류 또는 내용)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«장기요양급여받음/2» w x y) ∧ («변경대상» w c y)))
    --| 행위: 변경신청 (사건 e 는 x 가 공단에 장기요양등급·급여 종류·내용 변경을 신청한 것), 공단 (x 는 공단 (국민건강보험공단))
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«공단» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c)) }

--| 노인장기요양보험법 · L010436.A22.P1 · 규범 N1 (permission)
--| y 는 급여 희망자 또는 수급자
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A22.P1"
    kind := .permission
    --| 주체: 가족 (x 는 y 의 가족), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 이해관계인 (x 는 y 에 대해 이해관계가 있는 자)
    subject := fun w (x, y) => ((«가족» w x y) ∨ («친족» w x y) ∨ (Sym.evaluative2 "그 밖의 이해관계인" "L010436.A22.P1" w x y))
    --| 조건: 수급자 (수급자 (정의어)), 직접수행불가 (x 가 사유로 신청 등을 직접 수행할 수 없는 상태), 장기요양인정신청 (x 는 장기요양인정의 신청, 갱신신청 또는 등급변경신청 등 (이 법에 따른 신청 행위))
    cond := fun w (x, y) => ((«수급자» w y) ∧ (∃ auto9 : Entity, ((«장기요양인정신청» w auto9) ∧ (Sym.evaluative2 "신체적ㆍ정신적인 사유로 직접 수행할 수 없을 때" "L010436.A22.P1" w y auto9))))
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위), 장기요양인정신청 (x 는 장기요양인정의 신청, 갱신신청 또는 등급변경신청 등 (이 법에 따른 신청 행위))
    act := fun w (x, y) => (∃ auto10 : Entity, ((«장기요양인정신청» w auto10) ∧ («대리/2» w x auto10))) }

--| 노인장기요양보험법 · L010436.A22.P2 · 규범 N2 (permission)
--| 동의 주체 본인 또는 가족, 치매안심센터장 경우 y 가 치매환자로 한정
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A22.P2"
    kind := .permission
    --| 주체: 사회복지전담공무원 (사회보장급여법 제43조의 사회복지전담공무원), 치매안심센터장 (치매관리법 제17조의 치매안심센터의 장)
    subject := fun w (x, y) => ((«사회복지전담공무원» w x) ∨ («치매안심센터장» w x))
    --| 조건: 관할지역거주 (x 는 관할 지역 안에 거주하는 자), 직접수행불가 (x 가 사유로 신청 등을 직접 수행할 수 없는 상태), 장기요양인정신청 (x 는 장기요양인정의 신청, 갱신신청 또는 등급변경신청 등 (이 법에 따른 신청 행위))
    cond := fun w (x, y) => ((«관할지역거주» w y x) ∧ (∃ auto11 : Entity, ((«장기요양인정신청» w auto11) ∧ (Sym.evaluative2 "신체적ㆍ정신적인 사유로 직접 수행할 수 없을 때" "L010436.A22.P1" w y auto11))) ∧ ((«본인동의» w y) ∨ («가족동의» w y)))
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위), 장기요양인정신청 (x 는 장기요양인정의 신청, 갱신신청 또는 등급변경신청 등 (이 법에 따른 신청 행위))
    act := fun w (x, y) => (∃ auto12 : Entity, ((«장기요양인정신청» w auto12) ∧ («대리/2» w x auto12)))
    --| 면제: 치매안심센터장 (치매관리법 제17조의 치매안심센터의 장), 치매환자대상 (x 는 치매관리법 제2조제2호의 치매환자인 수급자 또는 급여 신청인)
    exempt := fun w (x, y) => (¬ («치매안심센터장» w x) ∨ («치매환자대상» w y x)) }

--| 노인장기요양보험법 · L010436.A22.P3 · 규범 N3 (permission)
--| 제1항 및 제2항에도 불구하고 — 특별지정자는 제1,2항 배제 특칙
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A22.P3"
    kind := .permission
    --| 주체: 특별지정자 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장이 지정한 자)
    subject := fun w (x, y, z) => («특별지정자» w x z)
    --| 조건: 신청불가사유 (x 가 신청 등을 할 수 없는 경우), 장기요양인정신청 (x 는 장기요양인정의 신청, 갱신신청 또는 등급변경신청 등 (이 법에 따른 신청 행위)), 수급자 (수급자 (정의어))
    cond := fun w (x, y, z) => ((∃ auto13 : Entity, ((«장기요양인정신청» w auto13) ∧ (Sym.evaluative2 "장기요양인정신청 등을 할 수 없는 경우" "L010436.A22.P3" w y auto13))) ∧ («수급자» w y))
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위), 장기요양인정신청 (x 는 장기요양인정의 신청, 갱신신청 또는 등급변경신청 등 (이 법에 따른 신청 행위))
    act := fun w (x, y, z) => (∃ auto14 : Entity, ((«장기요양인정신청» w auto14) ∧ («대리/2» w x auto14))) }

--| 노인장기요양보험법 · L010436.A23.P3 · 규범 N2 (permission)
--| 통합재가서비스는 제23조제1항제1호가목~마목 재가급여의 전부 또는 일부를 통합한 것 (조합 범위는 원문상 열거되지 않음)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A23.P3"
    kind := .permission
    --| 주체: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, e, y) => («장기요양기관» w x)
    --| 조건: 재가급여 (x 는 방문요양·방문목욕·방문간호 등 가정 등을 방문하여 제공하는 장기요양급여)
    cond := fun w (x, e, y) => («재가급여» w y)
    --| 행위: 제공 (사건 e 로 급여 x 가 제공됨), 통합재가서비스 (x 는 재가급여 전부 또는 일부를 통합하여 제공하는 서비스)
    act := fun w (x, e, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통합재가서비스» w y))) }

--| 노인장기요양보험법 · L010436.A23.P4 · 규범 N3 (obligation)
--| 제3항 통합재가서비스를 제공하는 장기요양기관으로 주체 한정
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A23.P4"
    kind := .obligation
    --| 주체: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, e, y) => («장기요양기관» w x)
    --| 조건: 제공 (사건 e 로 급여 x 가 제공됨), 통합재가서비스 (x 는 재가급여 전부 또는 일부를 통합하여 제공하는 서비스)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통합재가서비스» w y)))
    --| 행위: 인력시설운영기준 (x 는 보건복지부령으로 정하는 인력, 시설, 운영 등의 기준), 준수 (사건 e 에서 행위자 x 가 기준 y 를 준수한다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«인력시설운영기준» w z) ∧ (∃ e2 : Entity, ((«준수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)))) }

--| 노인장기요양보험법 · L010436.A24.P1 · 규범 N1 (power)
--| '지급기준' 은 대통령령 위임, 지급 여부 재량(may)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A24.P1"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 수급자 (수급자 (정의어)), 도서벽지지역 (x 는 장기요양기관이 현저히 부족한 지역으로 고시된 지역), 이용곤란 (개체 y 가 장기요양급여 이용이 어렵다고 보건복지부장관이 인정한 상태), 가족요양필요사유, 가족등요양 (수급자 y 가 가족 등으로부터 방문요양에 상당한 장기요양급여를 받은 사건 e)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«수급자» w y) ∧ ((OT.evaluative "도서ㆍ벽지 등 장기요양기관이 현저히 부족한 지역으로서 보건복지부장관이 정하여 고시하는 지역" "L010436.A24.P1.I1" w y) ∨ (∃ i : Entity, ((Sym.evaluative2 "천재지변이나 그 밖에 이와 유사한 사유로 인하여 장기요양기관이 제공하는 장기요양급여를 이용하기가 어렵다고 보건복지부장관이 인정하는" "L010436.A24.P1.I2" w i y) ∨ (∃ s : Entity, («가족요양필요사유» w s y))))) ∧ («가족등요양» w e y)))
    --| 행위: 가족요양비 (x 는 가족요양비), 지급기준
    act := fun w (x, y, e) => (∃ p : Entity, ((«가족요양비» w p) ∧ («지급» w p) ∧ Sym.«상대방» w p y ∧ («지급기준» w p))) }

--| 노인장기요양보험법 · L010436.A25.P1 · 규범 N1 (permission)
--| 대통령령 기준은 위임 사항, 지급 여부는 공단의 재량(may)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A25.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 수급자 (수급자 (정의어)), 장기요양기관외서비스수급 (수급자 y 가 장기요양기관이 아닌 기관 또는 시설에서 재가급여 또는 시설급여에 상당한 장기요양급여를 받음)
    cond := fun w (x, y, e) => ((«수급자» w y) ∧ («장기요양기관외서비스수급/1» w y))
    --| 행위: 특례요양비지급 (x 가 사건 e 로 수급자 y 에게 특례요양비를 지급함), 특례요양비기준
    act := fun w (x, y, e) => (∃ e : Entity, ((«특례요양비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («특례요양비기준» w e))) }

--| 노인장기요양보험법 · L010436.A26.P1 · 규범 N1 (permission)
--| 대통령령 기준에 따라 비용 일부를 지급할 수 있음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A26.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, a) => («공단» w x)
    --| 조건: 수급자 (수급자 (정의어)), 요양병원입원 (y 가 사건 a 로 요양병원(「의료법」 제3조제2항제3호라목)에 입원함)
    cond := fun w (x, y, a) => ((«수급자» w y) ∧ («요양병원입원» w a y))
    --| 행위: 요양병원간병비지급 (c 는 개체 y 에게 요양병원간병비가 지급되는 사건 e 의 내용), 요양병원간병비기준
    act := fun w (x, y, a) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요양병원간병비지급» w c y) ∧ («요양병원간병비기준» w c))) }

--| 노인장기요양보험법 · L010436.A27.P1 · 규범 N1 (permission)
--| 도달 날짜 이후 사건
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A27.P1"
    kind := .permission
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (x, i, a) => («수급자» w x)
    --| 조건: 장기요양인정서 (c 는 개체 x 에 대한 장기요양인정서), 개인별장기요양이용계획서 (c 는 개체 x 에 대한 개인별장기요양이용계획서), 도달 (문서 c 가 수급자 x 에게 도달했다)
    cond := fun w (x, i, a) => (∃ b : Entity, ((«장기요양인정서» w a x) ∧ («개인별장기요양이용계획서» w b x) ∧ (∃ d : Entity, ((«도달» w a x) ∧ («도달» w b x)))))
    --| 행위: 장기요양급여받다 (수급자 x 가 장기요양급여 e 를 받는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, («장기요양급여받다» w e x)) }

--| 노인장기요양보험법 · L010436.A27.P2 · 규범 N2 (permission)
--| 신청서 제출 후 인정서 도달 전 기간 중
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A27.P2"
    kind := .permission
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (x, i, c) => («수급자» w x)
    --| 조건: 돌볼가족없음 (돌볼 가족이 없는 경우 등), 대통령령사유
    cond := fun w (x, i, c) => ((OT.evaluative "돌볼 가족이 없는 경우 등" "L010436.A27.P2" w x) ∨ («대통령령사유» w x))
    --| 행위: 신청서제출 (사건 e 는 신청서·의사소견서를 공단에 제출함), 장기요양급여받다 (수급자 x 가 장기요양급여 e 를 받는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신청서제출» w e x) ∧ (∃ e2 : Entity, («장기요양급여받다» w e2 x)))) }

--| 노인장기요양보험법 · L010436.A27.P3 · 규범 N3 (obligation)
--| 단서 예외는 제시불능 시 기관의 자격확인 허용으로 처리
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A27.P3"
    kind := .obligation
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (x, y) => («수급자» w x)
    --| 조건: 장기요양급여받다 (수급자 x 가 장기요양급여 e 를 받는 사건)
    cond := fun w (x, y) => (∃ e : Entity, («장기요양급여받다» w e x))
    --| 행위: 제시 (수급자 x 가 문서 c 를 기관 y 에 제시한 사건), 장기요양인정서 (c 는 개체 x 에 대한 장기요양인정서), 개인별장기요양이용계획서 (c 는 개체 x 에 대한 개인별장기요양이용계획서)
    act := fun w (x, y) => (∃ e c d : Entity, ((«제시» w e x y) ∧ («장기요양인정서» w c x) ∧ («개인별장기요양이용계획서» w d x)))
    --| 면제: 제시불능 (수급자 x 가 인정서·계획서를 제시하지 못한 상태)
    exempt := fun w (x, y) => («제시불능» w x) }

--| 노인장기요양보험법 · L010436.A27.P4 · 규범 N4 (declaration)
def A27.N4 : NormB (Entity) :=
  { src := "L010436.A27.P4"
    kind := .declaration
    --| 주체: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w x => («장기요양기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 노인장기요양보험법 · L010436.A27.P4 · 규범 N5 (obligation)
--| 수급자 동의 후 공단 통보
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A27.P4"
    kind := .obligation
    --| 주체: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, y, c, k) => («장기요양기관» w x)
    --| 조건: 제공계획서 (x 는 장기요양급여 제공 계획서), 계획서작성 (기관 x 가 제공 계획서 c 를 작성한 사건)
    cond := fun w (x, y, c, k) => ((«제공계획서» w c) ∧ («계획서작성» w k x) ∧ Sym.«대상» w k c)
    --| 행위: 동의받다 (기관 x 가 수급자 y 의 동의를 받은 사건), 통보 (기관 x 가 공단에 내용 c 를 통보한 사건), 공단 (x 는 공단 (국민건강보험공단))
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«동의받다/3» w e x y) ∧ (∃ f : Entity, ((«통보» w f x) ∧ Sym.«내용» w f c ∧ (∃ auto15 : Entity, ((«공단» w auto15) ∧ Sym.«상대방» w f auto15)))))) }

--| 노인장기요양보험법 · L010436.A27_2.P1 · 규범 N1 (obligation)
--| 단서의 사유 판단은 대통령령 위임; 계좌 c 는 수급자 y 명의 계좌
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A27_2.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, i, c, y) => («공단» w x)
    --| 조건: 특별현금급여 (x 는 특별현금급여), 수급자 (수급자 (정의어)), 신청 (x 는 법원에 대한 신청), 신청있음 (사건 e 에서 신청이 있다), 수급계좌 (계좌 c 는 수급자 y 명의의 지정된 계좌)
    cond := fun w (x, i, c, y) => ((«특별현금급여» w i) ∧ («수급자» w y) ∧ (∃ e : Entity, ((«신청/2» w e y) ∧ («신청있음» w e) ∧ («수급계좌» w c y))))
    --| 행위: 입금 (사건 e 로 개체 i 를 계좌 c 에 입금)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«입금» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 이체불가 (사유 사건 e 로 개체 i 를 계좌로 이체할 수 없음), 정보통신장애 (불가피한 사유)
    exempt := fun w (x, i, c, y) => (∃ e : Entity, ((«이체불가» w e i) ∧ (OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L010436.A27_2.P1" w e)))
    --| 대체 이행: 현금지급 (사건 e 로 개체 i 를 현금으로 지급)
    alt := fun w (x, i, c, y) => (∃ e : Entity, ((«현금지급» w e i) ∧ Sym.«행위자» w e x)) }

--| 노인장기요양보험법 · L010436.A27_2.P2 · 규범 N2 (obligation)
--| 입금 대상 관리 의무
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A27_2.P2"
    kind := .obligation
    --| 주체: 금융기관 (x 는 금융기관), 개설 (금융기관 x 가 계좌 c 를 개설)
    subject := fun w (x, c, i) => ((«금융기관» w x) ∧ («개설» w x c))
    --| 조건: 수급계좌 (계좌 c 는 수급자 y 명의의 지정된 계좌)
    cond := fun w (x, c, i) => (∃ y : Entity, («수급계좌» w c y))
    --| 행위: 입금 (사건 e 로 개체 i 를 계좌 c 에 입금), 특별현금급여 (x 는 특별현금급여), 특별현금급여만입금 (계좌 c 에는 특별현금급여만 입금됨)
    act := fun w (x, c, i) => (∃ e : Entity, (∀ i : Entity, ((«입금» w e i) → ((«특별현금급여» w i) ∧ («특별현금급여만입금» w c i))))) }

--| 노인장기요양보험법 · L010436.A28.P1 · 규범 N1 (declaration)
--| 월 한도액 범위 안에서 제공하는 것은 제공 방식에 대한 선언이다
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A28.P1"
    kind := .declaration
    --| 주체: 장기요양급여 (x 는 장기요양급여)
    subject := fun w (x, e) => («장기요양급여» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 월한도액 (m 은 급여 x 의 월 한도액), 제공 (사건 e 로 급여 x 가 제공됨), 월한도액범위 (월 한도액 범위 안에서)
    act := fun w (x, e) => (∃ m : Entity, ((«월한도액» w x m) ∧ («제공» w e x) ∧ (Sym.evaluative2 "월 한도액 범위 안에서" "L010436.A28.P1" w e m))) }

--| 노인장기요양보험법 · L010436.A28.P1 · 규범 N2 (declaration)
--| 장기요양등급 및 급여 종류를 고려한 산정 기준
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A28.P1"
    kind := .declaration
    --| 주체: 월한도액 (m 은 급여 x 의 월 한도액)
    subject := fun w (m, g, y) => («월한도액» w y m)
    --| 조건: 장기요양등급 (x 가 가진 장기요양등급 y), 고려 (고려하여)
    cond := fun w (m, g, y) => ((«장기요양등급» w g y) ∧ (Sym.evaluative2 "고려하여" "L010436.A28.P1" w m g))
    --| 행위: 산정 (사건 e 로 월 한도액 m 이 산정됨)
    act := fun w (m, g, y) => («산정» w m g) }

--| 노인장기요양보험법 · L010436.A28_2.P1.I1 · 규범 N1 (prohibition)
--| 주체 any_of: 수급자 또는 장기요양기관 각자. 의무자 X 는 요구·제공 양측 모두 적용
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A28_2.P1.I1"
    kind := .prohibition
    --| 주체: 수급자 (수급자 (정의어)), 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, e, y) => ((«수급자» w x) ∨ («장기요양기관» w x))
    --| 조건: 장기요양급여 (x 는 장기요양급여), 제공받다 (x 가 장기요양급여 e 를 제공받는다), 수급자가족전용 (x 행위는 수급자의 가족만을 위한 행위)
    cond := fun w (x, e, y) => ((«장기요양급여» w y) ∧ («제공받다» w e x) ∧ Sym.«대상» w e y ∧ («수급자가족전용» w e))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 노인장기요양보험법 · L010436.A28_2.P1.I2 · 규범 N2 (prohibition)
--| 주체 any_of 동일
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A28_2.P1.I2"
    kind := .prohibition
    --| 주체: 수급자 (수급자 (정의어)), 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, e, y) => ((«수급자» w x) ∨ («장기요양기관» w x))
    --| 조건: 장기요양급여 (x 는 장기요양급여), 제공받다 (x 가 장기요양급여 e 를 제공받는다), 수급자가족생업지원 (x 행위는 수급자 또는 그 가족의 생업을 지원하는 행위)
    cond := fun w (x, e, y) => ((«장기요양급여» w y) ∧ («제공받다» w e x) ∧ Sym.«대상» w e y ∧ («수급자가족생업지원» w e))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 노인장기요양보험법 · L010436.A28_2.P1.I3 · 규범 N3 (prohibition)
--| 주체 any_of 동일
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A28_2.P1.I3"
    kind := .prohibition
    --| 주체: 수급자 (수급자 (정의어)), 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, e, y) => ((«수급자» w x) ∨ («장기요양기관» w x))
    --| 조건: 장기요양급여 (x 는 장기요양급여), 제공받다 (x 가 장기요양급여 e 를 제공받는다), 일상생활지장없음 (x 행위는 수급자의 일상생활에 지장이 없는 행위)
    cond := fun w (x, e, y) => ((«장기요양급여» w y) ∧ («제공받다» w e x) ∧ Sym.«대상» w e y ∧ («일상생활지장없음» w e))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 노인장기요양보험법 · L010436.A29.P1 · 규범 N1 (permission)
--| 전부 또는 일부 제공 중지 가능
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A29.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 장기요양급여제공 (x 는 장기요양급여를 받고 있는 자), 조사요구응답 (x 는 제15조제4항 조사 또는 제60·61조 요구에 응하지 않거나 답변을 거절함), 정당한사유없음 (필요하다고 판단되는 경우)
    cond := fun w (x, y) => ((«장기요양급여제공» w y) ∧ («조사요구응답» w y x) ∧ (OT.evaluative "필요하다고 판단되는 경우" "L010436.A32_4.P2" w y))
    --| 행위: 급여중단 (사건 e 에서 급여를 중단함)
    act := fun w (x, y) => (∃ e : Entity, ((«급여중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A29.P2 · 규범 N2 (permission)
--| 중단 또는 1년 범위 제한 가능
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A29.P2"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 장기요양급여제공 (x 는 장기요양급여를 받고 있는 자), 급여제한사유 (x 가 장기요양기관의 부정한 급여비용 청구에 가담함)
    cond := fun w (x, y, e) => ((«장기요양급여제공» w y) ∧ («급여제한사유» w y x))
    --| 행위: 급여중단 (사건 e 에서 급여를 중단함), 급여횟수기간제한 (사건 e 에서 급여의 횟수 또는 제공 기간을 1년 범위에서 제한함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«급여중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«급여횟수기간제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 노인장기요양보험법 · L010436.A31.P1 · 규범 N1 (obligation)
--| 지정 주체 x 는 소재지 관할 지자체장; 위임된 시설·인력 기준 포함
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A31.P1"
    kind := .obligation
    --| 주체: 운영자 (x 는 기관 y 를 운영하려는 자)
    subject := fun w (x, i, k, a) => («운영자» w x k)
    --| 조건: 재가급여 (x 는 방문요양·방문목욕·방문간호 등 가정 등을 방문하여 제공하는 장기요양급여), 시설급여 (x 는 장기요양기관에 장기간 입소한 수급자에게 신체활동 지원 및 심신기능 유지·향상 교육·훈련 등을 제공하는 장기요양급여)
    cond := fun w (x, i, k, a) => ((«재가급여» w i) ∨ («시설급여» w i))
    --| 행위: 지정받음 (x 가 사건 e 에서 소재지 관할 지자체장으로부터 장기요양기관 지정을 받는다), 관할구역 (기관 y 의 소재지가 지자체장 x 의 관할 구역에 속한다), 필요시설인력
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«지정받음» w e x) ∧ («관할구역» w a k) ∧ («필요시설인력» w e))) }

--| 노인장기요양보험법 · L010436.A31.P2 · 규범 N2 (constitutive)
--| 대통령령 위임 범위 내 시설로 한정
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A31.P2"
    kind := .constitutive
    --| 주체: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, i) => («장기요양기관» w x)
    --| 조건: 노인복지시설
    cond := fun w (x, i) => («노인복지시설» w x)
    --| 행위: 지정가능시설
    act := fun w (x, i) => («지정가능시설» w x) }

--| 노인장기요양보험법 · L010436.A31.P3 · 규범 N3 (power)
--| 열거 검토사항 각 호를 모두 검토
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A31.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, c, e) => («지자체장» w x)
    --| 조건: 지정심사 (사건 e 에서 지자체장 x 가 지정 여부를 심사하며 검토 사항 c 를 고려한다)
    cond := fun w (x, k, c, e) => («지정심사» w e x)
    --| 행위: 검토사항 (c 는 지정 심사에서 검토되는 사항 (각 호 중 하나)), 자료제출요청 (사건 e 에서 지자체장 x 가 공단에 관련 자료 제출을 요청한다), 의견청취 (x 가 y 의 관계인 z 의 의견을 들을 수 있는 상황)
    act := fun w (x, k, c, e) => (∃ c : Entity, (((«검토사항» w c e) ∧ («자료제출요청» w e x)) ∨ («의견청취/2» w e x))) }

--| 노인장기요양보험법 · L010436.A31.P3.I1 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A31.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («지자체장» w x)
    --| 조건: 지정심사 (사건 e 에서 지자체장 x 가 지정 여부를 심사하며 검토 사항 c 를 고려한다), 검토사항 (c 는 지정 심사에서 검토되는 사항 (각 호 중 하나)), 이력 (x 의 장기요양급여 제공 이력)
    cond := fun w (x, e, c) => ((«지정심사» w e x) ∧ («검토사항» w c e) ∧ («이력» w c))
    --| 행위: -
    act := fun w (x, e, c) => («검토» w e c) }

--| 노인장기요양보험법 · L010436.A31.P3.I2 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A31.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («지자체장» w x)
    --| 조건: 지정심사 (사건 e 에서 지자체장 x 가 지정 여부를 심사하며 검토 사항 c 를 고려한다), 검토사항 (c 는 지정 심사에서 검토되는 사항 (각 호 중 하나)), 행정처분이력 (x 가 장기요양 관련 법에 따라 받은 행정처분의 내용)
    cond := fun w (x, e, c) => ((«지정심사» w e x) ∧ («검토사항» w c e) ∧ («행정처분이력» w c))
    --| 행위: -
    act := fun w (x, e, c) => («검토» w e c) }

--| 노인장기요양보험법 · L010436.A31.P3.I3 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A31.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («지자체장» w x)
    --| 조건: 지정심사 (사건 e 에서 지자체장 x 가 지정 여부를 심사하며 검토 사항 c 를 고려한다), 검토사항 (c 는 지정 심사에서 검토되는 사항 (각 호 중 하나)), 운영계획 (x 의 장기요양기관 운영 계획)
    cond := fun w (x, e, c) => ((«지정심사» w e x) ∧ («검토사항» w c e) ∧ («운영계획» w c))
    --| 행위: -
    act := fun w (x, e, c) => («검토» w e c) }

--| 노인장기요양보험법 · L010436.A31.P3.I4 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A31.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («지자체장» w x)
    --| 조건: 지정심사 (사건 e 에서 지자체장 x 가 지정 여부를 심사하며 검토 사항 c 를 고려한다), 검토사항 (c 는 지정 심사에서 검토되는 사항 (각 호 중 하나)), 지역특성 (해당 지역의 노인인구 수, 노인성질환 환자 수, 장기요양급여 수요 등)
    cond := fun w (x, e, c) => ((«지정심사» w e x) ∧ («검토사항» w c e) ∧ («지역특성» w c))
    --| 행위: -
    act := fun w (x, e, c) => («검토» w e c) }

--| 노인장기요양보험법 · L010436.A31.P3.I5 · 규범 N8 (obligation)
--| 지자체장이 필요하다고 인정하여 정하는 사항
def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A31.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («지자체장» w x)
    --| 조건: 지정심사 (사건 e 에서 지자체장 x 가 지정 여부를 심사하며 검토 사항 c 를 고려한다), 검토사항 (c 는 지정 심사에서 검토되는 사항 (각 호 중 하나)), 재량사항 (지자체장이 지정에 필요하다고 인정하여 정한 사항)
    cond := fun w (x, e, c) => ((«지정심사» w e x) ∧ («검토사항» w c e) ∧ («재량사항» w c))
    --| 행위: -
    act := fun w (x, e, c) => («검토» w e c) }

--| 노인장기요양보험법 · L010436.A31.P4 · 규범 N9 (obligation)
def A31.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A31.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, c) => («지자체장» w x)
    --| 조건: 지정받음 (x 가 사건 e 에서 소재지 관할 지자체장으로부터 장기요양기관 지정을 받는다), 지정명세 (x 는 지자체장이 장기요양기관을 지정한 명세)
    cond := fun w (x, e, y, c) => ((«지정받음» w e y) ∧ («지정명세» w c))
    --| 행위: 지정통보 (사건 e 에서 지자체장 x 가 지정 명세를 공단에 지체 없이 통보한다), 지체없이 (지체 없이)
    act := fun w (x, e, y, c) => (∃ e2 : Entity, ((«지정통보» w e2 x) ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L010436.A31.P4" w e e2))) }

--| 노인장기요양보험법 · L010436.A31.P5 · 규범 N10 (constitutive)
def A31.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A31.P5"
    kind := .constitutive
    --| 주체: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, i, y) => («장기요양기관» w x)
    --| 조건: 방문간호제공 (x 는 방문간호를 제공하는 장기요양기관이며 의료기관이 아닌 자가 설치·운영한다), 간호사 (x 는 간호사)
    cond := fun w (x, i, y) => ((«방문간호제공» w x) ∧ («간호사» w y))
    --| 행위: 관리책임자 (간호사 y 는 기관 x 의 방문간호 관리책임자)
    act := fun w (x, i, y) => («관리책임자» w x y) }

--| 노인장기요양보험법 · L010436.A32_3 · 규범 N1 (constitutive)
--| 지정을 받은 날부터 6년으로 정해진다는 자동 효과로 읽음
def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A32_3"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, g) => («기관» w x)
    --| 조건: 장기요양기관지정 (x 는 제31조에 따른 장기요양기관 지정)
    cond := fun w (x, g) => ((«장기요양기관지정» w g) ∧ Sym.«행위자» w g x)
    --| 행위: 지정일 (x 는 지정을 받은 날), 유효기간6년 (기간 x 는 지정일부터 6년)
    act := fun w (x, g) => (∃ e d : Entity, ((«지정일» w d) ∧ («유효기간□» (.period { years := 6 }) w d g) ∧ Sym.«대상» w e g ∧ Sym.«내용» w e d)) }

--| 노인장기요양보험법 · L010436.A32_4.P1 · 규범 N1 (obligation)
--| 지정 유효 여부 조건은 cond 에 명시
def A32_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A32_4.P1"
    kind := .obligation
    --| 주체: 장기요양기관의장 (x 는 장기요양기관의 장)
    subject := fun w (x, i, k, a) => («장기요양기관의장» w x)
    --| 조건: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관), 지정유효기간만료 (사건 a 에서 지정 b 의 유효기간이 끝났다), 갱신 (x 는 장기요양인정의 갱신)
    cond := fun w (x, i, k, a) => ((«장기요양기관» w i) ∧ («지정유효기간만료» w a i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («갱신» w k))
    --| 행위: 신청 (x 는 법원에 대한 신청), 90일전까지 (지정 유효기간이 끝나기 90일 전까지)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («□전까지» (.period { days := 90 }) w a e))) }

--| 노인장기요양보험법 · L010436.A32_4.P2 · 규범 N2 (permission)
def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A32_4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («관할시장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 정당한사유없음 (필요하다고 판단되는 경우)
    cond := fun w (x, i, e) => ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 판단되는 경우" "L010436.A32_4.P2" w e))
    --| 행위: 요구 (x 가 급여외행위 e 를 요구한다), 추가자료 (x 는 갱신 심사에 필요한 추가자료), 현장심사 (x 는 소속 공무원이 하는 현장심사), 공무원 (x 는 공무원)
    act := fun w (x, i, e) => (∃ f : Entity, (((«요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ (∃ auto16 : Entity, ((«추가자료» w auto16) ∧ Sym.«대상» w f auto16))) ∨ (∃ g : Entity, ((«현장심사» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto17 : Entity, ((«공무원» w auto17) ∧ Sym.«대상» w g auto17)))))) }

--| 노인장기요양보험법 · L010436.A32_4.P4 · 규범 N4 (obligation)
def A32_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A32_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («관할시장» w x)
    --| 조건: 심사완료 (사건 k 에서 갱신 심사가 완료되었다)
    cond := fun w (x, i, k) => ((«심사완료» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 통보 (기관 x 가 공단에 내용 c 를 통보한 사건), 지체없이 (지체 없이)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010436.A31.P4" w k e))) }

--| 노인장기요양보험법 · L010436.A33.P1 · 규범 N1 (obligation)
--| 보건복지부령 방식 준수 요건 생략
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A33.P1"
    kind := .obligation
    --| 주체: 장기요양기관장 (x 는 장기요양기관의 장)
    subject := fun w (x, i, e) => («장기요양기관장» w x)
    --| 조건: 중요사항, 사항변경 (x 가 사항 i 를 변경하려 함)
    cond := fun w (x, i, e) => ((«중요사항» w i) ∧ («사항변경» w x i))
    --| 행위: 변경지정 (사건 e 가 장기요양기관 변경지정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«변경지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인장기요양보험법 · L010436.A33.P2 · 규범 N2 (obligation)
--| 상대방 y 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A33.P2"
    kind := .obligation
    --| 주체: 장기요양기관장 (x 는 장기요양기관의 장)
    subject := fun w (x, i, e, y) => («장기요양기관장» w x)
    --| 조건: 사항외사항 (i 는 제1항 중요사항 외의 사항), 사항변경 (x 가 사항 i 를 변경하려 함)
    cond := fun w (x, i, e, y) => ((«사항외사항» w i) ∧ («사항변경» w x i))
    --| 행위: 변경신고 (사건 e 가 장기요양기관 변경신고)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 노인장기요양보험법 · L010436.A33.P3 · 규범 N3 (obligation)
--| x 는 제1항·제2항 처리 행정청(특별자치시장 등)으로 해석; 기관(1) 공통 술어 사용
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A33.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e, k) => («기관» w x)
    --| 조건: 변경지정 (사건 e 가 장기요양기관 변경지정), 변경신고 (사건 e 가 장기요양기관 변경신고)
    cond := fun w (x, i, e, k) => (∃ a : Entity, (((«변경지정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i) ∨ ((«변경신고/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)))
    --| 행위: 변경사항통보 (사건 e 가 변경 사항을 공단에 통보), 공단 (x 는 공단 (국민건강보험공단)), 지체없이 (지체 없이)
    act := fun w (x, i, e, k) => (∃ k : Entity, ((«변경사항통보/1» w k) ∧ Sym.«행위자» w k x ∧ (∃ auto18 : Entity, ((«공단» w auto18) ∧ Sym.«상대방» w k auto18)) ∧ Sym.«대상» w k i ∧ (Sym.timely "지체 없이" "L010436.A31.P4" w e k))) }

--| 노인장기요양보험법 · L010436.A33_2.P1 · 규범 N1 (obligation)
--| 단서 두 번째 호 형식 주의: 원문은 신고 요건과 동의를 함께 요구
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A33_2.P1"
    kind := .obligation
    --| 주체: 장기요양기관운영자
    subject := fun w (x, i, k) => («장기요양기관운영자» w x)
    --| 조건: 노인학대방지목적 (사건 e 가 노인학대 방지 등 수급자 안전·기관 보안 목적임), 재가급여만제공 (기관 x 가 재가급여만 제공함(제23조제1항제1호)), 전원동의 (x 가 수급자 및 보호자 전원의 동의를 받음), 신고완료 (x 가 y 에게 신고함), 네트워크카메라설치 (x 가 개인정보 보호법에 따른 네트워크 카메라를 설치함)
    cond := fun w (x, i, k) => ((«노인학대방지목적» w k) ∧ Sym.«행위자» w k x ∧ ¬ ((«재가급여만제공» w x i) ∨ (∃ e : Entity, ((«전원동의» w x i) ∧ («신고완료» w x e))) ∨ («네트워크카메라설치» w x i)))
    --| 행위: 설치관리 (x 가 기기 y 를 설치·관리한다)
    act := fun w (x, i, k) => («설치관리» w x i)
    --| 면제: 재가급여만제공 (기관 x 가 재가급여만 제공함(제23조제1항제1호)), 네트워크카메라설치 (x 가 개인정보 보호법에 따른 네트워크 카메라를 설치함)
    exempt := fun w (x, i, k) => ((«재가급여만제공» w x i) ∨ («네트워크카메라설치» w x i))
    --| 대체 이행: 전원동의 (x 가 수급자 및 보호자 전원의 동의를 받음), 신고완료 (x 가 y 에게 신고함)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«전원동의» w x e) ∧ («신고완료» w x e))) }

--| 노인장기요양보험법 · L010436.A33_2.P2.I1 · 규범 N2 (obligation)
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A33_2.P2.I1"
    kind := .obligation
    --| 주체: 장기요양기관운영자
    subject := fun w (x, c) => («장기요양기관운영자» w x)
    --| 조건: 영상정보 (c 는 폐쇄회로 텔레비전으로 수집된 영상정보), 설치관리 (x 가 기기 y 를 설치·관리한다)
    cond := fun w (x, c) => ((«영상정보» w c) ∧ («설치관리» w x c))
    --| 행위: 최소수집 (x 가 영상정보 c 를 최소한·적법·정당하게 수집함), 목적외활용 (x 가 영상정보 c 를 목적 외 용도로 활용함)
    act := fun w (x, c) => ((«최소수집» w x c) ∧ ¬ («목적외활용» w x c)) }

--| 노인장기요양보험법 · L010436.A33_2.P2.I2 · 규범 N3 (obligation)
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A33_2.P2.I2"
    kind := .obligation
    --| 주체: 장기요양기관운영자
    subject := fun w (x, c) => («장기요양기관운영자» w x)
    --| 조건: 영상정보 (c 는 폐쇄회로 텔레비전으로 수집된 영상정보), 설치관리 (x 가 기기 y 를 설치·관리한다)
    cond := fun w (x, c) => ((«영상정보» w c) ∧ («설치관리» w x c))
    --| 행위: 안전관리 (x 가 영상정보 c 를 안전하게 관리함)
    act := fun w (x, c) => («안전관리» w x c) }

--| 노인장기요양보험법 · L010436.A33_2.P2.I3 · 규범 N4 (obligation)
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A33_2.P2.I3"
    kind := .obligation
    --| 주체: 장기요양기관운영자
    subject := fun w (x, c) => («장기요양기관운영자» w x)
    --| 조건: 영상정보 (c 는 폐쇄회로 텔레비전으로 수집된 영상정보), 설치관리 (x 가 기기 y 를 설치·관리한다)
    cond := fun w (x, c) => ((«영상정보» w c) ∧ («설치관리» w x c))
    --| 행위: 사생활침해최소처리 (x 가 영상정보 c 를 사생활 침해 최소화 방법으로 처리함)
    act := fun w (x, c) => («사생활침해최소처리» w x c) }

--| 노인장기요양보험법 · L010436.A33_2.P3 · 규범 N5 (obligation)
def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A33_2.P3"
    kind := .obligation
    --| 주체: 장기요양기관운영자
    subject := fun w (x, c, d) => («장기요양기관운영자» w x)
    --| 조건: 영상정보 (c 는 폐쇄회로 텔레비전으로 수집된 영상정보), 설치관리 (x 가 기기 y 를 설치·관리한다)
    cond := fun w (x, c, d) => ((«영상정보» w c) ∧ («설치관리» w x c))
    --| 행위: 보관 (x 가 영상정보 c 를 기간 d 동안 보관함), 60일이상 (기간 d 가 60일 이상임)
    act := fun w (x, c, d) => ((«보관» w x c d) ∧ (Quantity.denotes w d (.bound .ge (.period { days := 60 })))) }

--| 노인장기요양보험법 · L010436.A33_2.P4 · 규범 N6 (permission)
def A33_2.N6 : NormB (Entity × Entity) :=
  { src := "L010436.A33_2.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 폐쇄회로텔레비전 (x 는 폐쇄회로 텔레비전)
    cond := fun w (x, i) => («폐쇄회로텔레비전» w i)
    --| 행위: 설치비지원 (x 가 기기 y 의 설치비 일부 또는 전부를 지원함)
    act := fun w (x, i) => («설치비지원» w x i) }

--| 노인장기요양보험법 · L010436.A33_3.P1 · 규범 N1 (prohibition)
--| 제1호~제5호 예외를 cond 의 부정으로 묶음; 시기·절차는 보건복지부령 위임
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A33_3.P1"
    kind := .prohibition
    --| 주체: 폐쇄회로텔레비전설치관리자 (x 는 폐쇄회로 텔레비전을 설치·관리하는 자)
    subject := fun w (x, c) => («폐쇄회로텔레비전설치관리자» w x)
    --| 조건: 영상정보 (c 는 폐쇄회로 텔레비전으로 수집된 영상정보), 설치관리 (x 가 기기 y 를 설치·관리한다), 영상정보열람요청 (y 가 보건복지부령에 따라 영상정보 c 의 열람을 요청함), 본인관련사항확인 (y 가 생명·신체·재산상 이익을 위해 본인 관련 사항을 확인하려는 목적으로 c 를 열람하려 함), 보호자안전확인 (y 가 수급자의 안전을 확인하려는 목적으로 c 의 열람을 요청함), 안전업무수행요청 (y 가 노인 안전업무 수행을 위하여 c 의 열람을 요청함), 수사공소재판필요 (c 가 범죄 수사·공소 제기·유지, 재판업무 수행에 필요함), 노인안전업무기관 (y 는 노인 관련 안전업무를 수행하는 보건복지부령으로 정하는 자)
    cond := fun w (x, c) => ((«영상정보» w c) ∧ («설치관리» w x c) ∧ ¬ (∃ y : Entity, ((«영상정보열람요청» w y c) ∨ («본인관련사항확인» w y c) ∨ («보호자안전확인» w y c) ∨ («안전업무수행요청» w y c) ∨ («수사공소재판필요» w c) ∨ («노인안전업무기관» w y))))
    --| 행위: 열람 (행위자 x 가 영상정보 c 를 열람하게 함)
    act := fun w (x, c) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노인장기요양보험법 · L010436.A33_3.P2 · 규범 N2 (prohibition)
def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A33_3.P2"
    kind := .prohibition
    --| 주체: 장기요양기관운영자
    subject := fun w (x, c) => («장기요양기관운영자» w x)
    --| 조건: 설치관리 (x 가 기기 y 를 설치·관리한다)
    cond := fun w (x, c) => («설치관리» w x c)
    --| 행위: 목적외조작 (x 가 설치 목적과 다른 목적으로 텔레비전 y 를 임의로 조작하거나 다른 곳을 비추는 행위를 한다), 녹음저장 (x 가 녹음기능을 사용하거나 보건복지부령 외 장치에 영상정보 y 를 저장한다)
    act := fun w (x, c) => (∃ e : Entity, (((«목적외조작/3» w e x c) ∨ («녹음저장/3» w e x c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노인장기요양보험법 · L010436.A33_3.P3 · 규범 N3 (obligation)
--| 내부 관리계획·접속기록 보관 등은 대통령령 위임
def A33_3.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A33_3.P3"
    kind := .obligation
    --| 주체: 장기요양기관운영자
    subject := fun w (x, c) => («장기요양기관운영자» w x)
    --| 조건: 영상정보 (c 는 폐쇄회로 텔레비전으로 수집된 영상정보), 설치관리 (x 가 기기 y 를 설치·관리한다)
    cond := fun w (x, c) => ((«영상정보» w c) ∧ («설치관리» w x c))
    --| 행위: 안전성조치 (행위자 x 가 영상정보 c 의 분실·도난·유출·변조·훼손 방지 조치(대통령령)를 함)
    act := fun w (x, c) => (∃ e : Entity, ((«안전성조치/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노인장기요양보험법 · L010436.A33_3.P4 · 규범 N4 (obligation)
--| 매년 1회 이상, 보건복지부령 방법
def A33_3.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A33_3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 장기요양기관설치폐쇄회로 (s 는 장기요양기관에 설치된 폐쇄회로 텔레비전)
    cond := fun w (x, s) => («장기요양기관설치폐쇄회로» w s)
    --| 행위: 설치관리열람실태조사 (행위자 x 가 폐쇄회로 텔레비전 설치·관리·열람 실태를 조사·점검함)
    act := fun w (x, s) => (∃ e : Entity, ((«설치관리열람실태조사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 노인장기요양보험법 · L010436.A34.P1 · 규범 N1 (obligation)
--| '쉽게 선택하도록 하고 질을 보장하기 위하여'는 목적절이므로 조건에 넣지 않음; 게시 대상 공단홈페이지는 장소 술어로 처리
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A34.P1"
    kind := .obligation
    --| 주체: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, y, c, e) => («장기요양기관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 장기요양급여 (x 는 장기요양급여), 현황자료 (c 는 장기요양기관 x 의 급여 내용·시설·인력 등 현황자료)
    cond := fun w (x, y, c, e) => ((«수급자» w y) ∧ («장기요양급여» w c) ∧ («현황자료» w c x))
    --| 행위: 게시 (e 는 사건 c 를 공단홈페이지에 게시하는 행위), 공단홈페이지 (x 는 공단이 운영하는 인터넷 홈페이지)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공단홈페이지» w c))) }

--| 노인장기요양보험법 · L010436.A35.P1 · 규범 N1 (prohibition)
--| 신청을 받은 때
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35.P1"
    kind := .prohibition
    --| 주체: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, y, i) => («장기요양기관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 신청 (x 는 법원에 대한 신청), 장기요양급여 (x 는 장기요양급여)
    cond := fun w (x, y, i) => ((«수급자» w y) ∧ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e i ∧ («장기요양급여» w i))))
    --| 행위: 거부 (e 는 x 가 장기요양급여 제공을 거부한 사건)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (필요하다고 인정하여), 입소정원여유없음 (x 의 입소정원에 여유가 없는 사정)
    exempt := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하여" "L010436.A31.P3" w x) ∨ («입소정원여유없음» w x)) }

--| 노인장기요양보험법 · L010436.A35.P2 · 규범 N2 (obligation)
--| 제공 기준·절차·방법은 제23조제5항 위임 내용
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A35.P2"
    kind := .obligation
    --| 주체: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, i) => («장기요양기관» w x)
    --| 조건: 장기요양급여 (x 는 장기요양급여)
    cond := fun w (x, i) => («장기요양급여» w i)
    --| 행위: 제공 (사건 e 로 급여 x 가 제공됨), 준수 (사건 e 에서 행위자 x 가 기준 y 를 준수한다), 제공기준
    act := fun w (x, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (∃ auto19 : Entity, ((«제공기준» w auto19) ∧ («준수» w e auto19))))) }

--| 노인장기요양보험법 · L010436.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35.P3"
    kind := .obligation
    --| 주체: 장기요양기관의장 (x 는 장기요양기관의 장)
    subject := fun w (x, i, y) => («장기요양기관의장» w x)
    --| 조건: 장기요양급여 (x 는 장기요양급여), 수급자 (수급자 (정의어))
    cond := fun w (x, i, y) => ((«장기요양급여» w i) ∧ («제공됨» w i) ∧ («수급자» w y) ∧ («수령» w y i))
    --| 행위: 명세서교부 (e 는 x 가 수급자 y 에게 급여비용 명세서를 교부한 사건)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«명세서교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 노인장기요양보험법 · L010436.A35.P4 · 규범 N4 (obligation)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A35.P4"
    kind := .obligation
    --| 주체: 장기요양기관의장 (x 는 장기요양기관의 장)
    subject := fun w (x, i) => («장기요양기관의장» w x)
    --| 조건: 장기요양급여 (x 는 장기요양급여)
    cond := fun w (x, i) => ((«장기요양급여» w i) ∧ («제공됨» w i))
    --| 행위: 기록관리 (e 는 x 가 장기요양급여 제공 자료를 기록·관리한 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«기록관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 노인장기요양보험법 · L010436.A35.P4 · 규범 N5 (prohibition)
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A35.P4"
    kind := .prohibition
    --| 주체: 장기요양기관의장 (x 는 장기요양기관의 장)
    subject := fun w (x, i) => ((«장기요양기관의장» w x) ∨ («종사자» w x))
    --| 조건: 장기요양급여 (x 는 장기요양급여)
    cond := fun w (x, i) => ((«장기요양급여» w i) ∧ («제공됨» w i))
    --| 행위: 거짓작성 (e 는 x 가 제공 자료를 거짓으로 작성한 사건)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«거짓작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 노인장기요양보험법 · L010436.A35.P5 · 규범 N6 (prohibition)
--| 제40조제2항 면제 또는 제40조제4항 감경 금액은 예외
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35.P5"
    kind := .prohibition
    --| 주체: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, i, y) => («장기요양기관» w x)
    --| 조건: 수급자 (수급자 (정의어)), 영리목적 (x 의 행위가 영리를 목적으로 함), 부담 (x 가 비용 c 를 부담함)
    cond := fun w (x, i, y) => ((«수급자» w y) ∧ («영리목적» w x) ∧ («본인부담금» w i) ∧ («부담» w y i))
    --| 행위: 본인부담금면제감경 (e 는 x 가 본인부담금을 면제 또는 감경한 행위)
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((«본인부담금면제감경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 면제: 면제감경금액 (x 는 제40조제2항 면제 또는 제40조제4항 감경으로 받는 금액)
    exempt := fun w (x, i, y) => («면제감경금액» w i) }

--| 노인장기요양보험법 · L010436.A35.P6 · 규범 N7 (prohibition)
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («누구든지» w x)
    --| 조건: 영리목적 (x 의 행위가 영리를 목적으로 함), 수급자 (수급자 (정의어)), 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    cond := fun w (x, y, z) => ((«영리목적» w x) ∧ («수급자» w y) ∧ («장기요양기관» w z))
    --| 행위: 소개알선유인 (e 는 금전 등 이익을 제공하며 수급자를 기관에 소개·알선·유인한 행위), 조장 (e 는 소개·알선·유인을 조장한 행위)
    act := fun w (x, y, z) => (¬ (∃ e : Entity, ((«소개알선유인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) ∧ ¬ (∃ e : Entity, ((«조장/1» w e) ∧ Sym.«행위자» w e x))) }

--| 노인장기요양보험법 · L010436.A35_2.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 기준 준수; 단서 사회복지시설은 사회복지사업법 기준 적용
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A35_2.P1"
    kind := .obligation
    --| 주체: 장기요양기관장 (x 는 장기요양기관의 장)
    subject := fun w (x, i) => («장기요양기관장» w x)
    --| 조건: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관), 사회복지시설설치 (x 는 사회복지사업법 제34조에 따라 설치한 사회복지시설)
    cond := fun w (x, i) => ((«장기요양기관» w i) ∧ Sym.«행위자» w x i ∧ ¬ («사회복지시설설치» w i))
    --| 행위: 투명하게운영 (x 가 기관 i 를 투명하게 운영함), 재무회계기준 (x 는 보건복지부령으로 정하는 장기요양기관 재무ㆍ회계기준)
    act := fun w (x, i) => ((«투명하게운영» w x i) ∧ («재무회계기준» w i))
    --| 면제: 사회복지시설설치 (x 는 사회복지사업법 제34조에 따라 설치한 사회복지시설), 사회복지재무회계적용 (x 는 사회복지사업법 제34조 제4항의 재무ㆍ회계기준에 따름)
    exempt := fun w (x, i) => ((«사회복지시설설치» w i) ∧ («사회복지재무회계적용» w i)) }

--| 노인장기요양보험법 · L010436.A35_2.P2 · 규범 N2 (obligation)
--| 특성 및 시행시기 등을 고려; 고려 대상 '등'은 원문에 열거 없음
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A35_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (a, c) => («보건복지부장관» w a)
    --| 조건: 재무회계기준제정 (x 는 장기요양기관 재무ㆍ회계기준을 정하는 보건복지부장관)
    cond := fun w (a, c) => ((«재무회계기준제정» w c) ∧ Sym.«행위자» w c a)
    --| 행위: 기준특성고려 (장관 a 가 기준 c 를 정할 때 특성·시행시기를 고려함)
    act := fun w (a, c) => («기준특성고려» w a c) }

--| 노인장기요양보험법 · L010436.A35_3.P1 · 규범 N1 (obligation)
--| 대상 기관 운영자와 그 종사자 모두 수범자; 종사자 부분은 생략
def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A35_3.P1"
    kind := .obligation
    --| 주체: 장기요양기관운영자
    subject := fun w (x, e) => («장기요양기관운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육받다 (x 가 사건 e 로 인권교육을 받는다)
    act := fun w (x, e) => (∃ e : Entity, ((«교육받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 노인장기요양보험법 · L010436.A35_3.P2 · 규범 N2 (permission)
def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35_3.P2"
    kind := .permission
    --| 주체: 장기요양기관운영자
    subject := fun w (x, y, e) => («장기요양기관운영자» w x)
    --| 조건: 수급자 (수급자 (정의어))
    cond := fun w (x, y, e) => ((«수급자» w y) ∧ («이용» w y x))
    --| 행위: 인권교육실시 (사건 e 는 x 가 수급자 y 에게 인권교육을 실시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인권교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노인장기요양보험법 · L010436.A35_3.P3 · 규범 N3 (permission)
def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 인권교육 (x 는 인권에 관한 교육)
    cond := fun w (x, y, e) => («인권교육» w y)
    --| 행위: 지정 (사건 e 는 보건복지부장관 x 가 기관 y 를 인권교육기관으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A35_3.P3 · 규범 N4 (permission)
def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A35_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 지정 (사건 e 는 보건복지부장관 x 가 기관 y 를 인권교육기관으로 지정하는 행위), 인권교육기관 (x 는 보건복지부장관이 지정한 인권교육기관)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 y ∧ («인권교육기관» w y))))
    --| 행위: 비용지원 (사건 e 는 예산 범위에서 인권교육 비용을 지원하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«인권교육비용» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 노인장기요양보험법 · L010436.A35_3.P3 · 규범 N5 (permission)
def A35_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35_3.P3"
    kind := .permission
    --| 주체: 인권교육기관 (x 는 보건복지부장관이 지정한 인권교육기관)
    subject := fun w (x, y, e) => («인권교육기관» w x)
    --| 조건: 교육대상자 (x 는 인권교육의 교육대상자)
    cond := fun w (x, y, e) => («교육대상자» w y)
    --| 행위: 비용징수 (사건 e 는 교육대상자로부터 비용을 징수하는 행위), 승인 (사건 e 는 보건복지부장관이 인권교육기관의 비용징수를 승인하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («승인/1» w e))) }

--| 노인장기요양보험법 · L010436.A35_3.P4 · 규범 N6 (permission)
--| 제1호 해당 시 취소 의무(obligation) 단서; 여기서는 취소 또는 업무정지 선택으로 표현
def A35_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35_3.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 인권교육기관 (x 는 보건복지부장관이 지정한 인권교육기관), 지정 (사건 e 는 보건복지부장관 x 가 기관 y 를 인권교육기관으로 지정하는 행위), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받았다), 지정요건미달 (x 가 보건복지부령 지정요건을 갖추지 못하게 되었다), 수행능력부족 (현저히 부족하다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«인권교육기관» w y) ∧ («지정/1» w y) ∧ ((«부정지정» w y) ∨ («지정요건미달» w y) ∨ (OT.evaluative "현저히 부족하다고 인정되는 경우" "L010436.A35_3.P4.I3" w y)))
    --| 행위: 지정취소 (사건 e 는 지정을 취소하는 행위), 업무정지명령 (사건 e 는 6개월 이내 업무정지를 명하는 행위)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받았다)
    exempt := fun w (x, y, e) => («부정지정» w y) }

--| 노인장기요양보험법 · L010436.A35_5.P1 · 규범 N1 (permission)
--| 종사자 제공 과정에서 발생하는 수급자 상해 등 법률상 손해 배상 보험
def A35_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35_5.P1"
    kind := .permission
    --| 주체: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, e, c) => («장기요양기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 전문인배상책임보험가입 (사건 e 는 장기요양기관 x 가 전문인 배상책임보험에 가입하는 행위), 보험사고 (c 는 종사자의 장기요양급여 제공 과정에서 수급자에게 발생한 상해 등 법률상 손해(사고))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«전문인배상책임보험가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보험사고» w c x))) }

--| 노인장기요양보험법 · L010436.A35_5.P2 · 규범 N2 (power)
--| 제38조에 따라 기관에 지급하는 급여비용의 일부 감액; 재량적 권한
def A35_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A35_5.P2"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (u, y, a) => («공단» w u)
    --| 조건: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관), 미가입기간 (기간 a 동안 개인 x 가 전문인 배상책임보험에 가입하지 않은 기간)
    cond := fun w (u, y, a) => ((«장기요양기관» w y) ∧ («미가입기간» w a y))
    --| 행위: 급여비용감액 (사건 e 는 공단 x 가 기관 y 에 지급할 장기요양급여비용 일부를 감액하는 행위)
    act := fun w (u, y, a) => (∃ e : Entity, ((«급여비용감액/1» w e) ∧ Sym.«행위자» w e u ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 노인장기요양보험법 · L010436.A36.P1 · 규범 N1 (obligation)
--| 예정일 전 30일까지 신고
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A36.P1"
    kind := .obligation
    --| 주체: 장기요양기관의장 (x 는 장기요양기관의 장)
    subject := fun w (x, e) => («장기요양기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => («폐업또는휴업하고자함» w x)
    --| 행위: 폐업또는휴업신고 (사건 e 로 장기요양기관 x 가 폐업 또는 휴업을 신고함), 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, e) => (∃ e : Entity, ((«폐업또는휴업신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«특별자치시장등» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ (∃ auto22 : Entity, ((«폐업휴업» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 노인장기요양보험법 · L010436.A36.P1 · 규범 N2 (obligation)
--| 지체 없이
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A36.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, c) => («특별자치시장등» w x)
    --| 조건: 신고접수 (x 가 폐업·휴업 신고를 접수함)
    cond := fun w (x, e, c) => («신고접수» w x)
    --| 행위: 공단통보 (사건 e 로 내용 c 를 공단에 통보함), 공단 (x 는 공단 (국민건강보험공단)), 신고명세 (c 는 폐업·휴업 신고 명세)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공단통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«공단» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e c ∧ («신고명세» w c))) }

--| 노인장기요양보험법 · L010436.A36.P2 · 규범 N3 (obligation)
--| 유효기간 끝나기 30일 전 기준
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A36.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, y) => («특별자치시장등» w x)
    --| 조건: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관), 지정갱신미신청 (x 가 지정 유효기간 끝나기 30일 전까지 지정 갱신 신청을 하지 아니함)
    cond := fun w (x, e, y) => ((«장기요양기관» w y) ∧ («지정갱신미신청/1» w y))
    --| 행위: 공단통보 (사건 e 로 내용 c 를 공단에 통보함), 공단 (x 는 공단 (국민건강보험공단))
    act := fun w (x, e, y) => (∃ e c : Entity, ((«공단통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«공단» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e c)) }

--| 노인장기요양보험법 · L010436.A36.P3.I2 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A36.P3.I2"
    kind := .obligation
    --| 주체: 장기요양기관의장 (x 는 장기요양기관의 장)
    subject := fun w (x, y, c) => («장기요양기관의장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«폐업또는휴업하려는경우» w x) ∨ («지정갱신하지아니하려는경우» w x))
    --| 행위: 정산조치 (c 는 수급자가 부담한 비용의 정산 조치)
    act := fun w (x, y, c) => (∃ c : Entity, ((«정산조치» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto25 : Entity, ((«수급자부담비용» w auto25) ∧ Sym.«대상» w c auto25)))) }

--| 노인장기요양보험법 · L010436.A36.P4 · 규범 N7 (declaration)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L010436.A36.P4"
    kind := .declaration
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e) => («특별자치시장등» w x)
    --| 조건: 신고접수 (x 가 폐업·휴업 신고를 접수함)
    cond := fun w (x, e) => («신고접수» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«신고접수확인» w e) ∧ Sym.«행위자» w e x)) }

--| 노인장기요양보험법 · L010436.A36.P4 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L010436.A36.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e) => («특별자치시장등» w x)
    --| 조건: 신고접수 (x 가 폐업·휴업 신고를 접수함), 중대차질우려 (인근 대체 기관 부재 등 장기요양급여에 중대한 차질이 우려되는 상태)
    cond := fun w (x, e) => ((«신고접수» w x) ∧ («중대차질우려» w x))
    --| 행위: 폐업휴업철회또는갱신권고 (사건 e 로 폐업·휴업 철회 또는 지정 갱신 신청을 권고함)
    act := fun w (x, e) => (∃ e : Entity, ((«폐업휴업철회또는갱신권고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 노인장기요양보험법 · L010436.A36.P5 · 규범 N9 (obligation)
--| 지체 없이, 노인복지법 제43조
def A36.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A36.P5"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, c) => («특별자치시장등» w x)
    --| 조건: 사업정지폐지명령 (x 에 대해 노인복지법 제43조에 따른 사업정지 또는 폐지 명령이 있음)
    cond := fun w (x, e, c) => («사업정지폐지명령» w x)
    --| 행위: 공단통보 (사건 e 로 내용 c 를 공단에 통보함), 공단 (x 는 공단 (국민건강보험공단))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공단통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«공단» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c)) }

--| 노인장기요양보험법 · L010436.A36.P6 · 규범 N10 (obligation)
--| 단서: 휴업 예정일 전까지 공단 허가 받은 경우 직접 보관 가능
def A36.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A36.P6"
    kind := .obligation
    --| 주체: 장기요양기관의장 (x 는 장기요양기관의 장)
    subject := fun w (x, e, c) => («장기요양기관의장» w x)
    --| 조건: 폐업또는휴업신고 (사건 e 로 장기요양기관 x 가 폐업 또는 휴업을 신고함)
    cond := fun w (x, e, c) => ((«폐업또는휴업신고/1» w x) ∨ («지정갱신하지아니함» w x))
    --| 행위: 제공자료이관 (사건 e 로 장기요양급여 제공 자료 c 를 공단으로 이관함), 공단 (x 는 공단 (국민건강보험공단))
    act := fun w (x, e, c) => (∃ e : Entity, ((«제공자료이관/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«공단» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c))
    --| 면제: 휴업직접보관허가 (공단이 휴업 예정일 전까지 허가하여 기관이 제공 자료 c 를 직접 보관함)
    exempt := fun w (x, e, c) => (∃ e : Entity, ((«휴업직접보관허가/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 노인장기요양보험법 · L010436.A36_2 · 규범 N1 (power)
--| 기간 정하기와 시정 명령을 한 묶음의 권한으로 표현; 6개월 이내 범위는 기간이내6개월 술어로 표현
def A36_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010436.A36_2"
    kind := .power
    --| 주체: 시정명령권자 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, r, p, e) => («시정명령권자» w x)
    --| 조건: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관), 폐쇄회로위반 (r 은 제33조의2 폐쇄회로 텔레비전 설치·관리·영상정보 보관기준 위반), 재무회계위반 (r 은 제35조의2 장기요양기관 재무·회계기준 위반), 위반사유 (x 가 사유 r 에 해당하는 위반을 함 (r 은 1호 또는 2호))
    cond := fun w (x, y, r, p, e) => ((«장기요양기관» w y) ∧ ((«폐쇄회로위반» w r) ∨ («재무회계위반» w r)) ∧ («위반사유» w y r))
    --| 행위: 시정기간 (기간 p 는 장기요양기관 x 에 대해 정한 시정 기간으로 6개월 이내), 시정 (사건 e 는 장기요양기관 x 에 대한 시정 명령)
    act := fun w (x, y, r, p, e) => (∃ p : Entity, ((«시정기간» w p y) ∧ («기간이내□» (.period { months := 6 }) w p) ∧ (∃ e : Entity, ((«시정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)))) }

--| 노인장기요양보험법 · L010436.A37_2.P1 · 규범 N1 (permission)
--| 업무정지명령을 갈음하여 2억원 이하의 과징금 부과 가능
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («특별자치시장» w x)
    --| 조건: 업무정지사유 (x 가 행위 i 를 하여 제37조제1항 각 호 중 하나(제4호 제외)에 해당함), 업무정지명령필요 (x 가 행위 i 를 이유로 업무정지명령을 하여야 하는 경우), 특별한사유 (행정응원 요청에 따르지 않을 특별한 사유)
    cond := fun w (x, i, c) => ((«업무정지사유» w x i) ∧ («업무정지명령필요» w x i) ∧ (Sym.evaluative2 "특별한 사유" "" w x i))
    --| 행위: 과징금부과 (사건 e 로 행위자 x 가 개체 c 에 과징금을 부과함), 과징금 (x 는 과징금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과징금» w c)))
    --| 면제: 제6호위반보건복지부령예외
    exempt := fun w (x, i, c) => («제6호위반보건복지부령예외» w i) }

--| 노인장기요양보험법 · L010436.A37_2.P2 · 규범 N2 (permission)
--| 제37조제1항제4호 행위에 대해 청구금액의 5배 이하 과징금 부과 가능
def A37_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («특별자치시장» w x)
    --| 조건: 업무정지사유 (x 가 행위 i 를 하여 제37조제1항 각 호 중 하나(제4호 제외)에 해당함), 업무정지명령필요 (x 가 행위 i 를 이유로 업무정지명령을 하여야 하는 경우), 특별한사유 (행정응원 요청에 따르지 않을 특별한 사유), 부정청구금액 (x 가 거짓이나 부정한 방법으로 청구한 금액 c)
    cond := fun w (x, i, c) => ((«업무정지사유» w x i) ∧ («업무정지명령필요» w x i) ∧ (Sym.evaluative2 "특별한 사유" "" w x i) ∧ («부정청구금액» w i c))
    --| 행위: 과징금부과 (사건 e 로 행위자 x 가 개체 c 에 과징금을 부과함), 과징금 (x 는 과징금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과징금» w c))) }

--| 노인장기요양보험법 · L010436.A37_2.P4 · 규범 N4 (obligation)
--| 지방세 체납처분의 예에 따라 징수
def A37_2.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A37_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («특별자치시장» w x)
    --| 조건: 과징금 (x 는 과징금), 납부기한미납 (x 가 과징금 c 를 납부기한까지 내지 아니함)
    cond := fun w (x, c) => ((«과징금» w c) ∧ («납부기한미납» w x c))
    --| 행위: 체납처분징수 (사건 e 로 과징금 c 를 지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, c) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 노인장기요양보험법 · L010436.A37_2.P5 · 규범 N5 (obligation)
def A37_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («특별자치시장» w x)
    --| 조건: 과징금 (x 는 과징금)
    cond := fun w (x, c, e) => («과징금» w c)
    --| 행위: 과징금기록관리
    act := fun w (x, c, e) => (∃ e : Entity, («과징금기록관리» w x c e)) }

--| 노인장기요양보험법 · L010436.A37_3.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 사항' 은 공표위임 로 위임
def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => ((«보건복지부장관» w x) ∨ («특별자치시장» w x))
    --| 조건: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관), 거짓청구 (x 가 거짓으로 급여비용을 청구함 (i 는 그 사건의 청구 금액)), 처분확정 (x 에 대한 제37조·제37조의2 처분이 확정됨 (k 는 그 처분 사건)), 공표실효없음 (공표 실효성 없는 경우 (불확정))
    cond := fun w (x, i, k) => ((«장기요양기관» w i) ∧ («거짓청구» w i k) ∧ («처분확정» w i k) ∧ ((«금액□» (.bound .ge (.money 10000000)) w k) ∨ («비율10이상» w k)) ∧ ¬ (OT.evaluative "폐업 등으로 공표의 실효성이 없는 경우" "L010436.A37_3.P1" w i))
    --| 행위: 공표사항 (c 는 위반사실·처분내용·기관 명칭·주소·장의 성명 등 공표 항목)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공표사항» w c)))
    --| 면제: 공표실효없음 (공표 실효성 없는 경우 (불확정))
    exempt := fun w (x, i, k) => (OT.evaluative "폐업 등으로 공표의 실효성이 없는 경우" "L010436.A37_3.P1" w i) }

--| 노인장기요양보험법 · L010436.A37_3.P2 · 규범 N2 (obligation)
--| '대통령령으로 정하는 사항' 은 공표위임 로 위임
def A37_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_3.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => ((«보건복지부장관» w x) ∨ («특별자치시장» w x))
    --| 조건: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관), 자료제출명령불응 (x 가 제61조제2항 자료제출 명령에 따르지 않거나 거짓으로 제출함 (k 는 그 명령 사건)), 질문검사방해 (x 가 질문·검사를 거부·방해·기피하거나 거짓으로 답변함 (k 는 그 사건)), 처분확정 (x 에 대한 제37조·제37조의2 처분이 확정됨 (k 는 그 처분 사건))
    cond := fun w (x, i, k) => ((«장기요양기관» w i) ∧ ((«자료제출명령불응» w i k) ∨ («질문검사방해» w i k)) ∧ («처분확정» w i k))
    --| 행위: 공표사항 (c 는 위반사실·처분내용·기관 명칭·주소·장의 성명 등 공표 항목)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공표사항» w c)))
    --| 면제: 공표실효없음 (공표 실효성 없는 경우 (불확정)), 공표사전이행 (x 가 공표 전에 자료제출 또는 질문·검사에 응함 (k 는 그 사건))
    exempt := fun w (x, i, k) => ((OT.evaluative "폐업 등으로 공표의 실효성이 없는 경우" "L010436.A37_3.P1" w i) ∨ (∃ k2 : Entity, («공표사전이행» w i k2))) }

--| 노인장기요양보험법 · L010436.A37_3.P3 · 규범 N3 (permission)
--| 심의위원회 설치·운영 허용
def A37_3.N3 : NormB (Entity) :=
  { src := "L010436.A37_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => ((«보건복지부장관» w x) ∨ («특별자치시장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (e 는 주체 x 가 개체 y 를 설치ㆍ운영하는 사건), 공표심의위원회 (c 는 공표 여부를 심의하는 공표심의위원회)
    act := fun w x => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«공표심의위원회» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 노인장기요양보험법 · L010436.A37_5.P1 · 규범 N1 (power)
--| 1년 범위 제한
def A37_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_5.P1"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, c) => («특별자치시장등» w x)
    --| 조건: 장기요양기관종사자 (x 는 장기요양기관의 종사자), 청구가담 (y 는 거짓이나 그 밖의 부정한 방법으로 재가급여비용 또는 시설급여비용을 청구하는 행위에 가담한 자)
    cond := fun w (x, y, c) => ((«장기요양기관종사자» w y) ∧ («청구가담» w y c))
    --| 행위: 제한처분 (c 는 사건 e 에서 종사자 y 에게 장기요양급여 제공을 1년 범위로 제한하는 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제한처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A37_5.P2 · 규범 N2 (obligation)
def A37_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A37_5.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e0, c) => («특별자치시장등» w x)
    --| 조건: 제한처분 (c 는 사건 e 에서 종사자 y 에게 장기요양급여 제공을 1년 범위로 제한하는 처분)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((«제한처분» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 처분통보 (사건 e 에서 처분 c 의 내용이 공단에 통보됨), 공단 (x 는 공단 (국민건강보험공단)), 지체없이 (지체 없이)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«처분통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«공단» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010436.A31.P4" w e0 e))) }

--| 노인장기요양보험법 · L010436.A39.P1 · 규범 N1 (obligation)
--| 제45조 장기요양위원회 심의를 거친 뒤 매년 다음 연도분을 고시
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A39.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a) => («보건복지부장관» w x)
    --| 조건: 장기요양위원회심의 (x 는 제45조 장기요양위원회의 심의를 거친 산정)
    cond := fun w (x, a) => ((«장기요양위원회심의» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 급여비용고시 (x 는 다음 연도 급여비용과 지급금액의 고시)
    act := fun w (x, a) => (∃ e : Entity, ((«급여비용고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 노인장기요양보험법 · L010436.A39.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따른다는 위임 조건 포함
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A39.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 급여비용산정 (x 는 재가 및 시설 급여비용과 특별현금급여 지급금액을 정하는 행위), 설립비용지원 (y 는 x 가 국가·지방자치단체로부터 장기요양기관 설립비용을 지원받은 사실)
    cond := fun w (x, y, i) => ((«급여비용산정» w i) ∧ Sym.«행위자» w i x ∧ («설립비용지원» w y i))
    --| 행위: 고려 (고려하여)
    act := fun w (x, y, i) => (∃ e : Entity, ((OT.evaluative "고려하여" "L010436.A28.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A40.P1 · 규범 N1 (constitutive)
--| 대통령령 위임 조건부 기술이므로 실질 규범은 위임 대상 — 위임 판정 확인 필요
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A40.P1"
    kind := .constitutive
    --| 주체: 장기요양급여받음 (x 는 제23조에 따른 장기요양급여(특별현금급여 제외)를 받는 자)
    subject := fun w (x, c) => («장기요양급여받음» w x)
    --| 조건: 장기요양급여받음 (x 는 제23조에 따른 장기요양급여(특별현금급여 제외)를 받는 자)
    cond := fun w (x, c) => («장기요양급여받음» w x)
    --| 행위: 본인부담 (사건 e 에서 개체 c 의 비용 일부를 수급자 x 가 부담함)
    act := fun w (x, c) => (∃ e : Entity, ((«본인부담» w e x) ∧ Sym.«내용» w e c)) }

--| 노인장기요양보험법 · L010436.A40.P1 · 규범 N2 (power)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A40.P1"
    kind := .power
    --| 주체: 장기요양급여받음 (x 는 제23조에 따른 장기요양급여(특별현금급여 제외)를 받는 자)
    subject := fun w (x, y) => («장기요양급여받음» w x)
    --| 조건: 장기요양등급 (x 가 가진 장기요양등급 y), 본인부담수준 (x 의 장기요양등급·급여종류·수준에 따른 본인부담 수준 y)
    cond := fun w (x, y) => ((«장기요양등급» w x y) ∧ («본인부담수준» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, (Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 노인장기요양보험법 · L010436.A40.P2 · 규범 N3 (constitutive)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A40.P2"
    kind := .constitutive
    --| 주체: 의료급여수급자 (「의료급여법」 제3조제1항제1호에 따른 수급자)
    subject := fun w (x, c) => («의료급여수급자» w x)
    --| 조건: 의료급여수급자 (「의료급여법」 제3조제1항제1호에 따른 수급자)
    cond := fun w (x, c) => («의료급여수급자» w x)
    --| 행위: 본인부담 (사건 e 에서 개체 c 의 비용 일부를 수급자 x 가 부담함)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«본인부담» w e x) ∧ Sym.«내용» w e c)) }

--| 노인장기요양보험법 · L010436.A40.P3 · 규범 N4 (constitutive)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A40.P3"
    kind := .constitutive
    --| 주체: 수급자 (수급자 (정의어))
    subject := fun w (x, c) => («수급자» w x)
    --| 조건: 급여범위외 (c 는 이 법의 급여 범위·대상에 포함되지 않는 장기요양급여), 인정서상이선택 (x 가 장기요양인정서 기재와 다르게 급여를 선택하여 받은 경우의 차액 c), 월한도초과 (c 는 제28조 월 한도액을 초과하는 장기요양급여)
    cond := fun w (x, c) => ((«급여범위외» w c) ∨ («인정서상이선택/1» w c) ∨ («월한도초과» w c))
    --| 행위: 전부부담 (x 가 비용 c 를 전부 부담함)
    act := fun w (x, c) => («전부부담» w x c) }

--| 노인장기요양보험법 · L010436.A40.P4 · 규범 N5 (permission)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A40.P4"
    kind := .permission
    --| 주체: 감경대상 (x 는 본인부담금 감경 대상자 (I1~I3 중 하나))
    subject := fun w (x, c) => («감경대상» w x)
    --| 조건: 감경대상 (x 는 본인부담금 감경 대상자 (I1~I3 중 하나)), 보건복지부장관정함
    cond := fun w (x, c) => ((«감경대상» w x) ∧ («보건복지부장관정함» w x c))
    --| 행위: 감경 (사건 e 에서 x 의 본인부담금 c 를 100분의 60 범위에서 차등 감경)
    act := fun w (x, c) => (∃ e : Entity, («감경/3» w e x c)) }

--| 노인장기요양보험법 · L010436.A41.P1 · 규범 N1 (permission)
--| 보건복지부령 정하는 바에 따름; 가족 범위는 민법 L001706.A779 후보
def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010436.A41.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, i, c, e) => («공단» w x)
    --| 조건: 수급자 (수급자 (정의어)), 장기요양급여받음 (x 는 제23조에 따른 장기요양급여(특별현금급여 제외)를 받는 자), 고시금액이하 (보건복지부장관이 정하여 고시하는 금액 이하), 가족등으로부터방문요양 (수급자 x 가 가족 등 y 로부터 제23조제1항제1호 가목 방문요양에 상당한 장기요양을 받음)
    cond := fun w (x, y, i, c, e) => ((«수급자» w y) ∧ («장기요양급여받음/2» w y c) ∧ (OT.evaluative "보건복지부장관이 정하여 고시하는 금액 이하" "L010436.A41.P1" w c) ∧ (∃ z : Entity, («가족등으로부터방문요양» w y z i)))
    --| 행위: 본인부담금일부감면 (공단 x 가 수급자 y 의 본인부담금 일부를 감면하는 사건 e)
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((«본인부담금일부감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 감면갈음조치 (공단 x 가 수급자 y 에 대해 본인부담금 감면에 갈음하는 조치 e 를 하는 사건)
    alt := fun w (x, y, i, c, e) => (∃ e : Entity, ((«감면갈음조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A44.P1 · 규범 N1 (declaration)
--| 권리 취득 범위는 급여사용비용 c 의 한도 안으로 제한됨 (구상권 ≤ c)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A44.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, k) => («공단» w x)
    --| 조건: 제3자 (x 는 제3자 (공단·수급자 외의 자)), 제3자행위로인한급여사유 (x 는 제3자의 행위로 인한 장기요양급여의 제공사유), 급여제공 (x 가 y 에게 장기요양급여를 행함), 급여사용비용 (c 는 급여 k 에 사용된 비용)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«제3자» w y) ∧ («제3자행위로인한급여사유» w k) ∧ («급여제공» w x k) ∧ («급여사용비용» w c k)))
    --| 행위: 구상권 (x 가 y(제3자)에 대해 얻는 손해배상 권리 (구상권))
    act := fun w (x, y, k) => («구상권» w x y)
    --| 면제: -
    exempt := fun w (x, y, k) => False
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 노인장기요양보험법 · L010436.A44.P2 · 규범 N2 (constitutive)
--| 배상액 r 의 한도 안에서만 급여를 행하지 않음 (부분 면제); 제1항 경우 요건 포함
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A44.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, r) => («공단» w x)
    --| 조건: 기이행배상 (y 가 제3자로부터 손해배상 r 을 이미 받음), 배상액 (r 은 손해배상액)
    cond := fun w (x, y, r) => ((«구상대상수급자» w y) ∧ («기이행배상» w y r) ∧ («배상액/1» w r))
    --| 행위: 급여행위 (x 가 y 에게 장기요양급여를 행함(또는 행하지 않음))
    act := fun w (x, y, r) => ¬ («급여행위» w x y) }

--| 노인장기요양보험법 · L010436.A45.I1 · 규범 N1 (constitutive)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A45.I1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 장기요양보험료율 (x 는 장기요양보험료율)
    cond := fun w (x, c) => («장기요양보험료율» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c c) }

--| 노인장기요양보험법 · L010436.A45.I2 · 규범 N2 (constitutive)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A45.I2"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 가족요양특례간병비지급기준 (x 는 가족요양비·특례요양비·요양병원간병비의 지급기준)
    cond := fun w (x, c) => («가족요양특례간병비지급기준» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c c) }

--| 노인장기요양보험법 · L010436.A45.I3 · 규범 N3 (constitutive)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A45.I3"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 재가시설급여비용 (x 는 재가 및 시설 급여비용)
    cond := fun w (x, c) => («재가시설급여비용» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c c) }

--| 노인장기요양보험법 · L010436.A45.I4 · 규범 N4 (constitutive)
--| 대통령령 위임 대상; 내용은 하위법령이 정함
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A45.I4"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 주요사항
    cond := fun w (x, c) => («주요사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c c) }

--| 노인장기요양보험법 · L010436.A47.P1 · 규범 N1 (power)
--| 개의 요건(구성원 과반수 출석)과 의결 요건(출석위원 과반수 찬성)을 함께 표현
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A47.P1"
    kind := .power
    --| 주체: 장기요양위원회 (x 는 장기요양위원회)
    subject := fun w (x, e) => («장기요양위원회» w x)
    --| 조건: 구성원 (y 는 장기요양위원회 x 의 구성원), 과반수 (y 가 집합 x 의 과반수를 이룬다), 개의 (회의 e 가 개의된다)
    cond := fun w (x, e) => (∃ y : Entity, ((«구성원» w y x) ∧ ((«과반수» w y x) ∧ («구성원/1» w x)) ∧ («개의» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 의결 (회의 e 에서 의결이 이루어진다), 과반수 (y 가 집합 x 의 과반수를 이룬다), 찬성 (y 가 회의 e 의 안건에 찬성한다), 출석위원 (y 는 회의 e 에 출석한 위원)
    act := fun w (x, e) => ((«의결» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«찬성/1» w auto30) ∧ (∃ auto31 : Entity, ((«출석위원/1» w auto31) ∧ («과반수» w auto30 auto31)))))) }

--| 노인장기요양보험법 · L010436.A47.P2 · 규범 N2 (permission)
--| permission: 실무위원회를 둘 수 있음
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A47.P2"
    kind := .permission
    --| 주체: 장기요양위원회 (x 는 장기요양위원회)
    subject := fun w (x, u) => («장기요양위원회» w x)
    --| 조건: 효율적운영 (장기요양위원회의 효율적 운영 목적), 분야별 (분야별로 구분하여 설치함)
    cond := fun w (x, u) => ((«효율적운영» w x) ∧ («분야별» w u))
    --| 행위: 실무위원회 (x 는 장기요양위원회 소속 분야별 실무위원회)
    act := fun w (x, u) => (∃ u : Entity, ((«실무위원회» w u) ∧ Sym.«행위자» w u x)) }

--| 노인장기요양보험법 · L010436.A47_2.P1 · 규범 N1 (permission)
--| 권리 보호 목적 명시; 주체 국가·지방자치단체 간 선택적 허용
def A47_2.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A47_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장기요양요원 (x 는 장기요양기관에 소속되어 노인등의 신체활동 또는 가사활동 지원 등의 업무를 수행하는 자)
    cond := fun w (x, y) => («장기요양요원» w y)
    --| 행위: 설치운영 (e 는 주체 x 가 개체 y 를 설치ㆍ운영하는 사건), 장기요양요원지원센터 (x 는 장기요양요원의 권리를 보호하기 위하여 설치ㆍ운영되는 장기요양요원지원센터), 보호 (e 는 장기요양요원의 권리를 보호하는 사건)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («장기요양요원지원센터» w z) ∧ («보호» w e y)))) }

--| 노인장기요양보험법 · L010436.A47_2.P2.I1 · 규범 N2 (power)
def A47_2.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A47_2.P2.I1"
    kind := .power
    --| 주체: 장기요양요원지원센터 (x 는 장기요양요원의 권리를 보호하기 위하여 설치ㆍ운영되는 장기요양요원지원센터)
    subject := fun w (x, e) => («장기요양요원지원센터» w x)
    --| 조건: 권리침해상담지원 (x 는 장기요양요원의 권리 침해에 관한 상담 및 지원 업무)
    cond := fun w (x, e) => («권리침해상담지원» w e)
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 업무 (x 는 장기요양요원지원센터가 수행하는 업무 항목)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («업무» w z)))) }

--| 노인장기요양보험법 · L010436.A47_2.P2.I2 · 규범 N3 (power)
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A47_2.P2.I2"
    kind := .power
    --| 주체: 장기요양요원지원센터 (x 는 장기요양요원의 권리를 보호하기 위하여 설치ㆍ운영되는 장기요양요원지원센터)
    subject := fun w (x, e) => («장기요양요원지원센터» w x)
    --| 조건: 역량강화교육지원 (x 는 장기요양요원의 역량강화를 위한 교육지원 업무)
    cond := fun w (x, e) => («역량강화교육지원» w e)
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 업무 (x 는 장기요양요원지원센터가 수행하는 업무 항목)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («업무» w z)))) }

--| 노인장기요양보험법 · L010436.A47_2.P2.I3 · 규범 N4 (power)
def A47_2.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A47_2.P2.I3"
    kind := .power
    --| 주체: 장기요양요원지원센터 (x 는 장기요양요원의 권리를 보호하기 위하여 설치ㆍ운영되는 장기요양요원지원센터)
    subject := fun w (x, e) => («장기요양요원지원센터» w x)
    --| 조건: 건강관리사업 (x 는 장기요양요원에 대한 건강검진 등 건강관리를 위한 사업)
    cond := fun w (x, e) => («건강관리사업» w e)
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 업무 (x 는 장기요양요원지원센터가 수행하는 업무 항목)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («업무» w z)))) }

--| 노인장기요양보험법 · L010436.A47_2.P2.I4 · 규범 N5 (power)
--| 내용은 대통령령에 위임됨
def A47_2.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A47_2.P2.I4"
    kind := .power
    --| 주체: 장기요양요원지원센터 (x 는 장기요양요원의 권리를 보호하기 위하여 설치ㆍ운영되는 장기요양요원지원센터)
    subject := fun w (x, e) => («장기요양요원지원센터» w x)
    --| 조건: 필요업무사항 (x 는 장기요양요원의 업무 등에 필요하여 대통령령으로 정하는 사항)
    cond := fun w (x, e) => (OT.evaluative "장기요양요원의 업무 등에 필요하여" "L010436.A47_2.P2.I4" w e)
    --| 행위: 수행 (e 는 주체 x 가 업무 y 를 수행하는 사건), 업무 (x 는 장기요양요원지원센터가 수행하는 업무 항목)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((«수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («업무» w z)))) }

--| 노인장기요양보험법 · L010436.A48.P1 · 규범 N1 (constitutive)
def A48.N1 : NormB (Entity) :=
  { src := "L010436.A48.P1"
    kind := .constitutive
    --| 주체: 관리운영기관 (x 는 장기요양사업의 관리운영기관)
    subject := fun w x => («관리운영기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단 (x 는 공단 (국민건강보험공단))
    act := fun w x => («공단» w x) }

--| 노인장기요양보험법 · L010436.A48.P2.I1 · 규범 N2 (power)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I1"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 자격관리 (c 는 개체 y 의 장기요양보험 자격관리)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («자격관리» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I2 · 규범 N3 (power)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I2"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 보험료부과징수 (c 는 장기요양보험료의 부과·징수)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («보험료부과징수» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I3 · 규범 N4 (power)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I3"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 조사 (c 는 신청인 y 에 대한 조사)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («조사» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I4 · 규범 N5 (power)
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I4"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 등급판정 (c 는 등급판정위원회의 운영 및 장기요양등급 판정)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («등급판정» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I5 · 규범 N6 (power)
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I5"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 인정서작성제공 (c 는 장기요양인정서 작성 및 개인별장기요양이용계획서 제공)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («인정서작성제공» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I6 · 규범 N7 (power)
def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I6"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 급여관리평가 (c 는 장기요양급여의 관리 및 평가)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («급여관리평가» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I7 · 규범 N8 (power)
def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I7"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 이용지원 (c 는 수급자 및 그 가족에 대한 정보제공·안내·상담 등 이용지원)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («이용지원» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I8 · 규범 N9 (power)
def A48.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I8"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 급여비용심사지급 (c 는 재가·시설 급여비용의 심사 및 지급과 특별현금급여의 지급)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («급여비용심사지급» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I9 · 규범 N10 (power)
def A48.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I9"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 제공내용확인 (c 는 장기요양급여 제공내용 확인)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («제공내용확인» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I10 · 규범 N11 (power)
def A48.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I10"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 조사연구홍보 (c 는 장기요양사업에 관한 조사·연구, 국제협력 및 홍보)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («조사연구홍보» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I11 · 규범 N12 (power)
def A48.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I11"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 예방사업 (c 는 노인성질환예방사업)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («예방사업» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I12 · 규범 N13 (power)
def A48.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I12"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 부당이득금부과징수 (c 는 이 법에 따른 부당이득금의 부과·징수 등)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («부당이득금부과징수» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I13 · 규범 N14 (power)
def A48.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I13"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 기관설치운영 (c 는 장기요양급여 제공기준 개발·비용 적정성 검토를 위한 장기요양기관의 설치 및 운영)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («기관설치운영» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P2.I14 · 규범 N15 (power)
def A48.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P2.I14"
    kind := .power
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 관장업무 (x 는 y 의 업무를 관장한다), 위탁업무 (c 는 보건복지부장관이 위탁한 장기요양사업 관련 업무)
    act := fun w (x, y, c) => ((«관장업무» w x y) ∧ («위탁업무» w c y)) }

--| 노인장기요양보험법 · L010436.A48.P3 · 규범 N16 (obligation)
--| 제2항제13호 기관 설치 시
def A48.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, c, e) => («공단» w x)
    --| 조건: 기관설치운영 (c 는 장기요양급여 제공기준 개발·비용 적정성 검토를 위한 장기요양기관의 설치 및 운영)
    cond := fun w (x, c, e) => ((«기관설치운영» w c x) ∧ Sym.«행위자» w e x)
    --| 행위: 지역불균형해소고려 (c 는 노인인구·지역특성 등을 고려한 지역 간 불균형 해소를 고려한 것)
    act := fun w (x, c, e) => («지역불균형해소고려» w c e) }

--| 노인장기요양보험법 · L010436.A48.P3 · 규범 N17 (obligation)
--| 설치 목적에 필요한 최소한의 범위
def A48.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A48.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, c, e) => («공단» w x)
    --| 조건: 기관설치운영 (c 는 장기요양급여 제공기준 개발·비용 적정성 검토를 위한 장기요양기관의 설치 및 운영)
    cond := fun w (x, c, e) => ((«기관설치운영» w c x) ∧ Sym.«행위자» w e x)
    --| 행위: 최소한설치운영 (c 는 설치 목적에 필요한 최소한의 범위에서의 장기요양기관 설치·운영)
    act := fun w (x, c, e) => («최소한설치운영» w c e) }

--| 노인장기요양보험법 · L010436.A48.P4.I1 · 규범 N18 (declaration)
def A48.N18 : NormB (Entity × Entity) :=
  { src := "L010436.A48.P4.I1"
    kind := .declaration
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함기재 (c 는 정관에 포함·기재되는 장기요양사업 관련 사항), 장기요양보험료 (x 는 장기요양보험료)
    act := fun w (x, c) => ((«정관포함기재» w c x) ∧ («장기요양보험료» w c)) }

--| 노인장기요양보험법 · L010436.A48.P4.I2 · 규범 N19 (declaration)
def A48.N19 : NormB (Entity × Entity) :=
  { src := "L010436.A48.P4.I2"
    kind := .declaration
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함기재 (c 는 정관에 포함·기재되는 장기요양사업 관련 사항), 장기요양급여 (x 는 장기요양급여)
    act := fun w (x, c) => ((«정관포함기재» w c x) ∧ («장기요양급여» w c)) }

--| 노인장기요양보험법 · L010436.A48.P4.I3 · 규범 N20 (declaration)
def A48.N20 : NormB (Entity × Entity) :=
  { src := "L010436.A48.P4.I3"
    kind := .declaration
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함기재 (c 는 정관에 포함·기재되는 장기요양사업 관련 사항), 예산결산 (x 는 장기요양사업에 관한 예산 및 결산)
    act := fun w (x, c) => ((«정관포함기재» w c x) ∧ («예산결산» w c)) }

--| 노인장기요양보험법 · L010436.A48.P4.I4 · 규범 N21 (declaration)
def A48.N21 : NormB (Entity × Entity) :=
  { src := "L010436.A48.P4.I4"
    kind := .declaration
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함기재 (c 는 정관에 포함·기재되는 장기요양사업 관련 사항), 대통령령위임사항
    act := fun w (x, c) => ((«정관포함기재» w c x) ∧ («대통령령위임사항» w c)) }

--| 노인장기요양보험법 · L010436.A49 · 규범 N1 (obligation)
--| 단서는 제48조제2항제1호·제2호 업무에 대한 면제
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A49"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, u, v) => («공단» w x)
    --| 조건: 공단조직규정제정 (e 는 공단이 조직 등에 관한 규정을 정하는 사건), 장기요양사업수행조직 (x 는 공단이 장기요양사업을 수행하기 위하여 두는 조직 등), 건강보험사업수행조직 (x 는 건강보험사업을 수행하는 조직 등)
    cond := fun w (x, u, v) => ((Sym.evaluative2 "공단의 조직 등에 관한 규정을 정할 때" "L010436.A49" w u x) ∧ («장기요양사업수행조직» w u) ∧ («건강보험사업수행조직» w v))
    --| 행위: 분리배치 (x 를 y 와 구분하여 따로 두다)
    act := fun w (x, u, v) => («분리배치» w u v)
    --| 면제: 자격관리및보험료업무 (x 는 제48조제2항제1호 및 제2호의 자격관리와 보험료 부과ㆍ징수업무)
    exempt := fun w (x, u, v) => («자격관리및보험료업무» w v) }

--| 노인장기요양보험법 · L010436.A50.P1 · 규범 N1 (obligation)
--| 설치와 운영을 모두 요구하므로 N1 은 설치·운영 두 의무의 결합으로 읽는다
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A50.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, d) => («공단» w x)
    --| 조건: 장기요양사업 (x 는 장기요양사업)
    cond := fun w (x, d) => («장기요양사업» w d)
    --| 행위: 설치 (사건 e 로 기관 y 에 위원회가 둬진다), 독립회계 (x 는 공단의 장기요양사업 독립회계)
    act := fun w (x, d) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto32 : Entity, ((«독립회계» w auto32) ∧ Sym.«내용» w e auto32)))) }

--| 노인장기요양보험법 · L010436.A50.P2 · 규범 N2 (obligation)
--| 단서는 관리운영에 필요한 재정을 구분하지 않는 것을 허용하는 예외로 읽고 exempt 로 표시
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A50.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, s, f) => («공단» w x)
    --| 조건: 장기요양사업 (x 는 장기요양사업), 장기요양보험료재원사업 (x 는 장기요양보험료를 재원으로 하는 장기요양사업), 부담금재원사업 (x 는 국가ㆍ지방자치단체의 부담금을 재원으로 하는 장기요양사업)
    cond := fun w (x, s, f) => ((«장기요양사업» w s) ∧ ((«장기요양보험료재원사업» w s) ∨ («부담금재원사업» w s)))
    --| 행위: 구분 (사건 e 에서 행위자가 대상들의 재정을 구분한다), 재정 (x 는 사업의 재정)
    act := fun w (x, s, f) => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto33 : Entity, ((«재정» w auto33) ∧ Sym.«내용» w e auto33))))
    --| 면제: 관리운영재정 (x 는 관리운영에 필요한 재정)
    exempt := fun w (x, s, f) => ((«관리운영재정» w f) ∧ («구분하여운영하지아니» w x f)) }

--| 노인장기요양보험법 · L010436.A52.P1 · 규범 N1 (constitutive)
--| 공단에 등급판정위원회를 둔다는 설치 효과
def A52.N1 : NormB (Entity) :=
  { src := "L010436.A52.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의대상 (c 는 장기요양인정 및 장기요양등급 판정 등 심의 사항)
    act := fun w x => (∃ e c : Entity, ((«심의대상» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 노인장기요양보험법 · L010436.A52.P2 · 규범 N2 (declaration)
--| 단서는 별도 설치 허용 (예외)
def A52.N2 : NormB (Entity) :=
  { src := "L010436.A52.P2"
    kind := .declaration
    --| 주체: 등급판정위원회 (x 는 장기요양등급판정위원회)
    subject := fun w x => («등급판정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치단위 (x 는 특별자치시ㆍ특별자치도ㆍ시ㆍ군ㆍ구 단위)
    act := fun w x => (∃ e : Entity, («설치단위» w e x))
    --| 면제: 등급판정위원회 (x 는 장기요양등급판정위원회), 설치단위 (x 는 특별자치시ㆍ특별자치도ㆍ시ㆍ군ㆍ구 단위)
    exempt := fun w x => (∃ y : Entity, ((«등급판정위원회» w y) ∧ («설치단위» w y x))) }

--| 노인장기요양보험법 · L010436.A52.P3 · 규범 N3 (declaration)
def A52.N3 : NormB (Entity) :=
  { src := "L010436.A52.P3"
    kind := .declaration
    --| 주체: 등급판정위원회 (x 는 장기요양등급판정위원회)
    subject := fun w x => («등급판정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 등급판정위원회 x 의 위원)
    act := fun w x => (∃ e : Entity, («위원» w e x)) }

--| 노인장기요양보험법 · L010436.A52.P4 · 규범 N4 (declaration)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A52.P4"
    kind := .declaration
    --| 주체: 공단이사장 (x 는 공단 이사장)
    subject := fun w (x, y) => («공단이사장» w x)
    --| 조건: 위원 (y 는 등급판정위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 위원 (y 는 등급판정위원회 x 의 위원)
    act := fun w (x, y) => (∃ e : Entity, («위원» w e y)) }

--| 노인장기요양보험법 · L010436.A52.P4 · 규범 N5 (obligation)
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A52.P4"
    kind := .obligation
    --| 주체: 추천위원 (y 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장이 추천한 위원)
    subject := fun w (x, y) => («추천위원» w x y)
    --| 조건: 이경우 (x 는 위원 위촉에 대해 추천 및 의사ㆍ한의사 포함 요건이 적용되는 경우)
    cond := fun w (x, y) => («이경우» w x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 노인장기요양보험법 · L010436.A52.P5 · 규범 N6 (permission)
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L010436.A52.P5"
    kind := .permission
    --| 주체: 위원 (y 는 등급판정위원회 x 의 위원)
    subject := fun w (x, y) => («위원» w x y)
    --| 조건: 임기 (y 는 위원 x 의 임기 (3년))
    cond := fun w (x, y) => («임기» w x y)
    --| 행위: 연임 (x 는 연임된 위원 (한 차례 한정))
    act := fun w (x, y) => (∃ e : Entity, («연임/2» w e x))
    --| 면제: 재임 (x 는 공무원인 위원으로서 재임기간 적용을 받는 위원)
    exempt := fun w (x, y) => («재임» w y) }

--| 노인장기요양보험법 · L010436.A53.P1 · 규범 N1 (declaration)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A53.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («등급판정위원회위원장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 위촉 (사건 e 에서 행위자가 개체 y 를 위원으로 위촉함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A53.P1 · 규범 N2 (declaration)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A53.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («특별자치시장» w x)
    --| 조건: 통합설치 (x 는 2 이상의 지자체를 통합하여 하나의 등급판정위원회를 설치한 경우)
    cond := fun w (x, e, y) => («통합설치» w y)
    --| 행위: 공동위촉 (사건 e 가 여러 지자체장의 공동 위촉임)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공동위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A53.P2 · 규범 N3 (power)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A53.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («등급판정위원회회의» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개의 (회의 e 가 개의된다)
    act := fun w (x, e) => (∃ e : Entity, ((«개의» w e) ∧ Sym.«행위자» w e x)) }

--| 노인장기요양보험법 · L010436.A53_2.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 심의사항 선언의 일부
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A53_2.P1.I1"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 설치 (사건 e 로 기관 y 에 위원회가 둬진다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A53_2.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호 (N1 과 같은 설치 규정의 호)
def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A53_2.P1.I2"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 설치 (사건 e 로 기관 y 에 위원회가 둬진다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A53_2.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호 (N1 과 같은 설치 규정의 호)
def A53_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A53_2.P1.I3"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 설치 (사건 e 로 기관 y 에 위원회가 둬진다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A53_2.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호: 공단 이사장이 필요하다고 인정한 사항을 심의 대상에 추가
def A53_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A53_2.P1.I4"
    kind := .constitutive
    --| 주체: 공단이사장 (x 는 공단 이사장)
    subject := fun w (x, y, e) => («공단이사장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 설치 (사건 e 로 기관 y 에 위원회가 둬진다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A53_2.P2 · 규범 N5 (declaration)
def A53_2.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A53_2.P2"
    kind := .declaration
    --| 주체: 장기요양급여심사위원회 (x 는 장기요양급여심사위원회(급여심사위원회))
    subject := fun w (x, y) => («장기요양급여심사위원회» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (사건 e 로 위원회 y 가 구성원으로 짜인다), 위원장 (x 는 등급판정위원회의 위원장), 위원수상한 (위원회 y 의 구성원 수가 n명 이하 (n=10))
    act := fun w (x, y) => (∃ e : Entity, ((«구성» w e y) ∧ («위원장/2» w x y) ∧ («위원수상한/1» w y))) }

--| 노인장기요양보험법 · L010436.A54.P1 · 규범 N1 (obligation)
--| 노력의무. '노력하여야 한다'는 결과 달성 의무가 아니므로 수준 향상 자체를 act 에 넣고 판단은 open texture 로 둠
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A54.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관), 장기요양급여 (x 는 장기요양급여)
    cond := fun w (x, e, y) => ((«장기요양기관» w y) ∧ («장기요양급여» w y))
    --| 행위: 관리평가 (사건 e 로 개체 y 의 내용을 지속적으로 관리ᆞ평가함), 장기요양급여수준향상 (x 가 장기요양급여의 수준을 향상시킴)
    act := fun w (x, e, y) => (∃ e : Entity, ((«관리평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («장기요양급여수준향상» w x))) }

--| 노인장기요양보험법 · L010436.A54.P2 · 규범 N2 (permission)
--| '등 필요한 조치'의 범위는 open texture
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A54.P2"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관), 제공기준준수평가 (사건 e 로 장기요양기관 y 의 제23조제5항 기준에 따른 급여 제공의 적정성을 평가함)
    cond := fun w (x, e, y) => ((«장기요양기관» w y) ∧ («제공기준준수평가» w e y))
    --| 행위: 평가결과공표 (사건 e 로 평가 결과 c 를 홈페이지 등에 공표함), 필요조치 (사건 e 가 평가 결과에 따른 필요한 조치임)
    act := fun w (x, e, y) => (∃ c : Entity, ((«평가결과공표» w e c) ∧ Sym.«행위자» w e x ∧ («필요조치/1» w e))) }

--| 노인장기요양보험법 · L010436.A55.P1 · 규범 N1 (permission)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A55.P1"
    kind := .permission
    --| 주체: 처분이의자 (x 는 공단의 처분에 이의가 있는 자)
    subject := fun w (x, i) => («처분이의자» w x)
    --| 조건: 공단처분 (x 는 장기요양인정·등급·급여·부당이득·급여비용·보험료 등에 관한 공단의 처분), 처분이의 (x 가 처분 i 에 대해 이의가 있다)
    cond := fun w (x, i) => ((«공단처분» w i) ∧ («처분이의» w x i))
    --| 행위: 심사청구 (사건 e 는 x 가 공단의 처분 i 에 대해 심사청구하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인장기요양보험법 · L010436.A55.P2 · 규범 N2 (obligation)
--| 문서에는 전자문서 포함; 처분이 있음을 안 날부터 90일 이내
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A55.P2"
    kind := .obligation
    --| 주체: 처분이의자 (x 는 공단의 처분에 이의가 있는 자)
    subject := fun w (x, i, a) => («처분이의자» w x)
    --| 조건: 공단처분 (x 는 장기요양인정·등급·급여·부당이득·급여비용·보험료 등에 관한 공단의 처분), 처분이의 (x 가 처분 i 에 대해 이의가 있다), 처분있음안날 (사건 a 에서 x 가 처분 i 가 있음을 알았다)
    cond := fun w (x, i, a) => ((«공단처분» w i) ∧ («처분이의» w x i) ∧ («처분있음안날» w a i))
    --| 행위: 심사청구 (사건 e 는 x 가 공단의 처분 i 에 대해 심사청구하는 것), 문서제출 (사건 e 로 문서(전자문서 포함) c 가 제출된다), 심사청구기간 (사건 e 가 처분 i 에 대한 90일 이내 심사청구 기간 안에 있다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («문서제출» w c e) ∧ («심사청구기간» w e i))) }

--| 노인장기요양보험법 · L010436.A55.P2 · 규범 N3 (prohibition)
--| 처분 있은 날부터 180일 경과 후 제기 금지; 정당한 사유로 기간 내 청구 불가를 증명하면 면제
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A55.P2"
    kind := .prohibition
    --| 주체: 처분이의자 (x 는 공단의 처분에 이의가 있는 자)
    subject := fun w (x, i, e) => («처분이의자» w x)
    --| 조건: 공단처분 (x 는 장기요양인정·등급·급여·부당이득·급여비용·보험료 등에 관한 공단의 처분), 심사청구 (사건 e 는 x 가 공단의 처분 i 에 대해 심사청구하는 것)
    cond := fun w (x, i, e) => ((«공단처분» w i) ∧ («처분일경과□» (.period { days := 180 }) w i) ∧ («심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => True
    --| 면제: 정당사유 (x 에게 정당한 사유가 있다 (사건 e))
    exempt := fun w (x, i, e) => (Sym.evaluative2 "정당한 사유" "L010436.A55.P2" w x e) }

--| 노인장기요양보험법 · L010436.A55.P3 · 규범 N4 (constitutive)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A55.P3"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (p, q) => («공단» w p)
    --| 조건: -
    cond := fun w (p, q) => ((«심사청구사항» w q) ∧ Sym.«대상» w q p)
    --| 행위: 설치 (사건 e 로 기관 y 에 위원회가 둬진다), 심사위원회 (x 는 장기요양심사위원회)
    act := fun w (p, q) => (∃ e : Entity, ((«설치» w e p) ∧ («심사위원회» w q))) }

--| 노인장기요양보험법 · L010436.A55.P4 · 규범 N5 (declaration)
--| 위원장 1명 포함 50명 이내
def A55.N5 : NormB (Entity) :=
  { src := "L010436.A55.P4"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 장기요양심사위원회)
    subject := fun w q => («심사위원회» w q)
    --| 조건: -
    cond := fun w q => True
    --| 행위: 구성 (사건 e 로 위원회 y 가 구성원으로 짜인다), 위원수상한 (위원회 y 의 구성원 수가 n명 이하 (n=10))
    act := fun w q => (∃ e : Entity, ((«구성» w e q) ∧ («위원수상한» w e q))) }

--| 노인장기요양보험법 · L010436.A56.P1 · 규범 N1 (permission)
--| 90일 기한 조건 포함 필요, 결정 통지일 기준
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A56.P1"
    kind := .permission
    --| 주체: 심사청구결정불복 (x 는 제55조 심사청구에 대한 결정에 불복하는 사람)
    subject := fun w (x, c) => («심사청구결정불복» w x)
    --| 조건: 심사청구결정불복 (x 는 제55조 심사청구에 대한 결정에 불복하는 사람)
    cond := fun w (x, c) => («심사청구결정불복» w x)
    --| 행위: 재심사청구 (x 가 결정 c 에 대해 재심사위원회에 재심사를 청구함), 재심사위원회 (x 는 장기요양재심사위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«재심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto34 : Entity, ((«재심사위원회» w auto34) ∧ Sym.«상대방» w e auto34)))) }

--| 노인장기요양보험법 · L010436.A56.P2 · 규범 N2 (declaration)
def A56.N2 : NormB (Entity) :=
  { src := "L010436.A56.P2"
    kind := .declaration
    --| 주체: 재심사위원회 (x 는 장기요양재심사위원회)
    subject := fun w y => («재심사위원회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 재심사위원회구성 (사건 e 로 재심사위원회 y 가 구성된다), 보건복지부장관소속 (재심사위원회 x 는 보건복지부장관 소속이다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w y => (∃ e : Entity, ((«재심사위원회구성» w e y) ∧ (∃ auto35 : Entity, ((«보건복지부장관» w auto35) ∧ («보건복지부장관소속» w y auto35))))) }

--| 노인장기요양보험법 · L010436.A56.P3 · 규범 N3 (declaration)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A56.P3"
    kind := .declaration
    --| 주체: 재심사위원회 (x 는 장기요양재심사위원회)
    subject := fun w (x, y) => («재심사위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (사건 e 로 보건복지부장관이 개체 y 를 임명 또는 위촉한다), 보건복지부장관 (x 는 보건복지부장관), 재심사위원회위원 (y 는 재심사위원회 x 의 위원)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ (∃ auto36 : Entity, ((«보건복지부장관» w auto36) ∧ Sym.«행위자» w e auto36)) ∧ Sym.«대상» w e y ∧ («재심사위원회위원» w y x))) }

--| 노인장기요양보험법 · L010436.A56.P3 · 규범 N4 (obligation)
--| 의무 주체가 보건복지부장관 임명 행위자인지 명시 불명확
def A56.N4 : NormB (Entity) :=
  { src := "L010436.A56.P3"
    kind := .obligation
    --| 주체: 재심사위원회 (x 는 장기요양재심사위원회)
    subject := fun w x => («재심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공무원아닌과반수 (공무원이 아닌 위원이 전체 위원의 과반수를 이룬다)
    act := fun w x => («공무원아닌과반수» w x) }

--| 노인장기요양보험법 · L010436.A56_2.P2 · 규범 N2 (prohibition)
--| 제56조의 재심사청구 사항에 대해 재심사위원회 재심사를 거친 경우 행정심판 청구 금지
def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A56_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e) => («행정심판청구자» w x)
    --| 조건: 재심사청구 (x 가 결정 c 에 대해 재심사위원회에 재심사를 청구함), 재심사거침 (사건 k 가 재심사위원회의 재심사를 거쳤다), 행정심판청구 (사건 e 는 행정심판의 청구)
    cond := fun w (x, k, e) => ((«재심사청구/1» w k) ∧ («재심사거침» w k x) ∧ («행정심판청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: -
    act := fun w (x, k, e) => False }

--| 노인장기요양보험법 · L010436.A57 · 규범 N1 (permission)
--| 제기 술어는 원문 '제기할 수 있다'의 허용을 나타내며 별도 어휘로 두지 않음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A57"
    kind := .permission
    --| 주체: 처분이의자 (x 는 공단의 처분에 이의가 있는 자), 재심사결정불복자 (x 는 제55조 심사청구 또는 제56조 재심사청구에 대한 결정에 불복하는 자)
    subject := fun w (x, y) => ((«처분이의자» w x) ∨ («재심사결정불복자» w x))
    --| 조건: 행정소송법근거 (e 는 「행정소송법」으로 정하는 바에 따른 절차)
    cond := fun w (x, y) => («행정소송법근거» w y x)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«제기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 노인장기요양보험법 · L010436.A58.P1 · 규범 N1 (declaration)
--| 연도 y 로 결속; 100분의 20 은 공단지원금 술어에 포함
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A58.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 예산범위 (국가 지원이 예산 범위 안에서 이루어짐), 보험료예상수입 (y 는 연도 a 의 장기요양보험료 예상수입액)
    cond := fun w (x, y, e, c) => ((OT.evaluative "예산의 범위 안에서" "L010436.A58.P1" w e) ∧ («보험료예상수입» w y y) ∧ Sym.«행위자» w e x)
    --| 행위: 지원 (사건 e 로 행위자가 상대방에게 내용을 지원함), 공단 (x 는 공단 (국민건강보험공단)), 공단지원금 (c 는 연도 y 의 예상수입액 100분의 20에 상당하는 금액)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«공단» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e c ∧ («공단지원금» w c y))) }

--| 노인장기요양보험법 · L010436.A58.P2 · 규범 N2 (constitutive)
--| 제40조제2항·제4항제1호 면제·감경 비용 포함; 대통령령 위임 조건은 exempt 로 표현하지 않음
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A58.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 의료급여수급권자비용 (c 는 의료급여수급권자의 장기요양급여비용·의사소견서·방문간호지시서 발급비용), 공단부담비용 (c 는 공단이 부담하여야 할 비용(면제·감경으로 인해 공단이 부담하게 되는 비용 포함)), 관리운영비 (c 는 관리운영비)
    cond := fun w (x, c) => ((«의료급여수급권자비용» w c) ∨ («공단부담비용» w c) ∨ («관리운영비» w c))
    --| 행위: 부담 (x 가 비용 c 를 부담함)
    act := fun w (x, c) => («부담» w x c) }

--| 노인장기요양보험법 · L010436.A58.P3 · 규범 N3 (declaration)
--| 분담 주체는 특별시·광역시·특별자치시·도·특별자치도와 시·군·구이며 보건복지부령으로 정함
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A58.P3"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 지방부담금 (c 는 제2항에 따라 지방자치단체가 부담하는 금액)
    cond := fun w (x, c) => («지방부담금» w c)
    --| 행위: 분담 (x 가 금액 c 를 분담함)
    act := fun w (x, c) => («분담» w x c) }

--| 노인장기요양보험법 · L010436.A59.P1 · 규범 N1 (constitutive)
--| 보건복지부령정하는바 방법 위임
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A59.P1"
    kind := .constitutive
    --| 주체: 장기요양사업 (x 는 장기요양사업)
    subject := fun w (x, e) => («장기요양사업» w x)
    --| 조건: 서류 (x 는 장기요양사업에 관련된 각종 서류)
    cond := fun w (x, e) => («서류» w x)
    --| 행위: 기록관리보관 (사건 e 는 서류 x 의 기록·관리·보관 행위), 전자문서화 (사건 e 는 서류 x 를 전자문서로 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«기록관리보관» w e x) ∧ («전자문서화» w e x))) }

--| 노인장기요양보험법 · L010436.A59.P2 · 규범 N2 (obligation)
--| 구체적 기관·사무 한정은 원문 등 표현
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A59.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단)), 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, e, i) => ((«공단» w x) ∨ («장기요양기관» w x))
    --| 조건: 지정신청 (x 는 장기요양기관의 지정신청), 급여비용청구지급 (x 는 재가·시설 급여비용의 청구 및 지급), 재무회계정보처리 (x 는 장기요양기관의 재무·회계정보 처리)
    cond := fun w (x, e, i) => ((«지정신청» w i) ∨ («급여비용청구지급» w i) ∨ («재무회계정보처리» w i))
    --| 행위: 전산매체이용 (사건 e 는 개체 x 가 전산매체 또는 전자문서교환방식을 이용하는 행위)
    act := fun w (x, e, i) => (∃ e : Entity, ((«전산매체이용» w e x) ∧ Sym.«대상» w e i)) }

--| 노인장기요양보험법 · L010436.A59.P3 · 규범 N3 (permission)
--| 제1항·제2항 적용 배제(부작위 허용)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A59.P3"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (국민건강보험공단)), 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, e, r) => ((«공단» w x) ∨ («장기요양기관» w x))
    --| 조건: 지역열악 (x 는 정보통신망 및 정보통신서비스 시설이 열악한 지역), 보건복지부장관지정지역 (x 는 보건복지부장관이 정하는 지역)
    cond := fun w (x, e, r) => ((OT.evaluative "정보통신망 및 정보통신서비스 시설이 열악한 지역 등" "L010436.A59.P3" w r) ∨ («보건복지부장관지정지역» w r))
    --| 행위: 전산매체이용 (사건 e 는 개체 x 가 전산매체 또는 전자문서교환방식을 이용하는 행위)
    act := fun w (x, e, r) => (∃ e : Entity, ((«전산매체이용» w e x) ∧ Sym.«대상» w e r))
    --| 면제: 지역열악 (x 는 정보통신망 및 정보통신서비스 시설이 열악한 지역), 보건복지부장관지정지역 (x 는 보건복지부장관이 정하는 지역)
    exempt := fun w (x, e, r) => ((OT.evaluative "정보통신망 및 정보통신서비스 시설이 열악한 지역 등" "L010436.A59.P3" w r) ∧ («보건복지부장관지정지역» w r)) }

--| 노인장기요양보험법 · L010436.A60.P1 · 규범 N1 (permission)
--| 제1호 대상(장기요양보험가입자·피부양자·의료급여수급권자), 제2호 대상(수급자·장기요양기관·의료기관)은 I2 포함 전체 선택지; 여기서는 y 가 어느 호 자에 해당하면 성립. I2 대상 식은 N1 에 합쳐 표현 불가하여 ext 로 위임
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A60.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 장기요양사업수행필요 (x 가 장기요양사업 수행에 필요하다고 인정됨 (공단의 판단)), 제출요구대상자 (x 는 장기요양보험가입자 또는 그 피부양자 또는 의료급여수급권자)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L010436.A60.P1" w x) ∧ (∃ z : Entity, ((«제출요구대상자» w z) ∧ (y = z))))
    --| 행위: 자료제출요구 (e 는 공단이 자 y 에게 자료 제출을 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A60.P2 · 규범 N2 (obligation)
--| N2 의 주체는 제1항에 따라 요구받은 자
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A60.P2"
    kind := .obligation
    --| 주체: 요구받음 (x 가 사건 e 로 자료제출을 요구받음)
    subject := fun w (y, e) => (∃ x : Entity, ((«요구받음» w y e) ∧ Sym.«행위자» w e x))
    --| 조건: 요구받음 (x 가 사건 e 로 자료제출을 요구받음)
    cond := fun w (y, e) => («요구받음» w y e)
    --| 행위: 자료제출의무 (e 는 x 가 요구받은 자료 제출에 성실히 응하는 사건), 성실히 (사건 e 가 성실하게 이루어짐)
    act := fun w (y, e) => (∃ f : Entity, ((«자료제출의무/1» w f) ∧ Sym.«행위자» w f y ∧ (OT.evaluative "성실히" "L010436.A60.P2" w f))) }

--| 노인장기요양보험법 · L010436.A61.P1 · 규범 N1 (permission)
--| 주체 목록은 보건복지부장관 및 지방자치단체장
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A61.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => (∃ b : Entity, (((«보건복지부장관» w b) ∧ Sym.«행위자» w b x) ∨ («지방자치단체장» w x)))
    --| 조건: 장기요양보험가입자 (x 는 장기요양보험가입자), 피부양자 (x 는 장기요양보험가입자의 피부양자), 의료급여수급권자 (x 는 의료급여수급권자)
    cond := fun w (x, y) => ((«장기요양보험가입자» w y) ∨ («피부양자» w y) ∨ («의료급여수급권자» w y))
    --| 행위: 보고제출명령 (x 가 y 에게 보수·소득 등 보고 또는 자료 제출을 명함), 질문검사명령 (x 가 공무원으로 하여금 y 에게 질문하게 하거나 서류를 검사하게 함)
    act := fun w (x, y) => ((«보고제출명령» w x y) ∨ («질문검사명령» w x y)) }

--| 노인장기요양보험법 · L010436.A61.P2 · 규범 N2 (permission)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L010436.A61.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관), 의료기관 (의료기관 (의료법 정의어, 암묵 차용)), 장기요양급여수급자 (x 는 장기요양급여를 받은 자)
    cond := fun w (x, y) => ((«장기요양기관» w y) ∨ («의료기관» w y) ∨ («장기요양급여수급자» w y))
    --| 행위: 보고제출명령 (x 가 y 에게 보수·소득 등 보고 또는 자료 제출을 명함), 질문검사명령 (x 가 공무원으로 하여금 y 에게 질문하게 하거나 서류를 검사하게 함)
    act := fun w (x, y) => ((«보고제출명령» w x y) ∨ («질문검사명령» w x y)) }

--| 노인장기요양보험법 · L010436.A61.P3 · 규범 N3 (permission)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L010436.A61.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 효율적수행필요 (조사·명령 업무의 효율적 수행 필요성), 특별한사유 (행정응원 요청에 따르지 않을 특별한 사유)
    cond := fun w (x, y) => ((OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "" w x) ∧ ¬ (OT.evaluative "특별한 사유" "" w x))
    --| 행위: 행정응원요청 (x 가 공단 y 에 행정응원을 요청함)
    act := fun w (x, y) => («행정응원요청» w x y) }

--| 노인장기요양보험법 · L010436.A61.P3 · 규범 N4 (obligation)
def A61.N4 : NormB (Entity × Entity) :=
  { src := "L010436.A61.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (y, x) => («공단» w y)
    --| 조건: 행정응원요청 (x 가 공단 y 에 행정응원을 요청함)
    cond := fun w (y, x) => («행정응원요청» w x y)
    --| 행위: 따름 (x 가 y 의 요청에 따름)
    act := fun w (y, x) => («따름» w y x)
    --| 면제: 특별한사유 (행정응원 요청에 따르지 않을 특별한 사유)
    exempt := fun w (y, x) => (OT.evaluative "특별한 사유" "" w y) }

--| 노인장기요양보험법 · L010436.A61.P4 · 규범 N5 (obligation)
def A61.N5 : NormB (Entity × Entity) :=
  { src := "L010436.A61.P4"
    kind := .obligation
    --| 주체: 소속공무원 (z 는 기관 y 의 소속 공무원)
    subject := fun w (z, y) => (∃ b : Entity, («소속공무원» w z b))
    --| 조건: 질문검사명령 (x 가 공무원으로 하여금 y 에게 질문하게 하거나 서류를 검사하게 함), 보고제출명령 (x 가 y 에게 보수·소득 등 보고 또는 자료 제출을 명함)
    cond := fun w (z, y) => ((«질문검사명령» w y z) ∨ («보고제출명령» w y z))
    --| 행위: 증표제시 (x 가 y 에게 권한 증표 및 조사서류를 내보임)
    act := fun w (z, y) => («증표제시» w z y) }

--| 노인장기요양보험법 · L010436.A62.I1 · 규범 N1 (prohibition)
--| 종사 관계는 subject 의 열거기관 조건과 종사 술어로 표현; 종사(x,y) 는 subject 보강 필요
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A62.I1"
    kind := .prohibition
    --| 주체: 열거기관 (제62조 제1호에 열거된 기관), 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    subject := fun w (x, i, e) => ((«열거기관» w x) ∨ («장기요양기관» w x))
    --| 조건: 비밀 (x 는 업무수행 중 알게 된 비밀)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («알게됨» w x i))
    --| 행위: 누설 (e 는 사건 e 로 x 가 비밀 i 를 누설하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인장기요양보험법 · L010436.A62.I2 · 규범 N2 (prohibition)
--| 주체: 제24조부터 제26조까지 관련 급여를 제공한 자
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A62.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («관련급여제공자» w x)
    --| 조건: 비밀 (x 는 업무수행 중 알게 된 비밀)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («알게됨» w x i))
    --| 행위: 누설 (e 는 사건 e 로 x 가 비밀 i 를 누설하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인장기요양보험법 · L010436.A62_2 · 규범 N1 (prohibition)
--| 사용 사건 e 를 암묵 결속; 사용 술어는 미선언이므로 사용(e) 은 vocab 보충 필요
def A62_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010436.A62_2"
    kind := .prohibition
    --| 주체: 장기요양보험사업 (x 는 이 법에 따른 장기요양보험 사업을 수행하는 자이다)
    subject := fun w (x, e, c, y) => ¬ («장기요양보험사업» w x)
    --| 조건: 노인장기요양보험용어 (c 는 노인장기요양보험 또는 그 명칭 용어이다), 유사용어 (c 는 노인장기요양보험 용어와 유사한 용어이다)
    cond := fun w (x, e, c, y) => (∃ e c : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«노인장기요양보험용어» w c) ∨ (Sym.evaluative2 "이와 유사한 용어" "L010436" w c c))))
    --| 행위: 보험계약 (x 는 보험계약), 보험계약명칭 (e 는 개체 y 의 명칭을 가리키는 것이다)
    act := fun w (x, e, c, y) => (∃ y : Entity, (((«보험계약» w y) ∨ («보험계약명칭/1» w y)) ∧ Sym.«대상» w e y)) }

--| 노인장기요양보험법 · L010436.A63 · 규범 N1 (obligation)
--| 하려는 경우 — 처분 전 단계 의도 조건, 하려함 은 암묵적 결속
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A63"
    kind := .obligation
    --| 주체: 구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 처분공표 (x 는 제63조 각 호의 처분 또는 공표), 제63조각호
    cond := fun w (x, i, e) => ((«처분공표» w i) ∧ («제63조각호» w i) ∧ («하려함» w x i))
    --| 행위: 청문실시 (사건 e 에서 청문을 실시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 노인장기요양보험법 · L010436.A64 · 규범 N1 (obligation)
--| 준용 대상과 치환 규칙은 issues 로 처리
def A64.N1 : NormB (Entity) :=
  { src := "L010436.A64"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용규정 (x 는 「국민건강보험법」의 준용 대상 규정), 시효 (x 는 시효에 관한 사항), 제척기간 (x 는 보험료 등 부과의 제척기간에 관한 사항), 기간계산 (x 는 기간의 계산에 관한 사항), 자료제공 (x 는 자료의 제공에 관한 사항), 공단감독 (x 는 공단 등에 대한 감독에 관한 사항), 권한위임위탁 (x 는 권한의 위임 및 위탁에 관한 사항), 업무위탁 (x 는 업무의 위탁에 관한 사항), 단수처리 (x 는 단수처리에 관한 사항)
    cond := fun w x => (((«준용규정» w x) ∧ («시효» w x)) ∨ («제척기간» w x) ∨ («기간계산» w x) ∨ («자료제공» w x) ∨ («공단감독» w x) ∨ («권한위임위탁» w x) ∨ («업무위탁» w x) ∨ («단수처리» w x))
    --| 행위: -
    act := fun w x => True }

--| 노인장기요양보험법 · L010436.A65 · 규범 N1 (constitutive)
--| 「국민기초생활 보장법」 제2조제9호 소득인정액 개념을 참조하나, 그 세부 산정 규정은 본 조 해석에 필요하지 않아 vocab 에서 외부 정의로 두지 않음
def A65.N1 : NormB (Entity) :=
  { src := "L010436.A65"
    kind := .constitutive
    --| 주체: 장기요양급여지급 (x 는 이 법에 따른 장기요양급여로 지급된 현금 등)
    subject := fun w x => («장기요양급여지급» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소득재산의제 (c 는 x 를 「국민기초생활 보장법」 제2조제9호의 소득 또는 재산으로 보는 것)
    act := fun w x => ¬ (∃ c : Entity, («소득재산의제» w c x)) }

--| 노인장기요양보험법 · L010436.A66.P1 · 규범 N1 (prohibition)
--| 양도·압류·담보제공 중 하나라도 행하는 것을 금지
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A66.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («개인» w x)
    --| 조건: 장기요양급여수급권 (x 는 장기요양급여를 받을 권리)
    cond := fun w (x, e, c) => ((«장기요양급여수급권» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 양도 (e 는 사건 c(권리)를 양도함), 압류 (e 는 사건 c(권리 또는 채권)를 압류함), 담보제공 (e 는 사건 c(권리)를 담보로 제공함)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«양도» w e c) ∨ («압류» w e c) ∨ («담보제공» w e c))) }

--| 노인장기요양보험법 · L010436.A66.P2 · 규범 N2 (prohibition)
--| 압류 주체를 특정하지 않고 압류 사건 자체를 금지
def A66.N2 : NormB (Entity) :=
  { src := "L010436.A66.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: 특별현금급여수급계좌예금채권 (x 는 제27조의2제1항 특별현금급여수급계좌의 예금에 관한 채권)
    cond := fun w c => («특별현금급여수급계좌예금채권» w c)
    --| 행위: 압류 (e 는 사건 c(권리 또는 채권)를 압류함)
    act := fun w c => ¬ (∃ e : Entity, (∃ b : Entity, ((«압류» w e c) ∧ Sym.«행위자» w e b))) }

--| 노인장기요양보험법 · L010436.A66_3 · 규범 N1 (constitutive)
--| 단서: 건강보험통합징수에 해당하면 소액 면제 규정을 적용하지 아니함
def A66_3.N1 : NormB (Entity × Entity) :=
  { src := "L010436.A66_3"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단 (국민건강보험공단))
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 징수반환대상 (x 는 공단이 징수 또는 반환하여야 할 금액), 건당소액 (c 는 1건당 1,000원 미만인 금액), 상계가능지급금 (x 는 제38조제5항 및 제43조제4항 후단에 따라 각각 상계할 수 있는 지급금 및 장기요양보험료등)
    cond := fun w (x, c) => ((«징수반환대상» w c) ∧ («건당소액» w c c) ∧ ¬ («상계가능지급금» w c))
    --| 행위: 징수 (x 가 y 를 징수한다 (y 는 장기요양보험료))
    act := fun w (x, c) => (¬ (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) ∧ ¬ (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 건강보험통합징수 (c 는 국민건강보험법 제106조에 따른 소액 처리 대상에서 제외되는 건강보험료와 통합하여 징수 또는 반환되는 장기요양보험료)
    exempt := fun w (x, c) => («건강보험통합징수» w c c) }

--| 노인장기요양보험법 · L010436.A68 · 규범 N1 (constitutive)
--| 행위자 z 를 벌하는 것과 별개로 법인·개인에 벌금형을 과함; 법인의 대표자·대리인·사용인이 행위자
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010436.A68"
    kind := .constitutive
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌규정의 피벌주체))
    subject := fun w (x, k, y) => («법인또는개인» w y)
    --| 조건: 위반행위 (사건 k 는 행위자 x 가 제67조에 해당하는 위반행위를 한 것), 업무관련 (행위 k 가 개체 y 의 업무에 관한 것)
    cond := fun w (x, k, y) => (∃ z : Entity, ((«위반행위» w z k) ∧ («업무관련» w k y)))
    --| 행위: 벌금형과함 (x 행위에 대해 해당 조의 벌금형을 과함)
    act := fun w (x, k, y) => («벌금형과함» w y)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, k, y) => («상당한주의감독» w y k) }

--| 노인장기요양보험법 · L010436 · 간주 «유효한 것으로 본다»
def A32_4.P3 : Deeming :=
  { src := "L010436"
    --| 간주 대상: 장기요양기관 (x 는 제31조에 따른 지정을 받은 기관으로서 장기요양급여를 제공하는 기관)
    who := fun w x => («장기요양기관» w x)
    scopeUids := ["L010436.A32_4.P1"] }

--| 노인장기요양보험법 · L010436.A51 · 간주 «장기요양급여»
def A51.P1 : Deeming :=
  { src := "L010436.A51"
    --| 간주 대상: 장기요양급여 (x 는 장기요양급여)
    who := fun w x => (∀ y : Entity, ((«보험급여» w y) → («장기요양급여» w y)))
    scopeUids := ["L001971.A32", "L001971.A38"] }

--| 노인장기요양보험법 · L010436.A66_2 · 간주 «공무원»
def A66_2 : Deeming :=
  { src := "L010436.A66_2"
    --| 간주 대상: 장기요양위원회위원 (x 는 등급판정위원회, 장기요양위원회, 공표심의위원회, 심사위원회 또는 재심사위원회의 위원), 공무원 (x 는 공무원), 형법적용대상 (x 에 대해 「형법」 제129조부터 제132조까지를 적용하는 경우)
    who := fun w x => (∀ x : Entity, (((«장기요양위원회위원» w x) ∧ ¬ («공무원» w x)) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010436
