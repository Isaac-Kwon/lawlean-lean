-- law: 개발이익 환수에 관한 법률 | 법령ID: 001829 | MST: 286507
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001829
open Lawlean Lawlean.Sym

opaque «5년» : World → Entity → Prop
opaque «개발부담금납부의무자/1» : World → Entity → Prop
opaque «개발부담금부과대상사업» : World → Entity → Prop
opaque «개발부담금부과주체» : World → Entity → Prop
opaque «개발부담금부담률/2» : World → Entity → Entity → Prop
opaque «개발부담금징수/3» : World → Entity → Entity → Entity → Prop
opaque «개발이익/2» : World → Entity → Entity → Prop
opaque «결손처분» : World → Entity → Entity → Entity → Prop
opaque «결손처분사유» : World → Entity → Entity → Prop
opaque «경과» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «기준가능» : World → Entity → Prop
opaque «기한내완납/1» : World → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «납부대행기관» : World → Entity → Prop
opaque «납부연기분할납부/1» : World → Entity → Prop
opaque «납부의무자/2» : World → Entity → Entity → Prop
opaque «동일인» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «민법» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «부과대상토지» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사업시행지역» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수수료수령» : World → Entity → Entity → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «신용카드등납부» : World → Entity → Entity → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «이의있음/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «정해진방법» : World → Entity → Prop
opaque «중복적용» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통보사항/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «증가분» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «금액» : World → Entity → Prop

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L001829.A2.I3", instrument := "대통령령", what := "정상지가상승분 산정 기준" }

--| 개발이익 환수에 관한 법률 · L001829.A2.I4 · 정의 «개발부담금»
opaque «개발부담금 부과 대상 사업» : World → Entity → Prop

opaque «사업 시행 지역» : World → Entity → Entity → Prop

opaque «개발사업시행» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

--| 개발이익 환수에 관한 법률 · L001829.A2.I4 · 정의 «개발부담금»
opaque «개발부담금 징수» : World → Entity → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «정해진 방법» : World → Entity → Prop
def «정해진 방법».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "이 법으로 정하는 바에 따라 개발부담금을 산정·부과하는 방법" }

opaque «형» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «개발부담금징수» : World → Entity → Entity → Prop

opaque «비율50» : World → Entity → Prop

opaque «지방자치단체귀속» : World → Entity → Entity → Prop

opaque «개발이익발생토지» : World → Entity → Entity → Prop

opaque «경감» : World → Entity → Entity → Prop

opaque «경감전금액» : World → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Entity → Prop

opaque «징수비용» : World → Entity → Prop
def «징수비용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "특별회계 귀속금액 징수에 드는 실제 비용의 범위" }

opaque «귀속절차» : World → Entity → Prop
def «귀속절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "귀속·양여·전입 절차 등에 필요한 사항" }

opaque «택지개발사업» : World → Entity → Prop

opaque «산업단지개발사업» : World → Entity → Prop

opaque «관광단지조성사업» : World → Entity → Prop

opaque «도시지역개발정비사업» : World → Entity → Prop

opaque «용지조성사업» : World → Entity → Prop

opaque «부지조성사업» : World → Entity → Prop

opaque «지목변경수반사업» : World → Entity → Prop
def «지목변경수반사업».delegated : Delegated Unit :=
  { src := "L001829.A5.P1.I7", instrument := "대통령령", what := "지목 변경이 수반되는 사업으로서 대통령령으로 정하는 사업" }

opaque «유사사업» : World → Entity → Prop
def «유사사업».delegated : Delegated Unit :=
  { src := "L001829.A5.P1.I8", instrument := "대통령령", what := "제1호부터 제6호까지의 사업과 유사한 사업으로서 대통령령으로 정하는 사업" }

opaque «개발사업범위규모동일인» : World → Entity → Prop
def «개발사업범위규모동일인».delegated : Delegated Unit :=
  { src := "L001829.A5.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 개발사업의 범위ㆍ규모 및 동일인의 범위 등" }

opaque «지방의회» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지정개발사업» : World → Entity → Prop
def «지정개발사업».delegated : Delegated Unit :=
  { src := "L001829.A7.P1", instrument := "대통령령", what := "공공의 목적을 위하여 시행하여 부과 제외되는 개발사업" }

opaque «공공기관경감사업» : World → Entity → Prop
def «공공기관경감사업».delegated : Delegated Unit :=
  { src := "L001829.A7.P2.I2", instrument := "대통령령", what := "대통령령으로 정하는 공공기관이 시행하는 경감 대상 사업" }

opaque «중소기업관광단지사업» : World → Entity → Prop
def «중소기업관광단지사업».delegated : Delegated Unit :=
  { src := "L001829.A7.P2.I3", instrument := "대통령령", what := "중소기업이 시행하는 대통령령으로 정하는 관광단지조성사업" }

opaque «경감제외사유» : World → Entity → Prop
def «경감제외사유».delegated : Delegated Unit :=
  { src := "L001829.A7.P4", instrument := "대통령령", what := "지가 급격 상승 우려 등 경감 제외 사유" }

opaque «경감절차기준» : World → Entity → Prop
def «경감절차기준».delegated : Delegated Unit :=
  { src := "L001829.A7.P5", instrument := "대통령령", what := "경감 대상·기준·절차" }

opaque «공공목적사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «경감대상» : World → Entity → Prop

opaque «면제대상» : World → Entity → Prop

opaque «지방의회승인» : World → Entity → Entity → Prop

opaque «관할구역내시행» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «부과종료시점지가» : World → Entity → Prop

opaque «부과개시시점지가» : World → Entity → Prop

opaque «정상지가상승분» : World → Entity → Prop

opaque «개발비용» : World → Entity → Prop

opaque «부과금액» : World → Entity → Prop

opaque «개발사업인가등» : World → Entity → Prop

opaque «부과개시» : World → Entity → Entity → Prop

opaque «부과종료» : World → Entity → Entity → Prop

opaque «준공인가등» : World → Entity → Prop

opaque «토지이용계획변경» : World → Entity → Entity → Prop

opaque «인가등전취득» : World → Entity → Entity → Prop

opaque «부과대상토지면적변경» : World → Entity → Entity → Prop

opaque «준공일부» : World → Entity → Prop

opaque «목적사용처분» : World → Entity → Entity → Prop

opaque «대통령령부과시점» : World → Entity → Entity → Prop
def «대통령령부과시점».delegated : Delegated Unit :=
  { src := "L001829.A9.P1.I1", instrument := "대통령령", what := "토지 이용 계획 등 변경 전 취득 토지의 부과 개시 날짜 (2년 이상 경과 경우 등)" }

opaque «공유» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «종료시점지가» : World → Entity → Prop

opaque «개시시점지가» : World → Entity → Prop

opaque «표준지공시지가» : World → Entity → Prop

opaque «표준비교» : World → Entity → Entity → Prop

opaque «균형유지» : World → Entity → Entity → Prop

opaque «개발이익미발생명백» : World → Entity → Prop

opaque «적정성검증» : World → Entity → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «처분가격인가» : World → Entity → Prop

opaque «처분가격종료시점지가» : World → Entity → Entity → Prop

opaque «개별공시지가» : World → Entity → Prop

opaque «정상지가상승분가산» : World → Entity → Entity → Prop

opaque «실제매입가» : World → Entity → Prop

opaque «개시시점지가예외» : World → Entity → Prop

opaque «기부국공유지» : World → Entity → Prop

opaque «면적제외» : World → Entity → Entity → Prop

opaque «개별공시지가부재» : World → Entity → Prop

opaque «증명자료» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Entity → Prop

opaque «국토부령산정방법» : World → Entity → Entity → Prop
def «국토부령산정방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "개별공시지가가 없는 경우 등의 지가 산정 방법" }

opaque «검증절차대통령령» : World → Entity → Prop
def «검증절차대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종료시점지가 검증 절차·방법 등 필요한 사항" }

opaque «검증수수료기준» : World → Entity → Prop
def «검증수수료기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부장관 고시", what := "종료시점지가 검증 수수료 지급 기준" }

opaque «법령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «개발사업관련» : World → Entity → Prop

opaque «지출» : World → Entity → Prop

opaque «개발비용합산» : World → Entity → Entity → Prop

opaque «순공사비조사비설계비일반관리비» : World → Entity → Prop

opaque «기부채납가액» : World → Entity → Prop

opaque «부담금납부액» : World → Entity → Prop

opaque «개량비세금공과금보상비» : World → Entity → Prop

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L001829.A11.P1.I3", instrument := "대통령령", what := "개발비용에 포함되는 그 밖의 금액" }

opaque «일정면적이하개발사업» : World → Entity → Prop
def «일정면적이하개발사업».delegated : Delegated Unit :=
  { src := "L001829.A11.P2", instrument := "대통령령", what := "표준비용 적용 대상이 되는 일정 면적 이하 개발사업" }

opaque «토지개발비용무지출용도변경완료» : World → Entity → Prop

opaque «단위면적당표준비용» : World → Entity → Entity → Prop

opaque «납부의무자희망» : World → Entity → Prop

opaque «산정방법사항» : World → Entity → Prop
def «산정방법사항».delegated : Delegated Unit :=
  { src := "L001829.A11.P3", instrument := "대통령령", what := "제1항 각 호 및 제2항의 산정 방법 등에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «계상가능» : World → Entity → Entity → Prop

opaque «양도시점» : World → Entity → Prop

opaque «세액부과» : World → Entity → Entity → Prop

opaque «양도소득세법인세» : World → Entity → Prop

opaque «계상범위위임» : World → Entity → Prop
def «계상범위위임».delegated : Delegated Unit :=
  { src := "L001829.A12.P2", instrument := "대통령령", what := "개발비용으로 계상되는 세액의 범위 등" }

opaque «과세정보요청» : World → Entity → Entity → Entity → Prop

opaque «계상필요» : World → Entity → Prop

opaque «요청문서» : World → Entity → Entity → Prop

opaque «요청사항기재» : World → Entity → Entity → Prop

opaque «납세자인적사항» : World → Entity → Prop

opaque «사용목적» : World → Entity → Prop

opaque «토지명세» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «개인정보보호법준거» : World → Entity → Entity → Prop

opaque «산정» : World → Entity → Entity → Prop

opaque «부담률» : World → Entity → Entity → Prop

opaque «개발사업구분» : World → Entity → Entity → Entity → Prop

opaque «개발제한구역내사업» : World → Entity → Prop

opaque «지정당시소유자» : World → Entity → Entity → Prop

opaque «개발부담금부담률» : World → Entity → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «부과종료시점» : World → Entity → Prop

opaque «결정부과» : World → Entity → Entity → Prop

opaque «개발비용명세제출불가» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «부과기준금액» : World → Entity → Entity → Prop

opaque «대통령령통지방법» : World → Entity → Prop
def «대통령령통지방법».delegated : Delegated Unit :=
  { src := "L001829.A14.P2", instrument := "대통령령", what := "미리 알리는 방법 (제14조제2항)" }

opaque «심사청구» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «대통령령심사방법» : World → Entity → Prop
def «대통령령심사방법».delegated : Delegated Unit :=
  { src := "L001829.A14.P3", instrument := "대통령령", what := "심사 청구의 방법 (제14조제3항)" }

opaque «개발부담금결정» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «학교용지부담금납부» : World → Entity → Prop

opaque «차액» : World → Entity → Prop

opaque «산정조정» : World → Entity → Prop

opaque «부과환급» : World → Entity → Prop

opaque «산정조정절차» : World → Entity → Prop
def «산정조정절차».delegated : Delegated Unit :=
  { src := "L001829.A14_2.P2", instrument := "대통령령", what := "산정·조정 방법 및 부과·환급 절차 등 필요한 사항" }

opaque «판결» : World → Entity → Prop

opaque «부과고지가능» : World → Entity → Prop

opaque «부과기한경과» : World → Entity → Entity → Prop

opaque «재결확정» : World → Entity → Entity → Prop

opaque «정정부과기한내» : World → Entity → Entity → Prop

opaque «납부고지서» : World → Entity → Prop

opaque «부과결정» : World → Entity → Entity → Prop

opaque «발부» : World → Entity → Prop

opaque «정정» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001829.A15.P1", instrument := "대통령령", what := "납부고지서 발부의 방식 (바에 따라)" }

opaque «부과고지일위임» : World → Entity → Prop
def «부과고지일위임».delegated : Delegated Unit :=
  { src := "L001829.A15.P3", instrument := "대통령령", what := "개발부담금을 부과 고지할 수 있는 날" }

opaque «감면대상사업» : World → Entity → Prop

opaque «추징사유» : World → Entity → Prop
def «추징사유».delegated : Delegated Unit :=
  { src := "L001829.A16.P1", instrument := "대통령령", what := "감면 대상 토지를 해당 개발사업 목적 용도로 이용하지 아니하는 기간 및 그 밖의 추징 사유" }

opaque «감면개발부담금» : World → Entity → Prop

opaque «징수필요사항» : World → Entity → Prop
def «징수필요사항».delegated : Delegated Unit :=
  { src := "L001829.A16.P2", instrument := "대통령령", what := "제1항에 따른 개발부담금 징수에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «징수권» : World → Entity → Prop

opaque «환급권» : World → Entity → Prop

opaque «행사가능» : World → Entity → Entity → Prop

opaque «완성» : World → Entity → Entity → Prop

opaque «미행사» : World → Entity → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «재진행» : World → Entity → Entity → Prop

opaque «납부연기분할» : World → Entity → Entity → Prop

opaque «진행정지» : World → Entity → Entity → Prop

opaque «환급청구행사» : World → Entity → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «개발부담금납부완료» : World → Entity → Entity → Prop

opaque «개발부담금납부기한» : World → Entity → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «환급액산정» : World → Entity → Entity → Prop
def «환급액산정».delegated : Delegated Unit :=
  { src := "L001829.A18_2.P1", instrument := "대통령령", what := "부과일부터 납부일까지 기간 등을 고려한 환급금액 산정 방식" }

opaque «납부연기분할납부» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «이미부과» : World → Entity → Prop

opaque «납부기일전» : World → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «강제집행» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «경매개시» : World → Entity → Prop

opaque «법인해산» : World → Entity → Prop

opaque «관리인미설치» : World → Entity → Prop

opaque «국내주소거소부재» : World → Entity → Prop

opaque «납부기일정함» : World → Entity → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «기일변경뜻» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001829.A19.P2", instrument := "대통령령", what := "납부 기일을 정하는 바" }

opaque «지정기간미납» : World → Entity → Entity → Prop

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «독촉장발부» : World → Entity → Prop

opaque «독촉장» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «독촉장받음» : World → Entity → Prop

opaque «기한내완납» : World → Entity → Entity → Prop

opaque «개발부담금납부의무자» : World → Entity → Entity → Prop

opaque «징수가능» : World → Entity → Entity → Prop

opaque «우선징수» : World → Entity → Entity → Prop

opaque «국세지방세아님» : World → Entity → Prop

opaque «고지후» : World → Entity → Entity → Prop

opaque «담보권등기» : World → Entity → Entity → Prop

opaque «담보채권» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «분할납부체납» : World → Entity → Entity → Prop

opaque «분할납부인정» : World → Entity → Prop

opaque «잔여일괄» : World → Entity → Entity → Prop

opaque «징수사건» : World → Entity → Entity → Prop

opaque «시기이후» : World → Entity → Entity → Prop

opaque «제15조_고지» : World → Entity → Entity → Prop

opaque «지방행정제재징수법» : World → Prop

opaque «제20조1항_분할납부» : World → Entity → Prop

opaque «납부기간이후» : World → Entity → Entity → Prop

opaque «징수기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «체납자» : World → Entity → Prop

opaque «결손처분가능» : World → Entity → Entity → Prop

opaque «체납처분배분부족» : World → Entity → Prop

opaque «소멸시효완성사유» : World → Entity → Prop

opaque «체납처분비충당불가» : World → Entity → Prop

opaque «징수가망없음» : World → Entity → Prop

opaque «다른재산발견» : World → Entity → Entity → Prop

opaque «압류가능재산» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «명세서» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001829.A24", instrument := "대통령령", what := "제출 방법 및 절차" }

opaque «개발비용산정» : World → Entity → Prop

opaque «국가지방자치단체준공인가» : World → Entity → Entity → Prop

opaque «제9조3항단서» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «인가등» : World → Entity → Entity → Prop

opaque «개발부담금부과대상» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «인가등한행정청» : World → Entity → Entity → Prop

opaque «인가등일» : World → Entity → Entity → Prop

opaque «부과일» : World → Entity → Entity → Prop

opaque «국토교통부령규정» : World → Entity → Prop
def «국토교통부령규정».delegated : Delegated Unit :=
  { src := "L001829", instrument := "국토교통부령", what := "통보의 방법·절차" }

opaque «행정청» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부과징수이의» : World → Entity → Entity → Prop

opaque «행정심판청구» : World → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «심리의결재결» : World → Entity → Prop

opaque «행정심판법제6조적용배제» : World → Entity → Prop

--| 개발이익 환수에 관한 법률 · L001829.A2.I1 · 정의 «개발이익»
def «개발이익» : World → Entity → Prop :=
  fun w x => («증가분» w x)

--| 개발이익 환수에 관한 법률 · L001829.A2.I2 · 정의 «개발사업»
def «개발사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 개발이익 환수에 관한 법률 · L001829.A2.I4 · 정의 «개발부담금»
def «개발부담금» : World → Entity → Prop :=
  fun w x => («금액» w x)

--| 개발이익 환수에 관한 법률 · L001829.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규범 효력 없음; 기호화는 참조용
def A1.N1 : NormB (Entity) :=
  { src := "L001829.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 환수 (e 는 개발이익을 환수하는 행위, c 는 그 대상 개발이익), 개발이익 (x 는 정상지가상승분을 초과하여 사업시행자나 토지 소유자에게 귀속되는 토지 가액의 증가분)
    act := fun w e => (∃ c : Entity, ((«환수» w e c) ∧ («개발이익» w c))) }

--| 개발이익 환수에 관한 법률 · L001829.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L001829.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발이익 (x 는 정상지가상승분을 초과하여 사업시행자나 토지 소유자에게 귀속되는 토지 가액의 증가분), 증가분 (x 는 토지 가액의 증가분)
    act := fun w x => (∀ x : Entity, ((«개발이익» w x) ↔ («증가분» w x))) }

--| 개발이익 환수에 관한 법률 · L001829.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L001829.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발사업 (x 는 국가나 지방자치단체로부터 인가등을 받아 시행하는 제5조에 따른 사업), 사업 (x 는 제5조에 따른 사업)
    act := fun w x => (∀ x : Entity, ((«개발사업» w x) ↔ («사업» w x))) }

--| 개발이익 환수에 관한 법률 · L001829.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯; 기준은 대통령령 위임
def A2.N3 : NormB (Entity) :=
  { src := "L001829.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정상지가상승분 (x 는 부과 기간의 정상지가상승분 (정의어)), 금액 (x 는 산정된 금액)
    act := fun w x => (∀ x : Entity, ((«정상지가상승분» w x) ↔ («금액» w x))) }

--| 개발이익 환수에 관한 법률 · L001829.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L001829.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액), 금액 (x 는 산정된 금액)
    act := fun w x => (∀ x : Entity, ((«개발부담금» w x) ↔ («금액» w x))) }

--| 개발이익 환수에 관한 법률 · L001829.A3 · 규범 N1 (obligation)
--| '지역에서 발생하는 개발이익'의 지역·사업 결속은 암묵적으로 처리
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A3"
    kind := .obligation
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, j) => («시장군수구청장» w x)
    --| 조건: 발생 (개발이익 i 가 사업 x 에서 발생), 개발이익 (x 는 정상지가상승분을 초과하여 사업시행자나 토지 소유자에게 귀속되는 토지 가액의 증가분)
    cond := fun w (x, i, j) => (∃ j : Entity, ((«개발부담금부과대상사업» w j) ∧ («사업시행지역» w i j) ∧ («발생» w i j) ∧ («개발이익» w i)))
    --| 행위: 개발부담금징수 (x 가 금액 c 를 개발부담금으로 징수함)
    act := fun w (x, i, j) => (∃ e : Entity, ((«개발부담금징수/3» w e x i) ∧ («정해진방법» w e))) }

--| 개발이익 환수에 관한 법률 · L001829.A4.P1 · 규범 N1 (constitutive)
--| 개발이익이 발생한 토지가 속하는 지방자치단체에 귀속
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A4.P1"
    kind := .constitutive
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c, t) => («시장군수구청장» w x)
    --| 조건: 개발부담금징수 (x 가 금액 c 를 개발부담금으로 징수함), 비율50 (c 가 개발부담금의 100분의 50에 해당하는 금액), 개발이익발생토지 (토지 t 에서 개발이익 i 가 발생함)
    cond := fun w (x, i, c, t) => ((«개발부담금징수» w x c) ∧ («비율50» w c) ∧ («개발이익발생토지» w i t))
    --| 행위: 지방자치단체귀속 (지방자치단체 y 는 개발이익이 발생한 토지 t 가 속하는 지방자치단체), 귀속 (c 금액이 개체 y 에 귀속됨)
    act := fun w (x, i, c, t) => (∃ y : Entity, ((«지방자치단체귀속» w y t) ∧ («귀속» w c y))) }

--| 개발이익 환수에 관한 법률 · L001829.A4.P1 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A4.P1"
    kind := .constitutive
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 개발부담금징수 (x 가 금액 c 를 개발부담금으로 징수함)
    cond := fun w (x, c) => («개발부담금징수» w x c)
    --| 행위: 특별회계 (지역균형발전특별회계), 귀속 (c 금액이 개체 y 에 귀속됨)
    act := fun w (x, c) => (∃ y : Entity, ((«특별회계» w y) ∧ («귀속» w c y))) }

--| 개발이익 환수에 관한 법률 · L001829.A4.P2 · 규범 N3 (constitutive)
--| 제1항 및 제7조제4항 경감 후 금액 적용
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A4.P2"
    kind := .constitutive
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c, t) => («시장군수구청장» w x)
    --| 조건: 경감 (사건 a 로 개발부담금 c 를 제7조제4항에 따라 경감함), 경감전금액 (c 가 경감 전 개발부담금에 해당하는 금액), 비율50 (c 가 개발부담금의 100분의 50에 해당하는 금액), 개발이익발생토지 (토지 t 에서 개발이익 i 가 발생함)
    cond := fun w (x, i, c, t) => (∃ a : Entity, ((«경감» w a c) ∧ («경감전금액» w c) ∧ («비율50» w c) ∧ («개발이익발생토지» w i t)))
    --| 행위: 지방자치단체귀속 (지방자치단체 y 는 개발이익이 발생한 토지 t 가 속하는 지방자치단체), 귀속 (c 금액이 개체 y 에 귀속됨)
    act := fun w (x, i, c, t) => (∃ y : Entity, ((«지방자치단체귀속» w y t) ∧ («귀속» w c y))) }

--| 개발이익 환수에 관한 법률 · L001829.A4.P2 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001829.A4.P2"
    kind := .constitutive
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 개발부담금징수 (x 가 금액 c 를 개발부담금으로 징수함)
    cond := fun w (x, c) => («개발부담금징수» w x c)
    --| 행위: 특별회계 (지역균형발전특별회계), 귀속 (c 금액이 개체 y 에 귀속됨)
    act := fun w (x, c) => (∃ y : Entity, ((«특별회계» w y) ∧ («귀속» w c y))) }

--| 개발이익 환수에 관한 법률 · L001829.A4.P4 · 규범 N6 (permission)
--| 특별회계 귀속금액 징수 비용 범위 내, 대통령령 정하는 바에 따름
def A4.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, y) => («국토교통부장관» w x)
    --| 조건: 징수비용, 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e, c, y) => ((«징수비용» w c) ∧ («지방자치단체» w y))
    --| 행위: 수수료지급 (사건 e 로 지방자치단체 y 에 징수 수수료 c 를 지급함)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«수수료지급» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 개발이익 환수에 관한 법률 · L001829.A5.P1 · 규범 N1 (constitutive)
--| 각 호는 선택지(OR) 나열
def A5.N1 : NormB (Entity) :=
  { src := "L001829.A5.P1"
    kind := .constitutive
    --| 주체: 개발사업 (x 는 국가나 지방자치단체로부터 인가등을 받아 시행하는 제5조에 따른 사업)
    subject := fun w x => («개발사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발부담금부과대상 (k 는 개발부담금의 부과 대상인 개발사업), 택지개발사업 (x 는 택지개발사업(주택단지조성사업을 포함한다)), 산업단지개발사업 (x 는 산업단지개발사업), 관광단지조성사업 (x 는 관광단지조성사업(온천 개발사업을 포함한다)), 도시지역개발정비사업 (x 는 도시개발사업, 지역개발사업 또는 도시환경정비사업), 용지조성사업 (x 는 교통시설 및 물류시설 용지조성사업), 부지조성사업 (x 는 체육시설 부지조성사업(골프장 건설사업 및 경륜장ㆍ경정장 설치사업을 포함한다)), 지목변경수반사업, 유사사업
    act := fun w x => ((«개발부담금부과대상» w x) → ((«택지개발사업» w x) ∨ («산업단지개발사업» w x) ∨ («관광단지조성사업» w x) ∨ («도시지역개발정비사업» w x) ∨ («용지조성사업» w x) ∨ («부지조성사업» w x) ∨ («지목변경수반사업» w x) ∨ («유사사업» w x))) }

--| 개발이익 환수에 관한 법률 · L001829.A7.P1 · 규범 N1 (constitutive)
--| 국가 시행 사업 및 대통령령 위임 사업에 대한 부과 제외
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001829.A7.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => («지방자치단체» w x)
    --| 조건: 공공목적사업 (x 는 지방자치단체가 공공의 목적을 위하여 시행하는 사업), 시행 (x 가 사업 y 를 시행한다), 지정개발사업
    cond := fun w (x, k) => ((«공공목적사업» w k) ∧ («시행» w x k) ∧ («지정개발사업» w k))
    --| 행위: 부과 (x 가 개발부담금을 부과한다), 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액)
    act := fun w (x, k) => ¬ (∃ auto1 : Entity, ((«개발부담금» w auto1) ∧ («부과» w x auto1))) }

--| 개발이익 환수에 관한 법률 · L001829.A7.P2 · 규범 N2 (declaration)
--| 100분의 50 경감; 각 호 열거 사업
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 경감대상 (x 는 개발부담금 100분의 50 경감 대상 개발사업)
    cond := fun w (x, k) => («경감대상» w k)
    --| 행위: 경감 (사건 a 로 개발부담금 c 를 제7조제4항에 따라 경감함), 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액)
    act := fun w (x, k) => (∃ auto2 : Entity, ((«개발부담금» w auto2) ∧ («경감» w x auto2))) }

--| 개발이익 환수에 관한 법률 · L001829.A7.P2 · 규범 N3 (constitutive)
--| 각 호 규정 중복 적용 배제
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001829.A7.P2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => («지방자치단체» w x)
    --| 조건: 경감대상 (x 는 개발부담금 100분의 50 경감 대상 개발사업)
    cond := fun w (x, k) => («경감대상» w k)
    --| 행위: -
    act := fun w (x, k) => ¬ («중복적용» w k) }

--| 개발이익 환수에 관한 법률 · L001829.A7.P3 · 규범 N4 (declaration)
--| 제2항에도 불구하고 면제 사업 열거
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001829.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 면제대상 (x 는 개발부담금 면제 대상 개발사업)
    cond := fun w (x, k) => («면제대상» w k)
    --| 행위: 면제 (x 는 채무의 면제), 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액)
    act := fun w (x, k) => (∃ auto3 : Entity, ((«개발부담금» w auto3) ∧ («면제/2» w x auto3))) }

--| 개발이익 환수에 관한 법률 · L001829.A7.P4 · 규범 N5 (permission)
--| 지방자치단체 귀속분 범위 내에서 경감 가능
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001829.A7.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 지방의회승인 (x 가 지방의회 y 의 승인을 받음), 지방의회 (x 는 지방의회), 관할구역내시행 (사업 k 가 관할 구역에서 시행됨)
    cond := fun w (x, k) => ((∃ auto4 : Entity, ((«지방의회» w auto4) ∧ («지방의회승인» w x auto4))) ∧ («관할구역내시행» w k x))
    --| 행위: 경감 (사건 a 로 개발부담금 c 를 제7조제4항에 따라 경감함), 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액)
    act := fun w (x, k) => (∃ auto5 : Entity, ((«개발부담금» w auto5) ∧ («경감» w x auto5)))
    --| 면제: 경감제외사유
    exempt := fun w (x, k) => («경감제외사유» w x) }

--| 개발이익 환수에 관한 법률 · L001829.A8 · 규범 N1 (constitutive)
--| 계산 규칙: 종료시점지가에서 개시시점지가, 정상지가상승분, 개발비용을 뺀 금액. 위 act 는 식 구조의 요약이며 뺄셈 관계는 측정 기호로 본다.
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A8"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, h, p, d) => True
    --| 조건: 토지 (x 는 토지), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (g, h, p, d) => ((«토지» w g) ∧ («기간» w p))
    --| 행위: 부과금액 (x 는 개발부담금의 부과 기준 금액), 부과종료시점지가 (x 는 부과 종료 시점의 부과 대상 토지의 가액 (종료시점지가)), 부과개시시점지가 (x 는 부과 개시 시점의 부과 대상 토지의 가액 (개시시점지가)), 정상지가상승분 (x 는 부과 기간의 정상지가상승분 (정의어)), 개발비용 (x 는 제11조에 따른 개발비용)
    act := fun w (g, h, p, d) => ((«부과금액» w d) ↔ (∃ e s t u : Entity, ((«부과종료시점지가» w s) ∧ («부과개시시점지가» w t) ∧ («정상지가상승분» w u) ∧ («개발비용» w h) ∧ («부과금액» w d)))) }

--| 개발이익 환수에 관한 법률 · L001829.A9.P1 · 규범 N1 (constitutive)
--| 단서(1호·2호)의 경우 그 해당 날을 부과 개시 시점으로 함; 면제식은 단서 1호 요건의 약식 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001829.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => («사업시행자» w x)
    --| 조건: 개발사업인가등 (x 는 국가·지방자치단체로부터 받은 개발사업의 인가등)
    cond := fun w (e, x) => («개발사업인가등» w x)
    --| 행위: 부과개시 (사건 e 로 시점 x 를 부과 개시 시점으로 정한다)
    act := fun w (e, x) => (∃ e : Entity, («부과개시» w e x))
    --| 면제: 토지이용계획변경 (사건 e 로 토지 c 의 토지 이용 계획 등이 변경된다), 인가등전취득 (토지 c 가 인가등을 받기 전 5년 이내 토지 이용 계획 등이 변경되기 전에 취득된 토지이다)
    exempt := fun w (e, x) => (∃ c : Entity, ((«토지이용계획변경» w c c) ∧ («인가등전취득» w c c))) }

--| 개발이익 환수에 관한 법률 · L001829.A9.P3 · 규범 N3 (constitutive)
--| 단서 1·2·3호 각 경우 해당 날을 부과 종료 시점으로 함
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001829.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => («사업시행자» w x)
    --| 조건: 준공인가등 (x 는 관계 법령에 따른 개발사업의 준공인가 등)
    cond := fun w (e, x) => («준공인가등» w x)
    --| 행위: 부과종료 (사건 e 로 시점 x 를 부과 종료 시점으로 정한다)
    act := fun w (e, x) => (∃ e : Entity, («부과종료» w e x))
    --| 면제: 준공일부 (x 는 관계 법령에 따라 준공된 부과 대상 토지의 일부), 목적사용처분 (사건 e 로 납부 의무자가 개발사업 목적 용도로 사용을 시작하거나 타인에게 분양하는 등 처분한다)
    exempt := fun w (e, x) => ((«준공일부» w x) ∨ (∃ e : Entity, («목적사용처분» w e x))) }

--| 개발이익 환수에 관한 법률 · L001829.A10.P1 · 규범 N1 (constitutive)
--| 기준 연도 1월 1일부터 부과 종료 시점까지의 정상지가상승분 합산
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001829.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 표준지공시지가 (g 는 표준지의 공시지가)
    cond := fun w (x, g) => ((«표준지공시지가» w g) ∧ («부과대상토지» w x))
    --| 행위: 종료시점지가 (x 는 부과 종료 시점의 종료시점지가), 표준비교 (x 의 가액은 표준지 g 와 지가형성 요인에 관한 표준적인 비교표에 따라 비교되어 산정된다), 정상지가상승분 (x 는 부과 기간의 정상지가상승분 (정의어))
    act := fun w (x, g) => ((«종료시점지가» w x) ↔ ((«표준비교» w x g) ∧ («정상지가상승분» w x))) }

--| 개발이익 환수에 관한 법률 · L001829.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => True
    --| 조건: 종료시점지가 (x 는 부과 종료 시점의 종료시점지가), 표준지공시지가 (g 는 표준지의 공시지가)
    cond := fun w (x, g) => ((«종료시점지가» w x) ∧ («표준지공시지가» w g))
    --| 행위: 균형유지 (종료시점지가 x 와 표준지의 공시지가 g 가 균형을 유지한다)
    act := fun w (x, g) => («균형유지» w x g) }

--| 개발이익 환수에 관한 법률 · L001829.A10.P1 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, v) => True
    --| 조건: 종료시점지가 (x 는 부과 종료 시점의 종료시점지가), 개발이익미발생명백 (x 에 개발이익이 발생하지 않을 것이 명백하다고 인정되는 경우), 대통령령정함
    cond := fun w (x, e, v) => ((«종료시점지가» w x) ∧ ¬ («개발이익미발생명백» w x) ∧ ¬ («대통령령정함» w x))
    --| 행위: 적정성검증 (사건 e 로 종료시점지가 x 의 적정성에 대해 검증을 받는다), 감정평가법인등 (x 는 감정평가법인등)
    act := fun w (x, e, v) => (∃ e v : Entity, ((«적정성검증» w e x) ∧ («감정평가법인등» w v) ∧ Sym.«행위자» w e v))
    --| 면제: 개발이익미발생명백 (x 에 개발이익이 발생하지 않을 것이 명백하다고 인정되는 경우), 대통령령정함
    exempt := fun w (x, e, v) => ((«개발이익미발생명백» w x) ∨ («대통령령정함» w x)) }

--| 개발이익 환수에 관한 법률 · L001829.A10.P2 · 규범 N4 (permission)
--| 대통령령 정하는 바에 따라
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001829.A10.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 처분가격인가 (x 는 부과 대상 토지 처분 가격에 대해 국가나 지방자치단체의 인가등을 받는 경우), 대통령령정함
    cond := fun w (x, e) => ((«처분가격인가» w x) ∧ («대통령령정함» w x))
    --| 행위: 처분가격종료시점지가 (사건 e 로 처분 가격 x 를 종료시점지가로 한다)
    act := fun w (x, e) => (∃ e : Entity, («처분가격종료시점지가» w e x)) }

--| 개발이익 환수에 관한 법률 · L001829.A10.P3 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001829.A10.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 개별공시지가 (x 는 부과 개시 시점이 속한 연도의 부과 대상 토지의 개별공시지가)
    cond := fun w (x, p) => ((«개별공시지가» w p) ∧ («부과대상토지» w x))
    --| 행위: 개시시점지가 (x 는 부과 개시 시점의 개시시점지가), 개별공시지가 (x 는 부과 개시 시점이 속한 연도의 부과 대상 토지의 개별공시지가), 정상지가상승분가산 (x 에 정상지가상승분을 합산한다)
    act := fun w (x, p) => ((«개시시점지가» w x) ↔ ((«개별공시지가» w p) ∧ («정상지가상승분가산» w p x)))
    --| 면제: 개시시점지가예외 (제3항 각 호 중 하나에 해당하는 경우)
    exempt := fun w (x, p) => («개시시점지가예외» w x)
    --| 대체 이행: 실제매입가 (x 는 실제로 매입하거나 취득한 가액), 정상지가상승분가산 (x 에 정상지가상승분을 합산한다)
    alt := fun w (x, p) => ((«실제매입가» w x) ∧ («정상지가상승분가산» w x x)) }

--| 개발이익 환수에 관한 법률 · L001829.A10.P4 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L001829.A10.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 기부국공유지 (x 는 국가나 지방자치단체에 기부하는 토지 또는 국공유지)
    cond := fun w (x, p) => ((«부과대상토지» w x) ∧ («기부국공유지» w p) ∧ («포함» w x p))
    --| 행위: 면적제외 (사건 e 로 부분 x 를 산정 면적에서 제외한다)
    act := fun w (x, p) => (∃ e : Entity, ((«면적제외» w e p) ∧ Sym.«행위자» w e x)) }

--| 개발이익 환수에 관한 법률 · L001829.A10.P5 · 규범 N7 (declaration)
--| 대통령령 정하는 경우에 한함
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L001829.A10.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 개별공시지가부재 (x 의 개별공시지가가 없는 경우 등 대통령령으로 정하는 경우)
    cond := fun w (x, e) => («개별공시지가부재» w x)
    --| 행위: 국토부령산정방법
    act := fun w (x, e) => (∃ e : Entity, («국토부령산정방법» w e x)) }

--| 개발이익 환수에 관한 법률 · L001829.A10.P6 · 규범 N8 (obligation)
--| 국토교통부령 정하는 기간 내
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A10.P6"
    kind := .obligation
    --| 주체: 납부의무자 (x 는 납부 의무자)
    subject := fun w (x, e, c) => («납부의무자» w x)
    --| 조건: 개시시점지가예외 (제3항 각 호 중 하나에 해당하는 경우), 증명자료 (x 는 제3항 각 호 중 하나에 해당한다는 사실을 증명하는 자료)
    cond := fun w (x, e, c) => ((«개시시점지가예외» w x) ∧ («증명자료» w c))
    --| 행위: 자료제출 (사건 e 로 자료 c 를 시장ㆍ군수ㆍ구청장에게 제출한다), 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«자료제출» w e c x) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«시장군수구청장» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 개발이익 환수에 관한 법률 · L001829.A11.P1 · 규범 N1 (declaration)
--| 제1항 본문은 합산 산출 규정으로 법 전체 정의의 성격을 가짐. 각 호 조건은 '관계 법령 또는 인가등 조건에 따른' 및 '납부 의무자가 …한 경우'를 조건으로 포함
def A11.N1 : NormB (Entity) :=
  { src := "L001829.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지출 (e 는 비용 지출 사건), 개발사업관련 (e 는 개발사업의 시행과 관련된 지출 사건)
    cond := fun w c => (∃ e : Entity, ((«지출» w e) ∧ («개발사업관련» w e) ∧ Sym.«대상» w e c))
    --| 행위: 개발비용 (x 는 제11조에 따른 개발비용), 순공사비조사비설계비일반관리비 (c 는 순 공사비, 조사비, 설계비 및 일반관리비 항목), 개발비용합산 (c 는 개발비용 산출 시 합산되는 금액 항목), 기부채납가액 (c 는 기부채납한 공공시설·토지 등의 가액), 부담금납부액 (c 는 부담금으로 납부한 금액), 개량비세금공과금보상비 (c 는 해당 토지의 개량비, 세금과 공과금, 보상비 항목), 대통령령금액 (대통령령으로 정하는 금액)
    act := fun w c => ((«개발비용» w c) ↔ ((∃ d : Entity, ((«순공사비조사비설계비일반관리비» w d) ∧ («개발비용합산» w d c))) ∨ (∃ g : Entity, ((«기부채납가액» w g) ∧ («개발비용합산» w g c))) ∨ (∃ h : Entity, ((«부담금납부액» w h) ∧ («개발비용합산» w h c))) ∨ (∃ j : Entity, ((«개량비세금공과금보상비» w j) ∧ («개발비용합산» w j c))) ∨ (∃ m : Entity, ((«대통령령금액» w m) ∧ («개발비용합산» w m c))))) }

--| 개발이익 환수에 관한 법률 · L001829.A11.P2 · 규범 N2 (permission)
--| 주체 x 는 국토교통부장관(고시 권한). 단서 면제는 납부 의무자(제6조)가 원하지 아니하는 경우; 면적 기준 '일정 면적'은 대통령령 위임
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A11.P2"
    kind := .permission
    --| 주체: 행정청
    subject := fun w (x, f) => («행정청» w x)
    --| 조건: 일정면적이하개발사업 (대통령령으로 정하는 일정 면적 이하의 개발사업), 토지개발비용무지출용도변경완료 (e 는 토지개발 비용 지출 없이 용도변경 등으로 완료되는 개발사업)
    cond := fun w (x, f) => ((«일정면적이하개발사업» w f) ∧ ¬ («토지개발비용무지출용도변경완료» w f) ∧ («기준가능» w f))
    --| 행위: 단위면적당표준비용 (c 는 국토교통부장관이 고시하는 단위면적당 표준비용을 적용한 금액), 개발비용합산 (c 는 개발비용 산출 시 합산되는 금액 항목), 개발비용산정 (제11조에 따른 개발비용 산정)
    act := fun w (x, f) => (∃ c : Entity, ((«단위면적당표준비용» w c f) ∧ ((«개발비용합산» w c f) ∧ («개발비용산정» w f))))
    --| 면제: 납부의무자희망 (x 는 표준비용 적용을 원하지 아니하는 제6조 납부 의무자)
    exempt := fun w (x, f) => («납부의무자희망» w x) }

--| 개발이익 환수에 관한 법률 · L001829.A12.P1 · 규범 N1 (permission)
--| 제11조 적용 배제(제11조에도 불구하고) 및 부과 개시 후 부과 전 양도 조건 포함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A12.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 부과개시 (사건 e 로 시점 x 를 부과 개시 시점으로 정한다), 세액부과 (사건 e 로 세액 c 가 부과됨 (양도소득세 또는 법인세)), 양도소득세법인세 (c 는 양도소득세 또는 법인세)
    cond := fun w (x, e, c) => ((«부과개시» w e x) ∧ («세액부과» w e c) ∧ («양도소득세법인세» w c))
    --| 행위: 계상가능 (x 는 사건 e 에서 세액 c 를 개발비용으로 계상할 수 있다)
    act := fun w (x, e, c) => (∃ d : Entity, ((«계상가능» w d c) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d c)) }

--| 개발이익 환수에 관한 법률 · L001829.A12.P3.I1 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A12.P3.I1"
    kind := .permission
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y, d) => («시장군수구청장» w x)
    --| 조건: 계상필요 (x 는 개발비용 계상에 필요한 경우)
    cond := fun w (x, e, y, d) => («계상필요» w x)
    --| 행위: 과세정보요청 (사건 e 로 시장ㆍ군수ㆍ구청장 x 가 세무관서장 y 에 과세정보 c 를 요청함), 요청문서 (문서 x 가 요청 사항을 적은 문서이다), 요청사항기재 (문서 x 에 사항 c 가 적혀 있다), 납세자인적사항 (c 는 납세자의 인적 사항)
    act := fun w (x, e, y, d) => (∃ c : Entity, (∃ e2 d : Entity, ((«과세정보요청» w e2 x y) ∧ («요청문서» w d y) ∧ («요청사항기재» w d c) ∧ («납세자인적사항» w c)))) }

--| 개발이익 환수에 관한 법률 · L001829.A12.P3.I2 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A12.P3.I2"
    kind := .permission
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y, d) => («시장군수구청장» w x)
    --| 조건: 계상필요 (x 는 개발비용 계상에 필요한 경우)
    cond := fun w (x, e, y, d) => («계상필요» w x)
    --| 행위: 과세정보요청 (사건 e 로 시장ㆍ군수ㆍ구청장 x 가 세무관서장 y 에 과세정보 c 를 요청함), 요청문서 (문서 x 가 요청 사항을 적은 문서이다), 요청사항기재 (문서 x 에 사항 c 가 적혀 있다), 사용목적 (c 는 사용 목적)
    act := fun w (x, e, y, d) => (∃ c : Entity, (∃ e2 d : Entity, ((«과세정보요청» w e2 x y) ∧ («요청문서» w d y) ∧ («요청사항기재» w d c) ∧ («사용목적» w c)))) }

--| 개발이익 환수에 관한 법률 · L001829.A12.P3.I3 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A12.P3.I3"
    kind := .permission
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y, d) => («시장군수구청장» w x)
    --| 조건: 계상필요 (x 는 개발비용 계상에 필요한 경우)
    cond := fun w (x, e, y, d) => («계상필요» w x)
    --| 행위: 과세정보요청 (사건 e 로 시장ㆍ군수ㆍ구청장 x 가 세무관서장 y 에 과세정보 c 를 요청함), 요청문서 (문서 x 가 요청 사항을 적은 문서이다), 요청사항기재 (문서 x 에 사항 c 가 적혀 있다), 토지명세 (c 는 개발부담금 부과 대상 토지의 명세)
    act := fun w (x, e, y, d) => (∃ c : Entity, (∃ e2 d : Entity, ((«과세정보요청» w e2 x y) ∧ («요청문서» w d y) ∧ («요청사항기재» w d c) ∧ («토지명세» w c)))) }

--| 개발이익 환수에 관한 법률 · L001829.A12.P4 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001829.A12.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 과세정보요청 (사건 e 로 시장ㆍ군수ㆍ구청장 x 가 세무관서장 y 에 과세정보 c 를 요청함)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, («과세정보요청» w e0 x y)))
    --| 행위: 개인정보보호법준거 (사건 e 는 「개인정보 보호법」에 의하여 이루어짐)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e2 : Entity, («개인정보보호법준거» w e2 e0))) }

--| 개발이익 환수에 관한 법률 · L001829.A13 · 규범 N1 (declaration)
--| 각 호 구분에 따른 부담률 곱셈 산정의 선언적 골격
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A13"
    kind := .declaration
    --| 주체: 납부의무자 (x 는 납부 의무자)
    subject := fun w (x, c, k) => («납부의무자» w x)
    --| 조건: 개발이익 (x 는 정상지가상승분을 초과하여 사업시행자나 토지 소유자에게 귀속되는 토지 가액의 증가분), 산정 (x 가 금액 c 를 산정함)
    cond := fun w (x, c, k) => ((«개발이익/2» w c k) ∧ («산정» w c k))
    --| 행위: 개발부담금부담률 (사업 k 에 대해 적용되는 부담률 r 이 확정됨), 산정 (x 가 금액 c 를 산정함)
    act := fun w (x, c, k) => (∃ r : Entity, ((«개발부담금부담률/2» w k r) ∧ («산정» w x c))) }

--| 개발이익 환수에 관한 법률 · L001829.A13.I2 · 규범 N2 (constitutive)
--| 제5조제1항제7호·제8호 사업 중 개발제한구역 특례: 부담률 100분의 25 대신 100분의 20 적용
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A13.I2"
    kind := .constitutive
    --| 주체: 납부의무자 (x 는 납부 의무자)
    subject := fun w (k, x) => («납부의무자» w x)
    --| 조건: 개발제한구역내사업 (사업 k 가 개발제한구역에서 시행됨), 지정당시소유자 (x 는 개발제한구역 지정 당시부터 해당 토지의 소유자)
    cond := fun w (k, x) => ((«개발제한구역내사업» w k) ∧ («지정당시소유자» w x k))
    --| 행위: 개발부담금부담률 (사업 k 에 대해 적용되는 부담률 r 이 확정됨)
    act := fun w (k, x) => (∃ auto7 : Entity, ((«수20» w auto7) ∧ («개발부담금부담률/2» w k auto7)))
    --| 면제: 개발제한구역내사업 (사업 k 가 개발제한구역에서 시행됨), 지정당시소유자 (x 는 개발제한구역 지정 당시부터 해당 토지의 소유자)
    exempt := fun w (k, x) => ¬ ((«개발제한구역내사업» w k) ∧ («지정당시소유자» w x k)) }

--| 개발이익 환수에 관한 법률 · L001829.A14.P1 · 규범 N1 (obligation)
--| 단서는 기한 면제가 아니라 대통령령에 따른 결정ㆍ부과 허용으로 보는 것이 원문 취지이나 exempt 로 표기함
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A14.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c, a, e) => («시장군수구청장» w x)
    --| 조건: 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액), 부과종료시점 (x 는 부과 종료 시점 (관계 법령에 따른 준공인가 등))
    cond := fun w (x, c, a, e) => ((«개발부담금» w c) ∧ («부과종료시점» w a))
    --| 행위: 결정부과 (사건 e 가 개발부담금 c 의 결정ㆍ부과), 개월이내 (사건 a 부터 사건 e 까지 5개월 이내)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«결정부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "부과 종료 시점부터 5개월 이내에" "L001829.A14.P1" w a e)))
    --| 면제: 개발비용명세제출불가 (x 가 제11조에 따른 개발비용의 명세를 제출할 수 없는 대규모 사업의 일부인 경우)
    exempt := fun w (x, c, a, e) => («개발비용명세제출불가» w c)
    --| 대체 이행: -
    alt := fun w (x, c, a, e) => False }

--| 개발이익 환수에 관한 법률 · L001829.A14.P2 · 규범 N2 (obligation)
--| y 는 납부 의무자(암묵 결속)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A14.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c, e) => («시장군수구청장» w x)
    --| 조건: 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액), 결정부과 (사건 e 가 개발부담금 c 의 결정ㆍ부과), 미리 (통지 사건 e 가 결정ㆍ부과 사건 a 보다 앞섬), 대통령령통지방법
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«개발부담금» w c) ∧ («결정부과» w e0 c) ∧ Sym.«행위자» w e0 x ∧ (Sym.timely "미리" "L001829.A14.P2" w e e0) ∧ («대통령령통지방법» w c)))
    --| 행위: 통지 (사건 e 가 납부 의무자에게 부과 기준과 부과 금액을 알리는 행위), 부과기준금액 (c 는 부과 기준과 부과 금액), 미리 (통지 사건 e 가 결정ㆍ부과 사건 a 보다 앞섬)
    act := fun w (x, y, c, e) => (∃ e0 : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («부과기준금액» w c c) ∧ (Sym.timely "미리" "L001829.A14.P2" w e e0)))) }

--| 개발이익 환수에 관한 법률 · L001829.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A14.P3"
    kind := .permission
    --| 주체: 이의있음 (y 가 통지받은 개발부담금 c 에 대해 이의가 있음)
    subject := fun w (y, c, e) => («이의있음» w y c)
    --| 조건: 통지 (사건 e 가 납부 의무자에게 부과 기준과 부과 금액을 알리는 행위), 대통령령심사방법
    cond := fun w (y, c, e) => (∃ e0 : Entity, ((«통지» w e0 c) ∧ Sym.«상대방» w e0 y ∧ («대통령령심사방법» w c)))
    --| 행위: 심사청구 (사건 e 가 개발부담금에 대한 심사의 청구)
    act := fun w (y, c, e) => (∃ e : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 개발이익 환수에 관한 법률 · L001829.A14_2.P1 · 규범 N1 (obligation)
--| '부과하거나 되돌려주어야' 를 부과 또는 환급 택일로 옮김; 사유 s 는 대통령령 위임 사유
def A14_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001829.A14_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, s, e, c) => («시장군수구청장» w x)
    --| 조건: 개발부담금결정 (x 는 개발부담금 결정·부과가 이루어진 개발부담금 건이다), 사유발생 (사유 s 가 개발부담금 i 에 관하여 발생했다 (대통령령 위임 사유)), 학교용지부담금납부 (s 는 「학교용지 확보 등에 관한 특례법」에 따른 학교용지부담금 납부 사유이다)
    cond := fun w (x, i, s, e, c) => ((«개발부담금결정» w i) ∧ («사유발생» w s i) ∧ («학교용지부담금납부» w s))
    --| 행위: 산정조정 (e 는 개발부담금을 다시 산정·조정하는 행위이다), 차액 (c 는 산정·조정으로 생기는 차액이다), 부과환급 (e 는 차액을 부과하거나 되돌려주는 행위이다)
    act := fun w (x, i, s, e, c) => (∃ e c : Entity, ((«산정조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («차액» w c) ∧ ((«부과환급» w e) ∨ («부과환급» w e)))) }

--| 개발이익 환수에 관한 법률 · L001829.A15.P1 · 규범 N1 (obligation)
--| 규칙판정=delegation 이나 발부 의무 자체는 규범, 방식만 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A15.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액), 부과결정 (x 가 개발부담금 i 를 부과하기로 결정함), 납부의무자 (x 는 납부 의무자)
    cond := fun w (x, i, y) => ((«개발부담금» w i) ∧ («부과결정» w x i) ∧ («납부의무자» w y) ∧ Sym.«대상» w y i)
    --| 행위: 발부 (e 는 납부고지서 발부 행위), 대통령령위임사항
    act := fun w (x, i, y) => (∃ e c : Entity, ((«발부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ («대통령령위임사항» w c))) }

--| 개발이익 환수에 관한 법률 · L001829.A15.P2 · 규범 N2 (prohibition)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A15.P2"
    kind := .prohibition
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액), 부과고지가능 (x 는 개발부담금을 부과 고지할 수 있는 날), 부과기한경과 (시점 a 에 개발부담금 i 의 부과 고지 가능일로부터 5년이 지남)
    cond := fun w (x, i, a) => ((«개발부담금» w i) ∧ («부과고지가능» w a) ∧ («부과기한경과» w a i))
    --| 행위: 부과 (x 가 개발부담금을 부과한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 개발이익 환수에 관한 법률 · L001829.A15.P2 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A15.P2"
    kind := .power
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k, a) => («시장군수구청장» w x)
    --| 조건: 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액), 재결확정 (사건 k 의 재결이나 판결이 확정됨), 정정부과기한내 (재결·판결 확정 후 1년이 지나기 전 시점 a)
    cond := fun w (x, i, k, a) => ((«개발부담금» w i) ∧ («재결확정» w k i) ∧ («정정부과기한내» w a k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 정정 (e 는 개발부담금을 정정하여 부과하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«정정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 개발이익 환수에 관한 법률 · L001829.A16.P1 · 규범 N1 (obligation)
--| 추징사유는 대통령령 위임 사유; 규칙판정 delegation 이나 의무 슬롯으로 유지
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c, t) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 감면대상사업 (x 는 제7조제2항부터 제4항까지에 따른 개발부담금 감면 대상 사업), 시행 (x 가 사업 y 를 시행한다), 감면개발부담금 (c 는 감면한 개발부담금), 추징사유, 특별사유없음 (특별한 사유 없이)
    cond := fun w (x, k, c, t) => ((«감면대상사업» w k) ∧ («시행» w x k) ∧ («감면개발부담금» w c) ∧ («추징사유» w t) ∧ (OT.evaluative "특별한 사유 없이" "L001829.A16.P1" w k))
    --| 행위: -
    act := fun w (x, k, c, t) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 개발이익 환수에 관한 법률 · L001829.A17.P1 · 규범 N1 (constitutive)
--| 5년 경과 시 소멸시효 완성
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A17.P1"
    kind := .constitutive
    --| 주체: 징수권 (x 는 개발부담금을 징수할 수 있는 권리), 환급권 (x 는 개발부담금의 과오납금을 환급받을 권리)
    subject := fun w (x, a, e) => ((«징수권» w x) ∨ («환급권» w x))
    --| 조건: 행사가능 (사건 e 시점부터 권리 x 를 행사할 수 있음), 미행사 (권리 x 를 기간 동안 행사하지 아니함), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, a, e) => ((«행사가능» w a x) ∧ («미행사» w x e) ∧ («기간» w e) ∧ («5년» w e))
    --| 행위: 소멸시효 (x 는 소멸시효), 완성 (소멸시효 y 가 권리 x 에 대해 완성됨)
    act := fun w (x, a, e) => (∃ s : Entity, ((«소멸시효» w s) ∧ («완성» w s x))) }

--| 개발이익 환수에 관한 법률 · L001829.A17.P2 · 규범 N2 (constitutive)
--| 중단사유는 납부고지·납부독촉·교부청구·압류 네 가지 열거
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A17.P2"
    kind := .constitutive
    --| 주체: 징수권 (x 는 개발부담금을 징수할 수 있는 권리)
    subject := fun w (x, s) => («징수권» w x)
    --| 조건: 중단사유 (사유 s 가 징수권 x 의 소멸시효를 중단시킴)
    cond := fun w (x, s) => («중단사유» w s x)
    --| 행위: 소멸시효 (x 는 소멸시효), 중단 (소멸시효 y 가 사유 e 로 중단됨)
    act := fun w (x, s) => (∃ m : Entity, ((«소멸시효» w m) ∧ («중단» w m s))) }

--| 개발이익 환수에 관한 법률 · L001829.A17.P3 · 규범 N3 (declaration)
--| 재진행 기간 세부는 각 호에서 정함
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001829.A17.P3"
    kind := .declaration
    --| 주체: 소멸시효 (x 는 소멸시효), 중단 (소멸시효 y 가 사유 e 로 중단됨)
    subject := fun w (x, e) => (∃ m : Entity, ((«소멸시효» w m) ∧ («중단» w m e)))
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e) => ((«기간» w e) ∧ («경과» w e))
    --| 행위: 소멸시효 (x 는 소멸시효), 재진행 (중단된 소멸시효 x 가 기간 경과 시점부터 새로 진행함)
    act := fun w (x, e) => (∃ m : Entity, ((«소멸시효» w m) ∧ («재진행» w m e))) }

--| 개발이익 환수에 관한 법률 · L001829.A17.P4 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A17.P4"
    kind := .constitutive
    --| 주체: 징수권 (x 는 개발부담금을 징수할 수 있는 권리)
    subject := fun w (x, e, m) => («징수권» w x)
    --| 조건: 납부연기분할 (징수권 x 에 대해 납부의 연기 또는 분할 납부 기간 e 가 있음)
    cond := fun w (x, e, m) => («납부연기분할» w x e)
    --| 행위: 진행정지 (소멸시효 y 가 기간 e 동안 진행하지 아니함), 소멸시효 (x 는 소멸시효)
    act := fun w (x, e, m) => ((«진행정지» w m e) ∧ («소멸시효» w m)) }

--| 개발이익 환수에 관한 법률 · L001829.A17.P5 · 규범 N5 (constitutive)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001829.A17.P5"
    kind := .constitutive
    --| 주체: 환급권 (x 는 개발부담금의 과오납금을 환급받을 권리)
    subject := fun w (x, e) => («환급권» w x)
    --| 조건: 환급청구행사 (사건 e 는 환급청구권 x 의 행사)
    cond := fun w (x, e) => («환급청구행사» w e x)
    --| 행위: 소멸시효 (x 는 소멸시효), 중단 (소멸시효 y 가 사유 e 로 중단됨)
    act := fun w (x, e) => (∃ m : Entity, ((«소멸시효» w m) ∧ («중단» w m e))) }

--| 개발이익 환수에 관한 법률 · L001829.A17.P6 · 규범 N6 (constitutive)
--| 이법규정은 이 법 규정 외 사항을 가리키는 술어로, 조문 내 범위 한정
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001829.A17.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 이법규정 (x 는 이 법에 규정되어 있는 사항)
    cond := fun w (x, y) => (¬ («이법규정» w x) ∧ («민법» w y))
    --| 행위: 민법준용 (이 법에 규정 없는 사항에 민법 y 가 준용됨)
    act := fun w (x, y) => («민법준용» w x y) }

--| 개발이익 환수에 관한 법률 · L001829.A18.P1 · 규범 N1 (obligation)
--| 6개월 기한은 부과일 기준
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A18.P1"
    kind := .obligation
    --| 주체: 개발부담금납부의무자 (x 는 개발부담금 i 의 납부 의무자)
    subject := fun w (x, c, a) => («개발부담금납부의무자» w x c)
    --| 조건: 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액), 부과일 (d 는 개발부담금 부과일)
    cond := fun w (x, c, a) => ((«개발부담금» w c) ∧ («부과일» w a c))
    --| 행위: 납부 (x 가 개발부담금 c 를 납부하는 행위), 개월이내 (사건 a 부터 사건 e 까지 5개월 이내)
    act := fun w (x, c, a) => (∃ e : Entity, ((«납부/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "부과 종료 시점부터 5개월 이내에" "L001829.A14.P1" w a e))) }

--| 개발이익 환수에 관한 법률 · L001829.A18.P2 · 규범 N2 (permission)
--| 현금 또는 납부대행기관 통한 신용카드등 납부 허용, 물납은 시장·군수·구청장 인정 시
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A18.P2"
    kind := .permission
    --| 주체: 개발부담금납부의무자 (x 는 개발부담금 i 의 납부 의무자)
    subject := fun w (x, c) => («개발부담금납부의무자» w x c)
    --| 조건: 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액)
    cond := fun w (x, c) => («개발부담금» w c)
    --| 행위: 납부 (x 가 개발부담금 c 를 납부하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«납부/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => (∃ e : Entity, ((«신용카드등납부» w e x c) ∧ Sym.«행위자» w e x)) }

--| 개발이익 환수에 관한 법률 · L001829.A18.P4 · 규범 N4 (permission)
--| 납부의무자로부터 대가로 수수료 수령
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001829.A18.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («납부대행기관» w x)
    --| 조건: 납부 (x 가 개발부담금 c 를 납부하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«납부» w e y) ∧ Sym.«대상» w e x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«수수료수령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 개발이익 환수에 관한 법률 · L001829.A18_2.P1 · 규범 N1 (permission)
--| 되돌려줄 수 있다 — 허용. 산정 방식은 대통령령에 위임
def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A18_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y, e) => («시장군수구청장» w x)
    --| 조건: 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액), 납부의무자 (x 는 납부 의무자), 개발부담금납부완료 (x 가 사건 기한 이내에 개발부담금 i 의 납부를 완료했다), 부과일 (d 는 개발부담금 부과일), 납부일 (x 는 개발부담금 i 의 납부일)
    cond := fun w (x, i, y, e) => ((«개발부담금» w i) ∧ («납부의무자/2» w y i) ∧ («개발부담금납부완료» w y i) ∧ («부과일» w e i) ∧ («납부일» w e i))
    --| 행위: 환급액산정
    act := fun w (x, i, y, e) => (∃ c : Entity, ((«환급액산정» w c i) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 개발이익 환수에 관한 법률 · L001829.A18_2.P2 · 규범 N2 (constitutive)
--| 제1항을 적용하지 아니한다 — 적용 배제
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A18_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 납부연기분할납부 (개발부담금 i 에 대해 제20조제1항에 따른 납부 연기 또는 분할 납부가 인정된 경우)
    cond := fun w (x, i) => («납부연기분할납부/1» w i)
    --| 행위: -
    act := fun w (x, i) => ¬ (∃ r : Entity, ((«적용» w r) ∧ Sym.«대상» w r i)) }

--| 개발이익 환수에 관한 법률 · L001829.A19.P1 · 규범 N1 (permission)
--| 위반사유 나열을 ∨ 로 묶음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A19.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («개발부담금부과주체» w x)
    --| 조건: 납부의무자 (x 는 납부 의무자), 체납처분 (i 가 국세·지방세·그 밖의 공과금에 대하여 체납처분을 받음), 강제집행 (i 가 강제집행을 받음), 파산선고 (i 가 파산선고를 받음), 경매개시 (i 에 대하여 경매가 개시됨), 법인해산 (i 인 법인이 해산함), 포탈의도 (개발부담금을 포탈하려는 행위가 있다고 인정되는 경우), 관리인미설치 (i 가 개발부담금에 대한 납부 관리인을 두지 아니함), 국내주소거소부재 (i 가 국내에 주소나 거소를 두지 아니하게 됨), 이미부과 (c 는 이미 부과된 개발부담금), 납부기일전 (c 의 납부 기일이 아직 도래하지 않음)
    cond := fun w (x, i, c) => ((«납부의무자» w i) ∧ ((«체납처분» w i) ∨ («강제집행» w i) ∨ («파산선고» w i) ∨ («경매개시» w i) ∨ («법인해산» w i) ∨ (OT.evaluative "개발부담금을 포탈하려는 행위가 있다고 인정되는 경우" "L001829.A19.P1.I6" w i) ∨ ((«관리인미설치» w i) ∧ («국내주소거소부재» w i))) ∧ («이미부과» w c) ∧ («납부기일전» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 개발이익 환수에 관한 법률 · L001829.A19.P2 · 규범 N2 (obligation)
--| 제1항에 따른 징수를 선행 조건으로 취급
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, e0) => («개발부담금부과주체» w x)
    --| 조건: 이미부과 (c 는 이미 부과된 개발부담금), 납부기일전 (c 의 납부 기일이 아직 도래하지 않음), 납부의무자 (x 는 납부 의무자)
    cond := fun w (x, i, c, e0) => (∃ c0 : Entity, ((«징수» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c0 ∧ («이미부과» w c0) ∧ («납부기일전» w c0) ∧ («납부의무자» w i)))
    --| 행위: 고지 (사건 e 는 의무자에게 뜻과 납부 기일 변경 등을 알리는 것), 기일변경뜻 (c 는 납부 기일 변경 등의 내용), 대통령령정함
    act := fun w (x, i, c, e0) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto8 : Entity, ((«기일변경뜻» w auto8) ∧ Sym.«내용» w e auto8)) ∧ («대통령령정함» w e))) }

--| 개발이익 환수에 관한 법률 · L001829.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A21.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, a, e) => («시장군수구청장» w x)
    --| 조건: 개발부담금납부의무자 (x 는 개발부담금 i 의 납부 의무자), 지정기간미납 (제18조제1항에 따라 지정된 기간 안에 개발부담금 i 를 완납하지 않음), 납부기한경과 (시점 a 에 개발부담금 i 의 납부 기한이 지났음)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((«개발부담금납부의무자» w y i) ∧ («지정기간미납» w y i) ∧ («납부기한경과» w a i)))
    --| 행위: 독촉장발부 (e 는 독촉장을 발부하는 행위), 독촉장 (c 는 독촉장 문서), 십일이내 (사건 a 부터 사건 e 까지 10일 이내)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«독촉장발부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («독촉장» w c) ∧ (Sym.timely "납부 기한이 지난 후 10일 이내에" "L001829.A21.P1" w a e)))) }

--| 개발이익 환수에 관한 법률 · L001829.A22.P1 · 규범 N1 (permission)
--| 주체·객체 결속은 암묵적; 징수 절차는 외부 법령 참조
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001829.A22.P1"
    kind := .permission
    --| 주체: 징수기관 (x 는 개발부담금을 징수하는 시장·군수·구청장)
    subject := fun w (x, i) => («징수기관» w x)
    --| 조건: 개발부담금납부의무자 (x 는 개발부담금 i 의 납부 의무자), 독촉장받음 (x 가 납부 독촉장을 받았다), 기한내완납 (x 가 개발부담금 i 를 지정 기한까지 완납했다)
    cond := fun w (x, i) => ((«개발부담금납부의무자/1» w i) ∧ («독촉장받음» w i) ∧ ¬ («기한내완납/1» w i))
    --| 행위: 징수가능 (x 가 개발부담금 i 를 지방행정제재ㆍ부과금 규정에 따라 징수할 수 있다)
    act := fun w (x, i) => («징수가능» w x i) }

--| 개발이익 환수에 관한 법률 · L001829.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001829.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액), 국세지방세아님 (x 는 국세도 지방세도 아닌 채권)
    cond := fun w (e, c) => ((«개발부담금» w e) ∧ («국세지방세아님» w c))
    --| 행위: 우선징수 (개발부담금 등 i 를 그 밖의 채권 c 에 우선하여 징수한다)
    act := fun w (e, c) => («우선징수» w e c)
    --| 면제: 담보권등기 (재산 p 에 전세권·질권·저당권 설정을 등기 또는 등록했다는 사실이 증명된다), 담보채권 (c 는 재산 p 의 전세권·질권·저당권으로 담보된 채권), 고지후 (개발부담금 i 의 납부 고지일이 시점 t 보다 앞선다), 매각 (재산 p 를 매각한다 (사건 e))
    exempt := fun w (e, c) => (∃ p : Entity, ((«담보권등기» w p c) ∧ («담보채권» w c p) ∧ («고지후» w e p) ∧ («매각» w e p))) }

--| 개발이익 환수에 관한 법률 · L001829.A22.P3 · 규범 N3 (obligation)
--| 제20조제1항에도 불구 — 제20조 규정은 override 대상으로 암묵적
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A22.P3"
    kind := .obligation
    --| 주체: 징수기관 (x 는 개발부담금을 징수하는 시장·군수·구청장)
    subject := fun w (x, i, e) => («징수기관» w x)
    --| 조건: 분할납부인정 (개발부담금 i 에 대해 분할 납부가 인정되었다), 분할납부체납 (개발부담금 i 의 1회 분할 납부가 체납되었다), 징수사건 (사건 e 는 개발부담금 i 의 징수(체납처분)), 시기이후 (사건 e 는 시점 t 이후에 일어났다)
    cond := fun w (x, i, e) => ((«분할납부인정» w i) ∧ («분할납부체납» w i e) ∧ («징수사건» w e i) ∧ («시기이후» w e e))
    --| 행위: 잔여일괄 (체납 이후 분할납부 예정 개발부담금과 가산금 등 전액 i 을 일괄 징수한다)
    act := fun w (x, i, e) => («잔여일괄» w e i) }

--| 개발이익 환수에 관한 법률 · L001829.A23.P1 · 규범 N1 (power)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A23.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 체납자 (x 는 지방세·개발부담금 등을 납부기한까지 납부하지 아니한 체납자), 체납처분배분부족 (c 는 체납처분 후 배분 금액이 체납액보다 부족한 사유), 소멸시효완성사유 (c 는 제17조제1항에 따라 소멸시효가 완성된 사유), 체납처분비충당불가 (c 는 목적물 추산가액이 체납처분비에 충당하고 잔액이 생길 여지가 없는 사유), 징수가망없음 (c 는 체납자 행방불명 또는 무재산 등으로 체납액을 징수할 가망이 없는 사유)
    cond := fun w (x, y, c) => ((«체납자» w y) ∧ («결손처분사유» w c y) ∧ ((«체납처분배분부족» w c) ∨ («소멸시효완성사유» w c) ∨ («체납처분비충당불가» w c) ∨ («징수가망없음» w c)))
    --| 행위: 결손처분가능 (x 가 사유 c 로 체납액에 대해 결손처분할 수 있음)
    act := fun w (x, y, c) => («결손처분가능» w x y) }

--| 개발이익 환수에 관한 법률 · L001829.A23.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 취소·체납처분 의무의 전제 정의
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, f, a) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 다른재산발견 (x 가 결손처분 후 압류할 수 있는 다른 재산 f 를 발견함), 압류가능재산 (f 는 압류할 수 있는 재산)
    cond := fun w (x, y, f, a) => ((«결손처분» w a x y) ∧ («다른재산발견» w x f) ∧ («압류가능재산» w f))
    --| 행위: -
    act := fun w (x, y, f, a) => True }

--| 개발이익 환수에 관한 법률 · L001829.A23.P2 · 규범 N3 (obligation)
--| 단서 '제1항제2호에 해당하는 경우' 는 소멸시효완성 사유에 한해 면제
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, f, a) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 다른재산발견 (x 가 결손처분 후 압류할 수 있는 다른 재산 f 를 발견함), 압류가능재산 (f 는 압류할 수 있는 재산)
    cond := fun w (x, y, f, a) => ((«결손처분» w a x y) ∧ («다른재산발견» w x f) ∧ («압류가능재산» w f))
    --| 행위: 취소 (x 는 취소의 의사표시), 체납처분 (i 가 국세·지방세·그 밖의 공과금에 대하여 체납처분을 받음)
    act := fun w (x, y, f, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («지체없이» w e) ∧ (∃ e2 : Entity, ((«체납처분» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))))
    --| 면제: 소멸시효완성사유 (c 는 제17조제1항에 따라 소멸시효가 완성된 사유)
    exempt := fun w (x, y, f, a) => (∃ c : Entity, ((«소멸시효완성사유» w c) ∧ («결손처분사유» w c y))) }

--| 개발이익 환수에 관한 법률 · L001829.A24 · 규범 N1 (obligation)
--| 각 호 구분은 cond 의 선언으로 처리; 준공인가 주체 e 는 암묵적 결속
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A24"
    kind := .obligation
    --| 주체: 납부의무자 (x 는 납부 의무자)
    subject := fun w (x, e, y, d) => («납부의무자» w x)
    --| 조건: 국가지방자치단체준공인가 (x 가 국가나 지방자치단체로부터 개발사업 준공인가 등을 받음 (I1 조건)), 제9조3항단서 (x 가 제9조제3항 단서 경우에 해당), 명세서 (x 는 개발비용 산정에 필요한 명세서), 개발비용산정 (제11조에 따른 개발비용 산정)
    cond := fun w (x, e, y, d) => (((«국가지방자치단체준공인가» w x e) ∨ («제9조3항단서» w x)) ∧ («명세서» w d) ∧ («개발비용산정» w d))
    --| 행위: 제출 (e 는 명세서 제출 행위), 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장), 대통령령위임
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («시장군수구청장» w y) ∧ («대통령령위임» w e))) }

--| 개발이익 환수에 관한 법률 · L001829.A25.P1 · 규범 N1 (obligation)
--| 상대방 y 는 시장군수구청장으로 특정
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A25.P1"
    kind := .obligation
    --| 주체: 인가등한행정청 (x 는 개발사업 k 에 대해 인가등을 한 행정청)
    subject := fun w (x, k, a, e) => («인가등한행정청» w x k)
    --| 조건: 개발부담금부과대상 (k 는 개발부담금의 부과 대상인 개발사업), 인가등 (c 는 사업 k 에 대해 행정청이 한 인가등), 인가등일 (a 는 인가등을 한 날)
    cond := fun w (x, k, a, e) => (∃ d : Entity, ((«개발부담금부과대상» w k) ∧ («인가등» w a k) ∧ Sym.«행위자» w a x ∧ («인가등일» w a d)))
    --| 행위: 사실 (e 는 인가등을 한 사실), 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장), 15일이내 (15일 이내)
    act := fun w (x, k, a, e) => (∃ d y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c) ∧ («시장군수구청장» w y) ∧ (Sym.timely "15일 이내" "L001829" w d e)))) }

--| 개발이익 환수에 관한 법률 · L001829.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001829.A25.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (제2조 제1항 등에 따른 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, d, e) => («시장군수구청장» w x)
    --| 조건: 부과 (x 가 개발부담금을 부과한다), 개발부담금부과대상 (k 는 개발부담금의 부과 대상인 개발사업), 부과일 (d 는 개발부담금 부과일)
    cond := fun w (x, k, d, e) => ((«부과» w x k) ∧ («개발부담금부과대상» w k) ∧ («부과일» w d k))
    --| 행위: 통보사항 (c 는 대상 사업·납부의무자·부과금액·사업기간·부과일 등에 관한 사항), 국토교통부장관 (x 는 국토교통부장관), 국세청장 (x 는 국세청장), 15일이내 (15일 이내), 국토교통부령규정
    act := fun w (x, k, d, e) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통보사항/1» w c) ∧ (∃ y : Entity, ((«국토교통부장관» w y) ∧ Sym.«상대방» w e y)) ∧ (∃ z : Entity, ((«국세청장» w z) ∧ Sym.«상대방» w e z)) ∧ (Sym.timely "15일 이내" "L001829" w d e) ∧ («국토교통부령규정» w c))) }

--| 개발이익 환수에 관한 법률 · L001829.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001829.A26.P1"
    kind := .permission
    --| 주체: 이의있음 (y 가 통지받은 개발부담금 c 에 대해 이의가 있음)
    subject := fun w (x, d, e, y, k) => («이의있음/1» w x)
    --| 조건: 개발부담금 (x 는 개발이익 중 시장ㆍ군수ㆍ구청장이 부과ㆍ징수하는 금액), 부과징수이의 (x 가 d 의 부과ㆍ징수에 이의가 있음)
    cond := fun w (x, d, e, y, k) => ((«개발부담금» w d) ∧ («부과징수이의» w x d))
    --| 행위: 행정심판청구 (e 는 행정심판의 청구 행위), 중앙토지수용위원회 (x 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률에 따른 중앙토지수용위원회)
    act := fun w (x, d, e, y, k) => (∃ e : Entity, ((«행정심판청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («중앙토지수용위원회» w y))) }

--| 개발이익 환수에 관한 법률 · L001829.A26.P2 · 규범 N2 (declaration)
--| 행정심판법 제6조 적용배제는 중앙토지수용위원회 심리ㆍ의결 및 재결의 범위에 대한 특례로 해석됨
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001829.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, y, k) => True
    --| 조건: 행정심판청구 (e 는 행정심판의 청구 행위)
    cond := fun w (e, y, k) => (∃ e : Entity, ((«행정심판청구» w e) ∧ Sym.«대상» w e k))
    --| 행위: 중앙토지수용위원회 (x 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률에 따른 중앙토지수용위원회), 심리의결재결 (e 는 심리ㆍ의결하여 재결하는 행위), 행정심판법제6조적용배제 (행정심판법 제6조가 이 사건에는 적용되지 않음)
    act := fun w (e, y, k) => (∃ y : Entity, ((«중앙토지수용위원회» w y) ∧ Sym.«행위자» w e y ∧ («심리의결재결» w e) ∧ («행정심판법제6조적용배제» w k))) }

--| 개발이익 환수에 관한 법률 · L001829.A5.P2 · 간주 «하나의 개발사업»
def A5.P2 : Deeming :=
  { src := "L001829.A5.P2"
    --| 간주 대상: 연접토지분할개발 (동일인이 연접한 토지를 대통령령으로 정하는 기간 이내에 사실상 분할하여 개발사업을 시행한 경우)
    who := fun w x => (∃ k : Entity, (∃ b : Entity, ((«동일인» w b) ∧ (Sym.evaluative2 "동일인이 연접한 토지를 대통령령으로 정하는 기간 이내에 사실상 분할하여 개발사업을 시행한 경우" "L001829.A5.P2" w b k))))
    scopeUids := ["L001829.A5.P2"] }

end Lawlean.Sym.L001829
