-- law: 도시철도법 | 법령ID: 001751 | MST: 258315
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001751
open Lawlean Lawlean.Sym

opaque «감독상명령/1» : World → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건설장소» : World → Entity → Entity → Prop
opaque «경과기간/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «노면전차만통행» : World → Entity → Prop
opaque «단독신청/1» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «매입/1» : World → Entity → Prop
opaque «면허/1» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보상대상손실/1» : World → Entity → Prop
opaque «보조등지원/1» : World → Entity → Prop
opaque «사업개선명령/1» : World → Entity → Prop
opaque «사업계획승인» : World → Entity → Prop
opaque «상호/1» : World → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소유자등» : World → Entity → Prop
opaque «수리/2» : World → Entity → Entity → Prop
opaque «수탁자» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시간미리» : World → Entity → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «안전표지구분» : World → Entity → Prop
opaque «연계망구축/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁자» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «적합/1» : World → Entity → Prop
opaque «정부지원받음» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건부여/1» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지하부분사용/2» : World → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «행정처분» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «회수/4» : World → Entity → Entity → Entity → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□본문허가» : Quantity.Value → World → Entity → Entity → Prop
opaque «법인□» : Quantity.Value → World → Entity → Prop
opaque «준용□위반» : Quantity.Value → World → Entity → Prop

opaque «제37조제3호취소» : World → Entity → Prop

opaque «도시철도건설촉진» : World → Entity → Prop

opaque «도시철도운영합리화» : World → Entity → Prop

opaque «도시철도차량효율관리» : World → Entity → Prop

opaque «도시교통발전» : World → Entity → Prop

opaque «도시교통이용자편의안전» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «도시철도의선로역사» : World → Entity → Prop

opaque «도시철도차량기지» : World → Entity → Prop

opaque «도시철도전기신호설비» : World → Entity → Prop

opaque «도시철도기술연구시설» : World → Entity → Prop

opaque «도시철도교육훈련시설» : World → Entity → Prop

opaque «도시철도기타시설» : World → Entity → Prop
def «도시철도기타시설».delegated : Delegated Unit :=
  { src := "L001751.A2.I3.S6", instrument := "대통령령", what := "도시철도의 건설·유지보수·운영을 위한 시설" }

opaque «새도시철도시설건설» : World → Entity → Prop

opaque «도시철도시설개량» : World → Entity → Prop

opaque «도시철도시설증설» : World → Entity → Prop

opaque «건설수반용역» : World → Entity → Prop

opaque «여객화물운송» : World → Entity → Prop

opaque «차량정비운행관리» : World → Entity → Prop

opaque «연계운송사업» : World → Entity → Prop

opaque «차량장비제작판매임대» : World → Entity → Prop

opaque «위탁유지보수» : World → Entity → Prop

opaque «개발운영사업» : World → Entity → Prop
def «개발운영사업».delegated : Delegated Unit :=
  { src := "L001751.A2.I6_2.S4", instrument := "대통령령", what := "역세권 및 도시철도시설·부지 활용 개발·운영 사업" }

opaque «복합환승센터개발» : World → Entity → Prop
def «복합환승센터개발».delegated : Delegated Unit :=
  { src := "L001751.A2.I6_2.S5", instrument := "대통령령", what := "국가통합교통체계효율화법상 복합환승센터 개발사업" }

opaque «물류사업» : World → Entity → Prop
def «물류사업».delegated : Delegated Unit :=
  { src := "L001751.A2.I6_2.S6", instrument := "대통령령", what := "물류정책기본법상 물류사업" }

opaque «관광사업» : World → Entity → Prop
def «관광사업».delegated : Delegated Unit :=
  { src := "L001751.A2.I6_2.S7", instrument := "대통령령", what := "관광진흥법상 관광사업" }

opaque «옥외광고사업» : World → Entity → Prop
def «옥외광고사업».delegated : Delegated Unit :=
  { src := "L001751.A2.I6_2.S8", instrument := "대통령령", what := "옥외광고물법상 옥외광고사업" }

opaque «부수조사연구» : World → Entity → Prop

opaque «딸린사업» : World → Entity → Prop
def «딸린사업».delegated : Delegated Unit :=
  { src := "L001751.A2.I6_2.S10", instrument := "대통령령", what := "가~자목 사업에 딸린 사업" }

opaque «차량운전운행관리정비업무» : World → Entity → Prop

opaque «승무역무서비스업무» : World → Entity → Prop

opaque «시설유지보수업무» : World → Entity → Prop

opaque «안전질서업무» : World → Entity → Prop

opaque «민간투자사업건설도시철도» : World → Entity → Prop

opaque «관리운영권설정받은자» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «도시철도건설주체» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «도시철도이용자» : World → Entity → Prop

opaque «권익보호» : World → Entity → Entity → Prop

opaque «홍보교육연구» : World → Entity → Prop

opaque «위해방지» : World → Entity → Prop

opaque «구제조치» : World → Entity → Prop

opaque «이용자보호관련사항» : World → Entity → Prop

opaque «도시철도안전» : World → Entity → Prop

opaque «철도안전법적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «도시철도망계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «도시철도» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L001751.A5.P5", instrument := "대통령령", what := "심의·고시 생략 대상 경미한 사항의 변경" }

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L001751.A5.P2.I5", instrument := "국토교통부령", what := "체계적 도시철도망 구축을 위하여 필요한 사항" }

opaque «도시교통권역» : World → Entity → Prop

opaque «관계시도지사» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «국가교통위원회» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «타당성» : World → Entity → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «도시철도망계획포함» : World → Entity → Prop

opaque «건설추진» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «민자도시철도» : World → Entity → Prop

opaque «수립생략» : World → Entity → Entity → Prop

opaque «주요사항» : World → Entity → Prop
def «주요사항».delegated : Delegated Unit :=
  { src := "L001751.A6.P3", instrument := "대통령령", what := "기본계획의 내용 중 주요 사항" }

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L001751.A6.P3", instrument := "대통령령", what := "기본계획의 경미한 사항 변경" }

opaque «제출» : World → Entity → Entity → Prop

opaque «공청회실시» : World → Entity → Prop

opaque «지방의회의견청취» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «사업기간종료일» : World → Entity → Prop

opaque «재결신청기한» : World → Entity → Prop

opaque «공익사업법적용» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국유지» : World → Entity → Prop

opaque «공유지» : World → Entity → Prop

opaque «건설필요토지» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «도시철도건설사업목적» : World → Entity → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «구분지상권» : World → Entity → Prop

opaque «설정등기» : World → Entity → Entity → Prop

opaque «이전등기» : World → Entity → Entity → Prop

opaque «단독신청» : World → Entity → Entity → Prop

opaque «등기절차필요사항» : World → Entity → Prop
def «등기절차필요사항».delegated : Delegated Unit :=
  { src := "L001751.A12.P3", instrument := "대법원규칙", what := "구분지상권 등기절차에 관하여 필요한 사항" }

opaque «존속기간» : World → Entity → Entity → Prop

opaque «도시철도시설존속» : World → Entity → Prop

opaque «지하부분사용» : World → Entity → Prop

opaque «보상받은지하범위» : World → Entity → Entity → Prop

opaque «인공구조물신축개축증축» : World → Entity → Prop

opaque «땅굴착천공» : World → Entity → Prop

opaque «보상후» : World → Entity → Entity → Prop

opaque «타인토지» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «변경제거» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «장애물» : World → Entity → Prop

opaque «보상대상손실» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «공사장애물이전» : World → Entity → Prop

opaque «이주대책» : World → Entity → Prop

opaque «공익사업법상따름» : World → Entity → Prop

opaque «피해건축물개축» : World → Entity → Prop

opaque «기존설치주차장» : World → Entity → Entity → Prop

opaque «주차장법부설기준» : World → Entity → Prop

opaque «도시철도건설운전사항» : World → Entity → Prop
def «도시철도건설운전사항».delegated : Delegated Unit :=
  { src := "L001751.A18", instrument := "국토교통부령", what := "도시철도의 건설 및 운전에 관한 사항" }

opaque «노면전차» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «혼용차로» : World → Entity → Prop

opaque «국토교통부령사유» : World → Entity → Prop
def «국토교통부령사유».delegated : Delegated Unit :=
  { src := "L001751.A18_2.P2", instrument := "국토교통부령", what := "혼용차로 설치 사유" }

opaque «설치» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001751.A18_2.P3", instrument := "국토교통부령", what := "전용도로·전용차로·혼용차로 설치와 노면전차 건설·운전에 필요한 사항" }

opaque «자금조달» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «자기자금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «역세권개발수익금» : World → Entity → Prop

opaque «부대사업수익금» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «도시철도채권» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «대통령령에정하는자» : World → Entity → Prop
def «대통령령에정하는자».delegated : Delegated Unit :=
  { src := "L001751.A21.P1", instrument := "대통령령", what := "제1항 각 호의 자 중 매입 대상자의 범위" }

opaque «면허허가인가수령자» : World → Entity → Prop

opaque «등기등록신청자» : World → Entity → Prop

opaque «경형자동차등록신청» : World → Entity → Prop

opaque «건설도급계약자» : World → Entity → Prop

opaque «도시철도사업자계약자» : World → Entity → Prop

opaque «매입절차» : World → Entity → Prop
def «매입절차».delegated : Delegated Unit :=
  { src := "L001751.A21.P2", instrument := "대통령령", what := "도시철도채권의 매입 금액과 절차 등 필요한 사항" }

opaque «정부지원» : World → Entity → Entity → Prop

opaque «소요자금일부» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Prop

opaque «융자» : World → Entity → Prop

opaque «도시철도기술» : World → Entity → Prop
def «도시철도기술».delegated : Delegated Unit :=
  { src := "L001751.A22.P3", instrument := "대통령령", what := "도시철도기술의 범위" }

opaque «보조등지원» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Prop

opaque «승강장출입문설비» : World → Entity → Prop

opaque «민자도시철도부담» : World → Entity → Prop

opaque «노후차량교체» : World → Entity → Entity → Prop
def «노후차량교체».delegated : Delegated Unit :=
  { src := "L001751.A22.P7", instrument := "국토교통부령", what := "노후화된 도시철도차량의 기준" }

opaque «정부» : World → Entity → Prop

opaque «지원자금» : World → Entity → Prop

opaque «지원목적» : World → Entity → Entity → Prop

opaque «부정지급» : World → Entity → Entity → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «도시철도건설사업» : World → Entity → Prop

opaque «도시철도건설자» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «법인수탁자» : World → Entity → Prop

opaque «국토교통부장관승인» : World → Entity → Entity → Prop

opaque «위탁필요사항» : World → Entity → Prop
def «위탁필요사항».delegated : Delegated Unit :=
  { src := "L001751.A24.P2", instrument := "대통령령", what := "제1항의 위탁에 필요한 사항" }

opaque «귀속절차» : World → Entity → Prop
def «귀속절차».delegated : Delegated Unit :=
  { src := "L001751.A24.P4", instrument := "대통령령", what := "제3항에 따른 도시철도 시설물의 귀속절차" }

opaque «시설물» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «수탁건설» : World → Entity → Entity → Prop

opaque «건설책임» : World → Entity → Entity → Prop

opaque «노선망유기성» : World → Entity → Prop

opaque «연계망구축» : World → Entity → Entity → Prop

opaque «연계재원지원» : World → Entity → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «사업구간인접» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «조건부여» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «면허취소일» : World → Entity → Entity → Prop

opaque «경과기간» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «도시철도부대사업» : World → Entity → Prop

opaque «도시철도부대사업시설» : World → Entity → Prop

opaque «자금충당» : World → Entity → Entity → Prop

opaque «절차필요사항» : World → Entity → Prop
def «절차필요사항».delegated : Delegated Unit :=
  { src := "L001751.A28_2.P2", instrument := "국토교통부령", what := "제1항에 따른 승인의 절차 등에 필요한 사항" }

opaque «도시철도공사설립» : World → Entity → Entity → Prop

opaque «설립계획» : World → Entity → Entity → Prop

opaque «지방공기업법설립» : World → Entity → Entity → Prop

opaque «도시철도운송사업면허» : World → Entity → Prop

opaque «면허자» : World → Entity → Entity → Prop

opaque «운송개시» : World → Entity → Entity → Prop

opaque «개시기간» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «운임정함» : World → Entity → Entity → Prop

opaque «도시철도운송사업자» : World → Entity → Prop

opaque «도시철도운영자» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «신고사건» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «시행전» : World → Entity → Entity → Prop

opaque «도시철도운송약관» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «신고기간» : World → Entity → Entity → Prop
def «신고기간».delegated : Delegated Unit :=
  { src := "L001751.A32", instrument := "국토교통부령", what := "신고를 받은 날부터 수리까지의 기간" }

opaque «시기» : World → Entity → Prop

opaque «도시철도운송사업계획» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «수리» : World → Entity → Prop

opaque «신고접수일» : World → Entity → Entity → Prop

opaque «국토교통부령기간» : World → Entity → Entity → Prop
def «국토교통부령기간».delegated : Delegated Unit :=
  { src := "L001751.A33.P1", instrument := "국토교통부령", what := "신고 수리 기간" }

opaque «알림» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «도시철도운송사업양도» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Entity → Prop

opaque «인가있음» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «휴업기간» : World → Entity → Entity → Prop

opaque «휴업사유소멸» : World → Entity → Prop

opaque «재개신고» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Entity → Entity → Prop

opaque «휴업폐업내용» : World → Entity → Prop

opaque «일반인열람장소» : World → Entity → Prop

opaque «선로교량파괴등사유» : World → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L001751.A36.P1", instrument := "국토교통부령", what := "신고·허가 절차 및 수리 기간" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001751.A36.P5", instrument := "대통령령", what := "게시 방법" }

opaque «행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «사유1» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «사업개선명령» : World → Entity → Entity → Prop

opaque «명령사항» : World → Entity → Entity → Prop

opaque «계획변경» : World → Entity → Prop

opaque «운임조정» : World → Entity → Prop

opaque «시설개선» : World → Entity → Prop

opaque «연락운송» : World → Entity → Prop

opaque «손해배상보험가입» : World → Entity → Prop

opaque «종사자교육» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호사용» : World → Entity → Entity → Prop

opaque «사용대상» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «운송경영» : World → Entity → Entity → Prop

opaque «경영하게하다» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «폐쇄회로설치» : World → Entity → Entity → Prop

opaque «도시철도차량» : World → Entity → Prop

opaque «설치기준» : World → Entity → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L001751.A41.P1", instrument := "대통령령", what := "폐쇄회로 텔레비전 설치 기준" }

opaque «안내조치» : World → Entity → Entity → Prop
def «안내조치».delegated : Delegated Unit :=
  { src := "L001751.A41.P2", instrument := "대통령령", what := "승객에 대한 설치 안내 조치의 방법" }

opaque «승객안내» : World → Entity → Entity → Prop

opaque «조작» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «촬영방향변경» : World → Entity → Entity → Prop

opaque «녹음기능» : World → Entity → Prop

opaque «영상기록» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «영상제공» : World → Entity → Entity → Prop

opaque «운영관리지침» : World → Entity → Entity → Prop

opaque «영상유출사고» : World → Entity → Prop

opaque «보안요원» : World → Entity → Prop

opaque «역사» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «면허받은자» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «도시철도운송사업» : World → Entity → Prop

opaque «위탁받은사업» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «도시철도준수사항» : World → Entity → Prop

opaque «도시철도공사» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «감독상명령» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Entity → Prop

opaque «출입하게하다» : World → Entity → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001751.A46", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «면허없이경영» : World → Entity → Entity → Prop

opaque «부정면허취득» : World → Entity → Entity → Prop

opaque «사업정지기간중경영» : World → Entity → Entity → Prop

opaque «상호타인대여» : World → Entity → Entity → Prop

opaque «공동활용정당사유없이거부» : World → Entity → Entity → Prop

opaque «영상설치목적외조작» : World → Entity → Entity → Prop

opaque «영상목적외이용제공» : World → Entity → Entity → Prop

opaque «사업개선명령위반» : World → Entity → Entity → Prop

opaque «표지부당부착홍보» : World → Entity → Entity → Prop

opaque «감독명령위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

opaque «회계구분경리» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «책임자미선임» : World → Entity → Prop

opaque «준수사항위반종사자» : World → Entity → Prop

opaque «소속도시철도운영자» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «과태료규정적용» : World → Entity → Prop

--| 도시철도법 · L001751.A2.I3 · 정의 «도시철도시설»
def «도시철도시설» : World → Entity → Prop :=
  fun w x => (((«시설» w x) ∧ («도시철도의선로역사» w x)) ∨ («도시철도차량기지» w x) ∨ («도시철도전기신호설비» w x) ∨ («도시철도기술연구시설» w x) ∨ («도시철도교육훈련시설» w x) ∨ («도시철도기타시설» w x))

--| 도시철도법 · L001751.A2.I4 · 정의 «도시철도사업»
def «도시철도사업» : World → Entity → Prop :=
  fun w x => ((«도시철도건설사업» w x) ∨ («도시철도운송사업» w x) ∨ («도시철도부대사업» w x))

--| 도시철도법 · L001751.A2.I9 · 정의 «도시철도종사자»
def «도시철도종사자» : World → Entity → Prop :=
  fun w x => ((«차량운전운행관리정비업무» w x) ∨ («승무역무서비스업무» w x) ∨ («시설유지보수업무» w x) ∨ («안전질서업무» w x))

--| 도시철도법 · L001751.A2.I11 · 정의 «민자도시철도운영자»
def «민자도시철도운영자» : World → Entity → Prop :=
  fun w x => («관리운영권설정받은자» w x)

--| 도시철도법 · L001751.A10.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 도시철도법 · L001751.A11.P2 · 정의 «제1항토지»
def «제1항토지» : World → Entity → Prop :=
  fun w x => ((«국유지» w x) ∨ («공유지» w x))

--| 도시철도법 · L001751.A18_2.P1.I1 · 정의 «노면전차전용도로»
def «노면전차전용도로» : World → Entity → Prop :=
  fun w x => ((«노면전차» w x) ∧ («노면전차만통행» w x))

--| 도시철도법 · L001751.A18_2.P1.I2 · 정의 «노면전차전용차로»
def «노면전차전용차로» : World → Entity → Prop :=
  fun w x => ((«노면전차» w x) ∧ («안전표지구분» w x))

--| 도시철도법 · L001751.A22.P3 · 정의 «연구기관등»
def «연구기관등» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («법인» w x))

--| 도시철도법 · L001751.A1 · 규범 N1 (declaration)
--| 목적 선언 한 절로 묶음: 건설 촉진·운영 합리화·차량 효율 관리를 수단으로 도시교통 발전과 이용자 안전·편의 증진에 이바지함
def A1.N1 : NormB (Unit) :=
  { src := "L001751.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 (목적을 달성하는 것으로 기대되는 상태)), 도시철도건설촉진 (이 법이 도시교통권역의 원활한 교통 소통을 위하여 도시철도의 건설을 촉진함), 도시철도운영합리화 (이 법이 도시철도의 운영을 합리화함), 도시철도차량효율관리 (이 법이 도시철도차량 등을 효율적으로 관리함), 도시교통발전 (도시교통의 발전에 이바지함), 도시교통이용자편의안전 (도시교통 이용자의 안전 및 편의 증진에 이바지함)
    act := fun w () => (((∃ auto1 : Entity, ((«법» w auto1) ∧ («목적» w auto1))) ∧ (∃ auto2 : Entity, ((«법» w auto2) ∧ («도시철도건설촉진» w auto2)))) ∧ ((∃ auto3 : Entity, ((«법» w auto3) ∧ («목적» w auto3))) ∧ (∃ auto4 : Entity, ((«법» w auto4) ∧ («도시철도운영합리화» w auto4)))) ∧ ((∃ auto5 : Entity, ((«법» w auto5) ∧ («목적» w auto5))) ∧ (∃ auto6 : Entity, ((«법» w auto6) ∧ («도시철도차량효율관리» w auto6)))) ∧ ((∃ auto7 : Entity, ((«법» w auto7) ∧ («목적» w auto7))) ∧ (∃ auto8 : Entity, ((«법» w auto8) ∧ («도시교통발전» w auto8)))) ∧ ((∃ auto9 : Entity, ((«법» w auto9) ∧ («목적» w auto9))) ∧ (∃ auto10 : Entity, ((«법» w auto10) ∧ («도시교통이용자편의안전» w auto10))))) }

--| 도시철도법 · L001751.A3 · 규범 N1 (declaration)
--| 적용 범위 선언; 각 호 열거는 하위 호에서 다룸
def A3.N1 : NormB (Entity) :=
  { src := "L001751.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도시철도 (x 는 도시철도 (궤도에 의한 교통시설·수단))
    cond := fun w x => («도시철도» w x)
    --| 행위: 적용대상 (x 법은 대상 y 에 적용된다)
    act := fun w x => (∃ auto11 : Entity, ((«이법» w auto11) ∧ («적용대상» w auto11 x))) }

--| 도시철도법 · L001751.A3_2 · 규범 N1 (obligation)
--| 각 호는 act 의 선택지(∨)로 옮겼음. '각 호의 시책' 이 주체 x 의 강구 대상
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A3_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 도시철도이용자 (x 는 도시철도 이용자)
    cond := fun w (x, i) => («도시철도이용자» w i)
    --| 행위: 강구 (c 는 주체 x 가 강구하는 시책(사건 e 의 내용)), 시책 (c 는 도시철도 이용자 보호를 위한 시책), 권익보호 (사건 e 가 이용자 i 의 권익보호를 목적으로 함), 홍보교육연구 (c 는 도시철도 이용자의 권익보호를 위한 홍보·교육 및 연구), 위해방지 (c 는 이용자의 생명·신체 및 재산상의 위해 방지), 구제조치 (c 는 이용자의 불만 및 피해에 대한 신속·공정한 구제조치), 이용자보호관련사항 (c 는 그 밖에 도시철도 이용자 보호와 관련된 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ («권익보호» w e i) ∧ ((«홍보교육연구» w c) ∨ («위해방지» w c) ∨ («구제조치» w c) ∨ («이용자보호관련사항» w c)))) }

--| 도시철도법 · L001751.A4 · 규범 N1 (declaration)
--| 선언적 적용 관계. 「철도안전법」 은 L009766 으로 해소됨
def A4.N1 : NormB (Entity) :=
  { src := "L001751.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도시철도안전 (x 는 도시철도의 안전에 관한 사항이다)
    cond := fun w x => («도시철도안전» w x)
    --| 행위: 철도안전법적용 (x 에 「철도안전법」이 적용된다)
    act := fun w x => («철도안전법적용» w x) }

--| 도시철도법 · L001751.A5.P1 · 규범 N1 (obligation)
--| 10년 단위
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P1"
    kind := .obligation
    --| 주체: 도시교통권역 (x 는 도시교통권역 (도시교통정비 촉진법 지정)), 관할 (x (법원) 는 사건 y 를 관할한다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«도시교통권역» w y) ∧ («관할» w x y) ∧ («시도지사» w x))
    --| 조건: 건설 (x 가 도시철도 y 를 건설한다), 도시철도 (x 는 도시철도 (궤도에 의한 교통시설·수단)), 운영 (x 가 도시철도 y 를 운영한다)
    cond := fun w (x, y) => ((∃ auto12 : Entity, ((«도시철도» w auto12) ∧ («건설» w x auto12))) ∨ (∃ auto13 : Entity, ((«도시철도» w auto13) ∧ («운영» w x auto13))))
    --| 행위: 도시철도망계획 (x 는 10년 단위 도시철도망구축계획), 수립 (x 가 y 를 수립한다), 협의 (x 가 y 와 협의한다), 관계시도지사 (x 는 관계 시·도지사)
    act := fun w (x, y) => (∃ p : Entity, ((«도시철도망계획» w p) ∧ («수립» w x p) ∧ (∃ auto14 : Entity, ((«관계시도지사» w auto14) ∧ («협의» w x auto14))))) }

--| 도시철도법 · L001751.A5.P1 · 규범 N2 (declaration)
--| 변경 시에도 같다 (준용 선언)
def A5.N2 : NormB (Entity) :=
  { src := "L001751.A5.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도시철도법 · L001751.A5.P2.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P2.I1"
    kind := .obligation
    --| 주체: 도시철도망계획 (x 는 10년 단위 도시철도망구축계획)
    subject := fun w (x, p) => («도시철도망계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 에 사항 y 가 포함된다), 사항 (x 는 도시철도망계획에 포함될 사항)
    act := fun w (x, p) => (∃ auto15 : Entity, ((«사항» w auto15) ∧ («포함» w p auto15))) }

--| 도시철도법 · L001751.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P2.I2"
    kind := .obligation
    --| 주체: 도시철도망계획 (x 는 10년 단위 도시철도망구축계획)
    subject := fun w (x, p) => («도시철도망계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 에 사항 y 가 포함된다), 사항 (x 는 도시철도망계획에 포함될 사항)
    act := fun w (x, p) => (∃ auto16 : Entity, ((«사항» w auto16) ∧ («포함» w p auto16))) }

--| 도시철도법 · L001751.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P2.I3"
    kind := .obligation
    --| 주체: 도시철도망계획 (x 는 10년 단위 도시철도망구축계획)
    subject := fun w (x, p) => («도시철도망계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 에 사항 y 가 포함된다), 사항 (x 는 도시철도망계획에 포함될 사항)
    act := fun w (x, p) => (∃ auto17 : Entity, ((«사항» w auto17) ∧ («포함» w p auto17))) }

--| 도시철도법 · L001751.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P2.I4"
    kind := .obligation
    --| 주체: 도시철도망계획 (x 는 10년 단위 도시철도망구축계획)
    subject := fun w (x, p) => («도시철도망계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 에 사항 y 가 포함된다), 사항 (x 는 도시철도망계획에 포함될 사항)
    act := fun w (x, p) => (∃ auto18 : Entity, ((«사항» w auto18) ∧ («포함» w p auto18))) }

--| 도시철도법 · L001751.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P2.I5"
    kind := .obligation
    --| 주체: 도시철도망계획 (x 는 10년 단위 도시철도망구축계획)
    subject := fun w (x, p) => («도시철도망계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 포함 (x 에 사항 y 가 포함된다), 국토교통부령사항
    act := fun w (x, p) => (∃ auto19 : Entity, ((«국토교통부령사항» w auto19) ∧ («포함» w p auto19))) }

--| 도시철도법 · L001751.A5.P3 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P3"
    kind := .obligation
    --| 주체: 도시철도망계획 (x 는 10년 단위 도시철도망구축계획)
    subject := fun w (x, p) => («도시철도망계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 조화 (x 가 계획 y 와 조화를 이룬다)
    act := fun w (x, p) => (∀ q : Entity, ((«계획» w q) → («조화» w p q))) }

--| 도시철도법 · L001751.A5.P4 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 도시철도망계획 (x 는 10년 단위 도시철도망구축계획), 수립 (x 가 y 를 수립한다), 변경 (x 가 y 를 변경한다)
    cond := fun w (x, p) => ((«도시철도망계획» w p) ∧ ((«수립» w x p) ∨ («변경» w x p)))
    --| 행위: 승인 (x 가 y 를 승인한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p) => (∃ g : Entity, ((«승인» w g p) ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«행위자» w g auto20)))) }

--| 도시철도법 · L001751.A5.P5 · 규범 N10 (declaration)
--| 관계 행정기관장과 협의 후
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 도시철도망계획 (x 는 10년 단위 도시철도망구축계획), 조정 (x 가 y 를 조정한다)
    cond := fun w (x, p) => ((«도시철도망계획» w p) ∧ («조정» w x p))
    --| 행위: 심의 (x 가 y 를 심의한다), 국가교통위원회 (x 는 국가교통위원회), 승인 (x 가 y 를 승인한다)
    act := fun w (x, p) => (∃ e : Entity, ((«심의» w e p) ∧ (∃ auto21 : Entity, ((«국가교통위원회» w auto21) ∧ Sym.«행위자» w e auto21)) ∧ («승인» w x p))) }

--| 도시철도법 · L001751.A5.P5 · 규범 N11 (obligation)
--| 단서: 경미한 변경은 심의·고시 생략
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 도시철도망계획 (x 는 10년 단위 도시철도망구축계획), 승인 (x 가 y 를 승인한다)
    cond := fun w (x, p) => ((«도시철도망계획» w p) ∧ («승인» w x p))
    --| 행위: 고시 (x 가 y 를 관보에 고시한다), 관보 (x 는 관보)
    act := fun w (x, p) => ((«고시» w x p) ∧ (∃ auto22 : Entity, ((«고시/1» w auto22) ∧ (∃ auto23 : Entity, ((«관보» w auto23) ∧ Sym.«행위자» w auto22 auto23)))))
    --| 면제: 경미변경
    exempt := fun w (x, p) => («경미변경» w p) }

--| 도시철도법 · L001751.A5.P6 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L001751.A5.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 도시철도망계획 (x 는 10년 단위 도시철도망구축계획), 수립 (x 가 y 를 수립한다), 5년마다 (5년마다), 필요한경우 (필요한 경우)
    cond := fun w (x, p) => ((«도시철도망계획» w p) ∧ («수립» w x p) ∧ («□마다» (.period { years := 5 }) w p) ∧ (OT.evaluative "필요한 경우" "L001751.A5.P6" w p))
    --| 행위: 재검토 (x 가 y 의 타당성을 재검토한다), 변경 (x 가 y 를 변경한다)
    act := fun w (x, p) => ((«재검토» w x p) ∧ («변경» w x p)) }

--| 도시철도법 · L001751.A6.P1 · 규범 N1 (obligation)
--| 관계 시ㆍ도지사와 협의
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 도시철도망계획포함 (x 는 도시철도망계획에 포함된 도시철도 노선), 건설추진 (x 는 건설을 추진하려는 노선)
    cond := fun w (x, e) => ((«도시철도망계획포함» w e) ∧ («건설추진» w e))
    --| 행위: 협의 (x 가 y 와 협의한다), 기본계획 (x 는 노선별 도시철도기본계획)
    act := fun w (x, e) => (∃ c : Entity, ((«협의» w c x) ∧ («기본계획» w e))) }

--| 도시철도법 · L001751.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 노선별 도시철도기본계획)
    cond := fun w (x, e) => («기본계획» w e)
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 변경 (x 가 y 를 변경한다)
    exempt := fun w (x, e) => ¬ («변경/1» w e) }

--| 도시철도법 · L001751.A6.P2.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노선별 도시철도기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (x 에 사항 y 가 포함된다)
    act := fun w (x, i) => («포함» w x i) }

--| 도시철도법 · L001751.A6.P2.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노선별 도시철도기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (x 에 사항 y 가 포함된다)
    act := fun w (x, i) => («포함» w x i) }

--| 도시철도법 · L001751.A6.P2.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노선별 도시철도기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (x 에 사항 y 가 포함된다)
    act := fun w (x, i) => («포함» w x i) }

--| 도시철도법 · L001751.A6.P2.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노선별 도시철도기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (x 에 사항 y 가 포함된다)
    act := fun w (x, i) => («포함» w x i) }

--| 도시철도법 · L001751.A6.P2.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노선별 도시철도기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (x 에 사항 y 가 포함된다)
    act := fun w (x, i) => («포함» w x i) }

--| 도시철도법 · L001751.A6.P2.I6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노선별 도시철도기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (x 에 사항 y 가 포함된다)
    act := fun w (x, i) => («포함» w x i) }

--| 도시철도법 · L001751.A6.P2.I7 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 노선별 도시철도기본계획)
    subject := fun w (x, i) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 포함 (x 에 사항 y 가 포함된다)
    act := fun w (x, i) => («포함» w x i) }

--| 도시철도법 · L001751.A6.P3 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 주요사항
    cond := fun w (x, e) => («주요사항» w e)
    --| 행위: 제출 (사건 e 에서 기본계획을 제출함), 기본계획 (x 는 노선별 도시철도기본계획)
    act := fun w (x, e) => (∃ e2 : Entity, ((«제출» w e2 x) ∧ («기본계획» w e2)))
    --| 면제: 경미한사항
    exempt := fun w (x, e) => («경미한사항» w e) }

--| 도시철도법 · L001751.A6.P4 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 노선별 도시철도기본계획)
    cond := fun w (x, e) => («기본계획» w e)
    --| 행위: 승인 (x 가 y 를 승인한다), 기본계획 (x 는 노선별 도시철도기본계획)
    act := fun w (x, e) => (∃ e2 : Entity, ((«승인» w e2 x) ∧ («기본계획» w e2))) }

--| 도시철도법 · L001751.A6.P5 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L001751.A6.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 노선별 도시철도기본계획)
    cond := fun w (x, e) => («기본계획» w e)
    --| 행위: 고시 (x 가 y 를 관보에 고시한다), 기본계획 (x 는 노선별 도시철도기본계획)
    act := fun w (x, e) => (∃ e2 : Entity, ((«고시» w e2 x) ∧ («기본계획» w e2)))
    --| 면제: 경미한사항
    exempt := fun w (x, e) => («경미한사항» w e) }

--| 도시철도법 · L001751.A10.P1 · 규범 N1 (permission)
--| 토지등 정의 참조 L001751.A10.P1; 수용·사용 대상은 공익사업법 제3조 토지·물건·권리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A10.P1"
    kind := .permission
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, t) => («도시철도건설자» w x)
    --| 조건: 도시철도건설사업 (x 는 도시철도건설사업 (새 도시철도시설 건설·개량·증설 등 사업)), 필요 (x 가 y 에 필요함 (불확정 개념))
    cond := fun w (x, t) => ((«도시철도건설사업» w t) ∧ Sym.«행위자» w x t ∧ (Sym.evaluative2 "필요하면" "L001751.A10.P1" w x t))
    --| 행위: 토지등 (x 는 토지, 물건 또는 권리 (공익사업법 제3조 대상)), 수용 (x 가 토지등 y 를 수용함), 사용 (x 가 토지등 y 를 사용함)
    act := fun w (x, t) => (∃ u : Entity, ((«토지등» w u) ∧ ((«수용» w x u) ∨ («사용» w x u)))) }

--| 도시철도법 · L001751.A10.P2 · 규범 N2 (declaration)
--| 간주 표현 '로 보며' 를 declaration 으로 처리
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, g) => («사업계획승인» w x)
    --| 조건: 승인 (x 가 y 를 승인한다), 사업인정고시 (x 는 공익사업법 제22조 사업인정의 고시)
    cond := fun w (x, g) => ((«승인/1» w x) ∧ («사업인정고시» w g))
    --| 행위: 사업인정 (x 는 공익사업법 제20조 사업인정), 사업인정고시 (x 는 공익사업법 제22조 사업인정의 고시)
    act := fun w (x, g) => ((«사업인정» w x) ∧ («사업인정고시» w g)) }

--| 도시철도법 · L001751.A10.P2 · 규범 N3 (constitutive)
--| 제23조제1항·제28조제1항 규정에도 불구하고 (특칙)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A10.P2"
    kind := .constitutive
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, d) => («도시철도건설자» w x)
    --| 조건: 승인 (x 가 y 를 승인한다)
    cond := fun w (x, d) => («승인/1» w x)
    --| 행위: 재결신청기한 (x 는 재결신청의 기한), 사업기간종료일 (x 는 승인 사업계획에서 정한 도시철도사업기간의 종료일)
    act := fun w (x, d) => ((«재결신청기한» w d) ∧ («사업기간종료일» w d))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 도시철도법 · L001751.A11.P1 · 규범 N1 (prohibition)
--| 제1항: 목적 외 매각 또는 양여 금지
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A11.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 제1항토지, 건설필요토지 (x 는 도시철도건설사업에 필요한 토지)
    cond := fun w (x, e) => ((«제1항토지» w x) ∧ («건설필요토지» w x))
    --| 행위: 매각 (사건 e 로 개체 x 를 매각한다), 도시철도건설사업목적 (사건 e 의 목적이 도시철도건설사업이다)
    act := fun w (x, e) => (∃ e : Entity, ((«매각» w e x) ∧ ¬ («도시철도건설사업목적» w e x)))
    --| 대체 이행: 양여 (사건 e 로 개체 x 를 양여한다), 도시철도건설사업목적 (사건 e 의 목적이 도시철도건설사업이다)
    alt := fun w (x, e) => (∃ e : Entity, ((«양여» w e x) ∧ ¬ («도시철도건설사업목적» w e x))) }

--| 도시철도법 · L001751.A11.P2 · 규범 N2 (permission)
--| 국유재산법 제33·39·44조, 공유재산법 제29·36조에 대한 특칙(∵ 에도 불구하고). 상대방 도시철도건설자는 subject 로 표시; 대상 수범자 명시 필요
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A11.P2"
    kind := .permission
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, y, e) => (∃ b : Entity, («도시철도건설자» w b))
    --| 조건: 제1항토지
    cond := fun w (x, y, e) => («제1항토지» w x)
    --| 행위: 무상양여 (사건 e 로 개체 x 를 무상으로 양여한다), 수의계약 (사건 e 가 수의계약 방식이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«무상양여» w e x) ∨ («수의계약» w e x)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 도시철도법 · L001751.A12.P1 · 규범 N1 (obligation)
--| 설정 또는 이전 중 택일 선택은 원문상 명시되지 않음
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A12.P1"
    kind := .obligation
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, y, c, e) => («도시철도건설자» w x)
    --| 조건: 토지 (x 는 토지), 지하부분사용 (x 는 지하부분 사용에 대하여 보상이 이루어진 지하 부분)
    cond := fun w (x, y, c, e) => ((«토지» w y) ∧ («지하부분사용/2» w y x))
    --| 행위: 구분지상권 (x 는 토지의 지하부분을 사용하기 위한 구분지상권)
    act := fun w (x, y, c, e) => (∃ c : Entity, ((«구분지상권» w c) ∧ («설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 도시철도법 · L001751.A12.P2 · 규범 N2 (permission)
--| 「부동산등기법」 제99조 준용의 읽기 변경은 규칙판정 mutatis 로 별도 처리
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A12.P2"
    kind := .permission
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, c, e, r) => («도시철도건설자» w x)
    --| 조건: 재결 (x 는 토지수용위원회의 재결), 구분지상권 (x 는 토지의 지하부분을 사용하기 위한 구분지상권), 설정등기 (구분지상권 c 의 설정등기 e)
    cond := fun w (x, c, e, r) => ((«재결» w r) ∧ Sym.«행위자» w r x ∧ («구분지상권» w c) ∧ («설정등기» w e c))
    --| 행위: 단독신청 (등기 e 를 단독으로 신청)
    act := fun w (x, c, e, r) => (∃ e : Entity, ((«단독신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시철도법 · L001751.A12.P4 · 규범 N4 (constitutive)
--| 「민법」 제281조 배제(∃ 기간 제한 배제) 는 overrides 로 처리
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A12.P4"
    kind := .constitutive
    --| 주체: 구분지상권 (x 는 토지의 지하부분을 사용하기 위한 구분지상권)
    subject := fun w (c, t) => («구분지상권» w c)
    --| 조건: 구분지상권 (x 는 토지의 지하부분을 사용하기 위한 구분지상권)
    cond := fun w (c, t) => («구분지상권» w c)
    --| 행위: 존속기간 (구분지상권 c 의 존속기간이 시점 t 까지), 도시철도시설존속 (도시철도시설이 존속함)
    act := fun w (c, t) => (∃ t : Entity, ((«존속기간» w c t) ∧ (∀ s : Entity, ((«도시철도시설존속» w s) ↔ True)))) }

--| 도시철도법 · L001751.A13.I1 · 규범 N1 (prohibition)
--| 보상한 주체는 도시철도건설자 a 로 가정 (원문 '보상을 한 후에는' 의 행위자 생략)
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001751.A13.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, a, g) => («소유자등» w x)
    --| 조건: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자), 지하부분사용 (x 는 지하부분 사용에 대하여 보상이 이루어진 지하 부분), 보상후 (사건 a 는 보상 이후에 발생함), 보상받은지하범위 (y 는 x 가 보상받은 지하부분의 범위에 속함), 도시철도시설안전위해우려 (행위 e 가 도시철도시설의 안전을 해칠 우려가 있음), 인공구조물신축개축증축 (e 는 인공구조물의 신축·개축 또는 증축 행위)
    cond := fun w (x, i, e, a, g) => ((«도시철도건설자» w a) ∧ («지하부분사용» w g) ∧ («보상후» w g e) ∧ («보상받은지하범위» w i g) ∧ (Sym.evaluative2 "도시철도시설의 안전을 해칠 우려가 있는" "L001751.A13" w e i) ∧ («인공구조물신축개축증축» w e))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, i, e, a, g) => ((«행위» w e) ∧ Sym.«행위자» w e x) }

--| 도시철도법 · L001751.A13.I2 · 규범 N2 (prohibition)
--| 보상한 주체는 도시철도건설자 a 로 가정
def A13.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001751.A13.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, a, g) => («소유자등» w x)
    --| 조건: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자), 지하부분사용 (x 는 지하부분 사용에 대하여 보상이 이루어진 지하 부분), 보상후 (사건 a 는 보상 이후에 발생함), 보상받은지하범위 (y 는 x 가 보상받은 지하부분의 범위에 속함), 도시철도시설안전위해우려 (행위 e 가 도시철도시설의 안전을 해칠 우려가 있음), 땅굴착천공 (e 는 땅을 파거나 뚫는 행위)
    cond := fun w (x, i, e, a, g) => ((«도시철도건설자» w a) ∧ («지하부분사용» w g) ∧ («보상후» w g e) ∧ («보상받은지하범위» w i g) ∧ (Sym.evaluative2 "도시철도시설의 안전을 해칠 우려가 있는" "L001751.A13" w e i) ∧ («땅굴착천공» w e))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, i, e, a, g) => ((«행위» w e) ∧ Sym.«행위자» w e x) }

--| 도시철도법 · L001751.A14.P1.I1 · 규범 N1 (permission)
--| 도시철도건설사업을 위하여 필요하면 허용
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A14.P1.I1"
    kind := .permission
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, y, e) => («도시철도건설자» w x)
    --| 조건: 도시철도건설사업 (x 는 도시철도건설사업 (새 도시철도시설 건설·개량·증설 등 사업)), 타인토지 (x 는 타인의 토지), 필요 (x 가 y 에 필요함 (불확정 개념))
    cond := fun w (x, y, e) => ((«도시철도건설사업» w e) ∧ («타인토지» w y) ∧ (Sym.evaluative2 "필요하면" "L001751.A10.P1" w x e))
    --| 행위: 출입 (e 는 사람 x 가 토지 y 에 출입하는 행위)
    act := fun w (x, y, e) => ((«출입» w e y) ∧ Sym.«행위자» w e x) }

--| 도시철도법 · L001751.A14.P1.I2 · 규범 N2 (permission)
--| 도시철도건설사업을 위하여 필요하면 허용
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A14.P1.I2"
    kind := .permission
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, y, e) => («도시철도건설자» w x)
    --| 조건: 도시철도건설사업 (x 는 도시철도건설사업 (새 도시철도시설 건설·개량·증설 등 사업)), 타인토지 (x 는 타인의 토지), 필요 (x 가 y 에 필요함 (불확정 개념))
    cond := fun w (x, y, e) => ((«도시철도건설사업» w e) ∧ («타인토지» w y) ∧ (Sym.evaluative2 "필요하면" "L001751.A10.P1" w x e))
    --| 행위: 일시사용 (e 는 사람 x 가 토지 y 를 일시 사용하는 행위)
    act := fun w (x, y, e) => ((«일시사용» w e y) ∧ Sym.«행위자» w e x) }

--| 도시철도법 · L001751.A14.P1.I3 · 규범 N3 (permission)
--| 도시철도건설사업을 위하여 필요하면 허용
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A14.P1.I3"
    kind := .permission
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, y, e) => («도시철도건설자» w x)
    --| 조건: 도시철도건설사업 (x 는 도시철도건설사업 (새 도시철도시설 건설·개량·증설 등 사업)), 장애물 (x 는 도시철도건설사업에 지장을 주는 장애물), 필요 (x 가 y 에 필요함 (불확정 개념))
    cond := fun w (x, y, e) => ((«도시철도건설사업» w e) ∧ («장애물» w y) ∧ (Sym.evaluative2 "필요하면" "L001751.A10.P1" w x e))
    --| 행위: 변경제거 (e 는 사람 x 가 장애물 y 를 변경하거나 제거하는 행위)
    act := fun w (x, y, e) => ((«변경제거» w e y) ∧ Sym.«행위자» w e x) }

--| 도시철도법 · L001751.A15.P1 · 규범 N1 (obligation)
--| 소유자등 y 와 협의 의무
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A15.P1"
    kind := .obligation
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, y, s) => («도시철도건설자» w x)
    --| 조건: 장애물 (x 는 도시철도건설사업에 지장을 주는 장애물), 보상대상손실 (사건 e 로 생긴 손실 x 의 보상 (장애물 이전 또는 공사 시행으로 생긴 것))
    cond := fun w (x, y, s) => ((«장애물» w s) ∧ («보상대상손실/1» w s) ∧ («소유자등» w y))
    --| 행위: 협의 (x 가 y 와 협의한다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 도시철도법 · L001751.A15.P2 · 규범 N2 (permission)
--| 관할 토지수용위원회에 신청; 관할 판단은 공익사업법 제51조 참조
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A15.P2"
    kind := .permission
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, y, f) => ((«소유자등» w x) ∨ («도시철도건설자» w x))
    --| 조건: 협의불성립 (x 와의 협의가 불가능하거나 성립하지 않은 상태), 재결 (x 는 토지수용위원회의 재결)
    cond := fun w (x, y, f) => ((OT.evaluative "협의를 할 수 없거나 협의가 성립되지 아니한 경우" "L001751.A15.P2" w x) ∧ («재결» w f))
    --| 행위: 재결신청 (사건 e 로 재결을 신청한다)
    act := fun w (x, y, f) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: -
    exempt := fun w (x, y, f) => False }

--| 도시철도법 · L001751.A15.P3 · 규범 N3 (permission)
--| 공탁 후 이전 등 가능; 공탁 대상 보상금 x
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A15.P3"
    kind := .permission
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, m, f) => («도시철도건설자» w x)
    --| 조건: 재결 (x 는 토지수용위원회의 재결), 보상금 (x 는 공사장애물 이전 등에 대한 보상금), 공사장애물이전 (x 는 공사장애물 이전 등)
    cond := fun w (x, m, f) => ((«재결» w f) ∧ («보상금» w m) ∧ («공사장애물이전» w f))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁)
    act := fun w (x, m, f) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 도시철도법 · L001751.A16 · 규범 N1 (declaration)
--| 선언적 준거 조항: 이주대책 등의 내용은 다른 법령으로 넘김
def A16.N1 : NormB (Entity) :=
  { src := "L001751.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공익사업법상따름 (x 에 관하여 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률에서 정하는 바에 따름)
    act := fun w x => («공익사업법상따름» w x) }

--| 도시철도법 · L001751.A18_2.P1 · 규범 N1 (obligation)
--| 건설장소 관계는 암묵 결속
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A18_2.P1"
    kind := .obligation
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, r, k) => («도시철도건설자» w x)
    --| 조건: 노면전차 (x 는 노면전차), 도로 (x 는 도로), 건설 (x 가 도시철도 y 를 건설한다)
    cond := fun w (x, r, k) => (∃ e0 : Entity, ((«노면전차» w r) ∧ («도로» w k) ∧ («건설» w e0 x) ∧ Sym.«대상» w e0 r ∧ («건설장소» w e0 k)))
    --| 행위: 설치 (사건 e 로 개체 대상을 설치함), 노면전차전용도로 (분리대·연석 등으로 차도·보도와 구분된 노면전차 전용 도로), 노면전차전용차로 (차도 일부를 안전표지로 구분한 노면전차 전용 차로)
    act := fun w (x, r, k) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«노면전차전용도로» w c) ∨ («노면전차전용차로» w c)))) }

--| 도시철도법 · L001751.A18_2.P2 · 규범 N2 (permission)
--| 제1항 의무의 예외
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A18_2.P2"
    kind := .permission
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, c) => («도시철도건설자» w x)
    --| 조건: 현저혼잡우려 (도로 교통이 현저하게 혼잡해질 우려가 있는), 국토교통부령사유
    cond := fun w (x, c) => ((OT.evaluative "도로 교통이 현저하게 혼잡해질 우려가 있는" "L001751.A18_2.P2" w c) ∧ («국토교통부령사유» w c))
    --| 행위: 설치 (사건 e 로 개체 대상을 설치함), 혼용차로 (x 는 노면전차와 다른 자동차 등이 함께 통행하는 차로)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («혼용차로» w c)))
    --| 면제: 현저혼잡우려 (도로 교통이 현저하게 혼잡해질 우려가 있는), 국토교통부령사유
    exempt := fun w (x, c) => ¬ ((OT.evaluative "도로 교통이 현저하게 혼잡해질 우려가 있는" "L001751.A18_2.P2" w c) ∧ («국토교통부령사유» w c)) }

--| 도시철도법 · L001751.A19 · 규범 N1 (declaration)
--| 조달 방법 열거(호 목록)를 선언적으로 옮김
def A19.N1 : NormB (Entity) :=
  { src := "L001751.A19"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 재원 x 로 조달되는 자금), 자금조달 (x 는 도시철도 건설·운영 자금의 조달 재원)
    act := fun w x => (∀ c : Entity, ((«재원» w c x) → («자금조달» w x))) }

--| 도시철도법 · L001751.A21.P1 · 규범 N1 (obligation)
--| 경형자동차 제외는 등기등록신청자의 제외 단서로, 면제 조건으로 처리
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A21.P1"
    kind := .obligation
    --| 주체: 대통령령에정하는자
    subject := fun w (x, e) => («대통령령에정하는자» w x)
    --| 조건: 면허허가인가수령자 (x 는 국가나 지방자치단체로부터 면허ㆍ허가ㆍ인가를 받는 자), 등기등록신청자 (x 는 국가나 지방자치단체에 등기ㆍ등록을 신청하는 자), 건설도급계약자 (x 는 국가, 지방자치단체 또는 공공기관과 건설도급계약을 체결하는 자), 도시철도사업자계약자 (x 는 도시철도건설자 또는 도시철도운영자와 건설도급·용역·물품구매 계약을 체결하는 자)
    cond := fun w (x, e) => ((«면허허가인가수령자» w x) ∨ («등기등록신청자» w x) ∨ («건설도급계약자» w x) ∨ («도시철도사업자계약자» w x))
    --| 행위: 도시철도채권 (x 는 도시철도채권), 매입 (e 는 사건 x 가 도시철도채권을 매입하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«도시철도채권» w c) ∧ («매입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경형자동차등록신청 (x 는 국토교통부령으로 정하는 경형자동차(이륜자동차 제외)의 등록을 신청하는 자로서 등기등록신청자 적용 제외 대상)
    exempt := fun w (x, e) => («경형자동차등록신청» w x) }

--| 도시철도법 · L001751.A22.P1 · 규범 N1 (permission)
--| 시행자는 지방자치단체 또는 도시철도공사
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 도시철도건설사업 (x 는 도시철도건설사업 (새 도시철도시설 건설·개량·증설 등 사업)), 재정지원필요인정 (재정적 지원이 필요하다고 인정되면)
    cond := fun w (x, i) => ((«도시철도건설사업» w i) ∧ (OT.evaluative "재정적 지원이 필요하다고 인정되면" "L001751.A22.P1" w i))
    --| 행위: 보조 (e 는 보조 사건), 소요자금일부 (사건 e 의 대상이 되는 소요자금의 일부)
    act := fun w (x, i) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («소요자금일부» w e i))) }

--| 도시철도법 · L001751.A22.P2 · 규범 N2 (permission)
--| 필요하다고 인정되면 조건은 open texture 로 취급
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 도시철도건설사업 (x 는 도시철도건설사업 (새 도시철도시설 건설·개량·증설 등 사업)), 법인3조3호 (제3조제3호에 따른 법인)
    cond := fun w (x, i) => ((«도시철도건설사업» w i) ∧ («법인□» (.ref "L001751.A3.I3") w i))
    --| 행위: 융자 (e 는 융자 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«융자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시철도법 · L001751.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: 도시철도기술
    cond := fun w (x, g) => («도시철도기술» w g)
    --| 행위: 보조등지원 (사건 e 는 연구기관등에 보조 등 재정적 지원)
    act := fun w (x, g) => (∃ e : Entity, ((«보조등지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 도시철도법 · L001751.A22.P4 · 규범 N4 (permission)
--| 정부지원받음은 제1항에 따라 정부의 지원을 받은 경우; 실질은 출연 포함 선택지
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => («지방자치단체» w x)
    --| 조건: 도시철도기술
    cond := fun w (x, g) => ((«도시철도기술» w g) ∧ («정부지원받음» w x))
    --| 행위: 보조 (e 는 보조 사건)
    act := fun w (x, g) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 도시철도법 · L001751.A22.P5 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 승강장출입문설비 (x 는 승강장 승하차용 출입문 설비)
    cond := fun w (x, s) => («승강장출입문설비» w s)
    --| 행위: 보조 (e 는 보조 사건), 소요자금일부 (사건 e 의 대상이 되는 소요자금의 일부)
    act := fun w (x, s) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («소요자금일부» w e s))) }

--| 도시철도법 · L001751.A22.P6 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 민자도시철도부담 (x 는 민자도시철도로 인한 지방자치단체 재정상 부담)
    cond := fun w (x, i) => («민자도시철도부담» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시철도법 · L001751.A22.P7 · 규범 N7 (permission)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001751.A22.P7"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, v) => («정부» w x)
    --| 조건: 노후차량교체, 이용자안전위해 (도시철도 이용자의 안전을 위하여)
    cond := fun w (x, v) => ((«노후차량교체» w v x) ∧ (∃ b : Entity, (OT.evaluative "도시철도 이용자의 안전을 위하여" "L001751.A22.P7" w b)))
    --| 행위: 보조 (e 는 보조 사건), 소요자금일부 (사건 e 의 대상이 되는 소요자금의 일부)
    act := fun w (x, v) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («소요자금일부» w e v))) }

--| 도시철도법 · L001751.A23.P1 · 규범 N1 (prohibition)
--| 의무 위반 행위 e 를 금지
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A23.P1"
    kind := .prohibition
    --| 주체: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, i, c, e) => («도시철도건설자» w x)
    --| 조건: 지원자금 (x 는 제22조에 따라 정부가 지원하는 자금), 지급받음 (x 가 자금 i 를 지급받았다)
    cond := fun w (x, i, c, e) => ((«지원자금» w i) ∧ («지급받음» w x i))
    --| 행위: 목적외사용 (x 가 설치 목적 외의 목적으로 텔레비전을 쓴다)
    act := fun w (x, i, c, e) => (∃ c : Entity, ((«목적외사용/3» w e x i) ∧ Sym.«내용» w e c)) }

--| 도시철도법 · L001751.A23.P2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A23.P2"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (y, x, i, k) => («정부» w y)
    --| 조건: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자), 지원자금 (x 는 제22조에 따라 정부가 지원하는 자금), 지급받음 (x 가 자금 i 를 지급받았다), 목적외사용 (x 가 설치 목적 외의 목적으로 텔레비전을 쓴다), 부정지급 (사건 e 에서 자금 i 가 부정한 방법으로 x 에게 지급되었다)
    cond := fun w (y, x, i, k) => ((«도시철도건설자» w x) ∧ («지원자금» w i) ∧ («지급받음» w x i) ∧ (∃ e : Entity, ((«목적외사용/3» w e x i) ∨ («부정지급» w k x i))))
    --| 행위: 회수 (사건 e 에서 정부 y 가 x 에게서 자금 i 를 회수한다)
    act := fun w (y, x, i, k) => (∃ e : Entity, («회수/4» w e y x i)) }

--| 도시철도법 · L001751.A24.P1 · 규범 N1 (permission)
--| 위탁 상대 법인은 수탁자 p
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A24.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, p) => («국가지자체» w x)
    --| 조건: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    cond := fun w (x, p) => («도시철도건설자» w x)
    --| 행위: 위탁가능 (사건 e 로 개체 x 가 개체 y 에게 위탁됨 (도시철도건설사업의 법인 위탁)), 도시철도건설사업 (x 는 도시철도건설사업 (새 도시철도시설 건설·개량·증설 등 사업)), 법인수탁자 (x 는 법인 (민법 제31조, 법률의 규정에 의하여 성립))
    act := fun w (x, p) => (∃ e : Entity, ((«위탁가능» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («도시철도건설사업» w p) ∧ («법인수탁자» w p))) }

--| 도시철도법 · L001751.A24.P1 · 규범 N2 (obligation)
--| subject 의 지방자치단체 한정은 cond 에 결합
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A24.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자)
    subject := fun w (x, e) => ((«지방자치단체» w x) ∧ («도시철도건설자» w x))
    --| 조건: 위탁가능 (사건 e 로 개체 x 가 개체 y 에게 위탁됨 (도시철도건설사업의 법인 위탁))
    cond := fun w (x, e) => («위탁가능» w e x)
    --| 행위: 국토교통부장관승인 (사건 e 가 국토교통부장관의 승인 (개체 x 에 대한))
    act := fun w (x, e) => (∃ g : Entity, ((«국토교통부장관승인» w g x) ∧ Sym.«행위자» w g x)) }

--| 도시철도법 · L001751.A24.P3 · 규범 N4 (declaration)
--| 구 1항의 '수탁자' 는 위탁받은 법인; 위탁자 y 는 국가 또는 지방자치단체
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A24.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s, y) => («수탁자» w x)
    --| 조건: 수탁건설 (수탁자 y 가 시설물 x 를 건설함)
    cond := fun w (x, s, y) => ((«수탁건설» w x s) ∧ («위탁자» w y))
    --| 행위: 귀속 (시설물 x 가 개체 y(위탁한 국가 또는 지방자치단체)에 귀속됨)
    act := fun w (x, s, y) => («귀속» w s y) }

--| 도시철도법 · L001751.A24.P5 · 규범 N6 (declaration)
--| 책임의 내용은 원문에 없어 불확정
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001751.A24.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, j) => («수탁자» w x)
    --| 조건: 위탁가능 (사건 e 로 개체 x 가 개체 y 에게 위탁됨 (도시철도건설사업의 법인 위탁))
    cond := fun w (x, j) => («위탁가능» w j x)
    --| 행위: 건설책임 (수탁자 x 가 사업 y 의 건설에 관하여 책임을 짐)
    act := fun w (x, j) => («건설책임» w x j) }

--| 도시철도법 · L001751.A25.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력 자체가 의무
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A25.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연계망구축 (e 는 도시철도 노선 간 또는 도시철도와 철도 노선 간 연계망 구축 활동), 노력 (x 가 e 를 위하여 노력함 (결과 보장 아님)), 노선망유기성 (x 는 도시철도 노선망이 유기적인 기능을 발휘할 수 있는 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«연계망구축/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "노력하여야 한다" "L001751.A25.P1" w x e) ∧ («노선망유기성» w e))) }

--| 도시철도법 · L001751.A25.P2 · 규범 N2 (permission)
--| 지원 여부는 국가의 재량(허용)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A25.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, m) => («국가» w x)
    --| 조건: 필요 (x 가 y 에 필요함 (불확정 개념)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, m) => ((OT.evaluative "필요하면" "L001751.A10.P1" w m) ∧ (∃ z : Entity, ((«지방자치단체» w z) ∧ Sym.«상대방» w m z)))
    --| 행위: 연계재원지원 (x 가 y 에게 지방자치단체 간 도시철도 연계망 구축 재원의 일부를 지원함), 예산범위 (지원 규모가 예산 범위 안으로 한정됨)
    act := fun w (x, y, m) => (∃ c : Entity, ((«연계재원지원» w x y c) ∧ (OT.evaluative "예산의 범위에서" "L001751.A25.P2" w c) ∧ Sym.«대상» w c m)) }

--| 도시철도법 · L001751.A26.P1 · 규범 N1 (obligation)
--| 국토교통부령 방식 위임 부분은 규칙판정 delegation 에 따름; 면허받다는 N1 이후 별도 의무로 둘 수 있음
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A26.P1"
    kind := .obligation
    --| 주체: 도시철도운송사업자 (x 는 도시철도운송사업자)
    subject := fun w (x, e, c) => («도시철도운송사업자» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 도시철도운송사업 (x 는 도시철도운송사업)
    cond := fun w (x, e, c) => (¬ («국가» w x) ∧ ¬ («지방자치단체» w x) ∧ («법인» w x) ∧ («도시철도운송사업» w x))
    --| 행위: 제출 (사건 e 에서 기본계획을 제출함), 도시철도운송사업계획 (x 는 도시철도운송사업계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («도시철도운송사업계획» w c))) }

--| 도시철도법 · L001751.A26.P2 · 규범 N2 (power)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A26.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 사업구간인접 (x 사업구간이 인접한 시ㆍ도에 걸쳐 있다), 협의성립 (시ㆍ도지사 간 협의가 성립되었다)
    cond := fun w (x, i, e) => ((«사업구간인접» w i) ∧ ¬ («협의성립» w i))
    --| 행위: 조정 (x 가 y 를 조정한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도시철도법 · L001751.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A26.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, k) => («시도지사» w x)
    --| 조건: 조정 (x 가 y 를 조정한다), 국토교통부장관 (x 는 국토교통부장관), 특별사유 (불확정 개념 (특별한 사유))
    cond := fun w (x, e, k) => (∃ e k : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e k ∧ («국토교통부장관» w k) ∧ ¬ (OT.evaluative "특별한 사유" "L001751.A26.P2" w x)))
    --| 행위: 따르다 (x 가 사건 e 로 y 의 조정에 따른다)
    act := fun w (x, e, k) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 도시철도법 · L001751.A26.P3 · 규범 N4 (obligation)
--| 미리 는 면허 주기 전이라는 시간 관계이므로 기존 미리(2) 대신 면허 주기 전 관계를 act 에 직접 둠 (미리 인자 수 불일치 회피)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A26.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 도시철도운송사업계획 (x 는 도시철도운송사업계획)
    cond := fun w (x, c, e) => («도시철도운송사업계획» w c)
    --| 행위: 협의 (x 가 y 와 협의한다), 면허 (사건 e 에서 y 가 x 에게 도시철도운송사업 면허를 받음)
    act := fun w (x, c, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («면허/1» w x))) }

--| 도시철도법 · L001751.A26.P4 · 규범 N5 (power)
def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A26.P4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e, c) => («시도지사» w x)
    --| 조건: 면허 (사건 e 에서 y 가 x 에게 도시철도운송사업 면허를 받음)
    cond := fun w (x, i, e, c) => («면허/1» w i)
    --| 행위: 조건부여 (x 가 사건 e 로 면허 y 에 조건을 붙인다), 필요조건 (불확정 개념 (도시교통 원활화·이용자 안전 편의 증진을 위한 필요한 조건))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«조건부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 조건" "L001751.A26.P4" w c))) }

--| 도시철도법 · L001751.A28.P1 · 규범 N1 (prohibition)
--| 임원 중 결격자가 있는 법인은 면허를 받을 수 없음; 본문은 임원 존재 조건부 금지로 옮김
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A28.P1"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 임원 (x 는 법인 y 의 임원)
    subject := fun w (x, p) => (∃ y : Entity, ((«법인» w x) ∧ («임원» w y x)))
    --| 조건: 결격자 (x 는 제28조 제1항 각 호의 결격사유(피성년후견인·피한정후견인, 파산 후 미복권, 금고 이상 실형 집행 종료·면제 후 2년 미경과, 금고 이상 집행유예 기간 중)에 해당하는 사람)
    cond := fun w (x, p) => (∃ y : Entity, («결격자» w y))
    --| 행위: -
    act := fun w (x, p) => True }

--| 도시철도법 · L001751.A28.P2 · 규범 N2 (prohibition)
--| 단서: 제1항 제1호·제2호 해당으로 제37조제1항제3호에 따라 취소된 경우 제외
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A28.P2"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a, d) => («법인» w x)
    --| 조건: 면허취소 (a 는 법인 x 에 대한 이 법에 따른 도시철도운송사업 면허 취소 사건), 면허취소일 (d 는 사건 a 의 취소일), 경과기간 (기간 d 가 시점 a 에서 2년을 지나지 아니함)
    cond := fun w (x, a, d) => ((«면허취소» w a x) ∧ («면허취소일» w d a) ∧ («경과기간/1» w d))
    --| 행위: -
    act := fun w (x, a, d) => True
    --| 면제: 제37조제3호취소 (a 는 제37조제1항제3호에 따른 면허취소 사건)
    exempt := fun w (x, a, d) => («제37조제3호취소» w a) }

--| 도시철도법 · L001751.A28_2.P1 · 규범 N1 (permission)
--| 승인은 사건 a 로 표현; 허용 근거는 승인 획득 조건
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A28_2.P1"
    kind := .permission
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, k, a, y) => («도시철도운영자» w x)
    --| 조건: 자금충당 (사건 k 의 목적은 도시철도의 건설 및 운영에 드는 자금을 충당하는 것이다), 승인받다 (사건 a 에서 x 가 시ㆍ도지사 y 의 승인을 받는다), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, k, a, y) => ((«자금충당» w k x) ∧ («승인받다» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («시도지사» w y))
    --| 행위: 도시철도부대사업 (x 는 도시철도부대사업이다)
    act := fun w (x, k, a, y) => (∃ e : Entity, ((«도시철도부대사업» w e) ∧ Sym.«행위자» w e x)) }

--| 도시철도법 · L001751.A29 · 규범 N1 (obligation)
--| 설립 행위 자체는 조문 밖(「지방공기업법」)에 있고, 협의 의무만 이 조문이 규정. 협의 방식(합의·의견청취 등)은 원문에 없음.
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A29"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e, y) => («지방자치단체» w x)
    --| 조건: 도시철도공사설립 (b 는 지방자치단체 x 가 설립하려는 도시철도공사 k), 지방공기업법설립 (「지방공기업법」 제49조에 따른 설립 요건을 충족하는 설립 행위 k)
    cond := fun w (x, k, e, y) => ((«도시철도공사설립» w x k) ∧ («지방공기업법설립» w x k))
    --| 행위: 협의 (x 가 y 와 협의한다), 국토교통부장관 (x 는 국토교통부장관), 사전 (사건 a 가 사건 e 보다 앞서 일어남)
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«대상» w e k ∧ (Sym.timely "미리" "L001751.A29" w e k))) }

--| 도시철도법 · L001751.A30.P1 · 규범 N1 (obligation)
--| 단서: 불가피사유 시 시ㆍ도지사 승인으로 날짜 연기 또는 기간 연장 가능
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A30.P1"
    kind := .obligation
    --| 주체: 도시철도운송사업자 (x 는 도시철도운송사업자)
    subject := fun w (x, m, c, i) => («도시철도운송사업자» w x)
    --| 조건: 면허자 (f 는 면허 m 의 면허를 받은 자 x), 개시기간 (시ㆍ도지사가 정한 날짜 또는 기간 c)
    cond := fun w (x, m, c, i) => ((«면허자» w m x) ∧ («개시기간» w c x))
    --| 행위: 운송개시 (사업자 x 가 기간 c 내에 운송을 개시함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, m, c, i) => (∃ e : Entity, ((«운송개시» w e x) ∧ («기간/2» w e c)))
    --| 면제: 불가피사유 (x 에게 개시기간 내 개시를 불가능하게 한 사유), 승인 (x 가 y 를 승인한다), 시도지사 (x 는 시ㆍ도지사)
    exempt := fun w (x, m, c, i) => (∃ b : Entity, ((Sym.evaluative2 "천재지변이나 그 밖의 불가피한 사유" "L001751.A30.P1" w i x) ∧ («승인/3» w b x c) ∧ («시도지사» w b))) }

--| 도시철도법 · L001751.A30.P2 · 규범 N2 (obligation)
--| 제1항 단서 승인 시 국토교통부장관과 사전 협의
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A30.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (b, x, a, g) => («시도지사» w b)
    --| 조건: 변경승인 (시ㆍ도지사 b 가 운송개시 변경을 승인함 (단서에 따른)), 승인 (x 가 y 를 승인한다)
    cond := fun w (b, x, a, g) => (∃ e : Entity, ((«변경승인» w e b) ∧ Sym.«대상» w e x ∧ («승인/3» w a b x)))
    --| 행위: 협의 (x 가 y 와 협의한다), 국토교통부장관 (x 는 국토교통부장관), 미리 (협의 e 가 승인 a 보다 앞섬)
    act := fun w (b, x, a, g) => (∃ h : Entity, ((«협의/3» w h b g) ∧ («국토교통부장관» w g) ∧ (Sym.timely "미리" "L001751.A30.P2" w h a))) }

--| 도시철도법 · L001751.A31.P1 · 규범 N1 (obligation)
--| 원문 '정하거나 변경하는 경우' 의 조건을 cond 로 흡수하지 않고 조건 개체로 둠
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A31.P1"
    kind := .obligation
    --| 주체: 도시철도운송사업자 (x 는 도시철도운송사업자)
    subject := fun w (x, c, a) => («도시철도운송사업자» w x)
    --| 조건: 도시철도 (x 는 도시철도 (궤도에 의한 교통시설·수단)), 형평고려 (원가와 다른 교통수단 운임과의 형평성 등을 고려하여)
    cond := fun w (x, c, a) => ((«도시철도» w c) ∧ (Sym.evaluative2 "원가와 다른 교통수단 운임과의 형평성 등을 고려하여" "L001751.A31.P1" w a c))
    --| 행위: 운임정함 (c 는 사건 e 에서 정해진 운임)
    act := fun w (x, c, a) => (∃ e : Entity, ((«운임정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시철도법 · L001751.A31.P1 · 규범 N2 (obligation)
--| 주체는 원문상 시ㆍ도지사이나 분해 힌트는 사업자로 적혀 있음; 원문 주체 확인 필요
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A31.P1"
    kind := .obligation
    --| 주체: 도시철도운송사업자 (x 는 도시철도운송사업자)
    subject := fun w (x, k, e) => («도시철도운송사업자» w x)
    --| 조건: 신고사건 (k 는 운임 신고 사건)
    cond := fun w (x, k, e) => («신고사건» w k)
    --| 행위: 신고수리 (사건 e 에서 신고 k 를 수리), 적합 (신고 k 가 이 법에 적합), 수리기간 (국토교통부령으로 정하는 기간 이내)
    act := fun w (x, k, e) => (∃ e : Entity, ((«신고수리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («적합» w k k) ∧ (Sym.evaluative2 "국토교통부령으로 정하는 기간 이내" "L001751.A31.P1" w e k))) }

--| 도시철도법 · L001751.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A31.P2"
    kind := .obligation
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, c, e) => («도시철도운영자» w x)
    --| 조건: 도시철도 (x 는 도시철도 (궤도에 의한 교통시설·수단))
    cond := fun w (x, c, e) => ((«도시철도» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 예고 (사건 e 에서 운임 변경 사항 c 를 예고), 시행전 (예고 e 가 시행 1주일 이전), 도시철도이용자 (x 는 도시철도 이용자), 필요조치 (불편이 없도록 필요한 조치)
    act := fun w (x, c, e) => (∃ e : Entity, ((«예고» w e c) ∧ Sym.«행위자» w e x ∧ («시행전» w e c) ∧ (∀ y : Entity, ((«도시철도이용자» w y) → (Sym.evaluative2 "불편이 없도록 필요한 조치" "L001751.A31.P2" w e y)))))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 도시철도법 · L001751.A32 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A32"
    kind := .obligation
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, c) => («도시철도운영자» w x)
    --| 조건: 도시철도운송약관 (x 는 도시철도운송약관)
    cond := fun w (x, c) => («도시철도운송약관» w c)
    --| 행위: 정함 (e 는 도시철도운영자 x 가 약관 c 를 정하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 도시철도법 · L001751.A32 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A32"
    kind := .obligation
    --| 주체: 도시철도운송사업자 (x 는 도시철도운송사업자), 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, c, y) => ((«도시철도운송사업자» w x) ∧ («도시철도운영자» w x))
    --| 조건: 도시철도운송약관 (x 는 도시철도운송약관), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, c, y) => ((«도시철도운송약관» w c) ∧ («시도지사» w y))
    --| 행위: 신고 (e 는 신고 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도시철도법 · L001751.A32 · 규범 N3 (obligation)
--| 검토는 신고수리의 전제로 묶음 (별도 의무 슬롯 없음)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A32"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, c, a) => («시도지사» w y)
    --| 조건: 신고 (e 는 신고 행위), 시기 (a 는 신고를 받은 날 (시점)), 적합 (신고 k 가 이 법에 적합)
    cond := fun w (y, c, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («시기» w a) ∧ («적합/1» w c)))
    --| 행위: 신고수리 (사건 e 에서 신고 k 를 수리), 신고기간
    act := fun w (y, c, a) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («신고기간» w a e))) }

--| 도시철도법 · L001751.A32 · 규범 N4 (declaration)
--| 변경에도 N1~N3 이 같이 적용됨을 선언
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A32"
    kind := .declaration
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, c) => («도시철도운영자» w x)
    --| 조건: 변경 (x 가 y 를 변경한다)
    cond := fun w (x, c) => («변경/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 도시철도법 · L001751.A33.P1 · 규범 N1 (obligation)
--| 변경하려는 경우 — 의도 조건을 변경(x,i) 로 단순화
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A33.P1"
    kind := .obligation
    --| 주체: 도시철도운송사업자 (x 는 도시철도운송사업자)
    subject := fun w (x, i, e) => («도시철도운송사업자» w x)
    --| 조건: 도시철도운송사업계획 (x 는 도시철도운송사업계획), 변경 (x 가 y 를 변경한다)
    cond := fun w (x, i, e) => ((«도시철도운송사업계획» w i) ∧ («변경» w x i))
    --| 행위: 신고 (e 는 신고 행위), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ s : Entity, ((«신고» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ Sym.«내용» w s i ∧ (∃ y : Entity, («시도지사» w y))))) }

--| 도시철도법 · L001751.A33.P1 · 규범 N2 (obligation)
--| 신고 수리는 적합할 때 기간 이내
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A33.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, a) => («시도지사» w x)
    --| 조건: 변경신고 (e 는 도시철도운송사업계획에 대한 변경신고), 신고접수일 (e 가 신고를 받은 날 a)
    cond := fun w (x, e, a) => ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ («신고접수일» w e a))
    --| 행위: 수리 (e 는 신고 수리 행위), 적합 (신고 k 가 이 법에 적합), 국토교통부령기간
    act := fun w (x, e, a) => (∃ r : Entity, ((«수리» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e ∧ («적합/1» w e) ∧ («국토교통부령기간» w a r)))
    --| 면제: 적합 (신고 k 가 이 법에 적합)
    exempt := fun w (x, e, a) => ¬ («적합/1» w e) }

--| 도시철도법 · L001751.A33.P2 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A33.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 도시철도운송사업계획 (x 는 도시철도운송사업계획), 변경신고 (e 는 도시철도운송사업계획에 대한 변경신고), 변경 (x 가 y 를 변경한다)
    cond := fun w (x, i, e) => (∃ y : Entity, (((«도시철도운송사업계획» w i) ∧ (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e y))) ∨ («변경» w x i)))
    --| 행위: 알림 (e 는 알림 행위), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ z : Entity, (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 i ∧ (∃ z : Entity, ((«국토교통부장관» w z) ∧ (Sym.timely "지체 없이" "L001751.A33.P2" w e e2)))))) }

--| 도시철도법 · L001751.A35.P1 · 규범 N1 (obligation)
--| 양도·양수 또는 합병하려는 경우 전제
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A35.P1"
    kind := .obligation
    --| 주체: 도시철도운송사업자 (x 는 도시철도운송사업자)
    subject := fun w (x, i, e) => («도시철도운송사업자» w x)
    --| 조건: 도시철도운송사업 (x 는 도시철도운송사업)
    cond := fun w (x, i, e) => ((«도시철도운송사업» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 인가 (사건 e 가 시·도지사가 행하는 인가), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, e) => (∃ f : Entity, ((«인가» w f e) ∧ (∃ auto24 : Entity, ((«시도지사» w auto24) ∧ Sym.«행위자» w f auto24)) ∧ Sym.«상대방» w f x)) }

--| 도시철도법 · L001751.A35.P2 · 규범 N2 (obligation)
--| 제1항에 따라 인가를 하려는 경우
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A35.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, i) => («시도지사» w x)
    --| 조건: 인가 (사건 e 가 시·도지사가 행하는 인가)
    cond := fun w (x, e, i) => («인가» w e i)
    --| 행위: 협의 (x 가 y 와 협의한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, i) => (∃ f : Entity, ((«협의» w f x) ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«상대방» w f auto25)) ∧ Sym.«대상» w f i ∧ («시간미리» w f e))) }

--| 도시철도법 · L001751.A35.P3 · 규범 N3 (declaration)
--| 양수한 자가 양도한 자의 지위를 승계
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A35.P3"
    kind := .declaration
    --| 주체: 도시철도운송사업자 (x 는 도시철도운송사업자)
    subject := fun w (y, x, i) => («도시철도운송사업자» w y)
    --| 조건: 인가있음 (제1항에 따른 인가가 있었음), 도시철도운송사업 (x 는 도시철도운송사업), 도시철도운송사업자 (x 는 도시철도운송사업자)
    cond := fun w (y, x, i) => ((«인가있음» w i) ∧ («도시철도운송사업» w i) ∧ («도시철도운송사업자» w x))
    --| 행위: 지위승계 (사건 e 로 양수인 y 가 양도인 x 의 사업자 지위를 승계함)
    act := fun w (y, x, i) => (∃ e : Entity, («지위승계» w e y x)) }

--| 도시철도법 · L001751.A35.P3 · 규범 N4 (declaration)
--| 합병으로 설립·존속하는 법인이 소멸 법인의 지위 승계
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A35.P3"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (z, x, y, i) => («법인» w z)
    --| 조건: 합병 (x 는 회사의 합병), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 도시철도운송사업자 (x 는 도시철도운송사업자)
    cond := fun w (z, x, y, i) => ((«합병» w i) ∧ («법인» w x) ∧ («법인» w y) ∧ («도시철도운송사업자» w x))
    --| 행위: 지위승계 (사건 e 로 양수인 y 가 양도인 x 의 사업자 지위를 승계함)
    act := fun w (z, x, y, i) => (∃ e : Entity, («지위승계» w e z y)) }

--| 도시철도법 · L001751.A36.P1 · 규범 N1 (obligation)
--| 단서 신고 경우는 exempt 로 제외되며 N1 본문 허가와 병렬
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A36.P1"
    kind := .obligation
    --| 주체: 도시철도운송사업자 (x 는 도시철도운송사업자)
    subject := fun w (x, e, c) => («도시철도운송사업자» w x)
    --| 조건: 휴업 (사건 e 에서 x 가 사업의 전부 또는 일부를 휴업한다 (c 는 사업 내용)), 폐업 (사건 e 에서 x 가 사업의 전부 또는 일부를 폐업한다 (c 는 사업 내용))
    cond := fun w (x, e, c) => ((«휴업» w e c) ∨ («폐업» w e c))
    --| 행위: 허가 (사건 e 에서 시·도지사가 허가한다 (c 는 대상 휴업·폐업))
    act := fun w (x, e, c) => (∃ f : Entity, ((«허가» w f c) ∧ Sym.«행위자» w f x))
    --| 면제: 선로교량파괴등사유 (사건 e 의 사유가 선로·교량 파괴, 도시철도시설 개량, 그 밖의 정당한 사유이다)
    exempt := fun w (x, e, c) => («선로교량파괴등사유» w e) }

--| 도시철도법 · L001751.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A36.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 허가 (사건 e 에서 시·도지사가 허가한다 (c 는 대상 휴업·폐업))
    cond := fun w (x, c) => (∃ e : Entity, ((«허가» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (x 가 y 와 협의한다), 국토교통부장관 (x 는 국토교통부장관), 제1항본문허가 (사건 e 가 제36조제1항 본문에 따른 허가이다 (c 는 대상 휴업·폐업))
    act := fun w (x, c) => (∃ e : Entity, (∃ f y : Entity, ((«협의» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («국토교통부장관» w y) ∧ («□본문허가» (.ref "L001751.A36.P1") w e c)))) }

--| 도시철도법 · L001751.A36.P3 · 규범 N3 (prohibition)
--| 6개월 초과 금지; 단서 경우 사유 소멸시까지 허용
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A36.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 휴업기간 (c 는 휴업 e 의 휴업기간이다)
    cond := fun w (c, e) => («휴업기간» w e c)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (c, e) => (∃ b : Entity, ((«기간» w b) ∧ ¬ («초과» w c b)))
    --| 면제: 선로교량파괴등사유 (사건 e 의 사유가 선로·교량 파괴, 도시철도시설 개량, 그 밖의 정당한 사유이다)
    exempt := fun w (c, e) => («선로교량파괴등사유» w e) }

--| 도시철도법 · L001751.A36.P4 · 규범 N4 (declaration)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A36.P4"
    kind := .declaration
    --| 주체: 도시철도운송사업자 (x 는 도시철도운송사업자)
    subject := fun w (x, e) => («도시철도운송사업자» w x)
    --| 조건: 휴업사유소멸 (사유 s 가 소멸되었다)
    cond := fun w (x, e) => («휴업사유소멸» w e)
    --| 행위: 재개신고 (사건 e 에서 x 가 사업재개를 신고한다)
    act := fun w (x, e) => (∃ f : Entity, ((«재개신고» w f x) ∧ Sym.«행위자» w f x)) }

--| 도시철도법 · L001751.A36.P4 · 규범 N5 (permission)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001751.A36.P4"
    kind := .permission
    --| 주체: 도시철도운송사업자 (x 는 도시철도운송사업자)
    subject := fun w (x, e) => («도시철도운송사업자» w x)
    --| 조건: 재개신고 (사건 e 에서 x 가 사업재개를 신고한다)
    cond := fun w (x, e) => («재개신고» w e x)
    --| 행위: 재개 (사업 c 를 재개한다)
    act := fun w (x, e) => (∃ c : Entity, («재개» w c)) }

--| 도시철도법 · L001751.A36.P4 · 규범 N6 (obligation)
--| 적합 여부 검토 후 수리; 기간은 국토교통부령위임
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L001751.A36.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (e, f) => (∃ x : Entity, («시도지사» w x))
    --| 조건: 재개신고 (사건 e 에서 x 가 사업재개를 신고한다)
    cond := fun w (e, f) => (∃ x : Entity, («재개신고» w e x))
    --| 행위: 수리 (e 는 신고 수리 행위), 지체없이 (지체 없이)
    act := fun w (e, f) => (∃ x : Entity, (∃ f : Entity, ((«수리/2» w f e) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L001751.A33.P2" w e f)))) }

--| 도시철도법 · L001751.A36.P5 · 규범 N7 (obligation)
--| 게시 방법은 대통령령위임
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A36.P5"
    kind := .obligation
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, e, c) => («도시철도운영자» w x)
    --| 조건: 휴업 (사건 e 에서 x 가 사업의 전부 또는 일부를 휴업한다 (c 는 사업 내용)), 폐업 (사건 e 에서 x 가 사업의 전부 또는 일부를 폐업한다 (c 는 사업 내용))
    cond := fun w (x, e, c) => ((«휴업» w e c) ∨ («폐업» w e c))
    --| 행위: 게시 (사건 e 에서 x 가 내용 c 를 장소 p 에 게시한다), 휴업폐업내용 (c 는 휴업 또는 폐업하는 사업의 내용과 기간 등이다), 일반인열람장소 (p 는 인터넷 홈페이지 또는 역 등 일반인이 보기 쉬운 곳이다)
    act := fun w (x, e, c) => (∃ f p : Entity, ((«게시» w f x c p) ∧ Sym.«행위자» w f x ∧ («휴업폐업내용» w c) ∧ («일반인열람장소» w p))) }

--| 도시철도법 · L001751.A37.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무(다만 조항)는 N1 단서로 별도 표시되지 않음
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A37.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 도시철도운송사업자 (x 는 도시철도운송사업자), 사유해당 (사업자 x 가 사유 i (각 호)에 해당)
    cond := fun w (x, i, e) => ((«도시철도운송사업자» w i) ∧ («사유해당» w i x))
    --| 행위: 취소 (x 는 취소의 의사표시), 사업정지명령 (사건 e 가 사업 k 의 정지 명령)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취소/2» w e i) ∨ («사업정지명령» w e i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 도시철도법 · L001751.A37.P3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A37.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a) => («시도지사» w x)
    --| 조건: 도시철도운송사업자 (x 는 도시철도운송사업자), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, i, a) => ((«도시철도운송사업자» w i) ∧ («행정처분» w a) ∧ («취소/2» w a i))
    --| 행위: 청문 (처분 a 에 앞서 청문 e 를 함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문» w e a) ∧ Sym.«행위자» w e x)) }

--| 도시철도법 · L001751.A39.I1 · 규범 N1 (power)
--| N1~N7 은 같은 명령의 선택 항목 목록
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 도시교통권역필요인정 (x 가 목적 y 를 위하여 필요하다고 인정한다), 도시철도운송사업자 (x 는 도시철도운송사업자)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ («도시철도운송사업자» w y))
    --| 행위: 사업개선명령 (사건 e 에서 행위자 x 가 상대방 y 에게 사업개선 사항을 명한다), 명령사항 (c 는 명령 e 에 포함된 사항이다), 계획변경 (c 는 도시철도운송사업계획 및 도시철도운송약관의 변경이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사업개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto26 : Entity, ((«계획변경» w auto26) ∧ («명령사항» w c auto26))))) }

--| 도시철도법 · L001751.A39.I2 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 도시교통권역필요인정 (x 가 목적 y 를 위하여 필요하다고 인정한다), 도시철도운송사업자 (x 는 도시철도운송사업자)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ («도시철도운송사업자» w y))
    --| 행위: 사업개선명령 (사건 e 에서 행위자 x 가 상대방 y 에게 사업개선 사항을 명한다), 명령사항 (c 는 명령 e 에 포함된 사항이다), 운임조정 (c 는 운임의 조정이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사업개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto27 : Entity, ((«운임조정» w auto27) ∧ («명령사항» w c auto27))))) }

--| 도시철도법 · L001751.A39.I3 · 규범 N3 (power)
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 도시교통권역필요인정 (x 가 목적 y 를 위하여 필요하다고 인정한다), 도시철도운송사업자 (x 는 도시철도운송사업자)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ («도시철도운송사업자» w y))
    --| 행위: 사업개선명령 (사건 e 에서 행위자 x 가 상대방 y 에게 사업개선 사항을 명한다), 명령사항 (c 는 명령 e 에 포함된 사항이다), 시설개선 (c 는 도시철도차량이나 그 밖의 시설의 개선이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사업개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto28 : Entity, ((«시설개선» w auto28) ∧ («명령사항» w c auto28))))) }

--| 도시철도법 · L001751.A39.I4 · 규범 N4 (power)
def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I4"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 도시교통권역필요인정 (x 가 목적 y 를 위하여 필요하다고 인정한다), 도시철도운송사업자 (x 는 도시철도운송사업자)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ («도시철도운송사업자» w y))
    --| 행위: 사업개선명령 (사건 e 에서 행위자 x 가 상대방 y 에게 사업개선 사항을 명한다), 명령사항 (c 는 명령 e 에 포함된 사항이다), 연락운송 (c 는 도시철도 노선의 연락운송이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사업개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto29 : Entity, ((«연락운송» w auto29) ∧ («명령사항» w c auto29))))) }

--| 도시철도법 · L001751.A39.I5 · 규범 N5 (power)
def A39.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I5"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 도시교통권역필요인정 (x 가 목적 y 를 위하여 필요하다고 인정한다), 도시철도운송사업자 (x 는 도시철도운송사업자)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ («도시철도운송사업자» w y))
    --| 행위: 사업개선명령 (사건 e 에서 행위자 x 가 상대방 y 에게 사업개선 사항을 명한다), 명령사항 (c 는 명령 e 에 포함된 사항이다), 손해배상보험가입 (c 는 도시철도차량 및 사고에 관한 손해배상을 위한 보험 가입이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사업개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto30 : Entity, ((«손해배상보험가입» w auto30) ∧ («명령사항» w c auto30))))) }

--| 도시철도법 · L001751.A39.I6 · 규범 N6 (power)
def A39.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I6"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 도시교통권역필요인정 (x 가 목적 y 를 위하여 필요하다고 인정한다), 도시철도운송사업자 (x 는 도시철도운송사업자)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ («도시철도운송사업자» w y))
    --| 행위: 사업개선명령 (사건 e 에서 행위자 x 가 상대방 y 에게 사업개선 사항을 명한다), 명령사항 (c 는 명령 e 에 포함된 사항이다), 안전서비스조치 (c 는 안전운송 확보 및 서비스 향상을 위하여 필요한 조치이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사업개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto31 : Entity, ((OT.evaluative "필요한 조치" "L001751.A39.I6" w auto31) ∧ («명령사항» w c auto31))))) }

--| 도시철도법 · L001751.A39.I7 · 규범 N7 (power)
def A39.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001751.A39.I7"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 도시교통권역필요인정 (x 가 목적 y 를 위하여 필요하다고 인정한다), 도시철도운송사업자 (x 는 도시철도운송사업자)
    cond := fun w (x, y, e, c) => ((Sym.evaluative2 "필요하다고 인정하면" "L001751.A39" w x y) ∧ («도시철도운송사업자» w y))
    --| 행위: 사업개선명령 (사건 e 에서 행위자 x 가 상대방 y 에게 사업개선 사항을 명한다), 명령사항 (c 는 명령 e 에 포함된 사항이다), 종사자교육 (c 는 도시철도종사자의 양성 및 자질 향상을 위한 교육이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사업개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto32 : Entity, ((«종사자교육» w auto32) ∧ («명령사항» w c auto32))))) }

--| 도시철도법 · L001751.A40 · 규범 N1 (prohibition)
--| 상호 사용과 경영하게 함이 결합된 단일 금지 행위로 옮김
def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001751.A40"
    kind := .prohibition
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, y, c, s, e) => («도시철도운영자» w x)
    --| 조건: 상호 (x 는 상인 y 의 상호), 도시철도운송사업 (x 는 도시철도운송사업), 타인 (x 는 도시철도운영자 자신이 아닌 사람)
    cond := fun w (x, y, c, s, e) => ((«상호/1» w c) ∧ («도시철도운송사업» w s) ∧ («타인» w y))
    --| 행위: 경영하게하다 (사건 e 에서 x 가 y 로 하여금 경영하게 한다), 상호사용 (x 가 상호 c 를 사용한다 (c 는 상호))
    act := fun w (x, y, c, s, e) => (∃ e : Entity, ((«경영하게하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («상호사용» w e c))) }

--| 도시철도법 · L001751.A41.P1 · 규범 N1 (obligation)
--| 설치기준은 대통령령 위임
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A41.P1"
    kind := .obligation
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, c) => («도시철도운영자» w x)
    --| 조건: 도시철도차량 (x 는 도시철도차량), 설치기준
    cond := fun w (x, c) => ((«도시철도차량» w c) ∧ («설치기준» w x c))
    --| 행위: 폐쇄회로설치 (x 가 개체 c 에 폐쇄회로 텔레비전을 설치한다)
    act := fun w (x, c) => (∃ e : Entity, ((«폐쇄회로설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시철도법 · L001751.A41.P2 · 규범 N2 (obligation)
--| 안내조치는 대통령령 위임
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A41.P2"
    kind := .obligation
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, e0) => («도시철도운영자» w x)
    --| 조건: 폐쇄회로설치 (x 가 개체 c 에 폐쇄회로 텔레비전을 설치한다)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«폐쇄회로설치» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 안내조치, 승객안내 (사건 e 에서 승객이 설치를 인식할 수 있도록 안내한다)
    act := fun w (x, e0) => (∃ e : Entity, ((«안내조치» w e x) ∧ Sym.«행위자» w e x ∧ («승객안내» w e x))) }

--| 도시철도법 · L001751.A41.P3 · 규범 N3 (prohibition)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A41.P3"
    kind := .prohibition
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, e) => («도시철도운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조작 (사건 e 에서 텔레비전을 임의로 조작한다), 목적외사용 (x 가 설치 목적 외의 목적으로 텔레비전을 쓴다)
    act := fun w (x, e) => (∃ e : Entity, ((«조작» w e x) ∧ Sym.«행위자» w e x ∧ («목적외사용» w e x))) }

--| 도시철도법 · L001751.A41.P3 · 규범 N4 (prohibition)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001751.A41.P3"
    kind := .prohibition
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, e) => («도시철도운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 촬영방향변경 (사건 e 에서 텔레비전이 다른 곳을 비추게 한다), 녹음기능 (x 는 텔레비전의 녹음기능)
    act := fun w (x, e) => (∃ e : Entity, ((«촬영방향변경» w e x) ∧ Sym.«행위자» w e x ∧ («녹음기능» w x))) }

--| 도시철도법 · L001751.A41.P4 · 규범 N5 (prohibition)
def A41.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A41.P4"
    kind := .prohibition
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, i, e) => («도시철도운영자» w x)
    --| 조건: 범죄예방교통파악 (범죄 예방 및 교통사고 상황 파악을 위하여 필요한 경우), 수사공소유지 (범죄의 수사와 공소의 제기 및 유지에 필요한 경우), 재판업무 (법원의 재판업무수행을 위하여 필요한 경우)
    cond := fun w (x, i, e) => ¬ ((OT.evaluative "범죄 예방 및 교통사고 상황 파악을 위하여 필요한 경우" "L001751.A41.P4.I1" w i) ∨ (OT.evaluative "범죄의 수사와 공소의 제기 및 유지에 필요한 경우" "L001751.A41.P4.I2" w i) ∨ (OT.evaluative "법원의 재판업무수행을 위하여 필요한 경우" "L001751.A41.P4.I3" w i))
    --| 행위: 이용 (사건 e 에서 영상기록을 이용한다), 영상제공 (사건 e 에서 영상기록을 다른 자에게 제공한다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«이용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«영상제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)))
    --| 면제: 범죄예방교통파악 (범죄 예방 및 교통사고 상황 파악을 위하여 필요한 경우), 수사공소유지 (범죄의 수사와 공소의 제기 및 유지에 필요한 경우), 재판업무 (법원의 재판업무수행을 위하여 필요한 경우)
    exempt := fun w (x, i, e) => ((OT.evaluative "범죄 예방 및 교통사고 상황 파악을 위하여 필요한 경우" "L001751.A41.P4.I1" w i) ∨ (OT.evaluative "범죄의 수사와 공소의 제기 및 유지에 필요한 경우" "L001751.A41.P4.I2" w i) ∨ (OT.evaluative "법원의 재판업무수행을 위하여 필요한 경우" "L001751.A41.P4.I3" w i)) }

--| 도시철도법 · L001751.A41.P5 · 규범 N6 (obligation)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001751.A41.P5"
    kind := .obligation
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, c) => («도시철도운영자» w x)
    --| 조건: 영상유출사고 (x 는 분실ㆍ도난ㆍ유출ㆍ변조 또는 훼손된 영상기록), 폐쇄회로설치 (x 가 개체 c 에 폐쇄회로 텔레비전을 설치한다)
    cond := fun w (x, c) => ((«영상유출사고» w c) ∧ («폐쇄회로설치» w x c))
    --| 행위: 운영관리지침 (x 가 개체 c 의 운영ㆍ관리 지침을 마련한다)
    act := fun w (x, c) => (∃ e : Entity, ((«운영관리지침» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도시철도법 · L001751.A41_2 · 규범 N1 (permission)
--| 승객의 안전 확보와 편의 증진을 위하여라는 목적절은 조건 cond 에 두지 않음
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A41_2"
    kind := .permission
    --| 주체: 도시철도운영자 (x 는 도시철도운영자)
    subject := fun w (x, y, e) => («도시철도운영자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 배치 (사건 e 에서 행위자가 보안요원을 장소 y 에 배치함), 역사 (x 는 역사), 도시철도차량 (x 는 도시철도차량)
    act := fun w (x, y, e) => (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«역사» w y) ∨ («도시철도차량» w y)))) }

--| 도시철도법 · L001751.A42.P1 · 규범 N1 (permission)
--| 법인에 위탁할 수 있다는 허용; 공통 역할 사용
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A42.P1"
    kind := .permission
    --| 주체: 도시철도운영자 (x 는 도시철도운영자), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«도시철도운영자» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 도시철도운송사업 (x 는 도시철도운송사업), 도시철도운영자 (x 는 도시철도운영자)
    cond := fun w (x, i, y) => ((«도시철도운송사업» w i) ∧ («도시철도운영자» w x))
    --| 행위: 위탁 (사건 e 에서 x 가 사업 i 의 수행을 y 에게 맡김), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («법인» w y))) }

--| 도시철도법 · L001751.A42.P2 · 규범 N2 (obligation)
--| 제1항 위탁 및 제2조제6호가목·나목 사업 전제; 제26조 면허 참조
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A42.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, i) => («법인» w y)
    --| 조건: 위탁받은사업 (y 가 사업 i 를 위탁받음 (제2조제6호가목 또는 나목))
    cond := fun w (y, i) => («위탁받은사업» w y i)
    --| 행위: 면허 (사건 e 에서 y 가 x 에게 도시철도운송사업 면허를 받음)
    act := fun w (y, i) => (∃ e : Entity, ((«면허» w e y) ∧ Sym.«대상» w e i)) }

--| 도시철도법 · L001751.A43.P1 · 규범 N1 (declaration)
--| 준용 중 용어 치환은 issues 에 기록
def A43.N1 : NormB (Entity) :=
  { src := "L001751.A43.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도시철도준수사항 (x 는 도시철도운영자·종사자의 준수사항, 차량 관리 책임, 서비스 향상 등 준용 대상 사항)
    cond := fun w x => («도시철도준수사항» w x)
    --| 행위: 준용대상 (x 는 「철도사업법」에서 도시철도에 준용되는 규정 (제10조, 제20조, 제22조, 제26조부터 제33조, 제25조, 제25조의2부터 제25조의6))
    act := fun w x => («준용대상» w x) }

--| 도시철도법 · L001751.A43.P2 · 규범 N2 (declaration)
--| 준용 중 용어 치환은 issues 에 기록
def A43.N2 : NormB (Entity) :=
  { src := "L001751.A43.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 민자도시철도 (x 는 민자도시철도)
    cond := fun w x => («민자도시철도» w x)
    --| 행위: 준용대상 (x 는 「철도사업법」에서 도시철도에 준용되는 규정 (제10조, 제20조, 제22조, 제26조부터 제33조, 제25조, 제25조의2부터 제25조의6))
    act := fun w x => («준용대상» w x) }

--| 도시철도법 · L001751.A44.P1 · 규범 N1 (declaration)
--| 이 조 및 제45조에서 같다 는 범위 약정
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A44.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자), 도시철도운영자 (x 는 도시철도운영자), 국가 (x 는 국가 (대한민국))
    cond := fun w (x, y) => (((«도시철도건설자» w y) ∨ («도시철도운영자» w y)) ∧ ¬ («국가» w y))
    --| 행위: 감독 (x 가 y 를 감독한다)
    act := fun w (x, y) => («감독» w x y) }

--| 도시철도법 · L001751.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A44.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자), 도시철도운영자 (x 는 도시철도운영자)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하면" "L001751.A44.P2" w x) ∧ ((«도시철도건설자» w y) ∨ («도시철도운영자» w y)))
    --| 행위: 감독상명령 (사건 e 는 상대방에게 업무에 관한 감독상 필요한 명령을 하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«감독상명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도시철도법 · L001751.A44.P3 · 규범 N3 (permission)
--| 제1항 및 제2항의 감독·명령을 가리킴
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A44.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 도시철도건설자 (x 는 제7조제1항에 따라 도시철도사업계획 승인을 받아 도시철도건설사업을 하는 자), 도시철도운영자 (x 는 도시철도운영자), 국가지방자치단체공사아님 (국가·지방자치단체나 도시철도공사가 아닌)
    cond := fun w (x, y) => (((«도시철도건설자» w y) ∨ («도시철도운영자» w y)) ∧ (OT.evaluative "국가·지방자치단체나 도시철도공사가 아닌" "L001751.A44.P3" w y))
    --| 행위: 감독 (x 가 y 를 감독한다), 감독상명령 (사건 e 는 상대방에게 업무에 관한 감독상 필요한 명령을 하는 행위이다)
    act := fun w (x, y) => ((«감독» w x y) ∨ (∃ e : Entity, ((«감독상명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 도시철도법 · L001751.A45.P1 · 규범 N1 (power)
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001751.A45.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정하면" "L001751.A44.P2" w x)
    --| 행위: 보고하게하다 (사건 e 에서 x 가 y 로 하여금 업무·자산 상태를 보고하게 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보고하게하다» w e x i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 검사하게하다 (사건 e 에서 x 가 공무원 y 로 하여금 대상 물건을 검사하게 한다)
    alt := fun w (x, i) => (∃ e : Entity, ((«검사하게하다» w e x i) ∧ Sym.«행위자» w e x)) }

--| 도시철도법 · L001751.A45.P2 · 규범 N2 (power)
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001751.A45.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («시·도지사» w x)
    --| 조건: 국가지방자치단체공사아님 (국가·지방자치단체나 도시철도공사가 아닌)
    cond := fun w (x, i) => (OT.evaluative "국가·지방자치단체나 도시철도공사가 아닌" "L001751.A44.P3" w i)
    --| 행위: 보고하게하다 (사건 e 에서 x 가 y 로 하여금 업무·자산 상태를 보고하게 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보고하게하다» w e x i) ∧ Sym.«행위자» w e x)) }

--| 도시철도법 · L001751.A45.P3 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001751.A45.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e) => ((«검사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 증표 (x 는 공무원의 권한을 표시하는 증표), 제시 (사건 e 에서 x 가 증표 y 를 상대방 z 에게 보여준다)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«증표» w c) ∧ («제시» w e c y) ∧ Sym.«상대방» w e y))) }

--| 도시철도법 · L001751.A46 · 규범 N1 (power)
--| 위임 범위·방법은 대통령령 위임(위임방법)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A46"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    cond := fun w (x, e, y) => («국토교통부장관권한» w y)
    --| 행위: 위임 (x 는 위임계약), 위임대상기관 (x 는 대도시권광역교통위원장 또는 시ㆍ도지사)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«위임대상기관» w z) ∧ Sym.«상대방» w e z)))) }

--| 도시철도법 · L001751.A48 · 규범 N1 (declaration)
--| 단서: 방지를 위한 상당한 주의와 감독을 게을리하지 아니한 경우 면제
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001751.A48"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (e, x, y) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인 또는 종업원), 위반행위 (x 는 제47조의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (e, x, y) => (((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y)) ∧ («위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함), 행위자벌함 (위반행위의 행위자를 벌함)
    act := fun w (e, x, y) => ((«벌금형과» w e y) ∧ («행위자벌함» w e))
    --| 면제: 주의감독해태 (위반행위 방지를 위한 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (e, x, y) => ((OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001751.A48" w y) ∧ ¬ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L001751.A48" w y)) }

--| 도시철도법 · L001751.A50 · 규범 N1 (prohibition)
--| 제38조 과징금을 부과한 행위에 대해서는 제49조 과태료 부과를 금지. 수범자는 과태료 부과 주체인 시·도지사 등으로 특정되지 않아 subject 를 ⊤ 로 둠
def A50.N1 : NormB (Entity) :=
  { src := "L001751.A50"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 과태료규정적용 (제49조 과태료 규정을 적용하는 상황), 과징금부과 (x 는 과징금 부과 행위(제38조에 따른 과징금))
    cond := fun w x => ((«과태료규정적용» w x) ∧ (∃ f : Entity, ((«과징금부과» w f) ∧ Sym.«대상» w f x)))
    --| 행위: 과태료부과 (x 는 과태료 부과 행위(제49조에 따른 과태료))
    act := fun w x => ¬ (∃ e : Entity, ((«과태료부과» w e) ∧ Sym.«대상» w e x)) }

--| 도시철도법 · L001751 · 형벌 (필수, 법원)
def A47.P1.I1 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 면허없이경영 (x 가 면허 없이 사업 i 를 경영함)
    subject := fun w x => (∃ i : Entity, («면허없이경영» w x i))
    --| 부과 요건: 면허없이경영 (x 가 면허 없이 사업 i 를 경영함)
    trigger := fun w x => (∃ i : Entity, («면허없이경영» w x i))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 도시철도법 · L001751 · 형벌 (필수, 법원)
def A47.P1.I2 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정면허취득 (x 가 거짓이나 그 밖의 부정한 방법으로 사업 i 의 면허를 받음)
    subject := fun w x => (∃ i : Entity, («부정면허취득» w x i))
    --| 부과 요건: 부정면허취득 (x 가 거짓이나 그 밖의 부정한 방법으로 사업 i 의 면허를 받음)
    trigger := fun w x => (∃ i : Entity, («부정면허취득» w x i))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 도시철도법 · L001751 · 형벌 (필수, 법원)
def A47.P1.I3 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업정지기간중경영 (x 가 제37조에 따른 사업정지 기간 중 사업 i 를 경영함)
    subject := fun w x => (∃ i : Entity, («사업정지기간중경영» w x i))
    --| 부과 요건: 사업정지기간중경영 (x 가 제37조에 따른 사업정지 기간 중 사업 i 를 경영함)
    trigger := fun w x => (∃ i : Entity, («사업정지기간중경영» w x i))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 도시철도법 · L001751 · 형벌 (필수, 법원)
def A47.P1.I4 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 상호타인대여 (x 가 제40조를 위반하여 상호 s 를 타인에게 대여함)
    subject := fun w x => (∃ s : Entity, («상호타인대여» w x s))
    --| 부과 요건: 상호타인대여 (x 가 제40조를 위반하여 상호 s 를 타인에게 대여함)
    trigger := fun w x => (∃ s : Entity, («상호타인대여» w x s))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 도시철도법 · L001751 · 형벌 (필수, 법원)
def A47.P1.I5 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 공동활용정당사유없이거부 (x 가 정당한 사유 없이 공동활용 요청 r 을 거부함)
    subject := fun w x => (∃ r : Entity, («공동활용정당사유없이거부» w x r))
    --| 부과 요건: 공동활용정당사유없이거부 (x 가 정당한 사유 없이 공동활용 요청 r 을 거부함)
    trigger := fun w x => (∃ r : Entity, («공동활용정당사유없이거부» w x r))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 도시철도법 · L001751 · 형벌 (필수, 법원)
def A47.P2.I1 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 영상설치목적외조작 (x 가 제41조제3항을 위반하여 폐쇄회로 텔레비전 c 를 임의로 조작하거나 녹음기능을 사용함)
    subject := fun w x => (∃ c : Entity, («영상설치목적외조작» w x c))
    --| 부과 요건: 영상설치목적외조작 (x 가 제41조제3항을 위반하여 폐쇄회로 텔레비전 c 를 임의로 조작하거나 녹음기능을 사용함)
    trigger := fun w x => (∃ c : Entity, («영상설치목적외조작» w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 도시철도법 · L001751 · 형벌 (필수, 법원)
def A47.P2.I2 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 영상목적외이용제공 (x 가 제41조제4항을 위반하여 영상기록 c 를 목적 외로 이용하거나 제공함)
    subject := fun w x => (∃ c : Entity, («영상목적외이용제공» w x c))
    --| 부과 요건: 영상목적외이용제공 (x 가 제41조제4항을 위반하여 영상기록 c 를 목적 외로 이용하거나 제공함)
    trigger := fun w x => (∃ c : Entity, («영상목적외이용제공» w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 도시철도법 · L001751 · 형벌 (필수, 법원)
def A47.P3.I1 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사업개선명령위반 (x 가 제39조에 따른 사업개선명령 c 를 위반함)
    subject := fun w x => (∃ c : Entity, («사업개선명령위반» w x c))
    --| 부과 요건: 사업개선명령위반 (x 가 제39조에 따른 사업개선명령 c 를 위반함)
    trigger := fun w x => (∃ c : Entity, («사업개선명령위반» w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 도시철도법 · L001751 · 형벌 (필수, 법원)
def A47.P3.I2 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 표지부당부착홍보 (x 가 인증받지 않고 우수서비스마크 등 표지를 붙이거나 인증 사실을 홍보함)
    subject := fun w x => (∃ c : Entity, («표지부당부착홍보» w x c))
    --| 부과 요건: 표지부당부착홍보 (x 가 인증받지 않고 우수서비스마크 등 표지를 붙이거나 인증 사실을 홍보함)
    trigger := fun w x => (∃ c : Entity, («표지부당부착홍보» w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 도시철도법 · L001751 · 형벌 (필수, 법원)
def A47.P3.I3 : SanctionB :=
  { src := "L001751", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 감독명령위반 (x 가 제44조제2항에 따른 감독상 필요한 명령 c 를 위반함)
    subject := fun w x => (∃ c : Entity, («감독명령위반» w x c))
    --| 부과 요건: 감독명령위반 (x 가 제44조제2항에 따른 감독상 필요한 명령 c 를 위반함)
    trigger := fun w x => (∃ c : Entity, («감독명령위반» w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 도시철도법 · L001751.A49.P1 · 과태료 (필수, 행정청)
def A49.P1 : SanctionB :=
  { src := "L001751.A49.P1", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 회계구분경리 (x 가 회계를 구분하여 경리한다), 준용철도사업법32조위반 (x 가 준용되는 철도사업법 제32조제1항 또는 제2항을 위반한다)
    subject := fun w x => ((«회계구분경리» w x) ∨ («준용□위반» (.ref "L009846.A32") w x))
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A43.N1 w (x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 도시철도법 · L001751.A49.P2 · 과태료 (필수, 행정청)
def A49.P2 : SanctionB :=
  { src := "L001751.A49.P2", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 폐쇄회로설치 (x 가 개체 c 에 폐쇄회로 텔레비전을 설치한다)
    subject := fun w x => (∃ c : Entity, («폐쇄회로설치» w x c))
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A41.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 도시철도법 · L001751.A49.P3.I1 · 과태료 (필수, 행정청)
def A49.P3.I1 : SanctionB :=
  { src := "L001751.A49.P3.I1", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 준수사항위반 (x 가 준용되는 철도사업법 제20조제2항부터 제4항까지의 준수사항을 위반한다)
    subject := fun w x => («준수사항위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A43.N1 w (x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 도시철도법 · L001751.A49.P3.I2 · 과태료 (필수, 행정청)
def A49.P3.I2 : SanctionB :=
  { src := "L001751.A49.P3.I2", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 책임자미선임 (x 가 도시철도차량 점검·정비 책임자를 선임하지 아니한다)
    subject := fun w x => («책임자미선임» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A43.N1 w (x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 도시철도법 · L001751.A49.P4 · 과태료 (필수, 행정청)
def A49.P4 : SanctionB :=
  { src := "L001751.A49.P4", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 준수사항위반종사자 (x 가 준용되는 철도사업법 제22조를 위반한 도시철도종사자이다), 소속도시철도운영자 (y 는 x(종사자)가 소속된 도시철도운영자이다)
    subject := fun w x => ((«준수사항위반종사자» w x) ∨ (∃ y : Entity, («소속도시철도운영자» w x y)))
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A43.N1 w (x))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 500000)))] }

--| 도시철도법 · L001751.A17 · 간주 «주차장법부설기준»
def A17.P1 : Deeming :=
  { src := "L001751.A17"
    --| 간주 대상: 피해건축물개축 (x 는 도시철도건설사업으로 피해를 입은 건축물을 개축하는 경우), 기존설치주차장 (y 는 x 건축물에 설치되었던 규모와 같은 크기의 주차장)
    who := fun w x => (∃ y : Entity, (∃ x : Entity, ((«피해건축물개축» w x) ∧ («기존설치주차장» w x y))))
    scopeUids := ["L001751.A17"] }

end Lawlean.Sym.L001751
