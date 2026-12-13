-- law: 매장유산 보호 및 조사에 관한 법률 | 법령ID: 011152 | MST: 285641
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011152
open Lawlean Lawlean.Sym

opaque «가치규모고려» : World → Entity → Prop
opaque «강요또는제의» : World → Entity → Prop
opaque «건설공사» : World → Entity → Prop
opaque «경찰서장등» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «국가유산위원회심의/1» : World → Entity → Prop
opaque «권한/1» : World → Entity → Prop
opaque «귀속/1» : World → Entity → Prop
opaque «균등분할» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기관단체» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «매입» : World → Entity → Prop
opaque «매장유산발굴허가» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «발견/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «발견신고원인» : World → Entity → Prop
opaque «발굴/2» : World → Entity → Entity → Prop
opaque «발굴조사/1» : World → Entity → Prop
opaque «발굴허가/1» : World → Entity → Prop
opaque «발굴허가를받으려는자» : World → Entity → Prop
opaque «발굴허가신청» : World → Entity → Prop
opaque «발굴허가준수/1» : World → Entity → Prop
opaque «변경허가/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고서» : World → Entity → Prop
opaque «보존조치/1» : World → Entity → Prop
opaque «보존조치수령자» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «불리한대우/1» : World → Entity → Prop
opaque «사업지역관할장d» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고가능/1» : World → Entity → Prop
opaque «신고됨» : World → Entity → Prop
opaque «신고자» : World → Entity → Entity → Prop
opaque «신청서포함» : World → Entity → Entity → Prop
opaque «신청자격» : World → Entity → Entity → Prop
opaque «신청접수» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연고자없음» : World → Entity → Prop
opaque «연구보관여부결정필요» : World → Entity → Entity → Prop
opaque «연구보관조치중» : World → Entity → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장범위/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이행여부/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자연인» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «중요출토자료» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급하는경우» : World → Entity → Entity → Entity → Prop
opaque «지시받음» : World → Entity → Entity → Prop
opaque «지표조사/1» : World → Entity → Prop
opaque «지표조사또는발굴조사로발견» : World → Entity → Prop
opaque «지표조사보고서/1» : World → Entity → Prop
opaque «청장» : World → Entity → Prop
opaque «체계적연구보관필요» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop

opaque «□발굴» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□죄인지» : Quantity.Value → World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «유지계승» : World → Entity → Entity → Prop

opaque «민족문화원형» : World → Entity → Prop

opaque «효율보호» : World → Entity → Entity → Prop

opaque «효율조사» : World → Entity → Entity → Prop

opaque «효율관리» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «문화유산» : World → Entity → Prop

opaque «토지또는수중에매장분포» : World → Entity → Prop

opaque «건조물부지매장» : World → Entity → Prop

opaque «천연동굴화석등» : World → Entity → Prop

opaque «지질학적가치» : World → Entity → Prop
def «지질학적가치».delegated : Delegated Unit :=
  { src := "L011152.A2.I3", instrument := "대통령령", what := "지질학적인 가치가 큰 것의 범위" }

opaque «내수면» : World → Entity → Prop

opaque «영해» : World → Entity → Prop

opaque «배타적경제수역» : World → Entity → Prop

opaque «존재» : World → Entity → Entity → Prop

opaque «공해존재» : World → Entity → Prop

opaque «대한민국기원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «매장유산» : World → Entity → Prop

opaque «매장유산유존지역» : World → Entity → Prop
def «매장유산유존지역».delegated : Delegated Unit :=
  { src := "L011152.A4", instrument := "대통령령", what := "매장유산이 존재하는 것으로 인정되는 지역의 범위와 인정 방법" }

opaque «원형훼손» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «이법정함» : World → Entity → Entity → Prop

opaque «개발사업계획시행자» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «훼손되지않게함» : World → Entity → Entity → Prop

opaque «개발공사» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Entity → Prop

opaque «공사중지» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «개발계획건설공사시행» : World → Entity → Prop

opaque «국가유산영향진단법» : World → Entity → Prop

opaque «지표조사» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «매장유산조사기관» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L011152.A6_2.P3", instrument := "대통령령", what := "지표조사의 방법 및 절차 등에 필요한 사항" }

opaque «지표조사보고서» : World → Entity → Entity → Prop

opaque «지표조사행위» : World → Entity → Prop

opaque «제출기관» : World → Entity → Prop

opaque «보고서제출방식» : World → Entity → Prop
def «보고서제출방식».delegated : Delegated Unit :=
  { src := "L011152.A7.P2", instrument := "대통령령", what := "지표조사 보고서 제출 방법" }

opaque «지표조사보고서제출» : World → Entity → Prop

opaque «지표조사보고서검토» : World → Entity → Entity → Prop

opaque «통보결과» : World → Entity → Entity → Prop

opaque «매장유산존재확인» : World → Entity → Prop

opaque «매장유산유존지역보호» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «지표조사보고서제출기관» : World → Entity → Entity → Prop

opaque «필요사항규정» : World → Entity → Prop
def «필요사항규정».delegated : Delegated Unit :=
  { src := "L011152.A9.P3", instrument := "대통령령", what := "지표조사 보고서 검토·결과 통보·유존지역 보호 등에 관한 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «유존지역» : World → Entity → Prop

opaque «발굴» : World → Entity → Prop

opaque «발굴허가» : World → Entity → Entity → Prop

opaque «허가내용정함» : World → Entity → Prop

opaque «지시» : World → Entity → Prop

opaque «발굴정지중지명령» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «국가유산위원회심의» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «변경하려함» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «연구목적» : World → Entity → Prop

opaque «정비사업목적» : World → Entity → Prop

opaque «건설공사발굴» : World → Entity → Prop

opaque «긴급발굴» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «국가유산위원회» : World → Entity → Prop

opaque «발굴경비» : World → Entity → Prop

opaque «해당공사시행자» : World → Entity → Prop

opaque «발굴허가자» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «발굴조사방법정함» : World → Entity → Prop

opaque «대통령령사업건설공사» : World → Entity → Prop
def «대통령령사업건설공사».delegated : Delegated Unit :=
  { src := "L011152.A11.P3", instrument := "대통령령", what := "대통령령으로 정하는 건설공사로 인한 발굴 경비 지원 대상" }

opaque «대통령령중요사항» : World → Entity → Prop
def «대통령령중요사항».delegated : Delegated Unit :=
  { src := "L011152.A11.P4", instrument := "대통령령", what := "허가 사항 중 중요한 사항" }

opaque «사원» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «허가여부» : World → Entity → Prop

opaque «처리지연사유» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «심의마침» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «직접관련자» : World → Entity → Entity → Prop

opaque «발굴허가제한사유» : World → Entity → Prop
def «발굴허가제한사유».delegated : Delegated Unit :=
  { src := "L011152.A12.P3", instrument := "대통령령", what := "발굴허가를 제한하는 방법과 절차" }

opaque «발굴허가신청절차» : World → Entity → Prop
def «발굴허가신청절차».delegated : Delegated Unit :=
  { src := "L011152.A12.P4", instrument := "문화체육관광부령", what := "발굴허가 신청서·구비서류 및 발굴 인력 업무범위 등 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «발굴착수» : World → Entity → Entity → Prop

opaque «착수신고서» : World → Entity → Prop

opaque «완료신고서» : World → Entity → Prop

opaque «발굴완료» : World → Entity → Entity → Prop

opaque «허가일» : World → Entity → Entity → Prop

opaque «착수기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «발굴허가준수» : World → Entity → Entity → Prop

opaque «발굴허가내용» : World → Entity → Prop

opaque «발굴현장» : World → Entity → Prop

opaque «이행여부» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «조치지시» : World → Entity → Entity → Prop

opaque «자료제출등필요사항» : World → Entity → Prop
def «자료제출등필요사항».delegated : Delegated Unit :=
  { src := "L011152.A12_3.P3", instrument := "대통령령", what := "제2항에 따른 점검 및 자료제출이나 지시에 필요한 사항" }

opaque «보고기간연장요청» : World → Entity → Entity → Prop

opaque «다량유물출토» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «보존조치» : World → Entity → Entity → Prop

opaque «현지보존» : World → Entity → Prop

opaque «이전보존» : World → Entity → Prop

opaque «기록보존» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «사업지역관할장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "발굴된 매장유산의 보존조치에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «역사학술자료» : World → Entity → Prop
def «역사학술자료».delegated : Delegated Unit :=
  { src := "L011152.A14_2.P1", instrument := "대통령령", what := "인골, 미라 등 역사적·학술적 자료의 범위" }

opaque «출토» : World → Entity → Entity → Prop

opaque «출토사실» : World → Entity → Entity → Prop

opaque «현상유지» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «중요자료» : World → Entity → Prop
def «중요자료».delegated : Delegated Unit :=
  { src := "L011152.A14_2.P2", instrument := "대통령령", what := "연구·보관 필요가 인정되는 중요출토자료의 범위" }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A14_2.P2.I1 · 정의 «연고자»
opaque «연고자» : World → Entity → Prop

opaque «연고자동의» : World → Entity → Prop

opaque «연구조치» : World → Entity → Entity → Prop

opaque «인골미라» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «매장봉안면제» : World → Entity → Entity → Prop

opaque «전문가자문» : World → Entity → Entity → Prop

opaque «전문가자격» : World → Entity → Prop
def «전문가자격».delegated : Delegated Unit :=
  { src := "L011152.A14_2.P4", instrument := "대통령령", what := "관련 전문가의 자격요건" }

opaque «전문기관» : World → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L011152.A14_2.P7", instrument := "대통령령", what := "전문기관 지정·운영 및 연구·보관 등에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «보존조치지시» : World → Entity → Entity → Prop

opaque «지원대상범위» : World → Entity → Prop
def «지원대상범위».delegated : Delegated Unit :=
  { src := "L011152.A14_3.P2", instrument := "대통령령", what := "비용 지원의 대상 및 범위" }

opaque «기한» : World → Entity → Entity → Prop

opaque «발굴조사기관» : World → Entity → Prop

opaque «발굴결과» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «평가의뢰» : World → Entity → Entity → Prop

opaque «발굴종료» : World → Entity → Entity → Prop

opaque «제출기한» : World → Entity → Entity → Prop

opaque «연장범위» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «발굴기한» : World → Entity → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «현상변경» : World → Entity → Prop

opaque «이미발굴된매장유산» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «장물» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «매장물» : World → Entity → Prop

opaque «유실물» : World → Entity → Prop

opaque «제출된물건» : World → Entity → Entity → Prop

opaque «유실물법에따른» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소유자주장» : World → Entity → Entity → Prop

opaque «정당한소유자» : World → Entity → Entity → Prop

opaque «국가유산» : World → Entity → Prop

opaque «소유권판정절차» : World → Entity → Entity → Prop
def «소유권판정절차».delegated : Delegated Unit :=
  { src := "L011152.A20.P1", instrument := "대통령령", what := "소유권 판정 절차" }

opaque «국가귀속대상범위» : World → Entity → Prop
def «국가귀속대상범위».delegated : Delegated Unit :=
  { src := "L011152.A20.P2", instrument := "대통령령", what := "국가 귀속대상 국가유산의 범위, 귀속절차, 보관ㆍ관리" }

opaque «보상금» : World → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «발견자» : World → Entity → Entity → Prop

opaque «습득자» : World → Entity → Entity → Prop

opaque «발견신고자» : World → Entity → Entity → Prop

opaque «동일인» : World → Entity → Entity → Prop

opaque «발굴원인제공» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «경비지출» : World → Entity → Entity → Prop

opaque «차등지급» : World → Entity → Prop

opaque «지급절차» : World → Entity → Prop

opaque «포상금위임» : World → Entity → Prop
def «포상금위임».delegated : Delegated Unit :=
  { src := "L011152.A21.P3", instrument := "대통령령", what := "포상금 지급 방법 (L011152.A21.P3)" }

opaque «지급절차위임» : World → Entity → Prop
def «지급절차위임».delegated : Delegated Unit :=
  { src := "L011152.A21.P4", instrument := "대통령령", what := "보상금·포상금 지급 절차 및 필요 사항 (L011152.A21.P4)" }

opaque «발견또는발굴» : World → Entity → Prop

opaque «발견발굴사실» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Entity → Prop

opaque «대통령령공고방법» : World → Entity → Prop
def «대통령령공고방법».delegated : Delegated Unit :=
  { src := "L011152.A22", instrument := "대통령령", what := "공고 방법 (L011339 위임)" }

opaque «반환필요» : World → Entity → Prop

opaque «정당소유자» : World → Entity → Entity → Prop

opaque «국가귀속필요» : World → Entity → Prop

opaque «공고완료» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «매장유산지표조사발굴» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop

opaque «조사기관등록사항» : World → Entity → Prop
def «조사기관등록사항».delegated : Delegated Unit :=
  { src := "L011152.A24.P2", instrument := "문화체육관광부령", what := "발굴 분야별 조사기관의 종류, 등록 절차, 조사 요원의 자격에 따른 인력기준, 시설 및 장비의 기준" }

opaque «예산범위» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «건설공사사업시행자» : World → Entity → Prop

opaque «분리계약» : World → Entity → Entity → Prop

opaque «지표조사발굴계약» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Prop

opaque «감독보고자료» : World → Entity → Prop

opaque «조사기관검사대상» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «검사하는공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «안전교육» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련수령가능» : World → Entity → Entity → Prop

opaque «조사요원» : World → Entity → Prop

opaque «조사요원교육훈련» : World → Entity → Entity → Prop
def «조사요원교육훈련».delegated : Delegated Unit :=
  { src := "L011152.A25_3.P1", instrument := "대통령령", what := "조사 요원 안전교육 등의 방법·절차" }

opaque «개발사업전부미시행» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «매입대상토지등» : World → Entity → Entity → Prop

opaque «제외건설공사» : World → Entity → Entity → Prop

opaque «대통령령법인» : World → Entity → Prop
def «대통령령법인».delegated : Delegated Unit :=
  { src := "L011152.A26.P1", instrument := "대통령령", what := "제1항 단서의 법인 범위" }

opaque «매입절차사항» : World → Entity → Prop
def «매입절차사항».delegated : Delegated Unit :=
  { src := "L011152.A26.P2", instrument := "대통령령", what := "토지 등 매입의 대상, 방법과 절차 등" }

opaque «정비비용지원» : World → Entity → Entity → Entity → Prop

opaque «매입토지» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신고가능» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «신고자비밀유지» : World → Entity → Entity → Prop

opaque «불리한대우» : World → Entity → Entity → Prop

opaque «신고자소속» : World → Entity → Entity → Prop

opaque «신고방법절차정함» : World → Entity → Prop
def «신고방법절차정함».delegated : Delegated Unit :=
  { src := "L011152.A26_2.P4", instrument := "대통령령", what := "신고의 방법 및 절차 등 필요한 사항" }

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «도굴등죄» : World → Entity → Prop

opaque «포상금지급대상자범위» : World → Entity → Prop
def «포상금지급대상자범위».delegated : Delegated Unit :=
  { src := "L011152.A26_3", instrument := "대통령령", what := "포상금 지급대상자의 범위, 포상금 지급의 기준·절차 및 지급액 등" }

opaque «발굴조사» : World → Entity → Entity → Prop

opaque «용역대가기준» : World → Entity → Prop
def «용역대가기준».delegated : Delegated Unit :=
  { src := "L011152.A27", instrument := "국가유산청장이 정하는 기준", what := "매장유산 지표조사·발굴조사 용역 대가의 기준과 산정 방법" }

opaque «기획예산처장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «지표조사계약» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «확인매장유산» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «작성유지» : World → Entity → Entity → Prop

opaque «포장지역» : World → Entity → Prop

opaque «보호방안» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «위임대상장» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «관련사업» : World → Entity → Prop

opaque «민법법인» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L011152.A29.P1", instrument := "대통령령", what := "권한 일부 위임의 방법·범위" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L011152.A29.P2", instrument := "대통령령", what := "업무 위탁의 방법·범위" }

opaque «공무원» : World → Entity → Prop

opaque «법인임원또는직원» : World → Entity → Prop

opaque «위탁사무» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «과실범행위» : World → Entity → Entity → Prop

opaque «해당국가유산» : World → Entity → Entity → Prop

opaque «몰수대상» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «지표조사거부» : World → Entity → Prop

opaque «발굴거부» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «주의감독게을리안함» : World → Entity → Prop

opaque «벌금형없음» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «신고서미제출» : World → Entity → Prop

opaque «허가내용미준수» : World → Entity → Prop

opaque «점검자료지시불응» : World → Entity → Prop

opaque «발견신고미이행» : World → Entity → Prop

opaque «출입검사방해» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 매장유산 보호 및 조사에 관한 법률 · L011152 · 정의 «수중문화유산»
def «수중문화유산» : World → Entity → Prop :=
  fun w x => (∃ z : Entity, (((«내수면» w z) ∧ («존재» w x z)) ∨ (∃ z : Entity, (((«영해» w z) ∧ («존재» w x z)) ∨ (∃ z : Entity, (((«배타적경제수역» w z) ∧ («존재» w x z)) ∨ ((«공해존재» w x) ∧ («대한민국기원» w x))))))))

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A15.P1 · 정의 «발굴조사보고서»
def «발굴조사보고서» : World → Entity → Prop :=
  fun w x => ((«보고서» w x) ∧ («발굴결과» w x))

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A21.P2 · 정의 «발견보상대상»
def «발견보상대상» : World → Entity → Prop :=
  fun w x => True

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A24.P1 · 정의 «조사기관»
def «조사기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ z : Entity, ((«국가유산청장» w z) ∧ («등록» w x z) ∧ («매장유산지표조사발굴» w x))))

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A30 · 정의 «위탁사무종사자»
def «위탁사무종사자» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«법인임원또는직원» w x) ∧ («위탁사무» w i x)))

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A1 · 규범 N1 (declaration)
--| 목적 조항이라 규범력은 선언적. 분해 힌트의 나머지 절(유지·계승, 효율적 보호·조사·관리)은 같은 슬롯 안의 연언으로 추가해야 하나, 이 슬롯의 act 에는 보존 절만 우선 반영함
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, l) => («이» w l)
    --| 조건: -
    cond := fun w (e, l) => True
    --| 행위: 보존 (사건 e 에서 행위자가 대상 c 를 보존함), 매장유산 (x 는 이 법에서 정의하는 매장유산)
    act := fun w (e, l) => (∃ c : Entity, ((«보존» w e c) ∧ Sym.«행위자» w e l ∧ Sym.«대상» w e c ∧ («매장유산» w c))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A2 · 규범 N1 (declaration)
--| 정의 규범; 규칙판정=definition
def A2.N1 : NormB (Entity) :=
  { src := "L011152.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 매장유산 (x 는 이 법에서 정의하는 매장유산), 토지또는수중에매장분포 (x 는 토지 또는 수중에 매장되거나 분포되어 있다), 건조물부지매장 (x 는 건조물 등의 부지에 매장되어 있다), 천연동굴화석등 (x 는 지표·지중·수중 등에 생성·퇴적되어 있는 천연동굴·화석 등이다), 지질학적가치 (대통령령으로 정하는 지질학적인 가치가 큰 것)
    act := fun w x => ((«매장유산» w x) ↔ ((«토지또는수중에매장분포» w x) ∨ («건조물부지매장» w x) ∨ ((«천연동굴화석등» w x) ∨ («지질학적가치» w x)))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A3 · 규범 N1 (declaration)
--| 정의 슬롯으로 규칙판정 skip 대상이나 기호 IR 로 정의 등재
def A3.N1 : NormB (Entity) :=
  { src := "L011152.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수중문화유산 (x 는 수중에 매장되거나 분포되어 있는 문화유산이다), 내수면 (「내수면어업법」 제2조제1호의 내수면), 존재 (x 가 z 에 존재하거나 매장되어 있다), 영해 (「영해 및 접속수역법」 제1조의 영해), 배타적경제수역 (「배타적 경제수역 및 대륙붕에 관한 법률」 제2조의 배타적 경제수역), 공해존재 (x 가 공해에 존재한다), 대한민국기원 (x 가 대한민국 기원 문화유산이다)
    act := fun w x => ((«수중문화유산» w x) ↔ (∃ z : Entity, (((«내수면» w z) ∧ («존재» w x z)) ∨ (∃ z : Entity, (((«영해» w z) ∧ («존재» w x z)) ∨ (∃ z : Entity, (((«배타적경제수역» w z) ∧ («존재» w x z)) ∨ ((«공해존재» w x) ∧ («대한민국기원» w x))))))))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A4 · 규범 N1 (obligation)
--| 주체 x 는 원문에서 명시되지 않음; 수범자 미특정 의무 (보호되어야 한다)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => (∀ y : Entity, ((«누구든지» w y) → True))
    --| 조건: 매장유산유존지역 (x 는 대통령령에 따라 매장유산이 존재하는 것으로 인정되는 지역)
    cond := fun w (x, i) => («매장유산유존지역» w i)
    --| 행위: 보호 (주체 x 가 지역 i 를 원형이 훼손되지 않도록 보호함), 원형훼손 (사건 e 로 지역 x 의 원형이 훼손됨)
    act := fun w (x, i) => (∃ e : Entity, ((«보호» w x i) ∧ ¬ («원형훼손» w e i))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A4 · 규범 N2 (prohibition)
--| 조사 금지, 발굴 금지 병렬; 발굴은 동일 구조의 별도 norm 으로 취급 가능
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 매장유산유존지역 (x 는 대통령령에 따라 매장유산이 존재하는 것으로 인정되는 지역)
    cond := fun w (x, i, e) => («매장유산유존지역» w i)
    --| 행위: 조사 (사건 e 에서 행위자 x 가 지역 i 를 조사함)
    act := fun w (x, i, e) => ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: 이법정함 (x 가 이 법에서 정하는 바에 따라 행위 e 를 함)
    exempt := fun w (x, i, e) => (∃ r : Entity, («이법정함» w x r)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A5.P1"
    kind := .obligation
    --| 주체: 개발사업계획시행자 (x 는 개발사업을 계획ㆍ시행하고자 하는 자(국가·지방자치단체 등))
    subject := fun w (x, i) => («개발사업계획시행자» w x)
    --| 조건: 매장유산 (x 는 이 법에서 정의하는 매장유산)
    cond := fun w (x, i) => («매장유산» w i)
    --| 행위: 훼손되지않게함 (x 가 매장유산 i 가 훼손되지 아니하도록 조치함)
    act := fun w (x, i) => («훼손되지않게함» w x i) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A5.P2 · 규범 N2 (obligation)
--| 제1항의 개발사업 시행자 참조(A5.P1 주체 결속)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A5.P2"
    kind := .obligation
    --| 주체: 개발사업계획시행자 (x 는 개발사업을 계획ㆍ시행하고자 하는 자(국가·지방자치단체 등))
    subject := fun w (x, k, i, a) => («개발사업계획시행자» w x)
    --| 조건: 개발공사 (x 는 개발사업의 공사), 매장유산 (x 는 이 법에서 정의하는 매장유산), 발견 (사건 a 에서 행위자 x 가 공사 k 중 매장유산 i 를 발견함)
    cond := fun w (x, k, i, a) => ((«개발공사» w k) ∧ («매장유산» w i) ∧ («발견/4» w a x k i))
    --| 행위: 공사중지 (사건 e 로 공사 k 가 중지됨), 즉시 (즉시)
    act := fun w (x, k, i, a) => (∃ e : Entity, ((«공사중지» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "즉시" "L011152.A5.P2" w a e))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A5_2.P1 · 규범 N1 (declaration)
def A5_2.N1 : NormB (Entity) :=
  { src := "L011152.A5_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률특별규정 (x 는 매장유산의 보호 및 조사에 관하여 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => («이법적용» w x)
    --| 면제: 다른법률특별규정 (x 는 매장유산의 보호 및 조사에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A5_2.P2 · 규범 N2 (declaration)
--| 우선 적용: 이 법 규정보다 국가유산영향진단법이 우선한다는 충돌 관계이며 별도 연산자 없이 declaration 으로 표시
def A5_2.N2 : NormB (Entity) :=
  { src := "L011152.A5_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 개발계획건설공사시행 (x 는 개발계획 또는 건설공사의 시행으로 인한 매장유산의 보호에 관한 사항)
    cond := fun w x => («개발계획건설공사시행» w x)
    --| 행위: 국가유산영향진단법 (x 는 「국가유산영향진단법」이 규율하는 사항)
    act := fun w x => («국가유산영향진단법» w x) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A6_2.P1 · 규범 N1 (permission)
--| 국가유산확인은 목적 조건(ot)으로 둠
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A6_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가유산확인 (국가유산이 매장ㆍ분포되어 있는지를 확인하기 위하여)
    cond := fun w (x, i, e) => (Sym.evaluative2 "국가유산이 매장ㆍ분포되어 있는지를 확인하기 위하여" "L011152.A6_2.P1" w x i)
    --| 행위: 지표조사 (x 가 개체 y 에 대해 매장유산 지표조사를 실시하는 행위(사건))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지표조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A6_2.P2 · 규범 N2 (power)
--| 제1항 지표조사를 제24조 조사기관이 수행
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A6_2.P2"
    kind := .power
    --| 주체: 매장유산조사기관 (x 는 제24조에 따라 국가유산청장에게 등록한 매장유산 조사기관)
    subject := fun w (x, e) => («매장유산조사기관» w x)
    --| 조건: 지표조사 (x 가 개체 y 에 대해 매장유산 지표조사를 실시하는 행위(사건))
    cond := fun w (x, e) => (∃ i : Entity, («지표조사» w e i))
    --| 행위: 수행 (x 가 사건 e 를 수행함)
    act := fun w (x, e) => («수행» w x e) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A7.P2 · 규범 N1 (obligation)
--| 지표조사 완료 후 보고서 제출 의무; 제출 방식은 대통령령 위임
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A7.P2"
    kind := .obligation
    --| 주체: 제출기관 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, k, d, e) => («제출기관» w x)
    --| 조건: 지표조사행위 (x 는 매장유산 지표조사 행위), 지표조사보고서 (d 는 사건 k 에 관한 지표조사 보고서)
    cond := fun w (x, k, d, e) => ((«지표조사행위» w k) ∧ Sym.«행위자» w k x ∧ («지표조사보고서» w d k))
    --| 행위: 국가유산청장 (x 는 국가유산청장), 제출 (사건 e 는 c 를 내는 행위), 보고서제출방식
    act := fun w (x, k, d, e) => (∃ b : Entity, ((«국가유산청장» w b) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e d ∧ («보고서제출방식» w e))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A9.P1 · 규범 N1 (declaration)
--| 적절성 검토; 병렬 1/2
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A9.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: 지표조사보고서제출 (x 가 지표조사 보고서를 제출받음), 지표조사보고서 (d 는 사건 k 에 관한 지표조사 보고서)
    cond := fun w (x, c) => ((«지표조사보고서제출» w c) ∧ («지표조사보고서/1» w c))
    --| 행위: 지표조사보고서검토 (c 를 e 에서 검토함)
    act := fun w (x, c) => («지표조사보고서검토» w x c) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 제출기관과 관할 지자체장 모두에게 통보
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A9.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, y, z) => («국가유산청장» w x)
    --| 조건: 지표조사보고서제출 (x 가 지표조사 보고서를 제출받음), 지표조사보고서검토 (c 를 e 에서 검토함), 지표조사보고서제출기관 (y 는 보고서 c 를 제출한 기관), 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    cond := fun w (x, c, y, z) => ((«지표조사보고서제출» w c) ∧ («지표조사보고서검토» w x c) ∧ («지표조사보고서제출기관» w z c) ∧ («관할지방자치단체장» w y))
    --| 행위: 통보결과 (e 는 검토 결과 c 를 통보하는 행위)
    act := fun w (x, c, y, z) => (∃ e : Entity, ((«통보결과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«상대방» w e y)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A9.P2 · 규범 N3 (obligation)
--| 제4조 매장유산 유존지역으로서 보호
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A9.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, y, i) => ((«국가유산청장» w x) ∧ («관할지방자치단체장» w y))
    --| 조건: 매장유산존재확인 (지표조사 결과 매장유산의 존재가 확인됨)
    cond := fun w (x, y, i) => («매장유산존재확인» w i)
    --| 행위: 매장유산유존지역보호 (e 는 지역 y 를 매장유산 유존지역으로서 보호하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, («매장유산유존지역보호» w e i)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A11.P1 · 규범 N1 (prohibition)
--| 다만 단서 허가는 면제 사유로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A11.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 유존지역 (x 는 매장유산 유존지역)
    cond := fun w (x, i) => («유존지역» w i)
    --| 행위: 발굴 (e 는 매장유산 유존지역을 발굴하는 사건)
    act := fun w (x, i) => («발굴» w i)
    --| 면제: 발굴허가 (e 는 국가유산청장이 개인 또는 단체에 발굴을 허가하는 사건), 허가받음 (e 는 x 가 국가유산청장으로부터 발굴허가를 받는 사건), 연구목적 (e 는 연구 목적의 발굴 사건), 정비사업목적 (e 는 유적 정비사업을 목적으로 한 발굴 사건), 건설공사발굴 (e 는 건설공사를 위하여 부득이 발굴할 필요가 있는 사건), 긴급발굴 (e 는 멸실ㆍ훼손 우려가 있는 유적을 긴급하게 발굴하는 사건)
    exempt := fun w (x, i) => (∃ e : Entity, ((«발굴허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («허가받음» w x i) ∧ ((«연구목적» w e) ∨ («정비사업목적» w e) ∨ («건설공사발굴» w e) ∨ («긴급발굴» w e)))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A11.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 발굴허가 (e 는 국가유산청장이 개인 또는 단체에 발굴을 허가하는 사건)
    cond := fun w (x, e) => ((«발굴허가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 허가내용정함 (e 는 발굴허가의 내용을 정하는 사건), 지시 (e 는 발굴허가에 필요한 사항을 지시하는 사건)
    act := fun w (x, e) => ((«허가내용정함» w e) ∨ («지시» w e)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011152.A11.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 발굴허가 (e 는 국가유산청장이 개인 또는 단체에 발굴을 허가하는 사건)
    cond := fun w (x, e) => ((«발굴허가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 발굴정지중지명령 (e 는 발굴의 정지 또는 중지를 명하는 사건), 허가취소 (e 는 발굴허가를 취소하는 사건)
    act := fun w (x, e) => ((«발굴정지중지명령» w e) ∨ («허가취소» w e)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A11.P2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A11.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e, p) => («국가유산청장» w x)
    --| 조건: 발굴허가 (e 는 국가유산청장이 개인 또는 단체에 발굴을 허가하는 사건), 사업 (x 는 대통령령으로 정하는 사업)
    cond := fun w (x, e, p) => ((«발굴허가/1» w e) ∧ Sym.«행위자» w e x ∧ («사업» w p) ∧ Sym.«대상» w e p)
    --| 행위: 국가유산위원회심의 (e 는 사업에 대해 국가유산위원회의 심의를 거치는 사건)
    act := fun w (x, e, p) => (∃ f : Entity, ((«국가유산위원회심의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A11.P3 · 규범 N5 (constitutive)
--| 부담 주체 구분은 호에 따라 다름
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011152.A11.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 발굴 (e 는 매장유산 유존지역을 발굴하는 사건), 유존지역 (x 는 매장유산 유존지역)
    cond := fun w (x, e) => (∃ i : Entity, ((«발굴» w e) ∧ («유존지역» w i) ∧ Sym.«대상» w e i))
    --| 행위: -
    act := fun w (x, e) => («부담» w e)
    --| 면제: 건설공사발굴 (e 는 건설공사를 위하여 부득이 발굴할 필요가 있는 사건), 해당공사시행자 (x 는 해당 공사의 시행자)
    exempt := fun w (x, e) => ((«건설공사발굴» w e) ∧ («해당공사시행자» w x)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A11.P4 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011152.A11.P4"
    kind := .obligation
    --| 주체: 발굴허가자 (x 는 해당 국가유산의 발굴을 허가받은 자)
    subject := fun w (x, e) => («발굴허가자» w x)
    --| 조건: 중요사항 (x 는 허가 사항 중 대통령령으로 정하는 중요한 사항), 변경하려함 (e 는 허가 사항 중 대통령령으로 정하는 중요한 사항을 변경하려는 사건)
    cond := fun w (x, e) => ((«중요사항» w e) ∧ («변경하려함» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 변경허가 (e 는 허가 사항 중 중요한 사항을 변경하는 허가 사건), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, e) => (∃ f : Entity, ((«변경허가/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«국가유산청장» w auto1) ∧ Sym.«상대방» w f auto1)))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A11.P5 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity) :=
  { src := "L011152.A11.P5"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (e 는 발굴조사 방법 등을 고시하는 사건), 발굴조사방법정함 (e 는 발굴조사의 방법 및 절차 등에 관한 사항을 정하는 사건)
    act := fun w x => ((«고시» w x) ∧ («발굴조사방법정함» w x)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A12.P1 · 규범 N1 (obligation)
--| 신청서 제출 상대방은 지방자치단체장과 국가유산청장 모두; 여기서는 국가유산청장 쪽만 act 에 적고 지자체장은 note 로 간주
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («발굴허가를받으려는자» w x)
    --| 조건: 조사기관 (x 는 매장유산에 대한 지표조사 또는 발굴을 하는 기관으로서 국가유산청장에게 등록한 기관)
    cond := fun w (x, i, e) => ((«매장유산발굴허가» w i) ∧ («신청자격» w x i) ∧ («조사기관» w x))
    --| 행위: 제출 (사건 e 는 c 를 내는 행위), 국가유산청장 (x 는 국가유산청장), 신청서 (x 는 발굴허가 신청서)
    act := fun w (x, i, e) => (∃ e s : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국가유산청장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e s ∧ («신청서» w s))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A12.P2 · 규범 N2 (obligation)
--| 기한은 접수일로부터 10일, 심의 경우 심의 종료일로부터 7일; 단서는 exempt 가 아니라 기한 변경임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A12.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 신청인 (x 는 발굴허가를 신청한 자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«발굴허가신청» w i) ∧ («신청접수» w i) ∧ («신청인» w y)))
    --| 행위: 통지 (사건 e 로 개체 y 에게 통지함), 허가여부 (x 는 발굴허가 여부에 관한 결정), 지체없이 (10일 이내 / 7일 이내)
    act := fun w (x, i, e) => (∃ a y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«허가여부» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (Sym.timely "10일 이내 / 7일 이내" "L011152.A12.P2" w a e))))
    --| 면제: 국가유산위원회심의 (e 는 사업에 대해 국가유산위원회의 심의를 거치는 사건), 심의마침 (사건 a 로 국가유산위원회 심의가 끝남 (개체 x 에 대해))
    exempt := fun w (x, i, e) => ((«국가유산위원회심의/1» w i) ∧ (∃ a : Entity, («심의마침» w a i))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A12.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 등록취소 (x 는 제25조제1항에 따라 등록이 취소된 조사기관), 업무정지 (x 는 업무가 정지된 조사기관), 직접관련자 (y 는 조사기관 x 와 직접 관련된 대표자·조사단장·책임조사원)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«발굴허가신청» w i) ∧ («신청서포함» w i c) ∧ ((«등록취소» w c) ∨ («업무정지» w c) ∨ (∃ y : Entity, («직접관련자» w c y)))))
    --| 행위: 제한 (사건 e 로 발굴허가를 제한함), 발굴허가제한사유
    act := fun w (x, i, e) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («발굴허가제한사유» w e))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A12_2.P1 · 규범 N1 (obligation)
--| 문화체육관광부령 방식 위임
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A12_2.P1"
    kind := .obligation
    --| 주체: 발굴허가자 (x 는 해당 국가유산의 발굴을 허가받은 자)
    subject := fun w (x, e, f) => («발굴허가자» w x)
    --| 조건: 발굴착수 (사건 e 는 개체 x(발굴허가자)가 발굴에 착수하는 행위)
    cond := fun w (x, e, f) => («발굴착수» w e x)
    --| 행위: 착수신고서 (x 는 발굴 착수신고서)
    act := fun w (x, e, f) => (∃ f c : Entity, ((«착수신고서» w f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e f))
    --| 면제: -
    exempt := fun w (x, e, f) => False }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A12_2.P2 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A12_2.P2"
    kind := .obligation
    --| 주체: 발굴허가자 (x 는 해당 국가유산의 발굴을 허가받은 자)
    subject := fun w (x, i) => («발굴허가자» w x)
    --| 조건: 발굴허가 (e 는 국가유산청장이 개인 또는 단체에 발굴을 허가하는 사건)
    cond := fun w (x, i) => ((«발굴허가/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 발굴착수 (사건 e 는 개체 x(발굴허가자)가 발굴에 착수하는 행위), 허가일 (시점 t 는 발굴허가 h 의 허가일)
    act := fun w (x, i) => (∃ e t : Entity, ((«발굴착수» w e x) ∧ («허가일» w t i) ∧ («기간내» w e t))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A12_2.P2 · 규범 N3 (power)
--| 단서: 정당사유 있으면 착수기간 연장 가능
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L011152.A12_2.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, i) => («국가유산청장» w y)
    --| 조건: 발굴허가 (e 는 국가유산청장이 개인 또는 단체에 발굴을 허가하는 사건), 발굴착수 (사건 e 는 개체 x(발굴허가자)가 발굴에 착수하는 행위), 허가일 (시점 t 는 발굴허가 h 의 허가일)
    cond := fun w (y, i) => (∃ x : Entity, ((«발굴허가/1» w i) ∧ ¬ (∃ e t : Entity, ((«발굴착수» w e x) ∧ («허가일» w t i) ∧ («기간내» w e t)))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (y, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 정당사유 (정당한 사유가 있다고 인정되는 경우)
    exempt := fun w (y, i) => (OT.evaluative "정당한 사유가 있다고 인정되는 경우" "L011152.A12_2.P2" w i) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A12_2.P3 · 규범 N4 (obligation)
--| 발굴 종료 후 20일 이내, 문화체육관광부령 방식 위임
def A12_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A12_2.P3"
    kind := .obligation
    --| 주체: 발굴허가자 (x 는 해당 국가유산의 발굴을 허가받은 자)
    subject := fun w (x, e, f) => («발굴허가자» w x)
    --| 조건: 발굴완료 (사건 e 는 개체 x 의 매장유산 발굴이 끝난 사건)
    cond := fun w (x, e, f) => («발굴완료» w e x)
    --| 행위: 완료신고서 (x 는 발굴 완료신고서)
    act := fun w (x, e, f) => (∃ f : Entity, ((«완료신고서» w f) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e f)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A12_3.P1 · 규범 N1 (obligation)
--| 제11조제2항 발굴허가 내용 참조
def A12_3.N1 : NormB (Entity) :=
  { src := "L011152.A12_3.P1"
    kind := .obligation
    --| 주체: 발굴허가자 (x 는 해당 국가유산의 발굴을 허가받은 자)
    subject := fun w x => («발굴허가자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발굴허가준수 (x 가 사건 e 에서 발굴허가 내용과 지시사항을 준수함)
    act := fun w x => (∃ e : Entity, ((«발굴허가준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A12_3.P2 · 규범 N2 (permission)
--| 발굴허가를 받은 자 또는 조사기관에 대한 자료제출 요구 및 조치 지시도 같은 허용 규범에 포함
def A12_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A12_3.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 발굴현장 (x 는 발굴현장)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«발굴현장» w z) ∧ Sym.«대상» w e z))
    --| 행위: 점검 (사건 e 에서 x 가 발굴현장을 점검함), 이행여부 (c 는 발굴허가 내용의 이행 여부)
    act := fun w (x, y, e) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이행여부/1» w y)))
    --| 대체 이행: 자료제출요구 (사건 e 에서 x 가 상대방에게 자료제출을 요구함), 조사기관 (x 는 매장유산에 대한 지표조사 또는 발굴을 하는 기관으로서 국가유산청장에게 등록한 기관)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조사기관» w y))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A14.P1 · 규범 N1 (permission)
--| 심의 사건은 전제로 기술; 현지보존·이전보존·기록보존 외 그 밖의 조치 포함 여부는 원문상 열거 항목 4호로 열려 있음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A14.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, i, c) => («국가유산청장» w x)
    --| 조건: 발굴 (e 는 매장유산 유존지역을 발굴하는 사건), 매장유산 (x 는 이 법에서 정의하는 매장유산), 가치큼 (역사적ㆍ예술적 또는 학술적으로 가치가 큰), 발굴허가자 (x 는 해당 국가유산의 발굴을 허가받은 자), 심의 (사건 e 는 국가유산위원회의 심의 (대상 y))
    cond := fun w (x, y, i, c) => (∃ e z : Entity, ((«발굴» w y) ∧ («매장유산» w y) ∧ (OT.evaluative "역사적ㆍ예술적 또는 학술적으로 가치가 큰" "L011152.A14.P1" w y) ∧ («발굴허가자» w z) ∧ («심의» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 지시 (e 는 발굴허가에 필요한 사항을 지시하는 사건), 현지보존 (c 는 발굴 전 상태로 다시 메워 보존하거나 외부에 노출시켜 보존하는 조치), 이전보존 (c 는 다른 장소로 이전하여 보존하는 조치), 기록보존 (c 는 발굴조사 결과를 정리하여 기록을 보존하는 조치)
    act := fun w (x, y, i, c) => (∃ z : Entity, (∃ e c : Entity, ((«지시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ ((«현지보존» w c) ∨ («이전보존» w c) ∨ («기록보존» w c))))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A14.P2 · 규범 N2 (permission)
--| x 가 보존조치 지시받은 자 또는 사업지역관할장 중 하나인 선언적 합취; 원문 열거 조합
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14.P2"
    kind := .permission
    --| 주체: 사업지역관할장 (x 는 해당 사업지역을 관할하는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«보존조치수령자» w x) ∨ («사업지역관할장» w x))
    --| 조건: 발굴 (e 는 매장유산 유존지역을 발굴하는 사건), 매장유산 (x 는 이 법에서 정의하는 매장유산), 제출 (사건 e 는 c 를 내는 행위), 국가유산청장 (x 는 국가유산청장)
    cond := fun w (x, y, e) => ((«발굴» w y) ∧ («매장유산» w y) ∧ Sym.«행위자» w e x ∧ («제출/1» w e) ∧ (∃ auto4 : Entity, ((«국가유산청장» w auto4) ∧ Sym.«상대방» w e auto4)))
    --| 행위: 제출 (사건 e 는 c 를 내는 행위), 국가유산청장 (x 는 국가유산청장), 의견 (x 는 보존 방법 등에 관한 의견)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국가유산청장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («의견» w c))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A14.P3 · 규범 N3 (obligation)
--| 지시받은 자가 조치를 한 후에 제출; 사업지역관할장과 국가유산청장 각각에게 제출
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («보존조치수령자» w x)
    --| 조건: 보존조치 (c 는 보존조치 (대상 매장유산 y)), 발굴 (e 는 매장유산 유존지역을 발굴하는 사건)
    cond := fun w (x, y, c) => ((«보존조치» w c y) ∧ («발굴» w y) ∧ («지시받음» w x c))
    --| 행위: 제출 (사건 e 는 c 를 내는 행위), 국가유산청장 (x 는 국가유산청장), 결과제출 (c 는 보존조치의 결과)
    act := fun w (x, y, c) => (∃ e c2 d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«사업지역관할장d» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«국가유산청장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c2 ∧ («결과제출» w c2))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A14_2.P1 · 규범 N1 (obligation)
--| 상대방 y 는 국가유산청장으로 암묵 결속
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_2.P1"
    kind := .obligation
    --| 주체: 발굴허가자 (x 는 해당 국가유산의 발굴을 허가받은 자)
    subject := fun w (x, i, e) => («발굴허가자» w x)
    --| 조건: 매장유산유존지역 (x 는 대통령령에 따라 매장유산이 존재하는 것으로 인정되는 지역), 역사학술자료, 출토 (사건 e 로 자료 i 가 매장유산 유존지역에서 출토됨)
    cond := fun w (x, i, e) => ((«매장유산유존지역» w x) ∧ («역사학술자료» w i) ∧ («출토» w e i))
    --| 행위: 신고 (사건 e 로 출토 사실을 신고함), 출토사실 (출토 사건 e 에 대한 사실 기록), 지체없이 (10일 이내 / 7일 이내), 현상유지 (x 의 현상(現狀)을 변경하지 않은 상태)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f c : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («출토사실» w c e) ∧ (Sym.timely "10일 이내 / 7일 이내" "L011152.A12.P2" w e f) ∧ («현상유지» w e)))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A14_2.P2 · 규범 N2 (permission)
--| 단서: 인골·미라는 연고자 부재 또는 동의 시에만 조치 가능. 엄밀히는 exempt 가 아니라 조건 제한이며, 위 식은 면제 형태로 옮긴 근사
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_2.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 중요자료, 연구보관필요 (연구 또는 보관할 필요가 인정되어)
    cond := fun w (x, i, e) => ((«중요자료» w i) ∧ (OT.evaluative "연구 또는 보관할 필요가 인정되어" "L011152.A14_2.P2" w i) ∧ («신고됨» w i))
    --| 행위: 연구조치 (사건 e 로 자료 i 를 연구하거나 보관하도록 조치함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«연구조치» w f i) ∧ Sym.«행위자» w f x))
    --| 면제: 인골미라 (x 는 인골 또는 미라), 연고자동의 (x 의 연고자가 동의함)
    exempt := fun w (x, i, e) => ((«인골미라» w i) → (∃ j : Entity, ((«연고자없음» w i) ∨ («연고자동의» w j)))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A14_2.P3 · 규범 N3 (permission)
--| 장사 등에 관한 법률 제12조의 적용 배제 (overrides)
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_2.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 인골미라 (x 는 인골 또는 미라), 통지불능사유 (x 에 대해 연고자가 없거나 알 수 없음)
    cond := fun w (x, i, e) => ((«인골미라» w i) ∧ («통지불능사유» w i) ∧ («연구보관조치중» w x i))
    --| 행위: 매장봉안면제 (사건 e 로 인골 또는 미라 i 를 매장 또는 봉안하지 않음)
    act := fun w (x, i, e) => (∃ f : Entity, ((«매장봉안면제» w f i) ∧ Sym.«행위자» w f x)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A14_2.P4 · 규범 N4 (obligation)
--| 자문 전문가 2인 이상
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_2.P4"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («연구보관여부결정필요» w x i)
    --| 행위: 전문가자문 (사건 e 로 관련 전문가 자문을 받음)
    act := fun w (x, i, e) => (∃ f : Entity, ((«전문가자문» w f x) ∧ Sym.«행위자» w f x)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A14_2.P5 · 규범 N6 (permission)
def A14_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_2.P5"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ i : Entity, ((«중요출토자료» w i) ∧ («체계적연구보관필요» w x)))
    --| 행위: 전문기관지정 (사건 e 로 기관 y 를 전문기관으로 지정함), 전문기관 (x 는 중요출토자료 전문기관), 업무수행 (사건 e 로 전문기관이 연구·보관 업무를 수행함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«전문기관지정» w f y) ∧ Sym.«행위자» w f x ∧ («전문기관» w y) ∧ (∃ g : Entity, ((«업무수행» w g y) ∧ Sym.«행위자» w g y)))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A14_2.P6 · 규범 N7 (permission)
def A14_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_2.P6"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 전문기관 (x 는 중요출토자료 전문기관)
    cond := fun w (x, y, e) => («전문기관» w y)
    --| 행위: 비용지원 (사건 e 로 전문기관에 비용을 지원함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«비용지원» w f y) ∧ Sym.«행위자» w f x)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A14_3.P1 · 규범 N1 (permission)
--| '현지보존'·'이전보존'은 제14조제1항제1호·제2호 정의 참조; '전부 또는 일부'는 정도 불확정이라 내용 식에 흡수; 주체 국가/지방자치단체는 선택적(any_of)
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A14_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보존조치지시 (e 는 현지보존 또는 이전보존을 개체 y 에게 지시한 사건), 현지보존 (c 는 발굴 전 상태로 다시 메워 보존하거나 외부에 노출시켜 보존하는 조치), 이전보존 (c 는 다른 장소로 이전하여 보존하는 조치)
    cond := fun w (x, e, y) => ((«보존조치지시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«현지보존» w y) ∨ («이전보존» w y)))
    --| 행위: 지원 (x 가 사건 e 로 보존조치 이행 비용을 지원한다), 예산범위 (x 는 예산의 범위 내의 지원 수단)
    act := fun w (x, e, y) => ((«지원» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («예산범위» w e)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A15.P1 · 규범 N1 (obligation)
--| 허가를 받은 자와 발굴조사기관이 다른 경우 발굴을 직접 행하는 기관을 주체로 봄; 기한내 는 발굴종료 후 2년 이내
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A15.P1"
    kind := .obligation
    --| 주체: 발굴허가 (e 는 국가유산청장이 개인 또는 단체에 발굴을 허가하는 사건), 발굴조사기관 (x 는 발굴을 직접 행하는 매장유산 조사기관)
    subject := fun w (x, k, b) => ((«발굴허가/1» w x) ∨ («발굴조사기관» w x))
    --| 조건: 발굴 (e 는 매장유산 유존지역을 발굴하는 사건), 발굴종료 (사건 a 는 발굴 k 가 끝난 것), 발굴결과 (x 는 발굴의 결과), 발굴조사보고서 (발굴결과에 관한 보고서)
    cond := fun w (x, k, b) => (∃ a : Entity, ((«발굴» w k) ∧ («발굴종료» w a k) ∧ («발굴결과» w b) ∧ («발굴조사보고서» w b)))
    --| 행위: 제출 (사건 e 는 c 를 내는 행위), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, k, b) => (∃ a y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («기한내» w e a) ∧ (∃ y : Entity, («국가유산청장» w y))))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A15.P2 · 규범 N2 (power)
--| 연장 범위는 2년 이내
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A15.P2"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, b, d) => («국가유산청장» w y)
    --| 조건: 발굴조사보고서 (발굴결과에 관한 보고서), 제출기한 (기한 d 는 보고서 b 의 제출기한), 장기연구필요 (유적 k 의 성격 규명에 장기간 연구가 필요), 보존처리필요 (출토 유물 u 의 보존 처리가 필요), 정당한사유 (정당한 사유)
    cond := fun w (y, b, d) => (∃ k r u : Entity, ((«발굴조사보고서» w b) ∧ («제출기한» w d b) ∧ ((OT.evaluative "장기간 연구가 필요" "L011152.A15.P2" w k) ∨ (OT.evaluative "출토된 유물을 보존 처리" "L011152.A15.P2" w u) ∨ (Sym.evaluative2 "정당한 사유" "L011152.A12_3.P3" w r b))))
    --| 행위: 연장 (사건 e 는 기한을 연장한 것), 연장범위 (연장 기간 d 는 2년의 범위 안에 있음)
    act := fun w (y, b, d) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ («연장범위/1» w d))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011152.A15.P3"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, b) => («국가유산청장» w y)
    --| 조건: 발굴조사보고서 (발굴결과에 관한 보고서)
    cond := fun w (y, b) => («발굴조사보고서» w b)
    --| 행위: 의뢰 (사건 e 는 보고서를 전문기관에 의뢰한 것), 전문기관 (x 는 중요출토자료 전문기관), 평가 (사건 e 는 보고서를 평가한 것)
    act := fun w (y, b) => (∃ e z : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («전문기관» w z) ∧ Sym.«대상» w e b ∧ («평가/1» w e))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A19.P1 · 규범 N1 (declaration)
--| 「유실물법」에 따른 공고 (유실물법에따른 참조)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («경찰서장등» w x)
    --| 조건: 제출된물건 (x 는 경찰서장 등에게 제출된 물건 (y 가 제출 주체)), 국가유산으로인정 (x 가 국가유산으로 인정됨)
    cond := fun w (x, i) => ((«제출된물건» w i x) ∧ (OT.evaluative "국가유산으로 인정되는 경우" "L011152.A19.P1" w i))
    --| 행위: 공고 (사건 e 에서 행위자 x 가 내용 c 를 공고한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A19.P1 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («경찰서장등» w x)
    --| 조건: 제출된물건 (x 는 경찰서장 등에게 제출된 물건 (y 가 제출 주체)), 국가유산으로인정 (x 가 국가유산으로 인정됨)
    cond := fun w (x, i) => ((«제출된물건» w i x) ∧ (OT.evaluative "국가유산으로 인정되는 경우" "L011152.A19.P1" w i))
    --| 행위: 보고 (c 는 주체 x 가 보고한 사실)
    act := fun w (x, i) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«청장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A19.P1 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («경찰서장등» w x)
    --| 조건: 제출된물건 (x 는 경찰서장 등에게 제출된 물건 (y 가 제출 주체)), 국가유산으로인정 (x 가 국가유산으로 인정됨), 반환사유 (x 를 소유자에게 반환하는 경우)
    cond := fun w (x, i, e) => ((«제출된물건» w i x) ∧ (OT.evaluative "국가유산으로 인정되는 경우" "L011152.A19.P1" w i) ∧ ¬ (Sym.evaluative2 "소유자에게 반환하는 경우" "L011152.A19.P1" w x i))
    --| 행위: 제출 (사건 e 는 c 를 내는 행위), 20일이내 (제출된 날부터 20일 이내에)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«청장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .le (.period { days := 20 })))))
    --| 면제: 반환사유 (x 를 소유자에게 반환하는 경우)
    exempt := fun w (x, i, e) => (Sym.evaluative2 "소유자에게 반환하는 경우" "L011152.A19.P1" w x i) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A19.P2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011152.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («청장» w x)
    --| 조건: 감정결과국가유산 (감정 결과 x 가 국가유산으로 밝혀짐)
    cond := fun w (x, i) => (OT.evaluative "국가유산으로 밝혀지는 경우" "L011152.A19.P2" w i)
    --| 행위: 통지 (사건 e 로 개체 y 에게 통지함)
    act := fun w (x, i) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«경찰서장등» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A19.P2 · 규범 N5 (declaration)
--| 비국가유산으로 밝혀진 경우 반환(및 문서 첨부); 원문의 첨부 행위는 같은 슬롯의 부가 내용으로 취급
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L011152.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («청장» w x)
    --| 조건: 감정결과국가유산 (감정 결과 x 가 국가유산으로 밝혀짐)
    cond := fun w (x, i) => ¬ (OT.evaluative "국가유산으로 밝혀지는 경우" "L011152.A19.P2" w i)
    --| 행위: 반환 (c 는 x 가 돌려준 물건)
    act := fun w (x, i) => (∃ e c : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«경찰서장등» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A20.P1 · 규범 N1 (obligation)
--| 소유권 판정 절차는 대통령령 위임 내용; 정당한 소유자 여부는 판정 결과
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A20.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, a) => («국가유산청장» w x)
    --| 조건: 국가유산 (x 는 국가유산), 공고완료 (국가유산청장 x 가 개체 i 에 대해 제22조 공고를 마침), 소유자주장 (x 가 국가유산 i 의 소유자임을 주장하는 자이다)
    cond := fun w (x, i, a) => ((«국가유산» w i) ∧ («공고완료» w a i) ∧ (∃ y : Entity, ((«소유자주장» w y i) ∧ (Quantity.span .le ({ days := 90 }) w y a))))
    --| 행위: 반환 (c 는 x 가 돌려준 물건), 정당한소유자 (x 가 국가유산 i 의 정당한 소유자이다), 소유권판정절차
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («정당한소유자» w y i) ∧ («소유권판정절차» w e i)))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A20.P1 · 규범 N2 (obligation)
--| 민법 제253조·제254조 규정에도 불구하고 적용; 국가 귀속 효과
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A20.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 국가유산 (x 는 국가유산), 정당한소유자 (x 가 국가유산 i 의 정당한 소유자이다), 보존필요 (국가가 직접 보존할 필요가 있는 국가유산이다)
    cond := fun w (x, i) => ((«국가유산» w i) ∧ ¬ (∃ y : Entity, («정당한소유자» w y i)) ∧ (OT.evaluative "국가에서 직접 보존할 필요가 있는" "L011152.A20.P1" w i))
    --| 행위: 귀속 (x 는 국가유산 y 를 국가에 귀속함), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i) => (∃ e : Entity, ((«귀속/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«국가» w auto12) ∧ Sym.«내용» w e auto12))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A21.P1 · 규범 N1 (obligation)
--| 「유실물법」 제13조 준용 — 준용 내용은 원문 밖이므로 미확정
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A21.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y, k) => («국가유산청장» w x)
    --| 조건: 국가유산 (x 는 국가유산), 귀속 (x 는 국가유산 y 를 국가에 귀속함), 발견자 (x 는 국가유산 y 의 발견자)
    cond := fun w (x, i, y, k) => ((«국가유산» w i) ∧ («귀속» w x i) ∧ («발견자» w y i))
    --| 행위: 보상금 (x 는 보상금)
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보상금» w c))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A21.P1 · 규범 N2 (obligation)
--| 단서 '동일인이 아니면'을 exempt 로 처리. 지급 상대가 발견자·습득자·소유자 중 누구인지 원문 불명확
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A21.P1"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y, z) => («국가유산청장» w x)
    --| 조건: 국가유산 (x 는 국가유산), 귀속 (x 는 국가유산 y 를 국가에 귀속함), 발견자 (x 는 국가유산 y 의 발견자), 소유자 (x 는 물건 y 의 소유자), 동일인 (x 와 y 는 동일인)
    cond := fun w (x, i, y, z) => ((«국가유산» w i) ∧ («귀속» w x i) ∧ («발견자» w y i) ∧ («소유자» w z i) ∧ ¬ («동일인» w y z))
    --| 행위: 보상금 (x 는 보상금)
    act := fun w (x, i, y, z) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보상금» w c) ∧ («균등분할» w c)))
    --| 면제: 동일인 (x 와 y 는 동일인)
    exempt := fun w (x, i, y, z) => («동일인» w y z) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A21.P2 · 규범 N3 (constitutive)
--| 제11조제1항·제13조제1항 발굴 사건은 보상금 지급 대상의 발견으로 보지 않음 (보상금 제외 규정)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A21.P2"
    kind := .constitutive
    --| 주체: 국가유산 (x 는 국가유산)
    subject := fun w (x, i, k) => («국가유산» w i)
    --| 조건: 발굴 (e 는 매장유산 유존지역을 발굴하는 사건), 유존지역 (x 는 매장유산 유존지역)
    cond := fun w (x, i, k) => (∃ a : Entity, (((«발굴/2» w a i) ∧ («유존지역» w k) ∧ («발견신고원인» w k) ∧ («□발굴» (.ref "L011152.A11.P1") w a)) ∨ («□발굴» (.ref "L011152.A13.P1") w a)))
    --| 행위: 발견보상대상
    act := fun w (x, i, k) => ¬ («발견보상대상» w i) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A21.P3 · 규범 N4 (permission)
--| 지급 여부·규모는 대통령령 위임 (포상금위임)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A21.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, y) => («국가유산청장» w x)
    --| 조건: 국가유산 (x 는 국가유산), 발견신고자 (x 는 국가유산 y 의 발견신고자), 발굴원인제공 (x 는 국가유산 y 의 발굴 원인을 제공한 자)
    cond := fun w (x, i, y) => ((«국가유산» w i) ∧ («발견신고자» w y i) ∧ («발굴원인제공» w y i) ∧ («가치규모고려» w i))
    --| 행위: 포상금 (x 는 포상금)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («포상금» w c))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A21.P4 · 규범 N5 (permission)
--| 국가유산위원회 심의를 거쳐 결정할 수 있음 (병렬 1/2)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A21.P4"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c, i) => («국가유산청장» w x)
    --| 조건: 보상금 (x 는 보상금), 포상금 (x 는 포상금)
    cond := fun w (x, c, i) => (((«보상금» w c) ∨ («포상금» w c)) ∧ («지급하는경우» w x c i))
    --| 행위: 결정 (x 는 결정), 심의 (사건 e 는 국가유산위원회의 심의 (대상 y))
    act := fun w (x, c, i) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의/1» w e))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A22 · 규범 N1 (obligation)
--| '유실물법 제1조제2항 불구' 는 공고 의무 자체에 대한 예외로, 본 슬롯 cond 에 포함하지 않고 override 관계로만 표시
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011152.A22"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e, c) => («국가유산청장» w x)
    --| 조건: 국가유산 (x 는 국가유산), 발견또는발굴 (x 는 지표조사 또는 발굴조사로 발견 또는 발굴된 국가유산)
    cond := fun w (x, i, e, c) => ((«국가유산» w i) ∧ («발견또는발굴» w i) ∧ («지표조사또는발굴조사로발견» w i))
    --| 행위: 공고 (사건 e 에서 행위자 x 가 내용 c 를 공고한다), 발견발굴사실 (c 는 개체 i 의 발견 또는 발굴 사실), 대통령령공고방법
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«공고» w e x c) ∧ Sym.«내용» w e c ∧ («발견발굴사실» w c i) ∧ («대통령령공고방법» w e))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A23 · 규범 N1 (obligation)
--| 준용 슬롯: 제20조의 처리 절차를 이 상황에 맞게 적용(mutatis). 처리 내용은 제20조 참조
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A23"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 국가유산 (x 는 국가유산), 공고완료 (국가유산청장 x 가 개체 i 에 대해 제22조 공고를 마침), 소유자주장 (x 가 국가유산 i 의 소유자임을 주장하는 자이다), 반환필요 (개체 i 를 반환할 필요가 있음), 정당소유자 (x 는 개체 i 의 정당한 소유자), 국가귀속필요 (개체 i 를 국가에 귀속할 필요가 있음)
    cond := fun w (x, i) => (((«국가유산» w i) ∧ («공고완료» w x i) ∧ (∃ y : Entity, ((«소유자주장» w y i) ∧ («반환필요» w i)))) ∨ (¬ (∃ y : Entity, («정당소유자» w y i)) ∧ («국가귀속필요» w i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A24.P1 · 규범 N1 (declaration)
--| 정의 규정; 등록 요건은 다음 각 호로 한정
def A24.N1 : NormB (Entity) :=
  { src := "L011152.A24.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 매장유산지표조사발굴 (x 는 매장유산에 대한 지표조사 또는 발굴 행위)
    cond := fun w x => ((«기관» w x) ∧ («매장유산지표조사발굴» w x))
    --| 행위: 조사기관 (x 는 매장유산에 대한 지표조사 또는 발굴을 하는 기관으로서 국가유산청장에게 등록한 기관)
    act := fun w x => («조사기관» w x) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011152.A24.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 매장유산지표조사발굴 (x 는 매장유산에 대한 지표조사 또는 발굴 행위), 예산범위 (x 는 예산의 범위 내의 지원 수단)
    cond := fun w (x, y) => (∃ z : Entity, ((«매장유산지표조사발굴» w z) ∧ («예산범위» w z)))
    --| 행위: 육성지원 (x 가 y 를 육성ㆍ지원하는 행위)
    act := fun w (x, y) => («육성지원» w x y) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A24.P4 · 규범 N4 (obligation)
--| 제6조는 삭제 조문이므로 조건은 제11조제1항 참조로 해석
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A24.P4"
    kind := .obligation
    --| 주체: 건설공사사업시행자 (x 는 건설공사의 사업시행자)
    subject := fun w (x, c, k) => («건설공사사업시행자» w x)
    --| 조건: 지표조사발굴계약 (x 는 지표조사 또는 발굴조사를 위한 계약)
    cond := fun w (x, c, k) => (∃ k : Entity, ((«지표조사발굴계약» w k) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k))
    --| 행위: 분리계약 (계약 e 가 해당 공사 관련 계약과 분리되어 체결된 것)
    act := fun w (x, c, k) => (∃ c2 : Entity, («분리계약» w c2 c)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A25_2.P1 · 규범 N1 (power)
--| 대통령령에 따른 점검 등 위임 조건
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A25_2.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 조사기관 (x 는 매장유산에 대한 지표조사 또는 발굴을 하는 기관으로서 국가유산청장에게 등록한 기관)
    cond := fun w (x, i) => ((«조사기관» w i) ∧ («대통령령정함» w i))
    --| 행위: 요구 (사건 e 에서 x 가 y 에게 감독을 위한 보고나 자료제출을 요구함), 감독보고자료 (x 는 조사기관 감독을 위한 보고 또는 자료제출)
    act := fun w (x, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto13 : Entity, ((«감독보고자료» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A25_2.P1 · 규범 N2 (power)
def A25_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A25_2.P1"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, p) => («국가유산청장» w x)
    --| 조건: 조사기관 (x 는 매장유산에 대한 지표조사 또는 발굴을 하는 기관으로서 국가유산청장에게 등록한 기관), 소속공무원 (x 는 국가유산청장 소속 공무원)
    cond := fun w (x, i, p) => ((«조사기관» w i) ∧ («소속공무원» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 출입 (사건 e 에서 x 가 장소 y 에 출입함), 조사기관검사대상 (x 는 사무실·장소·서류·시설·장비 등 검사 대상)
    act := fun w (x, i, p) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e i ∧ (∃ auto14 : Entity, ((«조사기관검사대상» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A25_2.P2 · 규범 N3 (obligation)
--| 관계인 정의는 L009295.A2.I5 차용 후보; 원문 주체 생략 부분 암묵 결속
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L011152.A25_2.P2"
    kind := .obligation
    --| 주체: 검사하는공무원 (x 는 제1항에 따른 검사를 하는 공무원)
    subject := fun w (p, c) => («검사하는공무원» w p)
    --| 조건: 검사하는공무원 (x 는 제1항에 따른 검사를 하는 공무원), 권한 (y 는 x 가 이 법에 따라 가지는 권한)
    cond := fun w (p, c) => ((«검사하는공무원» w p) ∧ («권한/1» w c) ∧ Sym.«행위자» w c p)
    --| 행위: 증표제시 (사건 e 에서 x 가 관계인 y 에게 권한 증표를 보여줌), 증표 (x 는 공무원이 그 권한을 나타내는 증표)
    act := fun w (p, c) => (∃ e z : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«상대방» w e z ∧ (∃ auto15 : Entity, ((«증표» w auto15) ∧ Sym.«내용» w e auto15)) ∧ («관계인» w z))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A25_3.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분 포함
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A25_3.P1"
    kind := .obligation
    --| 주체: 조사요원 (x 는 조사기관의 조사 요원)
    subject := fun w (x, e) => («조사요원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전교육 (x 는 대통령령으로 정하는 안전교육 등 교육)
    act := fun w (x, e) => (∃ e : Entity, ((«안전교육» w e) ∧ Sym.«행위자» w e x)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A25_3.P2 · 규범 N2 (obligation)
--| 노력의무(obligation); 주체 둘 중 하나
def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A25_3.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장), 조사기관 (x 는 매장유산에 대한 지표조사 또는 발굴을 하는 기관으로서 국가유산청장에게 등록한 기관)
    subject := fun w (x, y, e) => ((«국가유산청장» w x) ∨ («조사기관» w x))
    --| 조건: 조사요원 (x 는 조사기관의 조사 요원)
    cond := fun w (x, y, e) => («조사요원» w y)
    --| 행위: 교육훈련수령가능 (x 가 y 를 받을 수 있도록 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련수령가능» w e y) ∧ Sym.«행위자» w e x)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A26.P1 · 규범 N1 (permission)
--| 제외 단서: 국가·지방자치단체 또는 대통령령법인이 시행하는 건설공사인 경우 매입 허용에서 제외. 단서의 '제외한다'는 exempt 로 옮김. 토지 등의 '등'은 원문 범위 미정, 토지(i) 로 근사.
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A26.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 토지 (x 는 토지), 보존조치 (c 는 보존조치 (대상 매장유산 y)), 개발사업전부미시행 (사건 e 로 인하여 개발사업의 전부를 시행 또는 완료하지 못하게 된 개발사업 i), 제외건설공사 (건설공사 i 가 국가·지방자치단체 또는 대통령령으로 정하는 법인이 시행하는 것임)
    cond := fun w (x, i, k) => ((«토지» w i) ∧ («보존조치/1» w k) ∧ («개발사업전부미시행» w k i) ∧ ¬ (∃ z : Entity, ((«건설공사» w z) ∧ («제외건설공사» w z i))))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«매입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 제외건설공사 (건설공사 i 가 국가·지방자치단체 또는 대통령령으로 정하는 법인이 시행하는 것임)
    exempt := fun w (x, i, k) => (∃ z : Entity, ((«건설공사» w z) ∧ («제외건설공사» w z i))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A26.P2 · 규범 N2 (power)
--| 위임 슬롯: 내용은 vocab 의 delegated 매입절차사항에 있음
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A26.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 토지 (x 는 토지), 매입대상토지등 (토지 등 i 가 해당 개발사업 k 에 관한 매입 대상임)
    cond := fun w (x, i) => (∃ k : Entity, ((«토지» w i) ∧ («매입대상토지등» w i k)))
    --| 행위: 매입절차사항
    act := fun w (x, i) => (∃ e : Entity, ((«매입절차사항» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A26.P3 · 규범 N3 (permission)
--| 정비 등의 목적은 조건으로 표현하지 않고 정비비용지원 술어에 포함
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A26.P3"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i, e) => («국가유산청장» w x)
    --| 조건: 매입토지 (x 는 제1항에 따라 매입한 토지)
    cond := fun w (x, i, e) => ((«매입토지» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 정비비용지원 (사건 e 로 토지 i 의 정비 등을 위하여 지방자치단체 b 에 비용 m 의 일부를 지원함), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, i, e) => (∃ e b m : Entity, ((«정비비용지원» w e i b) ∧ («지방자치단체» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e m)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A26_2.P1 · 규범 N1 (permission)
--| 제31조 죄의 신고; 강요·제의 조건은 별도 술어로 쓰지 않고 cond 에 흡수
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A26_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 제31조죄인지 (x 가 죄 y 를 알게 되었거나 강요·제의를 받았다 (y 는 제31조 해당 죄))
    cond := fun w (x, i, e) => ((«□죄인지» (.ref "L011152.A31") w x i) ∨ (∃ z : Entity, ((«강요또는제의» w z) ∧ Sym.«행위자» w z x)))
    --| 행위: 신고가능 (x 가 사건 e 를 국가유산청장에게 신고할 수 있다), 국가유산청장 (x 는 국가유산청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«국가유산청장» w b) ∧ Sym.«상대방» w e b)))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A26_2.P2 · 규범 N2 (obligation)
--| 조건의 신고는 제1항에 따른 신고여야 함
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A26_2.P2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 신고받음 (사건 e 로 국가유산청장이 신고를 받았다 (신고 e 는 제1항 신고))
    cond := fun w (x, y) => (∃ e : Entity, ((«신고받음» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 신고자비밀유지 (x 가 신고자 y 의 신분 등에 관한 비밀을 유지한다)
    act := fun w (x, y) => («신고자비밀유지» w x y) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A26_2.P3 · 규범 N3 (prohibition)
--| 직간접 방법을 포함; 신고자소속 는 신고자 y 가 속한 기관·단체
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A26_2.P3"
    kind := .prohibition
    --| 주체: 신고자소속 (x 는 신고자 y 가 소속된 기관·단체이다)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«신고자소속» w x b) ∧ («기관단체» w b)))
    --| 조건: 신고 (사건 e 로 출토 사실을 신고함)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«신고/1» w e) ∧ («신고자» w e y)))
    --| 행위: 불리한대우 (사건 e 에서 x 가 신고자 y 에게 신고와 관련하여 직간접적으로 불리한 대우를 한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«불리한대우/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A26_3.P1 · 규범 N1 (permission)
--| 신고한 자(y)에게 포상금 지급 가능(허용)
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A26_3.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, i) => («국가유산청장» w x)
    --| 조건: 도굴등죄 (제31조 도굴 등의 죄), 신고 (사건 e 로 출토 사실을 신고함)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«도굴등죄» w i) ∧ («신고/3» w e y i)))
    --| 행위: 포상금지급 (x 가 사건 e 에서 포상금을 지급함)
    act := fun w (x, y, i) => (∃ e : Entity, («포상금지급» w x y)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A27 · 규범 N1 (power)
--| 정할 수 있다 = 권한(power); 내용은 위임되어 기준 자체는 미정
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A27"
    kind := .power
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, e) => («국가유산청장» w x)
    --| 조건: 지표조사 (x 가 개체 y 에 대해 매장유산 지표조사를 실시하는 행위(사건)), 발굴조사 (e 는 개체 k 에 대한 발굴조사 용역이다), 용역대가기준 (용역 대가의 기준과 산정 방법 (내용은 기관이 정함))
    cond := fun w (x, e) => (∃ k : Entity, (((«지표조사/1» w k) ∨ («발굴조사/1» w k)) ∧ Sym.«대상» w e k ∧ («용역대가기준» w e)))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관이다), 협의 (사건 e 는 x 와 y 사이의 협의이다)
    act := fun w (x, e) => (∃ y : Entity, ((«기획예산처장관» w y) ∧ («협의» w e y) ∧ Sym.«행위자» w e x)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A27_2 · 규범 N1 (permission)
--| 작성·보급·활용 세 행위를 한 규범으로 묶음; 원문은 '할 수 있다' 재량 권한
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A27_2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장), 표준계약서 (x 는 표준계약서)
    subject := fun w (x, s) => ((«국가유산청장» w x) ∧ («표준계약서» w s))
    --| 조건: 지표조사계약 (x 는 매장유산 지표조사나 발굴조사 계약)
    cond := fun w (x, s) => («지표조사계약» w s)
    --| 행위: 작성 (사건 e 는 개체 y 를 작성하는 것)
    act := fun w (x, s) => (∃ e : Entity, ((«작성» w e s) ∧ Sym.«행위자» w e x)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A28 · 규범 N1 (declaration)
--| 병렬 구조 1/2: 작성ㆍ유지 선언부
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A28"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 확인매장유산 (x 는 확인된 매장유산)
    cond := fun w (x, i) => («확인매장유산» w i)
    --| 행위: 작성유지 (행위자 x 가 기록 i 를 작성ㆍ유지), 기록 (x 는 매장유산의 기록)
    act := fun w (x, i) => (∃ e : Entity, ((«작성유지» w x i) ∧ («기록» w i))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A28 · 규범 N2 (obligation)
--| 병렬 구조 2/2: 강구 의무. 주체는 국가와 지방자치단체 모두
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A28"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 확인매장유산 (x 는 확인된 매장유산), 포장지역 (x 는 매장유산이 포장된 지역)
    cond := fun w (x, i, p) => ((«확인매장유산» w i) ∧ («포장지역» w p) ∧ Sym.«대상» w p i)
    --| 행위: 보호방안 (x 가 지역 i 에 대해 마련한 적절한 보호 방안), 적절한 (보호 방안이 적절한지 여부(불확정))
    act := fun w (x, i, p) => (∃ m : Entity, ((«보호방안» w x m) ∧ (Sym.evaluative2 "적절한" "L011152.A28" w m p))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A28_2 · 규범 N1 (obligation)
--| 취소 처분 a 가 청문 실시 사건 e 에 앞선다는 순서는 원문에 명시되지 않음 (하려면 청문 전 취소 의사 통지 필요 — 원문에 없어 추가하지 않음)
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A28_2"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, k, a) => («국가유산청장» w x)
    --| 조건: 취소처분 (처분 k 는 취소의 처분이다 (발굴허가 또는 등록에 대한 취소)), 발굴허가 (e 는 국가유산청장이 개인 또는 단체에 발굴을 허가하는 사건), 등록 (x 를 y 에게 등록한 관계)
    cond := fun w (x, k, a) => ((«취소처분» w a k) ∧ Sym.«대상» w a k ∧ ((«발굴허가/1» w k) ∨ («등록/1» w k)) ∧ Sym.«행위자» w a x)
    --| 행위: 청문실시 (사건 e 에서 청문이 실시된다. 대상 처분 k)
    act := fun w (x, k, a) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A29.P1 · 규범 N1 (permission)
--| 대상 장이 위임을 받는 행위는 위임 계약·행정처분 여부 미확인
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A29.P1"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, z) => («국가유산청장» w x)
    --| 조건: 권한 (y 는 x 가 이 법에 따라 가지는 권한), 권한일부 (y 는 권한 x 의 일부), 위임방법
    cond := fun w (x, y, z) => ((«권한» w x y) ∧ («권한일부» w y z) ∧ («위임방법» w z))
    --| 행위: 위임대상장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 또는 소속 기관의 장), 위임가능 (x 가 권한 일부 y 를 위임할 수 있음)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«위임대상장» w w') ∧ («위임가능» w x z) ∧ Sym.«행위자» w z w')) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A29.P2 · 규범 N2 (permission)
--| 관련 사업을 수행하는 조건은 명시적 결속 없음
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011152.A29.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y) => («국가유산청장» w x)
    --| 조건: 업무 (x 는 매장유산의 조사, 발굴 및 보호에 관한 업무), 위탁방법
    cond := fun w (x, y) => ((«업무» w y) ∧ («위탁방법» w y))
    --| 행위: 민법법인 (x 는 「민법」 제32조에 따라 설립된 법인), 위탁가능 (x 가 업무 y 를 법인에 위탁할 수 있음), 관련사업 (x 는 업무와 관련된 사업)
    act := fun w (x, y) => (∃ w' : Entity, ((«민법법인» w w') ∧ («위탁가능» w x y) ∧ Sym.«상대방» w y w' ∧ («관련사업» w y))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A34 · 규범 N1 (constitutive)
--| 법정형 선언(3년 이하의 금고 또는 3천만원 이하의 벌금에 처하고 해당 국가유산을 몰수한다). 몰수는 부가형이므로 같은 슬롯의 결합 효과로 적음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011152.A34"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, k) => («자연인» w x)
    --| 조건: 과실범행위 (x 가 행위 y 를 업무상 과실 또는 중대한 과실로 저질렀다), 제31조3항죄 (x 는 제31조제3항의 죄(위반 발굴·현상변경 국가유산 양도·취득·보관 등)에 해당하는 행위이다), 해당국가유산 (k 는 행위 y 와 관련된 해당 국가유산이다)
    cond := fun w (x, y, k) => ((«과실범행위» w x y) ∧ («□죄» (.ref "L011152.A31.P3") w y) ∧ («해당국가유산» w k y))
    --| 행위: 금고 (x 는 금고), 벌금 (x 는 벌금), 몰수대상 (k 는 몰수의 대상이 되는 국가유산이다)
    act := fun w (x, y, k) => ((«금고» w x) ∨ ((«벌금» w x) ∧ («몰수대상» w k y))) }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A37 · 규범 N1 (constitutive)
--| 양벌규정 본체는 sanctions 로 분리 기술
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011152.A37"
    kind := .constitutive
    --| 주체: 양벌대상 (x 는 법인 또는 개인 (양벌규정 적용 대상))
    subject := fun w (x, a) => («양벌대상» w x)
    --| 조건: 위반행위 (x 는 제31조·제32조·제34조~제36조의 위반행위)
    cond := fun w (x, a) => (∃ a : Entity, ((«위반행위» w a) ∧ Sym.«행위자» w a x))
    --| 행위: -
    act := fun w (x, a) => True }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A35.P1 · 형벌 (필수, 법원)
def A35.P1 : SanctionB :=
  { src := "L011152.A35.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 지표조사거부 (x 가 제6조에 따른 지표조사를 거부·방해·기피함), 정당한사유 (정당한 사유)
    trigger := fun w x => (∃ c : Entity, ((«지표조사거부» w c) ∧ Sym.«행위자» w c x ∧ ¬ (OT.evaluative "정당한 사유" "L011152.A12_3.P3" w c)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A35.P2 · 형벌 (필수, 법원)
def A35.P2 : SanctionB :=
  { src := "L011152.A35.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 발굴거부 (x 가 제13조에 따른 매장유산 발굴을 거부·방해·기피함)
    trigger := fun w x => (∃ c : Entity, ((«발굴거부» w c) ∧ Sym.«행위자» w c x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A36 · 형벌 (필수, 법원)
def A36 : SanctionB :=
  { src := "L011152.A36", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령위반 (x 는 정당한 사유 없이 제36조 각 호의 명령 또는 지시를 위반한 자)
    subject := fun w x => (∃ b : Entity, («명령위반» w b))
    --| 부과 요건: 명령위반 (x 는 정당한 사유 없이 제36조 각 호의 명령 또는 지시를 위반한 자)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A37 · 벌금 (필수, 법원)
def A37 : SanctionB :=
  { src := "L011152.A37", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 법인 또는 개인 (양벌규정 적용 대상))
    subject := fun w x => («양벌대상» w x)
    --| 부과 요건: 위반행위 (x 는 제31조·제32조·제34조~제36조의 위반행위)
    trigger := fun w x => (∃ a : Entity, ((«위반행위» w a) ∧ Sym.«행위자» w a x))
    capOk := fun w x m => ((∃ b : Entity, («벌금형없음» w b)) → m ≤ 300000000)
    violates := [] }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A38.P1 · 과태료 (필수, 국가유산청장)
def A38.P1 : SanctionB :=
  { src := "L011152.A38.P1", sort := "과태료", imposer := "국가유산청장", mandatory := true
    --| 주체: 신고서미제출 (x 는 제12조의2제1항 또는 제3항에 따른 신고서를 제출하지 아니한 자이다)
    subject := fun w x => (∃ b : Entity, («신고서미제출» w b))
    --| 부과 요건: 신고서미제출 (x 는 제12조의2제1항 또는 제3항에 따른 신고서를 제출하지 아니한 자이다), 허가내용미준수 (x 는 제12조의3제1항에 따른 발굴허가의 내용과 지시사항을 준수하지 아니한 자이다), 점검자료지시불응 (x 는 제12조의3제2항에 따른 점검, 자료제출 요구 또는 지시에 따르지 아니한 자이다), 발견신고미이행 (x 는 제17조에 따른 신고를 하지 아니한 자이다), 출입검사방해 (x 는 제25조의2제1항에 따른 자료제출 요구나 공무원의 출입ㆍ검사를 거부하거나 방해 또는 기피한 자이다)
    trigger := fun w x => (∃ b : Entity, ((«신고서미제출» w b) ∨ («허가내용미준수» w b) ∨ («점검자료지시불응» w b) ∨ («발견신고미이행» w b) ∨ («출입검사방해» w b)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 매장유산 보호 및 조사에 관한 법률 · L011152.A30 · 간주 «공무원»
def A30 : Deeming :=
  { src := "L011152.A30"
    --| 간주 대상: 위탁사무종사자 (x 는 제29조제2항에 따라 국가유산청장으로부터 위탁받은 사무에 종사하는 법인의 임원 또는 직원)
    who := fun w x => («위탁사무종사자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011152
