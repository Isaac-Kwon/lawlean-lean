-- law: 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 | 법령ID: 012317 | MST: 285549
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012317
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개최지원/1» : World → Entity → Prop
opaque «거래» : World → Entity → Entity → Entity → Prop
opaque «거부방해기피» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «계속유지» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관련단체장» : World → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «권장» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «다양한품목» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경지정/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부정지정» : World → Entity → Entity → Prop
opaque «사업장/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시도지사또는시장군수구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «실적우수» : World → Entity → Prop
opaque «심사결과에이의있는자» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «양성업무중단» : World → Entity → Prop
opaque «양성지연» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «우선구매/1» : World → Entity → Prop
opaque «우선배려/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이익증진/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제공요청받은» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «재심사신청/1» : World → Entity → Prop
opaque «전문기관» : World → Entity → Prop
opaque «전문기관지정» : World → Entity → Entity → Prop
opaque «전문기관지정신청자» : World → Entity → Prop
opaque «조달계약등/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조직화/1» : World → Entity → Prop
opaque «중앙협의회심의사항» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지역농산물구매실적우수» : World → Entity → Prop
opaque «지역협의회심의사항» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정기준적합여부» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정심사/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정표시처분/1» : World → Entity → Prop
opaque «직접거래» : World → Entity → Prop
opaque «집행종료면제/1» : World → Entity → Prop
opaque «처분기간중/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «표시처분/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해당지역또는인근지역» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «농산물가공품» : World → Entity → Prop
def «농산물가공품».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농산물가공품의 범위" }

opaque «농업활동산물» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «생산가공지» : World → Entity → Entity → Prop

opaque «유통판매지» : World → Entity → Entity → Prop

opaque «직거래가목» : World → Entity → Prop

opaque «직거래나목» : World → Entity → Prop

opaque «직거래다목» : World → Entity → Prop

opaque «직거래라목» : World → Entity → Prop

opaque «직거래마목» : World → Entity → Prop
def «직거래마목».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 농산물 거래 행위" }

opaque «중간유통한번» : World → Entity → Prop

opaque «농업경영종사자» : World → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "농업인 기준" }

opaque «농산물생산자» : World → Entity → Prop

opaque «대통령령생산자» : World → Entity → Prop
def «대통령령생산자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생산자로 정하는 자" }

opaque «농업인자주조직» : World → Entity → Prop

opaque «대통령령단체» : World → Entity → Prop
def «대통령령단체».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생산자단체로 정하는 단체" }

opaque «이루어짐» : World → Entity → Entity → Prop

opaque «사업장유형» : World → Entity → Prop
def «사업장유형».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직거래사업장 범위(직매장·직거래장터·인터넷쇼핑몰·공동체직거래장 등)" }

opaque «농산물직거래업영위자» : World → Entity → Prop

opaque «대통령령자격충족» : World → Entity → Prop
def «대통령령자격충족».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직거래사업자 범위" }

opaque «지역농산물유통가공업영위자» : World → Entity → Prop

opaque «대통령령자격충족취급» : World → Entity → Prop
def «대통령령자격충족취급».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지역농산물 취급사업자 범위" }

opaque «농업» : World → Entity → Prop

opaque «농촌» : World → Entity → Prop

opaque «식품산업» : World → Entity → Prop

opaque «가공» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «중앙협의회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «정책목표기본방향» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «소규모농가조직화» : World → Entity → Prop

opaque «생산소비사업자협력» : World → Entity → Prop

opaque «소비증진홍보» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012317.A5.P2.I7", instrument := "대통령령", what := "지역농산물 이용촉진 및 농산물 직거래 활성화를 위하여 필요한 기본계획 포함 사항" }

opaque «기본계획시행사항» : World → Entity → Prop
def «기본계획시행사항».delegated : Delegated Unit :=
  { src := "L012317.A5.P7", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L012317.A5.P6", instrument := "농림축산식품부령", what := "기본계획 공표의 방법" }

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «관할지역실태» : World → Entity → Prop

opaque «자료제공기관» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «농림축산식품부령사항» : World → Entity → Prop
def «농림축산식품부령사항».delegated : Delegated Unit :=
  { src := "L012317.A7", instrument := "농림축산식품부령", what := "실태조사에 관한 구체적인 사항" }

opaque «부령» : World → Entity → Prop

opaque «종합정보관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «농산물직거래정보» : World → Entity → Prop

opaque «농림축산식품부령위임사항» : World → Entity → Prop
def «농림축산식품부령위임사항».delegated : Delegated Unit :=
  { src := "L012317.A8.P2", instrument := "농림축산식품부령", what := "종합정보관리시스템의 구축 및 운영 등에 필요한 사항" }

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «지원시책시행» : World → Entity → Entity → Prop

opaque «보조금지원» : World → Entity → Entity → Prop

opaque «평가반영» : World → Entity → Entity → Prop

opaque «시행계획평가실시» : World → Entity → Entity → Prop

opaque «보조금 지원에 필요한 사항» : World → Entity → Prop
def «보조금 지원에 필요한 사항».delegated : Delegated Unit :=
  { src := "L012317.A9.P5", instrument := "대통령령", what := "제4항에 따른 보조금 지원 및 평가 반영 등에 필요한 사항" }

opaque «전문기관지정(2)» : World → Entity → Entity → Prop

opaque «체계적추진(2)» : World → Entity → Entity → Prop

opaque «지정요건충족(2)» : World → Entity → Entity → Prop

opaque «지정요건(1)» : World → Entity → Prop
def «지정요건(1)».delegated : Delegated Unit :=
  { src := "L012317.A10.P2", instrument := "대통령령", what := "시설 및 인력 등 전문기관 지정요건" }

opaque «업무항목(1)» : World → Entity → Prop

opaque «부정지정(2)» : World → Entity → Entity → Prop

opaque «지정요건부적합(1)» : World → Entity → Prop

opaque «지정절차처분기준(0)» : World → Prop
def «지정절차처분기준(0)».delegated : Delegated Unit :=
  { src := "L012317.A10.P5", instrument := "농림축산식품부령", what := "전문기관 지정 신청절차, 처분 기준 등" }

opaque «중앙협의회구성운영(1)» : World → Entity → Prop
def «중앙협의회구성운영(1)».delegated : Delegated Unit :=
  { src := "L012317.A11.P3", instrument := "농림축산식품부령", what := "중앙협의회 및 지역협의회의 구성 및 운영 등에 필요한 사항" }

opaque «중앙협의회심의사항(1)» : World → Entity → Prop

opaque «지역협의회심의사항(1)» : World → Entity → Prop

opaque «시도지사또는시장군수구청장(1)» : World → Entity → Prop

opaque «소규모농업인» : World → Entity → Prop

opaque «조직화» : World → Entity → Entity → Prop

opaque «소량생산체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «고령여성농업인» : World → Entity → Prop

opaque «우선배려» : World → Entity → Entity → Prop

opaque «조직화시점» : World → Entity → Entity → Prop

opaque «조직화필요사항» : World → Entity → Prop
def «조직화필요사항».delegated : Delegated Unit :=
  { src := "L012317.A12.P3", instrument := "조례", what := "소규모 농업인의 조직화 등에 필요한 사항" }

opaque «연계사업» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L012317.A13.P2", instrument := "농림축산식품부령", what := "지역농업과의 연계강화 지원 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «해당지역농산물» : World → Entity → Prop

opaque «조달계약등» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «농림축산식품부령으로정함» : World → Entity → Prop
def «농림축산식품부령으로정함».delegated : Delegated Unit :=
  { src := "L012317.A14.P2", instrument := "농림축산식품부령", what := "지역농산물 우선구매 등에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «구매촉진협약» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «판매촉진장터» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «판매장소» : World → Entity → Prop

opaque «대규모점포할인점등» : World → Entity → Prop
def «대규모점포할인점등».delegated : Delegated Unit :=
  { src := "L012317.A15.P3", instrument := "대통령령", what := "「유통산업발전법」 제2조제3호 대규모점포 중 할인점·백화점·쇼핑센터로서 정하는 것" }

opaque «농수산물종합유통센터규모이상» : World → Entity → Prop
def «농수산물종합유통센터규모이상».delegated : Delegated Unit :=
  { src := "L012317.A15.P3", instrument := "대통령령", what := "농수산물종합유통센터 중 정하는 규모 이상의 것" }

opaque «경영» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «대규모점포경영자» : World → Entity → Prop

opaque «지역농산물생산판매자» : World → Entity → Prop

opaque «판매협약» : World → Entity → Prop

opaque «협의기구» : World → Entity → Prop

opaque «박람회행사» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «개최지원» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «학교급식단체급식사업자» : World → Entity → Prop

opaque «교육관계자» : World → Entity → Prop

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A15.P6 · 정의 «식품관련사업자»
opaque «식품관련사업자» : World → Entity → Prop

opaque «판매촉진필요사항» : World → Entity → Prop
def «판매촉진필요사항».delegated : Delegated Unit :=
  { src := "L012317.A15.P7", instrument := "대통령령", what := "지역농산물 판매촉진을 위하여 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «구매실적» : World → Entity → Prop

opaque «회계연도종료» : World → Entity → Entity → Prop

opaque «구매실적제출» : World → Entity → Prop

opaque «구매촉진성과» : World → Entity → Prop

opaque «공공기관평가» : World → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L012317.A16.P3", instrument := "농림축산식품부령", what := "공공기관의 지역농산물 구매실적 제출 등에 필요한 구체적인 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «권익» : World → Entity → Prop

opaque «시책마련» : World → Entity → Prop

opaque «품질평가» : World → Entity → Entity → Prop

opaque «품질현황» : World → Entity → Prop

opaque «품질관리기준» : World → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «상생협력사업» : World → Entity → Prop

opaque «이익증진» : World → Entity → Entity → Prop

opaque «상생협력사업실시자» : World → Entity → Prop

opaque «지정광역직거래센터» : World → Entity → Prop

opaque «둘이상시도걸침» : World → Entity → Prop

opaque «공동» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Entity → Prop

opaque «지정희망» : World → Entity → Prop

opaque «발전계획» : World → Entity → Prop

opaque «발전계획수립» : World → Entity → Entity → Prop

opaque «지정변경시도지사필요» : World → Entity → Prop

opaque «개발행위제한» : World → Entity → Prop

opaque «지정목적달성불가» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «준하는사유» : World → Entity → Prop
def «준하는사유».delegated : Delegated Unit :=
  { src := "L012317.A19.P4.I4", instrument := "대통령령", what := "제1호 및 제2호에 준하는 사유" }

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L012317.A19.P5", instrument := "대통령령", what := "광역직거래센터의 지정 절차 등에 필요한 사항" }

opaque «발전계획사항» : World → Entity → Prop
def «발전계획사항».delegated : Delegated Unit :=
  { src := "L012317.A19.P3", instrument := "농림축산식품부령", what := "광역직거래 발전계획 수립 방법" }

opaque «지정요건사항» : World → Entity → Prop
def «지정요건사항».delegated : Delegated Unit :=
  { src := "L012317.A19.P2", instrument := "대통령령", what := "시설 및 인력 등 지정요건" }

opaque «광역직거래센터» : World → Entity → Prop

opaque «공동이용시설설치운영지원» : World → Entity → Entity → Prop

opaque «공동연구개발품질관리지원» : World → Entity → Entity → Prop

opaque «공동마케팅판로지원» : World → Entity → Entity → Prop

opaque «육성발전» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012317.A20.P2", instrument := "조례", what := "광역직거래센터의 지원에 필요한 세부사항" }

opaque «소» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «농산물직거래사업장» : World → Entity → Prop

opaque «농산물직거래우수사업장» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L012317.A21.P2", instrument := "농림축산식품부령", what := "농산물 직거래 우수 사업장 지정을 위한 구체적인 기준" }

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Entity → Prop

opaque «농산물직거래사업자» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «표시처분» : World → Entity → Entity → Prop

opaque «처분기간중» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료면제» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «지정심사» : World → Entity → Entity → Prop

opaque «재심사신청» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «지정내용변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L012317.A22.P5", instrument := "농림축산식품부령", what := "변경지정을 요하는 중요 사항" }

opaque «변경지정» : World → Entity → Entity → Prop

opaque «지정사항» : World → Entity → Prop
def «지정사항».delegated : Delegated Unit :=
  { src := "L012317.A22.P6", instrument := "농림축산식품부령", what := "지정 신청·심사·재심사 및 지정 변경 등에 필요한 사항" }

opaque «지정사업자» : World → Entity → Prop

opaque «지정유효» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Prop

opaque «재지정신청» : World → Entity → Entity → Prop

opaque «지정표시처분» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정표시» : World → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Entity → Prop

opaque «사용정지기간중표시» : World → Entity → Entity → Prop

opaque «직거래불가인정» : World → Entity → Entity → Prop

opaque «변경신고위반» : World → Entity → Entity → Prop

opaque «표시위반» : World → Entity → Entity → Prop

opaque «절차처분기준» : World → Prop
def «절차처분기준».delegated : Delegated Unit :=
  { src := "L012317.A25.P2", instrument := "대통령령", what := "제25조제1항에 따른 지정 취소 및 지정표시 제거·사용정지 등의 절차와 처분 기준" }

opaque «지정취소필요» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «사후관리필요» : World → Entity → Prop

opaque «직거래과정» : World → Entity → Prop

opaque «직거래자료» : World → Entity → Prop

opaque «조사일시목적대상» : World → Entity → Prop

opaque «긴급» : World → Entity → Prop

opaque «사전통지목적달성불가» : World → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L012317.A26.P4", instrument := "농림축산식품부령", what := "지정의 사후관리에 관한 사항" }

opaque «지정심사서류» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «보관기간부령» : World → Entity → Prop
def «보관기간부령».delegated : Delegated Unit :=
  { src := "L012317.A27.P1", instrument := "농림축산식품부령", what := "지정심사 서류를 보관하여야 하는 기간" }

opaque «보관사항부령» : World → Entity → Prop
def «보관사항부령».delegated : Delegated Unit :=
  { src := "L012317.A27.P2", instrument := "농림축산식품부령", what := "서류 보관에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인력시설갖춤» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정기준미비» : World → Entity → Prop

opaque «세부사항위임» : World → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L012317.A28.P4", instrument := "농림축산식품부령", what := "지정 기준, 절차 및 지정 취소 등에 필요한 세부사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «전문기관지정취소» : World → Entity → Prop

opaque «광역직거래센터지정취소» : World → Entity → Prop

opaque «우수사업장지정취소» : World → Entity → Prop

opaque «지정기관지정취소» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «재위임승인» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012317.A30.P2", instrument := "대통령령", what := "위탁 방법 및 관련 단체의 범위" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «지정오인표시» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «양벌» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «지정표시제거명령불이행» : World → Entity → Prop

opaque «조사요구거부» : World → Entity → Prop

opaque «서류보관의무위반» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I1 · 정의 «농산물»
def «농산물» : World → Entity → Prop :=
  fun w x => ((«농산물가공품» w x) ∨ («농업활동산물» w x))

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I5 · 정의 «생산자»
def «생산자» : World → Entity → Prop :=
  fun w x => ((«농산물생산자» w x) ∨ («대통령령생산자» w x))

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I3 · 정의 «직거래유형»
def «직거래유형» : World → Entity → Prop :=
  fun w x => ((«직거래가목» w x) ∨ («직거래나목» w x) ∨ («직거래다목» w x) ∨ («직거래라목» w x) ∨ («직거래마목» w x))

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I3 · 정의 «농산물직거래»
def «농산물직거래» : World → Entity → Prop :=
  fun w x => (∃ p c : Entity, ((«생산자» w p) ∧ («소비자» w c) ∧ («거래» w x p c) ∧ ((«직접거래» w x) ∨ («중간유통한번» w x)) ∧ («직거래유형» w x)))

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I4 · 정의 «농업인»
def «농업인» : World → Entity → Prop :=
  fun w x => ((«농업경영종사자» w x) ∧ («대통령령기준충족» w x))

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I6 · 정의 «생산자단체»
def «생산자단체» : World → Entity → Prop :=
  fun w x => ((«농업인자주조직» w x) ∧ («대통령령단체» w x))

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I9 · 정의 «지역농산물취급사업자»
def «지역농산물취급사업자» : World → Entity → Prop :=
  fun w x => ((«지역농산물유통가공업영위자» w x) ∧ («대통령령자격충족취급» w x))

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I2 · 정의 «지역농산물»
def «지역농산물» : World → Entity → Prop :=
  fun w x => ((«농산물» w x) ∧ (∃ r : Entity, ((«지역» w r) ∧ («생산가공지» w x r) ∧ («유통판매지» w x r))))

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A28.P1 · 정의 «지정기관»
def «지정기관» : World → Entity → Prop :=
  fun w x => ((«지정» w x) ∧ («인력시설갖춤» w x))

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음 (목적 명시)
def A1.N1 : NormB (Entity) :=
  { src := "L012317.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 (지역농산물 이용촉진, 직거래 활성화, 지역경제 발전 등))
    act := fun w x => («목적» w x) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L012317.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농산물 (x 는 농산물 (기본법 농산물 및 대통령령 농산물가공품)), 농산물가공품 (x 는 대통령령으로 정하는 농산물가공품), 농업활동산물 (x 는 농업활동으로 생산되는 산물로서 대통령령으로 정하는 것)
    act := fun w x => (∀ x : Entity, ((«농산물» w x) ↔ ((«농산물가공품» w x) ∨ («농업활동산물» w x)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L012317.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역농산물 (x 는 특별자치시·특별자치도·시·군·구에서 생산·가공되어 해당 지역에서 유통·판매되는 농산물), 농산물 (x 는 농산물 (기본법 농산물 및 대통령령 농산물가공품)), 지역 (x 는 특별자치시·특별자치도·시·군·구(자치구 포함) 행정구역), 생산가공지 (농산물 x 가 지역 r 에서 생산·가공됨), 유통판매지 (농산물 x 가 지역 r 에서 유통·판매됨)
    act := fun w x => (∀ x : Entity, ((«지역농산물» w x) ↔ ((«농산물» w x) ∧ (∃ r : Entity, ((«지역» w r) ∧ («생산가공지» w x r) ∧ («유통판매지» w x r)))))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L012317.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농산물직거래 (x 는 생산자와 소비자가 직접 또는 중간 유통 한 단계를 거쳐 거래하는 것), 직거래유형 (가목~마목 중 어느 하나에 해당하는 행위)
    act := fun w x => (∀ x : Entity, ((«농산물직거래» w x) ↔ («직거래유형» w x))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L012317.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업인 (x 는 농업인 (기본법 제3조제2호)), 농업경영종사자 (농업을 경영하거나 이에 종사하는 자), 대통령령기준충족 (대통령령으로 정하는 기준에 해당)
    act := fun w x => (∀ x : Entity, ((«농업인» w x) ↔ ((«농업경영종사자» w x) ∧ («대통령령기준충족» w x)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L012317.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생산자 (x 는 농산물을 생산하는 농업인 등 대통령령으로 정하는 자), 농산물생산자 (x 는 농산물을 생산하는 농업인), 대통령령생산자 (농업인 등 대통령령으로 정하는 자)
    act := fun w x => (∀ x : Entity, ((«생산자» w x) ↔ ((«농산물생산자» w x) ∨ («대통령령생산자» w x)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L012317.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생산자단체 (x 는 생산자단체 (기본법 제3조제4호)), 농업인자주조직 (농업 생산력 증진·농업인 권익보호를 위한 농업인의 자주적 조직), 대통령령단체 (대통령령으로 정하는 단체)
    act := fun w x => (∀ x : Entity, ((«생산자단체» w x) ↔ ((«농업인자주조직» w x) ∧ («대통령령단체» w x)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L012317.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농산물직거래사업장 (x 는 농산물 직거래가 이루어지는 사업장으로서 대통령령으로 정하는 사업장), 농산물직거래 (x 는 생산자와 소비자가 직접 또는 중간 유통 한 단계를 거쳐 거래하는 것), 이루어짐 (거래 c 가 사업장 x 에서 이루어짐), 사업장유형 (대통령령으로 정하는 사업장 유형)
    act := fun w x => (∀ x : Entity, ((«농산물직거래사업장» w x) ↔ (∃ c : Entity, ((«농산물직거래» w c) ∧ («이루어짐» w c x) ∧ («사업장유형» w x))))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L012317.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농산물직거래사업자 (x 는 농산물 직거래를 업으로 하는 자로서 대통령령으로 정하는 자), 농산물직거래업영위자 (x 는 농산물 직거래를 업(業)으로 하는 자), 대통령령자격충족 (대통령령으로 정하는 자)
    act := fun w x => (∀ x : Entity, ((«농산물직거래사업자» w x) ↔ ((«농산물직거래업영위자» w x) ∧ («대통령령자격충족» w x)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L012317.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역농산물취급사업자 (x 는 지역농산물의 유통·가공을 업으로 하는 자로서 대통령령으로 정하는 자), 지역농산물유통가공업영위자 (x 는 지역농산물의 유통·가공을 업으로 하는 자), 대통령령자격충족취급 (대통령령으로 정하는 자)
    act := fun w x => (∀ x : Entity, ((«지역농산물취급사업자» w x) ↔ ((«지역농산물유통가공업영위자» w x) ∧ («대통령령자격충족취급» w x)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A4 · 규범 N1 (declaration)
--| 지역농산물 이용촉진 및 농산물 직거래 활성화에 관한 사항에 대해 다른 법률에 우선 적용된다는 선언
def A4.N1 : NormB (Entity) :=
  { src := "L012317.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w a => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w a => True
    --| 행위: 우선적용 (법 a 가 사안 b 에 관하여 다른 법률에 우선하여 적용된다)
    act := fun w a => (∃ b : Entity, («우선적용» w b a)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립하는 기한 조건은 cond 에 반영되지 않음(주기 원문)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 에서 행위자 x 가 기본계획 c 를 수립한다), 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k), 정책목표기본방향 (c 는 지역농산물 이용촉진과 농산물 직거래 활성화 정책목표 및 기본방향)
    act := fun w (x, c) => (∃ auto1 : Entity, ((«정책목표기본방향» w auto1) ∧ («포함사항» w c auto1))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k), 기반조성 (c 는 지역농산물 이용촉진과 농산물 직거래 활성화 기반조성)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«기반조성» w auto2) ∧ («포함사항» w c auto2))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k), 소규모농가조직화 (c 는 지역농산물의 안정적 생산을 위한 소규모 농가의 조직화)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«소규모농가조직화» w auto3) ∧ («포함사항» w c auto3))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k), 생산소비사업자협력 (c 는 지역농산물 이용촉진을 위한 생산자·소비자·사업자의 협력)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«생산소비사업자협력» w auto4) ∧ («포함사항» w c auto4))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k), 소비증진홍보 (c 는 지역농산물 및 직거래 농산물의 소비증진 및 홍보)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«소비증진홍보» w auto5) ∧ («포함사항» w c auto5))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k), 재원조달방안 (c 는 기본계획 추진에 필요한 재원 조달 방안)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«재원조달방안» w auto6) ∧ («포함사항» w c auto6))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P2.I7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k), 대통령령사항
    act := fun w (x, c) => (∃ auto7 : Entity, ((«대통령령사항» w auto7) ∧ («포함사항» w c auto7))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P3 · 규범 N9 (obligation)
--| 제11조 중앙협의회 심의 및 관계 중앙행정기관장 협의를 거침; 수립 또는 중요 변경 시
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획), 변경 (사건 e 에서 행위자 x 가 기본계획의 중요한 내용을 변경한다)
    cond := fun w (x, e, c) => ((«기본계획» w c) ∧ (∃ e2 : Entity, ((«변경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))
    --| 행위: 심의 (사건 e 에서 중앙협의회가 기본계획을 심의한다), 중앙협의회 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 중앙 협의회), 협의 (사건 e 에서 관계 중앙행정기관의 장과 기본계획을 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((«심의/1» w e1) ∧ Sym.«대상» w e1 c ∧ (∃ g : Entity, ((«중앙협의회» w g) ∧ Sym.«행위자» w e1 g)) ∧ («협의/1» w e2) ∧ Sym.«대상» w e2 c ∧ (∀ z : Entity, ((«관계중앙행정기관장» w z) → Sym.«상대방» w e2 z)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P4 · 규범 N10 (power)
def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012317.A5.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, y) => («농림축산식품부장관» w x)
    --| 조건: 수립필요 (필요한 경우), 수립 (사건 e 에서 행위자 x 가 기본계획 c 를 수립한다), 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획)
    cond := fun w (x, e, c, y) => (∃ k : Entity, ((OT.evaluative "필요한 경우" "L012317.A5.P4" w k) ∧ («수립/1» w e) ∧ Sym.«대상» w e c ∧ («기본계획» w c)))
    --| 행위: 자료제공요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 제공을 요청한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P5 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A5.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획), 수립 (사건 e 에서 행위자 x 가 기본계획 c 를 수립한다)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ («수립/1» w c))
    --| 행위: 보고 (사건 e 에서 행위자 x 가 국회에 기본계획을 보고한다), 지체없이 (지체 없이), 국회 (x 는 국회)
    act := fun w (x, c, e) => (∃ a : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L012317.A5.P5" w a e) ∧ (∃ k : Entity, ((«국회» w k) ∧ Sym.«상대방» w e k))))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P5 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A5.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획), 수립 (사건 e 에서 행위자 x 가 기본계획 c 를 수립한다)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ («수립/1» w c))
    --| 행위: 알림 (사건 e 에서 행위자 x 가 시·도지사에게 기본계획 수립 사실을 알린다), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, e) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«시도지사» w y) → Sym.«상대방» w e y)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A5.P6 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L012317.A5.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획), 수립 (사건 e 에서 행위자 x 가 기본계획 c 를 수립한다)
    cond := fun w (x, c) => ((«기본계획» w c) ∧ («수립/1» w c))
    --| 행위: 공표 (사건 e 에서 행위자 x 가 기본계획을 공표한다)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A7.P1 · 규범 N1 (permission)
--| act 의 대상을 실태조사 사건 e 로 축약
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A7.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 농산물직거래사업자 (x 는 농산물 직거래를 업으로 하는 자로서 대통령령으로 정하는 자), 실태조사 (x 는 실태조사 행위)
    cond := fun w (x, e) => (∃ d : Entity, ((«농산물직거래사업자» w d) ∧ («실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 행위: 실태조사 (x 는 실태조사 행위)
    act := fun w (x, e) => ((«실태조사» w e) ∧ Sym.«행위자» w e x) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A7.P2 · 규범 N2 (permission)
--| 요청 대상 기관 열거는 자료제공기관(y) 술어로 묶음
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A7.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 필요한경우 (제1항 실태조사를 위하여 필요한 경우인지 여부)
    cond := fun w (x, y, e) => ((OT.evaluative "실태조사를 위하여 필요한 경우" "L012317.A7" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자료제공요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 제공을 요청한다), 자료제공기관 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 관련 단체의 장, 농산물 직거래사업자 또는 지역농산물 취급사업자)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자료제공요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («자료제공기관» w y))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«자료제공요청받은» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 자료제공요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 제공을 요청한다), 특별한사정없음 (자료 제공 요청에 협조를 면제할 특별한 사정이 없음)
    cond := fun w (y, e) => ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L012317.A7" w e))
    --| 행위: 협조 (사건 e 에서 요청받은 자가 자료 제공 요청에 협조함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사정없음 (자료 제공 요청에 협조를 면제할 특별한 사정이 없음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L012317.A7" w e) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A7.P3 · 규범 N4 (permission)
--| 농림축산식품부령 정하는 사항에 관하여 실태조사
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012317.A7.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («시ㆍ도지사» w x)
    --| 조건: 효율적수립시행 (시행계획의 효율적 수립·시행을 위하여 필요한 경우인지 여부)
    cond := fun w (x, e) => ((OT.evaluative "시행계획을 효율적으로 수립ㆍ시행하기 위하여 필요한 경우" "L012317.A7" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관할지역실태 (x 는 관할 지역의 농산물 이용 및 농산물 직거래 현황에 대한 실태조사)
    act := fun w (x, e) => ((«관할지역실태» w e) ∧ Sym.«행위자» w e x) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A8.P1 · 규범 N1 (power)
--| may: 권한이며 의무 아님
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A8.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농산물직거래정보 (x 는 지역농산물 이용촉진 및 농산물 직거래 정보), 체계적관리 (정보의 체계적인 관리 여부)
    cond := fun w (x, i) => ((«농산물직거래정보» w i) ∧ (OT.evaluative "체계적인 관리" "L012317.A8.P1" w i))
    --| 행위: 종합정보관리시스템 (x 는 지역농산물 이용 및 농산물 직거래 종합정보관리시스템), 구축운영 (행위자 x 가 개체 i 를 구축ㆍ운영한다)
    act := fun w (x, i) => (∃ s : Entity, ((«종합정보관리시스템» w s) ∧ («구축운영» w x s))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A9.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지역농산물이용촉진 (지역농산물 이용촉진 및 농산물 직거래 활성화를 위하여)
    cond := fun w (x, e) => (OT.evaluative "지역농산물 이용촉진 및 농산물 직거래 활성화를 위하여" "L012317.A9.P1" w e)
    --| 행위: 지원 (사건 e 는 e 의 상대방 개체에 대한 예산 등 필요 지원)
    act := fun w (x, e) => (∃ c : Entity, («지원» w e c)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A9.P2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012317.A9.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육훈련실시 (x 가 대상 y 에게 교육 및 훈련을 실시한다)
    act := fun w (x, y) => («교육훈련실시» w x y) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A9.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지역농산물이용촉진 (지역농산물 이용촉진 및 농산물 직거래 활성화를 위하여)
    cond := fun w (x, c) => (OT.evaluative "지역농산물 이용촉진 및 농산물 직거래 활성화를 위하여" "L012317.A9.P1" w c)
    --| 행위: 지원시책시행 (x 가 지원시책 c 를 시행한다)
    act := fun w (x, c) => («지원시책시행» w x c) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012317.A9.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => (∃ r : Entity, ((«지역농산물구매실적우수» w r) ∧ Sym.«대상» w r y ∧ («지방자치단체» w y)))
    --| 행위: 보조금지원 (x 가 지방자치단체 y 에 보조금을 지원한다)
    act := fun w (x, y) => («보조금지원» w x y) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012317.A9.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ r : Entity, ((«실적우수» w r) ∧ Sym.«대상» w r y))
    --| 행위: 평가반영 (x 가 실적 y 를 기관 평가에 반영한다)
    act := fun w (x, y) => («평가반영» w x y) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A9.P6 · 규범 N7 (permission)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012317.A9.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시행계획평가실시 (x 가 시행계획 추진사항 c 에 대해 평가를 실시한다)
    act := fun w (x, c) => («시행계획평가실시» w x c) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A10.P1 · 규범 N1 (power)
--| 체계적 추진 목적 조문. 주체는 농림축산식품부장관 또는 시ㆍ도지사 (선택적 주체); 전문기관 지정은 y 를 대상으로 하는 사건으로 표현
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A10.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 기본계획 (x 는 지역농산물 이용촉진 및 농산물 직거래 활성화 기본계획)
    cond := fun w (x, y) => ((«기본계획» w y) ∨ («시행계획» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«전문기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A10.P2 · 규범 N2 (obligation)
--| N1 제1항에 따라 지정을 받고자 하는 자; 신청 상대는 농림축산식품부장관 또는 시ㆍ도지사
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, s) => («전문기관지정신청자» w x)
    --| 조건: 지정요건 (x 는 시설 및 인력 등 지정요건), 지정요건충족 (x 가 지정요건 c 를 갖춤)
    cond := fun w (x, i, s) => ((«지정요건» w i) ∧ («지정요건충족» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, s) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e i)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A10.P4 · 규범 N3 (power)
--| 취소 또는 시정 명령 가능. 제1호 부정지정이면 취소 의무(단서). 농림축산식품부령 방식
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A10.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 지정요건부적합 (지정된 광역직거래센터 c 가 지정요건에 적합하지 아니하게 됨)
    cond := fun w (x, y) => ((«전문기관» w y) ∧ ((«부정지정» w x y) ∨ («지정요건부적합» w y) ∨ («양성지연» w y) ∨ («양성업무중단» w y)))
    --| 행위: 지정취소 (사건 e 는 개체 x 의 지정을 취소하는 처분), 시정명령 (e 는 개체 x 에 대한 시정명령 처분)
    act := fun w (x, y) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A11.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호: 중앙협의회의 심의 대상
def A11.N1 : NormB (Entity) :=
  { src := "L012317.A11.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («중앙협의회심의사항» w x) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A11.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호: 제21조 지정 사항
def A11.N2 : NormB (Entity) :=
  { src := "L012317.A11.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («중앙협의회심의사항» w x) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A11.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호: 농림축산식품부장관이 요청한 사항
def A11.N3 : NormB (Entity) :=
  { src := "L012317.A11.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («중앙협의회심의사항» w x) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A11.P2.I1 · 규범 N4 (permission)
--| 지역협의회 심의 목록 1호; 주체 시·도지사 및 시장·군수·구청장은 둘 수 있음(permission)
def A11.N4 : NormB (Entity) :=
  { src := "L012317.A11.P2.I1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («시도지사또는시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («지역협의회심의사항» w x) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A11.P2.I2 · 규범 N5 (permission)
--| 지역협의회 심의 목록 2호
def A11.N5 : NormB (Entity) :=
  { src := "L012317.A11.P2.I2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («시도지사또는시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («지역협의회심의사항» w x) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A11.P2.I3 · 규범 N6 (permission)
--| 지역협의회 심의 목록 3호
def A11.N6 : NormB (Entity) :=
  { src := "L012317.A11.P2.I3"
    kind := .permission
    --| 주체: -
    subject := fun w x => («시도지사또는시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («지역협의회심의사항» w x) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A12.P1 · 규범 N1 (permission)
--| '으로써' 수단 표현을 조직화 사건 e 의 수단 관계로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A12.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («지방자치단체의장» w x)
    --| 조건: 소규모농업인 (x 는 해당 지역 또는 인근 지역의 소규모 농업인)
    cond := fun w (x, i, c) => ((«소규모농업인» w i) ∧ («해당지역또는인근지역» w i))
    --| 행위: 조직화 (행위자 x 가 개체 i 를 조직화함), 구축 (행위자 x 가 체계 c 를 구축할 수 있다), 소량생산체계 (x 는 다양한 품목의 소량 생산체계)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조직화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («구축» w e c) ∧ («소량생산체계» w c) ∧ («다양한품목» w c))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A12.P2 · 규범 N2 (obligation)
--| '제1항에 따라' 조건은 조직화 사건 e 를 가리킴
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («지방자치단체의장» w x)
    --| 조건: 조직화 (행위자 x 가 개체 i 를 조직화함), 소규모농업인 (x 는 해당 지역 또는 인근 지역의 소규모 농업인), 조직화시점 (사건 a 는 제1항에 따른 소규모 농업인 조직화 시점)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«조직화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («소규모농업인» w i) ∧ («조직화시점» w a e)))
    --| 행위: 고령여성농업인 (x 는 고령 농업인 또는 여성 농업인), 우선배려 (행위자 x 가 대상 y 를 우선적으로 배려함)
    act := fun w (x, i, a) => (∀ y : Entity, ((«고령여성농업인» w y) → (∃ e2 : Entity, ((«우선배려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A13.P1 · 규범 N1 (permission)
--| '지역농업과 연계' 판단과 '필요한' 판단은 불확정 개념으로 남김
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, j, e) => («농림축산식품부장관» w x)
    --| 조건: 연계사업 (사업 j 는 농업인·생산자단체와 가공 사업자가 지역농업과 연계하여 추진하는 사업이다), 추진 (주체 x 가 사업 k 를 추진함)
    cond := fun w (x, j, e) => (∃ j : Entity, ((«연계사업» w j x) ∧ («추진/1» w j)))
    --| 행위: 지원 (사건 e 는 e 의 상대방 개체에 대한 예산 등 필요 지원)
    act := fun w (x, j, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e j)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A14.P1 · 규범 N1 (permission)
--| 우선적 구매 수단 적용 여부는 원문 명시 없이 '우선적으로' 표현만 있음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A14.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, c, e) => ((«지방자치단체장» w x) ∨ («공공기관장» w x))
    --| 조건: 해당지역농산물 (c 는 해당 지역 또는 소재지의 농산물), 조달계약등 (e 는 농산물에 관한 조달계약 등 (체결 대상 행위)), 체결 (x 가 계약 e 를 체결하려 함)
    cond := fun w (x, c, e) => ((«해당지역농산물» w c) ∧ («조달계약등/1» w e) ∧ («체결» w x e))
    --| 행위: 우선구매 (사건 e 에서 x 가 농산물 c 를 우선적으로 구매함)
    act := fun w (x, c, e) => (∃ b : Entity, ((«우선구매/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A15.P1 · 규범 N1 (permission)
--| 공공기관·민간단체·기업 등 상대방은 y 로 표시
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 소비촉진필요 (x 는 지역농산물 소비촉진의 필요가 있는 상황)
    cond := fun w (x, y) => (OT.evaluative "필요한 경우" "L012317.A15.P1" w x)
    --| 행위: 구매촉진협약 (x 는 지역농산물 구매촉진을 위한 협약)
    act := fun w (x, y) => (∃ e : Entity, ((«구매촉진협약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A15.P2 · 규범 N2 (permission)
--| 민간단체 등 주체 포함 조건은 b 를 확장해 표현 가능
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («지방자치단체의장» w x)
    --| 조건: 공공기관 (x 는 공공기관), 추진 (주체 x 가 사업 k 를 추진함), 판매촉진장터 (x 는 지역농산물 판매촉진을 위한 일일 직거래 장터, 홍보사업 등 추진 사업)
    cond := fun w (x, k) => (∃ b : Entity, ((«공공기관» w b) ∧ («추진» w b k) ∧ («판매촉진장터» w k)))
    --| 행위: 지원 (사건 e 는 e 의 상대방 개체에 대한 예산 등 필요 지원)
    act := fun w (x, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A15.P3 · 규범 N3 (permission)
--| 사업자 s 는 대통령령 정의 대상자로 한정; exempt 는 위임 미충족 시 적용 외 취지
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s) => («지방자치단체의장» w x)
    --| 조건: 소비촉진필요 (x 는 지역농산물 소비촉진의 필요가 있는 상황)
    cond := fun w (x, s) => (OT.evaluative "필요한 경우" "L012317.A15.P1" w x)
    --| 행위: 판매장소 (x 는 지역농산물 판매장소)
    act := fun w (x, s) => (∃ e : Entity, ((«권장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e s ∧ («판매장소» w s)))
    --| 면제: 대규모점포할인점등 (x 는 대통령령으로 정하는 대규모점포 유형), 농수산물종합유통센터규모이상 (x 는 대통령령으로 정하는 규모 이상 농수산물종합유통센터)
    exempt := fun w (x, s) => ¬ (∃ s : Entity, ((«대규모점포할인점등» w s) ∨ («농수산물종합유통센터규모이상» w s))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A15.P4 · 규범 N4 (permission)
--| 협의 조건은 산업통상부장관과 협의를 술어 협의(x,m) 로 표시
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, b) => («지방자치단체의장» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 협의 (사건 e 에서 관계 중앙행정기관의 장과 기본계획을 협의한다)
    cond := fun w (x, b) => (∃ m : Entity, ((«산업통상부장관» w m) ∧ («협의» w x m)))
    --| 행위: 판매협약 (x 는 지역농산물 판매를 위한 협약)
    act := fun w (x, b) => (∃ e : Entity, ((«권장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b ∧ («판매협약» w b))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A15.P4 · 규범 N5 (permission)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, g) => («지방자치단체의장» w x)
    --| 조건: 판매협약 (x 는 지역농산물 판매를 위한 협약)
    cond := fun w (x, g) => (∃ b : Entity, («판매협약» w b))
    --| 행위: 구성운영 (주체 x 가 기구 y 를 구성·운영함), 협의기구 (x 는 관계자로 구성된 협의기구)
    act := fun w (x, g) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («협의기구» w g))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A15.P5 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, h) => («지방자치단체의장» w x)
    --| 조건: 구매촉진협약 (x 는 지역농산물 구매촉진을 위한 협약)
    cond := fun w (x, h) => (∃ e0 : Entity, ((«구매촉진협약» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 개최지원 (주체 x 가 행사 y 를 개최하거나 지원함), 박람회행사 (x 는 지역농산물 전시·시연을 위한 박람회 등 행사)
    act := fun w (x, h) => (∃ e : Entity, ((«개최지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («박람회행사» w h))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A15.P6 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L012317.A15.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («지방자치단체의장» w x)
    --| 조건: 학교급식단체급식사업자 (x 는 학교급식·단체급식 등 사업자), 교육관계자 (x 는 영양사 등 교육 관계자), 식품관련사업자 (x 는 식품 관련 사업자 (식품 정의는 농업ㆍ농촌 및 식품산업 기본법 참조))
    cond := fun w (x, p) => (∃ s : Entity, ((«학교급식단체급식사업자» w s) ∨ («교육관계자» w s) ∨ («식품관련사업자» w s)))
    --| 행위: 강구 (주체 x 가 시책 y 를 강구함), 시책 (x 는 지역농산물 이용촉진에 필요한 시책)
    act := fun w (x, p) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시책» w p))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A16.P1 · 규범 N1 (obligation)
--| 장관은 농림축산식품부장관; 상대방을 별도 개체로 두지 않고 기호 장관 암묵 사용
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012317.A16.P1"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, r, e, a) => («공공기관의장» w x)
    --| 조건: 공공기관 (x 는 공공기관), 구매실적 (x 는 지역농산물의 구매실적 기록), 회계연도종료 (a 는 회계연도 e 가 끝난 시점 사건)
    cond := fun w (x, r, e, a) => ((«공공기관» w x) ∧ («구매실적» w r) ∧ («회계연도종료» w a e))
    --| 행위: 구매실적제출 (e 는 구매실적을 제출하는 사건), 삼개월이내 (사건 a 로부터 사건 e 까지 3개월 이내)
    act := fun w (x, r, e, a) => (∃ c : Entity, ((«구매실적제출» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto8 : Entity, ((«장관» w auto8) ∧ Sym.«상대방» w c auto8)) ∧ Sym.«대상» w c r ∧ (Sym.timely "회계연도가 끝난 후 3개월 이내에" "L012317.A16.P1" w a c))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A16.P2 · 규범 N2 (permission)
--| 지역농산물 구매실적과 구매촉진 활동성과 등을 평가에 반영할 수 있음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A16.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r, e) => («정부» w x)
    --| 조건: 구매실적 (x 는 지역농산물의 구매실적 기록), 구매촉진성과 (x 는 구매촉진 활동의 성과)
    cond := fun w (x, r, e) => ((«구매실적» w r) ∧ («구매촉진성과» w r))
    --| 행위: 공공기관평가 (e 는 공공기관에 대한 평가 사건)
    act := fun w (x, r, e) => (∃ c : Entity, ((«공공기관평가» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c r)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A17.P1 · 규범 N1 (declaration)
--| 목적 선언, 권익 보호는 선언적 규정
def A17.N1 : NormB (Entity) :=
  { src := "L012317.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호 (x 가 y 의 권익을 보호한다), 권익 (x 는 지역농산물 소비자의 권익)
    act := fun w x => (∃ auto9 : Entity, ((«권익» w auto9) ∧ («보호» w x auto9))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012317.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 품질향상안정공급 (시책의 목적 요건 (불확정))
    cond := fun w (x, c) => (OT.evaluative "지역농산물의 품질 향상 및 안정적 공급을 위한" "L012317.A17.P1" w c)
    --| 행위: 시책마련 (x 가 마련한 시책 c (품질 향상 및 안정적 공급을 위한))
    act := fun w (x, c) => («시책마련» w c) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A17.P2 · 규범 N3 (permission)
--| ‘알려줄 수 있다’는 재량적 허용; 평가 근거는 「농수산물 품질관리법」 L001978 (타법 참조, 미검증)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 품질관리기준 (「농수산물 품질관리법」의 기준), 품질평가 (x 가 기준 y 에 따라 지역농산물의 품질 현황을 평가한다)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«품질관리기준» w b) ∧ («품질평가» w x b)))
    --| 행위: 결과통지 (사건 e 에서 x 가 y 에게 평가 결과 c 를 알린다), 소비자 (x 는 소비자)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소비자» w y))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A18.P1 · 규범 N1 (power)
--| 장려할 수 있음(재량). 수범자 상호출자제한기업집단·중견기업 등 속 회사·생산자·생산자단체·유통서비스업체는 참조 조건이며 cond 에 두지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A18.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장려 (x 가 사건 e 로 상생협력사업 실시를 장려함), 상생협력사업 (x 는 상생협력사업(지역농산물 이용촉진 및 농산물 직거래 활성화 목적의 상생협력 사업)), 이익증진 (사건 e 가 상호 간 이익 증진을 목적으로 함)
    act := fun w (x, e) => (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«상생협력사업» w auto10) ∧ Sym.«대상» w e auto10)) ∧ («이익증진/1» w e))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A18.P2 · 규범 N2 (power)
--| 필요한 지원을 할 수 있음(재량). 상대 y 는 N1 에 따라 상생협력사업을 실시하는 자
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A18.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 상생협력사업실시자 (x 는 제1항에 따른 상생협력사업을 실시하는 자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«상생협력사업실시자» w z) ∧ Sym.«상대방» w e z))
    --| 행위: 지원 (사건 e 는 e 의 상대방 개체에 대한 예산 등 필요 지원), 상생협력사업 (x 는 상생협력사업(지역농산물 이용촉진 및 농산물 직거래 활성화 목적의 상생협력 사업))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«상생협력사업» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A19.P1 · 규범 N1 (permission)
--| 변경 가능성도 동일 조항; 지정과 변경은 별도 norm 아님 (act 는 지정 예시)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A19.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 직거래활성화필요 (지역 r 이 농산물 집적화에 의한 직거래 활성화 필요 지역으로 인정됨)
    cond := fun w (x, c) => (∃ r : Entity, (OT.evaluative "농산물 집적화에 의한 직거래를 활성화할 필요가 있다고 인정되는 지역" "L012317.A19.P1" w r))
    --| 행위: 지정 (x 는 농산물 직거래 우수 사업장 지정기관으로 지정하는 행위의 대상), 광역직거래센터 (x 는 광역직거래센터)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/2» w e c) ∧ Sym.«행위자» w e x ∧ («광역직거래센터» w c)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012317.A19.P2"
    kind := .obligation
    --| 주체: 지정희망 (x 가 광역직거래센터 지정을 받고자 함)
    subject := fun w (x, c) => («지정희망» w x)
    --| 조건: 지정요건 (x 는 시설 및 인력 등 지정요건), 지정요건충족 (x 가 지정요건 c 를 갖춤)
    cond := fun w (x, c) => ((«지정요건» w c) ∧ («지정요건충족» w x c))
    --| 행위: 신청 (x 는 법원에 대한 신청), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«신청/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A19.P3 · 규범 N3 (obligation)
--| exempt 는 대통령령 위임 경미 사항; 농림축산식품부령 수립 방법은 delegated
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A19.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 지정변경시도지사필요 (x 가 제1항에 따라 광역직거래센터를 지정 또는 변경하려 함)
    cond := fun w (x, p) => («지정변경시도지사필요» w x)
    --| 행위: 발전계획수립 (사건 e 에서 x 가 발전계획 y 를 수립함)
    act := fun w (x, p) => (∃ e : Entity, ((«발전계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미사항변경 (사건 a 가 경미한 사항 변경임 (대통령령 위임 기준))
    exempt := fun w (x, p) => (OT.evaluative "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L012317.A19.P3" w x) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A19.P4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A19.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, i) => («시도지사» w x)
    --| 조건: 지정광역직거래센터 (x 는 시ㆍ도지사가 제1항에 따라 지정한 광역직거래센터), 개발행위제한 (x 는 다른 법률에 따른 개발행위의 제한 등), 조성불가 (개체 c 가 상당한 기간 내에 조성될 수 없음), 지정목적달성불가 (광역직거래센터 c 의 지정 목적을 달성할 수 없거나 달성할 수 없을 것이 예상됨), 지정요건부적합 (지정된 광역직거래센터 c 가 지정요건에 적합하지 아니하게 됨), 준하는사유
    cond := fun w (x, c, i) => ((«지정광역직거래센터» w c) ∧ (((«개발행위제한» w i) ∧ (Sym.evaluative2 "상당한 기간 내에 광역직거래센터를 조성할 수 없게 된 경우" "L012317.A19.P4.I1" w c i)) ∨ («지정목적달성불가» w c) ∨ («지정요건부적합» w c) ∨ («준하는사유» w c)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c, i) => (∃ e : Entity, ((«취소/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A20.P1 · 규범 N1 (permission)
--| 각 호는 지원 유형의 선택지이며 '다음 각 호의 지원' 이 OR 로 읽힘. 활성화는 조건 측 불확정 개념으로 취급
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A20.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 광역직거래센터 (x 는 광역직거래센터), 활성화 (농산물 직거래의 활성화 및 소비자 보호를 위하여)
    cond := fun w (x, c, e) => ((«광역직거래센터» w c) ∧ (OT.evaluative "농산물 직거래의 활성화 및 소비자 보호를 위하여" "L012317.A21.P1" w c))
    --| 행위: 지원 (사건 e 는 e 의 상대방 개체에 대한 예산 등 필요 지원), 공동이용시설설치운영지원 (사건 e 는 c 에 대한 공동 제조ㆍ판매 등 공동이용시설의 설치ㆍ운영 지원), 공동연구개발품질관리지원 (사건 e 는 c 에 대한 공동연구개발 및 품질관리 지원), 공동마케팅판로지원 (사건 e 는 c 에 대한 공동마케팅ㆍ홍보ㆍ판로확보 등에 대한 지원), 필요인정 (시ㆍ도지사 x 가 사건 e 의 지원이 필요하다고 인정함 (불확정)), 육성발전 (사건 e 가 광역직거래센터 c 의 육성 및 발전을 목적으로 함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ s : Entity, ((«공동이용시설설치운영지원» w e s) ∨ («공동연구개발품질관리지원» w e c) ∨ («공동마케팅판로지원» w e c) ∨ ((Sym.evaluative2 "필요하다고 인정하는" "L012317.A20.P1.I4" w x e) ∧ («육성발전» w e c)))))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A21.P1 · 규범 N1 (power)
--| 지정 행위의 상대 개체는 사업장; 활성화 조건은 불확정 개념
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A21.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농산물직거래사업장 (x 는 농산물 직거래가 이루어지는 사업장으로서 대통령령으로 정하는 사업장), 활성화 (농산물 직거래의 활성화 및 소비자 보호를 위하여)
    cond := fun w (x, i) => ((«농산물직거래사업장» w i) ∧ (Sym.evaluative2 "농산물 직거래의 활성화 및 소비자 보호를 위하여" "L012317.A21.P1" w x i))
    --| 행위: 지정 (x 는 농산물 직거래 우수 사업장 지정기관으로 지정하는 행위의 대상), 농산물직거래우수사업장 (x 는 농산물 직거래 우수 사업장으로 지정된 농산물직거래사업장)
    act := fun w (x, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («농산물직거래우수사업장» w i))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A22.P1 · 규범 N1 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라 — 절차 위임(규칙판정 대상 아님, 방식 보충)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A22.P1"
    kind := .obligation
    --| 주체: 농산물직거래사업자 (x 는 농산물 직거래를 업으로 하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, i) => («농산물직거래사업자» w x)
    --| 조건: 사업장 (i 는 x 의 농산물 직거래사업장), 지정받다 (x 가 사건 e 로 지정을 받는다 (지정 대상 개체 i))
    cond := fun w (x, i) => ((«사업장» w i x) ∧ («지정받다» w i x))
    --| 행위: 지정신청 (사건 e 는 농림축산식품부장관에게 한 지정 신청), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«농림축산식품부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e i)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A22.P2 · 규범 N2 (prohibition)
--| 각 호의 기간 단서(1년 등)는 조건에 포함하지 않고 open_texture 로 남김; 실형·벌금형 호는 '이 법 위반' 전제
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012317.A22.P2"
    kind := .prohibition
    --| 주체: 농산물직거래사업자 (x 는 농산물 직거래를 업으로 하는 자로서 대통령령으로 정하는 자)
    subject := fun w (x, i) => («농산물직거래사업자» w x)
    --| 조건: 지정취소 (사건 e 는 개체 x 의 지정을 취소하는 처분), 표시처분 (x 가 지정표시의 제거·사용정지·변경 명령을 받았다), 처분기간중 (x 가 처분기간 중에 있다), 실형선고 (x 가 사건 e 로 실형을 선고받았다), 집행종료면제 (실형의 집행이 종료되었거나 면제되었다), 집행유예중 (x 가 집행유예를 선고받고 유예기간 중에 있다), 벌금형선고 (x 가 법 위반으로 벌금형을 선고받았다)
    cond := fun w (x, i) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e x)) ∨ ((«표시처분/1» w x) ∧ («처분기간중/1» w x)) ∨ (∃ s : Entity, ((«실형선고» w s x) ∧ («집행종료면제/1» w s))) ∨ (∃ s : Entity, («집행유예중» w s x)) ∨ (∃ s : Entity, («벌금형선고» w s x)))
    --| 행위: 지정신청 (사건 e 는 농림축산식품부장관에게 한 지정 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A22.P3 · 규범 N3 (obligation)
--| '제21조제2항 지정기준' 은 위임 기준 지정기준(x) 으로 참조
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A22.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 지정신청 (사건 e 는 농림축산식품부장관에게 한 지정 신청)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x))
    --| 행위: 지정심사 (농림축산식품부장관이 지정기준 적합 여부를 심사했다), 알림 (사건 e 에서 행위자 x 가 시·도지사에게 기본계획 수립 사실을 알린다)
    act := fun w (x, i, a) => (∃ c : Entity, ((«지정심사/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ («지정기준적합여부» w c) ∧ (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A22.P4 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012317.A22.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («심사결과에이의있는자» w x)
    --| 조건: 지정심사 (농림축산식품부장관이 지정기준 적합 여부를 심사했다), 이의있음 (x 가 심사 결과에 이의가 있다)
    cond := fun w (x, c) => (∃ d : Entity, ((«지정심사/1» w d) ∧ Sym.«대상» w d c ∧ («이의있음» w x c)))
    --| 행위: 재심사신청 (x 가 지정 심사 결과에 이의가 있어 재심사를 신청했다), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«재심사신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«농림축산식품부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e c)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A22.P5 · 규범 N5 (obligation)
--| 단서: 중요사항은 변경신고 대신 변경지정을 받아야 함 — 원문 '변경지정' 의무는 exempt 로 처리; act 의 두 번째 선언지는 정리를 위한 자리표시(검토 필요)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A22.P5"
    kind := .obligation
    --| 주체: 지정사업자 (x 는 지정을 받은 사업자)
    subject := fun w (x, i, t) => («지정사업자» w x)
    --| 조건: 지정받다 (x 가 사건 e 로 지정을 받는다 (지정 대상 개체 i)), 지정내용변경 (지정받은 내용 i 가 변경되었다)
    cond := fun w (x, i, t) => ((«지정받다» w i x) ∧ («지정내용변경» w i t))
    --| 행위: 변경신고 (지정사업자 x 가 사건 e 로 변경신고를 했다), 농림축산식품부장관 (x 는 농림축산식품부장관), 제1개월이내 (변경된 날부터 1개월 이내에), 중요사항
    act := fun w (x, i, t) => ((∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«농림축산식품부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e i ∧ (Sym.timely "변경된 날부터 1개월 이내에" "L012317.A22.P5" w t e))) ∨ (¬ («중요사항» w i) ∧ True))
    --| 면제: 중요사항, 변경지정 (x 가 농림축산식품부장관으로부터 변경지정을 받았다)
    exempt := fun w (x, i, t) => ((«중요사항» w i) ∧ (∃ e : Entity, ((«변경지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A23.P1 · 규범 N1 (constitutive)
--| 지정을 받은 날부터 2년으로 정함 (선언적·구성적 기간 설정)
def A23.N1 : NormB (Entity) :=
  { src := "L012317.A23.P1"
    kind := .constitutive
    --| 주체: 지정 (x 는 농산물 직거래 우수 사업장 지정기관으로 지정하는 행위의 대상)
    subject := fun w i => («지정» w i)
    --| 조건: 지정 (x 는 농산물 직거래 우수 사업장 지정기관으로 지정하는 행위의 대상)
    cond := fun w i => («지정» w i)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w i => («기간» w i) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A23.P2 · 규범 N2 (obligation)
--| 농림축산식품부령으로 정하는 절차·방법에 따름(위임); 재지정 주체는 농림축산식품부장관; 기한내는 유효기간 만료 전 시점 제약
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A23.P2"
    kind := .obligation
    --| 주체: 지정사업자 (x 는 지정을 받은 사업자)
    subject := fun w (x, i, a) => («지정사업자» w x)
    --| 조건: 지정 (x 는 농산물 직거래 우수 사업장 지정기관으로 지정하는 행위의 대상), 유효기간만료 (지정 i 의 유효기간이 끝난 시점)
    cond := fun w (x, i, a) => ((«지정» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («유효기간만료» w i) ∧ («계속유지» w x i))
    --| 행위: 재지정 (x 가 지정 i 에 대해 재지정을 받는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«재지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한내» w a e))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A25.P1 · 규범 N1 (power)
--| 각 호 OR 조건; 제1호 해당 시 취소 의무(N1 단서 참조). 취소 외 명령·시정명령도 선택지로 가능하며 alt 로 표기
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A25.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 지정사업자 (x 는 지정을 받은 사업자)
    cond := fun w (x, i) => ((«지정사업자» w i) ∧ (∃ j : Entity, ((«사유» w j i) ∧ («해당» w i j))))
    --| 행위: 지정취소 (사건 e 는 개체 x 의 지정을 취소하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 지정표시처분 (e 는 개체 x 에 대한 지정표시의 제거·사용정지·변경 명령 처분)
    alt := fun w (x, i) => (∃ e : Entity, ((«지정표시처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A26.P1 · 규범 N1 (permission)
--| 농림축산식품부령으로 정하는 바에 따라 — 위임 조건부 허용
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A26.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, k) => («농림축산식품부장관» w x)
    --| 조건: 사후관리필요 (x 는 지정의 관리를 위하여 필요한 경우), 사업장 (i 는 x 의 농산물 직거래사업장), 지정 (x 는 농산물 직거래 우수 사업장 지정기관으로 지정하는 행위의 대상)
    cond := fun w (x, i, k) => ((«사후관리필요» w x) ∧ («사업장/1» w i) ∧ («지정» w i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A26.P2 · 규범 N2 (obligation)
--| 제1항에 따라 조사를 할 때에는 — 제1항 조사 결속
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012317.A26.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, c, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i, c, y) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 알림 (사건 e 에서 행위자 x 가 시·도지사에게 기본계획 수립 사실을 알린다), 조사일시목적대상 (c 는 조사의 일시, 목적, 대상 등)
    act := fun w (x, i, c, y) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사일시목적대상» w c)))
    --| 면제: 긴급 (사건 a 가 긴급한 경우), 사전통지목적달성불가 (사전 알림이 그 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, i, c, y) => (∃ a : Entity, ((«긴급» w a) ∨ («사전통지목적달성불가» w a))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A26.P3 · 규범 N3 (prohibition)
--| 정당한 사유 없이 — 불확정 개념
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A26.P3"
    kind := .prohibition
    --| 주체: 지정사업자 (x 는 지정을 받은 사업자)
    subject := fun w (x, i, k) => («지정사업자» w x)
    --| 조건: 지정사업자 (x 는 지정을 받은 사업자)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«지정사업자» w x) ∧ (∃ e : Entity, ((«조사» w e) ∨ («요구» w e))) ∧ Sym.«대상» w e k))
    --| 행위: 정당한사유 (거부·방해·기피에 정당한 사유가 있는 경우)
    act := fun w (x, i, k) => (∃ e : Entity, ((«거부방해기피» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ¬ (OT.evaluative "정당한 사유" "L012317.A26.P3" w e))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A27.P1 · 규범 N1 (obligation)
--| 기간 a 는 농림축산식품부령으로 정하는 기간
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A27.P1"
    kind := .obligation
    --| 주체: 지정사업자 (x 는 지정을 받은 사업자)
    subject := fun w (x, d, a) => («지정사업자» w x)
    --| 조건: 지정심사서류 (d 는 지정심사에 관한 서류), 지정유효기간 (기간 a 가 지정 i 의 유효기간 등을 고려하여 정해진 것), 보관기간부령
    cond := fun w (x, d, a) => ((«지정심사서류» w d) ∧ (OT.evaluative "지정의 유효기간 등을 고려하여" "L012317.A27.P1" w a) ∧ («보관기간부령» w a))
    --| 행위: 보관 (x 가 서류 d 를 기간 a 동안 보관하는 행위)
    act := fun w (x, d, a) => («보관» w x d a) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012317.A28.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 인력시설갖춤 (x 는 지정 업무에 필요한 인력과 시설을 갖춘 자)
    cond := fun w (x, y) => («인력시설갖춤» w y)
    --| 행위: 지정 (x 는 농산물 직거래 우수 사업장 지정기관으로 지정하는 행위의 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A28.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 지정기관 (x 는 농산물 직거래 우수 사업장 지정기관), 효율적추진 (지정기관이 효율적으로 업무를 추진할 수 있는 정도)
    cond := fun w (x, y, e) => ((«지정기관» w y) ∧ (OT.evaluative "효율적으로 업무를 추진할 수 있도록" "L012317.A28.P2" w y))
    --| 행위: 지원 (사건 e 는 e 의 상대방 개체에 대한 예산 등 필요 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A28.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소의무는 단서로 규정, exempt 는 단서 반영 시 의무로 전환
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012317.A28.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 지정기관 (x 는 농산물 직거래 우수 사업장 지정기관), 거짓부정지정 (x 가 i 를 거짓이나 그 밖의 부정한 방법으로 지정받음), 지정기준미비 (x 가 제28조제4항 지정 기준을 갖추지 아니함), 업무수행불능 (x 가 그 밖의 사유로 지정 업무를 수행할 수 없음)
    cond := fun w (x, y) => ((«지정기관» w y) ∧ ((«거짓부정지정» w y y) ∨ («지정기준미비» w y) ∨ (OT.evaluative "그 밖의 사유로 지정 업무를 수행할 수 없는 경우" "L012317.A28.P3.I3" w y)))
    --| 행위: 지정취소 (사건 e 는 개체 x 의 지정을 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 지정기관 (x 는 농산물 직거래 우수 사업장 지정기관), 거짓부정지정 (x 가 i 를 거짓이나 그 밖의 부정한 방법으로 지정받음)
    exempt := fun w (x, y) => ¬ (∃ y : Entity, ((«지정기관» w y) ∧ («거짓부정지정» w y y))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A29 · 규범 N1 (obligation)
--| 주체는 농림축산식품부장관 또는 시ㆍ도지사 각자(선택적). 각 호는 처분 대상의 OR 열거.
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A29"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분 (x 는 행정청의 처분), 전문기관지정취소 (x 는 전문기관의 지정 취소 처분), 광역직거래센터지정취소 (x 는 광역직거래센터의 지정 취소 처분), 우수사업장지정취소 (x 는 농산물 직거래 우수 사업장의 지정 취소 처분), 지정기관지정취소 (x 는 지정기관의 지정 취소 처분)
    cond := fun w (x, i, e) => ((«처분» w i) ∧ ((«전문기관지정취소» w i) ∨ («광역직거래센터지정취소» w i) ∨ («우수사업장지정취소» w i) ∨ («지정기관지정취소» w i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 청문실시 (c 는 사건 e 의 처분 전 청문 실시)
    act := fun w (x, i, e) => (∃ c : Entity, («청문실시» w c e)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A30.P1 · 규범 N1 (permission)
--| 대통령령 정함 조건은 slot 밖의 위임 규정으로 처리
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A30.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, y) => («농림축산식품부장관» w x)
    --| 조건: 위임권한 (x 는 농림축산식품부장관의 이 법에 따른 권한의 일부), 기관 (x 는 국가·지방자치단체 등의 기관), 소속기관장 (x 는 농림축산식품부 소속 기관의 장)
    cond := fun w (x, p, y) => ((«위임권한» w p) ∧ Sym.«행위자» w p x ∧ («기관» w y) ∧ («소속기관장» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, p, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A30.P2 · 규범 N2 (permission)
--| 대통령령 정함 조건은 대통령령위임으로 처리
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A30.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, u, z) => («농림축산식품부장관» w x)
    --| 조건: 위탁업무 (x 는 농림축산식품부장관의 이 법에 따른 업무 중 제30조제2항 각 호의 업무)
    cond := fun w (x, u, z) => ((«위탁업무» w u) ∧ Sym.«행위자» w u x)
    --| 행위: 공공기관의장 (x 는 공공기관의 장)
    act := fun w (x, u, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e u ∧ ((«공공기관의장» w z) ∨ («관련단체장» w z)))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A30.P3 · 규범 N3 (permission)
--| 승인 주체 농림축산식품부장관은 재위임승인 사건의 행위자로 둘 수 있으나 slot 원문상 승인 주체가 명시적으로 특정되지 않음
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A30.P3"
    kind := .permission
    --| 주체: 위임받은자 (x 는 농촌진흥청장, 산림청장 또는 농림축산식품부 소속 기관의 장)
    subject := fun w (y, p, w') => («위임받은자» w y)
    --| 조건: 위임받은자 (x 는 농촌진흥청장, 산림청장 또는 농림축산식품부 소속 기관의 장), 위임권한 (x 는 농림축산식품부장관의 이 법에 따른 권한의 일부)
    cond := fun w (y, p, w') => ((«위임받은자» w y) ∧ («위임권한» w p) ∧ Sym.«행위자» w p y ∧ («승인» w p))
    --| 행위: 재위임승인 (e 는 사건 e 에서 농림축산식품부장관이 위임받은 권한의 재위임을 승인한 것), 소속기관장 (x 는 농림축산식품부 소속 기관의 장)
    act := fun w (y, p, w') => (∃ e : Entity, ((«재위임승인» w e y) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e p ∧ («소속기관장» w w'))) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A33 · 규범 N1 (declaration)
--| 상당한 주의와 감독 입증 시 면제되는 단서; 행위자 자신의 처벌은 별도로 유지됨
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012317.A33"
    kind := .declaration
    --| 주체: 사용관계 (x 는 y 의 대표자, 대리인, 사용인 또는 그 밖의 종업원이다)
    subject := fun w (x, a, y) => («사용관계» w x y)
    --| 조건: 위반행위 (x 는 제32조의 위반행위), 업무관련 (행위 a 는 사람 x 의 업무에 관하여 이루어졌다)
    cond := fun w (x, a, y) => ((«위반행위» w a) ∧ Sym.«행위자» w a x ∧ («업무관련» w a y))
    --| 행위: 양벌 (개인 또는 법인 y 에게 행위자 x 의 위반에 대해 벌금형을 과한다)
    act := fun w (x, a, y) => («양벌» w x y)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위해 y 의 업무에 관하여 상당한 주의와 감독을 게을리하지 않았다)
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012317.A33" w y a) }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A32.I1 · 징역 (필수, 법원)
def A32.I1 : SanctionB :=
  { src := "L012317.A32.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 부정한방법 (사건 e 가 거짓이나 그 밖의 부정한 방법으로 이루어짐), 지정받음 (x 가 개체 i 에 대해 제21조에 따른 지정을 받음)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L012317.A32.I1" w e i) ∧ («지정받음» w x i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A32.I2 · 징역 (필수, 법원)
def A32.I2 : SanctionB :=
  { src := "L012317.A32.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 지정표시 (x 는 지정표시), 지정오인표시 (사건 e 에서 x 가 지정된 것으로 잘못 인식할 우려가 있는 표시 c 를 함), 지정받음 (x 가 개체 i 에 대해 제21조에 따른 지정을 받음)
    trigger := fun w x => (∃ e c : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («지정표시» w c) ∧ («지정오인표시» w e c) ∧ ¬ («지정받음» w x c)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A34.P2.I1 · 과태료 (필수, 농림축산식품부장관)
def A34.P2.I1 : SanctionB :=
  { src := "L012317.A34.P2.I1", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ (x = b)))
    --| 부과 요건: 조사요구거부 (x 가 제26조제1항에 따른 조사 또는 자료 제출 요구를 정당한 사유 없이 거부ㆍ방해하거나 기피함)
    trigger := fun w x => («조사요구거부» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A34.P2.I2 · 과태료 (필수, 농림축산식품부장관)
def A34.P2.I2 : SanctionB :=
  { src := "L012317.A34.P2.I2", sort := "과태료", imposer := "농림축산식품부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ (x = b)))
    --| 부과 요건: 서류보관의무위반 (x 가 제27조제1항에 따른 서류 보관 의무를 위반함)
    trigger := fun w x => («서류보관의무위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 지역농산물 이용촉진 등 농산물 직거래 활성화에 관한 법률 · L012317.A31 · 간주 «공무원»
def A31 : Deeming :=
  { src := "L012317.A31"
    --| 간주 대상: 위탁업무종사 (x 는 제30조제2항에 따라 위탁받은 업무에 종사하는 사람)
    who := fun w x => («위탁업무종사» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012317
