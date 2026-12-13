-- law: 부동산 거래신고 등에 관한 법률 | 법령ID: 012480 | MST: 289355
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012480
open Lawlean Lawlean.Sym

opaque «가짐» : World → Entity → Entity → Prop
opaque «같은계약당사자» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «게재» : World → Entity → Entity → Prop
opaque «과세자료/1» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «과태료부과대상» : World → Entity → Entity → Prop
opaque «관계기관협의» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관계행정기관장요청받음» : World → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국가등» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단독신고/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «매수가격/3» : World → Entity → Entity → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «부동산취득권리» : World → Entity → Prop
opaque «불허가처분수령자» : World → Entity → Prop
opaque «선매자» : World → Entity → Prop
opaque «선매협의/1» : World → Entity → Prop
opaque «소재세무관서장/1» : World → Entity → Prop
opaque «시군구» : World → Entity → Prop
opaque «시장등» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고내용부정확» : World → Entity → Prop
opaque «신고받음/3» : World → Entity → Entity → Entity → Prop
opaque «신고필증» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «외국인등정의» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위임가능» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이용자» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «임대차계약당사자» : World → Entity → Prop
opaque «임대차계약체결» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자진신고/3» : World → Entity → Entity → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과보고받음» : World → Entity → Entity → Prop
opaque «조치요구/1» : World → Entity → Prop
opaque «주택» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정통지/1» : World → Entity → Prop
opaque «직거래유의안내/1» : World → Entity → Prop
opaque «직거래표시광고확인/1» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «처분권자» : World → Entity → Prop
opaque «체결전» : World → Entity → Prop
opaque «토지거래계약» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «포상금지급비용» : World → Entity → Prop
opaque «표시광고» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가여부결정/1» : World → Entity → Prop
opaque «확인표시/1» : World → Entity → Prop
opaque «활용» : World → Entity → Prop

opaque «□변경» : Quantity.Value → World → Entity → Entity → Prop
opaque «□신고» : Quantity.Value → World → Entity → Entity → Prop
opaque «처분일부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «신고허가사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «거래질서» : World → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «국민경제» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «대한민국국적보유» : World → Entity → Prop

opaque «외국법령설립» : World → Entity → Prop

opaque «구성원과반외국인등» : World → Entity → Prop

opaque «임원과반외국인» : World → Entity → Prop

opaque «자본의결권과반외국인» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «대통령령국제기구» : World → Entity → Prop
def «대통령령국제기구».delegated : Delegated Unit :=
  { src := "L012480.A2.I4.S7", instrument := "대통령령", what := "외국인등에 포함되는 국제기구의 범위" }

opaque «부령» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «해제등확정» : World → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «매도인» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L012480.A3_2.P1", instrument := "국토교통부령", what := "단독신고의 방법 및 신고 절차와 그 밖에 필요한 사항" }

opaque «단독신고» : World → Entity → Entity → Prop

opaque «신고거부» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «신고요구» : World → Entity → Entity → Prop

opaque «신고조장방조» : World → Entity → Entity → Prop

opaque «계약미체결» : World → Entity → Prop

opaque «해제등확정후신고» : World → Entity → Prop

opaque «개업공인중개사» : World → Entity → Prop

opaque «해제등» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «신고받은내용» : World → Entity → Prop

opaque «공시가액» : World → Entity → Prop

opaque «부동산가격정보» : World → Entity → Prop

opaque «검증체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «적정성» : World → Entity → Prop

opaque «검증결과» : World → Entity → Prop

opaque «소재세무관서장» : World → Entity → Entity → Prop

opaque «과세자료» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신고내용누락» : World → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «사실확인» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «신고내용조사사건» : World → Entity → Prop

opaque «조사결과보고» : World → Entity → Entity → Prop

opaque «국토교통부장관실시» : World → Entity → Entity → Prop

opaque «요청자료» : World → Entity → Prop
def «요청자료».delegated : Delegated Unit :=
  { src := "L012480.A6.P4", instrument := "대통령령", what := "신고내용조사를 위한 국세·지방세·소득·재산 자료 등" }

opaque «관계행정기관장요청» : World → Entity → Entity → Prop

opaque «수사기관고발» : World → Entity → Entity → Prop

opaque «관계행정기관통보» : World → Entity → Entity → Prop

opaque «신고내용조사위반판단» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «차임» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «보증금차임등» : World → Entity → Prop

opaque «임대차계약체결일» : World → Entity → Entity → Prop

opaque «금액초과임대차» : World → Entity → Prop
def «금액초과임대차».delegated : Delegated Unit :=
  { src := "L012480.A6_2.P1", instrument := "대통령령", what := "신고 대상이 되는 보증금 등의 금액 기준" }

opaque «지역적용» : World → Entity → Entity → Prop
def «지역적용».delegated : Delegated Unit :=
  { src := "L012480.A6_2.P2", instrument := "대통령령", what := "임차가구 현황 등을 고려한 신고 적용 지역" }

opaque «주택임대차계약신고대상» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «자국내토지금지» : World → Entity → Entity → Prop

opaque «상호주의대상국» : World → Entity → Prop

opaque «조약이행필요» : World → Entity → Prop

opaque «제한조치» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L012480.A7", instrument := "대통령령", what := "상호주의 금지·제한의 방법과 절차" }

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고관청» : World → Entity → Prop

opaque «취득계약» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «제외계약» : World → Entity → Prop

opaque «원인취득» : World → Entity → Entity → Entity → Prop

opaque «법정원인» : World → Entity → Prop
def «법정원인».delegated : Delegated Unit :=
  { src := "L012480.A8.P2", instrument := "대통령령", what := "상속·경매 외 대통령령으로 정하는 계약 원인" }

opaque «취득일» : World → Entity → Entity → Prop

opaque «계약체결일» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Entity → Prop

opaque «계속보유» : World → Entity → Entity → Prop

opaque «변경일» : World → Entity → Entity → Prop

opaque «외국법인등» : World → Entity → Prop

opaque «구역지역등» : World → Entity → Entity → Prop

opaque «허가구역» : World → Entity → Prop

opaque «취득계약당사자» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «토지거래계약허가» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «통지위반계약» : World → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L012480.A9.P1.I1", instrument := "대통령령", what := "국방목적 외국인등 토지취득 제한 지역의 범위" }

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L012480.A9.P1", instrument := "대통령령", what := "허가 신청 절차 및 방법" }

opaque «허가신청» : World → Entity → Prop

opaque «허가사유» : World → Entity → Entity → Prop

opaque «주거용주택용지» : World → Entity → Prop

opaque «주민복지시설» : World → Entity → Prop

opaque «농업인임업인어업인» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «지정사업자» : World → Entity → Prop

opaque «인접사업자» : World → Entity → Prop

opaque «일상생활용도» : World → Entity → Prop
def «일상생활용도».delegated : Delegated Unit :=
  { src := "L012480.A12.I1.S7", instrument := "대통령령", what := "허가구역 거주자의 일상생활과 통상적 경제활동에 필요한 용도" }

opaque «도시군계획부적합» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «시도권한자» : World → Entity → Prop

opaque «이의신청받음» : World → Entity → Entity → Prop

opaque «도시계획위원회심의» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «이의신청인» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «선매자지정» : World → Entity → Entity → Prop

opaque «공익사업토지» : World → Entity → Prop

opaque «미이용토지» : World → Entity → Prop

opaque «매수희망» : World → Entity → Entity → Prop

opaque «선매협의» : World → Entity → Entity → Prop

opaque «지정통지» : World → Entity → Entity → Prop

opaque «허가여부결정» : World → Entity → Entity → Prop

opaque «감정가격» : World → Entity → Entity → Prop

opaque «신청가격» : World → Entity → Entity → Prop

opaque «신청가격낮음» : World → Entity → Entity → Prop

opaque «선매협의방법» : World → Entity → Prop
def «선매협의방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선매협의를 끝내는 방법" }

opaque «선매협의완료» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «허가불허» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «매수할자지정» : World → Entity → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제16조제2항의 공공기관 또는 공공단체 범위" }

opaque «허가신청가격» : World → Entity → Entity → Prop

opaque «공시지가하회» : World → Entity → Entity → Prop

opaque «매수가격» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «허가목적» : World → Entity → Entity → Prop

opaque «이용기간» : World → Entity → Entity → Prop
def «이용기간».delegated : Delegated Unit :=
  { src := "L012480.A17.P1", instrument := "대통령령", what := "5년의 범위에서 정하는 이용 기간" }

opaque «목적대로이용» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «이용중» : World → Entity → Entity → Prop

opaque «조사방법» : World → Entity → Entity → Prop
def «조사방법».delegated : Delegated Unit :=
  { src := "L012480.A17.P2", instrument := "국토교통부령", what := "조사 방법과 절차" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «지가동향» : World → Entity → Prop

opaque «토지거래상황» : World → Entity → Prop

opaque «토지정책» : World → Entity → Prop

opaque «토지거래허가제도» : World → Entity → Prop

opaque «자료수집목적» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «필요한기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제출요청받음» : World → Entity → Entity → Prop

opaque «대통령령에따른조사방법» : World → Entity → Prop
def «대통령령에따른조사방법».delegated : Delegated Unit :=
  { src := "L012480.A19", instrument := "대통령령", what := "지가 동향과 토지거래 상황 조사의 방법과 절차" }

opaque «취소» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «기타처분» : World → Entity → Prop

opaque «조치명령» : World → Entity → Prop

opaque «제재상대» : World → Entity → Prop

opaque «무허가계약체결» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «승계인» : World → Entity → Prop

opaque «권리변동» : World → Entity → Entity → Prop

opaque «권리의무이전» : World → Entity → Entity → Entity → Prop

opaque «처분절차행위» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «처분하려면» : World → Entity → Prop

opaque «허가취소처분» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «유포» : World → Entity → Entity → Prop

opaque «그릇된판단» : World → Entity → Entity → Prop

opaque «유인목적» : World → Entity → Entity → Prop

opaque «거짓정보» : World → Entity → Prop

opaque «확정미결개발» : World → Entity → Prop

opaque «현황왜곡» : World → Entity → Prop

opaque «인근부동산등» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «직거래표시광고확인» : World → Entity → Entity → Prop

opaque «확인표시» : World → Entity → Entity → Prop

opaque «직거래플랫폼» : World → Entity → Prop

opaque «직거래유의안내» : World → Entity → Entity → Prop

opaque «안내기준대통령령» : World → Entity → Prop
def «안내기준대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직거래 시 유의사항 안내의 구체적 기준" }

opaque «모니터링» : World → Entity → Prop

opaque «준수여부» : World → Entity → Entity → Prop

opaque «플랫폼운영사업자» : World → Entity → Prop

opaque «위법의심표시광고» : World → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L012480.A23_5.P4", instrument := "대통령령", what := "모니터링 업무를 위탁받을 기관의 범위" }

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «모니터링절차사항» : World → Entity → Prop
def «모니터링절차사항».delegated : Delegated Unit :=
  { src := "L012480.A23_5.P6", instrument := "국토교통부령", what := "모니터링의 내용, 방법, 절차 등" }

opaque «정보관리» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «부동산정책» : World → Entity → Prop

opaque «개인정보법준용» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «정보체계구축운영» : World → Entity → Entity → Prop

opaque «부동산정보체계» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012480.A25", instrument := "대통령령", what := "정보체계 구축ㆍ운영의 바에 따른 세부 방식" }

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고포상금지급» : World → Entity → Entity → Prop

opaque «신고또는고발» : World → Entity → Entity → Prop

opaque «허위신고» : World → Entity → Entity → Prop

opaque «무허가토지거래» : World → Entity → Entity → Prop

opaque «포상금비용재원» : World → Entity → Entity → Prop

opaque «포상금기준위임» : World → Entity → Prop
def «포상금기준위임».delegated : Delegated Unit :=
  { src := "L012480.A25_2.P3", instrument := "대통령령", what := "포상금 지급의 대상ㆍ기준ㆍ방법 및 절차 등" }

opaque «위임» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «신고내용조사» : World → Entity → Prop

opaque «전문공공기관» : World → Entity → Prop

opaque «대통령령정바» : World → Entity → Entity → Prop
def «대통령령정바».delegated : Delegated Unit :=
  { src := "L012480.A25_3.P1", instrument := "대통령령", what := "위임 또는 위탁의 방법과 범위" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «사용인등» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과권한» : World → Entity → Entity → Prop

opaque «부과통보» : World → Entity → Prop

opaque «개업공인중개사관할» : World → Entity → Entity → Prop

opaque «신고위반» : World → Entity → Entity → Prop

opaque «취득가액» : World → Entity → Entity → Nat

opaque «중개사무소» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L012480.A28.P6", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

opaque «면제» : World → Entity → Prop

opaque «자진신고» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Prop

opaque «감경또는면제» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 부동산 거래신고 등에 관한 법률 · L012480.A2.I2 · 정의 «부동산등»
def «부동산등» : World → Entity → Prop :=
  fun w x => ((«부동산» w x) ∨ («부동산취득권리» w x))

--| 부동산 거래신고 등에 관한 법률 · L012480.A2.I3 · 정의 «거래당사자»
def «거래당사자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«부동산등» w y) ∧ («매수인» w x y)))

--| 부동산 거래신고 등에 관한 법률 · L012480.A2.I4 · 정의 «외국인등»
def «외국인등» : World → Entity → Prop :=
  fun w x => ((«외국인» w x) ∨ («법인» w x) ∨ ((«단체» w x) ∧ («외국인등정의» w x)))

--| 부동산 거래신고 등에 관한 법률 · L012480.A9.P1 · 정의 «토지취득계약»
def «토지취득계약» : World → Entity → Entity → Prop :=
  fun w c x => ((«계약» w c) ∧ («취득계약당사자» w c x))

--| 부동산 거래신고 등에 관한 법률 · L012480.A1 · 규범 N1 (declaration)
--| 목적 선언 조문, 이 법이 사항을 정하는 목적
def A1.N1 : NormB (Entity) :=
  { src := "L012480.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신고허가사항 (s 는 부동산 거래 등의 신고 및 허가에 관한 사항), 정함 (사건 x 가 사항 s 를 정함)
    act := fun w x => (∃ s : Entity, ((«신고허가사항» w s) ∧ («정함» w x s))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A3_2.P1 · 규범 N1 (obligation)
--| 제3조에 따라 신고한 후 해제등이 확정된 경우에 한해 공동 신고 의무; 단서는 exempt 로 표현
def A3_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012480.A3_2.P1"
    kind := .obligation
    --| 주체: 거래당사자
    subject := fun w (x, i, k, a, e) => («거래당사자» w x)
    --| 조건: 해제등확정 (x 거래계약이 해제·무효·취소되어 그 해제등이 확정되었다), 거래당사자, 신고관청 (신고관청: 관할 시장·군수·구청장), 기한30일이내 (사건 a 가 확정된 날부터 사건 e 까지 30일 이내)
    cond := fun w (x, i, k, a, e) => ((«해제등확정» w i) ∧ («거래당사자» w x) ∧ («신고관청» w k) ∧ (Quantity.span .le ({ days := 30 }) w a e))
    --| 행위: 신고 (x 가 신고관청에 신고 사건 e 를 한다)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k))
    --| 면제: 신고거부 (x 가 신고를 거부하는 상태)
    exempt := fun w (x, i, k, a, e) => («신고거부» w x) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A3_2.P2 · 규범 N2 (permission)
--| 공동 중개 시 해당 개업공인중개사가 공동으로 신고하는 것을 포함; 일방 거부 시 제1항 단서 준용
def A3_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A3_2.P2"
    kind := .permission
    --| 주체: 개업공인중개사 (정의어: 개업공인중개사)
    subject := fun w (x, i, k, e) => («개업공인중개사» w x)
    --| 조건: 개업공인중개사 (정의어: 개업공인중개사), 제3조신고 (x 가 제3조제3항에 따라 거래 y 에 대해 신고를 한 상태)
    cond := fun w (x, i, k, e) => ((«개업공인중개사» w x) ∧ («□신고» (.ref "L012480.A3") w x i))
    --| 행위: 신고 (x 가 신고관청에 신고 사건 e 를 한다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A4 · 규범 N1 (prohibition)
--| 원문: 각 호 중 어느 하나에 해당하는 행위를 금지; 호별 세부 금지는 별도 기호로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 신고 (x 가 신고관청에 신고 사건 e 를 한다)
    cond := fun w (x, e) => ((«신고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 신고 (x 가 신고관청에 신고 사건 e 를 한다), 신고요구 (사건 e 에서 x 가 y 에게 신고를 하지 아니하게 하거나 거짓으로 신고하도록 요구한다), 신고조장방조 (사건 e 에서 x 가 거짓 신고 행위를 조장하거나 방조한다)
    exempt := fun w (x, e) => ¬ (∃ e : Entity, ((«신고/1» w e) ∧ ((«신고요구» w e x) ∨ («신고조장방조» w e x)))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A5.P1 · 규범 N1 (obligation)
--| 제1항 본문은 구축·운영 의무와 정보 활용 의무를 함께 규정; 활용 의무를 주 규범으로 기록
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, g) => («국토교통부장관» w x)
    --| 조건: 신고받음 (x (신고관청) 가 제3조에 따른 신고를 받았다), 공시가액 (x 는 부동산 가격공시에 관한 법률에 따라 공시된 토지 및 주택의 가액), 부동산가격정보 (x 는 부동산 가격정보 (신고받은 내용·공시가액 등))
    cond := fun w (x, i, g) => ((«신고받음» w x i) ∨ («공시가액» w g) ∨ («부동산가격정보» w g))
    --| 행위: -
    act := fun w (x, i, g) => (∃ e : Entity, ((«활용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A5.P2 · 규범 N2 (obligation)
--| 검증은 제1항 검증체계를 활용하여 수행
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012480.A5.P2"
    kind := .obligation
    --| 주체: 신고관청 (신고관청: 관할 시장·군수·구청장)
    subject := fun w (x, i) => («신고관청» w x)
    --| 조건: 신고받음 (x (신고관청) 가 제3조에 따른 신고를 받았다)
    cond := fun w (x, i) => («신고받음» w x i)
    --| 행위: 검증 (x 는 검증), 적정성 (x 는 신고의 적정성)
    act := fun w (x, i) => (∃ e : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («적정성» w i))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A5.P3"
    kind := .obligation
    --| 주체: 신고관청 (신고관청: 관할 시장·군수·구청장)
    subject := fun w (x, y, k, i) => («신고관청» w x)
    --| 조건: 검증결과 (x 는 제2항에 따른 검증 결과), 소재세무관서장 (y 는 부동산 x 의 소재지를 관할하는 세무관서의 장)
    cond := fun w (x, y, k, i) => ((«검증결과» w k) ∧ («소재세무관서장» w y i))
    --| 행위: 통보 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 통보)
    act := fun w (x, y, k, i) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A5.P3 · 규범 N4 (permission)
--| 통보받은 세무관서의 장은 해당 신고 내용을 과세자료로 활용할 수 있음
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012480.A5.P3"
    kind := .permission
    --| 주체: 소재세무관서장 (y 는 부동산 x 의 소재지를 관할하는 세무관서의 장)
    subject := fun w (y, i) => («소재세무관서장/1» w y)
    --| 조건: 검증결과 (x 는 제2항에 따른 검증 결과)
    cond := fun w (y, i) => (∃ k : Entity, ((«검증결과» w k) ∧ («통보받음» w y k)))
    --| 행위: 과세자료 (신고 내용 i 가 국세·지방세 부과를 위한 과세자료로 활용됨)
    act := fun w (y, i) => (∃ e : Entity, ((«활용» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («과세자료/1» w i))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A6.P1 · 규범 N1 (power)
--| 신고 내용이 누락되었거나 정확하지 아니하다고 판단하는 경우; 국토교통부령 위임 절차
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P1"
    kind := .power
    --| 주체: 신고관청 (신고관청: 관할 시장·군수·구청장)
    subject := fun w (x, i) => («신고관청» w x)
    --| 조건: 신고내용누락 (x 는 신고 받은 내용이 누락되었거나 정확하지 아니한 상태)
    cond := fun w (x, i) => ((«신고내용누락» w i) ∨ («신고내용부정확» w i))
    --| 행위: 보완요청 (사건 e 에서 신고 내용 보완을 요구), 사실확인 (x 는 신고 내용의 사실 여부를 확인하는 조치), 자료제출요구 (사건 e 에서 거래계약서 등 관련 자료 제출을 요구)
    act := fun w (x, i) => (∃ e : Entity, (((«보완요청» w e i) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, (((«사실확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«자료제출요구» w e i) ∧ Sym.«행위자» w e x)))))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P2"
    kind := .obligation
    --| 주체: 신고관청 (신고관청: 관할 시장·군수·구청장)
    subject := fun w (x, c) => («신고관청» w x)
    --| 조건: 신고내용조사사건 (x 는 제1항에 따른 신고내용조사 사건)
    cond := fun w (x, c) => («신고내용조사사건» w c)
    --| 행위: 조사결과보고 (사건 e 에서 조사 결과가 상위 기관에 보고됨), 시도지사 (x 는 시ㆍ도지사 (정의어))
    act := fun w (x, c) => (∃ e r : Entity, ((«조사결과보고» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«시도지사» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e c)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A6.P2 · 규범 N3 (obligation)
--| 국토교통부령 위임 방식
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => («조사결과보고받음» w x c)
    --| 행위: 조사결과보고 (사건 e 에서 조사 결과가 상위 기관에 보고됨), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«조사결과보고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국토교통부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A6.P3 · 규범 N4 (power)
--| 직접 또는 신고관청과 공동
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 필요한때 (필요한 때)
    cond := fun w (x, i) => (OT.evaluative "필요한 때" "L012480.A6.P3" w i)
    --| 행위: 국토교통부장관실시 (사건 e 로 국토교통부장관이 신고내용조사를 실시함 (직접 또는 공동))
    act := fun w (x, i) => (∃ e : Entity, ((«국토교통부장관실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A6.P4 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 신고관청 (신고관청: 관할 시장·군수·구청장)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («신고관청» w x))
    --| 조건: 신고내용조사사건 (x 는 제1항에 따른 신고내용조사 사건)
    cond := fun w (x, y) => (∃ c : Entity, («신고내용조사사건» w c))
    --| 행위: 자료제출요구 (사건 e 에서 거래계약서 등 관련 자료 제출을 요구), 요청자료
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«요청자료» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ((«관계행정기관장요청받음» w x e) ∧ ¬ (OT.evaluative "정당한 사유" "L012480.A6.P4" w x))
    --| 행위: 자료제출요구 (사건 e 에서 거래계약서 등 관련 자료 제출을 요구)
    act := fun w (x, e) => (∃ e2 : Entity, ((«자료제출요구/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A6.P5 · 규범 N7 (power)
--| 고발 또는 통보 등 필요한 조치
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012480.A6.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 신고관청 (신고관청: 관할 시장·군수·구청장)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («신고관청» w x))
    --| 조건: 신고내용조사위반판단 (x 는 신고내용조사 결과 법률 위반이 판단된 사건)
    cond := fun w (x, i) => («신고내용조사위반판단» w i)
    --| 행위: 수사기관고발 (사건 e 에서 위반 사실을 수사기관에 고발), 관계행정기관통보 (사건 e 에서 위반 사실을 관계 행정기관에 통보)
    act := fun w (x, i) => (∃ e : Entity, ((«수사기관고발» w e i) ∨ (∃ e : Entity, ((«관계행정기관통보» w e i) ∧ Sym.«행위자» w e x)))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A6_2.P1 · 규범 N1 (obligation)
--| 단서 '일방이 국가등인 경우' 는 신고 주체를 국가등 일방으로 바꾸는 예외로 기록
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A6_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, a) => ((«임대차계약당사자» w x) ∧ («임대차계약당사자» w y) ∧ («같은계약당사자» w x y))
    --| 조건: 금액초과임대차, 임대차계약체결일 (사건 a 가 임대차 계약 c 의 체결일)
    cond := fun w (x, y, c, a) => ((«주택» w c) ∧ («임대차계약체결» w x c) ∧ («금액초과임대차» w c) ∧ («임대차계약체결일» w a c))
    --| 행위: 신고 (x 가 신고관청에 신고 사건 e 를 한다), 보증금차임등 (x 는 보증금 또는 차임 등 국토교통부령으로 정하는 사항), 기간내 (사건 e 가 이용기간 g 내에 일어남)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«보증금차임등» w auto4) ∧ Sym.«내용» w e auto4)) ∧ ((Sym.timely "그 기간에" "L012480.A17.P1" w e a) ∧ (Quantity.denotes w a (.bound .le (.period { days := 30 }))))))
    --| 면제: 신고 (x 가 신고관청에 신고 사건 e 를 한다)
    exempt := fun w (x, y, c, a) => (∃ e : Entity, (∃ s : Entity, ((«국가등» w s) ∧ («임대차계약당사자» w s) ∧ («신고/1» w e) ∧ Sym.«행위자» w e s))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A6_2.P2 · 규범 N2 (declaration)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L012480.A6_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, z) => («주택» w c)
    --| 조건: -
    cond := fun w (c, z) => True
    --| 행위: 주택임대차계약신고대상 (x 는 제1항에 따라 신고가 요구되는 주택 임대차 계약), 지역적용
    act := fun w (c, z) => (∀ c : Entity, ((«주택임대차계약신고대상» w c) → («지역적용» w c z))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A6_2.P3 · 규범 N3 (permission)
--| 신고 방법은 국토교통부령으로 정함
def A6_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A6_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («임대차계약당사자» w x)
    --| 조건: 신고거부 (x 가 신고를 거부하는 상태)
    cond := fun w (x, y, c) => ((«주택» w c) ∧ («임대차계약체결» w x c) ∧ («신고거부» w y))
    --| 행위: 단독신고 (x 가 사건 e 를 단독으로 신고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«단독신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A6_2.P4 · 규범 N4 (obligation)
--| 신고 내용 확인 후 발급
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A6_2.P4"
    kind := .obligation
    --| 주체: 신고관청 (신고관청: 관할 시장·군수·구청장)
    subject := fun w (g, x, e) => («신고관청» w g)
    --| 조건: 신고받음 (x (신고관청) 가 제3조에 따른 신고를 받았다)
    cond := fun w (g, x, e) => («신고받음/3» w e g x)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (g, x, e) => (∃ e2 c : Entity, ((«발급» w e2) ∧ Sym.«행위자» w e2 g ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c ∧ («신고필증» w c) ∧ (Sym.timely "지체 없이" "L012480.A15.P4" w e e2))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A6_2.P5 · 규범 N5 (power)
--| 조례로 정하는 바에 따라 읍·면·동장 또는 출장소장에게 위임
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L012480.A6_2.P5"
    kind := .power
    --| 주체: 신고관청 (신고관청: 관할 시장·군수·구청장)
    subject := fun w (g, y) => («신고관청» w g)
    --| 조건: -
    cond := fun w (g, y) => True
    --| 행위: 권한일부 (x 는 국토교통부장관 권한의 일부)
    act := fun w (g, y) => (∃ e : Entity, ((«위임가능» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«권한일부» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A7 · 규범 N1 (permission)
--| 허용(may) 규범; 제한 조치 대상은 대한민국 안 토지 취득·양도; 단서는 면제
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 상호주의대상국 (x 는 대한민국 국민·법인·단체·정부에 대해 자국 토지 취득·양도를 금지하거나 제한하는 국가의 개인·법인·단체·정부), 자국내토지금지 (x 국가가 자국 안 토지의 취득 또는 양도를 금지하거나 제한하는 상태 (y 는 그 국가의 개인·법인·단체·정부))
    cond := fun w (x, y, c) => ((«상호주의대상국» w y) ∧ («자국내토지금지» w y y))
    --| 행위: 제한조치 (c 는 상대방 y 에 대한 대한민국 안 토지 취득 또는 양도의 금지·제한 조치), 대통령령방식
    act := fun w (x, y, c) => (∃ e : Entity, ((«제한조치» w c y) ∧ («대통령령방식» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 조약이행필요 (헌법과 법률에 따라 체결된 조약의 이행에 필요한 경우 (조건 개체 i))
    exempt := fun w (x, y, c) => («조약이행필요» w c) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A8.P1 · 규범 N1 (obligation)
--| 신고관청·신고방법은 대통령령 위임
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A8.P1"
    kind := .obligation
    --| 주체: 외국인등 (외국인등: 제2조 제4호 각 목에 해당하는 개인·법인·단체)
    subject := fun w (x, i, c, a) => («외국인등» w x)
    --| 조건: 부동산등 (부동산등: 부동산 또는 부동산을 취득할 수 있는 권리), 취득계약 (c 는 부동산등 i 를 취득하는 계약), 제외계약 (c 는 제3조제1항 각 호에 따른 계약), 계약체결 (x 가 계약 c 를 체결함), 계약체결일 (사건 a 가 계약 c 의 체결일)
    cond := fun w (x, i, c, a) => ((«부동산등» w i) ∧ («취득계약» w c i) ∧ ¬ («제외계약» w c) ∧ («계약체결» w x c) ∧ («계약체결일» w a c))
    --| 행위: 신고 (x 가 신고관청에 신고 사건 e 를 한다), 60일이내 (계약체결일부터 60일 이내)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ days := 60 }) w a e))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A8.P2 · 규범 N2 (obligation)
--| 원인이 상속·경매 등 법정원인이 아닌 경우
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A8.P2"
    kind := .obligation
    --| 주체: 외국인등 (외국인등: 제2조 제4호 각 목에 해당하는 개인·법인·단체)
    subject := fun w (x, i, c, a) => («외국인등» w x)
    --| 조건: 부동산등 (부동산등: 부동산 또는 부동산을 취득할 수 있는 권리), 원인취득 (x 가 원인 c 로 부동산등 i 를 취득함), 법정원인, 취득일 (사건 a 가 부동산등 i 를 취득한 날)
    cond := fun w (x, i, c, a) => ((«부동산등» w i) ∧ («원인취득» w x i c) ∧ ¬ («법정원인» w c) ∧ («취득일» w a i))
    --| 행위: 신고 (x 가 신고관청에 신고 사건 e 를 한다), 6개월이내 (취득한 날부터 6개월 이내)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ months := 6 }) w a e))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A8.P3 · 규범 N3 (obligation)
--| 대한민국국민·법인·단체가 외국인등으로 변경된 경우 포함
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A8.P3"
    kind := .obligation
    --| 주체: 외국인등 (외국인등: 제2조 제4호 각 목에 해당하는 개인·법인·단체)
    subject := fun w (x, i, a) => («외국인등» w x)
    --| 조건: 부동산등 (부동산등: 부동산 또는 부동산을 취득할 수 있는 권리), 변경 (x 가 y 에서 외국인등으로 변경됨 (사건 a)), 계속보유 (x 가 부동산등 i 를 계속 보유하려 함), 변경일 (사건 a 가 외국인등으로 변경된 날)
    cond := fun w (x, i, a) => ((«부동산등» w i) ∧ («변경» w a x i) ∧ («계속보유» w x i) ∧ («변경일» w a x))
    --| 행위: 신고 (x 가 신고관청에 신고 사건 e 를 한다), 6개월이내변경 (외국인등으로 변경된 날부터 6개월 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□변경» (.bound .le (.period { months := 6 })) w a e))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A9.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라' 절차는 delegated 대통령령절차로 위임; 구역 목록은 I1 국방 지역 포함 여부를 대통령령지역 으로 위임
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A9.P1"
    kind := .obligation
    --| 주체: 외국인등 (외국인등: 제2조 제4호 각 목에 해당하는 개인·법인·단체)
    subject := fun w (x, t, c, g) => («외국인등» w x)
    --| 조건: 토지 (x 는 토지), 구역지역등 (토지 y 가 제1항 각 호의 구역·지역 등에 있음 (x 는 구역 등, y 는 토지)), 체결 (사건 e 는 계약 c 의 체결), 취득계약당사자 (x 는 계약 c 의 취득자 당사자)
    cond := fun w (x, t, c, g) => (∃ e : Entity, ((«토지» w t) ∧ («구역지역등» w g t) ∧ («체결» w e c) ∧ («취득계약당사자» w c x) ∧ Sym.«대상» w e t ∧ («체결전» w e)))
    --| 행위: 허가받음 (x 가 사건 e 의 허가를 받음), 신고관청 (신고관청: 관할 시장·군수·구청장)
    act := fun w (x, t, c, g) => (∃ e2 y : Entity, ((«허가받음» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («신고관청» w y) ∧ Sym.«내용» w e2 t))
    --| 면제: 토지거래계약허가 (x 가 제11조에 따라 토지거래계약 허가를 받음)
    exempt := fun w (x, t, c, g) => (∃ e3 : Entity, («토지거래계약허가» w e3 x)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A9.P2 · 규범 N2 (power)
--| 원문 '하여야 한다' 이나 허가 여부 판단 요건(지장 없다고 인정) 이 충족되면 허가 의무; 대상 조건 충족을 판단하는 주체 술어는 ot
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A9.P2"
    kind := .power
    --| 주체: 신고관청 (신고관청: 관할 시장·군수·구청장)
    subject := fun w (y, x, t, g) => («신고관청» w y)
    --| 조건: 외국인등 (외국인등: 제2조 제4호 각 목에 해당하는 개인·법인·단체), 토지 (x 는 토지), 구역지역등 (토지 y 가 제1항 각 호의 구역·지역 등에 있음 (x 는 구역 등, y 는 토지)), 허가거부가능 (외국인등 x 의 토지 y 취득이 지정목적 달성에 지장 없음)
    cond := fun w (y, x, t, g) => ((«외국인등» w x) ∧ («토지» w t) ∧ («구역지역등» w g t) ∧ (Sym.evaluative2 "지정목적 달성에 지장을 주지 아니한다고 인정하는 경우" "L012480.A9.P2" w x t) ∧ («관계기관협의» w y))
    --| 행위: 허가 (사건 e 는 토지취득 허가 (허가 대상 c))
    act := fun w (y, x, t, g) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e t ∧ Sym.«내용» w e x)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A9.P3 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity) :=
  { src := "L012480.A9.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 통지위반계약 (c 는 제1항을 위반하여 체결된 토지취득계약)
    cond := fun w c => («통지위반계약» w c)
    --| 행위: 효력발생 (계약 c 가 효력을 가짐)
    act := fun w c => ¬ («효력발생» w c) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A12 · 규범 N1 (obligation)
--| 각 호 중 어느 하나에 해당하면 허가 의무가 걸리지 않음; 호 목록은 별도 슬롯이 아니라 exempt 의 정의 안에 있음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A12"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 허가신청 (x 는 제11조에 따른 허가신청)
    cond := fun w (x, e) => ((«허가신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가 (사건 e 는 토지취득 허가 (허가 대상 c))
    act := fun w (x, e) => («허가/1» w e)
    --| 면제: 허가사유 (c 는 신청 e 가 허가를 거부할 근거가 되는 각 호의 사유 중 하나)
    exempt := fun w (x, e) => (∃ c : Entity, ((«허가사유» w c e) ∧ («해당» w c e))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A13.P1 · 규범 N1 (permission)
--| 처분일부터1개월이내의 e 는 신청 사건 시점
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A13.P1"
    kind := .permission
    --| 주체: 이의있음 (x 는 제11조 처분에 이의가 있는 자), 처분받음 (x 가 처분 i 를 받음)
    subject := fun w (x, i, e) => ((«이의있음» w x) ∧ («처분받음» w x i))
    --| 조건: 처분 (x 는 제11조에 따른 처분), 처분일부터1개월이내 (사건 e 가 처분 i 를 받은 날부터 1개월 이내)
    cond := fun w (x, i, e) => ((«처분» w i) ∧ («처분일부터□» (.bound .le (.period { months := 1 })) w i e))
    --| 행위: 시도권한자 (x 는 시장·군수 또는 구청장), 이의신청 (사건 e: 이의신청 행위)
    act := fun w (x, i, e) => (∃ b : Entity, ((«시도권한자» w b) ∧ («이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A13.P2"
    kind := .obligation
    --| 주체: 시도권한자 (x 는 시장·군수 또는 구청장), 이의신청받음 (x 가 사건 e 에서 이의신청을 받음)
    subject := fun w (x, d, c, y) => ((«시도권한자» w x) ∧ (∃ e : Entity, («이의신청받음» w e x)))
    --| 조건: 도시계획위원회심의 (사건 d: 시·군·구도시계획위원회 심의), 심의결과 (c 는 심의 d 의 결과)
    cond := fun w (x, d, c, y) => ((«도시계획위원회심의» w d x) ∧ («심의결과» w c d))
    --| 행위: 이의신청인 (y 는 이의신청인)
    act := fun w (x, d, c, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이의신청인» w y))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A15.P1 · 규범 N1 (permission)
--| 선매자를 지정하여 협의 매수하게 할 수 있음
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z, a) => («시장등» w x)
    --| 조건: 허가신청 (x 는 제11조에 따른 허가신청), 공익사업토지 (x 는 공익사업용 토지), 미이용토지 (x 는 토지거래계약허가를 받아 취득했으나 이용목적대로 이용하지 아니한 토지), 매수희망 (기관 x 가 토지 y 의 매수를 원함), 대통령령공공기관
    cond := fun w (x, y, z, a) => ((«허가신청» w a) ∧ ((«공익사업토지» w y) ∨ («미이용토지» w y)) ∧ («매수희망» w z y) ∧ («대통령령공공기관» w z))
    --| 행위: 선매자지정 (x 가 토지 y 의 선매자로 지정됨)
    act := fun w (x, y, z, a) => («선매자지정» w z y) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A15.P2 · 규범 N2 (obligation)
--| 신청일부터 1개월 이내 지정 및 토지 소유자에게 통지
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, y, e) => («시장등» w x)
    --| 조건: 허가신청 (x 는 제11조에 따른 허가신청), 공익사업토지 (x 는 공익사업용 토지), 미이용토지 (x 는 토지거래계약허가를 받아 취득했으나 이용목적대로 이용하지 아니한 토지), 선매자지정 (x 가 토지 y 의 선매자로 지정됨)
    cond := fun w (x, a, y, e) => (∃ z : Entity, ((«허가신청» w a) ∧ ((«공익사업토지» w y) ∨ («미이용토지» w y)) ∧ («선매자지정» w z y)))
    --| 행위: 지정통지 (선매자 지정을 토지 소유자에게 통지한 사건 e), 지체없이 (지체 없이)
    act := fun w (x, a, y, e) => (∃ e : Entity, ((«지정통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L012480.A15.P4" w a e))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A15.P2 · 규범 N3 (obligation)
--| 지정 통지를 받은 날부터 1개월 이내 토지 소유자와 선매협의 완료
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («선매자» w x)
    --| 조건: 선매자지정 (x 가 토지 y 의 선매자로 지정됨), 지정통지 (선매자 지정을 토지 소유자에게 통지한 사건 e)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«선매자지정» w x y) ∧ («지정통지» w e y)))
    --| 행위: 선매협의 (선매자 x 가 토지 소유자와 선매협의 k 를 함), 선매협의방법
    act := fun w (x, y, k) => (∃ k : Entity, ((«선매협의» w k x) ∧ («선매협의방법» w k))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A15.P3 · 규범 N4 (permission)
--| 감정가격 기준이되 신청가격이 감정가격보다 낮으면 신청가격으로 할 수 있음
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A15.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, c2) => («선매자» w x)
    --| 조건: 선매자지정 (x 가 토지 y 의 선매자로 지정됨), 감정가격 (토지 y 의 감정평가법인등 감정가격 c), 신청가격 (토지거래계약 허가신청서에 적힌 가격 c), 신청가격낮음 (신청가격 c2 가 감정가격 c 보다 낮음)
    cond := fun w (x, y, c, c2) => ((«선매자지정» w x y) ∧ («감정가격» w c y) ∧ («신청가격» w c2 y) ∧ («신청가격낮음» w c2 c))
    --| 행위: 매수가격 (c 는 매수가격, k 토지에 대한 것)
    act := fun w (x, y, c, c2) => («매수가격/3» w x y c2) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A15.P4 · 규범 N5 (obligation)
--| 선매협의가 이루어지지 아니한 경우 지체 없이 허가 또는 불허가 결정하여 통보
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, k) => («시장등» w x)
    --| 조건: 허가신청 (x 는 제11조에 따른 허가신청), 선매협의 (선매자 x 가 토지 소유자와 선매협의 k 를 함), 선매협의완료 (선매협의 k 가 이루어져 끝남)
    cond := fun w (x, a, k) => ((«허가신청» w a) ∧ ¬ (∃ k : Entity, ((«선매협의/1» w k) ∧ («선매협의완료» w k))))
    --| 행위: 허가여부결정 (시장등 x 가 허가 또는 불허가 여부를 결정함), 지체없이 (지체 없이)
    act := fun w (x, a, k) => (∃ e : Entity, ((«허가여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "L012480.A15.P4" w a e))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => («불허가처분수령자» w x)
    --| 조건: 허가불허 (e 는 허가신청에 대한 불허가처분이고 x 가 그 상대방), 통지 (e 는 불허가처분 통지 사건), 토지 (x 는 토지), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 기간내 (사건 e 가 이용기간 g 내에 일어남)
    cond := fun w (x, k, a) => (∃ e : Entity, ((«허가불허» w e x) ∧ («통지/1» w e) ∧ («토지» w k) ∧ («권리» w k) ∧ (Sym.timely "그 기간에" "L012480.A17.P1" w e a) ∧ (Quantity.span .le ({ months := 1 }) w e a)))
    --| 행위: 매수청구 (c 는 개체 x 가 y 의 권리에 대해 한 매수 청구)
    act := fun w (x, k, a) => (∃ c : Entity, ((«매수청구» w c x) ∧ Sym.«대상» w c k ∧ (∃ auto6 : Entity, ((«구청장» w auto6) ∧ Sym.«상대방» w c auto6)))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A16.P2 · 규범 N2 (obligation)
--| exempt 는 단서 — 신청가격 낮으면 신청가격으로 매수 가능(허가신청서 가격 매수 허용), 본 의무 면제 해석
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A16.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, k, c) => («시장군수구청장» w x)
    --| 조건: 매수청구 (c 는 개체 x 가 y 의 권리에 대해 한 매수 청구), 토지 (x 는 토지)
    cond := fun w (x, y, k, c) => ((«매수청구» w c k) ∧ Sym.«대상» w c k ∧ («토지» w k))
    --| 행위: 매수할자지정 (x 가 y 를 해당 토지 매수자로 지정), 예산범위 (예산의 범위에서), 공시지가기준 (공시지가를 기준으로 하여), 공공기관 (공공기관 (개인정보 보호법 정의 차용 후보)), 대통령령공공기관
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«매수할자지정» w e x y) ∧ Sym.«대상» w e k ∧ (OT.evaluative "예산의 범위에서" "" w e) ∧ (Sym.evaluative2 "공시지가를 기준으로 하여" "" w e k) ∧ («공공기관» w y) ∧ («대통령령공공기관» w y)))
    --| 면제: 허가신청가격 (c 는 토지거래계약 허가신청서에 적힌 가격이며 k 토지에 대한 것), 공시지가하회 (허가신청가격 c 가 토지 k 의 공시지가보다 낮음)
    exempt := fun w (x, y, k, c) => ((«허가신청가격» w c k) ∧ («공시지가하회» w c k))
    --| 대체 이행: -
    alt := fun w (x, y, k, c) => False }

--| 부동산 거래신고 등에 관한 법률 · L012480.A17.P1 · 규범 N1 (obligation)
--| 면제 사유와 이용 기간은 대통령령 위임
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A17.P1"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 제11조에 따라 토지거래계약을 허가받은 자)
    subject := fun w (x, i, e, g) => («허가받은자» w x)
    --| 조건: 허가받은자 (x 는 제11조에 따라 토지거래계약을 허가받은 자), 이용기간 (기간 g 는 5년 범위에서 대통령령으로 정한 이용 기간)
    cond := fun w (x, i, e, g) => ((«토지거래계약» w i) ∧ («허가받은자» w x) ∧ («이용기간» w g i))
    --| 행위: 목적대로이용 (사건 e 는 토지 i 를 허가받은 목적대로 이용하는 행위), 기간내 (사건 e 가 이용기간 g 내에 일어남)
    act := fun w (x, i, e, g) => (∃ e : Entity, ((«목적대로이용» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "그 기간에" "L012480.A17.P1" w g e)))
    --| 면제: 면제사유 (사건 s 는 이용 의무를 면하게 하는 대통령령으로 정한 사유)
    exempt := fun w (x, i, e, g) => (∃ s : Entity, (Sym.evaluative2 "대통령령으로 정하는 사유가 있는 경우" "L012480.A17.P1" w s x)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A17.P2 · 규범 N2 (obligation)
--| 시장·군수·구청장은 원문상 나열되어 각자 주체로 처리
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A17.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, i, e) => («시장군수구청장» w x)
    --| 조건: 허가받은자 (x 는 제11조에 따라 토지거래계약을 허가받은 자), 허가목적 (c 는 토지 i 에 대한 허가받은 목적)
    cond := fun w (x, y, i, e) => (∃ c : Entity, ((«토지거래계약» w i) ∧ («허가받은자» w y) ∧ («허가목적» w c i)))
    --| 행위: 조사 (사건 e 는 허가받은 자가 허가 목적대로 이용하고 있는지를 조사하는 행위), 조사방법 (사건 e 의 조사 방법은 국토교통부령으로 정하는 바에 따른다), 국토교통부령
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«국토교통부령» w auto7) ∧ («조사방법» w e auto7))))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A19 · 규범 N1 (obligation)
--| 주체 x 는 국토교통부장관 또는 시ㆍ도지사 각자로 읽음(any_of). 대통령령 위임 조건은 cond 에 반영
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A19"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, i, k, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 자료수집목적 (x 는 토지거래허가 제도 실시 또는 토지정책 수행을 위한 자료 수집의 목적), 대통령령에따른조사방법 (조사 방법(대통령령으로 정하는 바에 따라))
    cond := fun w (x, i, k, a) => ((«자료수집목적» w i) ∧ («대통령령에따른조사방법» w k))
    --| 행위: 조사 (사건 e 는 허가받은 자가 허가 목적대로 이용하고 있는지를 조사하는 행위), 지가동향 (x 는 지가의 동향), 토지거래상황 (x 는 토지거래의 상황)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«지가동향» w c) ∨ («토지거래상황» w c)))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A19 · 규범 N2 (permission)
--| 주체 x 는 각자 또는 한 명(any_of) 으로 읽음. 요청 사건은 허용 행위
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A19"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, e0, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 자료수집목적 (x 는 토지거래허가 제도 실시 또는 토지정책 수행을 위한 자료 수집의 목적), 자료 (x 는 이에 필요한 자료)
    cond := fun w (x, y, e0, i) => ((«자료수집목적» w i) ∧ («자료» w i))
    --| 행위: 자료 (x 는 이에 필요한 자료), 관계행정기관 (x 는 행정기관 (민원 처리에 관한 법률 정의를 차용 후보)), 필요한기관 (x 는 그 밖의 필요한 기관)
    act := fun w (x, y, e0, i) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («자료» w c) ∧ ((«관계행정기관» w y) ∨ («필요한기관» w y)))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A19 · 규범 N3 (obligation)
--| '이 경우'는 N2 의 요청 사건 e0 를 가리킴. '따르다' 는 요청 사건 e0 에 따르는 행위로 읽음
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012480.A19"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e0) => («기관» w y)
    --| 조건: 자료제출요청받음 (기관 x 가 사건 e 로 자료 제출을 요청받음), 특별한사유 (x 는 특별한 사유가 있는 상황)
    cond := fun w (y, e0) => ((«자료제출요청받음» w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L012480.A19" w e0))
    --| 행위: 자료 (x 는 이에 필요한 자료)
    act := fun w (y, e0) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («자료» w c) ∧ («따름» w e e0))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A21 · 규범 N1 (permission)
--| 처분권자는 국토교통부장관, 시ㆍ도지사, 시장ㆍ군수 또는 구청장. 조치명령도 같은 조문의 허용 행위로 포함됨
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A21"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («처분권자» w x)
    --| 조건: 제재상대 (y 는 다음 각 호 중 하나에 해당하는 자), 무허가계약체결 (y 가 제11조 허가 또는 변경허가 없이 토지거래계약 또는 그 변경계약을 체결함), 목적외이용 (y 가 허가 받은 토지를 허가 목적대로 이용하지 않음), 부정허가 (y 가 부정한 방법으로 제11조 허가를 받음)
    cond := fun w (x, y, e) => ((«제재상대» w y) ∧ ((«무허가계약체결» w y e) ∨ («목적외이용» w y e) ∨ («부정허가» w y)))
    --| 행위: 처분 (x 는 제11조에 따른 처분)
    act := fun w (x, y, e) => ((«처분/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A22.P1 · 규범 N1 (declaration)
--| 제10조~제20조의 권리·의무 발생·부과 사건 k 를 조건으로 가리킨다 (참조 ambiguous 가능)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, a, y) => True
    --| 조건: 권리변동 (e 는 토지 또는 건축물에 관한 소유권 등 권리의 변동 사건, a 는 그 대상 토지)
    cond := fun w (k, a, y) => (∃ d : Entity, ((«권리변동» w d a) ∧ Sym.«대상» w d a))
    --| 행위: 권리의무이전 (e 는 사건 k 에 따라 발생·부과된 권리·의무가 승계인 y 에게 이전되는 사건), 승계인 (x 는 소유권·권리 변동 시 권리·의무를 넘겨받는 승계인)
    act := fun w (k, a, y) => (∀ k y : Entity, ((«권리의무이전» w k a y) → («승계인» w y))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A22.P2 · 규범 N2 (declaration)
--| '소유권이나 그 밖의 권리를 가진 자' 의 가짐(y,r) 관계는 원문 암묵 결속
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A22.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, a, y) => True
    --| 조건: 처분절차행위 (e 는 이 법 또는 그에 따른 명령에 의한 처분·절차·그 밖의 행위 사건, a 는 그 행위와 관련된 토지 또는 건축물)
    cond := fun w (e, a, y) => («처분절차행위» w e a)
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 효력 (e 의 효력이 승계인 y 에게 미친다)
    act := fun w (e, a, y) => (∀ y : Entity, ((∃ r : Entity, ((«권리» w r) ∧ («가짐» w y r) ∧ («관련» w r a))) → («효력» w e y))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A23 · 규범 N1 (obligation)
--| 제21조 참조 해소: 같은 법 제21조 제재처분 등
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사 (정의어)), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, a, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 허가취소처분 (c 는 사건 a 로 행해진 토지거래계약 허가 취소 처분), 처분하려면 (x 가 토지거래계약 허가 취소 처분을 하려 함)
    cond := fun w (x, a, c) => ((«허가취소처분» w a c) ∧ Sym.«행위자» w a x ∧ («처분하려면» w x))
    --| 행위: 청문 (e 는 사건 c 에 대한 청문 절차)
    act := fun w (x, a, c) => (∃ e : Entity, ((«청문» w e c) ∧ Sym.«행위자» w e x)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A23_2 · 규범 N1 (prohibition)
--| 각 호의 정보 중 하나에 해당하는 정보를 유포하는 행위를 금지함; 유인 목적과 그릇된 판단 유도는 원문 주관적 요건으로 공통 적용
def A23_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A23_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c, y) => («개인» w x)
    --| 조건: 부동산등 (부동산등: 부동산 또는 부동산을 취득할 수 있는 권리), 유인목적 (행위 e 의 목적이 부동산등 거래를 유인하는 것이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 거짓정보 (정보 c 는 인근 지역 부동산개발에 관한 거짓 정보이다), 확정미결개발 (정보 c 는 도시군계획시설 등 확정되지 아니한 개발계획을 확정된 사실로 오인되게 제공한 정보이다), 현황왜곡 (정보 c 는 인근 부동산등의 수요공급이나 가격 등 현황을 의도적으로 왜곡하여 제공한 정보이다)
    cond := fun w (x, e, c, y) => ((«부동산등» w y) ∧ («정보» w c) ∧ («유인목적» w e y) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«거짓정보» w c) ∨ («확정미결개발» w c) ∨ («현황왜곡» w c)))
    --| 행위: 유포 (x 가 정보 c 를 불특정 다수에게 퍼뜨린다), 그릇된판단 (x 가 타인 y 로 하여금 그릇된 판단을 하게 한다)
    act := fun w (x, e, c, y) => ((«유포» w x c) ∧ («그릇된판단» w x y)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A23_4.P1 · 규범 N1 (declaration)
--| 병렬 호; 확인 대상 사항은 대통령령 위임
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_4.P1"
    kind := .declaration
    --| 주체: 직거래플랫폼 (x 는 인터넷 홈페이지·모바일 응용프로그램 등을 통해 부동산등 직거래 표시ㆍ광고를 이용자에게 직접 제공하는 것을 업으로 하는 자)
    subject := fun w (x, i, e) => («직거래플랫폼» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«표시광고» w i) ∧ («게재» w x i))
    --| 행위: 직거래표시광고확인 (사건 e 에서 x 가 표시ㆍ광고 c 의 광고주 본인 여부와 부동산등 소유자와의 관계 등 대통령령 사항을 확인한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«직거래표시광고확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A23_4.P1 · 규범 N2 (obligation)
def A23_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_4.P1"
    kind := .obligation
    --| 주체: 직거래플랫폼 (x 는 인터넷 홈페이지·모바일 응용프로그램 등을 통해 부동산등 직거래 표시ㆍ광고를 이용자에게 직접 제공하는 것을 업으로 하는 자)
    subject := fun w (x, i, e) => («직거래플랫폼» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«표시광고» w i) ∧ («게재» w x i))
    --| 행위: 확인표시 (사건 e 에서 x 가 확인 여부를 표시ㆍ광고 c 에 표시한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«확인표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A23_4.P2 · 규범 N3 (obligation)
--| 이용자 보호 목적 문구 포함
def A23_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_4.P2"
    kind := .obligation
    --| 주체: 직거래플랫폼 (x 는 인터넷 홈페이지·모바일 응용프로그램 등을 통해 부동산등 직거래 표시ㆍ광고를 이용자에게 직접 제공하는 것을 업으로 하는 자)
    subject := fun w (x, y, e) => («직거래플랫폼» w x)
    --| 조건: 직거래플랫폼 (x 는 인터넷 홈페이지·모바일 응용프로그램 등을 통해 부동산등 직거래 표시ㆍ광고를 이용자에게 직접 제공하는 것을 업으로 하는 자)
    cond := fun w (x, y, e) => ((«직거래플랫폼» w x) ∧ («이용자» w y))
    --| 행위: 직거래유의안내 (사건 e 에서 x 가 이용자 y 에게 부동산등 직거래 시 유의사항 등을 안내한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직거래유의안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A23_5.P1 · 규범 N1 (permission)
--| 표시광고의 준수 여부 확인 행위
def A23_5.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A23_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 모니터링 (x 는 인터넷 표시ㆍ광고 모니터링), 준수여부 (표시광고 e 가 제23조의3·제23조의4를 준수하는지 여부)
    act := fun w (x, e) => (∃ e : Entity, ((«모니터링» w e) ∧ Sym.«행위자» w e x ∧ («준수여부» w e e))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A23_5.P2 · 규범 N2 (permission)
def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 모니터링 (x 는 인터넷 표시ㆍ광고 모니터링)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«모니터링» w e) ∧ Sym.«행위자» w e x ∧ («필요» w x)))
    --| 행위: 자료제출요구 (사건 e 에서 거래계약서 등 관련 자료 제출을 요구), 플랫폼운영사업자 (x 는 직거래 플랫폼 운영사업자)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («플랫폼운영사업자» w y))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A23_5.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 요구에 따라야 함 (예외: 정당한사유)
def A23_5.N3 : NormB (Entity × Entity) :=
  { src := "L012480.A23_5.P2"
    kind := .obligation
    --| 주체: 플랫폼운영사업자 (x 는 직거래 플랫폼 운영사업자)
    subject := fun w (y, c) => («플랫폼운영사업자» w y)
    --| 조건: 자료제출요구 (사건 e 에서 거래계약서 등 관련 자료 제출을 요구)
    cond := fun w (y, c) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: -
    act := fun w (y, c) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L012480.A6.P4" w y) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A23_5.P3 · 규범 N4 (permission)
def A23_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_5.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 모니터링 (x 는 인터넷 표시ㆍ광고 모니터링), 위법의심표시광고 (x 는 이 법 위반이 의심되는 표시ㆍ광고)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«모니터링» w e) ∧ Sym.«행위자» w e x ∧ («위법의심표시광고» w c)))
    --| 행위: 조치요구 (x 가 상대 y 에게 조치 c 를 요구함), 플랫폼운영사업자 (x 는 직거래 플랫폼 운영사업자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («플랫폼운영사업자» w y))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A23_5.P3 · 규범 N5 (obligation)
--| 정당한 사유가 없으면 조치 요구에 따라야 함
def A23_5.N5 : NormB (Entity × Entity) :=
  { src := "L012480.A23_5.P3"
    kind := .obligation
    --| 주체: 플랫폼운영사업자 (x 는 직거래 플랫폼 운영사업자)
    subject := fun w (y, c) => («플랫폼운영사업자» w y)
    --| 조건: 조치요구 (x 가 상대 y 에게 조치 c 를 요구함)
    cond := fun w (y, c) => (∃ e : Entity, ((«조치요구/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: -
    act := fun w (y, c) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L012480.A6.P4" w y) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A23_5.P4 · 규범 N6 (permission)
def A23_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_5.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 모니터링 (x 는 인터넷 표시ㆍ광고 모니터링)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«모니터링» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 위탁 (x 가 업무 c 를 기관 y 에 위탁함), 대통령령기관
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («대통령령기관» w y))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A23_5.P5 · 규범 N7 (permission)
def A23_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A23_5.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 위탁 (x 가 업무 c 를 기관 y 에 위탁함), 대통령령기관
    cond := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«상대방» w e y ∧ («대통령령기관» w y)))
    --| 행위: 지원 (x 가 기관 y 에 예산 c 를 지원함), 예산범위 (예산의 범위에서)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "예산의 범위에서" "" w y c))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A24.P1 · 규범 N1 (declaration)
--| 종합적 관리를 선언. 주체 각자 또는 한 명 여부 미확정
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A24.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 부동산정책 (c 는 적절한 부동산정책의 수립 및 시행을 위한 정보), 정보관리 (x 가 사건 e 에서 정보 c 를 관리한다)
    act := fun w (x, c) => ((«부동산정책» w c) ∧ («정보관리» w x c)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A24.P1 · 규범 N2 (permission)
--| 주체 각자 또는 한 명 여부 미확정
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A24.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, c, y) => ((«국토교통부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 정보관리 (x 가 사건 e 에서 정보 c 를 관리한다)
    cond := fun w (x, c, y) => («정보관리» w x c)
    --| 행위: 정보제공 (x 가 사건 e 에서 정보를 제공한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A24.P2 · 규범 N3 (permission)
--| 주체 각자 또는 한 명 여부 미확정; 행정기관은 민원처리법 정의 참조
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A24.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 정보관리 (x 가 사건 e 에서 정보 c 를 관리한다)
    cond := fun w (x, y, c) => («정보관리» w x c)
    --| 행위: 자료요청 (x 가 사건 e 에서 자료를 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A24.P2 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함; 특별한사유는 open texture
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012480.A24.P2"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 행정기관 (민원 처리에 관한 법률 정의를 차용 후보))
    subject := fun w (y, e) => («관계행정기관» w y)
    --| 조건: 자료요청 (x 가 사건 e 에서 자료를 요청한다), 특별한사유 (x 는 특별한 사유가 있는 상황)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012480.A19" w b))))
    --| 행위: -
    act := fun w (y, e) => True }

--| 부동산 거래신고 등에 관한 법률 · L012480.A24.P3 · 규범 N5 (obligation)
--| 개인정보 보호법 준용; 대상 정보에 개인정보가 포함되는 범위는 원문 불명확
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012480.A24.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 정보관리 (x 가 사건 e 에서 정보 c 를 관리한다), 자료요청 (x 가 사건 e 에서 자료를 요청한다)
    cond := fun w (x, c) => ((«정보관리» w x c) ∨ («자료요청/1» w c))
    --| 행위: 개인정보법준용
    act := fun w (x, c) => («개인정보법준용» w c) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A25 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 vocab(대통령령위임)으로 별도 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A25"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 부동산정보체계 (i 는 부동산거래 및 주택 임대차의 계약ㆍ신고ㆍ허가ㆍ관리 등의 업무와 관련된 정보체계)
    cond := fun w (x, i) => («부동산정보체계» w i)
    --| 행위: 정보체계구축운영 (x 가 정보체계 i 를 구축ㆍ운영함)
    act := fun w (x, i) => («정보체계구축운영» w x i) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A25_2.P1 · 규범 N1 (permission)
--| 조건: 제1항 각 호 위반자를 신고ㆍ고발한 자. 예산 범위 내에서만. 주체가 복수일 수 있음(any_of)은 원문에 명시 없어 미확정
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A25_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, z, y) => («시장군수구청장» w x)
    --| 조건: 신고또는고발 (z 가 y 를 관계 행정기관이나 수사기관에 신고하거나 고발함), 예산범위 (예산의 범위에서)
    cond := fun w (x, z, y) => ((«신고또는고발» w z y) ∧ («자» w z) ∧ (Sym.evaluative2 "예산의 범위에서" "" w x z))
    --| 행위: 신고포상금지급 (x 가 z 에게 포상금을 지급함)
    act := fun w (x, z, y) => («신고포상금지급» w x z) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A25_2.P2 · 규범 N2 (declaration)
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L012480.A25_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, x) => («시군구» w x)
    --| 조건: -
    cond := fun w (c, x) => («포상금지급비용» w c)
    --| 행위: 포상금비용재원 (비용 c 를 시ㆍ군이나 구의 재원 r 로 충당함)
    act := fun w (c, x) => («포상금비용재원» w c x) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A25_3.P1 · 규범 N1 (power)
--| 상대방은 시ㆍ도지사, 시장ㆍ군수, 구청장 중 하나 (선택 위임)
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L012480.A25_3.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관권한 (x 는 이 법에 따른 국토교통부장관의 권한), 권한일부 (x 는 국토교통부장관 권한의 일부)
    cond := fun w (x, y) => ((«국토교통부장관권한» w y) ∧ («권한일부» w y))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사 (정의어)), 대통령령정바
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto8 : Entity, ((«시도지사» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ («대통령령정바» w e y))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A25_3.P2 · 규범 N2 (power)
--| 대상 업무 셋 중 하나 이상
def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A25_3.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 검증체계 (x 는 부동산거래가격 검증체계), 신고내용조사 (x 는 제6조제3항 또는 제6조제1항에 따른 신고내용조사 업무), 부동산정보체계 (i 는 부동산거래 및 주택 임대차의 계약ㆍ신고ㆍ허가ㆍ관리 등의 업무와 관련된 정보체계)
    cond := fun w (x, y, z) => ((«검증체계» w y) ∨ («신고내용조사» w y) ∨ («부동산정보체계» w y))
    --| 행위: 위탁 (x 가 업무 c 를 기관 y 에 위탁함), 전문공공기관 (x 는 부동산시장 관련 전문성이 있는 공공기관), 대통령령정바
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («전문공공기관» w z) ∧ («대통령령정바» w e y))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A25_3.P3 · 규범 N3 (power)
def A25_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A25_3.P3"
    kind := .power
    --| 주체: 신고관청 (신고관청: 관할 시장·군수·구청장)
    subject := fun w (x, y, z) => («신고관청» w x)
    --| 조건: 신고내용조사 (x 는 제6조제3항 또는 제6조제1항에 따른 신고내용조사 업무)
    cond := fun w (x, y, z) => («신고내용조사» w y)
    --| 행위: 위탁 (x 가 업무 c 를 기관 y 에 위탁함), 전문공공기관 (x 는 부동산시장 관련 전문성이 있는 공공기관), 대통령령정바
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («전문공공기관» w z) ∧ («대통령령정바» w e y))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A27 · 규범 N1 (declaration)
--| 제26조 위반행위에 대해 행위자 외에 법인 또는 개인에게도 해당 조문의 벌금형을 과함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A27"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (e, x, y) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 사용인등 (x 는 법인 또는 개인 y 의 대리인·사용인·종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관하여 한 것), 양벌대상행위 (x 는 제26조의 위반행위)
    cond := fun w (e, x, y) => ((«사용인등» w x y) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («양벌대상행위» w e))
    --| 행위: -
    act := fun w (e, x, y) => True
    --| 면제: 상당한감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L012480.A27" w y) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A28.P6 · 규범 N18 (power)
--| 부과ㆍ징수 방법은 대통령령
def A28.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L012480.A28.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 신고관청 (신고관청: 관할 시장·군수·구청장)
    subject := fun w (x, y, f) => (∃ z : Entity, (((«국토교통부장관» w z) ∧ (z = x)) ∨ («신고관청» w x)))
    --| 조건: -
    cond := fun w (x, y, f) => True
    --| 행위: 과태료부과 (사건 e 에서 x 에게 과태료를 부과한다)
    act := fun w (x, y, f) => (∃ f : Entity, ((«과태료부과/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A28.P6 · 규범 N19 (obligation)
--| 기한: 부과일부터 10일 이내
def A28.N19 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A28.P6"
    kind := .obligation
    --| 주체: 신고관청 (신고관청: 관할 시장·군수·구청장), 개업공인중개사 (정의어: 개업공인중개사)
    subject := fun w (x, y, e, z) => ((«신고관청» w x) ∧ (∃ z : Entity, ((«개업공인중개사» w z) ∧ («과태료부과대상» w z e))))
    --| 조건: 과태료부과권한 (x 가 사건 y 에 관해 과태료를 부과ㆍ징수할 권한), 개업공인중개사관할 (y 는 개업공인중개사 x 의 주된 중개사무소를 관할하는 시장ㆍ군수 또는 구청장)
    cond := fun w (x, y, e, z) => ((«과태료부과권한» w x e) ∧ («개업공인중개사관할» w z y))
    --| 행위: 부과통보 (e 는 과태료 부과 사실을 시장ㆍ군수ㆍ구청장에게 통보한 사건), 지체없이 (지체 없이)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((«부과통보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e ∧ (Sym.timely "지체 없이" "L012480.A15.P4" w e e2))) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A29 · 규범 N1 (permission)
--| 자진 신고자 y 는 vars 에 두지 않은 암묵적 결속; 감경 또는 면제의 방식·절차는 대통령령 위임
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012480.A29"
    kind := .permission
    --| 주체: 신고관청 (신고관청: 관할 시장·군수·구청장)
    subject := fun w (x, e, i, k) => («신고관청» w x)
    --| 조건: 위반사실 (x 는 제28조제2항제1호부터 제3호까지 및 제3항부터 제5항까지의 어느 하나에 따른 위반사실이다), 자진신고 (사건 e 에서 x 가 위반사실 i 를 신고관청에 자진하여 신고했다), 과태료 (x 는 과태료이다)
    cond := fun w (x, e, i, k) => (∃ y : Entity, ((«위반사실» w i) ∧ («자진신고/3» w e y i) ∧ («과태료» w k)))
    --| 행위: 감경또는면제 (사건 e 에서 신고관청이 과태료 k 를 감경 또는 면제한다)
    act := fun w (x, e, i, k) => («감경또는면제» w e k) }

--| 부동산 거래신고 등에 관한 법률 · L012480.A27 · 과태료 (필수, 법원)
def A27.P1 : SanctionB :=
  { src := "L012480.A27", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, ((«법인» w y) ∨ («개인» w y)))
    --| 부과 요건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 사용인등 (x 는 법인 또는 개인 y 의 대리인·사용인·종업원), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관하여 한 것), 양벌대상행위 (x 는 제26조의 위반행위)
    trigger := fun w x => (∃ y : Entity, (∃ e x : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («사용인등» w x y) ∧ («업무관련» w e y) ∧ («양벌대상행위» w e))))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L012480
