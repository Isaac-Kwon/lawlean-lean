-- law: 소프트웨어 진흥법 | 법령ID: 000751 | MST: 288697
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000751
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «개발문화확산/1» : World → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «개선조치강구/1» : World → Entity → Prop
opaque «개선조치요청/1» : World → Entity → Prop
opaque «개최» : World → Entity → Prop
opaque «건전한발전» : World → Entity → Prop
opaque «검토» : World → Entity → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «결과/1» : World → Entity → Prop
opaque «경력관리를받으려함» : World → Entity → Prop
opaque «경력증명서발급» : World → Entity → Prop
opaque «계약반영/3» : World → Entity → Entity → Entity → Prop
opaque «계약반영필요» : World → Entity → Entity → Prop
opaque «계약체결» : World → Entity → Prop
opaque «계약체결/2» : World → Entity → Entity → Prop
opaque «계약체결시» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공급자/1» : World → Entity → Prop
opaque «공동수급체/1» : World → Entity → Prop
opaque «공동이익» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관리감독/1» : World → Entity → Prop
opaque «국가기관등의장과소프트웨어사업자» : World → Entity → Prop
opaque «기록수령» : World → Entity → Prop
opaque «기록제출» : World → Entity → Prop
opaque «기술개발촉진/1» : World → Entity → Prop
opaque «기술경쟁력강화/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부/2» : World → Entity → Entity → Prop
opaque «노력/2» : World → Entity → Entity → Prop
opaque «다시하도급허용» : World → Entity → Entity → Prop
opaque «대가지급» : World → Entity → Entity → Prop
opaque «대리인선임/2» : World → Entity → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적소프트웨어산업진흥» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «민간투자형사업주체» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «반출요청/1» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «보증» : World → Entity → Entity → Prop
opaque «보호» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «분석/1» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사용인» : World → Entity → Entity → Prop
opaque «사유/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «산정/3» : World → Entity → Entity → Entity → Prop
opaque «산정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «산출» : World → Entity → Entity → Prop
opaque «상당주의감독» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소프트웨어기술자의경력관리지원» : World → Entity → Prop
opaque «소프트웨어분야연구» : World → Entity → Prop
opaque «소프트웨어사업계약/1» : World → Entity → Prop
opaque «소프트웨어역량검정/1» : World → Entity → Prop
opaque «소프트웨어의» : World → Entity → Prop
opaque «수급인/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실제비용범위» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «업무관련» : World → Entity → Entity → Prop
opaque «연구개발활성화/1» : World → Entity → Prop
opaque «연구결과평가/1» : World → Entity → Prop
opaque «연구활동지원대상자선정» : World → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은» : World → Entity → Prop
opaque «요청받은자료/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위반행위» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «이용확산/1» : World → Entity → Prop
opaque «이익금배당/1» : World → Entity → Prop
opaque «이해높임/1» : World → Entity → Prop
opaque «임직원위원/2» : World → Entity → Entity → Prop
opaque «입찰공고» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재발급포함» : World → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «재평가/1» : World → Entity → Prop
opaque «재평가요청/1» : World → Entity → Prop
opaque «재하도급받은자» : World → Entity → Entity → Prop
opaque «전부하도급» : World → Entity → Prop
opaque «정관정함» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제2항1호2호방식» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «조치요청/3» : World → Entity → Entity → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원이었던자/2» : World → Entity → Entity → Prop
opaque «종합관리» : World → Entity → Entity → Prop
opaque «준거» : World → Entity → Entity → Prop
opaque «준수감독/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «준용규정/1» : World → Entity → Prop
opaque «증감원인/1» : World → Entity → Prop
opaque «증명서발급신청» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지속» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기관/1» : World → Entity → Prop
opaque «진흥/1» : World → Entity → Prop
opaque «진흥목적» : World → Entity → Prop
opaque «참고» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연금환수업무» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «평가기준적용» : World → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «표준화권고/1» : World → Entity → Prop
opaque «하도급/1» : World → Entity → Prop
opaque «하도급거래위반/1» : World → Entity → Prop
opaque «하도급받은자» : World → Entity → Entity → Prop
opaque «하도급승인/1» : World → Entity → Prop
opaque «하도급시도» : World → Entity → Entity → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인결과/1» : World → Entity → Prop
opaque «환수» : World → Entity → Prop
opaque «환수/2» : World → Entity → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «민법제80조처리» : World → Entity → Prop

opaque «진흥필요사항» : World → Entity → Prop
def «진흥필요사항».delegated : Delegated Unit :=
  { src := "L000751.A1", instrument := "법률", what := "소프트웨어 진흥에 필요한 사항" }

opaque «역량강화» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «목적이바지» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소프트웨어진흥시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지방자치단체책무» : World → Entity → Prop

opaque «국가책무» : World → Entity → Prop

opaque «소프트웨어» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «소프트웨어진흥기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «부문별육성시책» : World → Entity → Prop

opaque «산업기반조성» : World → Entity → Prop

opaque «교육인력양성» : World → Entity → Prop

opaque «연구개발보급» : World → Entity → Prop

opaque «이용촉진유통» : World → Entity → Prop

opaque «창업지원» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «자산관리» : World → Entity → Prop

opaque «융합활성화» : World → Entity → Prop

opaque «지역융합촉진» : World → Entity → Prop

opaque «소프트웨어안전관리» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «따른계획» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «수립시행필요사항» : World → Entity → Prop
def «수립시행필요사항».delegated : Delegated Unit :=
  { src := "L000751.A5.P4", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «기술자현황» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «소프트웨어융합사업자» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «소프트웨어공제조합» : World → Entity → Prop

opaque «요청받은자료» : World → Entity → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «자료제출사항» : World → Entity → Prop
def «자료제출사항».delegated : Delegated Unit :=
  { src := "L000751.A6.P4", instrument := "대통령령", what := "자료 제출에 필요한 사항" }

opaque «소프트웨어산업정보» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관리방법» : World → Entity → Prop
def «관리방법».delegated : Delegated Unit :=
  { src := "L000751.A7", instrument := "대통령령", what := "소프트웨어산업정보의 종합 관리 및 공개의 방법과 절차" }

opaque «진흥전담기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000751.A8.P3.I4", instrument := "대통령령", what := "연구소가 수행하는 그 밖의 사업의 범위" }

opaque «취소» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «지역진흥» : World → Entity → Prop

opaque «지역융합» : World → Entity → Prop

opaque «지역산업진흥기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L000751.A9.P2", instrument := "대통령령", what := "지역산업진흥기관 지정 요건" }

opaque «부정지정» : World → Entity → Entity → Prop

opaque «요건미충족» : World → Entity → Entity → Prop

opaque «사항규정» : World → Entity → Prop
def «사항규정».delegated : Delegated Unit :=
  { src := "L000751.A9.P4", instrument := "대통령령", what := "지역산업진흥기관의 지정 및 위탁 업무 수행에 필요한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «협회업무» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «규정예외» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Prop

opaque «추진사업» : World → Entity → Entity → Prop

opaque «인력사업화사업» : World → Entity → Prop

opaque «가치평가금융사업» : World → Entity → Prop

opaque «창업기업인수합병사업» : World → Entity → Prop

opaque «창업촉진필요사업» : World → Entity → Prop

opaque «창업지원공공단체» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «소프트웨어창업촉진» : World → Entity → Prop

opaque «국유재산무상허가» : World → Entity → Entity → Prop

opaque «국유재산빌려줌» : World → Entity → Entity → Entity → Prop

opaque «소프트웨어사업창업자» : World → Entity → Entity → Prop
def «소프트웨어사업창업자».delegated : Delegated Unit :=
  { src := "L000751.A15", instrument := "대통령령", what := "소프트웨어사업을 창업하려는 자 등 빌려줄 대상자의 범위" }

opaque «국유재산» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «보호시책» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «소프트웨어산업진흥목적조치» : World → Entity → Prop

opaque «감면가능세목» : World → Entity → Entity → Prop

opaque «세제금융행정조치» : World → Entity → Prop

opaque «재산세» : World → Entity → Prop

opaque «표준화추진» : World → Entity → Entity → Prop

opaque «표준화권고» : World → Entity → Entity → Entity → Prop

opaque «표준화» : World → Entity → Prop

opaque «양성기관지정요건» : World → Entity → Prop
def «양성기관지정요건».delegated : Delegated Unit :=
  { src := "L000751.A22.P2", instrument := "대통령령", what := "학교·연구소 등이 소프트웨어인력 양성기관으로 지정되기 위한 요건" }

opaque «양성기관» : World → Entity → Prop

opaque «양성계속미충족» : World → Entity → Prop

opaque «교육훈련미이수처리» : World → Entity → Prop

opaque «양성등필요사항» : World → Entity → Prop
def «양성등필요사항».delegated : Delegated Unit :=
  { src := "L000751.A22.P4", instrument := "대통령령", what := "제1항부터 제3항까지 외 소프트웨어인력 양성 등에 필요한 사항" }

opaque «양성시책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «충족» : World → Entity → Entity → Prop

opaque «소프트웨어전문교육기관» : World → Entity → Prop

opaque «실기교육» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «전문교육기관운영사항» : World → Entity → Prop
def «전문교육기관운영사항».delegated : Delegated Unit :=
  { src := "L000751.A23.P2", instrument := "대통령령", what := "제1항에 따른 전문교육기관의 운영 등에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «경력관리지원» : World → Entity → Prop

opaque «경력등» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «경력증명서» : World → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «실제비용» : World → Entity → Nat

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «삭제조치» : World → Entity → Entity → Prop

opaque «경력등제출절차» : World → Entity → Prop
def «경력등제출절차».delegated : Delegated Unit :=
  { src := "L000751.A24.P7", instrument := "과학기술정보통신부령", what := "경력등 제출 절차, 경력증명서 발급 절차, 수수료 산정 등에 필요한 사항" }

opaque «업체기관장» : World → Entity → Prop

opaque «소프트웨어분야기초연구» : World → Entity → Prop

opaque «기술경쟁력강화» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «연구개발활성화» : World → Entity → Entity → Prop

opaque «활성화방법» : World → Entity → Entity → Prop

opaque «원시코드공개» : World → Entity → Entity → Prop

opaque «공개참여개발방식» : World → Entity → Prop

opaque «공개소프트웨어배포» : World → Entity → Entity → Prop

opaque «기술개발촉진» : World → Entity → Entity → Prop

opaque «기술개발사업» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Entity → Prop

opaque «소프트웨어관련기술» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «연구활동지원대상» : World → Entity → Prop

opaque «연구활동» : World → Entity → Prop

opaque «연구활동사업비» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «연구결과» : World → Entity → Prop

opaque «연구결과평가» : World → Entity → Entity → Prop

opaque «연구활동선정절차방법» : World → Entity → Prop
def «연구활동선정절차방법».delegated : Delegated Unit :=
  { src := "L000751.A26.P4", instrument := "대통령령", what := "연구활동 지원 대상자 선정, 사업비 지원 및 협약 체결, 결과보고·평가의 절차 및 방법" }

opaque «고등교육법학교연구기관» : World → Entity → Prop
def «고등교육법학교연구기관».delegated : Delegated Unit :=
  { src := "L000751.A26.P1.I1", instrument := "대통령령", what := "고등교육법 제2조 각 호 학교 또는 이에 준하는 연구기관으로서 대통령령으로 정하는 연구기관" }

opaque «노력하여야함» : World → Entity → Entity → Prop

opaque «생산성향상» : World → Entity → Prop

opaque «품질경쟁력강화» : World → Entity → Prop

opaque «공학기술발전확산» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «기술자교육지원» : World → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

--| 소프트웨어 진흥법 · L000751.A2.I10 · 정의 «소프트웨어기술자»
opaque «소프트웨어기술자» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «소프트웨어융합» : World → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «소프트웨어개발보안분야» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «소프트웨어안전산업» : World → Entity → Prop

opaque «소프트웨어안전사업» : World → Entity → Prop

opaque «소프트웨어교육관련사업» : World → Entity → Entity → Prop

opaque «소프트웨어교육호사업» : World → Entity → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «소프트웨어교육진흥» : World → Entity → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «영재» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «육성방안» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소프트웨어역량검정» : World → Entity → Entity → Prop

opaque «관심확산» : World → Entity → Entity → Prop

opaque «창의적문제해결능력육성» : World → Entity → Entity → Prop

opaque «검정방법절차내용대상시기» : World → Entity → Entity → Prop
def «검정방법절차내용대상시기».delegated : Delegated Unit :=
  { src := "L000751.A35.P2", instrument := "대통령령", what := "소프트웨어 역량 검정의 방법ㆍ절차ㆍ내용ㆍ대상 및 시기" }

opaque «공유» : World → Entity → Prop

opaque «이해높임» : World → Entity → Entity → Prop

opaque «이용확산» : World → Entity → Entity → Prop

opaque «개발문화확산» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «사기진작» : World → Entity → Entity → Prop

opaque «사회분위기조성» : World → Entity → Entity → Prop

opaque «여건마련» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «수주기회제한» : World → Entity → Entity → Prop

opaque «거래정지» : World → Entity → Entity → Prop

opaque «불이익을줌» : World → Entity → Entity → Prop

opaque «신고이유» : World → Entity → Entity → Prop

opaque «이법위반신고» : World → Entity → Entity → Prop

opaque «하도급거래위반» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «재하수급인» : World → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L000751.A39.P2", instrument := "대통령령", what := "불이익행위등의 신고 방법" }

opaque «재산권» : World → Entity → Prop

opaque «공공부문과민간부문협력» : World → Entity → Prop

opaque «민간자본기술활용» : World → Entity → Entity → Prop

opaque «편익증진목적» : World → Entity → Entity → Prop

opaque «추진방식» : World → Entity → Entity → Prop

opaque «방식» : World → Entity → Prop

opaque «사용수익방식» : World → Entity → Prop

opaque «수익방식» : World → Entity → Prop

opaque «직접구매방식» : World → Entity → Prop
def «직접구매방식».delegated : Delegated Unit :=
  { src := "L000751.A40.P2.I3", instrument := "대통령령", what := "그 밖에 국가기관등의 장이 소프트웨어를 직접 구매하는 방식 등" }

opaque «지식재산권공동소유» : World → Entity → Entity → Prop

opaque «공동소유원칙» : World → Entity → Prop

opaque «달리정할수있음» : World → Entity → Prop
def «달리정할수있음».delegated : Delegated Unit :=
  { src := "L000751.A40.P3", instrument := "대통령령", what := "지식재산권 공동 소유 원칙을 달리 정하는 사항" }

opaque «추진요건절차» : World → Entity → Prop
def «추진요건절차».delegated : Delegated Unit :=
  { src := "L000751.A40.P4", instrument := "대통령령", what := "민간투자형 소프트웨어사업의 요건 및 추진 방식 등에 관하여 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임대형민자사업» : World → Entity → Prop

opaque «정부지급금추계서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «전망내용» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «증감원인» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «작성시» : World → Entity → Entity → Prop

opaque «정부지급금추계서작성등사항» : World → Entity → Prop
def «정부지급금추계서작성등사항».delegated : Delegated Unit :=
  { src := "L000751.A40_3.P3", instrument := "대통령령", what := "정부지급금추계서의 작성 등에 필요한 사항" }

opaque «국가기관등의장» : World → Entity → Prop

opaque «구매수요정보» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000751.A41.P3", instrument := "대통령령", what := "제출 및 공개의 구체적 횟수·시기·방법·절차 등" }

opaque «지원방안» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «원활추진» : World → Entity → Entity → Prop

opaque «자질향상» : World → Entity → Entity → Prop

opaque «업무원활수행» : World → Entity → Prop

opaque «영향평가» : World → Entity → Prop

opaque «민간시장영향분석» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «재평가요청» : World → Entity → Entity → Prop

opaque «재평가» : World → Entity → Entity → Prop

opaque «개선조치요청» : World → Entity → Entity → Prop

opaque «개선조치강구» : World → Entity → Entity → Prop

opaque «영향평가필요사항» : World → Entity → Prop
def «영향평가필요사항».delegated : Delegated Unit :=
  { src := "L000751.A43.P6", instrument := "대통령령", what := "영향평가 기준·절차·공시방법·재평가절차·장관 검토절차" }

opaque «상용구매사업» : World → Entity → Prop
def «상용구매사업».delegated : Delegated Unit :=
  { src := "L000751.A43.P1", instrument := "대통령령", what := "영향평가 제외 소프트웨어사업" }

opaque «기획하다» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «과업범위명확» : World → Entity → Entity → Prop

opaque «기준준거» : World → Entity → Entity → Entity → Prop
def «기준준거».delegated : Delegated Unit :=
  { src := "L000751.A44.P1", instrument := "고시", what := "과학기술정보통신부장관이 행정안전부장관과 협의하여 정하는 기준" }

opaque «발주하다» : World → Entity → Entity → Prop

opaque «요구사항작성공개» : World → Entity → Entity → Prop

opaque «과업규모산정가능» : World → Entity → Entity → Prop

opaque «외부전문기관활용» : World → Entity → Entity → Prop

opaque «사업분리발주» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «사업기간» : World → Entity → Prop

opaque «고시기준» : World → Entity → Prop
def «고시기준».delegated : Delegated Unit :=
  { src := "L000751.A45.P1", instrument := "고시", what := "과학기술정보통신부장관이 행정안전부장관과 협의하여 정하는 산정 기준" }

opaque «계약반영» : World → Entity → Entity → Prop

opaque «장기계속계약» : World → Entity → Prop

opaque «사업기간초과» : World → Entity → Prop

opaque «예산범위이행» : World → Entity → Entity → Prop

opaque «사업종료다음연도» : World → Entity → Prop

opaque «예산이월» : World → Entity → Entity → Prop

opaque «사업정보» : World → Entity → Prop

opaque «수집분석» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «인건비기준» : World → Entity → Prop
def «인건비기준».delegated : Delegated Unit :=
  { src := "L000751.A46.P4", instrument := "대통령령", what := "소프트웨어기술자의 인건비 기준 등 필요한 사항" }

opaque «부합» : World → Entity → Prop

opaque «소프트웨어사업» : World → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «중앙사무관장기관» : World → Entity → Prop

opaque «전자정부사업추진» : World → Entity → Prop

opaque «대통령령요건사업» : World → Entity → Prop
def «대통령령요건사업».delegated : Delegated Unit :=
  { src := "L000751.A47.P1.I2", instrument := "대통령령", what := "소프트웨어사업의 요건 (그 밖에 대통령령으로 정하는 요건에 해당하는 사업)" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «특별시광역시도지사» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사전협의사항» : World → Entity → Entity → Prop

opaque «요구사항작성부합» : World → Entity → Prop

opaque «사업기간부합» : World → Entity → Prop

opaque «사전협의의무자» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «우선적용방식» : World → Entity → Prop

opaque «체결예정» : World → Entity → Entity → Prop

opaque «기술성평가기준» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Prop

opaque «사업수행장소제안» : World → Entity → Entity → Prop

opaque «사업수행장소요건» : World → Entity → Prop

opaque «요건제시» : World → Entity → Entity → Prop

opaque «유지관리제외사업» : World → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «세부절차기준» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «입찰자낙찰자계약방식» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «과업내용확정» : World → Entity → Entity → Prop

opaque «과업내용변경확정» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «개최요청» : World → Entity → Entity → Prop

opaque «요청수용» : World → Entity → Entity → Prop

opaque «과업내용변경계약변경필요» : World → Entity → Prop

opaque «대통령령진도» : World → Entity → Prop
def «대통령령진도».delegated : Delegated Unit :=
  { src := "L000751.A50.P4", instrument := "대통령령", what := "과업내용 변경가능성이 높은 소프트웨어사업 계약 및 설계 완료 등 진도 기준" }

opaque «간소화생략» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관정하는사업» : World → Entity → Prop

opaque «구성운영절차사항» : World → Entity → Prop
def «구성운영절차사항».delegated : Delegated Unit :=
  { src := "L000751.A50.P6", instrument := "대통령령", what := "과업심의위원회의 구성·운영, 과업내용 확정·변경 및 개최 요청 절차 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «소프트웨어사업자» : World → Entity → Prop

opaque «국가기관등장» : World → Entity → Prop

opaque «소프트웨어사업계약» : World → Entity → Entity → Prop

opaque «사업금액» : World → Entity → Nat

opaque «하도급» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «구매금액» : World → Entity → Nat

opaque «하수급인» : World → Entity → Prop

opaque «하도급승인» : World → Entity → Entity → Prop

opaque «공동수급체» : World → Entity → Entity → Prop

opaque «준수감독» : World → Entity → Entity → Prop

opaque «제한규정위반» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «delegated_하도급절차» : World → Prop
def «delegated_하도급절차».delegated : Delegated Unit :=
  { src := "L000751.A51.P8", instrument := "과학기술정보통신부령", what := "하도급 승인 방법 및 절차, 관리·감독 방법" }

opaque «결정» : World → Entity → Prop

opaque «추진하다» : World → Entity → Entity → Prop

opaque «낙찰자로결정되지아니하다» : World → Entity → Prop

opaque «제안서평가우수자» : World → Entity → Entity → Prop

opaque «제안서작성비용» : World → Entity → Entity → Prop

opaque «제안서보상기준절차» : World → Entity → Prop
def «제안서보상기준절차».delegated : Delegated Unit :=
  { src := "L000751.A52.P2", instrument := "고시", what := "제안서 보상의 기준 및 절차 등에 관하여 필요한 사항" }

opaque «노력» : World → Entity → Prop

opaque «유통활성화» : World → Entity → Prop

opaque «제품정보» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «상용소프트웨어» : World → Entity → Prop

opaque «구매» : World → Entity → Entity → Prop

opaque «정품구매예산» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «구매경우» : World → Entity → Entity → Prop

opaque «서비스형태이용계약» : World → Entity → Prop

opaque «계약예산» : World → Entity → Prop

opaque «우선편성» : World → Entity → Entity → Prop

opaque «소프트웨어사업추진경우» : World → Entity → Entity → Prop

opaque «직접구매» : World → Entity → Entity → Prop

opaque «부당계약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «구매사용관련» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상용소프트웨어구매» : World → Entity → Prop

opaque «품질성능평가시험» : World → Entity → Entity → Prop

opaque «시험기관» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop
def «지정요건충족».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "품질성능 평가시험을 대행할 수 있는 기관의 요건" }

opaque «평가기준» : World → Entity → Prop

opaque «공급자» : World → Entity → Entity → Prop

opaque «비용부담사항» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «사실왜곡결과» : World → Entity → Entity → Prop

opaque «평가시험실시사항» : World → Entity → Prop
def «평가시험실시사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "품질성능 평가시험의 대상, 시험기관의 지정 요건, 대행 절차 등 평가시험 실시에 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «소프트웨어사업추진» : World → Entity → Entity → Prop

opaque «과업내용» : World → Entity → Prop

opaque «품질» : World → Entity → Prop

opaque «산출물» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «계약현황» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "L000751.A56.P2", instrument := "대통령령", what := "공개할 정보의 범위" }

opaque «통보» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «확인결과» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «소프트웨어사업자료» : World → Entity → Prop

opaque «확인기준고시» : World → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «정확성확보» : World → Entity → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L000751.A58.P3", instrument := "대통령령", what := "국가기관등의 장에게 요청할 자료의 범위" }

opaque «제출절차사항» : World → Entity → Prop
def «제출절차사항».delegated : Delegated Unit :=
  { src := "L000751.A58.P4", instrument := "과학기술정보통신부령", what := "제출 내용 및 절차" }

opaque «지식재산권행사» : World → Entity → Prop

opaque «반출요청» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «국가안보사유» : World → Entity → Prop
def «국가안보사유».delegated : Delegated Unit :=
  { src := "L000751.A59.P1", instrument := "대통령령", what := "국가 안보에 관한 사항으로서 반출 승인을 거부할 수 있는 사유" }

opaque «계약상대자» : World → Entity → Prop

opaque «반출절차» : World → Entity → Prop
def «반출절차».delegated : Delegated Unit :=
  { src := "L000751.A59.P2", instrument := "고시", what := "반출 대상 및 절차 등에 관하여 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «자금대여투자» : World → Entity → Prop

opaque «차입보증» : World → Entity → Entity → Prop

opaque «이행보증» : World → Entity → Prop

opaque «성능보험사업» : World → Entity → Prop

opaque «그밖의대통령령사업» : World → Entity → Prop
def «그밖의대통령령사업».delegated : Delegated Unit :=
  { src := "L000751.A62.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque «조합원» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «대통령령재원» : World → Entity → Prop
def «대통령령재원».delegated : Delegated Unit :=
  { src := "L000751.A63.P1.I2", instrument := "대통령령", what := "그 밖에 기본재산으로 조성할 재원" }

opaque «자본금회계» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «공제사업종류대상» : World → Entity → Prop

opaque «공제부금» : World → Entity → Prop

opaque «준비금적립금» : World → Entity → Prop

opaque «기본재산운영» : World → Entity → Prop

opaque «포함되다» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000751.A64.P3", instrument := "대통령령", what := "공제사업 종류·대상 외 중요한 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «공제이용자» : World → Entity → Prop

opaque «손실보전준비금부담» : World → Entity → Entity → Entity → Prop

opaque «준비금계정적립» : World → Entity → Entity → Prop

opaque «준비금운용» : World → Entity → Entity → Prop

opaque «공제사업손실» : World → Entity → Prop

opaque «적립운용사항» : World → Entity → Prop
def «적립운용사항».delegated : Delegated Unit :=
  { src := "L000751.A65.P2", instrument := "대통령령", what := "준비금의 적립ㆍ운용에 필요한 사항" }

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «보증채권자» : World → Entity → Prop

opaque «보증사유발생» : World → Entity → Entity → Prop

opaque «보증금권리» : World → Entity → Entity → Prop

opaque «보증기간만료» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Entity → Prop

opaque «조합원이었던자» : World → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «담보사용» : World → Entity → Entity → Prop

opaque «지분취득» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «자본금감소» : World → Entity → Prop

opaque «담보권실행» : World → Entity → Prop

opaque «제명탈퇴회수요구» : World → Entity → Prop

opaque «지분가액» : World → Entity → Entity → Prop

opaque «취득가액» : World → Entity → Entity → Prop

opaque «출자증권» : World → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «감소절차» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «조합원이되려는자» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «행위할수있음» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «이익금처리» : World → Entity → Entity → Prop

opaque «남은재산» : World → Entity → Entity → Prop

opaque «조합원출자금» : World → Entity → Entity → Prop

opaque «이익금배당» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «총회결의처리» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «업무종사자» : World → Entity → Prop

opaque «법령정관위반» : World → Entity → Entity → Prop

opaque «임무해태» : World → Entity → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «업무관련손해입힘» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «중대한과실» : World → Entity → Entity → Prop

opaque «책임경감가능» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소프트웨어진흥필요» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무일부» : World → Entity → Entity → Prop

opaque «위탁수행자» : World → Entity → Prop

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L000751.A72", instrument := "대통령령", what := "업무 위탁의 방법과 절차 (대통령령으로 정하는 바에 따라)" }

opaque «위탁권한» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Entity → Prop

opaque «지정기관» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «지원됨» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Prop

opaque «환수결정» : World → Entity → Entity → Prop

opaque «환수대상» : World → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «해당사업자단체기관» : World → Entity → Prop

opaque «현금환수» : World → Entity → Prop

opaque «독촉» : World → Entity → Prop

opaque «징수» : World → Entity → Prop

opaque «위탁대상» : World → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L000751.A74.P5", instrument := "대통령령", what := "출연금 환수 업무를 위탁받는 법인 또는 단체" }

opaque «사업자» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «진흥시설» : World → Entity → Prop

opaque «진흥단지지정수령자» : World → Entity → Prop

opaque «품질인증기관» : World → Entity → Prop

opaque «프로세스품질인증기관» : World → Entity → Prop

opaque «인력양성기관» : World → Entity → Prop

opaque «전문교육기관» : World → Entity → Prop

opaque «과업심의위원회» : World → Entity → Prop

opaque «상용SW평가시험기관» : World → Entity → Prop

opaque «위탁업무수행기관» : World → Entity → Prop

opaque «환수업무위탁기관» : World → Entity → Prop

opaque «임직원위원» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직에있었던자» : World → Entity → Prop

opaque «업무중알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위(2)» : World → Entity → Entity → Prop

opaque «업무관련(2)» : World → Entity → Entity → Prop

opaque «벌금형(1)» : World → Entity → Prop

opaque «사용인(2)» : World → Entity → Entity → Prop

opaque «인증받다» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L000751.A79.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 소프트웨어 진흥법 · L000751.A2.I2 · 정의 «소프트웨어산업»
def «소프트웨어산업» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«소프트웨어의» w d) ∧ («개발» w d x)))

--| 소프트웨어 진흥법 · L000751.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («소프트웨어진흥기본계획» w x)

--| 소프트웨어 진흥법 · L000751.A39.P1 · 정의 «불이익행위등»
def «불이익행위등» : World → Entity → Entity → Prop :=
  fun w e y => ((«수주기회제한» w e y) ∨ («거래정지» w e y) ∨ («불이익을줌» w e y))

--| 소프트웨어 진흥법 · L000751.A40.P1 · 정의 «민간투자형사업»
def «민간투자형사업» : World → Entity → Prop :=
  fun w x => ((«소프트웨어사업» w x) ∧ («공공부문과민간부문협력» w x))

--| 소프트웨어 진흥법 · L000751.A62 · 정의 «공제사업»
def «공제사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ c : Entity, ((«공제조합» w c) ∧ Sym.«행위자» w x c)))

--| 소프트웨어 진흥법 · L000751.A75.P1 · 정의 «의제대상»
def «의제대상» : World → Entity → Prop :=
  fun w x => ((«지역산업진흥기관» w x) ∨ («진흥시설» w x) ∨ («진흥단지지정수령자» w x) ∨ («품질인증기관» w x) ∨ («프로세스품질인증기관» w x) ∨ («인력양성기관» w x) ∨ («전문교육기관» w x) ∨ («과업심의위원회» w x) ∨ («상용SW평가시험기관» w x) ∨ («위탁업무수행기관» w x) ∨ («환수업무위탁기관» w x))

--| 소프트웨어 진흥법 · L000751.A1 · 규범 N1 (constitutive)
def A1.N1 : NormB (Entity) :=
  { src := "L000751.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (x 가 규정 c 를 정함), 진흥필요사항
    act := fun w x => (∃ e c : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진흥필요사항» w c))) }

--| 소프트웨어 진흥법 · L000751.A3 · 규범 N1 (obligation)
--| 원문은 수립ㆍ시행을 한 문장으로 묶음; 본 슬롯은 수립 의무만 기술하고 시행 의무는 동일 조건으로 별도 술어 시행 적용. 시행 의무 누락 가능성은 issues 로 남김
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, s) => («국가» w x)
    --| 조건: 소프트웨어진흥시책 (x 는 소프트웨어산업을 진흥시키고 국가 전반의 소프트웨어 역량을 강화하는 데 필요한 각종 시책)
    cond := fun w (x, e, s) => («소프트웨어진흥시책» w s)
    --| 행위: 수립 (e 는 개체 x 를 수립하는 사건(수립하는 행위자는 행위자 역할로 표현))
    act := fun w (x, e, s) => (∃ e : Entity, ((«수립» w e s) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A4 · 규범 N1 (declaration)
--| 다른 법률 해당 범위는 L001587.A2.I15 정의 후보가 아니라 일반 다른 법률 개념으로 처리함; 규율 대상 관계는 원문상 '경우'로 암묵
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 소프트웨어 (x 는 컴퓨터 등 장비에 명령·처리를 가능하게 하는 지시의 집합과 그 기술서 등 관련 자료 (L000751.A2.I1 정의)), 다른법률특별규정 (x 는 소프트웨어에 관하여 특별한 규정을 둔 다른 법률)
    cond := fun w (x, y) => ((«소프트웨어» w x) ∧ ¬ («다른법률특별규정» w y))
    --| 행위: 이법규정 (x 는 이 법에서 정하는 바, c 는 그 내용)
    act := fun w (x, y) => («이법규정» w x y)
    --| 면제: 다른법률특별규정 (x 는 소프트웨어에 관하여 특별한 규정을 둔 다른 법률), 소프트웨어 (x 는 컴퓨터 등 장비에 명령·처리를 가능하게 하는 지시의 집합과 그 기술서 등 관련 자료 (L000751.A2.I1 정의))
    exempt := fun w (x, y) => (∃ y : Entity, ((«다른법률특별규정» w y) ∧ («소프트웨어» w x))) }

--| 소프트웨어 진흥법 · L000751.A5.P1 · 규범 N1 (obligation)
--| 수립 사건 술어 대신 역할로 표현
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 개체 x 와 y 의 협의), 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    cond := fun w (x, i) => (∃ e j : Entity, ((«관계중앙행정기관장» w j) ∧ («협의/3» w e x j) ∧ («소프트웨어진흥기본계획» w i)))
    --| 행위: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    act := fun w (x, i) => (∃ e : Entity, ((«소프트웨어진흥기본계획» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I1 · 규범 N2 (obligation)
--| 시행 술어 미선언 — 시행(e) 는 원시 사건 술어로 취급
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    cond := fun w (x, i) => («소프트웨어진흥기본계획» w i)
    --| 행위: 시행 (e 는 개체 x 를 시행하는 사건(시행하는 행위자는 행위자 역할로 표현))
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시행/1» w e))) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 1호: 원문 '포함되어야 한다'를 포함 의무로 읽음
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I2"
    kind := .obligation
    --| 주체: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    subject := fun w (i, c) => («소프트웨어진흥기본계획» w i)
    --| 조건: 포함사항 (개체 c 는 기본계획에 포함되는 사항 (목록 항목 중 하나))
    cond := fun w (i, c) => («포함사항» w c i)
    --| 행위: 기본방향 (c 는 소프트웨어산업 진흥을 위한 시책의 기본방향), 부문별육성시책 (c 는 소프트웨어산업 부문별 육성시책)
    act := fun w (i, c) => ((«기본방향» w c) ∨ («부문별육성시책» w c)) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I3 · 규범 N4 (obligation)
--| 2호·3호 묶음 아님 — 호별 분리는 norms 원칙 따름; 실제 Lean 에선 호마다 별도 조건
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I3"
    kind := .obligation
    --| 주체: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    subject := fun w (i, c) => («소프트웨어진흥기본계획» w i)
    --| 조건: 포함사항 (개체 c 는 기본계획에 포함되는 사항 (목록 항목 중 하나))
    cond := fun w (i, c) => («포함사항» w c i)
    --| 행위: 산업기반조성 (c 는 소프트웨어산업 기반 조성)
    act := fun w (i, c) => («산업기반조성» w c) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I4"
    kind := .obligation
    --| 주체: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    subject := fun w (i, c) => («소프트웨어진흥기본계획» w i)
    --| 조건: 포함사항 (개체 c 는 기본계획에 포함되는 사항 (목록 항목 중 하나))
    cond := fun w (i, c) => («포함사항» w c i)
    --| 행위: 교육인력양성 (c 는 소프트웨어교육 및 인력 양성)
    act := fun w (i, c) => («교육인력양성» w c) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I5 · 규범 N6 (obligation)
--| 정의 후보 연구개발 — 조세특례제한법 정의 차용 여부 미확정
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I5"
    kind := .obligation
    --| 주체: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    subject := fun w (i, c) => («소프트웨어진흥기본계획» w i)
    --| 조건: 포함사항 (개체 c 는 기본계획에 포함되는 사항 (목록 항목 중 하나))
    cond := fun w (i, c) => («포함사항» w c i)
    --| 행위: 연구개발보급 (c 는 소프트웨어 기술의 연구개발 및 보급)
    act := fun w (i, c) => («연구개발보급» w c) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I6"
    kind := .obligation
    --| 주체: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    subject := fun w (i, c) => («소프트웨어진흥기본계획» w i)
    --| 조건: 포함사항 (개체 c 는 기본계획에 포함되는 사항 (목록 항목 중 하나))
    cond := fun w (i, c) => («포함사항» w c i)
    --| 행위: 이용촉진유통 (c 는 소프트웨어의 이용 촉진 및 유통 활성화)
    act := fun w (i, c) => («이용촉진유통» w c) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I7"
    kind := .obligation
    --| 주체: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    subject := fun w (i, c) => («소프트웨어진흥기본계획» w i)
    --| 조건: 포함사항 (개체 c 는 기본계획에 포함되는 사항 (목록 항목 중 하나))
    cond := fun w (i, c) => («포함사항» w c i)
    --| 행위: 창업지원 (c 는 소프트웨어창업 지원)
    act := fun w (i, c) => («창업지원» w c) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I8"
    kind := .obligation
    --| 주체: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    subject := fun w (i, c) => («소프트웨어진흥기본계획» w i)
    --| 조건: 포함사항 (개체 c 는 기본계획에 포함되는 사항 (목록 항목 중 하나))
    cond := fun w (i, c) => («포함사항» w c i)
    --| 행위: 국제협력 (c 는 소프트웨어산업의 국제협력 및 해외시장 진출)
    act := fun w (i, c) => («국제협력» w c) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I9"
    kind := .obligation
    --| 주체: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    subject := fun w (i, c) => («소프트웨어진흥기본계획» w i)
    --| 조건: 포함사항 (개체 c 는 기본계획에 포함되는 사항 (목록 항목 중 하나))
    cond := fun w (i, c) => («포함사항» w c i)
    --| 행위: 자산관리 (c 는 소프트웨어 자산관리 활성화)
    act := fun w (i, c) => («자산관리» w c) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I10"
    kind := .obligation
    --| 주체: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    subject := fun w (i, c) => («소프트웨어진흥기본계획» w i)
    --| 조건: 포함사항 (개체 c 는 기본계획에 포함되는 사항 (목록 항목 중 하나))
    cond := fun w (i, c) => («포함사항» w c i)
    --| 행위: 융합활성화 (c 는 소프트웨어융합의 활성화)
    act := fun w (i, c) => («융합활성화» w c) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I11 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I11"
    kind := .obligation
    --| 주체: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    subject := fun w (i, c) => («소프트웨어진흥기본계획» w i)
    --| 조건: 포함사항 (개체 c 는 기본계획에 포함되는 사항 (목록 항목 중 하나))
    cond := fun w (i, c) => («포함사항» w c i)
    --| 행위: 지역융합촉진 (c 는 지역별 특성 기반 소프트웨어산업 진흥 및 지역산업 융합 촉진)
    act := fun w (i, c) => («지역융합촉진» w c) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I12 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I12"
    kind := .obligation
    --| 주체: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    subject := fun w (i, c) => («소프트웨어진흥기본계획» w i)
    --| 조건: 포함사항 (개체 c 는 기본계획에 포함되는 사항 (목록 항목 중 하나))
    cond := fun w (i, c) => («포함사항» w c i)
    --| 행위: 소프트웨어안전관리 (c 는 소프트웨어안전 관리)
    act := fun w (i, c) => («소프트웨어안전관리» w c) }

--| 소프트웨어 진흥법 · L000751.A5.P2.I13 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L000751.A5.P2.I13"
    kind := .obligation
    --| 주체: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서)
    subject := fun w (i, c) => («소프트웨어진흥기본계획» w i)
    --| 조건: 포함사항 (개체 c 는 기본계획에 포함되는 사항 (목록 항목 중 하나))
    cond := fun w (i, c) => («포함사항» w c i)
    --| 행위: 기타필요사항 (c 는 소프트웨어 진흥을 위하여 필요한 그 밖의 사항)
    act := fun w (i, c) => («기타필요사항» w c) }

--| 소프트웨어 진흥법 · L000751.A5.P3 · 규범 N15 (obligation)
--| 시행 행위 여부는 원문 '수립ㆍ시행' — 시행 측면은 별도 norm 필요, 여기선 수립만 표시
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A5.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 소프트웨어진흥기본계획 (x 는 소프트웨어 진흥 기본계획 문서), 따른계획 (시행계획 y 는 기본계획 x 에 따라 수립된다)
    cond := fun w (x, y, i) => ((«소프트웨어진흥기본계획» w i) ∧ («따른계획» w i y))
    --| 행위: 시행계획수립 (사건 e 는 시행계획 y 의 수립 (주체 x))
    act := fun w (x, y, i) => (∃ e : Entity, ((«시행계획수립/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소프트웨어 진흥법 · L000751.A6.P1 · 규범 N1 (permission)
--| 실태조사 및 결과 공표 권한; 수립ㆍ추진 목적 조건 생략
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A6.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실태조사 (e 는 사건 조사 행위, 그 대상 개체 y 에 대한 실태조사), 공표 (e 는 사건 공표 행위, 그 대상 c 의 결과)
    act := fun w (x, y) => (∃ e : Entity, ((«실태조사» w e y) ∧ Sym.«행위자» w e x ∧ (∃ r : Entity, ((«공표/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«내용» w r y)))) }

--| 소프트웨어 진흥법 · L000751.A6.P2 · 규범 N2 (permission)
--| 상대방 y 는 소프트웨어사업자, 소프트웨어융합 사업자, 사업자단체, 소프트웨어공제조합
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A6.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 필요한경우 (x 는 소프트웨어 지식재산권 보호를 위하여 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L000751.A17.P2" w x)
    --| 행위: 요청 (e 는 사건 요청 행위, 상대방 y 에 대한 자료 제출 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c))) }

--| 소프트웨어 진흥법 · L000751.A6.P3 · 규범 N3 (obligation)
--| 특별한 사정이 없으면 요청에 따라야 함; 단서는 exempt 로 처리
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => (∃ b : Entity, ((«요청받은» w b) ∧ Sym.«행위자» w b y))
    --| 조건: 요청받은자료 (c 는 요청받은 자료)
    cond := fun w (y, c) => («요청받은자료/1» w c)
    --| 행위: 제출 (e 는 제출 사건)
    act := fun w (y, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))
    --| 면제: 국가안보사항 (국가안보에 관한 사항), 영업비밀 (x 는 영업비밀), 정당한이익침해우려 (정당한 이익을 침해할 우려가 있는)
    exempt := fun w (y, c) => ((OT.evaluative "국가안보에 관한 사항" "L000751.A6.P3.I1" w c) ∨ (∃ z : Entity, ((«영업비밀» w z) ∧ (Sym.evaluative2 "정당한 이익을 침해할 우려가 있는" "L000751.A6.P3.I2" w c z)))) }

--| 소프트웨어 진흥법 · L000751.A7 · 규범 N1 (power)
--| 관리 방식은 대통령령에 위임되어 cond 의 관리방법 기호로 표시함. 공개 절은 같은 슬롯에 함께 두지 않고 별도 슬롯 없이 act 에 연언으로 결합
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A7"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 소프트웨어산업정보 (x 는 소프트웨어산업정보), 관리방법
    cond := fun w (x, i, e) => ((«소프트웨어산업정보» w i) ∧ («관리방법» w e))
    --| 행위: 관리 (e 는 개체 x 를 종합적으로 관리하는 행위)
    act := fun w (x, i, e) => ((«관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 소프트웨어 진흥법 · L000751.A8.P1 · 규범 N1 (declaration)
--| 과학기술정보통신부장관 = 과학기술정보통신부장관(x)는 주체 개체
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A8.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 개체 y 를 지정한다), 진흥전담기관 (x 는 소프트웨어산업 진흥 전담기관으로 지정된 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진흥전담기관» w y))) }

--| 소프트웨어 진흥법 · L000751.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A8.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영 (사건 e 로 개체 y 를 운영한다), 연구소 (x 는 소프트웨어정책연구소(연구소))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연구소» w y)))) }

--| 소프트웨어 진흥법 · L000751.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A8.P3"
    kind := .power
    --| 주체: 연구소 (x 는 소프트웨어정책연구소(연구소))
    subject := fun w (x, i, j) => («연구소» w x)
    --| 조건: -
    cond := fun w (x, i, j) => True
    --| 행위: 사업 (x 는 소프트웨어사업), 수행 (사건 e 로 사업 y 를 수행한다)
    act := fun w (x, i, j) => (∀ i : Entity, ((«사업» w i) → (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 소프트웨어 진흥법 · L000751.A8.P4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A8.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 경비 (x 는 연구소 운영 등에 필요한 경비), 필요 (연구소 운영 등에 필요한 정도), 예산범위 (출연 규모가 예산 범위 안이라는 제한)
    cond := fun w (x, c) => ((«경비» w c) ∧ (OT.evaluative "필요한" "L000751.A8.P4" w c) ∧ (OT.evaluative "예산의 범위에서" "L000751.A8.P4" w c))
    --| 행위: 출연 (사건 e 로 경비 y 를 예산의 범위에서 출연한다)
    act := fun w (x, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소프트웨어 진흥법 · L000751.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A9.N1 : NormB (Entity) :=
  { src := "L000751.A9.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (x 가 y 를 지원한다), 지역진흥 (x 는 지역별 특성에 기반한 소프트웨어산업 진흥)
    act := fun w x => (∃ e : Entity, ((«지원» w e x) ∧ («지역진흥» w x))) }

--| 소프트웨어 진흥법 · L000751.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A9.N2 : NormB (Entity) :=
  { src := "L000751.A9.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (x 가 y 를 촉진한다), 지역융합 (x 는 지역 산업과의 융합)
    act := fun w x => (∃ e : Entity, ((«촉진» w e x) ∧ («지역융합» w x))) }

--| 소프트웨어 진흥법 · L000751.A9.P2 · 규범 N3 (power)
--| 위탁 가능 포함; 요건충족은 지정요건(y,·) 위임
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A9.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ («요건충족» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 소프트웨어 진흥법 · L000751.A9.P3 · 규범 N4 (power)
--| 단서: 제1호 해당 시 취소 의무(obligation); 제2·3호는 재량
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A9.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, j) => («과학기술정보통신부장관» w x)
    --| 조건: 지역산업진흥기관 (x 는 지역별 소프트웨어산업 진흥기관으로 지정된 기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받았다), 요건미충족 (x 가 지정 요건을 계속하여 3개월 이상 갖추지 못하였다), 업무수행능력부족 (업무수행능력이 현저히 부족하다고 인정하는 경우)
    cond := fun w (x, y, j) => ((«지역산업진흥기관» w y) ∧ ((«부정지정» w y j) ∨ («요건미충족» w y j) ∨ (Sym.evaluative2 "업무수행능력이 현저히 부족하다고 인정하는 경우" "L000751.A9.P3.I3" w y j)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, j) => (∃ e : Entity, ((«취소/2» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받았다), 요건미충족 (x 가 지정 요건을 계속하여 3개월 이상 갖추지 못하였다), 업무수행능력부족 (업무수행능력이 현저히 부족하다고 인정하는 경우)
    exempt := fun w (x, y, j) => ¬ ((«부정지정» w y j) ∨ («요건미충족» w y j) ∨ (Sym.evaluative2 "업무수행능력이 현저히 부족하다고 인정하는 경우" "L000751.A9.P3.I3" w y j)) }

--| 소프트웨어 진흥법 · L000751.A10.P1 · 규범 N1 (permission)
--| 설립 목적 조건은 cond 에 둠
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A10.P1"
    kind := .permission
    --| 주체: 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자)
    subject := fun w (x, y, e) => («소프트웨어사업자» w x)
    --| 조건: 소프트웨어산업
    cond := fun w (x, y, e) => ((«소프트웨어산업» w y) ∧ («건전한발전» w y) ∧ («공동이익» w y))
    --| 행위: 설립 (x 가 협회 y 를 설립하는 사건), 협회 (x 는 한국소프트웨어산업협회)
    act := fun w (x, y, e) => (∃ e b : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («협회» w b))) }

--| 소프트웨어 진흥법 · L000751.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity) :=
  { src := "L000751.A10.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국소프트웨어산업협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 소프트웨어 진흥법 · L000751.A10.P3.I1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I1"
    kind := .power
    --| 주체: 협회 (x 는 한국소프트웨어산업협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협회업무 (c 는 협회 x 가 수행하는 업무)
    act := fun w (x, c) => («협회업무» w x c) }

--| 소프트웨어 진흥법 · L000751.A10.P3.I2 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I2"
    kind := .power
    --| 주체: 협회 (x 는 한국소프트웨어산업협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협회업무 (c 는 협회 x 가 수행하는 업무)
    act := fun w (x, c) => («협회업무» w x c) }

--| 소프트웨어 진흥법 · L000751.A10.P3.I3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I3"
    kind := .power
    --| 주체: 협회 (x 는 한국소프트웨어산업협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협회업무 (c 는 협회 x 가 수행하는 업무)
    act := fun w (x, c) => («협회업무» w x c) }

--| 소프트웨어 진흥법 · L000751.A10.P3.I4 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I4"
    kind := .power
    --| 주체: 협회 (x 는 한국소프트웨어산업협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협회업무 (c 는 협회 x 가 수행하는 업무)
    act := fun w (x, c) => («협회업무» w x c) }

--| 소프트웨어 진흥법 · L000751.A10.P3.I5 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I5"
    kind := .power
    --| 주체: 협회 (x 는 한국소프트웨어산업협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협회업무 (c 는 협회 x 가 수행하는 업무)
    act := fun w (x, c) => («협회업무» w x c) }

--| 소프트웨어 진흥법 · L000751.A10.P3.I6 · 규범 N8 (power)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I6"
    kind := .power
    --| 주체: 협회 (x 는 한국소프트웨어산업협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협회업무 (c 는 협회 x 가 수행하는 업무)
    act := fun w (x, c) => («협회업무» w x c) }

--| 소프트웨어 진흥법 · L000751.A10.P3.I7 · 규범 N9 (power)
--| 필요는 불확정 개념 open_texture
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P3.I7"
    kind := .power
    --| 주체: 협회 (x 는 한국소프트웨어산업협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 필요 (연구소 운영 등에 필요한 정도)
    cond := fun w (x, c) => (OT.evaluative "필요한" "L000751.A8.P4" w c)
    --| 행위: 협회업무 (c 는 협회 x 가 수행하는 업무)
    act := fun w (x, c) => («협회업무» w x c) }

--| 소프트웨어 진흥법 · L000751.A10.P4 · 규범 N10 (power)
--| mutatis: 준용은 이 법 규정의 예외를 제외
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000751.A10.P4"
    kind := .power
    --| 주체: 협회 (x 는 한국소프트웨어산업협회)
    subject := fun w (x, c) => («협회» w x)
    --| 조건: 규정예외 (c 는 이 법에서 규정한 사항), 민법사단법인규정 (x 는 민법 중 사단법인에 관한 규정)
    cond := fun w (x, c) => (¬ («규정예외» w c) ∧ («민법사단법인규정» w c))
    --| 행위: 준용 (규정 c 를 협회에 필요한 범위에서 준용하는 사건 e)
    act := fun w (x, c) => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 규정예외 (c 는 이 법에서 규정한 사항)
    exempt := fun w (x, c) => («규정예외» w c) }

--| 소프트웨어 진흥법 · L000751.A14.P1 · 규범 N1 (power)
--| 각 호 사업(인력사업화·가치평가금융·인수합병·기타 필요사업)은 추진 대상의 예시 목록; 호별 규범 분해는 생략
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A14.P1"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과기정통부장관» w x)
    --| 조건: 창업촉진 (x 는 소프트웨어창업의 촉진 및 창업자의 성장ㆍ발전), 추진사업 (사업 p 는 과학기술정보통신부장관이 추진하는 사업으로 e 에 의해 실행됨)
    cond := fun w (x, p) => ((«창업촉진» w p) ∧ (∃ q : Entity, («추진사업» w p q)))
    --| 행위: 추진사업 (사업 p 는 과학기술정보통신부장관이 추진하는 사업으로 e 에 의해 실행됨)
    act := fun w (x, p) => (∃ e : Entity, ((«추진사업» w p e) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A14.P2 · 규범 N2 (power)
--| 출연·출자 중 하나 이상을 할 수 있다는 선택적 권한
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A14.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 창업지원공공단체 (x 는 소프트웨어창업을 지원하는 공공단체 등)
    cond := fun w (x, y, e) => («창업지원공공단체» w y)
    --| 행위: 출연 (사건 e 로 경비 y 를 예산의 범위에서 출연한다), 출자 (사건 e 에서 행위자가 상대방에게 출자함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 소프트웨어 진흥법 · L000751.A15 · 규범 N1 (power)
--| 「국유재산법」 제30조제2항(사용허가 재산의 다른 사람에게 사용·수익 금지)의 적용을 배제(에도 불구하고)하는 특칙. 배제 규정은 L001598.A30.P2
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A15"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 소프트웨어창업촉진 (x 는 소프트웨어창업을 촉진하기 위한 목적 또는 그 촉진 대상이 되는 활동), 공공단체 (x 는 국유재산법 제34조제1항제3호에 따라 국유재산을 무상 사용하도록 허가받은 공공단체), 국유재산무상허가 (e 는 공공단체 x 가 「국유재산법」 제34조제1항제3호에 따라 국유재산을 무상 사용하도록 허가받은 사건), 국유재산
    cond := fun w (x, e, i, y) => ((«소프트웨어창업촉진» w e) ∧ (∃ b : Entity, ((«공공단체» w b) ∧ («국유재산무상허가» w e b) ∧ («국유재산» w i) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e i)))
    --| 행위: 국유재산빌려줌 (e 는 공공단체 x 가 국유재산 i 를 대통령령으로 정하는 자 y 에게 빌려주는 사건), 소프트웨어사업창업자
    act := fun w (x, e, i, y) => (∃ b : Entity, (∃ f : Entity, ((«국유재산빌려줌» w f b i) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f i ∧ Sym.«상대방» w f y ∧ («소프트웨어사업창업자» w y x))))
    --| 면제: -
    exempt := fun w (x, e, i, y) => False }

--| 소프트웨어 진흥법 · L000751.A16 · 규범 N1 (permission)
--| 각 호의 사업 중 어느 것을 지원할지는 재량이며, 호 목록은 지원 대상의 범위를 정한다.
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A16"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 소프트웨어산업
    cond := fun w (x, a) => («소프트웨어산업» w a)
    --| 행위: 지원 (x 가 y 를 지원한다)
    act := fun w (x, a) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 소프트웨어 진흥법 · L000751.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언부
def A17.N1 : NormB (Entity) :=
  { src := "L000751.A17.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업 (x 는 소프트웨어 및 관련 산업)
    act := fun w x => (∃ e c : Entity, ((«보호» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산업» w c))) }

--| 소프트웨어 진흥법 · L000751.A17.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 육성 목적의 마련 의무
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 마련 (사건 e 는 개체 x 를 마련하는 행위), 보호시책 (x 는 소프트웨어 지식재산권 보호시책)
    act := fun w (x, d) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보호시책» w c))) }

--| 소프트웨어 진흥법 · L000751.A17.P2 · 규범 N3 (permission)
--| 수범자 표기 임시: 과학기술정보통신부장관이 요청 주체, 상대는 관계 중앙행정기관의 장
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A17.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, e0) => («중앙행정기관장» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 필요한경우 (x 는 소프트웨어 지식재산권 보호를 위하여 필요한 경우)
    cond := fun w (x, k, e0) => ((«정부» w x) ∨ ((«정부» w x) ∧ (OT.evaluative "필요한 경우" "L000751.A17.P2" w e0)))
    --| 행위: 요청 (e 는 사건 요청 행위, 상대방 y 에 대한 자료 제출 요청), 제도개선 (x 는 관련 제도의 개선 및 운영 합리화 등)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («제도개선» w c))) }

--| 소프트웨어 진흥법 · L000751.A18.P1 · 규범 N1 (obligation)
--| 진흥 목적은 원문 '위하여' 를 목적 조건으로 표현
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A18.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 세제금융행정조치 (c 는 세제, 금융, 그 밖에 행정상 필요한 조치)
    act := fun w (x, c) => ((«세제금융행정조치» w c) ∧ («목적소프트웨어산업진흥» w c)) }

--| 소프트웨어 진흥법 · L000751.A18.P2 · 규범 N2 (permission)
--| 감면 주체를 국가와 지방자치단체 둘 다 포함 — 두 개의 허용 규범으로 분리 가능하나 하나로 표기
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 감면가능세목 (c 는 소득세·법인세·취득세·재산세·등록면허세 등 감면 대상이 되는 세목 (세목 e 는 ㄱ 목록)), 관계법률정함 (감면이 관계 법률에서 정하는 요건과 범위에 따름)
    cond := fun w (x, t, c) => ((«감면가능세목» w c t) ∧ (Sym.evaluative2 "그 밖의 관계 법률에서 정하는 바에 따라" "L000751.A18.P2" w x c))
    --| 행위: -
    act := fun w (x, t, c) => («감면» w x t) }

--| 소프트웨어 진흥법 · L000751.A19 · 규범 N1 (permission)
--| 추진과 권고 모두 재량(may). 권고 상대는 소프트웨어사업자. 표준화 추진 자체의 상대방은 조문에 없음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A19"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 표준화 (x 는 소프트웨어 표준화), 효율적개발등목적 (x 의 표준화 추진이 위 목적에 부합함 (불확정 목적 개념))
    cond := fun w (x, i, y) => ((«표준화» w i) ∧ (Sym.evaluative2 "효율적 개발 및 품질 향상과 호환성 확보 등을 위하여" "L000751.A19" w x i))
    --| 행위: 표준화추진 (x 는 개체 i 에 관해 표준화를 추진하는 행위를 한다 (효율적 개발·품질 향상·호환성 확보 등을 위함)), 표준화권고 (x 가 y 에게 개체 i 에 관해 표준화를 권고한다), 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자)
    act := fun w (x, i, y) => ((«표준화추진» w x i) ∧ (∃ e : Entity, ((«표준화권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («소프트웨어사업자» w y)))) }

--| 소프트웨어 진흥법 · L000751.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A22.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 양성시책 (c 는 소프트웨어인력 양성·자질향상을 위한 시책)
    cond := fun w (x, c) => («양성시책» w c)
    --| 행위: 수립시행 (e 는 개체 c 를 수립·시행하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A22.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 양성기관지정요건 (x 는 대통령령으로 정하는 소프트웨어인력 양성기관 지정 요건), 충족 (y 가 요건 z 를 갖춤)
    cond := fun w (x, y) => (∃ z : Entity, ((«양성기관지정요건» w z) ∧ («충족» w y z)))
    --| 행위: 지정 (사건 e 로 개체 y 를 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소프트웨어 진흥법 · L000751.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A22.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 양성기관 (x 는 소프트웨어인력 양성기관으로 지정된 기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받았다), 양성계속미충족 (x 가 제2항 지정 요건을 계속하여 3개월 이상 갖추지 못함), 교육훈련미이수처리 (x 가 교육 및 훈련을 이수하지 아니한 사람을 이수한 것으로 처리함)
    cond := fun w (x, y, k) => ((«양성기관» w y) ∧ ((«부정지정» w k y) ∨ («양성계속미충족» w y) ∨ («교육훈련미이수처리» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소프트웨어 진흥법 · L000751.A23.P1 · 규범 N1 (permission)
--| 실기교육 실시 및 인력양성 업무 수행은 전문교육기관의 목적 요건으로 cond 에 포함하지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A23.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소프트웨어전문교육기관 (x 는 체계적인 소프트웨어 실기 교육을 실시하고 소프트웨어인력 양성에 필요한 업무를 수행하는 소프트웨어 전문교육기관), 설치운영 (e 는 주체 x 가 전문교육기관 y 를 설치ㆍ운영하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«소프트웨어전문교육기관» w y) ∧ («설치운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소프트웨어 진흥법 · L000751.A24.P1 · 규범 N1 (permission)
--| 유지ㆍ관리 주체의 행위를 권한으로 규율
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A24.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기록 (x 는 경력등에 관한 기록)
    cond := fun w (x, c) => ((«소프트웨어기술자의경력관리지원» w x) ∧ («기록» w c))
    --| 행위: 유지관리 (사건 e 는 제출받은 자료를 유지·관리하는 행위), 경력등 (c 는 소프트웨어기술자 x 의 근무처·경력·학력·자격 등 경력등에 관한 기록 항목)
    act := fun w (x, c) => (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경력등» w c x))) }

--| 소프트웨어 진흥법 · L000751.A24.P2 · 규범 N2 (obligation)
--| 제1항에 따른 경력관리를 받으려는 자에 한함
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A24.P2"
    kind := .obligation
    --| 주체: 소프트웨어기술자 (소프트웨어기술자로 정의된 사람)
    subject := fun w (x, c, e) => («소프트웨어기술자» w x)
    --| 조건: 기록 (x 는 경력등에 관한 기록), 경력등 (c 는 소프트웨어기술자 x 의 근무처·경력·학력·자격 등 경력등에 관한 기록 항목)
    cond := fun w (x, c, e) => ((«경력관리를받으려함» w x) ∧ («기록» w c) ∧ («경력등» w c x))
    --| 행위: 제출 (e 는 제출 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«과학기술정보통신부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c)) }

--| 소프트웨어 진흥법 · L000751.A24.P3 · 규범 N3 (obligation)
--| 제2항에 따라 기록을 제출하고 신청한 소프트웨어기술자에 한함
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A24.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 소프트웨어기술자 (소프트웨어기술자로 정의된 사람), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, e) => ((«기록제출» w i) ∧ («소프트웨어기술자» w i) ∧ («신청» w i) ∧ («증명서발급신청» w i))
    --| 행위: 경력증명서 (x 는 소프트웨어기술자 경력증명서), 경력등 (c 는 소프트웨어기술자 x 의 근무처·경력·학력·자격 등 경력등에 관한 기록 항목)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경력증명서» w c) ∧ («경력등» w c i))) }

--| 소프트웨어 진흥법 · L000751.A24.P4 · 규범 N4 (permission)
--| 제3항에 따른 발급 경우에 한함
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A24.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«경력증명서발급» w e) ∧ Sym.«행위자» w e x ∧ («재발급포함» w e))
    --| 행위: 수수료 (c 는 증명서 발급(재발급 포함)에 따라 신청인으로부터 받는 수수료)
    act := fun w (x, e, c) => (∃ s : Entity, ((«수수료» w s e) ∧ («실제비용범위» w s) ∧ (Sym.«상대방» w s e ∧ («신청인» w e)))) }

--| 소프트웨어 진흥법 · L000751.A24.P5 · 규범 N5 (permission)
--| 대통령령 위임 내용 포함
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A24.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c, k) => («과학기술정보통신부장관» w x)
    --| 조건: 진실성정확성확보 (진실성과 정확성을 확보하기 위하여 필요한 경우), 필요 (연구소 운영 등에 필요한 정도)
    cond := fun w (x, y, c, k) => ((«기록수령» w k) ∧ Sym.«행위자» w k x ∧ (OT.evaluative "진실성과 정확성을 확보하기 위하여 필요한 경우" "L000751.A24.P5" w k) ∧ (OT.evaluative "필요한" "L000751.A8.P4" w k))
    --| 행위: 자료요청 (사건 e 는 과학기술정보통신부장관이 국가기관등의 장에게 자료 제출을 요청하는 행위), 국가기관등장 (x 는 국가기관등의 장), 업체기관장 (x 는 소프트웨어기술자와 관련되는 업체·기관의 장), 대통령령자료 (대통령령으로 정하는 자료)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ ((«국가기관등장» w y) ∨ («업체기관장» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령자료» w c))) }

--| 소프트웨어 진흥법 · L000751.A24.P5 · 규범 N6 (obligation)
--| 특별한 사유가 있으면 적용 배제
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L000751.A24.P5"
    kind := .obligation
    --| 주체: 업체기관장 (x 는 소프트웨어기술자와 관련되는 업체·기관의 장)
    subject := fun w (y, e) => («업체기관장» w y)
    --| 조건: 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, e) => ((«요청받음» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000751.A46.P3" w y))
    --| 행위: 요청에따름 (x 가 요청 e 에 따른 사실)
    act := fun w (y, e) => (∃ e2 : Entity, ((«요청에따름» w e2 e) ∧ Sym.«행위자» w e2 y)) }

--| 소프트웨어 진흥법 · L000751.A24.P6 · 규범 N7 (obligation)
--| 삭제 등 필요한 조치
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A24.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 거짓제출 (x 가 경력등 c 를 거짓으로 제출한 사실), 경력등 (c 는 소프트웨어기술자 x 의 근무처·경력·학력·자격 등 경력등에 관한 기록 항목)
    cond := fun w (x, c, e) => ((«거짓제출» w e c) ∧ Sym.«상대방» w e x ∧ (∃ d : Entity, («경력등» w c d)))
    --| 행위: 삭제조치 (사건 e 에서 x 가 경력등 c 를 삭제하는 등 필요한 조치를 한 사실)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«삭제조치» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 소프트웨어 진흥법 · L000751.A25.P1 · 규범 N1 (obligation)
--| 목적절(기술경쟁력 강화를 위하여)은 cond 의 기술경쟁력강화 사건으로 옮김
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A25.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 소프트웨어분야기초연구 (x 는 소프트웨어 분야의 기초연구), 기술경쟁력강화 (사건 e 가 소프트웨어 기술경쟁력을 강화하는 목적의 행위이다)
    cond := fun w (x, c) => ((«소프트웨어분야기초연구» w c) ∧ (∃ e : Entity, ((«기술경쟁력강화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 진흥 (사건 e 가 개체 c 를 진흥하는 행위이다)
    act := fun w (x, c) => (∃ e : Entity, ((«진흥/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소프트웨어 진흥법 · L000751.A25.P2 · 규범 N2 (obligation)
--| 각 호의 방법은 활성화방법 m 의 선택지이며 N2 는 호 단위 세부 규범을 따로 보지 않음
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A25.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 국가연구개발사업 (x 는 국가연구개발사업)
    cond := fun w (x, e) => (∃ g : Entity, ((«국가연구개발사업» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 행위: 활성화방법 (방법 m 은 e 의 수단이다), 연구개발활성화 (사건 e 가 소프트웨어 연구개발을 활성화하는 행위이다)
    act := fun w (x, e) => (∃ m : Entity, ((«활성화방법» w m e) ∧ (∃ f : Entity, ((«연구개발활성화/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)))) }

--| 소프트웨어 진흥법 · L000751.A25.P3 · 규범 N3 (permission)
--| 전부 또는 일부 출연·보조 중 택일의 허용 권한이며 면제 예외는 없음
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A25.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, t) => («정부» w x)
    --| 조건: 기술개발사업 (x 는 기술개발사업), 소프트웨어관련기술 (x 는 소프트웨어와 관련된 기술), 기술개발촉진 (사건 e 가 소프트웨어 관련 기술의 개발을 촉진하는 목적의 행위이다)
    cond := fun w (x, y, t) => (∃ t0 : Entity, ((«기술개발사업» w t0) ∧ («소프트웨어관련기술» w y) ∧ (∃ e : Entity, ((«기술개발촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 행위: 자금지원 (사건 e 가 x 에게 y 의 자금을 전부 또는 일부 출연하거나 보조하는 행위이다), 필요한자금 (필요한 자금)
    act := fun w (x, y, t) => (∃ e2 : Entity, ((«자금지원» w e2 x t) ∧ (OT.evaluative "필요한 자금" "L000751.A25.P3" w t) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 t))
    --| 면제: -
    exempt := fun w (x, y, t) => False }

--| 소프트웨어 진흥법 · L000751.A26.P1 · 규범 N1 (permission)
--| 선정과 지원이 한 문장; 선정 후 지원은 N2 와 연결
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A26.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («소프트웨어분야연구» w i)
    --| 행위: 연구활동지원대상 (x 는 연구활동 지원 대상자로 선정된 사람)
    act := fun w (x, i) => (∃ e y : Entity, ((«연구활동지원대상» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소프트웨어 진흥법 · L000751.A26.P2 · 규범 N2 (permission)
--| 연구활동을 수행하기 위한 사업비; 필요 시 협약은 N3
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A26.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e0) => («과학기술정보통신부장관» w x)
    --| 조건: 연구활동지원대상 (x 는 연구활동 지원 대상자로 선정된 사람)
    cond := fun w (x, y, e0) => («연구활동지원대상» w y)
    --| 행위: 지원 (x 가 y 를 지원한다), 연구활동사업비 (x 는 연구활동 수행을 위한 사업비)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («연구활동사업비» w c))) }

--| 소프트웨어 진흥법 · L000751.A26.P2 · 규범 N3 (permission)
--| 필요한 경우 조건 미정의 — 불확정
def A26.N3 : NormB (Entity) :=
  { src := "L000751.A26.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: 필요한경우 (x 는 소프트웨어 지식재산권 보호를 위하여 필요한 경우)
    cond := fun w x => (OT.evaluative "필요한 경우" "L000751.A17.P2" w x)
    --| 행위: 체결 (사건 e 로 개체 x 를 체결), 협약 (x 는 연구활동 지원 협약)
    act := fun w x => (∃ e c : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협약» w c))) }

--| 소프트웨어 진흥법 · L000751.A26.P3 · 규범 N4 (obligation)
--| 성실히 수행
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A26.P3"
    kind := .obligation
    --| 주체: 연구활동지원대상 (x 는 연구활동 지원 대상자로 선정된 사람)
    subject := fun w (y, i) => («연구활동지원대상» w y)
    --| 조건: -
    cond := fun w (y, i) => True
    --| 행위: 수행 (사건 e 로 사업 y 를 수행한다), 연구활동 (x 는 소프트웨어 분야 연구활동)
    act := fun w (y, i) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto2 : Entity, ((«연구활동» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 소프트웨어 진흥법 · L000751.A26.P3 · 규범 N5 (obligation)
--| 과학기술정보통신부장관 상대 보고
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000751.A26.P3"
    kind := .obligation
    --| 주체: 연구활동지원대상 (x 는 연구활동 지원 대상자로 선정된 사람)
    subject := fun w (y, c) => («연구활동지원대상» w y)
    --| 조건: 연구결과 (x 는 연구활동 결과)
    cond := fun w (y, c) => («연구결과» w c)
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (y, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto3 : Entity, ((«과학기술정보통신부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c)) }

--| 소프트웨어 진흥법 · L000751.A26.P3 · 규범 N6 (permission)
--| '평가한다' 는 평가 주체 의무로도 읽힐 수 있으나 원문 '수 있다' 없음 — 아래 issue 참조. 규칙판정은 may 로 옮김
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L000751.A26.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 연구결과 (x 는 연구활동 결과)
    cond := fun w (x, c) => («연구결과» w c)
    --| 행위: 연구결과평가 (사건 e 는 결과 c 를 평가하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«연구결과평가» w e c) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A26.P3 · 규범 N7 (permission)
--| 추후 선정 참고
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L000751.A26.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 연구결과평가 (사건 e 는 결과 c 를 평가하는 행위)
    cond := fun w (x, c) => («연구결과평가/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«참고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구활동지원대상자선정» w e))) }

--| 소프트웨어 진흥법 · L000751.A27.P1 · 규범 N1 (obligation)
--| 노력의 의무이므로 결과 보장을 요구하지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A27.P1"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, a) => («과기부장관» w x)
    --| 조건: 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자)
    cond := fun w (x, a) => (∃ y : Entity, («소프트웨어사업자» w y))
    --| 행위: 노력하여야함 (x 가 사건 a 의 대상인 노력을 하여야 함), 생산성향상 (소프트웨어사업자의 생산성을 높이는 목적 상태), 품질경쟁력강화 (소프트웨어사업자의 품질경쟁력을 강화하는 목적 상태), 공학기술발전확산 (소프트웨어공학 기술을 발전ㆍ확산시키는 상태)
    act := fun w (x, a) => (∃ y : Entity, (∃ e : Entity, ((«노력하여야함» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («생산성향상» w y) ∧ («품질경쟁력강화» w y) ∧ («공학기술발전확산» w y)))) }

--| 소프트웨어 진흥법 · L000751.A27.P2 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A27.P2"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과기부장관» w x)
    --| 조건: 소프트웨어기술자 (소프트웨어기술자로 정의된 사람)
    cond := fun w (x, y) => («소프트웨어기술자» w y)
    --| 행위: 기술자교육지원 (소프트웨어기술자 교육 등을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«기술자교육지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 소프트웨어 진흥법 · L000751.A28.P1 · 규범 N1 (obligation)
--| 노력의무: 활성화·촉진·강화 결과는 노력 수준으로 완화됨
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A28.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 관계법령 (x 는 소프트웨어융합 활성화와 관련된 관계 법령), 활성화 (사건 e 가 소프트웨어융합을 활성화하는 행위)
    cond := fun w (x, e) => ((«관계법령» w e) ∧ («활성화» w e x) ∧ Sym.«대상» w e e)
    --| 행위: 촉진 (x 가 y 를 촉진한다), 노력 (x 가 노력한다 (정부의 진흥 노력 의무))
    act := fun w (x, e) => (∃ e2 c : Entity, ((«촉진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («노력/2» w e x))) }

--| 소프트웨어 진흥법 · L000751.A28.P2 · 규범 N2 (permission)
--| 촉진 목적 하에 시범사업 또는 지원 가능; 지원 부분은 별도 슬롯 없이 같은 문장에 포함
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A28.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 소프트웨어융합 (소프트웨어와 다른 분야 간 기술 또는 서비스의 결합이나 복합을 통하여 새로운 가치를 창출하는 활동)
    cond := fun w (x, e) => («소프트웨어융합» w e)
    --| 행위: 시범사업 (소프트웨어공학 기술의 연구개발 및 이용ㆍ보급 등에 관한 시범사업)
    act := fun w (x, e) => (∃ e2 : Entity, ((«시범사업» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 소프트웨어 진흥법 · L000751.A29 · 규범 N1 (permission)
--| 각 호의 사업 중 하나 이상을 추진할 수 있음; 호별 기술은 vocab 에 없음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A29"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, j) => («과학기술정보통신부장관» w x)
    --| 조건: 소프트웨어개발보안분야 (x 는 소프트웨어개발보안 분야)
    cond := fun w (x, j) => («소프트웨어개발보안분야» w j)
    --| 행위: 추진 (사건 e 는 사업 x 를 추진하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e j)) }

--| 소프트웨어 진흥법 · L000751.A31 · 규범 N1 (permission)
--| 국가 전반의 소프트웨어안전 확보는 목적절이므로 cond 에 넣지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A31"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 소프트웨어안전산업 (x 는 소프트웨어안전 산업)
    cond := fun w (x, y) => («소프트웨어안전산업» w y)
    --| 행위: 진흥 (사건 e 가 개체 c 를 진흥하는 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«진흥/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소프트웨어 진흥법 · L000751.A32 · 규범 N1 (power)
--| 각 호 열거 사업 중 하나를 추진할 수 있음. 호별 세부 사업은 별도 슬롯 없이 제32조 각 호로 열거됨
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A32"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 소프트웨어이해도향상 (x 의 목적: 소프트웨어 이해도 향상), 소프트웨어활용확산 (x 의 목적: 소프트웨어 활용 확산), 소프트웨어교육관련사업 (e 는 사업 k 가 소프트웨어교육과 관련된 사업임)
    cond := fun w (x, k) => (∃ e : Entity, ((OT.evaluative "소프트웨어에 대한 국민의 이해도를 높이고" "L000751.A32" w x) ∧ (OT.evaluative "소프트웨어 활용을 확산하기 위하여" "L000751.A32" w x) ∧ («소프트웨어교육관련사업» w e k)))
    --| 행위: 추진 (사건 e 는 사업 x 를 추진하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소프트웨어 진흥법 · L000751.A33.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성 아닌 노력 자체가 의무
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A33.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 초중등학교 (x 는 초ㆍ중등교육법 제2조 각 호의 학교), 노력 (x 가 노력한다 (정부의 진흥 노력 의무))
    cond := fun w (x, e, a) => (∃ s : Entity, ((«초중등학교» w s) ∧ Sym.«행위자» w e x ∧ («노력/2» w e x)))
    --| 행위: 노력 (x 가 노력한다 (정부의 진흥 노력 의무)), 소프트웨어교육진흥 (사건 a 가 초ㆍ중등학교 소프트웨어교육을 진흥하는 것)
    act := fun w (x, e, a) => (∃ s : Entity, (∃ e : Entity, ((«노력/2» w e x) ∧ («소프트웨어교육진흥» w a s)))) }

--| 소프트웨어 진흥법 · L000751.A33.P2 · 규범 N2 (permission)
--| 지원 대상 y 는 관련 법인 또는 단체
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A33.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관련법인단체 (x 는 소프트웨어교육 진흥과 관련된 법인 또는 단체), 예산범위필요비용 (c 는 예산의 범위에서 필요한 비용)
    cond := fun w (x, e, y, c) => ((«관련법인단체» w y) ∧ (OT.evaluative "예산의 범위에서 필요한" "L000751.A33.P2" w c))
    --| 행위: 지원 (x 가 y 를 지원한다), 소프트웨어교육진흥 (사건 a 가 초ㆍ중등학교 소프트웨어교육을 진흥하는 것)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지원/4» w e x y c) ∧ («소프트웨어교육진흥» w e y))) }

--| 소프트웨어 진흥법 · L000751.A34 · 규범 N1 (obligation)
--| 의무 내용 중 발굴·육성방안 수립·필요조치 마련을 하나의 act 로 압축함; 육성방안·필요조치는 추가 기호로 분리 가능
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A34"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, i) => («장관» w x)
    --| 조건: 영재 (x 는 소프트웨어 영재), 육성방안 (x 는 소프트웨어 영재의 발굴 및 육성방안)
    cond := fun w (x, e, i) => ((«영재» w i) ∧ («육성방안» w i))
    --| 행위: 발굴 (사건 e 에서 행위자가 영재를 조기에 발굴한다), 조기 (조기에), 체계적 (체계적으로)
    act := fun w (x, e, i) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "조기에" "L000751.A34" w e) ∧ (OT.evaluative "체계적으로" "L000751.A34" w e))) }

--| 소프트웨어 진흥법 · L000751.A35.P1 · 규범 N1 (permission)
--| 목적 조항은 act 의 목적으로 취급; 주체 과학기술정보통신부장관 은 원문상 기관명이므로 subject 로 둠
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A35.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 소프트웨어역량검정 (x 가 사건 e 로 소프트웨어 역량을 검정한다 (arity 는 사건과 행위자 조합 대신 단일 술어로 둠)), 관심확산 (c 는 국민의 소프트웨어에 대한 관심을 확산시키는 목적), 창의적문제해결능력육성 (c 는 소프트웨어를 활용한 창의적 문제해결 능력을 육성하는 목적)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«소프트웨어역량검정/1» w e) ∧ Sym.«행위자» w e x ∧ («관심확산» w c e) ∧ («창의적문제해결능력육성» w c e))) }

--| 소프트웨어 진흥법 · L000751.A36.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성 아닌 노력으로 읽음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A36.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 이해높임 (e 는 소프트웨어에 대한 국민의 이해와 지식수준을 높이는 행위), 이용확산 (e 는 소프트웨어가 국민생활 및 사회 전반에 널리 이용될 수 있게 하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«이해높임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («이용확산/1» w e) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A36.P2 · 규범 N2 (obligation)
--| 개방·공유·협력 바탕은 수단 조건으로 act 에 포함 필요, 간략화
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A36.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, a) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 개발문화확산 (e 는 개방과 공유, 협력을 바탕으로 한 소프트웨어 개발 문화를 확산하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«개발문화확산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 소프트웨어 진흥법 · L000751.A37 · 규범 N1 (obligation)
--| 사기는 '사기(詐欺)'가 아니라 '사기(士氣)'의 뜻으로 쓰였으므로 형법 사기 기호와 무관하게 사기진작으로 옮긴다. 노력 의무는 결과 보장이 아니므로 act 는 노력 사건 자체를 행위로 본다.
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A37"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: 소프트웨어기술자 (소프트웨어기술자로 정의된 사람)
    cond := fun w (x, i, k) => («소프트웨어기술자» w i)
    --| 행위: 노력 (x 가 노력한다 (정부의 진흥 노력 의무)), 사회분위기조성 (x 가 소프트웨어기술자가 존중ㆍ우대받는 사회 분위기를 만든다), 여건마련 (x 가 소프트웨어기술자가 안정적으로 소프트웨어를 개발할 수 있는 여건을 마련한다), 사기진작 (c 는 소프트웨어기술자 y 의 사기(士氣)를 진작하는 목적 상태)
    act := fun w (x, i, k) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («사회분위기조성» w x i) ∧ («여건마련» w x i) ∧ («사기진작» w k i))) }

--| 소프트웨어 진흥법 · L000751.A39.P1 · 규범 N1 (prohibition)
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A39.P1"
    kind := .prohibition
    --| 주체: 발주자, 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, y, i, e) => ((«발주자» w x) ∧ («수급인/1» w y))
    --| 조건: 이법위반신고 (x 가 발주자 y 의 이 법 위반에 대하여 신고함), 신고이유 (사건 e 의 이유가 개체 y(이 법 위반 신고) 임)
    cond := fun w (x, y, i, e) => ((«이법위반신고» w y x) ∧ («신고이유» w e y))
    --| 행위: 불이익행위등
    act := fun w (x, y, i, e) => ¬ («불이익행위등» w e y) }

--| 소프트웨어 진흥법 · L000751.A39.P2 · 규범 N2 (permission)
--| 신고 방법은 대통령령에 위임
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A39.P2"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (y, x, e) => («수급인/1» w y)
    --| 조건: 발주자, 불이익행위등
    cond := fun w (y, x, e) => ((«발주자» w x) ∧ («불이익행위등» w e x))
    --| 행위: 신고 (x 가 사건 e 로 y(불이익행위등)를 과학기술정보통신부장관에게 신고한다)
    act := fun w (y, x, e) => («신고/3» w e y x) }

--| 소프트웨어 진흥법 · L000751.A39.P4 · 규범 N4 (permission)
--| 대상 행위는 제1항 또는 제3항의 불이익행위등
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A39.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (z, e) => («과학기술정보통신부장관» w z)
    --| 조건: 하도급거래위반 (사건 e 의 행위가 하도급거래법 제19조 금지행위에 해당함), 불이익행위등
    cond := fun w (z, e) => ((«하도급거래위반/1» w e) ∧ («불이익행위등» w e z))
    --| 행위: 조치요청 (x 가 공정거래위원회에 사건 e 에 대해 필요한 조치를 요청함), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (z, e) => (∃ auto4 : Entity, ((«공정거래위원회» w auto4) ∧ («조치요청/3» w e z auto4))) }

--| 소프트웨어 진흥법 · L000751.A40.P1 · 규범 N1 (permission)
--| 주체 국가기관등의 장은 제21조제4항 정의어; 구속 조건 없음
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A40.P1"
    kind := .permission
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, e) => («국가기관등의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민간투자형사업 (x 는 민간투자형 소프트웨어사업), 민간자본기술활용 (x 가 y(민간의 자본과 기술)를 활용함), 편익증진목적 (x 의 행위가 y(국민생활의 편익 증진)를 목적으로 함)
    act := fun w (x, e) => (∃ e : Entity, ((«민간투자형사업» w e) ∧ Sym.«행위자» w e x ∧ («민간자본기술활용» w x e) ∧ («편익증진목적» w x e))) }

--| 소프트웨어 진흥법 · L000751.A40.P2 · 규범 N2 (obligation)
--| 주체는 민간투자형 소프트웨어사업 자체; 각 호는 선택지 선언에 따름
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A40.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, m) => («민간투자형사업주체» w x)
    --| 조건: 민간투자형사업 (x 는 민간투자형 소프트웨어사업)
    cond := fun w (x, e, m) => ((«민간투자형사업» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 방식 (x 는 제40조제2항 각 호의 추진 방식), 추진방식 (사업 e 가 방식 m 으로 추진됨), 사용수익방식 (x 는 개발 후 일정 기간 소프트웨어사업자가 소프트웨어를 사용·수익하는 방식), 수익방식 (x 는 소프트웨어사업자가 국가기관등의 장으로부터 수익을 얻는 방식), 직접구매방식
    act := fun w (x, e, m) => (∃ m : Entity, ((«방식» w m) ∧ («추진방식» w e m) ∧ ((«사용수익방식» w m) ∨ («수익방식» w m) ∨ («직접구매방식» w m)))) }

--| 소프트웨어 진흥법 · L000751.A40.P3 · 규범 N3 (permission)
--| 대통령령으로 달리 정할 수 있는 예외를 선언(delegation); 원칙·예외 구조
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A40.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, y) => («국가기관등의장과소프트웨어사업자» w x)
    --| 조건: 민간투자형사업 (x 는 민간투자형 소프트웨어사업)
    cond := fun w (x, s, y) => ((«민간투자형사업» w s) ∧ («제2항1호2호방식» w s))
    --| 행위: 지식재산권공동소유 (사업 e 의 지식재산권을 개체 y 들이 공동 소유함), 공동소유원칙 (x 는 공동 소유를 원칙으로 함), 달리정할수있음
    act := fun w (x, s, y) => (((«지식재산권공동소유» w s x) ∧ («공동소유원칙» w s)) ∨ («달리정할수있음» w s)) }

--| 소프트웨어 진흥법 · L000751.A40_3.P1 · 규범 N1 (obligation)
--| 매년 작성; 10회계연도 이상 전망 내용은 전망내용 술어에 포함
def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A40_3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 임대형민자사업 (x 는 임대형 민자 소프트웨어사업)
    cond := fun w (x, e, i) => («임대형민자사업» w i)
    --| 행위: 작성 (사건 e 는 개체 x 를 작성하는 행위), 정부지급금추계서 (x 는 임대형 민자 소프트웨어사업 정부지급금추계서), 전망내용 (c 는 해당 회계연도부터 10회계연도 이상 기간의 정부지급금 규모 연도별 전망)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («정부지급금추계서» w c) ∧ («전망내용» w c i))) }

--| 소프트웨어 진흥법 · L000751.A40_3.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 분석 행위; declaration 으로 분류(원문 '분석하고' 의 기술적 서술)
def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A40_3.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 정부지급금추계서 (x 는 임대형 민자 소프트웨어사업 정부지급금추계서), 작성시 (사건 e 가 정부지급금추계서 작성 시점에 있음)
    cond := fun w (x, e) => (∃ c : Entity, ((«정부지급금추계서» w c) ∧ («작성시» w e c)))
    --| 행위: 증감원인 (c 는 정부지급금 규모의 증감 원인), 분석 (사건 e 는 정부지급금 규모의 증감 원인 등을 분석하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«증감원인/1» w c) ∧ («분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소프트웨어 진흥법 · L000751.A40_3.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 추계서 포함 의무
def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A40_3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 정부지급금추계서 (x 는 임대형 민자 소프트웨어사업 정부지급금추계서), 작성시 (사건 e 가 정부지급금추계서 작성 시점에 있음), 증감원인 (c 는 정부지급금 규모의 증감 원인), 분석 (사건 e 는 정부지급금 규모의 증감 원인 등을 분석하는 행위)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«정부지급금추계서» w d) ∧ («작성시» w e d) ∧ («증감원인/1» w c) ∧ («분석/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 포함 (사건 e 는 분석 결과를 추계서에 포함하는 행위)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e2 : Entity, ((«포함/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 d))) }

--| 소프트웨어 진흥법 · L000751.A41.P1 · 규범 N1 (obligation)
--| 구매수요 정보 제출 부분 포함 가능; 제출 주기 '연 2회 이상'은 연2회이상 술어로 표현
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A41.P1"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, c, e) => («국가기관등의장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 과기정통부장관 (x 는 과학기술정보통신부장관), 제출 (e 는 제출 사건), 추진계획 (c 는 소프트웨어사업의 추진계획), 연2회이상 (사건 e 가 연 2회 이상 이루어짐)
    act := fun w (x, c, e) => (∃ b : Entity, ((«과기정통부장관» w b) ∧ (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («추진계획» w c) ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))))) }

--| 소프트웨어 진흥법 · L000751.A41.P2 · 규범 N2 (obligation)
--| 제1항에 따라 제출된 정보가 전제 조건; 주체 과기정통부장관 결속은 암묵적
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A41.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«과기정통부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 제출 (e 는 제출 사건)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«제출» w e0) ∧ Sym.«내용» w e0 c0))
    --| 행위: 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자), 공개 (e 는 공개 사건), 연2회이상 (사건 e 가 연 2회 이상 이루어짐)
    act := fun w (x, e, c) => (∀ y : Entity, ((«소프트웨어사업자» w y) → (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))))) }

--| 소프트웨어 진흥법 · L000751.A42.P1 · 규범 N1 (obligation)
--| 시행 의무는 같은 문장의 후속 술어로 별도 처리
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A42.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 발주자, 원활추진 (x 가 사업 y 를 원활하게 추진함), 지원방안 (x 는 발주자가 소프트웨어사업을 원활하게 추진하는 데 필요한 기술적 지원방안)
    cond := fun w (x, i) => (∃ s y : Entity, ((«발주자» w y) ∧ («원활추진» w y s) ∧ («지원방안» w i)))
    --| 행위: 마련 (사건 e 는 개체 x 를 마련하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소프트웨어 진흥법 · L000751.A42.P2 · 규범 N2 (permission)
--| 개발과 시행 모두 허용
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A42.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 발주자, 자질향상 (x 의 자질을 향상시키기 위함), 교육과정 (x 는 발주기술교육 등 발주자의 자질을 향상시키기 위한 필요한 교육과정)
    cond := fun w (x, j) => (∃ y : Entity, ((«발주자» w y) ∧ («자질향상» w y j) ∧ («교육과정» w j)))
    --| 행위: 개발 (사건 e 는 개체 x 를 개발하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))
    --| 대체 이행: 시행 (e 는 개체 x 를 시행하는 사건(시행하는 행위자는 행위자 역할로 표현))
    alt := fun w (x, j) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 소프트웨어 진흥법 · L000751.A42.P3 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A42.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 업무원활수행 (x 는 제1항·제2항 업무의 원활한 수행), 자료 (c 는 필요한 자료)
    cond := fun w (x, k) => ((«업무원활수행» w k) ∧ («자료» w k))
    --| 행위: 요청 (e 는 사건 요청 행위, 상대방 y 에 대한 자료 제출 요청)
    act := fun w (x, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 소프트웨어 진흥법 · L000751.A43.P1 · 규범 N1 (obligation)
--| 기한(대통령령) 내 수행
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, k, e) => («국가기관등» w x)
    --| 조건: 소프트웨어사업 (x 는 소프트웨어산업과 관련된 경제활동인 소프트웨어사업), 추진 (사건 e 는 사업 x 를 추진하는 행위)
    cond := fun w (x, k, e) => ((«소프트웨어사업» w k) ∧ («추진» w x k))
    --| 행위: 영향평가 (x 는 소프트웨어사업 영향평가), 민간시장영향분석 (사건 e 는 사업 k 의 민간 소프트웨어 시장 영향을 분석하는 행위)
    act := fun w (x, k, e) => (∃ e a : Entity, ((«영향평가» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («민간시장영향분석» w e k)))
    --| 면제: 상용구매사업
    exempt := fun w (x, k, e) => («상용구매사업» w k) }

--| 소프트웨어 진흥법 · L000751.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, a, e) => («국가기관등» w x)
    --| 조건: 영향평가 (x 는 소프트웨어사업 영향평가)
    cond := fun w (x, a, e) => ((«영향평가» w a) ∧ Sym.«행위자» w e x)
    --| 행위: 공시 (사건 e 는 개체 c 를 공시하는 행위)
    act := fun w (x, a, e) => (∃ e2 c : Entity, ((«공시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («결과» w c a)))
    --| 면제: 국가안보사업 (국가안보와 관련된 사업)
    exempt := fun w (x, a, e) => (∃ k : Entity, (OT.evaluative "국가안보와 관련된 사업" "L000751.A43.P2" w k)) }

--| 소프트웨어 진흥법 · L000751.A43.P3 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P3"
    kind := .permission
    --| 주체: 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자)
    subject := fun w (x, r, a) => («소프트웨어사업자» w x)
    --| 조건: 공시 (사건 e 는 개체 c 를 공시하는 행위), 이의있음 (x 가 결과 y 에 이의가 있음)
    cond := fun w (x, r, a) => ((«공시/1» w a) ∧ (Sym.evaluative2 "이의가 있을 때" "L000751.A43.P3" w x a))
    --| 행위: 재평가요청 (사건 e 는 소프트웨어사업자 x 가 영향평가 결과 y 에 대해 재평가를 요청하는 행위)
    act := fun w (x, r, a) => (∃ e : Entity, ((«재평가요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 소프트웨어 진흥법 · L000751.A43.P3 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P3"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, a, e) => («국가기관등» w x)
    --| 조건: 재평가요청 (사건 e 는 소프트웨어사업자 x 가 영향평가 결과 y 에 대해 재평가를 요청하는 행위), 사유 (사유 k 가 지분 i 취득의 근거에 해당)
    cond := fun w (x, a, e) => ((«재평가요청/1» w a) ∧ ¬ («사유/1» w a))
    --| 행위: 재평가 (사건 e 는 결과 y 에 대해 재평가를 하는 행위), 공시 (사건 e 는 개체 c 를 공시하는 행위)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«재평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («공시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c a)) }

--| 소프트웨어 진흥법 · L000751.A43.P4 · 규범 N6 (permission)
def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (s, x, a) => («과학기술정보통신부장관» w s)
    --| 조건: 영향평가 (x 는 소프트웨어사업 영향평가)
    cond := fun w (s, x, a) => ((«영향평가» w a) ∧ («검토» w s a))
    --| 행위: 개선조치요청 (사건 e 는 장관이 국가기관등의 장 y 에게 개선조치를 요청하는 행위)
    act := fun w (s, x, a) => (∃ e : Entity, ((«개선조치요청/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a)) }

--| 소프트웨어 진흥법 · L000751.A43.P4 · 규범 N7 (obligation)
def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (s, x, e) => («과학기술정보통신부장관» w s)
    --| 조건: 개선조치요청 (사건 e 는 장관이 국가기관등의 장 y 에게 개선조치를 요청하는 행위)
    cond := fun w (s, x, e) => ((«개선조치요청/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 사전협의 (사건 e 는 사업 k 에 관한 사전협의)
    act := fun w (s, x, e) => (∃ e2 : Entity, ((«사전협의/1» w e2) ∧ Sym.«행위자» w e2 s ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 소프트웨어 진흥법 · L000751.A43.P5 · 규범 N8 (obligation)
def A43.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A43.P5"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, e, c) => («국가기관등» w x)
    --| 조건: 개선조치요청 (사건 e 는 장관이 국가기관등의 장 y 에게 개선조치를 요청하는 행위), 특별사유 (공동수급체 참여 요구에 대한 특별한 사유)
    cond := fun w (x, e, c) => ((«개선조치요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L000751.A51.P6" w c))
    --| 행위: 개선조치강구 (사건 e 는 국가기관등의 장 x 가 개선조치 c 를 강구하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«개선조치강구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 소프트웨어 진흥법 · L000751.A44.P1 · 규범 N1 (obligation)
--| 조건 예산편성 는 기획 단계와 함께 쓰인 조건으로 해석
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A44.P1"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, y, e) => («국가기관등장» w x)
    --| 조건: 소프트웨어사업 (x 는 소프트웨어산업과 관련된 경제활동인 소프트웨어사업), 예산편성 (x 가 e 에서 예산을 편성하는 행위 (조건))
    cond := fun w (x, y, e) => ((«소프트웨어사업» w y) ∧ («예산편성» w e x))
    --| 행위: 기준준거, 과업범위명확 (x 가 e 에서 과업의 내용과 범위를 명확하게 하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«기준준거» w c x e) ∧ («과업범위명확» w e x))) }

--| 소프트웨어 진흥법 · L000751.A44.P2 · 규범 N2 (obligation)
--| 과업규모산정가능 은 목적절로 act 에 포함
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A44.P2"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, y, e) => («국가기관등장» w x)
    --| 조건: 소프트웨어사업 (x 는 소프트웨어산업과 관련된 경제활동인 소프트웨어사업), 발주하다 (x 가 e 에서 소프트웨어사업 y 를 발주하는 행위)
    cond := fun w (x, y, e) => ((«소프트웨어사업» w y) ∧ («발주하다» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 기준준거, 요구사항작성공개 (x 가 e 에서 요구사항을 상세하게 작성·공개하는 행위), 과업규모산정가능 (사업자가 과업 규모를 산정할 수 있는 상태 (목적))
    act := fun w (x, y, e) => (∃ c : Entity, ((«기준준거» w c x e) ∧ («요구사항작성공개» w e x) ∧ («과업규모산정가능» w e y))) }

--| 소프트웨어 진흥법 · L000751.A44.P3 · 규범 N3 (permission)
--| 제2항 참조 해소 L000751.A44.P2 확인됨; 외부전문기관 등 의 등 은 미확정
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A44.P3"
    kind := .permission
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, y, e) => («국가기관등장» w x)
    --| 조건: 요구사항작성공개 (x 가 e 에서 요구사항을 상세하게 작성·공개하는 행위)
    cond := fun w (x, y, e) => (∃ d : Entity, («요구사항작성공개» w d x))
    --| 행위: 외부전문기관활용 (x 가 e 에서 외부전문기관 등을 활용하는 행위), 사업분리발주 (x 가 e 에서 분석 또는 설계사업을 별도로 분리하여 발주하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«외부전문기관활용» w e x) ∨ («사업분리발주» w e x))) }

--| 소프트웨어 진흥법 · L000751.A45.P1 · 규범 N1 (obligation)
--| 산정 기준은 고시기준 위임
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A45.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, p) => («국가기관등» w x)
    --| 조건: 사업추진 (x 가 사업 k 를 추진함), 소프트웨어사업 (x 는 소프트웨어산업과 관련된 경제활동인 소프트웨어사업), 추진 (사건 e 는 사업 x 를 추진하는 행위)
    cond := fun w (x, p) => ((«사업추진/1» w p) ∧ («소프트웨어사업» w p) ∧ («추진» w x p))
    --| 행위: 고시기준, 사업기간 (x 는 사업 수행에 필요한 적정 사업기간), 산정 (x 가 사업 y 의 적정 사업기간을 산정하는 것)
    act := fun w (x, p) => (∃ g : Entity, ((«고시기준» w g) ∧ (∃ d : Entity, ((«사업기간» w d) ∧ («산정/4» w x p d g))))) }

--| 소프트웨어 진흥법 · L000751.A45.P1 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A45.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, p, d) => («국가기관등» w x)
    --| 조건: 사업기간 (x 는 사업 수행에 필요한 적정 사업기간), 산정 (x 가 사업 y 의 적정 사업기간을 산정하는 것)
    cond := fun w (x, p, d) => ((«사업기간» w d) ∧ («산정/3» w x p d))
    --| 행위: 계약 (x 는 계약), 계약반영 (x 가 사업기간 y 를 계약 내용에 반영하는 것)
    act := fun w (x, p, d) => (∃ c : Entity, ((«계약» w c) ∧ («계약반영/3» w x c d))) }

--| 소프트웨어 진흥법 · L000751.A45.P2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A45.P2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, p, d) => («국가기관등» w x)
    --| 조건: 사업기간 (x 는 사업 수행에 필요한 적정 사업기간), 산정 (x 가 사업 y 의 적정 사업기간을 산정하는 것), 사업기간초과 (x 사업의 적정 사업기간이 1년을 초과하는 것)
    cond := fun w (x, p, d) => ((«사업기간» w d) ∧ («산정/3» w x p d) ∧ («사업기간초과» w d))
    --| 행위: 장기계속계약 (x 는 국가를 당사자로 하는 계약에 관한 법률 제21조제2항에 따른 장기계속계약), 체결 (사건 e 로 개체 x 를 체결)
    act := fun w (x, p, d) => (∃ c : Entity, ((«장기계속계약» w c) ∧ («체결» w x c))) }

--| 소프트웨어 진흥법 · L000751.A45.P2 · 규범 N4 (obligation)
--| 이 경우 = 장기계속계약 체결 경우
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A45.P2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, c) => («국가기관등» w x)
    --| 조건: 장기계속계약 (x 는 국가를 당사자로 하는 계약에 관한 법률 제21조제2항에 따른 장기계속계약), 체결 (사건 e 로 개체 x 를 체결)
    cond := fun w (x, c) => ((«장기계속계약» w c) ∧ («체결» w x c))
    --| 행위: 예산범위이행 (x 계약을 각 회계연도 예산의 범위에서 y 이행하게 하는 것)
    act := fun w (x, c) => («예산범위이행» w x c) }

--| 소프트웨어 진흥법 · L000751.A45.P3 · 규범 N5 (permission)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A45.P3"
    kind := .permission
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, c, h) => («국가기관등» w x)
    --| 조건: 계약 (x 는 계약), 체결 (사건 e 로 개체 x 를 체결), 사업종료다음연도 (x 사업 종료 시점이 다음 회계연도에 속하는 것)
    cond := fun w (x, c, h) => ((«계약» w c) ∧ («체결» w x c) ∧ («사업종료다음연도» w c))
    --| 행위: 예산이월 (x 가 해당 예산 y 를 이월하여 사용할 수 있는 것)
    act := fun w (x, c, h) => («예산이월» w x h) }

--| 소프트웨어 진흥법 · L000751.A46.P1 · 규범 N1 (obligation)
--| 노력의무(노력하여야 한다)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A46.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, e) => («국가기관등» w x)
    --| 조건: 국가기관등 (x 는 국가기관등)
    cond := fun w (x, e) => (∃ b : Entity, ((«국가기관등» w x) ∧ («계약체결» w b)))
    --| 행위: 적정대가지급 (c 는 적정한 수준의 대가)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "적정한 수준의 대가" "L000751.A46.P1" w c) ∧ («대가지급» w e c) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A46.P2 · 규범 N2 (obligation)
--| 각 호는 사업정보의 하위 범주
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A46.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 사업정보 (x 는 소프트웨어사업 정보(수행 환경·도구·비용·일정·규모·품질특성 등))
    cond := fun w (x, i, e) => («사업정보» w i)
    --| 행위: 수집분석 (사건 e 로 정보 c 를 수집·분석함), 제공 (사건 e 로 개체 c 를 제공함)
    act := fun w (x, i, e) => (∃ e0 c : Entity, ((«수집분석» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ (∃ e1 : Entity, ((«제공» w e1 i) ∧ Sym.«행위자» w e1 x)))) }

--| 소프트웨어 진흥법 · L000751.A46.P3 · 규범 N3 (permission)
--| 절차는 대통령령으로 정함(위임)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A46.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 사업정보 (x 는 소프트웨어사업 정보(수행 환경·도구·비용·일정·규모·품질특성 등)), 수집분석 (사건 e 로 정보 c 를 수집·분석함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ i : Entity, ((«사업정보» w i) ∧ («수집분석» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 자료제출요청 (사건 e 로 자료 c 의 제출을 요청함), 국가기관등장 (x 는 국가기관등의 장)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e1 : Entity, ((«자료제출요청» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («국가기관등장» w y)))) }

--| 소프트웨어 진흥법 · L000751.A46.P3 · 규범 N4 (obligation)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A46.P3"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (y, e) => («국가기관등장» w y)
    --| 조건: 자료제출요청 (사건 e 로 자료 c 의 제출을 요청함), 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, e) => (∃ e0 c : Entity, ((«자료제출요청» w e0 c) ∧ ¬ (OT.evaluative "특별한 사유" "L000751.A46.P3" w e0)))
    --| 행위: 협조 (사건 e 는 요청에 협조하는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L000751.A46.P3" w e0)) }

--| 소프트웨어 진흥법 · L000751.A47.P1 · 규범 N1 (obligation)
--| 단서는 시장ㆍ군수ㆍ구청장이 추진하는 경우 상대방을 특별시장ㆍ광역시장 및 도지사로 바꾸는 특칙이므로 exempt 로 옮김; 두 번째 협의 대상은 단서 본문과 같은 사업
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A47.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, k, e) => («국가기관등» w x)
    --| 조건: 소프트웨어사업 (x 는 소프트웨어산업과 관련된 경제활동인 소프트웨어사업), 추진 (사건 e 는 사업 x 를 추진하는 행위), 전자정부사업추진 (x 는 전자정부법 제67조에 따른 사전협의 대상 사업), 대통령령요건사업
    cond := fun w (x, k, e) => ((«소프트웨어사업» w k) ∧ («추진» w x k) ∧ ((«전자정부사업추진» w k) ∨ («대통령령요건사업» w k)))
    --| 행위: 중앙사무관장기관 (x 는 전자정부법상 중앙사무관장기관), 사전협의 (사건 e 는 사업 k 에 관한 사전협의)
    act := fun w (x, k, e) => (∃ y : Entity, ((«중앙사무관장기관» w y) ∧ («사전협의» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장(자치구의 구청장)), 특별시광역시도지사 (x 는 특별시장ㆍ광역시장 및 도지사), 사전협의 (사건 e 는 사업 k 에 관한 사전협의)
    exempt := fun w (x, k, e) => ((«시장군수구청장» w x) ∧ (∃ z : Entity, ((«특별시광역시도지사» w z) ∧ (∃ e2 : Entity, ((«사전협의» w e2 k) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z))))) }

--| 소프트웨어 진흥법 · L000751.A47.P2.I1 · 규범 N2 (obligation)
--| 작성수준의 부합 여부를 내용에 포함시킴
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A47.P2.I1"
    kind := .obligation
    --| 주체: 사전협의의무자 (x 는 제1항에 따라 사전협의를 하는 중앙사무관장기관의 장 또는 특별시장ㆍ광역시장 및 도지사)
    subject := fun w (e, c, k) => (∃ x : Entity, («사전협의의무자» w x))
    --| 조건: 사전협의 (사건 e 는 사업 k 에 관한 사전협의)
    cond := fun w (e, c, k) => (∃ x : Entity, ((«사전협의» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 사전협의사항 (사항 c 는 사전협의 내용에 포함되어야 하는 사항), 요구사항작성부합 (사업 k 의 요구사항 작성수준이 제44조제1항ㆍ제2항에 부합함)
    act := fun w (e, c, k) => ((«사전협의사항» w c k) ∧ («요구사항작성부합» w k)) }

--| 소프트웨어 진흥법 · L000751.A47.P2.I2 · 규범 N3 (obligation)
--| 산정된 사업기간의 부합 여부를 내용에 포함시킴
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A47.P2.I2"
    kind := .obligation
    --| 주체: 사전협의의무자 (x 는 제1항에 따라 사전협의를 하는 중앙사무관장기관의 장 또는 특별시장ㆍ광역시장 및 도지사)
    subject := fun w (e, c, k) => (∃ x : Entity, («사전협의의무자» w x))
    --| 조건: 사전협의 (사건 e 는 사업 k 에 관한 사전협의)
    cond := fun w (e, c, k) => (∃ x : Entity, ((«사전협의» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 사전협의사항 (사항 c 는 사전협의 내용에 포함되어야 하는 사항), 사업기간부합 (사업 k 의 산정된 사업기간이 제45조제1항에 부합함)
    act := fun w (e, c, k) => ((«사전협의사항» w c k) ∧ («사업기간부합» w k)) }

--| 소프트웨어 진흥법 · L000751.A49.P1 · 규범 N1 (obligation)
--| exempt 는 다른 방식 계약 허용 단서
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A49.P1"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, k, e) => («국가기관등장» w x)
    --| 조건: 소프트웨어사업계약 (c 는 국가기관등의 장 x 와 체결한 소프트웨어사업 계약), 체결예정 (x 가 계약 y 의 체결을 하려 한다)
    cond := fun w (x, k, e) => ((«소프트웨어사업계약/1» w k) ∧ («체결예정» w x k))
    --| 행위: 우선적용방식 (x 는 대통령령으로 정하는 입찰자를 낙찰자로 하는 계약 방식), 우선적용 (x 가 방식 y 를 우선적으로 적용한다)
    act := fun w (x, k, e) => (∃ m : Entity, ((«우선적용방식» w m) ∧ («우선적용» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 특성필요판단 (x 가 사업 y 의 특성상 다른 방식이 필요하다고 판단함)
    exempt := fun w (x, k, e) => (∃ j : Entity, (Sym.evaluative2 "계약을 체결하려는 소프트웨어사업의 특성상 필요하다고 판단되는 경우" "L000751.A49.P1" w x j)) }

--| 소프트웨어 진흥법 · L000751.A49.P2 · 규범 N2 (declaration)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A49.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기술성평가기준 (x 는 소프트웨어사업자의 기술성을 평가하는 기준)
    cond := fun w (x, c) => («기술성평가기준» w c)
    --| 행위: 정함 (사건 e 에서 x 가 y 를 정한다), 고시 (사건 e 에서 x 가 y 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시» w e c))) }

--| 소프트웨어 진흥법 · L000751.A49.P2 · 규범 N3 (permission)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A49.P2"
    kind := .permission
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, y, k) => («국가기관등장» w x)
    --| 조건: 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자)
    cond := fun w (x, y, k) => ((«소프트웨어사업자» w y) ∧ («계약체결시» w x k))
    --| 행위: 권장 (사건 e 가 상대에게 권장되는 행위이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«권장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소프트웨어 진흥법 · L000751.A49.P3 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A49.P3"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, k) => («국가기관등장» w x)
    --| 조건: 발주 (사건 e 에서 x 가 사업 y 를 발주한다), 유지관리제외사업 (x 는 소프트웨어 유지·관리를 제외한 소프트웨어사업)
    cond := fun w (x, k) => ((«발주» w x k) ∧ («유지관리제외사업» w k))
    --| 행위: 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자), 사업수행장소제안 (사건 e 에서 소프트웨어사업자 x 가 사업수행 장소 y 를 제안한다)
    act := fun w (x, k) => (∃ y : Entity, ((«소프트웨어사업자» w y) ∧ (∃ e : Entity, ((«사업수행장소제안» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)))) }

--| 소프트웨어 진흥법 · L000751.A49.P3 · 규범 N5 (permission)
def A49.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A49.P3"
    kind := .permission
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, y, r) => («국가기관등장» w x)
    --| 조건: 사업수행장소제안 (사건 e 에서 소프트웨어사업자 x 가 사업수행 장소 y 를 제안한다)
    cond := fun w (x, y, r) => (∃ e : Entity, ((«사업수행장소제안» w e y) ∧ Sym.«대상» w e r))
    --| 행위: 요건제시 (사건 e 에서 x 가 요건 y 를 제시한다)
    act := fun w (x, y, r) => (∃ e2 : Entity, ((«요건제시» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r)) }

--| 소프트웨어 진흥법 · L000751.A49.P4 · 규범 N6 (declaration)
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L000751.A49.P4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 세부절차기준 (x 는 소프트웨어사업 계약 체결의 세부 절차와 기준)
    cond := fun w (x, c) => («세부절차기준» w c)
    --| 행위: 정함 (사건 e 에서 x 가 y 를 정한다), 고시 (사건 e 에서 x 가 y 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고시» w e c))) }

--| 소프트웨어 진흥법 · L000751.A50.P1.I1 · 규범 N1 (obligation)
--| 과업심의위원회 심의 사항 중 과업내용의 확정 (목록 항목 1)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P1.I1"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, e, c) => («국가기관등의장» w x)
    --| 조건: 소프트웨어사업추진 (e 는 사업 k 를 추진하는 행위)
    cond := fun w (x, e, c) => («소프트웨어사업추진» w x c)
    --| 행위: 과업내용확정 (사건 e 로 과업내용 c 를 확정한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«과업내용확정» w e c) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A50.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P1.I2"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, e, c) => («국가기관등의장» w x)
    --| 조건: 소프트웨어사업추진 (e 는 사업 k 를 추진하는 행위)
    cond := fun w (x, e, c) => («소프트웨어사업추진» w x c)
    --| 행위: 과업내용변경확정 (사건 e 로 과업내용 변경을 확정하고 계약금액·계약기간을 조정한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«과업내용변경확정» w e c) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A50.P2 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P2"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, e, c) => («국가기관등의장» w x)
    --| 조건: 심의결과 (x 는 과업심의위원회의 심의결과)
    cond := fun w (x, e, c) => ((«심의결과» w c) ∧ («심의» w x c))
    --| 행위: 계약반영 (x 가 사업기간 y 를 계약 내용에 반영하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«계약반영» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사정" "L000751.A6.P3" w x) }

--| 소프트웨어 진흥법 · L000751.A50.P2 · 규범 N4 (obligation)
--| 이에 필요한 재원 — 앞 슬롯 N3 의 반영을 위한 재원
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P2"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, e, c) => («국가기관등의장» w x)
    --| 조건: 재원 (c 는 기본재산 조성 재원(財源) y)
    cond := fun w (x, e, c) => ((«재원/1» w c) ∧ («계약반영필요» w x c))
    --| 행위: 재원확보 (사건 e 로 재원 c 를 확보한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재원확보» w e c) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A50.P3 · 규범 N5 (permission)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P3"
    kind := .permission
    --| 주체: 사업자
    subject := fun w (x, y, e) => («사업자» w y)
    --| 조건: 과업내용변경계약변경필요 (사업자의 과업내용 변경으로 인한 계약내용 변경이 필요함)
    cond := fun w (x, y, e) => ((«계약체결/2» w y x) ∧ («과업내용변경계약변경필요» w y))
    --| 행위: 개최요청 (사건 e 로 과업심의위원회 개최를 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«개최요청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 소프트웨어 진흥법 · L000751.A50.P3 · 규범 N6 (obligation)
def A50.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P3"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, c, e) => («국가기관등의장» w x)
    --| 조건: 개최요청 (사건 e 로 과업심의위원회 개최를 요청한다)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«개최요청» w c y) ∧ Sym.«상대방» w c x))
    --| 행위: 요청수용 (사건 e 로 요청 c 를 수용한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«요청수용» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, c, e) => (OT.evaluative "특별한 사정" "L000751.A6.P3" w x) }

--| 소프트웨어 진흥법 · L000751.A50.P4 · 규범 N7 (obligation)
--| 대통령령으로 정하는 계약·진도 조건은 대통령령진도 위임 술어로 둠
def A50.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P4"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, c, e) => («국가기관등의장» w x)
    --| 조건: 소프트웨어사업추진 (e 는 사업 k 를 추진하는 행위), 대통령령진도
    cond := fun w (x, c, e) => ((«소프트웨어사업추진» w x c) ∧ («대통령령진도» w c))
    --| 행위: 과업심의위원회 (x 는 제50조제1항에 따른 과업심의위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«개최» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«과업심의위원회» w auto5) ∧ Sym.«대상» w e auto5))))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, c, e) => (OT.evaluative "특별한 사정" "L000751.A6.P3" w x) }

--| 소프트웨어 진흥법 · L000751.A50.P5 · 규범 N8 (permission)
--| 제1항 및 제4항에도 불구하고 (overrides 대상: N1, N7)
def A50.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A50.P5"
    kind := .permission
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, e, c) => («국가기관등의장» w x)
    --| 조건: 과학기술정보통신부장관정하는사업 (x 는 과학기술정보통신부장관이 정하는 사업)
    cond := fun w (x, e, c) => («과학기술정보통신부장관정하는사업» w c)
    --| 행위: 간소화생략 (사건 e 로 심의 절차 c 를 간소화하거나 생략한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«간소화생략» w e c) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A51.P1 · 규범 N1 (prohibition)
--| 구매금액 제외 사업금액의 100분의 50 초과 하도급 금지; 수량 조건을 act 에 포함하지 않음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A51.P1"
    kind := .prohibition
    --| 주체: 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자)
    subject := fun w (x, c, y) => («소프트웨어사업자» w x)
    --| 조건: 국가기관등장 (x 는 국가기관등의 장), 소프트웨어사업계약 (c 는 국가기관등의 장 x 와 체결한 소프트웨어사업 계약)
    cond := fun w (x, c, y) => (∃ z : Entity, ((«국가기관등장» w z) ∧ («소프트웨어사업계약» w c z) ∧ Sym.«행위자» w c x))
    --| 행위: 하도급 (사업 y 를 수급인 x 가 다른 소프트웨어사업자에게 다시 도급하는 계약 e)
    act := fun w (x, c, y) => ¬ (∃ e : Entity, ((«하도급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소프트웨어 진흥법 · L000751.A51.P2 · 규범 N2 (permission)
--| 제1항 원칙의 예외 허용: 사업 전부를 하도급하지 않는 범위에서 각 호 사업 하도급 가능
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A51.P2"
    kind := .permission
    --| 주체: 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자)
    subject := fun w (x, c, y) => («소프트웨어사업자» w x)
    --| 조건: 소프트웨어사업계약 (c 는 국가기관등의 장 x 와 체결한 소프트웨어사업 계약), 신기술전문기술 (x 사업에 신기술 또는 전문기술이 필요함)
    cond := fun w (x, c, y) => (∃ z : Entity, ((«소프트웨어사업계약» w c z) ∧ Sym.«행위자» w c x ∧ (OT.evaluative "신기술 또는 전문기술이 필요한 사업" "L000751.A51.P2.I2" w y)))
    --| 행위: 하도급 (사업 y 를 수급인 x 가 다른 소프트웨어사업자에게 다시 도급하는 계약 e)
    act := fun w (x, c, y) => (∃ e : Entity, ((«하도급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, c, y) => ¬ («전부하도급» w y) }

--| 소프트웨어 진흥법 · L000751.A51.P3 · 규범 N3 (prohibition)
--| 단서: 신기술·전문기술 또는 그 밖의 필요 경우로서 대통령령으로 정하는 경우 재하도급 가능 (delegation)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A51.P3"
    kind := .prohibition
    --| 주체: 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자)
    subject := fun w (x, y) => («소프트웨어사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («하도급받은자» w x y)
    --| 행위: 하도급 (사업 y 를 수급인 x 가 다른 소프트웨어사업자에게 다시 도급하는 계약 e)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«하도급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => («다시하도급허용» w x y) }

--| 소프트웨어 진흥법 · L000751.A51.P4 · 규범 N4 (prohibition)
--| 제3항 단서에 따라 재하도급받은 자의 추가 하도급 금지
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A51.P4"
    kind := .prohibition
    --| 주체: 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자)
    subject := fun w (x, y) => («소프트웨어사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («재하도급받은자» w x y)
    --| 행위: 하도급 (사업 y 를 수급인 x 가 다른 소프트웨어사업자에게 다시 도급하는 계약 e)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«하도급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소프트웨어 진흥법 · L000751.A51.P5 · 규범 N5 (obligation)
--| 제1·2항 및 제3항 단서 하도급 시 사전 승인 의무 (승인 주체 국가기관등의 장)
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A51.P5"
    kind := .obligation
    --| 주체: 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자)
    subject := fun w (x, e, y) => («소프트웨어사업자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («하도급시도» w e x y)
    --| 행위: 하도급승인 (국가기관등의 장 x 가 하도급 e 를 승인)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ a : Entity, ((«하도급승인/1» w a) ∧ Sym.«행위자» w a z ∧ Sym.«대상» w a e ∧ (∃ auto6 : Entity, ((«미리» w auto6) ∧ («시기» w a auto6)))))) }

--| 소프트웨어 진흥법 · L000751.A51.P6 · 규범 N6 (permission)
--| 특별한 사유 없는 한 하수급인과 공동수급체 참여 요구 가능
def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A51.P6"
    kind := .permission
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, y, z) => («국가기관등장» w x)
    --| 조건: 입찰비율기준 (입찰자 하도급 사업금액 비율이 대통령령 기준 이상)
    cond := fun w (x, y, z) => ((«입찰공고» w y) ∧ (OT.evaluative "대통령령으로 정하는 사업금액 비율 이상" "L000751.A51.P6" w y))
    --| 행위: 공동수급체 (입찰자 y 가 하수급인 x 와 공동수급체로 참여)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto7 : Entity, ((«공동수급체/1» w auto7) ∧ Sym.«내용» w e auto7))))
    --| 면제: 특별사유 (공동수급체 참여 요구에 대한 특별한 사유)
    exempt := fun w (x, y, z) => (OT.evaluative "특별한 사유" "L000751.A51.P6" w z) }

--| 소프트웨어 진흥법 · L000751.A51.P7 · 규범 N7 (obligation)
--| 지속 관리·감독 의무 (N7·N8 병렬)
def A51.N7 : NormB (Entity × Entity) :=
  { src := "L000751.A51.P7"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, y) => («국가기관등장» w x)
    --| 조건: 소프트웨어사업계약 (c 는 국가기관등의 장 x 와 체결한 소프트웨어사업 계약)
    cond := fun w (x, y) => («소프트웨어사업계약» w y x)
    --| 행위: 준수감독 (국가기관등의 장 x 가 하도급 제한규정 준수 여부 y 를 지속 관리·감독)
    act := fun w (x, y) => (∃ e : Entity, ((«준수감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지속» w e))) }

--| 소프트웨어 진흥법 · L000751.A51.P7 · 규범 N8 (obligation)
--| 제1항~제5항 위반 사업자에게 시정 요구 의무 (N7 과 병렬)
def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A51.P7"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, y, e) => («국가기관등장» w x)
    --| 조건: 제한규정위반 (소프트웨어사업자 x 가 제51조 제1항~제5항을 위반 (i 시점))
    cond := fun w (x, y, e) => («제한규정위반» w e y)
    --| 행위: 시정요구 (국가기관등의 장 x 가 사업자 y 에게 시정을 요구 e)
    act := fun w (x, y, e) => (∃ f : Entity, ((«시정요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 소프트웨어 진흥법 · L000751.A52.P1 · 규범 N1 (permission)
--| '낙찰자로 결정되지 아니한 자 중' 은 수범 대상 y 의 한정 조건이며 주체 x 는 국가기관등의 장
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A52.P1"
    kind := .permission
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, i, y, c) => («국가기관등의장» w x)
    --| 조건: 소프트웨어사업 (x 는 소프트웨어산업과 관련된 경제활동인 소프트웨어사업), 추진하다 (x 가 사업 e 를 추진한다), 낙찰자로결정되지아니하다 (x 는 낙찰자로 결정되지 아니한 자), 제안서평가우수자 (x 가 사업 i 의 제안서 평가에서 우수한 평가를 받은 자)
    cond := fun w (x, i, y, c) => ((«소프트웨어사업» w i) ∧ («추진하다» w x i) ∧ («낙찰자로결정되지아니하다» w y) ∧ («제안서평가우수자» w y i))
    --| 행위: 제안서작성비용 (비용 c 는 사업 i 의 제안서 작성비용), 예산범위 (출연 규모가 예산 범위 안이라는 제한)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («제안서작성비용» w c i) ∧ (OT.evaluative "예산의 범위에서" "L000751.A8.P4" w e))) }

--| 소프트웨어 진흥법 · L000751.A53.P1 · 규범 N1 (obligation)
--| 진흥 목적 조건은 act 에 포함하지 않음
def A53.N1 : NormB (Entity) :=
  { src := "L000751.A53.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 노력한다 (정부의 진흥 노력 의무)), 유통활성화 (c 는 상용소프트웨어의 유통을 활성화하는 것)
    act := fun w x => (∃ e c : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유통활성화» w c))) }

--| 소프트웨어 진흥법 · L000751.A53.P2 · 규범 N2 (permission)
--| 각 호(I1~I6)는 사업의 내용 열거; 사업(x,i) 의 i 는 호 단위
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A53.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 사업 (x 는 소프트웨어사업)
    cond := fun w (x, i) => («사업/2» w x i)
    --| 행위: 사업 (x 는 소프트웨어사업)
    act := fun w (x, i) => (∃ e : Entity, ((«사업/2» w x i) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A53.P3 · 규범 N3 (permission)
--| y 는 국가기관등의 장 또는 소프트웨어사업자; 제2항제1호 제품정보와 연결; 종합관리 는 원문 목적 표현
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A53.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 제품정보 (i 는 상용소프트웨어 제품정보)
    cond := fun w (x, y, c) => ((«제품정보» w c) ∧ («종합관리» w x c))
    --| 행위: 제출요청 (x 가 y 에게 자료 제출을 요청하는 사건 (자료 c)), 자료 (c 는 필요한 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 소프트웨어 진흥법 · L000751.A54.P1 · 규범 N1 (obligation)
--| 조건은 구매 경우로 한정된 것으로 해석
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A54.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등), 장 (x 는 국가기관등의 장)
    subject := fun w (x, i, e) => ((«국가기관등» w x) ∧ («장» w x))
    --| 조건: 상용소프트웨어 (x 는 상용소프트웨어), 구매경우 (x 가 상용소프트웨어 y 를 구매하는 경우)
    cond := fun w (x, i, e) => ((«상용소프트웨어» w i) ∧ («구매경우» w x i))
    --| 행위: 정품구매예산 (x 는 정품 상용소프트웨어 구매를 위한 예산), 확보 (사건 e 로 개체 x 를 확보)
    act := fun w (x, i, e) => (∃ c : Entity, ((«정품구매예산» w c) ∧ («확보» w e c) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A54.P1 · 규범 N2 (obligation)
--| '노력' 의무로 강제성 약함; 원문상 노력의무이므로 act 는 노력 개념으로 해석 가능
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A54.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등), 장 (x 는 국가기관등의 장)
    subject := fun w (x, i, e) => ((«국가기관등» w x) ∧ («장» w x))
    --| 조건: 구매경우 (x 가 상용소프트웨어 y 를 구매하는 경우)
    cond := fun w (x, i, e) => («구매경우» w x i)
    --| 행위: 계약예산 (x 는 서비스형태이용계약에 대한 예산), 우선편성 (사건 e 로 개체 x 를 우선 편성), 서비스형태이용계약 (x 는 상용소프트웨어를 서비스 형태로 제공받아 이용하는 계약)
    act := fun w (x, i, e) => (∃ c : Entity, ((«계약예산» w c) ∧ («우선편성» w e c) ∧ Sym.«행위자» w e x ∧ («서비스형태이용계약» w c)))
    --| 대체 이행: 노력 (x 가 노력한다 (정부의 진흥 노력 의무))
    alt := fun w (x, i, e) => («노력/2» w e x) }

--| 소프트웨어 진흥법 · L000751.A54.P2 · 규범 N3 (obligation)
--| 고시기준 준거 관계는 준거 술어로 보완 필요; 준거 미선언이므로 원문 그대로 해석
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A54.P2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등), 장 (x 는 국가기관등의 장)
    subject := fun w (x, i, e) => ((«국가기관등» w x) ∧ («장» w x))
    --| 조건: 소프트웨어사업추진경우 (x 가 상용소프트웨어가 사용되는 소프트웨어사업 y 를 추진하는 경우), 상용소프트웨어 (x 는 상용소프트웨어), 사용 (x 가 y 를 사용), 고시기준
    cond := fun w (x, i, e) => (∃ g : Entity, (∃ y : Entity, ((«소프트웨어사업추진경우» w x y) ∧ («상용소프트웨어» w i) ∧ («사용» w y i) ∧ («고시기준» w g))))
    --| 행위: 직접구매 (사건 e 로 개체 x 를 직접 구매), 고시기준
    act := fun w (x, i, e) => (∃ e2 g : Entity, ((«직접구매» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («고시기준» w g) ∧ («준거» w e2 g))) }

--| 소프트웨어 진흥법 · L000751.A54.P2 · 규범 N4 (prohibition)
--| 원문 주체가 국가기관등의 장이나 조문 연결상 과학기술정보통신부장관으로 해석된 힌트를 따르되, 실제 원문상 주체는 국가기관등의 장으로 보는 것이 자연스러움
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A54.P2"
    kind := .prohibition
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, e) => («과학기술정보통신부장관» w x)
    --| 조건: 소프트웨어사업추진경우 (x 가 상용소프트웨어가 사용되는 소프트웨어사업 y 를 추진하는 경우), 구매사용관련 (계약 x 가 상용소프트웨어 구매와 사용에 관한 것 (y 는 상용소프트웨어)), 부당계약 (x 는 상용소프트웨어 구매와 사용에 관한 부당한 계약)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«소프트웨어사업추진경우» w x y) ∧ («구매사용관련» w k y) ∧ («부당계약» w k)))
    --| 행위: 체결 (사건 e 로 개체 x 를 체결)
    act := fun w (x, k, e) => (∃ e : Entity, ((«체결» w e k) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A55.P1 · 규범 N1 (power)
--| 직접 하거나 시험기관에 대행하게 할 수 있음 (선택)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A55.P1"
    kind := .power
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, i, e) => («국가기관등의장» w x)
    --| 조건: 상용소프트웨어구매 (x 는 제54조제2항에 따라 상용소프트웨어를 직접 구매하려는 국가기관등의 장이다)
    cond := fun w (x, i, e) => («상용소프트웨어구매» w x)
    --| 행위: 시험기관 (x 는 과학기술정보통신부장관이 지정한 시험기관이다), 품질성능평가시험 (e 는 상용소프트웨어 i 에 대한 품질성능 평가시험 행위이다)
    act := fun w (x, i, e) => (∃ y : Entity, ((«시험기관» w y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («품질성능평가시험» w e i))) }

--| 소프트웨어 진흥법 · L000751.A55.P1 · 규범 N2 (obligation)
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A55.P1"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, i, e, c) => («국가기관등의장» w x)
    --| 조건: 상용소프트웨어구매 (x 는 제54조제2항에 따라 상용소프트웨어를 직접 구매하려는 국가기관등의 장이다), 품질성능평가시험 (e 는 상용소프트웨어 i 에 대한 품질성능 평가시험 행위이다)
    cond := fun w (x, i, e, c) => ((«상용소프트웨어구매» w x) ∧ («품질성능평가시험» w e i) ∧ («결과/1» w c) ∧ («산출» w e c))
    --| 행위: -
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«반영» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 소프트웨어 진흥법 · L000751.A55.P2 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A55.P2"
    kind := .obligation
    --| 주체: 시험기관 (x 는 과학기술정보통신부장관이 지정한 시험기관이다)
    subject := fun w (y, i, c) => («시험기관» w y)
    --| 조건: 품질성능평가시험 (e 는 상용소프트웨어 i 에 대한 품질성능 평가시험 행위이다)
    cond := fun w (y, i, c) => (∃ e : Entity, ((«품질성능평가시험» w e i) ∧ Sym.«행위자» w e y))
    --| 행위: -
    act := fun w (y, i, c) => (∃ e2 : Entity, ((«평가기준적용» w e2 c) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 i)) }

--| 소프트웨어 진흥법 · L000751.A55.P3 · 규범 N5 (permission)
def A55.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A55.P3"
    kind := .permission
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장), 시험기관 (x 는 과학기술정보통신부장관이 지정한 시험기관이다)
    subject := fun w (x, y, i, c) => ((«국가기관등의장» w x) ∨ («시험기관» w x))
    --| 조건: 품질성능평가시험 (e 는 상용소프트웨어 i 에 대한 품질성능 평가시험 행위이다), 비용부담사항 (c 는 평가시험 비용부담에 관한 사항이다)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((«품질성능평가시험» w e i) ∧ Sym.«행위자» w e x ∧ («비용부담사항» w c)))
    --| 행위: 공급자 (y 는 상용소프트웨어 제품을 공급하려는 자로서 x 의 상대방이다)
    act := fun w (x, y, i, c) => (∃ e2 : Entity, ((«부담» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («공급자/1» w y) ∧ Sym.«내용» w e2 c)) }

--| 소프트웨어 진흥법 · L000751.A55.P3 · 규범 N6 (declaration)
def A55.N6 : NormB (Entity) :=
  { src := "L000751.A55.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w c => (∃ x : Entity, («과학기술정보통신부장관» w x))
    --| 조건: 비용부담사항 (c 는 평가시험 비용부담에 관한 사항이다)
    cond := fun w c => («비용부담사항» w c)
    --| 행위: 고시 (사건 e 에서 x 가 y 를 고시한다)
    act := fun w c => (∃ x : Entity, (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 소프트웨어 진흥법 · L000751.A55.P4 · 규범 N7 (power)
--| 제1호 해당 시 취소 의무, 나머지는 재량
def A55.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A55.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지정 (사건 e 로 개체 y 를 지정한다), 시험기관 (x 는 과학기술정보통신부장관이 지정한 시험기관이다), 지정취소사유 (k 는 시험기관 y 가 지정취소의 원인이 되는 사유에 해당함을 뜻한다)
    cond := fun w (x, y, k, e) => ((«지정» w e y) ∧ («시험기관» w y) ∧ («지정취소사유» w k y))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, k, e) => (∃ e2 : Entity, ((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 지정취소사유 (k 는 시험기관 y 가 지정취소의 원인이 되는 사유에 해당함을 뜻한다)
    exempt := fun w (x, y, k, e) => ¬ («지정취소사유» w k y) }

--| 소프트웨어 진흥법 · L000751.A56.P1 · 규범 N1 (obligation)
--| 관리와 감독을 하나의 관리감독 술어로 묶음
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A56.P1"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, k, c, a) => («국가기관등장» w x)
    --| 조건: 사업 (x 는 소프트웨어사업), 소프트웨어사업추진 (e 는 사업 k 를 추진하는 행위), 과업내용 (c 는 계약당사자 간 합의된 과업내용)
    cond := fun w (x, k, c, a) => ((«사업» w k) ∧ («소프트웨어사업추진» w a k) ∧ Sym.«행위자» w a x ∧ («과업내용» w c))
    --| 행위: 관리감독 (e 는 사업 k 의 품질·수행을 관리·감독하는 행위), 적절수행 (사업 k 가 과업내용 c 에 따라 적절히 수행됨), 품질 (산출물 p 의 품질 등)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«관리감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "사업이 적절하게 수행되는지 여부" "L000751.A56.P1" w k c) ∧ («품질» w k))) }

--| 소프트웨어 진흥법 · L000751.A56.P2 · 규범 N2 (obligation)
--| 대통령령 위임 정보 범위는 하위법령에 의해 정해짐
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A56.P2"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, i, e) => («국가기관등장» w x)
    --| 조건: 계약현황 (x 는 소프트웨어사업의 계약 현황 등 정보), 정보 (x 는 정보), 대통령령정보 (x 는 대통령령으로 정하는 정보)
    cond := fun w (x, i, e) => ((«계약현황» w i) ∧ («정보» w i) ∧ («대통령령정보» w i))
    --| 행위: 공개 (e 는 공개 사건), 매년 (사건 e 가 매년 주기로 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "매년" "L000751.A56.P2" w e))) }

--| 소프트웨어 진흥법 · L000751.A56.P2 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A56.P2"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, i, e, y) => («국가기관등장» w x)
    --| 조건: 계약현황 (x 는 소프트웨어사업의 계약 현황 등 정보), 정보 (x 는 정보), 대통령령정보 (x 는 대통령령으로 정하는 정보)
    cond := fun w (x, i, e, y) => ((«계약현황» w i) ∧ («정보» w i) ∧ («대통령령정보» w i))
    --| 행위: 통보 (e 는 정보를 통보하는 행위), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («과기정통부장관» w y))) }

--| 소프트웨어 진흥법 · L000751.A57.P1 · 규범 N1 (declaration)
--| 병렬 절 1/2; 확인 권한의 선언
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A57.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 국가기관등의장 (x 는 국가기관등의 장), 소프트웨어사업추진 (e 는 사업 k 를 추진하는 행위)
    cond := fun w (x, y, c) => ((«국가기관등의장» w y) ∧ («소프트웨어사업추진» w y c))
    --| 행위: 확인 (사건 e 는 준수 여부를 확인하는 행위), 준수 (c 는 개체 y 가 준수하는 법령 (이 법 또는 관련 법령))
    act := fun w (x, y, c) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («준수» w c y))) }

--| 소프트웨어 진흥법 · L000751.A57.P1 · 규범 N2 (power)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A57.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 확인 (사건 e 는 준수 여부를 확인하는 행위), 국가기관등의장 (x 는 국가기관등의 장)
    cond := fun w (x, y, e) => ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ («국가기관등의장» w y))
    --| 행위: 공개 (e 는 공개 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«공개» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 소프트웨어 진흥법 · L000751.A57.P2 · 규범 N3 (power)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A57.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 확인결과 (c 는 제1항에 따른 확인의 결과), 위반 (x 가 이 법 또는 관련 법령을 위반함), 국가기관등의장 (x 는 국가기관등의 장)
    cond := fun w (x, y, e) => ((«확인결과/1» w e) ∧ («위반» w y) ∧ («국가기관등의장» w y))
    --| 행위: 개선권고 (사건 e 는 개선을 권고하는 행위), 위반 (x 가 이 법 또는 관련 법령을 위반함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«개선권고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto8 : Entity, ((«위반» w auto8) ∧ Sym.«대상» w f auto8)))) }

--| 소프트웨어 진흥법 · L000751.A57.P3 · 규범 N4 (obligation)
--| 기한 '권고를 받은 날부터 1개월 이내'는 원문 기한 — 별도 시간 술어 없이 note 로 남김
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A57.P3"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (y, f, c) => («국가기관등의장» w y)
    --| 조건: 개선권고 (사건 e 는 개선을 권고하는 행위)
    cond := fun w (y, f, c) => ((«개선권고/1» w f) ∧ Sym.«상대방» w f y)
    --| 행위: 통보 (e 는 정보를 통보하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 조치결과 (c 는 개선 권고에 따른 조치 결과)
    act := fun w (y, f, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto9 : Entity, ((«과학기술정보통신부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («조치결과» w c))) }

--| 소프트웨어 진흥법 · L000751.A57.P4 · 규범 N5 (power)
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A57.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 확인 (사건 e 는 준수 여부를 확인하는 행위), 국가기관등의장 (x 는 국가기관등의 장)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ («국가기관등의장» w y)))
    --| 행위: 자료요청 (사건 e 는 과학기술정보통신부장관이 국가기관등의 장에게 자료 제출을 요청하는 행위), 소프트웨어사업자료 (c 는 소프트웨어사업에 관한 자료)
    act := fun w (x, y, c) => (∃ f : Entity, ((«자료요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («소프트웨어사업자료» w c))) }

--| 소프트웨어 진흥법 · L000751.A57.P4 · 규범 N6 (obligation)
--| '특별한 사유가 없으면' 을 exempt 로 처리
def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A57.P4"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (y, f, e) => («국가기관등의장» w y)
    --| 조건: 자료요청 (사건 e 는 과학기술정보통신부장관이 국가기관등의 장에게 자료 제출을 요청하는 행위)
    cond := fun w (y, f, e) => ((«자료요청/1» w f) ∧ Sym.«상대방» w f y)
    --| 행위: 협조 (사건 e 는 요청에 협조하는 행위)
    act := fun w (y, f, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e f))
    --| 면제: 특별사유 (공동수급체 참여 요구에 대한 특별한 사유)
    exempt := fun w (y, f, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L000751.A51.P6" w b) ∧ Sym.«행위자» w b y)) }

--| 소프트웨어 진흥법 · L000751.A57.P5 · 규범 N7 (power)
def A57.N7 : NormB (Entity) :=
  { src := "L000751.A57.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: 협의 (사건 e 는 개체 x 와 y 의 협의)
    cond := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«행정안전부장관» w auto10) ∧ Sym.«대상» w e auto10))))
    --| 행위: 확인기준고시 (사건 e 는 확인 대상·기준·방법을 정하여 고시하는 행위)
    act := fun w x => (∃ f : Entity, ((«확인기준고시» w f) ∧ Sym.«행위자» w f x)) }

--| 소프트웨어 진흥법 · L000751.A58.P1 · 규범 N1 (permission)
--| 진흥목적 조건은 암묵적; 장관 역시 ‘장관(x)’ 대신 과학기술정보통신부장관 술어 사용 필요
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A58.P1"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 소프트웨어사업자 (x 는 소프트웨어사업을 하는 자)
    cond := fun w (x, y, e) => ((«소프트웨어사업자» w y) ∧ («진흥목적» w x))
    --| 행위: 제출 (e 는 제출 사건), 자료 (c 는 필요한 자료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto11 : Entity, ((«자료» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 소프트웨어 진흥법 · L000751.A58.P2 · 규범 N2 (obligation)
--| 제출받음 술어는 제1항 참조로 암묵적
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A58.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, a) => («장관» w x)
    --| 조건: 자료 (c 는 필요한 자료), 제출받음 (x 는 제1항에 따라 제출받은 자료)
    cond := fun w (x, a) => ((«자료» w a) ∧ («제출받음» w a))
    --| 행위: 유지관리 (사건 e 는 제출받은 자료를 유지·관리하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 소프트웨어 진흥법 · L000751.A58.P3 · 규범 N3 (permission)
--| 국가기관등의장 술어는 vocab 에 있는 기호로 쓴다고 가정; 정확성확보는 사건 인자 e 로 연결
def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A58.P3"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, a, e) => («장관» w x)
    --| 조건: 자료 (c 는 필요한 자료), 제출받음 (x 는 제1항에 따라 제출받은 자료), 정확성확보 (사건 e 는 제출받은 자료의 진실성과 정확성을 확보하기 위한 목적의 행위)
    cond := fun w (x, y, a, e) => ((«자료» w a) ∧ («제출받음» w a) ∧ («정확성확보» w e a))
    --| 행위: 자료요청 (사건 e 는 과학기술정보통신부장관이 국가기관등의 장에게 자료 제출을 요청하는 행위), 대통령령자료 (대통령령으로 정하는 자료), 국가기관등의장 (x 는 국가기관등의 장)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«대통령령자료» w auto12) ∧ Sym.«내용» w e auto12)) ∧ («국가기관등의장» w y))) }

--| 소프트웨어 진흥법 · L000751.A58.P3 · 규범 N4 (obligation)
--| 병렬 2/2 조건의 요청 사건 연결은 암묵적
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A58.P3"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (y, e0, e) => («국가기관등의장» w y)
    --| 조건: 자료요청 (사건 e 는 과학기술정보통신부장관이 국가기관등의 장에게 자료 제출을 요청하는 행위), 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, e0, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000751.A46.P3" w e0)))
    --| 행위: 협조 (사건 e 는 요청에 협조하는 행위)
    act := fun w (y, e0, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 소프트웨어 진흥법 · L000751.A59.P1 · 규범 N1 (obligation)
--| 국가안보사유는 대통령령 위임 대상이므로 면제 조건으로 둠
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A59.P1"
    kind := .obligation
    --| 주체: 국가기관등장 (x 는 국가기관등의 장)
    subject := fun w (x, k, e) => («국가기관등장» w x)
    --| 조건: 계약상대자 (x 는 국가기관등과 계약을 체결한 상대방), 반출요청 (e 는 계약상대자 y 가 산출물 반출을 요청하는 사건), 산출물 (x 는 소프트웨어 산출물), 지식재산권행사 (x 가 지식재산권을 행사하기 위하여 산출물 반출을 요청하는 목적)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«계약상대자» w y) ∧ (∃ k : Entity, ((«반출요청/1» w k) ∧ («산출물» w k) ∧ («지식재산권행사» w k) ∧ Sym.«행위자» w k y ∧ Sym.«상대방» w k x))))
    --| 행위: 승인 (e 는 사건 k 의 반출 요청을 승인하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 국가안보사유 (x 는 대통령령으로 정하는 국가 안보 사유에 해당한다)
    exempt := fun w (x, k, e) => («국가안보사유» w k) }

--| 소프트웨어 진흥법 · L000751.A59.P2 · 규범 N2 (declaration)
--| 행정안전부장관 협의 요건은 조건으로 두지 않음
def A59.N2 : NormB (Entity) :=
  { src := "L000751.A59.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: 반출절차 (x 는 과학기술정보통신부장관이 고시하는 반출 대상 및 절차)
    cond := fun w x => («반출절차» w x)
    --| 행위: 고시 (사건 e 에서 x 가 y 를 고시한다), 반출절차 (x 는 과학기술정보통신부장관이 고시하는 반출 대상 및 절차)
    act := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«반출절차» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 소프트웨어 진흥법 · L000751.A62 · 규범 N1 (declaration)
--| 공제사업은 나열된 호 가운데 하나에 해당하는 사업으로 정의됨
def A62.N1 : NormB (Entity) :=
  { src := "L000751.A62"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제사업 (x 는 공제조합이 하는 사업(공제사업)), 사업 (x 는 소프트웨어사업)
    act := fun w x => (∀ y : Entity, ((«공제사업» w y) → («사업» w y))) }

--| 소프트웨어 진흥법 · L000751.A63.P1 · 규범 N1 (power)
--| 출연 또는 보조 선택 가능; 출자금·공제부금 등 나열 재원은 조합원 출연 구조로 별도 정리 필요
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A63.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 공제사업 (x 는 공제조합이 하는 사업(공제사업)), 효율적운영 (기본재산 조성이 공제사업을 효율적으로 운영하기 위한 것임)
    cond := fun w (x, i) => ((«공제사업» w i) ∧ (Sym.evaluative2 "효율적으로 운영" "L000751.A63.P1" w x i))
    --| 행위: 출연금 (x 는 출연금), 재원 (c 는 기본재산 조성 재원(財源) y), 예산범위 (출연 규모가 예산 범위 안이라는 제한)
    act := fun w (x, i) => (∃ y : Entity, ((«출연금» w y) ∧ («재원» w y i) ∧ (OT.evaluative "예산의 범위에서" "L000751.A8.P4" w y)))
    --| 대체 이행: 예산범위 (출연 규모가 예산 범위 안이라는 제한)
    alt := fun w (x, i) => (∃ y : Entity, ((«보조» w y) ∧ (OT.evaluative "예산의 범위에서" "L000751.A8.P4" w y))) }

--| 소프트웨어 진흥법 · L000751.A63.P2 · 규범 N2 (power)
--| 제1항 기본재산 중 출연금에 한정된 회계처리 규정
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A63.P2"
    kind := .power
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, e, c) => («공제조합» w x)
    --| 조건: 기본재산 (x 는 공제조합의 기본재산), 출연금 (x 는 출연금), 재원 (c 는 기본재산 조성 재원(財源) y)
    cond := fun w (x, e, c) => ((«기본재산» w x) ∧ («출연금» w c) ∧ («재원» w c x))
    --| 행위: 자본금회계 (사건 e 로 출연금을 자본금으로 회계처리함)
    act := fun w (x, e, c) => ((«자본금회계» w e c) ∧ Sym.«행위자» w e x) }

--| 소프트웨어 진흥법 · L000751.A64.P1 · 규범 N1 (obligation)
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A64.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, k) => («공제조합» w x)
    --| 조건: 공제사업 (x 는 공제조합이 하는 사업(공제사업))
    cond := fun w (x, k) => ((«공제사업» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 공제규정 (x 는 공제조합이 정하는 공제규정), 정하다 (x 가 규정 c 를 정함)
    act := fun w (x, k) => (∃ r : Entity, ((«공제규정» w r) ∧ («정하다» w x r))) }

--| 소프트웨어 진흥법 · L000751.A64.P2 · 규범 N2 (obligation)
--| '등'에 따른 추가 사항은 원문상 열린 목록
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A64.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, r) => («공제조합» w x)
    --| 조건: 공제규정 (x 는 공제조합이 정하는 공제규정), 정하다 (x 가 규정 c 를 정함)
    cond := fun w (x, r) => ((«공제규정» w r) ∧ («정하다» w x r))
    --| 행위: 공제사업종류대상 (x 는 공제사업의 종류·대상 사항), 공제부금 (x 는 공제부금 사항), 준비금적립금 (x 는 준비금 및 적립금 사항), 기본재산운영 (x 는 기본재산의 조성·운영 사항), 포함되다 (사항 y 가 규정 x 에 포함됨)
    act := fun w (x, r) => (∃ c1 c2 c3 c4 : Entity, ((«공제사업종류대상» w c1) ∧ («공제부금» w c2) ∧ («준비금적립금» w c3) ∧ («기본재산운영» w c4) ∧ («포함되다» w r c1) ∧ («포함되다» w r c2) ∧ («포함되다» w r c3) ∧ («포함되다» w r c4))) }

--| 소프트웨어 진흥법 · L000751.A64.P3 · 규범 N3 (obligation)
--| '포함되어야 할 사항 중'의 범위는 N2 기재사항을 가리킴
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A64.P3"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, c, y) => («공제조합» w x)
    --| 조건: 중요사항, 포함되다 (사항 y 가 규정 x 에 포함됨)
    cond := fun w (x, c, y) => ((«중요사항» w c) ∧ («포함되다» w c x))
    --| 행위: 과기정통부장관 (x 는 과학기술정보통신부장관), 승인 (e 는 사건 k 의 반출 요청을 승인하는 사건)
    act := fun w (x, c, y) => (∃ y : Entity, ((«과기정통부장관» w y) ∧ («승인» w y c))) }

--| 소프트웨어 진흥법 · L000751.A64.P3 · 규범 N4 (declaration)
--| '또한 같다': 변경 시에도 승인 필요 — 승인 의무를 재확인하는 선언
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A64.P3"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 승인 (e 는 사건 k 의 반출 요청을 승인하는 사건), 과기정통부장관 (x 는 과학기술정보통신부장관), 변경 (승인받은 사항 c 를 변경)
    cond := fun w (x, c) => (∃ y : Entity, ((«승인» w y c) ∧ («과기정통부장관» w y) ∧ («변경» w x c)))
    --| 행위: -
    act := fun w (x, c) => True }

--| 소프트웨어 진흥법 · L000751.A65.P1 · 규범 N1 (permission)
--| 기본 어휘의 준비금(2)은 회사 준비금이므로 사용하지 않음
def A65.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A65.P1"
    kind := .permission
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y, k, c) => («공제조합» w x)
    --| 조건: 공제사업손실 (k 는 공제사업에 따른 손실), 공제이용자 (x 는 공제이용자)
    cond := fun w (x, y, k, c) => ((«공제사업손실» w k) ∧ («공제이용자» w y))
    --| 행위: 손실보전준비금부담 (x 가 사건 k 의 공제사업 손실을 보전하기 위해 공제이용자 y 에게 준비금을 부담하게 함)
    act := fun w (x, y, k, c) => («손실보전준비금부담» w x k y) }

--| 소프트웨어 진흥법 · L000751.A65.P1 · 규범 N2 (permission)
--| 적립과 운용을 하나의 허용 행위로 묶음. 병렬 두 절
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A65.P1"
    kind := .permission
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 손실보전준비금부담 (x 가 사건 k 의 공제사업 손실을 보전하기 위해 공제이용자 y 에게 준비금을 부담하게 함)
    cond := fun w (x, c) => (∃ k : Entity, (∃ y : Entity, («손실보전준비금부담» w x k y)))
    --| 행위: 준비금계정적립 (x 가 준비금 c 를 별도의 준비금계정으로 적립), 준비금운용 (x 가 준비금 c 를 운용)
    act := fun w (x, c) => ((«준비금계정적립» w x c) ∧ («준비금운용» w x c)) }

--| 소프트웨어 진흥법 · L000751.A66.P1 · 규범 N1 (obligation)
--| 조건 보증은 법령·계약서 정하는 바에 따른 보증 사항; 상대방 보증채권자 암묵 결속
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A66.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y, a) => («공제조합» w x)
    --| 조건: 보증금 (x 는 공제조합이 보증한 사항에 관해 지급하는 보증금), 보증사유발생 (사유 a 가 발생하여 보증금 지급 사유가 성립한다 (x 는 공제조합))
    cond := fun w (x, y, a) => ((«보증금» w y) ∧ («보증사유발생» w x a) ∧ («보증» w x a))
    --| 행위: -
    act := fun w (x, y, a) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 소프트웨어 진흥법 · L000751.A66.P2 · 규범 N2 (declaration)
--| 기한 보증기간 만료일부터 2년간 행사 없음
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A66.P2"
    kind := .declaration
    --| 주체: 보증채권자 (x 는 공제조합에 대해 보증금 지급을 청구할 수 있는 보증채권자)
    subject := fun w (r, x, t) => («보증채권자» w x)
    --| 조건: 보증금권리 (권리 r 는 보증채권자 x 가 공제조합에 대하여 가지는 보증금에 관한 권리이다), 보증기간만료 (기간 t 의 만료 시점)
    cond := fun w (r, x, t) => ((«보증금권리» w r x) ∧ («보증기간만료» w t))
    --| 행위: 시효소멸 (권리 r 이 시효의 완성으로 소멸한다), 행사 (x 가 권리 r 을 행사한다)
    act := fun w (r, x, t) => (∀ r : Entity, ((«시효소멸» w r) ↔ ¬ («행사» w x r))) }

--| 소프트웨어 진흥법 · L000751.A67.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 상대방 y 는 다른 조합원 또는 조합원이 되려는 자
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A67.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 조합원이었던자 (x 는 조합원이었던 자)
    subject := fun w (x, i, y) => ((«조합원/1» w x) ∨ («조합원이었던자» w x))
    --| 조건: 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«지분» w i x) ∧ («대통령령정함» w e)))
    --| 행위: 양도가능 (x 가 지분 i 를 양도할 수 있다 (대통령령에 따름))
    act := fun w (x, i, y) => (∃ e : Entity, ((«양도가능» w x i) ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 소프트웨어 진흥법 · L000751.A67.P2 · 규범 N2 (declaration)
--| 제1항에 따라 지분을 양수한 자
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A67.P2"
    kind := .declaration
    --| 주체: 양수 (x 가 지분 i 를 양수했다)
    subject := fun w (x, i, y) => («양수» w x i)
    --| 조건: 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, i, y) => («지분» w i y)
    --| 행위: 승계 (x 가 양도인 y 의 지분 i 에 관한 권리·의무를 승계한다)
    act := fun w (x, i, y) => («승계» w x y i) }

--| 소프트웨어 진흥법 · L000751.A67.P4 · 규범 N4 (prohibition)
--| 공제조합 채무의 담보로 제공하는 경우 외에는
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L000751.A67.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 담보제공 (x 가 지분 i 를 공제조합 채무의 담보로 제공했다)
    cond := fun w (x, i) => ¬ («담보제공» w x i)
    --| 행위: 담보사용 (x 가 지분 i 를 담보의 목적으로 사용했다)
    act := fun w (x, i) => ¬ («담보사용» w x i) }

--| 소프트웨어 진흥법 · L000751.A68.P1 · 규범 N1 (permission)
--| 단서 '제1호 또는 제3호' 는 취득 의무를 부과 (N1 의 alt 가 아니라 별개 의무로 취급)
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A68.P1"
    kind := .permission
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, i, k) => («공제조합» w x)
    --| 조건: 조합원이었던자 (x 는 조합원이었던 자), 지분 (x 는 y 에 대한 지분), 자본금감소 (사유 k 는 자본금 감소 (자본금을 감소하려는 경우)), 담보권실행 (사유 k 는 조합원에 대한 담보권 실행을 위한 필요 경우), 제명탈퇴회수요구 (사유 k 는 제명·탈퇴자가 출자금 회수를 위해 지분 취득을 요구한 경우)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«조합원이었던자/2» w x y) ∧ («지분» w i y) ∧ ((«자본금감소» w k) ∨ («담보권실행» w k) ∨ («제명탈퇴회수요구» w k))))
    --| 행위: 지분취득 (c 는 사건 k 로 조합 x 가 취득한 지분 i)
    act := fun w (x, i, k) => («지분취득» w k i)
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 소프트웨어 진흥법 · L000751.A68.P2 · 규범 N2 (obligation)
--| 조치 내용은 취득 사유별로 달라짐 (I1: 감소절차, I2: 처분)
def A68.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000751.A68.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, i, k, e, a) => («공제조합» w x)
    --| 조건: 지분취득 (c 는 사건 k 로 조합 x 가 취득한 지분 i)
    cond := fun w (x, i, k, e, a) => ((«지분취득» w k i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 조치이행 (사건 e 는 취득 사건 k 에 따른 조치 c 의 이행), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, k, e, a) => (∃ c : Entity, ((«조치이행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000751.A68.P2" w a e))) }

--| 소프트웨어 진흥법 · L000751.A68.P3 · 규범 N3 (prohibition)
--| 취득가액이 지분가액을 초과하는 것을 금지
def A68.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A68.P3"
    kind := .prohibition
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, i, k, e) => («공제조합» w x)
    --| 조건: 지분취득 (c 는 사건 k 로 조합 x 가 취득한 지분 i)
    cond := fun w (x, i, k, e) => ((«지분취득» w k i) ∧ Sym.«대상» w k i)
    --| 행위: 취득가액 (c 는 사건 e 에서 지분 i 의 취득가액), 지분가액 (y 는 출자증권 기준 지분가액)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ c : Entity, ((«취득가액» w c i) ∧ («지분가액» w y i) ∧ Sym.«대상» w c y ∧ («초과» w c y)))) }

--| 소프트웨어 진흥법 · L000751.A69 · 규범 N1 (power)
--| 선임할 수 있다 — 권한(power). 임원 또는 직원 중에서 선임해야 함이 cond 의 제약
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A69"
    kind := .power
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 임원또는직원 (y 는 공제조합의 임원 또는 직원), 대리인선임 (x 가 y 를 대리인으로 선임 (사건 e 는 쓰지 않고 x,y 관계로 표현))
    cond := fun w (x, y) => ((«임원또는직원» w y) ∧ («대리인선임/2» w x y))
    --| 행위: 업무관련행위 (a 는 공제조합의 업무에 관한 재판상 또는 재판 외의 행위), 행위할수있음 (대리인 y 는 행위 a 를 할 수 있다 (수권 범위))
    act := fun w (x, y) => (∀ a : Entity, ((OT.evaluative "공제조합의 업무에 관한 재판상 또는 재판 외의 모든 행위" "L000751.A69" w a) → («행위할수있음» w y a))) }

--| 소프트웨어 진흥법 · L000751.A70.P1 · 규범 N1 (declaration)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L000751.A70.P1"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 이익금처리 (c 는 공제조합 x 의 이익금 처리 순서 사항)
    cond := fun w (x, c) => («이익금처리» w x c)
    --| 행위: -
    act := fun w (x, c) => («따르다» w c) }

--| 소프트웨어 진흥법 · L000751.A70.P2 · 규범 N2 (power)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A70.P2"
    kind := .power
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, c, y) => («공제조합» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 남은재산 (c 는 해산한 공제조합 x 의 남은 재산)
    cond := fun w (x, c, y) => ((«해산» w x) ∧ («남은재산» w x c))
    --| 행위: 민법제80조처리 (c 는 민법 제80조에 따라 처리되는 재산)
    act := fun w (x, c, y) => («민법제80조처리» w c)
    --| 면제: 조합원출자금 (c 는 조합원 y 의 출자금)
    exempt := fun w (x, c, y) => (∃ y : Entity, («조합원출자금» w c y))
    --| 대체 이행: 총회결의처리 (c 는 총회의 결의에 따라 처리되는 재산)
    alt := fun w (x, c, y) => («총회결의처리» w c) }

--| 소프트웨어 진흥법 · L000751.A70.P3 · 규범 N3 (declaration)
--| 준용 대상은 「상법」 중 주식회사 회계 규정
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A70.P3"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 이익금배당 (c 는 공제조합 x 의 이익금 배당 사항)
    cond := fun w (x, c) => («이익금배당» w x c)
    --| 행위: 준용 (규정 c 를 협회에 필요한 범위에서 준용하는 사건 e), 준용규정 (c 는 상법 중 주식회사 회계 규정), 이익금배당 (c 는 공제조합 x 의 이익금 배당 사항)
    act := fun w (x, c) => ((∃ auto14 : Entity, ((«준용규정/1» w auto14) ∧ (∃ auto15 : Entity, ((«이익금배당/1» w auto15) ∧ («준용» w auto14 auto15))))) ∧ («정관정함» w x)) }

--| 소프트웨어 진흥법 · L000751.A71.P1 · 규범 N1 (declaration)
--| 임원 정의는 독점규제법 차용 후보; 공제조합의 임원으로 한정
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A71.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 공제조합의 임원)
    subject := fun w (x, k, y) => («임원» w x)
    --| 조건: 법령정관위반 (x 는 행위 e 로 법령 또는 정관을 위반하였다), 임무해태 (x 는 행위 e 로 임무를 게을리하였다), 손해입힘 (사건 e 로 x 가 y 에게 손해 k 를 입혔다)
    cond := fun w (x, k, y) => (∃ e : Entity, (((«법령정관위반» w x e) ∨ («임무해태» w x e)) ∧ («손해입힘» w e x k)))
    --| 행위: 연대배상책임 (x 는 y 에 대하여 연대하여 손해를 배상할 책임이 있다)
    act := fun w (x, k, y) => («연대배상책임» w x y) }

--| 소프트웨어 진흥법 · L000751.A71.P2 · 규범 N2 (declaration)
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A71.P2"
    kind := .declaration
    --| 주체: 업무종사자 (x 는 공제조합의 업무에 종사하는 사람)
    subject := fun w (x, k, y) => («업무종사자» w x)
    --| 조건: 업무관련손해입힘 (x 가 업무처리와 관련하여 공제조합에 손해 k 를 입혔다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대한과실 (x 는 행위 e 에서 중대한 과실이 있다)
    cond := fun w (x, k, y) => ((«업무관련손해입힘» w x k) ∧ ((«고의» w x k) ∨ («중대한과실» w x k)))
    --| 행위: 배상책임 (x 는 y 에 대하여 손해를 배상할 책임이 있다)
    act := fun w (x, k, y) => («배상책임» w x y) }

--| 소프트웨어 진흥법 · L000751.A71.P2 · 규범 N3 (permission)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L000751.A71.P2"
    kind := .permission
    --| 주체: 업무종사자 (x 는 공제조합의 업무에 종사하는 사람)
    subject := fun w (x, k) => («업무종사자» w x)
    --| 조건: 업무관련손해입힘 (x 가 업무처리와 관련하여 공제조합에 손해 k 를 입혔다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, k) => ((«업무관련손해입힘» w x k) ∧ ¬ («고의» w x k))
    --| 행위: 책임경감가능 (x 는 손해 k 에 대한 책임을 경감할 수 있다)
    act := fun w (x, k) => («책임경감가능» w x k) }

--| 소프트웨어 진흥법 · L000751.A72 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위탁하므로 위임 조건이 act 에 결합됨; 규칙판정 delegation 에 따라 위임 슬롯으로 취급 가능
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A72"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 소프트웨어진흥필요 (x 는 소프트웨어 진흥을 위하여 필요한 경우의 상황), 업무 (x 는 이 법에 따른 업무), 업무일부 (y 는 업무 x 의 일부), 위탁수행자 (x 는 법인 또는 단체 (위탁을 받을 수 있는 자))
    cond := fun w (x, y, z) => ((«소프트웨어진흥필요» w x) ∧ («업무» w y) ∧ («업무일부» w y y) ∧ («위탁수행자» w z))
    --| 행위: 위탁 (사건 e: 행위자가 업무를 상대방에게 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))
    --| 면제: 위탁방식
    exempt := fun w (x, y, z) => ¬ («위탁방식» w x) }

--| 소프트웨어 진흥법 · L000751.A73 · 규범 N1 (obligation)
--| 제1호~제7호 각 지정기관 유형은 지정기관(g) 안에서 구분되며, 각 호는 해당 조항의 지정취소 사유를 가리킴
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A73"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, g) => («과학기술정보통신부장관» w x)
    --| 조건: 처분 (사건 e 는 지분 i 를 다른 조합원 또는 조합원이 되려는 자 y 에게 처분), 지정취소처분 (p 는 기관 g 에 대한 지정취소 처분), 지정기관 (g 는 제9조·11조·12조·20조·21조·22조·55조에 따라 지정받은 기관)
    cond := fun w (x, p, g) => ((«처분/1» w p) ∧ («지정취소처분» w p g) ∧ («지정기관/1» w g))
    --| 행위: 청문실시 (e 는 처분 p 에 앞서 행하는 청문 사건)
    act := fun w (x, p, g) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x)) }

--| 소프트웨어 진흥법 · L000751.A74.P1 · 규범 N1 (obligation)
--| 환수 대상 금액의 전부; 지원 근거 조문 L000751.A13.P3·A14.P2·A25.P3·A63.P1 참조
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A74.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w e x))
    --| 조건: 지원됨 (c 는 사건 e 로 출연금이 지원된 사실), 목적외사용 (c 는 출연금이 다른 목적으로 사용된 사실)
    cond := fun w (x, c, e) => ((«지원됨» w c e) ∧ («목적외사용» w c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ r : Entity, ((«환수» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r c ∧ Sym.«내용» w r c)) }

--| 소프트웨어 진흥법 · L000751.A74.P2 · 규범 N2 (obligation)
--| 지체 없이 통지
def A74.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000751.A74.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e, y, a) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w e x))
    --| 조건: 환수결정 (사건 e 는 출연금 c 에 대한 환수 결정)
    cond := fun w (x, c, e, y, a) => («환수결정» w e c)
    --| 행위: 장 (x 는 국가기관등의 장), 해당사업자단체기관 (x 는 출연금을 지원받은 해당 사업자, 단체 또는 기관)
    act := fun w (x, c, e, y, a) => (∀ y : Entity, (((«장» w y) ∧ («해당사업자단체기관» w y)) → (∃ s : Entity, ((«통지» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ Sym.«내용» w s c)))) }

--| 소프트웨어 진흥법 · L000751.A74.P2 · 규범 N3 (obligation)
--| 통지를 받은 날부터 30일 이내
def A74.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000751.A74.P2"
    kind := .obligation
    --| 주체: 통지받음 (사건 e 는 개체 x 가 통지를 받음), 환수대상 (c 는 환수 대상이 되는 출연금)
    subject := fun w (y, c, s, a, x) => ((«통지받음» w y s) ∧ («환수대상» w c))
    --| 조건: 통지받음 (사건 e 는 개체 x 가 통지를 받음), 환수대상 (c 는 환수 대상이 되는 출연금)
    cond := fun w (y, c, s, a, x) => ((«통지받음» w y s) ∧ («환수대상» w c))
    --| 행위: -
    act := fun w (y, c, s, a, x) => (∃ p : Entity, ((«납부» w p) ∧ Sym.«행위자» w p y ∧ Sym.«상대방» w p x ∧ Sym.«대상» w p c)) }

--| 소프트웨어 진흥법 · L000751.A74.P3 · 규범 N4 (obligation)
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A74.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, e) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w e x))
    --| 조건: -
    cond := fun w (x, c, e) => («환수/2» w e c)
    --| 행위: 현금환수 (사건 e 는 현금으로 환수하는 행위)
    act := fun w (x, c, e) => ((«현금환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 소프트웨어 진흥법 · L000751.A74.P4 · 규범 N5 (declaration)
--| 독촉은 기한을 정하여 행함
def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A74.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w e x)))
    --| 조건: 처분받음 (사건 e 는 개체 x 가 환수 처분을 받음), 환수금 (c 는 환수 처분을 받은 자가 납부해야 할 환수금), 기한내 (기한 내에)
    cond := fun w (x, y, c) => ((«처분받음» w y c) ∧ («환수금» w c) ∧ ¬ ((Sym.evaluative2 "기한 내에" "L000751.A74.P4" w c y) ∧ («납부» w c)))
    --| 행위: 독촉 (사건 e 는 기한을 정한 독촉)
    act := fun w (x, y, c) => (∃ d : Entity, ((«독촉» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«대상» w d c)) }

--| 소프트웨어 진흥법 · L000751.A74.P4 · 규범 N6 (power)
--| 국세 체납처분의 예에 따라
def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A74.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w e x)))
    --| 조건: 처분받음 (사건 e 는 개체 x 가 환수 처분을 받음), 환수금 (c 는 환수 처분을 받은 자가 납부해야 할 환수금), 기한내 (기한 내에)
    cond := fun w (x, y, c) => ((«처분받음» w y c) ∧ («환수금» w c) ∧ ¬ ((Sym.evaluative2 "기한 내에" "L000751.A74.P4" w c y) ∧ («납부» w c)) ∧ ¬ («납부/2» w c y))
    --| 행위: 징수 (사건 e 는 국세 체납처분의 예에 따른 징수)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소프트웨어 진흥법 · L000751.A74.P5 · 규범 N7 (power)
def A74.N7 : NormB (Entity × Entity) :=
  { src := "L000751.A74.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, u) => (∃ e : Entity, (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w e x)))
    --| 조건: 위탁대상
    cond := fun w (x, u) => («위탁대상» w u)
    --| 행위: 위탁 (사건 e: 행위자가 업무를 상대방에게 위탁한다)
    act := fun w (x, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ (∃ auto16 : Entity, ((«출연금환수업무» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 소프트웨어 진흥법 · L000751.A76 · 규범 N1 (prohibition)
--| 제75조 각 호의 기관ㆍ법인ㆍ단체 소속 임직원 및 위원 또는 그 직에 있었던 사람의 누설 금지
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000751.A76"
    kind := .prohibition
    --| 주체: 임직원위원 (x 는 기관·법인·단체의 임직원 또는 위원), 직에있었던자 (x 는 제75조 각 호 기관ㆍ법인ㆍ단체의 임직원 또는 위원 직에 있었던 사람)
    subject := fun w (x, i, e, y) => (∃ b : Entity, ((«임직원위원/2» w x b) ∨ («직에있었던자» w x)))
    --| 조건: 비밀 (x 는 업무 수행 과정에서 알게 된 비밀), 업무중알게됨 (사람 x 가 업무 수행 과정에서 비밀 i 를 알게 됨), 누설 (사건 e 에서 x 가 비밀 i 를 상대방 y 에게 누설)
    cond := fun w (x, i, e, y) => ((«비밀» w i) ∧ («업무중알게됨» w x i) ∧ («누설» w e x i) ∧ Sym.«상대방» w e y)
    --| 행위: -
    act := fun w (x, i, e, y) => False }

--| 소프트웨어 진흥법 · L000751.A78 · 규범 N1 (declaration)
--| 행위자 벌 외 법인·개인에게도 벌금형 과(科). 양벌규정 — 대표자·대리인 포함 주체 x
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000751.A78"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, i) => True
    --| 조건: -
    cond := fun w (x, y, i) => ((«사용인» w x y) ∧ («업무관련» w i y) ∧ («위반행위» w i x))
    --| 행위: -
    act := fun w (x, y, i) => («벌금형» w y)
    --| 면제: -
    exempt := fun w (x, y, i) => («상당주의감독» w y i) }

--| 소프트웨어 진흥법 · L000751.A79.P2 · 규범 N2 (obligation)
--| 제1항 과태료 중 대통령령으로 정하는 바에 따른 부과·징수 주체
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L000751.A79.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, m) => («과학기술정보통신부장관» w x)
    --| 조건: 과태료 (x 는 과태료), 대통령령에따라
    cond := fun w (x, m) => ((«과태료» w m) ∧ («대통령령에따라» w x m))
    --| 행위: 부과징수 (x 가 과태료 m 을 부과·징수한다)
    act := fun w (x, m) => («부과징수» w x m) }

--| 소프트웨어 진흥법 · L000751 · 형벌 (필수, 법원)
def A77 : SanctionB :=
  { src := "L000751", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반자 (x 는 제76조를 위반한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: 제76조위반 (x 가 제76조(비밀 누설 금지)를 위반함)
    trigger := fun w x => («□위반» (.ref "L000751.A76") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 소프트웨어 진흥법 · L000751 · 간주 «공무원»
def A75.P1 : Deeming :=
  { src := "L000751"
    --| 간주 대상: 의제대상, 임직원위원 (x 는 기관·법인·단체의 임직원 또는 위원)
    who := fun w x => ((«의제대상» w x) ∧ («임직원위원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000751
