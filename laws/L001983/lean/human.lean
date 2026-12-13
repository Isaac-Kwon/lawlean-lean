-- law: 문화산업진흥 기본법 | 법령ID: 001983 | MST: 285643
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001983
open Lawlean Lawlean.Sym

opaque «가치평가를받으려는자» : World → Entity → Prop
opaque «가치평가수행/1» : World → Entity → Prop
opaque «가치평가정보통보/1» : World → Entity → Prop
opaque «감독검사/1» : World → Entity → Prop
opaque «검사위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «경쟁력» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고사항/1» : World → Entity → Prop
opaque «공익» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관세감면/1» : World → Entity → Prop
opaque «권리관계보관업무» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금융감독원장» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기준충족» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한내/2» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «독립제작사가되고자하는자» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록신청» : World → Entity → Prop
opaque «등록취소처분/3» : World → Entity → Entity → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «말하다» : World → Entity → Entity → Prop
opaque «문화기술개발자» : World → Entity → Prop
opaque «문화산업단지지정권자» : World → Entity → Prop
opaque «문화상품또는문화기술가치평가» : World → Entity → Prop
opaque «방송사업자등» : World → Entity → Prop
opaque «부담/3» : World → Entity → Entity → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «설립/2» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세제지원/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수행자금» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시간» : World → Entity → Entity → Prop
opaque «시기정기국회전» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «양수» : World → Entity → Prop
opaque «양수인등/1» : World → Entity → Prop
opaque «업무일부» : World → Entity → Prop
opaque «업무일부실시/1» : World → Entity → Prop
opaque «연구개발» : World → Entity → Prop
opaque «영업폐쇄명령/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위반요구/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁계약» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «자료제출보고명령/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자산» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문기관/1» : World → Entity → Prop
opaque «전문적효율적가치평가» : World → Entity → Prop
opaque «제작/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «종합정보시스템구축운영/1» : World → Entity → Prop
opaque «주주사원보호필요» : World → Entity → Prop
opaque «준거» : World → Entity → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «지정받으려함» : World → Entity → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정하려는경우» : World → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «징계요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처분근거» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출자» : World → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가기관의장» : World → Entity → Prop
opaque «평가대상사항» : World → Entity → Prop
opaque «평가범위사항» : World → Entity → Prop
opaque «평가수수료사항» : World → Entity → Prop
opaque «평가신청/1» : World → Entity → Prop
opaque «평가정보» : World → Entity → Prop
opaque «폐업전지위» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «한국콘텐츠진흥원» : World → Entity → Prop
opaque «해당연도» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협동연구» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «회계처리/1» : World → Entity → Prop

opaque «□의해당사유» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «처분일□» : Quantity.Value → World → Entity → Prop
opaque «폐업후□신고» : Quantity.Value → World → Entity → Entity → Prop

opaque «상법제545조적용» : World → Entity → Prop

opaque «콘텐츠» : World → Entity → Prop

opaque «문화콘텐츠» : World → Entity → Prop

opaque «디지털콘텐츠» : World → Entity → Prop

opaque «디지털문화콘텐츠» : World → Entity → Prop

opaque «멀티미디어콘텐츠» : World → Entity → Prop

opaque «공공문화콘텐츠» : World → Entity → Prop

opaque «에듀테인먼트» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «문화산업보증» : World → Entity → Prop

opaque «유통» : World → Entity → Prop

opaque «유통전문회사» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «진흥정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «장애인참여지원» : World → Entity → Prop

opaque «문화산업정책» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «중장기기본계획» : World → Entity → Prop

opaque «세부시행계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조대상» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «정책동향보고» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «본법따름» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «문화산업창업» : World → Entity → Prop

opaque «창업자» : World → Entity → Prop

opaque «창업자성장발전지원» : World → Entity → Entity → Prop

opaque «벤처투자회사» : World → Entity → Prop

opaque «여신전문금융회사» : World → Entity → Prop

opaque «허가등록» : World → Entity → Prop

opaque «문화산업사업» : World → Entity → Prop

opaque «지원받다» : World → Entity → Entity → Prop

opaque «투자분인정» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «결산서제출절차» : World → Entity → Prop
def «결산서제출절차».delegated : Delegated Unit :=
  { src := "L001983.A8.P4", instrument := "대통령령", what := "결산서 제출의 방법·절차" }

opaque «무담보대출» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «투자조합자금관리» : World → Entity → Prop

opaque «투자조합결성» : World → Entity → Entity → Prop

opaque «투자조합» : World → Entity → Prop

opaque «투자회사외출자자» : World → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «문화산업진흥지원» : World → Entity → Entity → Prop

opaque «문화산업경쟁력강화» : World → Entity → Entity → Prop

opaque «우수문화상품제작촉진» : World → Entity → Entity → Prop

opaque «지원범위정함» : World → Entity → Entity → Prop
def «지원범위정함».delegated : Delegated Unit :=
  { src := "L001983.A10.P2", instrument := "대통령령", what := "이 법에 따라 지원을 받을 수 있는 제작의 범위와 제작자 지원 등에 필요한 사항" }

opaque «부합» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «주채무자» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «문화산업보증계정» : World → Entity → Prop

opaque «문화산업보증업무수행기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «문화산업보증자금» : World → Entity → Prop

opaque «문화산업보증관리기관» : World → Entity → Prop

opaque «공정회계관리위탁» : World → Entity → Entity → Entity → Prop

opaque «문화산업진흥관련공공기관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001983.A10_2.P4", instrument := "대통령령", what := "문화산업보증의 종류, 문화산업보증계정의 설치·운영·관리 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «독립제작사» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001983.A10_3.P1", instrument := "문화체육관광부령", what := "신고사항 중 중요한 사항의 범위" }

opaque «신고신청절차» : World → Entity → Prop
def «신고신청절차».delegated : Delegated Unit :=
  { src := "L001983.A10_3.P1", instrument := "대통령령", what := "신고 방법과 절차" }

opaque «영업폐쇄명령» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Entity → Prop

opaque «신고사항적합» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «종합정보시스템구축운영» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001983.A11.P1", instrument := "대통령령", what := "지원 방법 및 절차 등" }

opaque «사망» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «폐업신고말소» : World → Entity → Entity → Prop

opaque «신고방법절차» : World → Entity → Prop
def «신고방법절차».delegated : Delegated Unit :=
  { src := "L001983.A11_3.P1", instrument := "대통령령", what := "제1항 신고의 방법·절차" }

opaque «재산권» : World → Entity → Prop

opaque «유통활성화» : World → Entity → Prop

opaque «유통정보화촉진» : World → Entity → Prop

opaque «국제표준바코드» : World → Entity → Prop

opaque «바코드표시대상» : World → Entity → Prop
def «바코드표시대상».delegated : Delegated Unit :=
  { src := "L001983.A12.P3", instrument := "대통령령", what := "국제표준바코드를 표시하여야 할 문화상품의 범위" }

opaque «지식재산권» : World → Entity → Prop

opaque «불법복제유통» : World → Entity → Prop

opaque «정품소비» : World → Entity → Prop

opaque «문화상품» : World → Entity → Prop

opaque «문화산업진흥» : World → Entity → Prop

opaque «불공정계약강요» : World → Entity → Entity → Prop

opaque «부당이익취득» : World → Entity → Entity → Prop

opaque «문화상품종사자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «표준약관계약서» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «시행권고» : World → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Prop

opaque «유통사업» : World → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «지정하다» : World → Entity → Entity → Prop

opaque «우수문화상품» : World → Entity → Prop

opaque «지정권자» : World → Entity → Prop

opaque «표시하다» : World → Entity → Entity → Prop

opaque «대행하다» : World → Entity → Entity → Entity → Prop

opaque «문화산업진흥단체» : World → Entity → Prop

opaque «지정업무» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우수문화상품의 지정ㆍ표시 및 지원 등에 필요한 사항" }

opaque «우수문화프로젝트» : World → Entity → Prop

opaque «우수문화사업자» : World → Entity → Prop

opaque «발굴육성사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지정기준절차등» : World → Entity → Prop
def «지정기준절차등».delegated : Delegated Unit :=
  { src := "L001983.A15_2.P3", instrument := "대통령령", what := "우수문화프로젝트 또는 우수문화사업자의 지정의 기준ㆍ절차, 지원, 지도ㆍ감독 등에 필요한 사항" }

opaque «취소처분» : World → Entity → Entity → Prop

opaque «부정수단지정» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상지정» : World → Entity → Prop

opaque «평가기관지정» : World → Entity → Entity → Prop

opaque «평가신청» : World → Entity → Entity → Prop

opaque «가치평가수행» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «가치평가정보통보» : World → Entity → Entity → Prop

opaque «평가사항협의» : World → Entity → Entity → Prop

opaque «평가수수료지원대상» : World → Entity → Entity → Prop

opaque «평가수수료» : World → Entity → Prop

opaque «평가기관» : World → Entity → Prop

opaque «가치평가» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «기법연구» : World → Entity → Prop

opaque «정보수집제공» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001983.A16_3.P1.I4", instrument := "대통령령", what := "가치평가를 위하여 필요한 사항" }

opaque «부정지정» : World → Entity → Prop

opaque «평가기관지정기준» : World → Entity → Prop
def «평가기관지정기준».delegated : Delegated Unit :=
  { src := "L001983.A16_2.P6", instrument := "대통령령", what := "평가기관의 지정기준ㆍ지정절차, 가치평가의 신청절차 등" }

opaque «연구개발사업촉진정책» : World → Entity → Entity → Prop

--| 문화산업진흥 기본법 · L001983.A17.P2 · 정의 «전문기관»
opaque «전문기관» : World → Entity → Entity → Prop

opaque «문화산업관련기관» : World → Entity → Prop

opaque «법인기관단체» : World → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «제작자» : World → Entity → Prop

opaque «기술개발자» : World → Entity → Prop

opaque «업무일부실시» : World → Entity → Entity → Entity → Prop

opaque «연구개발사업범위» : World → Entity → Prop
def «연구개발사업범위».delegated : Delegated Unit :=
  { src := "L001983.A17.P4.I1", instrument := "대통령령", what := "제1항에 따라 지원을 받을 수 있는 연구개발사업의 범위" }

opaque «전문기관위탁업무범위» : World → Entity → Prop
def «전문기관위탁업무범위».delegated : Delegated Unit :=
  { src := "L001983.A17.P4.I2", instrument := "대통령령", what := "제2항에 따라 전문기관에 위탁하는 업무의 범위" }

opaque «연구개발기관선정절차» : World → Entity → Prop
def «연구개발기관선정절차».delegated : Delegated Unit :=
  { src := "L001983.A17.P4.I3", instrument := "대통령령", what := "제3항에 따른 연구개발기관 선정의 방법ㆍ절차" }

opaque «연구개발사업지원» : World → Entity → Prop

opaque «사업종료» : World → Entity → Prop

opaque «사업수익» : World → Entity → Entity → Prop

opaque «징수대상징수금액징수방법» : World → Entity → Prop
def «징수대상징수금액징수방법».delegated : Delegated Unit :=
  { src := "L001983.A17_2.P2", instrument := "대통령령", what := "기술료의 징수대상·징수금액 및 징수방법 등에 관하여 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «창작연구소등» : World → Entity → Prop

opaque «인정기준» : World → Entity → Prop
def «인정기준».delegated : Delegated Unit :=
  { src := "L001983.A17_3.P1", instrument := "대통령령", what := "인력·시설 등의 기준" }

opaque «인정절차» : World → Entity → Prop
def «인정절차».delegated : Delegated Unit :=
  { src := "L001983.A17_3.P2", instrument := "대통령령", what := "창작연구소등의 인정절차 등 필요한 사항" }

opaque «운영지원» : World → Entity → Entity → Prop

opaque «부정인정» : World → Entity → Entity → Prop

opaque «인정기준위반» : World → Entity → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «기업부설창작연구소보유중소기업» : World → Entity → Prop

opaque «벤처기업» : World → Entity → Prop

opaque «전략적제휴» : World → Entity → Entity → Prop

opaque «연구주관기관» : World → Entity → Prop

opaque «문화기술연구» : World → Entity → Prop

opaque «운영등필요사항» : World → Entity → Prop
def «운영등필요사항».delegated : Delegated Unit :=
  { src := "L001983.A17_5.P4", instrument := "대통령령", what := "연구 주관기관의 운영 등에 필요한 사항" }

opaque «개인정보» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «재화» : World → Entity → Prop

opaque «문화적요소내재» : World → Entity → Prop

opaque «수출경쟁력» : World → Entity → Prop

opaque «해외시장진출» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «공동제작» : World → Entity → Prop

opaque «해외마케팅홍보» : World → Entity → Prop

opaque «외국인투자유치» : World → Entity → Prop

opaque «국제영상제견본시장» : World → Entity → Prop

opaque «수출협력체계» : World → Entity → Prop

opaque «정부_기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «문화산업진흥시설» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «벤처기업집적시설지정» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L001983.A21.P4", instrument := "대통령령", what := "문화산업진흥시설의 지정요건 및 지원 등에 필요한 사항" }

opaque «지정요건미달» : World → Entity → Prop

opaque «지정해제방식» : World → Entity → Prop
def «지정해제방식».delegated : Delegated Unit :=
  { src := "L001983.A22", instrument := "대통령령", what := "지정 해제의 방식과 절차" }

opaque «문화산업» : World → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «기존건축물» : World → Entity → Prop

opaque «지원시설» : World → Entity → Prop

opaque «민간인» : World → Entity → Prop

opaque «집중적입주» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «쉬운설치» : World → Entity → Entity → Prop

opaque «조성가능» : World → Entity → Entity → Prop

opaque «지정개발절차» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «문화산업단지조성계획» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «조성» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Prop
def «사업시행자지정».delegated : Delegated Unit :=
  { src := "L001983.A25.P4", instrument := "산업입지 및 개발에 관한 법률", what := "사업시행자의 지정 등에 관한 사항 (제16조)" }

opaque «문화산업단지조성» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «부담금면제대상» : World → Entity → Prop

opaque «문화산업단지사업시행자» : World → Entity → Prop

opaque «대체산림자원조성비» : World → Entity → Entity → Prop

opaque «농지보전부담금» : World → Entity → Entity → Prop

opaque «대체초지조성비» : World → Entity → Entity → Prop

opaque «교통유발부담금» : World → Entity → Entity → Prop

opaque «의제허가» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Prop

opaque «허가의제기준효과» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «문화산업진흥지구» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «진흥필요» : World → Entity → Entity → Prop

opaque «관할구역지역» : World → Entity → Entity → Prop

opaque «조성계획» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L001983.A28_2.P7", instrument := "대통령령", what := "제1항에 따른 문화산업진흥지구 지정의 요건 및 절차 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «조성계획시행자» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «벤처기업육성촉진지구간주» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «수익» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «국공유재산» : World → Entity → Prop

opaque «국유재산법적용» : World → Entity → Prop

opaque «공유재산법적용» : World → Entity → Prop

opaque «내용조건정함» : World → Entity → Entity → Prop
def «내용조건정함».delegated : Delegated Unit :=
  { src := "L001983.A29.P2", instrument := "국유재산법·공유재산 및 물품 관리법", what := "대부·사용·수익·매각의 내용 및 조건" }

opaque «국유재산법정함» : World → Entity → Prop

opaque «공유재산법정함» : World → Entity → Prop

opaque «문화산업단지» : World → Entity → Prop

opaque «투자회사» : World → Entity → Prop

opaque «문화산업투자» : World → Entity → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «세법정함» : World → Entity → Prop
def «세법정함».delegated : Delegated Unit :=
  { src := "L001983.A30.P1", instrument := "세법", what := "세제 지원의 구체적 내용" }

opaque «관세감면» : World → Entity → Entity → Prop

opaque «직접사용장비» : World → Entity → Prop

opaque «관세법정함» : World → Entity → Prop
def «관세법정함».delegated : Delegated Unit :=
  { src := "L001983.A30.P2", instrument := "관세법", what := "관세 감면의 구체적 내용" }

opaque «조성자» : World → Entity → Prop

opaque «창업지원공공단체» : World → Entity → Prop

opaque «문화산업통계» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «사항규정» : World → Entity → Entity → Prop
def «사항규정».delegated : Delegated Unit :=
  { src := "L001983.A30_3.P2", instrument := "대통령령", what := "문화산업통계의 작성ㆍ관리에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «소비자권익» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «권익보호목적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «정부_행위자» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "진흥원 사무소 소재지·임원·직원·사무소·부설기관 등의 세부 사항" }

opaque «대출계정» : World → Entity → Prop

opaque «문화상품제작지원» : World → Entity → Prop

opaque «대출계정사항» : World → Entity → Prop
def «대출계정사항».delegated : Delegated Unit :=
  { src := "L001983.A31_2.P2", instrument := "대통령령", what := "대출계정의 수입ㆍ운영ㆍ관리 등에 필요한 사항" }

opaque «문화산업특정사업» : World → Entity → Prop

opaque «수행목적» : World → Entity → Entity → Prop

opaque «유한회사형태» : World → Entity → Prop

opaque «주식회사형태» : World → Entity → Prop

opaque «특별정함» : World → Entity → Prop

opaque «상법적용» : World → Entity → Prop

opaque «사원수규정» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «서면결의» : World → Entity → Prop

opaque «총사원동의» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호중글자포함» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «문화산업전문회사명칭» : World → Entity → Prop

opaque «글자문화산업전문회사» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «기획개발제작생산유통소비서비스» : World → Entity → Entity → Prop

opaque «관리운용처분» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «딸린업무» : World → Entity → Entity → Prop

opaque «회계처리기준» : World → Entity → Prop
def «회계처리기준».delegated : Delegated Unit :=
  { src := "L001983.A50", instrument := "금융위원회 고시", what := "문화산업전문회사 회계처리기준" }

opaque «회계처리» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사원총회» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «사업위탁계약» : World → Entity → Prop

opaque «자산관리위탁계약» : World → Entity → Prop

opaque «주요사업동일» : World → Entity → Entity → Prop

opaque «주요투자자» : World → Entity → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «법무법인» : World → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «사원총회또는주주총회» : World → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «동일인» : World → Entity → Entity → Prop

opaque «통지» : World → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «등록신청서» : World → Entity → Prop

opaque «등록신청사항» : World → Entity → Entity → Prop

opaque «문화산업전문회사» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «설립등기일» : World → Entity → Entity → Prop

opaque «사업관리자» : World → Entity → Prop

opaque «자산관리자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «유한회사또는주식회사» : World → Entity → Prop

opaque «업무정지중» : World → Entity → Prop

opaque «설립자본금» : World → Entity → Entity → Nat

opaque «등록신청서류위반» : World → Entity → Prop

opaque «거짓사항» : World → Entity → Prop

opaque «중요사실누락» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «등록간주» : World → Entity → Prop

opaque «타법등록신고» : World → Entity → Entity → Prop

opaque «등록업무수행필요» : World → Entity → Prop

opaque «위반여부확인필요» : World → Entity → Prop

opaque «등록취소필요» : World → Entity → Prop

opaque «정책수립필요» : World → Entity → Prop

opaque «문화산업전문회사등» : World → Entity → Prop

opaque «검사위탁» : World → Entity → Entity → Entity → Prop

opaque «검사자» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «권한표시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제시» : World → Entity → Prop

opaque «검사결과위반» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Entity → Prop

opaque «관련임원» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop
def «시정조치».delegated : Delegated Unit :=
  { src := "L001983.A55.P4.I3", instrument := "대통령령", what := "위반사항의 시정에 필요한 조치" }

opaque «시정조치실시» : World → Entity → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «자기자본충족» : World → Entity → Entity → Prop

opaque «인력설비충분» : World → Entity → Prop

opaque «이해상충방지체계» : World → Entity → Prop

opaque «등록요건» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L001983.A56_2.P2", instrument := "대통령령", what := "제1항 등록요건에 관한 세부 사항" }

opaque «사모집합투자기구» : World → Entity → Prop

opaque «금융투자업규정배제» : World → Entity → Entity → Prop

opaque «자료제출보고명령» : World → Entity → Entity → Prop

opaque «감독검사» : World → Entity → Entity → Prop

opaque «위반요구» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사무위탁받은자» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

opaque «문화산업진흥기관» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «허위부정신고» : World → Entity → Entity → Prop

opaque «변경신고불이행» : World → Entity → Entity → Prop

opaque «제작사위반» : World → Entity → Entity → Prop

opaque «영업정지명령위반계속» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «영업폐쇄» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제58조의2제1항에 따른 행정처분의 세부적인 기준(위반행위 유형·정도 고려)" }

opaque «위반행위유형» : World → Entity → Prop

opaque «위반정도» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양수인등» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «처분효과» : World → Entity → Entity → Prop

opaque «처분효과승계» : World → Entity → Entity → Prop

opaque «처분절차» : World → Entity → Entity → Prop

opaque «알지못함» : World → Entity → Entity → Prop

opaque «위반사유처분» : World → Entity → Entity → Prop

opaque «폐업신고전» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «미등록명칭사용» : World → Entity → Entity → Prop

opaque «자산미구분관리» : World → Entity → Prop

opaque «거짓인정» : World → Entity → Prop

opaque «신고미이행독립제작» : World → Entity → Prop

opaque «계약금체불» : World → Entity → Prop

opaque «자료보고거부» : World → Entity → Prop

opaque «영업승계미신고» : World → Entity → Prop

opaque «무지정표시» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «등록신청기한경과» : World → Entity → Prop

opaque «자료제출검사거부» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop
def «과태료부과징수».delegated : Delegated Unit :=
  { src := "L001983.A59.P3", instrument := "대통령령", what := "과태료의 부과·징수 절차(주체: 문화체육관광부장관 또는 시·도지사)" }

--| 문화산업진흥 기본법 · L001983.A17.P1 · 정의 «연구개발사업»
def «연구개발사업» : World → Entity → Prop :=
  fun w x => («연구개발» w x)

--| 문화산업진흥 기본법 · L001983.A17.P3 · 정의 «연구개발기관»
def «연구개발기관» : World → Entity → Prop :=
  fun w x => ((«제작자» w x) ∨ («기술개발자» w x))

--| 문화산업진흥 기본법 · L001983.A17_2.P1 · 정의 «기술료»
def «기술료» : World → Entity → Entity → Prop :=
  fun w c g => (∃ y : Entity, ((«사업수익» w y g) ∧ («금액» w c)))

--| 문화산업진흥 기본법 · L001983.A17_4 · 정의 «창작중소기업»
def «창작중소기업» : World → Entity → Prop :=
  fun w x => («기업부설창작연구소보유중소기업» w x)

--| 문화산업진흥 기본법 · L001983.A56_2.P1 · 정의 «공모문화산업전문회사»
def «공모문화산업전문회사» : World → Entity → Prop :=
  fun w x => ((«문화산업전문회사» w x) ∧ ¬ («사모집합투자기구» w x))

--| 문화산업진흥 기본법 · L001983.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효력 없음; 행위 주체는 이 법 자체
def A1.N1 : NormB (Entity) :=
  { src := "L001983.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화산업진흥목적 (사건 e 가 문화산업을 효율적으로 진흥하기 위한 수단이다)
    act := fun w x => (OT.evaluative "효율적으로 진흥하기 위하여" "L001983.A24.P1" w x) }

--| 문화산업진흥 기본법 · L001983.A2.I1 · 규범 N1 (declaration)
--| 정의: 문화상품의 기획·개발·제작·생산·유통·소비 등과 관련 서비스를 하는 산업
def A2.N1 : NormB (Entity) :=
  { src := "L001983.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화산업 (x 는 문화산업)
    cond := fun w x => («문화산업» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I1 · 규범 N2 (declaration)
--| 가목~카목 해당 산업 포함
def A2.N2 : NormB (Entity) :=
  { src := "L001983.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화산업 (x 는 문화산업)
    cond := fun w x => («문화산업» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («포함» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I2 · 규범 N3 (declaration)
--| 정의
def A2.N3 : NormB (Entity) :=
  { src := "L001983.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화상품 (x 는 문화상품)
    cond := fun w x => («문화상품» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I3 · 규범 N4 (declaration)
--| 정의
def A2.N4 : NormB (Entity) :=
  { src := "L001983.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 콘텐츠 (x 는 콘텐츠)
    cond := fun w x => («콘텐츠» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I4 · 규범 N5 (declaration)
--| 정의
def A2.N5 : NormB (Entity) :=
  { src := "L001983.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화콘텐츠 (x 는 문화콘텐츠)
    cond := fun w x => («문화콘텐츠» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I5 · 규범 N6 (declaration)
--| 정의
def A2.N6 : NormB (Entity) :=
  { src := "L001983.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 디지털콘텐츠 (x 는 디지털콘텐츠)
    cond := fun w x => («디지털콘텐츠» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I6 · 규범 N7 (declaration)
--| 정의
def A2.N7 : NormB (Entity) :=
  { src := "L001983.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 디지털문화콘텐츠 (x 는 디지털문화콘텐츠)
    cond := fun w x => («디지털문화콘텐츠» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I7 · 규범 N8 (declaration)
--| 정의
def A2.N8 : NormB (Entity) :=
  { src := "L001983.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 멀티미디어콘텐츠 (x 는 멀티미디어콘텐츠)
    cond := fun w x => («멀티미디어콘텐츠» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I8 · 규범 N9 (declaration)
--| 정의
def A2.N9 : NormB (Entity) :=
  { src := "L001983.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공공문화콘텐츠 (x 는 공공문화콘텐츠)
    cond := fun w x => («공공문화콘텐츠» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I9 · 규범 N10 (declaration)
--| 정의
def A2.N10 : NormB (Entity) :=
  { src := "L001983.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 에듀테인먼트 (x 는 에듀테인먼트)
    cond := fun w x => («에듀테인먼트» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I10 · 규범 N11 (declaration)
--| 정의; 대통령령 위임 비율 포함
def A2.N11 : NormB (Entity) :=
  { src := "L001983.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 투자조합 (x 는 투자조합)
    cond := fun w x => («투자조합» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I11 · 규범 N12 (declaration)
--| 디지털화 등 전자적 변환·처리 포함
def A2.N12 : NormB (Entity) :=
  { src := "L001983.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제작 (사건 e 는 개체 x 를 제작하는 것)
    cond := fun w x => («제작/1» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («포함» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I12 · 규범 N13 (declaration)
--| 정의
def A2.N13 : NormB (Entity) :=
  { src := "L001983.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제작자 (x 는 문화상품을 제작하는 개인ㆍ법인ㆍ투자조합 등)
    cond := fun w x => («제작자» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I13 · 규범 N14 (declaration)
--| 정의; 대통령령으로 정하는 금융기관 위임
def A2.N14 : NormB (Entity) :=
  { src := "L001983.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화산업보증 (x 는 문화산업보증)
    cond := fun w x => («문화산업보증» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I14 · 규범 N15 (declaration)
--| 정보통신망을 통한 것 포함
def A2.N15 : NormB (Entity) :=
  { src := "L001983.A2.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 유통 (x 는 유통)
    cond := fun w x => («유통» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («포함» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I15 · 규범 N16 (declaration)
--| 정의; 제14조 신고 회사
def A2.N16 : NormB (Entity) :=
  { src := "L001983.A2.I15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 유통전문회사 (x 는 유통전문회사)
    cond := fun w x => («유통전문회사» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I16 · 규범 N17 (declaration)
--| 정의
def A2.N17 : NormB (Entity) :=
  { src := "L001983.A2.I16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 가치평가 (가치평가 정의어)
    cond := fun w x => («가치평가» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I17 · 규범 N18 (declaration)
--| 정의; 제21조제1항 지정
def A2.N18 : NormB (Entity) :=
  { src := "L001983.A2.I17"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화산업진흥시설 (x 는 문화산업진흥시설)
    cond := fun w x => («문화산업진흥시설» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I18 · 규범 N19 (declaration)
--| 정의; 제24조제2항 지정·개발
def A2.N19 : NormB (Entity) :=
  { src := "L001983.A2.I18"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화산업단지 (x 는 문화산업단지)
    cond := fun w x => («문화산업단지» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I19 · 규범 N20 (declaration)
--| 정의; 제28조의2 지정
def A2.N20 : NormB (Entity) :=
  { src := "L001983.A2.I19"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화산업진흥지구 (x 는 제28조의2에 따라 지정된 문화산업진흥지구)
    cond := fun w x => («문화산업진흥지구» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I20 · 규범 N21 (declaration)
--| 정의; 방송사업자등 제외 단서
def A2.N21 : NormB (Entity) :=
  { src := "L001983.A2.I20"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 독립제작사 (x 는 독립제작사)
    cond := fun w x => («독립제작사» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A2.I21 · 규범 N22 (declaration)
--| 정의
def A2.N22 : NormB (Entity) :=
  { src := "L001983.A2.I21"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화산업전문회사 (x 는 문화산업전문회사)
    cond := fun w x => («문화산업전문회사» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («말하다» w e x)) }

--| 문화산업진흥 기본법 · L001983.A3.P1 · 규범 N1 (obligation)
--| 수립 및 시행 두 술어 모두 해당 — 슬롯은 수립ㆍ시행 의무를 한 규범으로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진흥정책 (x 는 문화산업 진흥을 위하여 필요한 정책), 수립 (사건 e 에서 행위자가 대상을 수립한다)
    act := fun w (x, e) => (∃ c : Entity, ((«진흥정책» w c) ∧ («수립» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 문화산업진흥 기본법 · L001983.A3.P2 · 규범 N2 (obligation)
--| 기술 개발·조사연구 지원, 국제협력 등 필요한 노력 — 세부 행위는 원문 열거로 구체화되지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 문화산업진흥 (x 는 문화산업의 진흥), 노력 (x 가 사건 e 로 개체 y 의 제작을 지원하기 위해 노력한다)
    act := fun w (x, e) => (∃ c : Entity, ((«문화산업진흥» w c) ∧ («노력» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 문화산업진흥 기본법 · L001983.A3.P3 · 규범 N3 (obligation)
--| 「장애인차별금지 및 권리구제 등에 관한 법률」 제4조 정당한 편의 제공을 참조 — 세부 내용은 외부 법령 정의에 의존
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장애인참여지원 (x 는 장애인의 관련 활동 참여를 위한 정당한 편의 제공), 노력 (x 가 사건 e 로 개체 y 의 제작을 지원하기 위해 노력한다)
    act := fun w (x, e) => (∃ c : Entity, ((«장애인참여지원» w c) ∧ («노력» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 문화산업진흥 기본법 · L001983.A4.P1 · 규범 N1 (power)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A4.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 정책 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 문화산업진흥 기본법 · L001983.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L001983.A4.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중장기기본계획 (x 는 문화산업 진흥에 관한 중장기 기본계획), 수립시행 (x 가 계획 y 를 수립·시행한다), 세부시행계획 (x 는 문화산업 분야별·기간별 세부시행계획)
    act := fun w x => (∃ y : Entity, ((«중장기기본계획» w y) ∧ («수립시행» w x y) ∧ (∃ z : Entity, ((«세부시행계획» w z) ∧ («수립시행» w x z))))) }

--| 문화산업진흥 기본법 · L001983.A4.P3 · 규범 N3 (permission)
--| 수립·시행 목적 한정; 협조 상대 y 는 열거 목록 중 하나
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A4.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e, y) => («문화체육관광부장관» w x)
    --| 조건: 필요 (협조 요청의 필요성 (불확정))
    cond := fun w (x, i, e, y) => (OT.evaluative "필요하면" "L001983.A4.P3" w i)
    --| 행위: 협조요청 (사건 e 로 x 가 y 에게 협조를 요청한다), 협조대상 (x 는 지방자치단체·공공기관·연구소·법인·단체·대학·민간기업·개인 등 협조 상대)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협조대상» w y))) }

--| 문화산업진흥 기본법 · L001983.A5 · 규범 N1 (obligation)
--| 정기국회 시작 전까지를 시기정기국회전으로 취급하는 것은 open texture 로 남김; 제출 술어는 어휘 목록에 있다고 가정
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d, e, t) => («정부» w x)
    --| 조건: 보고서 (x 는 문화산업 진흥에 관한 정책과 동향에 대한 보고서), 정책동향보고 (x 는 매년 문화산업 진흥 정책과 동향을 담은 보고)
    cond := fun w (x, d, e, t) => ((«보고서» w d) ∧ («정책동향보고» w d))
    --| 행위: 제출 (사건 e 로 결산서를 장관에게 제출), 국회 (x 는 국회)
    act := fun w (x, d, e, t) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e d ∧ («시기정기국회전» w e))) }

--| 문화산업진흥 기본법 · L001983.A6 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있으면 그 법률이 우선, 없으면 이 법에 따른다는 적용 관계 선언
def A6.N1 : NormB (Entity) :=
  { src := "L001983.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화산업진흥 (x 는 문화산업의 진흥)
    cond := fun w x => («문화산업진흥» w x)
    --| 행위: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음), 본법따름 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => ((«다른법률특별규정» w x) ∨ («본법따름» w x)) }

--| 문화산업진흥 기본법 · L001983.A7 · 규범 N1 (permission)
--| 촉진 행위는 창업촉진(e,y)으로 별도 규율되나 본 슬롯은 지원 허용 규범이다
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A7"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ (x = b)))
    --| 조건: 문화산업창업 (x 는 문화산업에 관한 창업이다), 창업자 (x 는 창업을 한 자이다)
    cond := fun w (x, e, y) => ((«문화산업창업» w y) ∧ («창업자» w y))
    --| 행위: 창업자성장발전지원 (사건 e 가 창업자 y 의 성장ㆍ발전을 위하여 행하는 지원이다), 필요한지원 (창업자의 성장ㆍ발전을 위하여 필요하다고 인정되는 지원 (불확정 개념))
    act := fun w (x, e, y) => (∃ e : Entity, ((«창업자성장발전지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "필요한 지원" "L001983.A7" w e y))) }

--| 문화산업진흥 기본법 · L001983.A8.P1 · 규범 N1 (obligation)
--| 지원 신청 요건은 원문에서 '받으려는 경우'로 조건화
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A8.P1"
    kind := .obligation
    --| 주체: 투자회사 (x 는 투자회사), 문화산업사업 (x 는 제1항 각 호의 사업 중 하나를 하는 자)
    subject := fun w (x, i) => ((«투자회사» w x) ∧ («문화산업사업» w x))
    --| 조건: 지원받다 (x 가 사건 e 로 이 법에 따른 지원을 받는다)
    cond := fun w (x, i) => («지원받다» w x i)
    --| 행위: 투자분인정 (사건 e 로 장관이 회사 x 의 문화산업 투자분을 인정한다), 장관 (x 는 문화체육관광부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«투자분인정» w e x) ∧ (∃ auto2 : Entity, ((«장관» w auto2) ∧ Sym.«행위자» w e auto2)))) }

--| 문화산업진흥 기본법 · L001983.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity) :=
  { src := "L001983.A8.P3"
    kind := .declaration
    --| 주체: 투자조합자금관리 (x 는 투자조합의 자금을 관리하려는 투자회사)
    subject := fun w x => («투자조합자금관리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 무담보대출 (c 는 특정 문화상품 제작자에 대한 무담보 대출)
    act := fun w x => (∃ c : Entity, ((«무담보대출» w c) ∧ Sym.«내용» w c x)) }

--| 문화산업진흥 기본법 · L001983.A8.P4 · 규범 N4 (obligation)
--| 제출 방법은 대통령령 위임 (결산서제출절차)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A8.P4"
    kind := .obligation
    --| 주체: 투자회사 (x 는 투자회사)
    subject := fun w (x, k) => («투자회사» w x)
    --| 조건: 지원받다 (x 가 사건 e 로 이 법에 따른 지원을 받는다)
    cond := fun w (x, k) => («지원받다» w x k)
    --| 행위: 제출 (사건 e 로 결산서를 장관에게 제출), 장관 (x 는 문화체육관광부장관), 결산서 (c 는 해당 회계연도의 결산서)
    act := fun w (x, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ («결산서» w c))) }

--| 문화산업진흥 기본법 · L001983.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A9.P1"
    kind := .obligation
    --| 주체: 투자회사 (x 는 투자회사)
    subject := fun w (x, y, f) => («투자회사» w x)
    --| 조건: 투자회사 (x 는 투자회사), 투자조합자금관리 (x 는 투자조합의 자금을 관리하려는 투자회사), 투자회사외출자자 (x 는 투자회사 외의 자로서 투자조합에 출자하는 자)
    cond := fun w (x, y, f) => ((«투자회사» w x) ∧ («투자조합자금관리» w x) ∧ («투자회사외출자자» w y))
    --| 행위: 투자조합 (x 는 투자조합), 투자조합결성 (x 가 투자회사 y 와 함께 투자조합을 결성한 상태)
    act := fun w (x, y, f) => (∃ f : Entity, ((«투자조합» w f) ∧ («투자조합결성» w f x) ∧ («투자조합결성» w f y))) }

--| 문화산업진흥 기본법 · L001983.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A9.P1"
    kind := .obligation
    --| 주체: 투자회사 (x 는 투자회사)
    subject := fun w (x, c, e) => («투자회사» w x)
    --| 조건: 투자조합자금관리 (x 는 투자조합의 자금을 관리하려는 투자회사), 공고사항 (c 는 사업개요, 출자계획, 수익의 배분계획 등 공고해야 할 사항)
    cond := fun w (x, c, e) => ((«투자조합자금관리» w x) ∧ («공고사항/1» w c))
    --| 행위: 공고 (사건 e 로 사항 c 를 공고함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화산업진흥 기본법 · L001983.A10.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 문화체육관광부장관 또는 시도지사, 각자 가능 여부는 원문상 명시되지 않음; 목적절(우수문화상품 제작 촉진)과 융자·지원 행위는 N1 의 본문에 함께 있으나 norm 을 하나로 유지함
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A10.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 문화산업 (x 는 문화산업)
    cond := fun w (x, i) => ((«문화산업» w i) ∧ («경쟁력» w i))
    --| 행위: 문화산업경쟁력강화 (x 가 개체 i(문화산업)의 경쟁력을 강화하는 목적 관계)
    act := fun w (x, i) => («문화산업경쟁력강화» w x i) }

--| 문화산업진흥 기본법 · L001983.A10_2.P1 · 규범 N1 (permission)
--| 문화체육관광부장관이 정하는 기준(기준부합)은 불확정 개념 ot
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A10_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 문화산업보증업무수행기관 (x 는 문화산업보증업무를 수행하는 기관), 기준부합 (x 는 문화체육관광부장관이 정하는 기준에 부합함)
    cond := fun w (x, i) => ((«기관» w i) ∧ («문화산업보증업무수행기관» w i) ∧ (OT.evaluative "문화체육관광부장관이 정하는 기준에 부합하는" "L001983.A10_2.P1" w i))
    --| 행위: 설치 (x 가 사건 e 로 문화산업보증계정을 설치함), 문화산업보증계정 (x 는 문화산업보증계정), 위탁 (x 가 사건 e 로 y 에게 사무를 위탁함)
    act := fun w (x, i) => (∃ e c : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x ∧ («문화산업보증계정» w c) ∧ (∃ e2 : Entity, ((«위탁» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«대상» w e2 c)))) }

--| 문화산업진흥 기본법 · L001983.A10_2.P2 · 규범 N2 (permission)
--| 제1항의 계정을 가리키므로 c 는 N1 에서 설치된 계정
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A10_2.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, r) => («문화체육관광부장관» w x)
    --| 조건: 문화산업보증자금 (x 는 문화산업보증을 실시하는 데 필요한 자금), 문화산업보증계정 (x 는 문화산업보증계정)
    cond := fun w (x, c, r) => ((«문화산업보증자금» w r) ∧ («문화산업보증계정» w c))
    --| 행위: 출연 (x 가 y 에게 예산 범위에서 출연 또는 지원한다)
    act := fun w (x, c, r) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r)) }

--| 문화산업진흥 기본법 · L001983.A10_2.P3 · 규범 N3 (permission)
--| 주채무자 의 관리 사무는 제작·유통 등 문화상품에 한정; 주채무자 는 채무 k 의 주채무자로 암묵 결속
def A10_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A10_2.P3"
    kind := .permission
    --| 주체: 문화산업보증관리기관 (x 는 제1항에 따라 문화산업보증계정을 관리하는 기관)
    subject := fun w (x, i, y, k) => («문화산업보증관리기관» w x)
    --| 조건: 문화산업보증관리기관 (x 는 제1항에 따라 문화산업보증계정을 관리하는 기관), 문화산업진흥관련공공기관 (x 는 문화산업진흥과 관련된 공공기관(공공기관의 운영에 관한 법률 제4조)), 주채무자 (x 는 보증된 채무 y 의 주채무자)
    cond := fun w (x, i, y, k) => ((«문화산업보증관리기관» w x) ∧ («문화산업진흥관련공공기관» w i) ∧ («주채무자» w y k))
    --| 행위: 공정회계관리위탁 (사건 e 로 y 가 z 에게 주채무자의 공정 및 회계 관리를 위탁하게 함)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«공정회계관리위탁» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 문화산업진흥 기본법 · L001983.A10_3.P1 · 규범 N1 (obligation)
--| 대통령령 방법에 따름 — 규칙판정 delegation 으로 본문 위임 표시
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A10_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («독립제작사가되고자하는자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 신고 (사건 e 로 x 가 기관 y 에 신고함)
    act := fun w (x, e) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ («신고» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«행위자» w e x)) }

--| 문화산업진흥 기본법 · L001983.A10_3.P1 · 규범 N2 (declaration)
--| 준용: 같은 신고 의무가 중요사항 변경에도 적용됨을 선언
def A10_3.N2 : NormB (Entity) :=
  { src := "L001983.A10_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 문화산업진흥 기본법 · L001983.A10_3.P2 · 규범 N3 (obligation)
--| 검토 후 적합할 때 수리 의무 — 검토 행위는 별도 사건으로 보지 않음
def A10_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A10_3.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 신고 (사건 e 로 x 가 기관 y 에 신고함), 변경신고 (사건 e 로 x 가 신고사항 y 를 변경신고함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«신고» w e0 y) ∨ («변경신고» w e0 y)))
    --| 행위: 신고수리 (사건 e 로 기관 x 가 신고 y 를 수리함), 신고사항적합 (신고 내용이 이 법에 적합함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («신고사항적합» w y))) }

--| 문화산업진흥 기본법 · L001983.A10_3.P3 · 규범 N4 (prohibition)
--| 기간 조건(1년·그 기간 경과 전)은 불확정 시간 개념으로 처리하지 않고 생략 — 원문 대로 cond 에 기간 술어 미반영
def A10_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A10_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («자» w x)
    --| 조건: 영업폐쇄명령 (x 가 영업폐쇄명령을 받음 (기관 y 로부터)), 영업정지처분 (x 가 영업정지처분을 받음 (기관 y 로부터))
    cond := fun w (x, i, a) => ((«영업폐쇄명령» w a x) ∨ («영업정지처분» w a x))
    --| 행위: 신고 (사건 e 로 x 가 기관 y 에 신고함)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, («신고» w e x)) }

--| 문화산업진흥 기본법 · L001983.A11.P1 · 규범 N1 (power)
--| 대통령령 위임 조건 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A11.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 독립제작사 (x 는 독립제작사)
    cond := fun w (x, y) => («독립제작사» w y)
    --| 행위: 지원 (사건 e 로 개체 x 의 운영 등에 예산을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => ¬ True }

--| 문화산업진흥 기본법 · L001983.A11.P1 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A11.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 표준계약서 (x 는 제12조의2제4항에 따른 표준계약서)
    cond := fun w (x, y) => («표준계약서» w y)
    --| 행위: 우선지원 (사건 e 가 대상 y 를 우선적으로 지원하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화산업진흥 기본법 · L001983.A11.P2 · 규범 N3 (obligation)
--| 대통령령 위임 조건 포함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («방송사업자등» w x)
    --| 조건: 독립제작사 (x 는 독립제작사)
    cond := fun w (x, y) => («독립제작사» w y)
    --| 행위: 노력 (x 가 사건 e 로 개체 y 의 제작을 지원하기 위해 노력한다)
    act := fun w (x, y) => («노력» w x y) }

--| 문화산업진흥 기본법 · L001983.A11.P3 · 규범 N4 (power)
--| 대통령령 위임 조건 포함
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A11.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 독립제작사 (x 는 독립제작사), 정책 (독립제작사 관련 정책 (불확정 개념))
    cond := fun w (x, y) => ((«독립제작사» w y) ∧ (OT.evaluative "정책의 수립ㆍ시행" "L001983.A11.P3" w y))
    --| 행위: 실태조사 (사건 e 가 독립제작사에 관한 실태조사를 실시하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화산업진흥 기본법 · L001983.A11.P4 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001983.A11.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 독립제작사 (x 는 독립제작사)
    cond := fun w (x, y) => («독립제작사» w y)
    --| 행위: 자료제출요구 (x 가 사건 e 로 독립제작사 y 에게 자료 제출을 요구하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화산업진흥 기본법 · L001983.A11.P4 · 규범 N6 (obligation)
--| 따라야 한다의 대상은 자료제출요구 사건
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001983.A11.P4"
    kind := .obligation
    --| 주체: 독립제작사 (x 는 독립제작사)
    subject := fun w (x, y) => («독립제작사» w x)
    --| 조건: 자료제출요구 (x 가 사건 e 로 독립제작사 y 에게 자료 제출을 요구하는 것), 특별사유 (특별한 사유가 있는 상태 (불확정 개념))
    cond := fun w (x, y) => ((«자료제출요구» w y x) ∧ ¬ (OT.evaluative "특별한 사유" "L001983.A11.P4" w x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 문화산업진흥 기본법 · L001983.A11.P5 · 규범 N7 (power)
--| 대통령령 위임 조건 포함
def A11.N7 : NormB (Entity) :=
  { src := "L001983.A11.P5"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w x => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합정보시스템구축운영 (x 가 사건 e 로 종합정보시스템을 구축ㆍ운영하는 것)
    act := fun w x => (∃ e : Entity, ((«종합정보시스템구축운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 문화산업진흥 기본법 · L001983.A11_3.P1 · 규범 N1 (obligation)
--| 승계 의사가 있는 경우에 한함
def A11_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A11_3.P1"
    kind := .obligation
    --| 주체: 양수인등 (x 는 i 에 대한 양수인등(양수인·상속인·합병법인))
    subject := fun w (x, y, k, e) => («양수인등/1» w x)
    --| 조건: 독립제작사 (x 는 독립제작사), 양도 (x 가 영업 y 를 양도한다), 사망사건 (x 는 독립제작사의 사망 사건), 합병사건 (x 는 다른 법인과의 합병 사건)
    cond := fun w (x, y, k, e) => ((«독립제작사» w y) ∧ ((«양도» w y k) ∨ («사망사건» w k) ∨ («합병사건» w k)))
    --| 행위: 신고 (사건 e 로 x 가 기관 y 에 신고함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«문화체육관광부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { days := 30 })) ∧ («기한내» w e k auto5))))) }

--| 문화산업진흥 기본법 · L001983.A11_3.P2 · 규범 N2 (obligation)
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A11_3.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (d, e, c) => («문화체육관광부장관» w d)
    --| 조건: 신고내용 (c 는 사건 e 의 신고 내용), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (d, e, c) => ((«신고내용» w c e) ∧ (∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w e b)))
    --| 행위: 이법적합 (x 는 이 법에 적합하다), 신고수리 (사건 e 로 기관 x 가 신고 y 를 수리함)
    act := fun w (d, e, c) => ((«이법적합» w c) → (∃ f : Entity, ((«신고수리» w d f) ∧ Sym.«대상» w f e))) }

--| 문화산업진흥 기본법 · L001983.A11_3.P3 · 규범 N3 (declaration)
def A11_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A11_3.P3"
    kind := .declaration
    --| 주체: 양수인등 (x 는 i 에 대한 양수인등(양수인·상속인·합병법인))
    subject := fun w (x, y, k) => («양수인등/1» w x)
    --| 조건: 신고수리 (사건 e 로 기관 x 가 신고 y 를 수리함)
    cond := fun w (x, y, k) => (∃ d e : Entity, ((«신고수리» w d e) ∧ Sym.«대상» w e y ∧ («양수» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 승계 (x 가 대상 y 의 독립제작사 지위를 승계한다)
    act := fun w (x, y, k) => («승계» w x y) }

--| 문화산업진흥 기본법 · L001983.A11_3.P4 · 규범 N4 (declaration)
def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A11_3.P4"
    kind := .declaration
    --| 주체: 독립제작사 (x 는 독립제작사)
    subject := fun w (x, k, e) => («독립제작사» w x)
    --| 조건: 폐업신고말소 (x 의 폐업신고로 신고사항 c 가 말소된 상태), 폐업후1년이내신고 (x 가 폐업신고 후 1년 이내에 제10조의3제1항 신고를 한다)
    cond := fun w (x, k, e) => ((«폐업신고말소» w x k) ∧ («폐업후□신고» (.bound .le (.period { years := 1 })) w x e))
    --| 행위: 승계 (x 가 대상 y 의 독립제작사 지위를 승계한다)
    act := fun w (x, k, e) => (∃ auto6 : Entity, ((«폐업전지위» w auto6) ∧ («승계» w x auto6))) }

--| 문화산업진흥 기본법 · L001983.A12.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 보장 아닌 노력 의무
def A12.N1 : NormB (Entity) :=
  { src := "L001983.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 사건 e 로 개체 y 의 제작을 지원하기 위해 노력한다), 문화산업진흥 (x 는 문화산업의 진흥), 유통활성화 (x 는 문화상품의 유통활성화 (정부 노력의 대상)), 유통정보화촉진 (x 는 유통정보화 촉진)
    act := fun w x => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («문화산업진흥» w c) ∧ ((«유통활성화» w c) ∨ («유통정보화촉진» w c)))) }

--| 문화산업진흥 기본법 · L001983.A12.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따른 표시 허용
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 문화상품 (x 는 문화상품), 유통정보화촉진 (x 는 유통정보화 촉진)
    cond := fun w (x, i) => (∃ e : Entity, ((«문화상품» w i) ∧ («유통정보화촉진» w e)))
    --| 행위: 국제표준바코드 (x 는 국제표준바코드)
    act := fun w (x, i) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국제표준바코드» w i))) }

--| 문화산업진흥 기본법 · L001983.A12.P7 · 규범 N4 (permission)
--| 지식재산권 보호 노력 및 필요 시 지원 허용
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A12.P7"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 문화상품 (x 는 문화상품), 불법복제유통 (x 는 문화상품의 불법 복제·유통 행위), 정품소비 (x 는 문화상품 정품의 소비)
    cond := fun w (x, i) => (((«문화상품» w i) ∧ («불법복제유통» w i)) ∨ («정품소비» w i))
    --| 행위: 지원 (사건 e 로 개체 x 의 운영 등에 예산을 지원함), 필요지원 (지식재산권 보호에 필요한 지원)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 지원" "L001983.A12.P7" w c)))) }

--| 문화산업진흥 기본법 · L001983.A12_2.P1 · 규범 N1 (prohibition)
--| 지식재산권 일방적 양도 요구는 지위이용의 예시
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A12_2.P1"
    kind := .prohibition
    --| 주체: 문화상품종사자 (x 는 문화상품의 제작ㆍ판매ㆍ유통 등에 종사하는 자)
    subject := fun w (x, e, c) => («문화상품종사자» w x)
    --| 조건: 지위이용 (그 지위를 이용하여), 불공정계약강요 (사건 e 로 개체 c 와 같은 불공정한 계약을 강요함), 부당이익취득 (사건 e 로 개체 c 와 같은 부당한 이익을 취득함)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "그 지위를 이용하여" "L001983.A12_2.P1" w e x) ∧ Sym.«행위자» w e x ∧ ((«불공정계약강요» w e c) ∨ («부당이익취득» w e c)))
    --| 행위: -
    act := fun w (x, e, c) => False
    --| 면제: 합리적이유 (합리적인 이유 없이)
    exempt := fun w (x, e, c) => (OT.evaluative "합리적인 이유 없이" "L001983.A12_2.P1" w e) }

--| 문화산업진흥 기본법 · L001983.A12_2.P2 · 규범 N2 (power)
--| 위반행위의 주체는 문화상품종사자
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A12_2.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 위반행위 (개체 x 가 조항 y 를 위반하는 행위를 한 상태), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, y, e, c) => ((«위반행위» w y x) ∧ («관계기관장» w y))
    --| 행위: 조치요청 (사건 e 로 조치 c 를 요청함), 필요한조치 (필요한 조치)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«조치요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 조치" "L001983.A12_2.P2" w c))) }

--| 문화산업진흥 기본법 · L001983.A12_2.P3 · 규범 N3 (power)
--| 각 호의 사업을 사업(j) 술어의 인스턴스로 봄
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A12_2.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, j) => («문화체육관광부장관» w x)
    --| 조건: 공정거래질서구축 (공정한 거래질서를 구축하기 위하여)
    cond := fun w (x, e, j) => (Sym.evaluative2 "공정한 거래질서를 구축하기 위하여" "L001983.A12_2.P3" w e x)
    --| 행위: 사업 (x 는 진흥원이 행하는 사업 y (제7항 각 호))
    act := fun w (x, e, j) => (∃ j : Entity, ((«사업/1» w j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 문화산업진흥 기본법 · L001983.A12_2.P4 · 규범 N4 (power)
--| 공정거래위원회위원장 등과의 협의를 거침
def A12_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A12_2.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c, f) => («문화체육관광부장관» w x)
    --| 조건: 공정거래질서구축 (공정한 거래질서를 구축하기 위하여), 표준약관계약서 (x 는 문화산업 관련 표준약관 또는 표준계약서)
    cond := fun w (x, e, c, f) => ((Sym.evaluative2 "공정한 거래질서를 구축하기 위하여" "L001983.A12_2.P3" w e x) ∧ Sym.«행위자» w e x ∧ («표준약관계약서» w c))
    --| 행위: 협의 (e 는 지정권자와 관계 기관의 장 사이 사전 협의 사건), 제정개정 (사건 e 로 대상 y 를 제정 또는 개정함), 시행권고 (사건 e 로 대상 y 의 시행을 권고함)
    act := fun w (x, e, c, f) => (∃ f : Entity, ((«협의» w f x) ∧ («제정개정» w e c) ∧ («시행권고» w e c))) }

--| 문화산업진흥 기본법 · L001983.A14.P1 · 규범 N1 (obligation)
--| 상대방은 문화체육관광부장관 또는 시ㆍ도지사 중 하나 (선택적). 방식은 문화체육관광부령
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A14.P1"
    kind := .obligation
    --| 주체: 지원신청 (x 는 이 법에 따른 지원을 받으려는 회사), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i) => ((«지원신청» w x) ∧ («회사» w x))
    --| 조건: 유통사업 (x 는 문화상품 유통과 관련된 사업 (제1호~제4호)), 사업 (x 는 진흥원이 행하는 사업 y (제7항 각 호))
    cond := fun w (x, i) => ((«유통사업» w i) ∧ («사업» w x i))
    --| 행위: 신고 (사건 e 로 x 가 기관 y 에 신고함), 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, (((«문화체육관광부장관» w y) ∨ («시도지사» w y)) ∧ Sym.«상대방» w e y)))) }

--| 문화산업진흥 기본법 · L001983.A14.P2 · 규범 N2 (obligation)
--| 주체 선택적; 상대방 c 는 신고인
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A14.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e0, a) => ((«문화체육관광부장관» w y) ∨ («시도지사» w y))
    --| 조건: 신고 (사건 e 로 x 가 기관 y 에 신고함), 신고수리여부 (x 는 신고 수리 여부)
    cond := fun w (y, e0, a) => ((«신고/1» w e0) ∧ («신고수리여부» w e0) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.bound .le (.period { days := 10 }))) ∧ («기한» w a e0 auto7))))
    --| 행위: 통지 (placeholder), 신고수리여부 (x 는 신고 수리 여부)
    act := fun w (y, e0, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e c ∧ (∃ auto8 : Entity, ((«신고수리여부» w auto8) ∧ Sym.«내용» w e auto8)) ∧ («시간» w e a))) }

--| 문화산업진흥 기본법 · L001983.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A15.P1"
    kind := .permission
    --| 주체: 지정권자 (x 는 문화체육관광부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, y) => («지정권자» w x)
    --| 조건: 우수문화상품 (x 는 우수문화상품)
    cond := fun w (x, y) => («우수문화상품» w y)
    --| 행위: 지정하다 (x 가 대상 y 를 우수문화상품으로 지정한다)
    act := fun w (x, y) => («지정하다» w x y) }

--| 문화산업진흥 기본법 · L001983.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A15.P2"
    kind := .permission
    --| 주체: 지정권자 (x 는 문화체육관광부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, y, p) => («지정권자» w x)
    --| 조건: 우수문화상품 (x 는 우수문화상품), 지정하다 (x 가 대상 y 를 우수문화상품으로 지정한다)
    cond := fun w (x, y, p) => ((«우수문화상품» w y) ∧ («지정하다» w x y))
    --| 행위: 표시하다 (x 가 제품 y 에 우수문화상품 지정 표시를 붙인다)
    act := fun w (x, y, p) => («표시하다» w x p) }

--| 문화산업진흥 기본법 · L001983.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A15.P3"
    kind := .permission
    --| 주체: 지정권자 (x 는 문화체육관광부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, y, z) => («지정권자» w x)
    --| 조건: 문화산업진흥단체 (x 는 문화산업 진흥을 위한 법인 또는 단체), 지정업무 (x 는 제1항에 따른 업무)
    cond := fun w (x, y, z) => ((«문화산업진흥단체» w y) ∧ («지정업무» w z))
    --| 행위: 대행하다 (x 가 법인 또는 단체 y 로 하여금 업무 z 를 대행하게 한다)
    act := fun w (x, y, z) => («대행하다» w x y z) }

--| 문화산업진흥 기본법 · L001983.A15_2.P1 · 규범 N1 (permission)
--| 우수문화프로젝트와 우수문화사업자 두 지정이 한 항에 있으나 대상별 분리는 술어로 표현
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A15_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 문화상품 (x 는 문화상품), 제작자 (x 는 문화상품을 제작하는 개인ㆍ법인ㆍ투자조합 등)
    cond := fun w (x, y, e) => (((«문화상품» w y) ∧ («제작자» w y)) ∨ («문화기술개발자» w y))
    --| 행위: 지정 (사건 e 에서 x 가 지역 r 을 문화산업진흥지구로 지정한다)
    act := fun w (x, y, e) => ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y) }

--| 문화산업진흥 기본법 · L001983.A15_2.P2 · 규범 N2 (permission)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A15_2.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, s) => («문화체육관광부장관» w x)
    --| 조건: 우수문화프로젝트 (x 는 창작성 및 성공 가능성이 높은 문화상품 제작 프로젝트로 지정된 것이다), 우수문화사업자 (x 는 경제적ㆍ기술적 파급효과가 큰 문화상품 제작자 또는 문화기술 개발자로 지정된 것이다)
    cond := fun w (x, e, s) => (∃ t : Entity, ((«우수문화프로젝트» w t) ∨ («우수문화사업자» w t)))
    --| 행위: 발굴육성사업 (x 는 우수문화프로젝트 또는 우수문화사업자를 발굴ㆍ육성하기 위하여 필요한 사업이다), 추진 (e 는 사업 x 를 추진하는 행위이다)
    act := fun w (x, e, s) => (∃ s : Entity, ((«발굴육성사업» w s) ∧ («추진» w e s) ∧ Sym.«행위자» w e x)) }

--| 문화산업진흥 기본법 · L001983.A15_3.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무(같은 조 단서)는 별도 규범으로 다루지 않음
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A15_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 처분대상지정 (y 는 제15조의2제1항에 따라 지정된 우수문화프로젝트 또는 우수문화사업자), 부정수단지정 (y 가 거짓이나 그 밖의 부정한 방법으로 지정받은 상태), 지정기준미달 (y 가 제15조의2제3항의 지정기준에 미달하게 된 상태)
    cond := fun w (x, y) => ((«처분대상지정» w y) ∧ ((«부정수단지정» w x y) ∨ («지정기준미달» w y)))
    --| 행위: 취소처분 (x 가 y 의 지정을 취소한 처분 (사건))
    act := fun w (x, y) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정수단지정 (y 가 거짓이나 그 밖의 부정한 방법으로 지정받은 상태), 지정기준미달 (y 가 제15조의2제3항의 지정기준에 미달하게 된 상태)
    exempt := fun w (x, y) => ¬ ((«부정수단지정» w x y) ∨ («지정기준미달» w y)) }

--| 문화산업진흥 기본법 · L001983.A15_3.P2 · 규범 N2 (obligation)
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A15_3.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 취소처분 (x 가 y 의 지정을 취소한 처분 (사건))
    cond := fun w (x, e, y) => (∃ t : Entity, ((«취소처분/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t y ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.ref "L001983.A15_3.P1")) ∧ («처분근거» w t auto9)))))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시함), 청문 (x 는 행정절차법 제2조제5호의 청문)
    act := fun w (x, e, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«청문» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 문화산업진흥 기본법 · L001983.A16_2.P1 · 규범 N1 (permission)
--| 목적(전문적·효율적 가치평가) 조건을 수단 술어로 기록; 수단 술어는 vocab 에 추가 필요하지 않은 불확정 표현
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A16_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 평가기관지정 (x 가 기관 y 를 평가기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«평가기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto11 : Entity, ((«전문적효율적가치평가» w auto11) ∧ («수단» w e auto11))))) }

--| 문화산업진흥 기본법 · L001983.A16_2.P2 · 규범 N2 (permission)
--| 주체는 가치평가를 받으려는 자 (문화상품·문화기술 대상). 평가기관은 제1항 지정 기관
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A16_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («가치평가를받으려는자» w x)
    --| 조건: 평가기관 (평가기관 정의어)
    cond := fun w (x, e, y) => (∃ r : Entity, ((«평가기관» w r) ∧ («지정된» w r)))
    --| 행위: 평가신청 (x 가 사건 e 로 평가기관에 신청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«평가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«문화상품또는문화기술가치평가» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 문화산업진흥 기본법 · L001983.A16_2.P3 · 규범 N3 (obligation)
--| 신청인 a 는 가치평가 신청의 주체, 결과 c2 는 평가 결과
def A16_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A16_2.P3"
    kind := .obligation
    --| 주체: 평가기관 (평가기관 정의어)
    subject := fun w (x, i, a, c) => («평가기관» w x)
    --| 조건: -
    cond := fun w (x, i, a, c) => ((«신청받음» w x a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 가치평가수행 (평가기관 x 가 가치평가 e 를 수행한다), 결과통보 (사건 e 로 결과 c 를 통보함)
    act := fun w (x, i, a, c) => (∃ e c2 : Entity, ((«가치평가수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«결과통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f a ∧ Sym.«내용» w f c2 ∧ («지체없이» w a f))))) }

--| 문화산업진흥 기본법 · L001983.A16_2.P4 · 규범 N4 (obligation)
--| 특별사유는 대통령령 위임 불확정; 조건 목록 외 세부 기간 표현 '다음 연도 1월 말까지' 는 기한 술어 기록
def A16_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A16_2.P4"
    kind := .obligation
    --| 주체: 평가기관 (평가기관 정의어)
    subject := fun w (x, k, c) => («평가기관» w x)
    --| 조건: 특별사유 (특별한 사유가 있는 상태 (불확정 개념))
    cond := fun w (x, k, c) => (∃ y : Entity, ((«평가정보» w c) ∧ («해당연도» w c k) ∧ ¬ (Sym.evaluative2 "특별한 사유" "L001983.A11.P4" w x k)))
    --| 행위: 가치평가정보통보 (사건 e 로 평가 정보 c 를 장관에게 통보함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, k, c) => (∃ e : Entity, ((«가치평가정보통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«문화체육관광부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ (∃ auto14 : Entity, ((«다음연도□» (.dayOfYear 1 0) w auto14) ∧ («기한내/2» w e auto14)))))
    --| 면제: 특별사유 (특별한 사유가 있는 상태 (불확정 개념))
    exempt := fun w (x, k, c) => (Sym.evaluative2 "특별한 사유" "L001983.A11.P4" w x k) }

--| 문화산업진흥 기본법 · L001983.A16_2.P5.I1 · 규범 N5 (obligation)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L001983.A16_2.P5.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («평가기관의장» w x)
    --| 조건: -
    cond := fun w (x, c) => («평가대상사항» w c)
    --| 행위: 평가사항협의 (평가기관장 x 가 장관과 사항 c 에 관하여 협의함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«평가사항협의» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«문화체육관광부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c)) }

--| 문화산업진흥 기본법 · L001983.A16_2.P5.I2 · 규범 N6 (obligation)
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L001983.A16_2.P5.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («평가기관의장» w x)
    --| 조건: -
    cond := fun w (x, c) => («평가범위사항» w c)
    --| 행위: 평가사항협의 (평가기관장 x 가 장관과 사항 c 에 관하여 협의함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«평가사항협의» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«문화체육관광부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c)) }

--| 문화산업진흥 기본법 · L001983.A16_2.P5.I3 · 규범 N7 (obligation)
def A16_2.N7 : NormB (Entity × Entity) :=
  { src := "L001983.A16_2.P5.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («평가기관의장» w x)
    --| 조건: -
    cond := fun w (x, c) => («평가수수료사항» w c)
    --| 행위: 평가사항협의 (평가기관장 x 가 장관과 사항 c 에 관하여 협의함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«평가사항협의» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«문화체육관광부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c)) }

--| 문화산업진흥 기본법 · L001983.A16_3.P1 · 규범 N1 (permission)
--| 각 호 사업 범위는 전문인력양성 ∨ 기법연구 ∨ 정보수집제공 ∨ 대통령령사업 으로 제한되나 조문 본문은 N1 에 포함
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A16_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 평가기관 (평가기관 정의어), 사업 (x 는 진흥원이 행하는 사업 y (제7항 각 호))
    cond := fun w (x, e, y) => ((«평가기관» w y) ∧ («사업/1» w y))
    --| 행위: 지원 (사건 e 로 개체 x 의 운영 등에 예산을 지원함), 예산범위 (예산의 범위에서), 필요비용 (그 사업에 필요한 비용)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«지원/3» w e x y) ∧ (OT.evaluative "예산의 범위에서" "L001983.A16_3.P1" w e) ∧ (OT.evaluative "그 사업에 필요한 비용" "L001983.A16_3.P1" w c) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 문화산업진흥 기본법 · L001983.A16_3.P2 · 규범 N2 (permission)
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A16_3.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 평가수수료지원대상 (y 는 제16조의2제3항에 따라 평가기관으로부터 가치평가를 받은 자), 평가기관 (평가기관 정의어)
    cond := fun w (x, e, y) => ((«평가수수료지원대상» w y x) ∧ («평가기관» w x))
    --| 행위: 지원 (사건 e 로 개체 x 의 운영 등에 예산을 지원함), 예산범위 (예산의 범위에서), 평가수수료 (x 는 가치평가에 대한 수수료)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«지원/3» w e x y) ∧ (OT.evaluative "예산의 범위에서" "L001983.A16_3.P1" w e) ∧ («평가수수료» w c) ∧ Sym.«대상» w e c)) }

--| 문화산업진흥 기본법 · L001983.A16_4.P1 · 규범 N1 (permission)
--| 제1호 경우는 제2문의 의무로 취소 강제
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A16_4.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 평가기관 (평가기관 정의어), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 평가기관), 지정기준미달 (y 가 제15조의2제3항의 지정기준에 미달하게 된 상태)
    cond := fun w (x, y) => ((«평가기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준미달» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화산업진흥 기본법 · L001983.A16_4.P2 · 규범 N2 (obligation)
--| 제1항에 따라 지정을 취소하는 경우
def A16_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A16_4.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e0) => («문화체육관광부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 평가기관 (평가기관 정의어)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«취소» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («평가기관» w y)))
    --| 행위: 청문 (x 는 행정절차법 제2조제5호의 청문)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«청문» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 문화산업진흥 기본법 · L001983.A17.P1 · 규범 N1 (power)
--| 지원 또는 출연 중 택일 가능; 예산의 범위 제한은 cond 에 암묵 포함
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A17.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, m) => («문화체육관광부장관» w x)
    --| 조건: 연구개발사업 (x 는 문화체육관광부 소관 연구개발사업)
    cond := fun w (x, i, m) => ((«연구개발사업» w i) ∧ («연구개발» w i) ∧ («자금» w m) ∧ («수행자금» w m i))
    --| 행위: 지원 (사건 e 로 개체 x 의 운영 등에 예산을 지원함)
    act := fun w (x, i, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e m))
    --| 대체 이행: -
    alt := fun w (x, i, m) => False }

--| 문화산업진흥 기본법 · L001983.A17.P2 · 규범 N2 (power)
--| 대행 업무 범위 한정 조건 포함
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A17.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 연구개발사업 (x 는 문화체육관광부 소관 연구개발사업), 효율적 (행위의 효율성 (불확정 개념)), 추진 (e 는 사업 x 를 추진하는 행위이다), 법인기관단체 (x 는 법인ㆍ기관 또는 단체), 대행업무 (전문기관 y 가 연구개발사업 i 에 관한 업무의 전부 또는 일부를 대행한다), 전문기관 (x 는 전문기관으로서 지정된 법인ㆍ기관 또는 단체 (1항 각호 중))
    cond := fun w (x, y, i) => ((«연구개발사업» w i) ∧ (∃ auto18 : Entity, ((«추진/1» w auto18) ∧ (Sym.evaluative2 "효율적으로" "L001983.A17.P2" w auto18 i))) ∧ (∃ z : Entity, ((«법인기관단체» w z) ∧ («대행업무» w z i) ∧ («전문기관/1» w z))))
    --| 행위: 지정 (사건 e 에서 x 가 지역 r 을 문화산업진흥지구로 지정한다), 전문기관 (x 는 전문기관으로서 지정된 법인ㆍ기관 또는 단체 (1항 각호 중)), 대행업무 (전문기관 y 가 연구개발사업 i 에 관한 업무의 전부 또는 일부를 대행한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («전문기관/1» w y) ∧ («대행업무» w y i))) }

--| 문화산업진흥 기본법 · L001983.A17.P3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A17.P3"
    kind := .power
    --| 주체: 전문기관 (x 는 전문기관으로서 지정된 법인ㆍ기관 또는 단체 (1항 각호 중))
    subject := fun w (x, y, i) => («전문기관/1» w x)
    --| 조건: 연구개발사업 (x 는 문화체육관광부 소관 연구개발사업), 효율적 (행위의 효율성 (불확정 개념)), 시행 (사건 e 에서 x 가 조성계획 p 를 시행한다), 대행업무 (전문기관 y 가 연구개발사업 i 에 관한 업무의 전부 또는 일부를 대행한다)
    cond := fun w (x, y, i) => ((«연구개발사업» w i) ∧ (∃ auto19 : Entity, ((«시행/1» w auto19) ∧ (Sym.evaluative2 "효율적으로" "L001983.A17.P2" w auto19 i))) ∧ (∃ w' : Entity, ((«업무일부» w w') ∧ («대행업무» w x i))))
    --| 행위: 업무일부실시 (전문기관 x 가 연구개발사업 i 의 업무 일부를 연구개발기관 y 로 하여금 실시하게 한다), 연구개발기관 (x 는 문화체육관광 분야 상품ㆍ서비스의 제작자 또는 기술개발자로서 연구개발기관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«업무일부실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («연구개발기관» w y))) }

--| 문화산업진흥 기본법 · L001983.A17_2.P1 · 규범 N1 (permission)
--| 제17조제1항에 따라 지원·출연한 사업 g 로 한정. y 가 g 의 연구개발기관이라는 결속은 원문에 명시되지 않아 암묵적으로 둠
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001983.A17_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, g, c) => («문화체육관광부장관» w x)
    --| 조건: 연구개발사업지원 (x 는 문화체육관광부장관이 지원하거나 출연한 연구개발사업), 사업종료 (x 는 제17조제1항에 따라 지원 또는 출연한 연구개발사업이 끝난 상태), 연구개발기관 (x 는 문화체육관광 분야 상품ㆍ서비스의 제작자 또는 기술개발자로서 연구개발기관), 기술료 (c 는 사업 g 의 수익의 전부 또는 일부에 해당하는 금액)
    cond := fun w (x, e, y, g, c) => ((«연구개발사업지원» w g) ∧ («사업종료» w g) ∧ («연구개발기관» w y) ∧ («기술료» w c g))
    --| 행위: -
    act := fun w (x, e, y, g, c) => ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 문화산업진흥 기본법 · L001983.A17_3.P1 · 규범 N1 (permission)
--| 기준충족은 대통령령 인정기준 (ot 아님, 위임)
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A17_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«기업» w y) ∧ («기준충족» w y))
    --| 행위: 인정 (x 가 개체 y 를 창작연구소등으로 인정하는 행위 (y 는 기관 또는 전담부서))
    act := fun w (x, y) => («인정» w x y) }

--| 문화산업진흥 기본법 · L001983.A17_3.P3 · 규범 N3 (permission)
def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A17_3.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 창작연구소등 (x 는 기업부설창작연구소 또는 기업창작전담부서 (이하 창작연구소등))
    cond := fun w (x, y) => («창작연구소등» w y)
    --| 행위: 운영지원 (x 가 창작연구소등 y 의 운영에 필요한 지원을 하는 행위)
    act := fun w (x, y) => («운영지원» w x y) }

--| 문화산업진흥 기본법 · L001983.A17_3.P4 · 규범 N4 (permission)
--| 제1호(부정인정)에 해당하면 취소의무로 격상 — 단서는 별도 의무 규범으로 보아야 하나 원문 단서 구조상 여기서는 권한으로 기록
def A17_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A17_3.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 창작연구소등 (x 는 기업부설창작연구소 또는 기업창작전담부서 (이하 창작연구소등)), 부정인정 (개체 y 가 거짓이나 그 밖의 부정한 방법으로 창작연구소등으로 인정받은 상태), 인정기준위반 (개체 y 가 제1항의 인정기준을 위반한 상태)
    cond := fun w (x, y, i) => ((«창작연구소등» w y) ∧ ((«부정인정» w y i) ∨ («인정기준위반» w y i)))
    --| 행위: 인정취소 (x 가 개체 y 에 대한 창작연구소등 인정을 취소하는 행위)
    act := fun w (x, y, i) => («인정취소» w x y)
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 문화산업진흥 기본법 · L001983.A17_4 · 규범 N1 (constitutive)
--| 준용 조문: 벤처기업육성법 제15조, 제15조의2부터 제15조의10까지, 제16조의3부터 제16조의6까지. 읽기 치환: 벤처기업→창작중소기업
def A17_4.N1 : NormB (Entity) :=
  { src := "L001983.A17_4"
    kind := .constitutive
    --| 주체: 창작중소기업 (이 조에서 '창작중소기업'이라 한다)
    subject := fun w x => («창작중소기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 에게 제27조와 제28조를 필요한 읽기 변경을 거쳐 적용)
    act := fun w x => (∀ y : Entity, ((«준용대상/1» w y) → («적용» w y x))) }

--| 문화산업진흥 기본법 · L001983.A17_5.P1 · 규범 N1 (declaration)
def A17_5.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A17_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 에서 x 가 지역 r 을 문화산업진흥지구로 지정한다)
    act := fun w (x, y) => («지정» w x y) }

--| 문화산업진흥 기본법 · L001983.A17_5.P2 · 규범 N2 (declaration)
def A17_5.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A17_5.P2"
    kind := .declaration
    --| 주체: 연구주관기관 (x 는 문화기술 연구 주관기관으로 지정된 기관)
    subject := fun w (x, j) => («연구주관기관» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사업 (x 는 진흥원이 행하는 사업 y (제7항 각 호))
    act := fun w (x, j) => (∃ e : Entity, ((«사업» w e j) ∧ Sym.«행위자» w e x)) }

--| 문화산업진흥 기본법 · L001983.A17_5.P3 · 규범 N3 (permission)
--| 정부는 예산의 범위에서 지원할 수 있다(재량)
def A17_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A17_5.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 연구주관기관 (x 는 문화기술 연구 주관기관으로 지정된 기관)
    cond := fun w (x, y, z) => («연구주관기관» w y)
    --| 행위: 지원 (사건 e 로 개체 x 의 운영 등에 예산을 지원함)
    act := fun w (x, y, z) => («지원/3» w x y z) }

--| 문화산업진흥 기본법 · L001983.A19.P1 · 규범 N1 (obligation)
--| 촉진시킬 수 있도록 노력하여야 한다 — 결과 보장이 아닌 노력 의무
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A19.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 문화상품 (x 는 문화상품)
    cond := fun w (x, i) => («문화상품» w i)
    --| 행위: 촉진 (x 가 y 를 촉진함)
    act := fun w (x, i) => (∃ e c : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 문화산업진흥 기본법 · L001983.A19.P2 · 규범 N2 (permission)
--| 제1항 참조 = N1 의 협동개발·연구
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A19.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, i) => («문화체육관광부장관» w x)
    --| 조건: 추진 (e 는 사업 x 를 추진하는 행위이다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («협동연구» w i)))
    --| 행위: 지원 (사건 e 로 개체 x 의 운영 등에 예산을 지원함), 비용 (x 는 지원에 소요되는 비용의 전부 또는 일부)
    act := fun w (x, y, i) => (∃ e m : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («비용» w m))) }

--| 문화산업진흥 기본법 · L001983.A20.P1 · 규범 N1 (permission)
--| '등' 이하 사업목록은 N1 act 에서 생략, 나열 열거는 act 의 '사업' 술어로 흡수
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A20.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 문화상품 (x 는 문화상품), 수출경쟁력 (x 는 문화상품의 수출경쟁력)
    cond := fun w (x, y) => ((«문화상품» w y) ∧ («수출경쟁력» w y))
    --| 행위: 촉진 (x 가 y 를 촉진함), 활성화 (x 가 y 를 활성화함), 해외시장진출 (x 는 해외시장 진출), 지원 (사건 e 로 개체 x 의 운영 등에 예산을 지원함), 사업 (x 는 진흥원이 행하는 사업 y (제7항 각 호))
    act := fun w (x, y) => ((«촉진» w x y) ∨ (∃ auto20 : Entity, ((«해외시장진출» w auto20) ∧ («활성화» w x auto20))) ∨ (∃ auto21 : Entity, ((«사업/1» w auto21) ∧ («지원» w x auto21)))) }

--| 문화산업진흥 기본법 · L001983.A20.P2 · 규범 N2 (permission)
--| 위임 대상(대통령령)은 vocab delegated 로 별도 선언 필요 — 'delegated' 로 취급하지 않음(기관 위탁 절차 자체는 대통령령)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A20.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, z, y) => («문화체육관광부장관» w x)
    --| 조건: 사업 (x 는 진흥원이 행하는 사업 y (제7항 각 호)), 효율적 (행위의 효율성 (불확정 개념)), 대통령령 (x 는 대통령령)
    cond := fun w (x, z, y) => ((«사업/1» w y) ∧ (Sym.evaluative2 "효율적으로" "L001983.A17.P2" w x y) ∧ (∃ w' : Entity, («대통령령» w w')))
    --| 행위: 위탁 (x 가 사건 e 로 y 에게 사무를 위탁함), 대행 (x 가 사업 y 를 기관·단체 z 에 대행하게 함)
    act := fun w (x, z, y) => ((«위탁/3» w x y z) ∨ («대행» w x y z)) }

--| 문화산업진흥 기본법 · L001983.A20.P2 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A20.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 사업 (x 는 진흥원이 행하는 사업 y (제7항 각 호)), 비용 (x 는 지원에 소요되는 비용의 전부 또는 일부)
    cond := fun w (x, y) => ((«사업/1» w y) ∧ («비용» w y))
    --| 행위: 보조 (x 가 비용 y 를 보조함)
    act := fun w (x, y) => («보조» w x y) }

--| 문화산업진흥 기본법 · L001983.A21.P1 · 규범 N1 (declaration)
--| 시ㆍ도지사와 협의 선행 요건 생략
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A21.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L001983.A21.P1" w x i)
    --| 행위: 지정 (사건 e 에서 x 가 지역 r 을 문화산업진흥지구로 지정한다), 문화산업진흥시설 (x 는 문화산업진흥시설)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («문화산업진흥시설» w i)))) }

--| 문화산업진흥 기본법 · L001983.A21.P1 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A21.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 문화산업진흥시설 (x 는 문화산업진흥시설), 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«문화산업진흥시설» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001983.A21.P1" w x i))
    --| 행위: 지원 (사건 e 로 개체 x 의 운영 등에 예산을 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화산업진흥 기본법 · L001983.A21.P2 · 규범 N3 (obligation)
--| 방법은 대통령령에 위임
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A21.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«지방자치단체» w x) ∨ («자» w x))
    --| 조건: 문화산업진흥시설 (x 는 문화산업진흥시설)
    cond := fun w (x, i) => ((«문화산업진흥시설» w i) ∧ («지정받으려함» w x i))
    --| 행위: 지정신청 (사건 e 로 개체 x 가 시설 지정을 신청함)
    act := fun w (x, i) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화산업진흥 기본법 · L001983.A22 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라' 는 방식 위임이므로 지정해제방식 은 delegated 로 둠
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A22"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 문화산업진흥시설 (x 는 문화산업진흥시설), 지정요건미달 (x 는 문화산업진흥시설이 지정요건에 미달한 상태)
    cond := fun w (x, i, e) => ((«문화산업진흥시설» w i) ∧ («지정요건미달» w i))
    --| 행위: 지정해제 (사건 e 가 지구 g 의 지정을 해제하는 것), 지정해제방식
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정해제» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지정해제방식» w e))) }

--| 문화산업진흥 기본법 · L001983.A23.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문상 불명확; 수단으로 '집중적'은 비고정 표현
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A23.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y, i) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 문화산업진흥필요인정 (문화산업의 진흥을 위하여 필요하다고 인정하는 경우), 문화산업단지 (x 는 문화산업단지), 문화산업진흥시설 (x 는 문화산업진흥시설)
    cond := fun w (x, e, y, i) => ((OT.evaluative "문화산업의 진흥을 위하여 필요하다고 인정하는 경우" "L001983.A23.P1" w x) ∧ («문화산업단지» w i) ∧ («문화산업진흥시설» w y))
    --| 행위: 입주 (사건 e 는 개체 y 에 시설을 입주하게 하는 행위)
    act := fun w (x, e, y, i) => ((«입주» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 문화산업진흥 기본법 · L001983.A23.P1 · 규범 N2 (permission)
--| [병렬 2/2] 활용 또는 권장 중 어느 하나를 할 수 있음으로 읽힘; 주체 선택적(any_of) 불명확
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A23.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y, b) => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    --| 조건: 문화산업진흥필요인정 (문화산업의 진흥을 위하여 필요하다고 인정하는 경우), 기존건축물 (x 는 기존의 건축물), 문화산업진흥시설 (x 는 문화산업진흥시설)
    cond := fun w (x, e, y, b) => ((OT.evaluative "문화산업의 진흥을 위하여 필요하다고 인정하는 경우" "L001983.A23.P1" w x) ∧ («기존건축물» w b) ∧ («문화산업진흥시설» w y))
    --| 행위: 활용 (사건 e 는 건축물을 문화산업진흥시설로 활용하게 하는 행위)
    act := fun w (x, e, y, b) => ((«활용» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y) }

--| 문화산업진흥 기본법 · L001983.A23.P2 · 규범 N3 (permission)
--| 민간인의 설치를 쉽게 할 수 있도록 하는 필요한 지원; 정부 주체 확정
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A23.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, i) => («정부» w x)
    --| 조건: 민간인 (x 는 민간인 등), 문화산업진흥시설 (x 는 문화산업진흥시설)
    cond := fun w (x, e, y, i) => ((«민간인» w y) ∧ («문화산업진흥시설» w i))
    --| 행위: 필요지원 (지식재산권 보호에 필요한 지원), 쉬운설치 (사건 e 는 민간인이 문화산업진흥시설을 쉽게 설치할 수 있도록 하는 행위)
    act := fun w (x, e, y, i) => ((Sym.evaluative2 "필요한 지원" "L001983.A12.P7" w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («쉬운설치» w e i)) }

--| 문화산업진흥 기본법 · L001983.A24.P1 · 규범 N1 (permission)
--| 주체 선택적(국가 또는 지방자치단체, 각자 또는 공동인지 원문 불명확)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조성가능 (x 가 사건 e(문화산업단지 조성)를 할 수 있는 주체다), 문화산업진흥목적 (사건 e 가 문화산업을 효율적으로 진흥하기 위한 수단이다)
    act := fun w (x, e) => (∃ e : Entity, ((«조성가능» w x e) ∧ (Sym.evaluative2 "효율적으로 진흥하기 위하여" "L001983.A24.P1" w e x))) }

--| 문화산업진흥 기본법 · L001983.A24.P2 · 규범 N2 (declaration)
--| 제1항에 따른 조성의 절차 준거 선언
def A24.N2 : NormB (Entity) :=
  { src := "L001983.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 문화산업단지 (x 는 문화산업단지)
    cond := fun w e => (∃ s : Entity, («문화산업단지» w s))
    --| 행위: 지정개발절차 (산업입지 및 개발에 관한 법률에 따른 국가·일반·도시첨단산업단지의 지정·개발 절차)
    act := fun w e => (∃ p : Entity, («지정개발절차» w p e)) }

--| 문화산업진흥 기본법 · L001983.A25.P1 · 규범 N1 (permission)
--| 의견 청취 절차는 요청 전제 조건으로 원문에 명시됨
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A25.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 조성촉진필요 (조성을 촉진하기 위하여 필요하다고 인정하는 경우), 문화산업단지조성계획 (문화산업단지조성계획)
    cond := fun w (x, y, e) => ((OT.evaluative "조성을 촉진하기 위하여 필요하다고 인정하는 경우" "L001983.A25.P1" w x) ∧ («문화산업단지조성계획» w y))
    --| 행위: 요청 (x 가 사건 e 로 y 의 지정을 요청할 수 있는 행위), 국토교통부장관 (국토교통부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e y)) }

--| 문화산업진흥 기본법 · L001983.A25.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 세부 절차는 하위법령 위임
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A25.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, y, e) => («대통령령위임» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«문화체육관광부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e y)) }

--| 문화산업진흥 기본법 · L001983.A26 · 규범 N1 (power)
--| 사업시행자 y 는 사건 e 의 상대방; 문화산업단지 정의어는 제2조제18호
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A26"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화산업단지조성 (사건 e 가 문화산업단지 조성과 관련된 것), 필요 (협조 요청의 필요성 (불확정)), 사업시행자 (문화산업단지조성계획을 시행하는 자)
    cond := fun w (x, y, e) => ((«문화산업단지조성» w e y) ∧ (OT.evaluative "필요하면" "L001983.A4.P3" w e) ∧ («사업시행자» w y))
    --| 행위: 지원 (사건 e 로 개체 x 의 운영 등에 예산을 지원함)
    act := fun w (x, y, e) => («지원» w x y) }

--| 문화산업진흥 기본법 · L001983.A27.P1 · 규범 N1 (declaration)
--| 각 호 열거 부담금을 면제로 선언
def A27.N1 : NormB (Entity) :=
  { src := "L001983.A27.P1"
    kind := .declaration
    --| 주체: 문화산업단지사업시행자 (x 는 문화산업단지 사업시행자)
    subject := fun w x => («문화산업단지사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대체산림자원조성비 (c 는 사업시행자 x 에 대한 산지관리법 제19조의 대체산림자원조성비 부담금 항목), 농지보전부담금 (c 는 사업시행자 x 에 대한 농지법 제38조의 농지보전부담금 항목), 대체초지조성비 (c 는 사업시행자 x 에 대한 초지법 제23조제6항의 대체초지조성비 부담금 항목), 면제 (x 는 채무의 면제)
    act := fun w x => (∀ c : Entity, (((«대체산림자원조성비» w x c) ∨ («농지보전부담금» w x c) ∨ («대체초지조성비» w x c)) → («면제» w c))) }

--| 문화산업진흥 기본법 · L001983.A27.P2 · 규범 N2 (permission)
--| 면제할 수 있다: 재량 권한, 주체 x 는 행정청으로 암묵적
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A27.P2"
    kind := .permission
    --| 주체: 문화산업진흥시설 (x 는 문화산업진흥시설)
    subject := fun w (x, y, c) => («문화산업진흥시설» w y)
    --| 조건: 교통유발부담금 (c 는 시설 x 에 대한 도시교통정비 촉진법 제36조의 교통유발부담금 항목)
    cond := fun w (x, y, c) => («교통유발부담금» w c y)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, y, c) => («면제» w c) }

--| 문화산업진흥 기본법 · L001983.A28.P2 · 규범 N2 (obligation)
--| 기한: 미리
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A28.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («문화산업단지지정권자» w x)
    --| 조건: 포함사항 (c 는 제1항 각 호 사항을 포함하는 내용)
    cond := fun w (x, i) => ((«포함사항» w i) ∧ («지정하려는경우» w x i))
    --| 행위: 협의 (e 는 지정권자와 관계 기관의 장 사이 사전 협의 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 문화산업진흥 기본법 · L001983.A28_2.P1 · 규범 N1 (permission)
--| 제1항 재정 (권한) 규범
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A28_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, r) => («시도지사» w x)
    --| 조건: 진흥필요 (사건 e 가 문화산업의 진흥을 위하여 필요한 경우 (개체 i)), 관할구역지역 (지역 r 은 x 의 관할 구역 안의 일정 지역)
    cond := fun w (x, e, r) => ((«진흥필요» w e x) ∧ («관할구역지역» w r x))
    --| 행위: 지정 (사건 e 에서 x 가 지역 r 을 문화산업진흥지구로 지정한다)
    act := fun w (x, e, r) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 문화산업진흥 기본법 · L001983.A28_2.P2 · 규범 N2 (obligation)
--| 지정 시 승인 필요
def A28_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A28_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, g, p) => («시도지사» w x)
    --| 조건: 지정 (사건 e 에서 x 가 지역 r 을 문화산업진흥지구로 지정한다), 문화산업진흥지구 (x 는 제28조의2에 따라 지정된 문화산업진흥지구)
    cond := fun w (x, e, g, p) => ((«지정» w e x) ∧ Sym.«대상» w e g ∧ («문화산업진흥지구» w g))
    --| 행위: 조성계획 (계획 p 는 지구 g 의 문화산업진흥지구 조성계획), 승인 (사건 e 에서 x 가 대상 y 를 승인한다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, e, g, p) => (∃ p : Entity, ((«조성계획» w p g) ∧ (∃ a : Entity, ((«승인/1» w a) ∧ (∃ auto24 : Entity, ((«문화체육관광부장관» w auto24) ∧ Sym.«행위자» w a auto24)) ∧ Sym.«대상» w a p)))) }

--| 문화산업진흥 기본법 · L001983.A28_2.P2 · 규범 N3 (declaration)
--| 승인 요건 준용 선언
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A28_2.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, g) => («시도지사» w x)
    --| 조건: 변경 (사건 e 가 지구 g 의 지정을 변경하는 것)
    cond := fun w (x, e, g) => («변경» w e g)
    --| 행위: -
    act := fun w (x, e, g) => True }

--| 문화산업진흥 기본법 · L001983.A28_2.P3 · 규범 N4 (obligation)
def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A28_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 조성계획 (계획 p 는 지구 g 의 문화산업진흥지구 조성계획)
    cond := fun w (x, p) => (∃ g : Entity, («조성계획» w p g))
    --| 행위: 시행 (사건 e 에서 x 가 조성계획 p 를 시행한다)
    act := fun w (x, p) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 문화산업진흥 기본법 · L001983.A28_2.P4 · 규범 N5 (obligation)
def A28_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A28_2.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지정 (사건 e 에서 x 가 지역 r 을 문화산업진흥지구로 지정한다), 변경 (사건 e 가 지구 g 의 지정을 변경하는 것), 지정해제 (사건 e 가 지구 g 의 지정을 해제하는 것)
    cond := fun w (x, e, c) => ((«지정» w e x) ∨ («변경» w e x) ∨ ((«지정해제» w e x) ∧ Sym.«내용» w e c))
    --| 행위: 공고 (사건 e 로 사항 c 를 공고함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c))
    --| 대체 이행: 지정요건절차
    alt := fun w (x, e, c) => («지정요건절차» w e) }

--| 문화산업진흥 기본법 · L001983.A28_2.P5 · 규범 N6 (permission)
def A28_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A28_2.P5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, g) => («시도지사» w x)
    --| 조건: 조성계획실현가능성없음 (조성계획이 실현될 가능성이 없는 경우), 지정목적달성불가 (사업의 지연, 관리 부실 등의 사유로 지정목적을 달성할 수 없는 경우), 문화산업진흥지구 (x 는 제28조의2에 따라 지정된 문화산업진흥지구)
    cond := fun w (x, e, g) => (((OT.evaluative "조성계획이 실현될 가능성이 없는 경우" "L001983.A28_2.P5.I1" w g) ∨ (OT.evaluative "사업의 지연, 관리 부실 등의 사유로 지정목적을 달성할 수 없는 경우" "L001983.A28_2.P5.I2" w g)) ∧ («문화산업진흥지구» w g))
    --| 행위: 지정해제 (사건 e 가 지구 g 의 지정을 해제하는 것)
    act := fun w (x, e, g) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 문화산업진흥 기본법 · L001983.A28_2.P5 · 규범 N7 (obligation)
def A28_2.N7 : NormB (Entity × Entity) :=
  { src := "L001983.A28_2.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 지정해제 (사건 e 가 지구 g 의 지정을 해제하는 것)
    cond := fun w (x, e) => («지정해제» w e x)
    --| 행위: 승인 (사건 e 에서 x 가 대상 y 를 승인한다), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, e) => (∃ a : Entity, ((«승인/1» w a) ∧ (∃ auto25 : Entity, ((«문화체육관광부장관» w auto25) ∧ Sym.«행위자» w a auto25)) ∧ Sym.«대상» w a e)) }

--| 문화산업진흥 기본법 · L001983.A28_3.P1 · 규범 N1 (permission)
--| '필요한 경우' 는 불확정 개념으로 원문 그대로 둠
def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A28_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화산업진흥지구 (x 는 제28조의2에 따라 지정된 문화산업진흥지구), 필요 (협조 요청의 필요성 (불확정)), 조성계획시행자 (x 는 문화산업진흥지구 조성계획을 시행하는 자)
    cond := fun w (x, y, i) => ((«문화산업진흥지구» w i) ∧ (Sym.evaluative2 "필요하면" "L001983.A4.P3" w x i) ∧ («조성계획시행자» w y) ∧ («관련» w y i))
    --| 행위: 지원가능 (x 가 사건 e 와 관련된 지원을 할 수 있는 권한이 있음 (x 는 국가 또는 지방자치단체, y 는 조성계획을 시행하는 자))
    act := fun w (x, y, i) => («지원가능» w x y) }

--| 문화산업진흥 기본법 · L001983.A29.P1 · 규범 N1 (power)
--| '또는'의 주체 선택은 원문상 각자 가능으로 해석; 국유재산법·공유재산법 적용 배제는 불구하고 효과로 표현
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A29.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (x 가 문화산업진흥시설 확충·문화산업단지 조성·운영을 위해 필요하다고 인정하는 상태)
    cond := fun w (x, e, y) => (OT.evaluative "필요하다고 인정하면" "L001983.A29.P1" w x)
    --| 행위: 수의계약 (e 는 개체 y 에 대해 수의계약으로 하는 행위), 대부 (e 는 y 를 대부하는 행위), 사용 (e 는 y 를 사용하게 하는 행위), 수익 (e 는 y 를 수익하게 하는 행위), 매각 (e 는 y 를 매각하는 행위)
    act := fun w (x, e, y) => ((«수의계약» w e y) ∧ Sym.«행위자» w e x ∧ ((«대부» w e y) ∨ («사용» w e y) ∨ («수익» w e y) ∨ («매각» w e y)))
    --| 면제: 국유재산법적용 (e 에 「국유재산법」이 적용되는 상태(불구하고 배제 대상)), 공유재산법적용 (e 에 「공유재산 및 물품 관리법」이 적용되는 상태)
    exempt := fun w (x, e, y) => ((«국유재산법적용» w e) ∨ («공유재산법적용» w e)) }

--| 문화산업진흥 기본법 · L001983.A29.P2 · 규범 N2 (declaration)
--| 위임 규정 — 내용은 vocab 의 delegated 로 표시; 식의 참조 인자는 변수만 쓰도록 술어로 분리
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A29.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 내용조건정함, 국유재산법정함 (x 는 「국유재산법」에서 정하는 내용 및 조건에 해당하는 것), 공유재산법정함 (x 는 「공유재산 및 물품 관리법」에서 정하는 내용 및 조건에 해당하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«내용조건정함» w x e) ∧ ((«국유재산법정함» w e) ∨ («공유재산법정함» w e)))) }

--| 문화산업진흥 기본법 · L001983.A30.P1 · 규범 N1 (permission)
--| ‘창업자 및 창업을 지원하는 자’에 대한 상대 결속은 y 로 단순화
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A30.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 문화산업진흥시설 (x 는 문화산업진흥시설), 문화산업단지 (x 는 문화산업단지), 제작자 (x 는 문화상품을 제작하는 개인ㆍ법인ㆍ투자조합 등), 투자회사 (x 는 투자회사), 투자조합 (x 는 투자조합), 문화산업투자 (개체 x 가 개체 i 에 문화산업에 투자한다)
    cond := fun w (x, y, i) => (((«문화산업진흥시설» w i) ∨ («문화산업단지» w i) ∨ («제작자» w i) ∨ («투자회사» w i) ∨ («투자조합» w i)) ∧ («문화산업투자» w i y))
    --| 행위: 세제지원 (정부가 대상 y 에게 세법에서 정하는 바에 따라 세제 지원을 하는 사건), 세법정함
    act := fun w (x, y, i) => (∃ e : Entity, ((«세제지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («세법정함» w e))) }

--| 문화산업진흥 기본법 · L001983.A30.P2 · 규범 N2 (permission)
--| 관세법 참조는 L001556 로 해소
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A30.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 직접사용장비 (x 는 문화산업진흥시설과 문화산업단지의 조성 및 운영에 직접 사용되는 장비, 설비 및 부품 등)
    cond := fun w (x, i) => («직접사용장비» w i)
    --| 행위: 관세감면 (정부가 장비 등 i 에 관세를 감면하는 사건), 관세법정함
    act := fun w (x, i) => (∃ e : Entity, ((«관세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관세법정함» w e))) }

--| 문화산업진흥 기본법 · L001983.A30_2 · 규범 N1 (permission)
--| 출연 또는 출자 중 하나를 할 수 있음 (permission); 출연·출자 대상은 조성자 및 창업지원 공공단체
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A30_2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 문화산업진흥필요 (x 는 문화산업 진흥을 위하여 필요한 경우에 해당한다 (원문 불확정 표현 그대로)), 조성자 (x 는 문화산업진흥시설·문화산업단지·문화산업진흥지구를 조성하려는 자), 창업지원공공단체 (x 는 문화산업 관련 사업의 창업을 지원하는 공공단체 등)
    cond := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "문화산업의 진흥을 위하여 필요한 경우" "L001983.A30_2" w e) ∧ («조성자» w y) ∧ («창업지원공공단체» w y)))
    --| 행위: 출연 (x 가 y 에게 예산 범위에서 출연 또는 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ e : Entity, ((«출자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 문화산업진흥 기본법 · L001983.A30_3.P1 · 규범 N1 (permission)
--| 문화산업 활용 촉진 목적의 국내외 실태조사 통한 작성
def A30_3.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A30_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 중장기기본계획 (x 는 문화산업 진흥에 관한 중장기 기본계획), 촉진 (x 가 y 를 촉진함), 실태조사 (사건 e 가 독립제작사에 관한 실태조사를 실시하는 것)
    cond := fun w (x, y) => ((«중장기기본계획» w y) ∧ («촉진/1» w y) ∧ («실태조사/1» w y))
    --| 행위: 통계작성 (사건 e 는 개체 y 의 작성)
    act := fun w (x, y) => (∃ e : Entity, ((«통계작성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화산업진흥 기본법 · L001983.A30_4 · 규범 N1 (obligation)
--| 「소비자기본법」 등 관계 법령 준거는 cond 에 반영하지 않음 (참조는 L001589 로 해소)
def A30_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A30_4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 소비자권익 (x 는 문화산업과 관련되는 소비자의 기본 권익), 필요성 (필요한)
    cond := fun w (x, e, c) => ((«소비자권익» w e) ∧ (OT.evaluative "필요한" "L001983.A30_4" w c))
    --| 행위: 시책 (x 는 소비자 권익 보호를 위한 시책), 권익보호목적 (시책 c 는 소비자 권익 보호를 위한 것이다), 시책수립 (사건 e 에서 행위자가 시책 c 를 수립한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시책» w c) ∧ («권익보호목적» w c e) ∧ («시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 문화산업진흥 기본법 · L001983.A31.P1 · 규범 N1 (constitutive)
--| 문화산업 진흥·발전을 효율적으로 지원하기 위하여 설립 (목적 조건은 open_texture 처리)
def A31.N1 : NormB (Entity) :=
  { src := "L001983.A31.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 한국콘텐츠진흥원(진흥원)을 설립한 정부 행위의 대상 (기관 설립)), 진흥원 (x 는 한국콘텐츠진흥원(이하 진흥원))
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («진흥원» w y)))) }

--| 문화산업진흥 기본법 · L001983.A31.P2 · 규범 N2 (constitutive)
def A31.N2 : NormB (Entity) :=
  { src := "L001983.A31.P2"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국콘텐츠진흥원(이하 진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 문화산업진흥 기본법 · L001983.A31.P3 · 규범 N3 (declaration)
def A31.N3 : NormB (Entity) :=
  { src := "L001983.A31.P3"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국콘텐츠진흥원(이하 진흥원))
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관으로정함
    act := fun w x => (∃ c : Entity, («정관으로정함» w c)) }

--| 문화산업진흥 기본법 · L001983.A31.P4 · 규범 N4 (constitutive)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A31.P4"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국콘텐츠진흥원(이하 진흥원))
    subject := fun w (x, p) => («진흥원» w x)
    --| 조건: 정관으로정함
    cond := fun w (x, p) => («정관으로정함» w p)
    --| 행위: 임원 (x 는 진흥원의 임원), 직원 (x 는 진흥원에 둘 필요한 직원)
    act := fun w (x, p) => (∃ e : Entity, ((«임원» w p) ∨ («직원» w p))) }

--| 문화산업진흥 기본법 · L001983.A31.P5 · 규범 N5 (permission)
--| 필요 여부는 open_texture
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001983.A31.P5"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국콘텐츠진흥원(이하 진흥원))
    subject := fun w (x, s) => («진흥원» w x)
    --| 조건: 필요 (협조 요청의 필요성 (불확정)), 사무소 (x 는 진흥원이 국내외에 둘 사무소·지사·주재원)
    cond := fun w (x, s) => ((OT.evaluative "필요하면" "L001983.A4.P3" w x) ∧ («사무소» w s))
    --| 행위: -
    act := fun w (x, s) => True }

--| 문화산업진흥 기본법 · L001983.A31.P6 · 규범 N6 (permission)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L001983.A31.P6"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국콘텐츠진흥원(이하 진흥원))
    subject := fun w (x, b) => («진흥원» w x)
    --| 조건: 부설기관 (x 는 연구개발사업 관리를 전담하는 진흥원 부설기관)
    cond := fun w (x, b) => («부설기관» w b)
    --| 행위: -
    act := fun w (x, b) => True }

--| 문화산업진흥 기본법 · L001983.A31.P7 · 규범 N7 (declaration)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001983.A31.P7"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국콘텐츠진흥원(이하 진흥원))
    subject := fun w (x, j) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사업 (x 는 진흥원이 행하는 사업 y (제7항 각 호))
    act := fun w (x, j) => («사업» w x j) }

--| 문화산업진흥 기본법 · L001983.A31.P8 · 규범 N8 (permission)
--| 예산의 범위에서
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001983.A31.P8"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 경비 (x 는 진흥원 설립·시설·운영 등에 필요한 경비)
    cond := fun w (x, y) => («경비» w y)
    --| 행위: 출연 (x 가 y 에게 예산 범위에서 출연 또는 지원한다), 지원 (사건 e 로 개체 x 의 운영 등에 예산을 지원함)
    act := fun w (x, y) => ((«출연» w x y) ∨ («지원» w x y)) }

--| 문화산업진흥 기본법 · L001983.A31.P9 · 규범 N9 (permission)
def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A31.P9"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국콘텐츠진흥원(이하 진흥원))
    subject := fun w (x, y, z) => («진흥원» w x)
    --| 조건: 공공기관 (x 는 지원을 받고자 하는 공공기관), 비용 (x 는 지원에 소요되는 비용의 전부 또는 일부)
    cond := fun w (x, y, z) => ((«공공기관» w y) ∧ («비용» w z))
    --| 행위: 부담 (x 가 y 에게 비용을 부담하게 한다)
    act := fun w (x, y, z) => («부담/3» w x y z) }

--| 문화산업진흥 기본법 · L001983.A31.P11 · 규범 N11 (prohibition)
def A31.N11 : NormB (Entity) :=
  { src := "L001983.A31.P11"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 진흥원 (x 는 한국콘텐츠진흥원(이하 진흥원))
    cond := fun w x => ¬ («진흥원» w x)
    --| 행위: 명칭 (x 가 명칭 y 를 사용한다)
    act := fun w x => ¬ (∃ auto26 : Entity, ((«한국콘텐츠진흥원» w auto26) ∧ («명칭» w x auto26))) }

--| 문화산업진흥 기본법 · L001983.A31_2.P1 · 규범 N1 (declaration)
--| 진흥원은 정의어 약칭; 진흥원(x) 기호는 어휘에 필요
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A31_2.P1"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국콘텐츠진흥원(이하 진흥원))
    subject := fun w (x, c) => («진흥원» w x)
    --| 조건: 문화상품제작지원 (x 는 문화상품 제작 지원 등의 목적에 해당하는 사안)
    cond := fun w (x, c) => («문화상품제작지원» w c)
    --| 행위: 설치 (x 가 사건 e 로 문화산업보증계정을 설치함), 대출계정 (x 는 진흥원이 설치한 대출계정)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대출계정» w c))) }

--| 문화산업진흥 기본법 · L001983.A43 · 규범 N1 (power)
--| 주체 '회사'는 원문에 명시되지 않음(설립 주체는 조문상 일반적 표현). 주체를 회사(x)로 좁힌 것은 추정이므로 issues 로 확인 필요
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A43"
    kind := .power
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e, y, b) => («회사» w x)
    --| 조건: 문화산업특정사업 (x 는 문화산업의 특정 사업이다)
    cond := fun w (x, e, y, b) => ((«문화산업특정사업» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)
    --| 행위: 문화산업전문회사 (x 는 문화산업전문회사), 설립 (x 는 한국콘텐츠진흥원(진흥원)을 설립한 정부 행위의 대상 (기관 설립)), 수행목적 (회사 y 가 사업 b 를 수행하기 위한 설립이다)
    act := fun w (x, e, y, b) => (∃ y : Entity, ((«문화산업전문회사» w y) ∧ («설립/2» w e y) ∧ («수행목적» w y b))) }

--| 문화산업진흥 기본법 · L001983.A44.P1 · 규범 N1 (constitutive)
--| ‘한다’는 형태를 정하는 구성적 규정
def A44.N1 : NormB (Entity) :=
  { src := "L001983.A44.P1"
    kind := .constitutive
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w x => («문화산업전문회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유한회사형태 (x 는 유한회사로 설립된 문화산업전문회사), 주식회사형태 (x 는 주식회사로 설립된 문화산업전문회사)
    act := fun w x => ((«유한회사형태» w x) ∨ («주식회사형태» w x)) }

--| 문화산업진흥 기본법 · L001983.A44.P2 · 규범 N2 (declaration)
--| 특별정함 외의 사항에 대해 「상법」 적용
def A44.N2 : NormB (Entity) :=
  { src := "L001983.A44.P2"
    kind := .declaration
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w x => («문화산업전문회사» w x)
    --| 조건: 특별정함 (x 는 이 법에서 특별히 정한 사항)
    cond := fun w x => ¬ («특별정함» w x)
    --| 행위: 상법적용 (x 는 「상법」이 적용되는 사항)
    act := fun w x => («상법적용» w x) }

--| 문화산업진흥 기본법 · L001983.A45 · 규범 N1 (constitutive)
--| 상법 제545조는 2011.4.14 삭제되어 참조 대상이 없음. 적용 배제 효과의 실질은 불분명하여 constitutive 로 둠 (사원 수에 관하여 상법 제545조를 적용하지 않는다는 배제 선언).
def A45.N1 : NormB (Entity) :=
  { src := "L001983.A45"
    kind := .constitutive
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w x => («문화산업전문회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상법제545조적용 (x 에 상법 제545조가 적용되는 상태 (상법 제545조는 삭제되었으므로 실질 효과 없음))
    act := fun w x => ¬ («상법제545조적용» w x) }

--| 문화산업진흥 기본법 · L001983.A46 · 규범 N1 (permission)
--| 「상법」 제577조제1항·제2항의 총사원 동의 요건을 배제하는 특칙; 원문은 총 사원 동의가 없는 경우에도 서면 결의 가능으로 읽힘
def A46.N1 : NormB (Entity) :=
  { src := "L001983.A46"
    kind := .permission
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w x => («문화산업전문회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서면결의 (x 는 문화산업전문회사 사원총회의 서면에 의한 결의)
    act := fun w x => («서면결의» w x)
    --| 면제: 총사원동의 (x 는 총 사원의 동의가 있는 경우)
    exempt := fun w x => («총사원동의» w x) }

--| 문화산업진흥 기본법 · L001983.A48.P1 · 규범 N1 (obligation)
--| 상호 중에 문화산업전문회사라는 글자 포함 의무
def A48.N1 : NormB (Entity) :=
  { src := "L001983.A48.P1"
    kind := .obligation
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w x => («문화산업전문회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 글자문화산업전문회사 (g 는 문화산업전문회사라는 글자이다), 상호중글자포함 (x 의 상호 중에 글자 g 가 들어 있다 (g 는 문화산업전문회사라는 글자))
    act := fun w x => (∃ g : Entity, ((«글자문화산업전문회사» w g) ∧ («상호중글자포함» w x g))) }

--| 문화산업진흥 기본법 · L001983.A48.P2 · 규범 N2 (prohibition)
--| 문화산업전문회사가 아닌 자의 명칭 사용 금지
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A48.P2"
    kind := .prohibition
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w (x, n) => ¬ («문화산업전문회사» w x)
    --| 조건: 문화산업전문회사명칭 (n 은 문화산업전문회사 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («문화산업전문회사명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 문화산업진흥 기본법 · L001983.A49.I1 · 규범 N1 (declaration)
--| 목록 항목 1호: 업무 내용 선언
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A49.I1"
    kind := .declaration
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w (x, c) => («문화산업전문회사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (x 는 문화산업전문회사가 수행하는 업무(목록 항목) 중 하나), 기획개발제작생산유통소비서비스 (c 는 문화산업에 속하는 문화상품의 기획·개발·제작·생산·유통 및 소비 등과 이에 관련된 서비스 업무)
    act := fun w (x, c) => ((«업무» w c) ∧ («기획개발제작생산유통소비서비스» w x c)) }

--| 문화산업진흥 기본법 · L001983.A49.I2 · 규범 N2 (declaration)
--| 목록 항목 2호: 업무 내용 선언
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A49.I2"
    kind := .declaration
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w (x, c) => («문화산업전문회사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (x 는 문화산업전문회사가 수행하는 업무(목록 항목) 중 하나), 관리운용처분 (c 는 문화산업에 속하는 문화상품의 관리·운용 및 처분 업무)
    act := fun w (x, c) => ((«업무» w c) ∧ («관리운용처분» w x c)) }

--| 문화산업진흥 기본법 · L001983.A49.I3 · 규범 N3 (declaration)
--| 목록 항목 3호: 제1호·제2호 업무 수행에 필요한 계약 체결
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A49.I3"
    kind := .declaration
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w (x, c) => («문화산업전문회사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (x 는 문화산업전문회사가 수행하는 업무(목록 항목) 중 하나), 계약체결 (c 는 제1호 및 제2호 업무의 수행에 필요한 계약의 체결 업무)
    act := fun w (x, c) => ((«업무» w c) ∧ («계약체결» w x c)) }

--| 문화산업진흥 기본법 · L001983.A49.I4 · 규범 N4 (declaration)
--| 목록 항목 4호: 제1호부터 제3호 업무에 딸린 업무
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A49.I4"
    kind := .declaration
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w (x, c) => («문화산업전문회사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (x 는 문화산업전문회사가 수행하는 업무(목록 항목) 중 하나), 딸린업무 (c 는 제1호부터 제3호까지의 업무에 딸린 업무)
    act := fun w (x, c) => ((«업무» w c) ∧ («딸린업무» w x c)) }

--| 문화산업진흥 기본법 · L001983.A50 · 규범 N1 (obligation)
--| 준거(e,r) 는 '에 따라'를 나타내는 관계 술어로 보고, 본문상 기준의 내용은 위임 대상으로 둔다
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A50"
    kind := .obligation
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w (x, e, r) => («문화산업전문회사» w x)
    --| 조건: -
    cond := fun w (x, e, r) => True
    --| 행위: 회계처리 (x 가 사건 e 에서 회계를 처리한다), 회계 (x 는 문화산업전문회사의 회계), 회계처리기준 (x 는 금융위원회가 정하는 회계처리기준)
    act := fun w (x, e, r) => (∃ e r : Entity, ((«회계처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ («회계» w r) ∧ («준거» w e r) ∧ («회계처리기준» w r))) }

--| 문화산업진흥 기본법 · L001983.A51.P1 · 규범 N1 (obligation)
--| 사업관리자 정의에 법인 포함
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A51.P1"
    kind := .obligation
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w (x, y, c) => («문화산업전문회사» w x)
    --| 조건: 업무 (x 는 문화산업전문회사가 수행하는 업무(목록 항목) 중 하나)
    cond := fun w (x, y, c) => ((«업무» w c) ∧ («□해당» (.ref "L001983.A49") w c))
    --| 행위: 위탁 (x 가 사건 e 로 y 에게 사무를 위탁함), 사업관리자 (x 는 사업관리자), 사업위탁계약 (x 는 제49조 각 호의 업무를 위탁하는 사업위탁계약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업관리자» w y) ∧ («사업위탁계약» w c))) }

--| 문화산업진흥 기본법 · L001983.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A51.P2"
    kind := .obligation
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w (x, y, c) => («문화산업전문회사» w x)
    --| 조건: 업무 (x 는 문화산업전문회사가 수행하는 업무(목록 항목) 중 하나)
    cond := fun w (x, y, c) => ((«업무» w c) ∧ («권리관계보관업무» w c))
    --| 행위: 위탁 (x 가 사건 e 로 y 에게 사무를 위탁함), 자산관리자 (x 는 자산관리자), 자산관리위탁계약 (x 는 자금·자산 보관관리 및 서류 보관업무를 위탁하는 자산관리위탁계약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자산관리자» w y) ∧ («자산관리위탁계약» w c))) }

--| 문화산업진흥 기본법 · L001983.A51.P3 · 규범 N3 (obligation)
--| 고유재산 및 제3자 보관자산과 구분하여 회계처리하고 관리
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A51.P3"
    kind := .obligation
    --| 주체: 자산관리자 (x 는 자산관리자)
    subject := fun w (x, c) => («자산관리자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«자금» w c) ∨ («자산» w c))
    --| 행위: 구분회계 (자산관리자 x 가 자산 c 를 고유재산 및 제3자 보관자산과 구분하여 회계처리함)
    act := fun w (x, c) => («구분회계» w x c) }

--| 문화산업진흥 기본법 · L001983.A51.P4 · 규범 N4 (prohibition)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001983.A51.P4"
    kind := .prohibition
    --| 주체: 사업관리자 (x 는 사업관리자)
    subject := fun w (x, y) => («사업관리자» w x)
    --| 조건: 자산관리자 (x 는 자산관리자)
    cond := fun w (x, y) => («자산관리자» w y)
    --| 행위: 동일인 (x 와 y 는 동일인(법인 포함))
    act := fun w (x, y) => ¬ («동일인» w x y) }

--| 문화산업진흥 기본법 · L001983.A51.P5 · 규범 N5 (obligation)
def A51.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A51.P5"
    kind := .obligation
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w (x, g, c) => («문화산업전문회사» w x)
    --| 조건: 사원총회또는주주총회 (x 는 사원총회 또는 주주총회)
    cond := fun w (x, g, c) => ((«위탁계약» w c) ∧ («사원총회또는주주총회» w g))
    --| 행위: 승인 (사건 e 에서 x 가 대상 y 를 승인한다)
    act := fun w (x, g, c) => (∃ e : Entity, («승인/3» w e g c)) }

--| 문화산업진흥 기본법 · L001983.A52.P1 · 규범 N1 (obligation)
--| 등록 대상 자체는 문화산업전문회사, 신청서 첨부 서류는 대통령령 위임
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001983.A52.P1"
    kind := .obligation
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w (x, e) => («문화산업전문회사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 등록 (사건 e 는 문화체육관광부장관에 대한 등록), 등록기한 (사건 e 가 설립등기일로부터 3개월 이내), 등록신청서 (x 는 등록신청서), 등록신청사항 (c 는 등록신청서에 적는 사항 (목적사업·이사감사·사업관리자·자산관리자)), 첨부서류 (y 는 사건 e 의 등록신청서에 첨부되는 서류 (대통령령으로 정함))
    act := fun w (x, e) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («등록/1» w e) ∧ (Sym.evaluative2 "설립등기일부터 3개월 이내에" "L001983.A52.P1" w x e) ∧ (∃ f : Entity, ((«등록신청서» w f) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f ∧ (∀ c : Entity, ((«등록신청사항» w c f) → (∃ s : Entity, («첨부서류» w s f)))))))) }

--| 문화산업진흥 기본법 · L001983.A52.P2 · 규범 N2 (obligation)
--| 각 호 요건은 r1…r6 로 축약; 요건충족 술어 인자 r 은 조문 항목 식별자
def A52.N2 : NormB (Entity) :=
  { src := "L001983.A52.P2"
    kind := .obligation
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w x => («문화산업전문회사» w x)
    --| 조건: -
    cond := fun w x => («등록신청» w x)
    --| 행위: 요건충족 (x 는 등록을 위해 요건 r 을 갖춤)
    act := fun w x => (∃ r1 r2 r3 r4 r5 r6 : Entity, ((«요건충족» w x r1) ∧ («요건충족» w x r2) ∧ («요건충족» w x r3) ∧ («요건충족» w x r4) ∧ («요건충족» w x r5) ∧ («요건충족» w x r6))) }

--| 문화산업진흥 기본법 · L001983.A52.P3 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A52.P3"
    kind := .obligation
    --| 주체: 문화산업전문회사 (x 는 문화산업전문회사)
    subject := fun w (x, e) => («문화산업전문회사» w x)
    --| 조건: 등록사항변경 (사건 e 는 제1항에 따라 등록한 사항의 변경)
    cond := fun w (x, e) => («등록사항변경» w e x)
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 변경등록기한 (사건 e 가 변경 시점으로부터 2주 이내)
    act := fun w (x, e) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (Sym.evaluative2 "2주 이내에" "L001983.A52.P3" w x e))) }

--| 문화산업진흥 기본법 · L001983.A55.P1 · 규범 N1 (permission)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A55.P1"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 문화산업전문회사등 (x 는 문화산업전문회사, 사업관리자 또는 자산관리자), 등록업무수행필요 (x 는 이 법에 따른 등록 등의 업무를 적정하게 수행하기 위하여 필요한 상태), 위반여부확인필요 (x 는 이 법의 위반 여부에 대한 확인이 필요하거나 민원 등이 발생한 상태), 등록취소필요 (x 는 제56조에 따른 등록취소를 하기 위하여 필요한 상태), 정책수립필요 (x 는 문화산업 관련 정책 수립을 위하여 필요한 상태)
    cond := fun w (x, y, e) => ((«문화산업전문회사등» w y) ∧ ((«등록업무수행필요» w x) ∨ («위반여부확인필요» w x) ∨ («등록취소필요» w x) ∨ («정책수립필요» w x)))
    --| 행위: 자료제출요구 (x 가 사건 e 로 독립제작사 y 에게 자료 제출을 요구하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 문화산업진흥 기본법 · L001983.A55.P2 · 규범 N2 (permission)
--| 검사 주체 y 는 소속 공무원 또는 제58조 위탁기관
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A55.P2"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 검사위탁 (사건 e 로 x 가 y 로 하여금 z 에 대하여 업무 등에 관한 사항을 검사하게 함), 검사자 (x 는 소속 공무원 또는 제58조에 따른 위탁기관으로서 검사를 하는 자), 문화산업전문회사등 (x 는 문화산업전문회사, 사업관리자 또는 자산관리자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«검사위탁/4» w e x y z) ∧ («검사자» w y) ∧ («문화산업전문회사등» w z))) }

--| 문화산업진흥 기본법 · L001983.A55.P3 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001983.A55.P3"
    kind := .obligation
    --| 주체: 검사자 (x 는 소속 공무원 또는 제58조에 따른 위탁기관으로서 검사를 하는 자)
    subject := fun w (x, c) => («검사자» w x)
    --| 조건: 증표 (x 는 검사를 하는 자의 권한을 표시하는 증표), 권한표시 (c 는 x 의 권한을 표시함)
    cond := fun w (x, c) => ((«증표» w c) ∧ («권한표시» w c x))
    --| 행위: 관계인 (x 는 관계인), 제시 (사건 e 로 증표를 관계인에게 내보임)
    act := fun w (x, c) => (∀ w' : Entity, ((«관계인» w w') → (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c)))) }

--| 문화산업진흥 기본법 · L001983.A55.P4.I1 · 규범 N4 (permission)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A55.P4.I1"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 검사결과위반 (사건 e 는 검사 결과 대상 x 가 이 법 등을 위반한 사실이 확인된 것), 문화산업전문회사등 (x 는 문화산업전문회사, 사업관리자 또는 자산관리자)
    cond := fun w (x, y, e) => ((«검사결과위반» w e y) ∧ («문화산업전문회사등» w y))
    --| 행위: 등록취소처분 (사건 e 로 장관 x 가 문화산업전문회사 y 의 등록을 취소함)
    act := fun w (x, y, e) => (∃ e2 : Entity, («등록취소처분/3» w e2 x y)) }

--| 문화산업진흥 기본법 · L001983.A55.P4.I2 · 규범 N5 (permission)
def A55.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A55.P4.I2"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («장관» w x)
    --| 조건: 검사결과위반 (사건 e 는 검사 결과 대상 x 가 이 법 등을 위반한 사실이 확인된 것), 관련임원 (x 는 회사 y 의 관련 임원)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«검사결과위반» w e y) ∧ («관련임원» w z y)))
    --| 행위: 징계요구 (사건 e 로 x 가 z 에 대해 회사 y 의 관련 임원에 대한 징계를 요구함)
    act := fun w (x, y, z) => (∃ e2 : Entity, («징계요구/4» w e2 x z y)) }

--| 문화산업진흥 기본법 · L001983.A56_2.P1 · 규범 N1 (obligation)
--| 등록자는 자기자본충족·인력설비충분·이해상충방지체계를 갖추어야 함(등록요건, N2 세부사항 위임)
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A56_2.P1"
    kind := .obligation
    --| 주체: 공모문화산업전문회사 (x 는 사모집합투자기구에 해당하지 아니하는 문화산업전문회사)
    subject := fun w (x, y, z) => («공모문화산업전문회사» w x)
    --| 조건: 문화산업전문회사 (x 는 문화산업전문회사), 업무 (x 는 문화산업전문회사가 수행하는 업무(목록 항목) 중 하나), 등록자 (x 는 문화체육관광부장관에게 등록한 자(공모문화산업전문회사의 업무 위탁 상대))
    cond := fun w (x, y, z) => (∃ b : Entity, ((«문화산업전문회사» w x) ∧ («업무» w z) ∧ («등록자» w y)))
    --| 행위: 위탁 (x 가 사건 e 로 y 에게 사무를 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 문화산업진흥 기본법 · L001983.A56_2.P5 · 규범 N5 (obligation)
--| '미리'는 등록 행위에 선행하는 시간 관계로 취급, 불확정 시간 개념 미사용
def A56_2.N5 : NormB (Entity × Entity) :=
  { src := "L001983.A56_2.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 공모문화산업전문회사 (x 는 사모집합투자기구에 해당하지 아니하는 문화산업전문회사), 사업관리자 (x 는 사업관리자)
    cond := fun w (x, y) => (∃ b : Entity, ((«공모문화산업전문회사» w y) ∨ («사업관리자» w y)))
    --| 행위: 협의 (e 는 지정권자와 관계 기관의 장 사이 사전 협의 사건)
    act := fun w (x, y) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«금융위원회» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 문화산업진흥 기본법 · L001983.A56_2.P6 · 규범 N6 (power)
--| 공익·주주사원보호 필요 판단은 불확정 개념 — 원문 그대로 조건에 둠
def A56_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A56_2.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y, i) => (∃ b : Entity, ((«공익» w b) ∨ («주주사원보호필요» w i)))
    --| 행위: 자료제출보고명령 (사건 e: 금융위원회가 x 에게 자료 제출이나 보고를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 문화산업진흥 기본법 · L001983.A56_2.P6 · 규범 N7 (power)
def A56_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A56_2.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y, i) => (∃ b : Entity, ((«공익» w b) ∨ («주주사원보호필요» w i)))
    --| 행위: 감독검사 (사건 e: 금융감독원장이 업무를 검사함 (대상 개체 x))
    act := fun w (x, y, i) => (∃ e z : Entity, ((«감독검사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («금융감독원장» w z))) }

--| 문화산업진흥 기본법 · L001983.A56_2.P7 · 규범 N8 (power)
--| 위반 사유 목록은 축약. 위반(i)은 이 법·자본시장법·금융지배구조법·금융소비자보호법 위반 행위
def A56_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A56_2.P7"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, k) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«위반» w i) ∧ Sym.«대상» w i k)
    --| 행위: 위반요구 (사건 e: 금융위원회가 문화체육관광부장관에게 조치를 요구함), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«위반요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«문화체육관광부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«내용» w e k)) }

--| 문화산업진흥 기본법 · L001983.A56_2.P7 · 규범 N9 (obligation)
def A56_2.N9 : NormB (Entity × Entity) :=
  { src := "L001983.A56_2.P7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: 위반요구 (사건 e: 금융위원회가 문화체육관광부장관에게 조치를 요구함)
    cond := fun w (x, k) => (∃ e : Entity, ((«위반요구/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e k))
    --| 행위: -
    act := fun w (x, k) => (∃ e2 : Entity, ((«따르다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 k))
    --| 면제: 특별사유 (특별한 사유가 있는 상태 (불확정 개념))
    exempt := fun w (x, k) => (OT.evaluative "특별한 사유" "L001983.A11.P4" w x) }

--| 문화산업진흥 기본법 · L001983.A56_2.P7 · 규범 N10 (obligation)
def A56_2.N10 : NormB (Entity × Entity) :=
  { src := "L001983.A56_2.P7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 행위: -
    act := fun w (x, k) => (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto29 : Entity, ((«금융위원회» w auto29) ∧ Sym.«상대방» w e2 auto29)) ∧ Sym.«내용» w e2 k)) }

--| 문화산업진흥 기본법 · L001983.A58 · 규범 N1 (power)
--| 위임 경로와 위탁 경로는 선택지. 위임은 대통령령으로 정하는 바에 따른다
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001983.A58"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, y, e) => («문화체육관광부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 문화체육관광부장관의 권한), 대통령령위임
    cond := fun w (x, c, y, e) => ((«권한» w c) ∧ («대통령령위임» w c))
    --| 행위: 위임 (x 는 위임계약), 시도지사등 (x 는 시ㆍ도지사 등 위임받는 기관)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시도지사등» w y)))
    --| 대체 이행: 위탁 (x 가 사건 e 로 y 에게 사무를 위탁함), 문화산업진흥기관 (x 는 문화산업 진흥을 목적으로 설립된 기관이나 법인 또는 단체)
    alt := fun w (x, c, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («문화산업진흥기관» w y))) }

--| 문화산업진흥 기본법 · L001983.A58_2.P1 · 규범 N1 (permission)
--| 6개월 이내 기간 제한은 조건 밖의 기한으로 취급; 제1호·제4호 해당 시 영업폐쇄 의무(N1 단서)는 별도 표현 필요
def A58_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A58_2.P1"
    kind := .permission
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 신고자 (x 는 문화산업진흥 기본법 제10조의3에 따라 독립제작사의 신고를 한 자), 신고 (사건 e 로 x 가 기관 y 에 신고함), 제1호해당 (x 는 제58조의2제1항 제1호에 해당하는 사유), 제4호해당 (x 는 제58조의2제1항 제4호에 해당하는 사유)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«신고자» w y) ∧ («신고» w e y) ∧ ((«□해당» (.ref "L001983.A58_2.P1.I1") w i) ∨ («□해당» (.ref "L001983.A58_2.P1.I4") w i))))
    --| 행위: 영업정지명령 (x 는 제58조의2제1항에 따른 영업정지명령)
    act := fun w (x, i, e) => (∃ b : Entity, ((«영업정지명령» w b) ∧ Sym.«행위자» w b x))
    --| 대체 이행: 영업폐쇄명령 (x 가 영업폐쇄명령을 받음 (기관 y 로부터))
    alt := fun w (x, i, e) => (∃ b : Entity, ((«영업폐쇄명령/1» w b) ∧ Sym.«행위자» w b x)) }

--| 문화산업진흥 기본법 · L001983.A58_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 영업폐쇄명령을 하려는 경우의 청문 실시 의무
def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L001983.A58_2.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b) => («장관» w x)
    --| 조건: 영업폐쇄명령 (x 가 영업폐쇄명령을 받음 (기관 y 로부터))
    cond := fun w (x, b) => (∃ b : Entity, ((«영업폐쇄명령/1» w b) ∧ Sym.«행위자» w b x ∧ («□의해당사유» (.ref "L001983.A58_2.P1") w b)))
    --| 행위: 청문 (x 는 행정절차법 제2조제5호의 청문)
    act := fun w (x, b) => (∃ e c : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 문화산업진흥 기본법 · L001983.A58_3.P1 · 규범 N1 (permission)
--| 단서: 양수인등이 처분 또는 위반사실을 알지 못한 경우 승계 불가·절차 진행 불가. 제10조의4제4항 처분은 유효기간 동안 승계(유효기간 술어로 별도 처리)
def A58_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A58_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, p) => («행정청» w x)
    --| 조건: 신고수리 (사건 e 로 기관 x 가 신고 y 를 수리함), 양수인등 (x 는 i 에 대한 양수인등(양수인·상속인·합병법인)), 지위승계 (x 가 y 의 독립제작사 지위를 승계함), 독립제작사 (x 는 독립제작사), 처분효과 (처분 p 의 효과 e 가 존재함), 위반사유처분 (처분 p 는 제58조의2제1항 각 호 위반을 사유로 한 것)
    cond := fun w (x, y, p) => ((«신고수리/1» w y) ∧ («양수인등» w x y) ∧ («지위승계» w x y) ∧ («독립제작사» w y) ∧ («처분효과» w p y) ∧ («위반사유처분» w p y))
    --| 행위: 처분효과승계 (처분 p 의 효과가 x 에게 승계됨), 처분일1년 (처분 효과 승계 기간 1년 (처분일부터))
    act := fun w (x, y, p) => ((«처분효과승계» w p x) ∧ («처분일□» (.period { years := 1 }) w p))
    --| 면제: 알지못함 (x 가 양수 또는 합병 시 처분 p 또는 위반사실을 알지 못함)
    exempt := fun w (x, y, p) => ¬ («알지못함» w x p) }

--| 문화산업진흥 기본법 · L001983.A58_3.P2 · 규범 N2 (permission)
--| 제11조의3제4항에 따른 지위 승계 경우(폐업 후 1년 내 재신고). 제10조의4제4항 처분은 유효기간 동안 승계
def A58_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001983.A58_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, p) => («행정청» w x)
    --| 조건: 폐업신고전 (처분 p 가 폐업신고 전에 행해짐), 위반사유처분 (처분 p 는 제58조의2제1항 각 호 위반을 사유로 한 것), 지위승계 (x 가 y 의 독립제작사 지위를 승계함), 독립제작사 (x 는 독립제작사)
    cond := fun w (x, y, p) => ((«폐업신고전» w p y) ∧ («위반사유처분» w p y) ∧ («지위승계» w x y) ∧ («독립제작사» w y))
    --| 행위: 처분효과승계 (처분 p 의 효과가 x 에게 승계됨), 처분일1년 (처분 효과 승계 기간 1년 (처분일부터))
    act := fun w (x, y, p) => ((«처분효과승계» w p x) ∧ («처분일□» (.period { years := 1 }) w p)) }

--| 문화산업진흥 기본법 · L001983.A59.P1.I1 · 과태료 (필수, 문화체육관광부장관 또는 시·도지사)
def A59.P1.I1 : SanctionB :=
  { src := "L001983.A59.P1.I1", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ a : Entity, (∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w a b)))
    --| 부과 요건: 미등록명칭사용 (x 가 등록 없이 명칭 i 를 사용하여 업무를 하거나 투자자를 모집함)
    trigger := fun w x => (∃ i : Entity, («미등록명칭사용» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 문화산업진흥 기본법 · L001983.A59.P1.I2 · 과태료 (필수, 문화체육관광부장관 또는 시·도지사)
def A59.P1.I2 : SanctionB :=
  { src := "L001983.A59.P1.I2", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자산미구분관리 (x 가 제51조제3항을 위반하여 자산을 구분 관리하지 아니함)
    trigger := fun w x => («자산미구분관리» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 문화산업진흥 기본법 · L001983.A59.P2.I1 · 과태료 (필수, 문화체육관광부장관 또는 시·도지사)
def A59.P2.I1 : SanctionB :=
  { src := "L001983.A59.P2.I1", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 거짓인정 (x 가 거짓으로 제8조제1항 인정을 받음)
    trigger := fun w x => («거짓인정» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 문화산업진흥 기본법 · L001983.A59.P2.I1_2 · 과태료 (필수, 문화체육관광부장관 또는 시·도지사)
def A59.P2.I1_2 : SanctionB :=
  { src := "L001983.A59.P2.I1_2", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고미이행독립제작 (x 가 제10조의3제1항 신고 없이 독립제작사 사업을 하거나 변경신고를 하지 아니함)
    trigger := fun w x => («신고미이행독립제작» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 문화산업진흥 기본법 · L001983.A59.P2.I1_3 · 과태료 (필수, 문화체육관광부장관 또는 시·도지사)
def A59.P2.I1_3 : SanctionB :=
  { src := "L001983.A59.P2.I1_3", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 계약금체불 (x 가 제10조의4제1항을 위반하여 계약금액을 체불함)
    trigger := fun w x => («계약금체불» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 문화산업진흥 기본법 · L001983.A59.P2.I1_4 · 과태료 (필수, 문화체육관광부장관 또는 시·도지사)
def A59.P2.I1_4 : SanctionB :=
  { src := "L001983.A59.P2.I1_4", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자료보고거부 (x 가 제10조의4제2항 요구에 특별한 사유 없이 응하지 않거나 거짓으로 함)
    trigger := fun w x => («자료보고거부» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 문화산업진흥 기본법 · L001983.A59.P2.I1_5 · 과태료 (필수, 문화체육관광부장관 또는 시·도지사)
def A59.P2.I1_5 : SanctionB :=
  { src := "L001983.A59.P2.I1_5", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 영업승계미신고 (x 가 제11조의3제1항 영업승계 신고를 하지 아니함)
    trigger := fun w x => («영업승계미신고» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 문화산업진흥 기본법 · L001983.A59.P2.I2 · 과태료 (필수, 문화체육관광부장관 또는 시·도지사)
def A59.P2.I2 : SanctionB :=
  { src := "L001983.A59.P2.I2", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 무지정표시 (x 가 제15조제1항 지정 없이 우수문화상품 표시를 함)
    trigger := fun w x => («무지정표시» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 문화산업진흥 기본법 · L001983.A59.P2.I3 · 과태료 (필수, 문화체육관광부장관 또는 시·도지사)
def A59.P2.I3 : SanctionB :=
  { src := "L001983.A59.P2.I3", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유사명칭사용 (x 가 제31조제11항 또는 제48조제2항을 위반하여 유사명칭을 사용함)
    trigger := fun w x => («유사명칭사용» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 문화산업진흥 기본법 · L001983.A59.P2.I4 · 과태료 (필수, 문화체육관광부장관 또는 시·도지사)
def A59.P2.I4 : SanctionB :=
  { src := "L001983.A59.P2.I4", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 등록신청기한경과 (x 가 제52조제1항 등록기간 내에 등록신청을 하지 아니함)
    trigger := fun w x => («등록신청기한경과» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 문화산업진흥 기본법 · L001983.A59.P2.I5 · 과태료 (필수, 문화체육관광부장관 또는 시·도지사)
def A59.P2.I5 : SanctionB :=
  { src := "L001983.A59.P2.I5", sort := "과태료", imposer := "문화체육관광부장관 또는 시·도지사", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자료제출검사거부 (x 가 제55조 자료 제출·보고·검사를 거부·방해하거나 거짓으로 함)
    trigger := fun w x => («자료제출검사거부» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 문화산업진흥 기본법 · L001983 · 간주 «신고수리»
def A14.P3 : Deeming :=
  { src := "L001983"
    --| 간주 대상: 문화체육관광부장관 (x 는 문화체육관광부장관), 시도지사 (x 는 시ㆍ도지사)
    who := fun w x => ((«문화체육관광부장관» w x) ∨ («시도지사» w x))
    scopeUids := ["L001983.A14.P2"] }

--| 문화산업진흥 기본법 · L001983.A17_4 · 간주 «창작중소기업»
def A17_4.DEEM : Deeming :=
  { src := "L001983.A17_4"
    --| 간주 대상: 벤처기업 (벤처기업육성에 관한 특별법상 벤처기업 (준용 시 창작중소기업으로 읽음))
    who := fun w x => («벤처기업» w x)
    scopeUids := ["L001983.A17_4"] }

--| 문화산업진흥 기본법 · L001983 · 간주 «허가 또는 인가를 받은 것»
def A28.P1 : Deeming :=
  { src := "L001983"
    --| 간주 대상: 사업시행자 (문화산업단지조성계획을 시행하는 자)
    who := fun w x => («사업시행자» w x)
    scopeUids := ["L001983.A28.P1.I1", "L001983.A28.P1.I2", "L001983.A28.P1.I3", "L001983.A28.P1.I4", "L001983.A28.P1.I5", "L001983.A28.P1.I6", "L001983.A28.P1.I7", "L001983.A28.P1.I8", "L001983.A28.P1.I9"] }

--| 문화산업진흥 기본법 · L001983 · 간주 «벤처기업육성촉진지구»
def A28_3.P3 : Deeming :=
  { src := "L001983"
    --| 간주 대상: 문화산업진흥지구 (x 는 제28조의2에 따라 지정된 문화산업진흥지구), 지정 (사건 e 에서 x 가 지역 r 을 문화산업진흥지구로 지정한다)
    who := fun w x => (∃ z : Entity, ((«문화산업진흥지구» w z) ∧ («지정/1» w z)))
    scopeUids := ["L001471.A18_4"] }

--| 문화산업진흥 기본법 · L001983 · 간주 «등록 또는 신고»
def A52.P4 : Deeming :=
  { src := "L001983"
    --| 간주 대상: 문화산업전문회사 (x 는 문화산업전문회사)
    who := fun w x => («문화산업전문회사» w x)
    scopeUids := ["L001983.A10_3", "L010200.A26", "L010200.A57", "L010196.A25", "L010197.A16"] }

--| 문화산업진흥 기본법 · L001983.A57 · 간주 «공무원»
def A57.P1 : Deeming :=
  { src := "L001983.A57"
    --| 간주 대상: 사무위탁받은자 (x 는 제58조에 따라 권한을 위탁받은 사무에 종사하는 자)
    who := fun w x => («사무위탁받은자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001983
