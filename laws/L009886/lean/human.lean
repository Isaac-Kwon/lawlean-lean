-- law: 교통약자의 이동편의 증진법 | 법령ID: 009886 | MST: 268757
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009886
open Lawlean Lawlean.Sym

opaque «감면» : World → Entity → Prop
opaque «개선명령/1» : World → Entity → Prop
opaque «경찰서장» : World → Entity → Prop
opaque «계획또는정비» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과하다» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «교육실시행정청» : World → Entity → Prop
opaque «교통복지수준향상사업실시/1» : World → Entity → Prop
opaque «교통복지지표개발/1» : World → Entity → Prop
opaque «교통복지지표조사/1» : World → Entity → Prop
opaque «교통수단·여객시설·도로» : World → Entity → Prop
opaque «국가·지방자치단체·공공기관·지방공기업·사업시행자» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «대통령령지역» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «면허허가인가/1» : World → Entity → Prop
opaque «명하다» : World → Entity → Entity → Entity → Prop
opaque «반영/2» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보건복지부공동/1» : World → Entity → Prop
opaque «보완요구/3» : World → Entity → Entity → Entity → Prop
opaque «부정인증/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치계획또는설계도서» : World → Entity → Prop
opaque «설치관리» : World → Entity → Entity → Prop
opaque «설치기준맞음/1» : World → Entity → Prop
opaque «설치기준적합/1» : World → Entity → Prop
opaque «설치기준충족/2» : World → Entity → Entity → Prop
opaque «설치명령/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수정보완요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시·군·구» : World → Entity → Prop
opaque «시도경찰청장» : World → Entity → Prop
opaque «시설물» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «쌓기/3» : World → Entity → Entity → Entity → Prop
opaque «연장받으려는» : World → Entity → Entity → Prop
opaque «예비인증신청/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견청취/3» : World → Entity → Entity → Entity → Prop
opaque «이동편의시설설치» : World → Entity → Prop
opaque «인증기관지정/1» : World → Entity → Prop
opaque «인증또는지정» : World → Entity → Prop
opaque «인증받으려함» : World → Entity → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증업무» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «저상버스표준모델개발» : World → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «정비/3» : World → Entity → Entity → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출하게하다» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «지정» : World → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «촉진필요» : World → Entity → Entity → Prop
opaque «특성고려사항» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «행사주체» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확정/3» : World → Entity → Entity → Entity → Prop
opaque «효과적수행필요» : World → Entity → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «이동불편» : World → Entity → Entity → Prop

opaque «안전이동» : World → Entity → Entity → Prop

opaque «편리이동» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «편의목적» : World → Entity → Entity → Prop

opaque «운송수단» : World → Entity → Prop

opaque «운송» : World → Entity → Entity → Prop

opaque «제공목적» : World → Entity → Entity → Prop

opaque «교통체계» : World → Entity → Prop

opaque «사람중심» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «사회참여» : World → Entity → Prop

opaque «복지» : World → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «도로법상도로» : World → Entity → Prop

opaque «철도차량» : World → Entity → Prop

opaque «궤도차량» : World → Entity → Prop

opaque «해상여객운송선박» : World → Entity → Prop

opaque «대통령령운송수단» : World → Entity → Prop
def «대통령령운송수단».delegated : Delegated Unit :=
  { src := "L009886.A2.I2.S7", instrument := "대통령령", what := "그 밖의 운송수단" }

opaque «이용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «권리보장» : World → Entity → Prop

opaque «이동권» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «이용편의개선» : World → Entity → Prop

opaque «보행환경개선» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «준수하다» : World → Entity → Entity → Prop

opaque «서비스개선» : World → Entity → Prop

opaque «교통수단제작사업자» : World → Entity → Prop

opaque «편의구조설비» : World → Entity → Prop

opaque «개발제조» : World → Entity → Entity → Prop

opaque «교통약자이동편의증진계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국가교통위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L009886.A6.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L009886.A6.P5", instrument := "대통령령", what := "고시하는 방법" }

opaque «부합» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지방계획» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «반영수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «지방교통위원회» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수정보완요청» : World → Entity → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «고시열람» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경필요» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L009886.A7.P10", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «준용» : World → Entity → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «국토교통부장관또는도지사» : World → Entity → Prop

opaque «요청없음» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «부합하지아니함» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «연차별시행계획» : World → Entity → Prop

opaque «집행목적» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009886.A8.P2", instrument := "대통령령", what := "연차별 시행계획의 수립ㆍ변경ㆍ시행 등에 필요한 사항" }

opaque «도로» : World → Entity → Prop

opaque «설치대상구분» : World → Entity → Prop
def «설치대상구분».delegated : Delegated Unit :=
  { src := "L009886.A9", instrument := "대통령령", what := "대상시설 중 대통령령으로 정하는 것" }

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «시설종류결정» : World → Entity → Entity → Prop
def «시설종류결정».delegated : Delegated Unit :=
  { src := "L009886.A10.P1", instrument := "대통령령", what := "대상시설 규모와 용도 등을 고려한 이동편의시설 종류" }

opaque «세부기준결정» : World → Entity → Entity → Prop
def «세부기준결정».delegated : Delegated Unit :=
  { src := "L009886.A10.P2", instrument := "국토교통부령", what := "대상시설별 이동편의시설의 구조·재질 등 세부기준" }

opaque «다른법률규정» : World → Entity → Entity → Prop

opaque «주요부분변경» : World → Entity → Entity → Prop
def «주요부분변경».delegated : Delegated Unit :=
  { src := "L009886.A11.P1", instrument := "대통령령", what := "대상시설의 주요 부분" }

opaque «유지관리» : World → Entity → Entity → Prop

opaque «장애인보도» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «쌓기» : World → Entity → Entity → Prop

opaque «공작물설치» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «교통행정기관» : World → Entity → Prop

opaque «교통수단» : World → Entity → Prop

opaque «여객시설» : World → Entity → Prop

opaque «이동편의시설» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop

opaque «설치기준적합» : World → Entity → Entity → Prop

opaque «면허허가인가» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Entity → Prop

opaque «교통약자단체» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심사결과부적합» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «교통사업자» : World → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L009886.A12.P4", instrument := "국토교통부령", what := "이동편의시설 설치의 기준적합성 심사에 필요한 사항" }

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009886.A12.P2", instrument := "대통령령", what := "교통약자 관련 법인 또는 단체의 의견 청취 방법" }

opaque «문서» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «특별교통수단운전자» : World → Entity → Prop

opaque «교통약자서비스교육» : World → Entity → Prop

opaque «성폭력예방교육» : World → Entity → Prop

opaque «택시운수종사자» : World → Entity → Prop

opaque «운수종사자교육이수» : World → Entity → Entity → Prop

opaque «교육위탁» : World → Entity → Entity → Entity → Prop

opaque «교육관련자료» : World → Entity → Prop
def «교육관련자료».delegated : Delegated Unit :=
  { src := "L009886.A13.P5", instrument := "국토교통부령", what := "교육 실시 관련 자료" }

opaque «보관» : World → Entity → Entity → Prop

opaque «전자문서작성보존» : World → Entity → Entity → Prop

opaque «교육실시결과점검» : World → Entity → Entity → Prop

opaque «교육사항위임» : World → Entity → Prop
def «교육사항위임».delegated : Delegated Unit :=
  { src := "L009886.A13.P7", instrument := "국토교통부령 및 조례", what := "교육의 방법, 내용 및 경비 등" }

opaque «전세버스운송사업자» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L009886.A14_3", instrument := "국토교통부령", what := "휠체어 탑승설비의 구조ㆍ재질 및 성능 등에 관한 규격 및 기준" }

opaque «도시철도운송사업면허자» : World → Entity → Prop

opaque «도시철도차량» : World → Entity → Prop

opaque «차량부분» : World → Entity → Entity → Prop

opaque «교통약자전용구역» : World → Entity → Prop

opaque «배정» : World → Entity → Entity → Prop

opaque «십분의일이상» : World → Entity → Entity → Prop

opaque «시설기준운영방법» : World → Entity → Prop
def «시설기준운영방법».delegated : Delegated Unit :=
  { src := "L009886.A15.P2", instrument := "국토교통부령", what := "교통약자 전용구역의 시설기준, 운영방법 등 필요한 사항" }

opaque «철도사업자» : World → Entity → Prop

opaque «대통령령으로정한철도사업자» : World → Entity → Prop
def «대통령령으로정한철도사업자».delegated : Delegated Unit :=
  { src := "L009886.A15_2.P1", instrument := "대통령령", what := "철도사업자 중 좌석 예약체계 마련 의무를 지는 자의 범위" }

opaque «장애인» : World → Entity → Prop

opaque «고령자» : World → Entity → Prop

opaque «임산부» : World → Entity → Prop

opaque «영유아동반자» : World → Entity → Prop

opaque «어린이» : World → Entity → Prop

opaque «이동불편자» : World → Entity → Prop

opaque «철도이용» : World → Entity → Entity → Prop

opaque «좌석예약체계» : World → Entity → Prop

opaque «예약체계마련» : World → Entity → Entity → Prop

opaque «예약체계이용범위» : World → Entity → Prop
def «예약체계이용범위».delegated : Delegated Unit :=
  { src := "L009886.A15_2.P2", instrument := "국토교통부령", what := "좌석 예약체계를 이용할 수 있는 교통약자의 범위" }

opaque «예약방법» : World → Entity → Prop
def «예약방법».delegated : Delegated Unit :=
  { src := "L009886.A15_2.P2", instrument := "국토교통부령", what := "좌석 예약체계의 예약방법 등 필요한 사항" }

opaque «교통약자이동편의증진특별교통운행» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «구청장이지원» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «택시이용비용» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «설치기준충족» : World → Entity → Prop

opaque «장애인전용주차구역» : World → Entity → Prop

opaque «주차» : World → Entity → Entity → Prop

opaque «차량» : World → Entity → Prop

opaque «특별교통수단» : World → Entity → Prop

opaque «교통약자탑승» : World → Entity → Prop

opaque «주차표지발급» : World → Entity → Prop

opaque «물건적치» : World → Entity → Entity → Prop

opaque «통행로차단» : World → Entity → Entity → Prop

opaque «주차방해행위» : World → Entity → Entity → Prop

opaque «주차방해기준» : World → Entity → Prop
def «주차방해기준».delegated : Delegated Unit :=
  { src := "L009886.A16_3.P4", instrument := "대통령령", what := "제3항 주차 방해 행위의 기준" }

opaque «구역설치자» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정보주체» : World → Entity → Prop

opaque «편리안전이용» : World → Entity → Entity → Prop

opaque «교통이용편의서비스제공» : World → Entity → Entity → Prop

opaque «교통이용편의서비스» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «교통이용정보체제» : World → Entity → Prop

opaque «제공방법운영기준» : World → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L009886.A17.P3", instrument := "국토교통부령", what := "교통이용편의서비스의 제공방법, 운영기준 등" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009886.A17.P1", instrument := "대통령령", what := "교통이용편의서비스 제공의 바에 따른 세부 사항" }

opaque «의무» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «예비인증신청» : World → Entity → Entity → Prop

opaque «의무인증대상» : World → Entity → Prop
def «의무인증대상».delegated : Delegated Unit :=
  { src := "L009886.A17_2.P4", instrument := "대통령령", what := "의무적으로 인증받아야 하는 대상시설의 범위" }

opaque «인증기관지정» : World → Entity → Entity → Prop

opaque «보건복지부공동» : World → Entity → Entity → Prop

opaque «인증절차기준위임» : World → Entity → Prop
def «인증절차기준위임».delegated : Delegated Unit :=
  { src := "L009886.A17_2.P7", instrument := "국토교통부령", what := "인증 신청, 인증 기준 및 절차, 인증기관 지정 등 인증제도 실시에 필요한 사항" }

opaque «표시하다» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Prop

opaque «대통령령표시방법» : World → Entity → Prop
def «대통령령표시방법».delegated : Delegated Unit :=
  { src := "L009886.A17_3.P1", instrument := "대통령령", what := "인증의 표시 방법" }

opaque «신청» : World → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Entity → Prop

opaque «국토교통부령위임사항» : World → Entity → Prop
def «국토교통부령위임사항».delegated : Delegated Unit :=
  { src := "L009886.A17_4.P2", instrument := "국토교통부령", what := "연장신청의 방법 등" }

opaque «인증시설물» : World → Entity → Prop

opaque «인증지역» : World → Entity → Prop

opaque «인증기준적합유지» : World → Entity → Entity → Prop

opaque «조사결과부적합» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «설치관리자» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «조사절차방법사항» : World → Entity → Prop
def «조사절차방법사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항에 따른 조사의 절차ㆍ방법 등에 관하여 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «시정조치불이행» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보행우선구역지정» : World → Entity → Entity → Prop

opaque «지정목적상실» : World → Entity → Prop

opaque «규모변경필요» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정변경» : World → Entity → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L009886.A20.P2", instrument := "대통령령", what := "보행우선구역의 지정을 해제하거나 변경하는 방법ㆍ절차 등에 관하여 필요한 사항" }

opaque «보행우선구역» : World → Entity → Prop

opaque «보행안전시설물» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «말뚝진입억제» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L009886.A21.P1.I7", instrument := "대통령령", what := "보행자의 안전과 이동편의를 위하여 정하는 시설" }

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L009886.A21.P3", instrument := "국토교통부령", what := "보행안전시설물의 구조, 시설기준 등에 관한 필요 사항" }

opaque «설치필요» : World → Entity → Entity → Prop

opaque «점용허가» : World → Entity → Entity → Prop

opaque «점용물» : World → Entity → Entity → Prop

opaque «도로관리청» : World → Entity → Entity → Prop

opaque «관리청여부» : World → Entity → Entity → Prop

opaque «비용부담사항» : World → Entity → Prop
def «비용부담사항».delegated : Delegated Unit :=
  { src := "L009886.A22.P3", instrument := "도로법", what := "점용물 이설 비용 부담 또는 손실보상 등에 관한 사항" }

opaque «노상적치물» : World → Entity → Prop

opaque «법령적합설치» : World → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «시장또는군수» : World → Entity → Prop

opaque «도로법» : World → Entity → Prop

opaque «보행우선구역관리대장» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «보행교통연구센터» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «보행우선구역사업» : World → Entity → Prop

opaque «보행환경» : World → Entity → Prop

opaque «중장기추진계획» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «효과평가» : World → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «활성화지원연구» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «지정운영세칙» : World → Entity → Prop
def «지정운영세칙».delegated : Delegated Unit :=
  { src := "L009886.A24_2.P3", instrument := "대통령령", what := "보행교통연구센터의 지정·운영 등에 관하여 필요한 사항" }

opaque «현황» : World → Entity → Entity → Prop

opaque «이동실태» : World → Entity → Entity → Prop

opaque «환승연계체계» : World → Entity → Entity → Prop

opaque «설치관리현황» : World → Entity → Entity → Prop

opaque «보행환경실태» : World → Entity → Entity → Prop

opaque «만족도» : World → Entity → Entity → Prop

opaque «교통이용편의제공현황» : World → Entity → Entity → Prop

opaque «증진필요사항» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «기초자료» : World → Entity → Entity → Prop

opaque «지방교통약자증진계획» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L009886.A25.P3", instrument := "조례", what := "제2항에 따른 조사의 시기·방법 등에 관하여 필요한 사항" }

opaque «관계행정기관» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «교통복지지표개발» : World → Entity → Entity → Prop

opaque «지표» : World → Entity → Prop

opaque «교통복지지표조사» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공표된» : World → Entity → Prop

opaque «교통복지수준향상사업실시» : World → Entity → Entity → Prop

opaque «조사항목방법사항» : World → Entity → Prop
def «조사항목방법사항».delegated : Delegated Unit :=
  { src := "L009886.A25_2.P4", instrument := "대통령령", what := "교통복지지표의 조사 항목 및 방법 등에 관하여 필요한 사항" }

opaque «연구개발사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «연구결과» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «저상버스표준모델세부기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009886.A26.P1.I6", instrument := "대통령령", what := "교통약자 이동편의 증진을 위한 연구ㆍ개발 사항" }

opaque «법령» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «운전» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «운전면허제도» : World → Entity → Prop

opaque «이동편의» : World → Entity → Entity → Prop

opaque «장애인경제부담» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop
def «감면가능».delegated : Delegated Unit :=
  { src := "L009886.A27.P2", instrument := "관계 법령", what := "운임·요금 감면의 방법과 요건" }

opaque «운임요금» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «자료제출하게하다» : World → Entity → Entity → Prop

opaque «관련사항» : World → Entity → Prop

opaque «자료공유» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Prop

opaque «질문하게하다» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표보여주기» : World → Entity → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «설치기준맞음» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L009886.A29", instrument := "대통령령", what := "시정명령의 바에 따른 기간·방법" }

opaque «설치명령» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «시정명령받다» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Prop

opaque «이행하지않다» : World → Entity → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «이행강제금부과» : World → Entity → Prop

opaque «이행강제금종류금액등사항» : World → Entity → Prop
def «이행강제금종류금액등사항».delegated : Delegated Unit :=
  { src := "L009886.A29_2.P2", instrument := "대통령령", what := "이행강제금을 부과하는 위반행위의 종류, 위반 정도에 따른 금액 및 그 밖에 필요한 사항" }

opaque «계고» : World → Entity → Prop

opaque «부과징수뜻» : World → Entity → Entity → Prop

opaque «부과문서» : World → Entity → Entity → Prop

opaque «부과문서기재사항» : World → Entity → Entity → Prop

opaque «최초시정명령일» : World → Entity → Entity → Prop

opaque «반복부과» : World → Entity → Prop

opaque «중지» : World → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «이미부과된이행강제금» : World → Entity → Prop

opaque «새로운이행강제금부과» : World → Entity → Prop

opaque «부과처분받다» : World → Entity → Entity → Prop

opaque «납부미이행» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «지방행정제재부과금징수법적용징수» : World → Entity → Prop

opaque «지방행정제재부과금징수법» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop

opaque «교통관련기관단체» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁대상일부» : World → Entity → Entity → Prop

opaque «대통령령위탁» : World → Entity → Prop
def «대통령령위탁».delegated : Delegated Unit :=
  { src := "L009886.A30.P2", instrument := "대통령령", what := "위탁 방법과 절차" }

opaque «명령» : World → Entity → Prop

opaque «시정명령받음» : World → Entity → Prop

opaque «시정기간이내이행» : World → Entity → Prop

opaque «벌금처함» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «거짓인증» : World → Entity → Prop

opaque «미인증» : World → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «보고자료요구불응» : World → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «보도방해» : World → Entity → Prop

opaque «주차방해» : World → Entity → Prop

opaque «전용구역주차» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수위임» : World → Entity → Prop
def «부과징수위임».delegated : Delegated Unit :=
  { src := "L009886.A33.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법 (제33조제4항)" }

opaque «부과징수» : World → Entity → Entity → Entity → Prop

--| 교통약자의 이동편의 증진법 · L009886.A2.I2.S1 · 정의 «버스»
def «버스» : World → Entity → Prop :=
  fun w x => («운송수단» w x)

--| 교통약자의 이동편의 증진법 · L009886.A9 · 정의 «대상시설»
def «대상시설» : World → Entity → Prop :=
  fun w x => ((«교통수단» w x) ∨ («여객시설» w x) ∨ («도로» w x))

--| 교통약자의 이동편의 증진법 · L009886.A2.I1 · 정의 «교통약자»
def «교통약자» : World → Entity → Prop :=
  fun w x => ((«장애인» w x) ∨ («고령자» w x) ∨ («임산부» w x) ∨ («영유아동반자» w x) ∨ («어린이» w x) ∨ («이동불편자» w x))

--| 교통약자의 이동편의 증진법 · L009886.A23.P1 · 정의 «불법시설물»
def «불법시설물» : World → Entity → Prop :=
  fun w x => ((«노상적치물» w x) ∨ ((«시설물» w x) ∧ ¬ («법령적합설치» w x)))

--| 교통약자의 이동편의 증진법 · L009886.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무 없음; 확충·개선·구축은 목적 달성 수단으로 기술되어 별도 슬롯으로 분해하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009886.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통약자 (x 는 교통약자), 안전이동 (x 가 y 를 안전하게 이동할 수 있는 상태), 편리이동 (x 가 y 를 편리하게 이동할 수 있는 상태)
    act := fun w x => (∀ p : Entity, ((«교통약자» w p) → (∃ t : Entity, ((«안전이동» w p t) ∧ («편리이동» w p t))))) }

--| 교통약자의 이동편의 증진법 · L009886.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L009886.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통약자 (x 는 교통약자), 이동불편자 (x 는 일상생활에서 이동에 불편을 느끼는 사람)
    act := fun w x => ((«교통약자» w x) ↔ («이동불편자» w x)) }

--| 교통약자의 이동편의 증진법 · L009886.A2.I2 · 규범 N2 (declaration)
--| 정의 규정; 목별 열거는 하위 기호로 취급
def A2.N2 : NormB (Entity) :=
  { src := "L009886.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통수단 (x 는 교통수단), 운송수단 (x 는 운송에 이용되는 수단), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 운송 (x 가 y 를 운송함)
    act := fun w x => ((«교통수단» w x) ↔ ((«운송수단» w x) ∧ (∃ p : Entity, ((«사람» w p) ∧ («운송» w x p))))) }

--| 교통약자의 이동편의 증진법 · L009886.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity) :=
  { src := "L009886.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 여객시설 (x 는 여객시설), 시설 (x 는 시설 또는 설비 (인공구조물 포함)), 교통수단 (x 는 교통수단), 이용 (y 는 x 의 이용 대상(교통수단 이용))
    act := fun w x => ((«여객시설» w x) ↔ ((«시설» w x) ∧ (∃ y : Entity, ((«교통수단» w y) ∧ («이용» w y x))))) }

--| 교통약자의 이동편의 증진법 · L009886.A2.I4 · 규범 N4 (declaration)
--| 정의 규정; 도로법 제108조 준용 도로 포함
def A2.N4 : NormB (Entity) :=
  { src := "L009886.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도로 (「도로법」상 도로(부속물 포함) 및 준용되는 도로), 도로법상도로 (도로법상 도로)
    act := fun w x => ((«도로» w x) ↔ («도로법상도로» w x)) }

--| 교통약자의 이동편의 증진법 · L009886.A2.I5 · 규범 N5 (declaration)
--| 정의 규정; 관계 법령 목록은 참조로만 두고 세부 요건은 미기재
def A2.N5 : NormB (Entity) :=
  { src := "L009886.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통사업자 (x 는 교통사업자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 기관 (x 는 국가·지방자치단체 등의 기관), 면허허가인가 (사건 e 는 교통행정기관 x 가 교통수단 또는 여객시설 i 에 대해 면허·허가·인가 등을 하는 것)
    act := fun w x => ((«교통사업자» w x) ↔ (((«사람» w x) ∨ («기관» w x)) ∧ (∃ e : Entity, ((«면허허가인가/1» w e) ∧ Sym.«행위자» w e x)))) }

--| 교통약자의 이동편의 증진법 · L009886.A2.I6 · 규범 N6 (declaration)
--| 정의 규정; 시·도지사·시장·군수·구청장 포함
def A2.N6 : NormB (Entity) :=
  { src := "L009886.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교통행정기관 (x 는 교통행정기관), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w x => ((«교통행정기관» w x) ↔ («기관» w x)) }

--| 교통약자의 이동편의 증진법 · L009886.A2.I7 · 규범 N7 (declaration)
--| 정의 규정
def A2.N7 : NormB (Entity) :=
  { src := "L009886.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이동편의시설 (x 는 이동편의시설), 시설 (x 는 시설 또는 설비 (인공구조물 포함))
    act := fun w x => ((«이동편의시설» w x) ↔ («시설» w x)) }

--| 교통약자의 이동편의 증진법 · L009886.A2.I8 · 규범 N8 (declaration)
--| 정의 규정
def A2.N8 : NormB (Entity) :=
  { src := "L009886.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별교통수단 (i 는 휠체어 탑승설비 등을 장착한 특별교통수단 차량이다), 운송수단 (x 는 운송에 이용되는 수단), 차량 (i 는 자동차 등 차량이다)
    act := fun w x => ((«특별교통수단» w x) ↔ ((«운송수단» w x) ∧ («차량» w x))) }

--| 교통약자의 이동편의 증진법 · L009886.A3 · 규범 N1 (right)
--| 이동권 보장의 목적절(존엄·행복 추구 보장을 위하여)은 declaration 으로 취급해 act 에 넣지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A3"
    kind := .right
    --| 주체: 교통약자 (x 는 교통약자)
    subject := fun w (x, y) => («교통약자» w x)
    --| 조건: 교통수단 (x 는 교통수단), 여객시설 (x 는 여객시설), 도로 (「도로법」상 도로(부속물 포함) 및 준용되는 도로)
    cond := fun w (x, y) => ((«교통수단» w y) ∨ («여객시설» w y) ∨ («도로» w y))
    --| 행위: 이동권 (x 가 y 를 차별 없이 안전하고 편리하게 이용하여 이동할 수 있는 권리를 가짐), 차별없음 (차별 없이 (불확정 개념)), 안전함 (안전하게 (불확정 개념)), 편리함 (편리하게 (불확정 개념))
    act := fun w (x, y) => ((«이동권» w x y) ∧ (OT.evaluative "차별 없이" "L009886.A3" w y) ∧ (OT.evaluative "안전하고" "L009886.A3" w y) ∧ (OT.evaluative "편리하게" "L009886.A3" w y)) }

--| 교통약자의 이동편의 증진법 · L009886.A4 · 규범 N1 (obligation)
--| 국가는 교통약자가 안전하고 편리하게 이동할 수 있도록 정책을 수립하고 시행하여야 함. 지방자치단체도 같은 조문 주체이나 같은 슬롯에서 주체를 나누어 표현할 수 없어 국가만 규범화함
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e1, e2) => («국가» w x)
    --| 조건: 정책 (x 는 교통약자 이동편의 증진을 위한 정책), 이용편의개선 (x 는 교통수단과 여객시설의 이용편의 개선), 보행환경개선 (x 는 보행환경 개선)
    cond := fun w (x, p, e1, e2) => ((«정책» w p) ∧ ((«이용편의개선» w p) ∨ («보행환경개선» w p)))
    --| 행위: 정책수립 (사건 e 에서 x 가 정책 p 를 수립함), 정책시행 (사건 e 에서 x 가 정책 p 를 시행함)
    act := fun w (x, p, e1, e2) => (∃ e1 : Entity, ((«정책수립» w e1 p) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ (∃ e2 : Entity, ((«정책시행» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 교통약자의 이동편의 증진법 · L009886.A5.P1 · 규범 N1 (obligation)
--| 준수와 노력이 하나의 조문 안에서 병렬로 요구됨; 기관 주체 구분 없음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A5.P1"
    kind := .obligation
    --| 주체: 교통사업자 (x 는 교통사업자)
    subject := fun w (x, e, c) => («교통사업자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 준수하다 (x 가 사건 e 로 규범 기준을 지킨다), 설치기준 (x 는 이동편의시설의 설치기준), 노력하다 (x 가 사건 e 로 노력한다(의무 이행 방법으로서의 노력)), 서비스개선 (c 는 교통약자에 대한 서비스 개선이다), 지속적 (사건 e 가 지속적으로 이루어진다(불확정 개념))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«준수하다» w e x) ∧ Sym.«대상» w e c ∧ («설치기준» w c) ∧ («노력하다» w e x) ∧ Sym.«대상» w e c ∧ («서비스개선» w c) ∧ (OT.evaluative "지속적으로" "L009886.A5.P1" w e))) }

--| 교통약자의 이동편의 증진법 · L009886.A5.P2 · 규범 N2 (obligation)
--| 개발·제조 대상 교통수단이 편의구조설비를 갖춘 것으로 한정됨
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A5.P2"
    kind := .obligation
    --| 주체: 교통수단제작사업자 (x 는 교통수단을 제작하는 사업자이다)
    subject := fun w (x, e, c) => («교통수단제작사업자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개발제조 (x 가 사건 e 로 교통수단을 개발·제조한다), 교통수단 (x 는 교통수단), 편의구조설비 (c 는 교통약자가 편리하게 이동할 수 있는 구조·설비 또는 장치이다), 노력하다 (x 가 사건 e 로 노력한다(의무 이행 방법으로서의 노력))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«개발제조» w e x) ∧ Sym.«대상» w e c ∧ («교통수단» w c) ∧ («편의구조설비» w c) ∧ («노력하다» w e x))) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A6.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획), 수립 (사건 e 에서 x 가 시행계획 s 를 수립한다)
    act := fun w (x, i) => (∃ e : Entity, ((«교통약자이동편의증진계획» w i) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호: 기본방향 및 목표
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획)
    cond := fun w (x, i, c) => («교통약자이동편의증진계획» w i)
    --| 행위: 포함사항 (계획 i 에 사항 c 가 포함되어야 함)
    act := fun w (x, i, c) => («포함사항» w i c) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호: 이동편의시설 설치 및 관리 실태
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획)
    cond := fun w (x, i, c) => («교통약자이동편의증진계획» w i)
    --| 행위: 포함사항 (계획 i 에 사항 c 가 포함되어야 함)
    act := fun w (x, i, c) => («포함사항» w i c) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호: 보행환경 실태
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획)
    cond := fun w (x, i, c) => («교통약자이동편의증진계획» w i)
    --| 행위: 포함사항 (계획 i 에 사항 c 가 포함되어야 함)
    act := fun w (x, i, c) => («포함사항» w i c) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호: 이동편의시설 개선과 확충
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획)
    cond := fun w (x, i, c) => («교통약자이동편의증진계획» w i)
    --| 행위: 포함사항 (계획 i 에 사항 c 가 포함되어야 함)
    act := fun w (x, i, c) => («포함사항» w i c) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호: 저상버스 등 도입
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획)
    cond := fun w (x, i, c) => («교통약자이동편의증진계획» w i)
    --| 행위: 포함사항 (계획 i 에 사항 c 가 포함되어야 함)
    act := fun w (x, i, c) => («포함사항» w i c) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호: 보행환경 개선
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획)
    cond := fun w (x, i, c) => («교통약자이동편의증진계획» w i)
    --| 행위: 포함사항 (계획 i 에 사항 c 가 포함되어야 함)
    act := fun w (x, i, c) => («포함사항» w i c) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호: 특별교통수단 도입
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획)
    cond := fun w (x, i, c) => («교통약자이동편의증진계획» w i)
    --| 행위: 포함사항 (계획 i 에 사항 c 가 포함되어야 함)
    act := fun w (x, i, c) => («포함사항» w i c) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P2.I7_2 · 규범 N9 (obligation)
--| 목록 항목 7의2호: 특별교통수단 지역 간 연계
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I7_2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획)
    cond := fun w (x, i, c) => («교통약자이동편의증진계획» w i)
    --| 행위: 포함사항 (계획 i 에 사항 c 가 포함되어야 함)
    act := fun w (x, i, c) => («포함사항» w i c) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P2.I8 · 규범 N10 (obligation)
--| 목록 항목 8호: 추진 재원 조달 방안
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획)
    cond := fun w (x, i, c) => («교통약자이동편의증진계획» w i)
    --| 행위: 포함사항 (계획 i 에 사항 c 가 포함되어야 함)
    act := fun w (x, i, c) => («포함사항» w i c) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P2.I9 · 규범 N11 (obligation)
--| 목록 항목 9호: 대통령령 위임 사항
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P2.I9"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획)
    cond := fun w (x, i, c) => («교통약자이동편의증진계획» w i)
    --| 행위: 포함사항 (계획 i 에 사항 c 가 포함되어야 함)
    act := fun w (x, i, c) => («포함사항» w i c) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P3 · 규범 N12 (obligation)
--| 관계 중앙행정기관장·시도지사 의견청취 후 국가교통위원회 심의 필요
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획), 수립 (사건 e 에서 x 가 시행계획 s 를 수립한다)
    cond := fun w (x, i, y) => ((«교통약자이동편의증진계획» w i) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 심의 (위원회 b 가 계획 i 를 심의하는 것), 국가교통위원회 (x 는 국가교통위원회)
    act := fun w (x, i, y) => (∃ e : Entity, ((«심의» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («국가교통위원회» w y))) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P3 · 규범 N13 (declaration)
--| 변경 시에도 제3항 절차 동일 적용; 단서 경미사항 제외
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L009886.A6.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획), 경미한사항
    cond := fun w (x, i) => ((«교통약자이동편의증진계획» w i) ∧ ¬ («경미한사항» w i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 경미한사항
    exempt := fun w (x, i) => («경미한사항» w i) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P4 · 규범 N14 (permission)
--| 관계 중앙행정기관장·시도지사 대상
def A6.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획)
    cond := fun w (x, y, i) => («교통약자이동편의증진계획» w i)
    --| 행위: 자료제출요구 (국토교통부장관이 기관 y 에 자료 제출을 요구하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 교통약자의 이동편의 증진법 · L009886.A6.P4 · 규범 N15 (obligation)
def A6.N15 : NormB (Entity × Entity) :=
  { src := "L009886.A6.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, e) => («시도지사» w y)
    --| 조건: 자료제출요구 (국토교통부장관이 기관 y 에 자료 제출을 요구하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료제출요구» w e y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L009886.A19.P2" w b))))
    --| 행위: -
    act := fun w (y, e) => True }

--| 교통약자의 이동편의 증진법 · L009886.A6.P5 · 규범 N16 (obligation)
--| 고시 후 관계 중앙행정기관장·시도지사에게 알림
def A6.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A6.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 교통약자이동편의증진계획 (x 는 교통약자 이동편의 증진계획)
    cond := fun w (x, i, y) => («교통약자이동편의증진계획» w i)
    --| 행위: 고시방법
    act := fun w (x, i, y) => (∃ e : Entity, ((«고시방법» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 교통약자의 이동편의 증진법 · L009886.A7.P1 · 규범 N1 (obligation)
--| '시장이나 군수'는 광역시 군 제외; 대통령령 위임 바에 따라
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A7.P1"
    kind := .obligation
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, z, y) => («시장또는군수» w x)
    --| 조건: 관할지역 (지역 y 는 x 의 관할 지역), 교통약자 (x 는 교통약자)
    cond := fun w (x, z, y) => ((«관할지역» w x y) ∧ («교통약자» w y))
    --| 행위: 수립 (사건 e 에서 x 가 시행계획 s 를 수립한다), 지방계획 (x 는 지방교통약자 이동편의 증진계획)
    act := fun w (x, z, y) => (∃ e : Entity, ((«수립/3» w e x z) ∧ («지방계획» w z)))
    --| 면제: 국토교통부장관 (x 는 국토교통부장관), 반영수립 (계획 x 의 내용을 다른 교통 관련 계획 y 에 반영하여 수립한 경우), 승인 (국토교통부장관 x 가 계획 y 를 승인함)
    exempt := fun w (x, z, y) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («반영수립» w z y) ∧ («승인» w b z))) }

--| 교통약자의 이동편의 증진법 · L009886.A7.P2 · 규범 N2 (obligation)
--| 제6조제2항 각 호 사항 참조
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A7.P2"
    kind := .obligation
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, z) => («시장또는군수» w x)
    --| 조건: 지방계획 (x 는 지방교통약자 이동편의 증진계획), 수립 (사건 e 에서 x 가 시행계획 s 를 수립한다)
    cond := fun w (x, z) => ((«지방계획» w z) ∧ («수립» w x z))
    --| 행위: -
    act := fun w (x, z) => ((∃ auto1 : Entity, ((«특성고려사항» w auto1) ∧ («포함» w z auto1))) ∧ (∃ auto2 : Entity, ((«□사항» (.ref "L009886.A6.P2") w auto2) ∧ («포함» w z auto2)))) }

--| 교통약자의 이동편의 증진법 · L009886.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A7.P3"
    kind := .obligation
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, z, y) => («시장또는군수» w x)
    --| 조건: 수립 (사건 e 에서 x 가 시행계획 s 를 수립한다)
    cond := fun w (x, z, y) => («수립» w x z)
    --| 행위: -
    act := fun w (x, z, y) => (∃ e : Entity, («협의» w e x y)) }

--| 교통약자의 이동편의 증진법 · L009886.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A7.P4"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장·광역시장·특별자치시장 또는 특별자치도지사)
    subject := fun w (x, z, y) => («특별시장등» w x)
    --| 조건: 수립 (사건 e 에서 x 가 시행계획 s 를 수립한다)
    cond := fun w (x, z, y) => («수립» w x z)
    --| 행위: 심의 (위원회 b 가 계획 i 를 심의하는 것), 지방교통위원회 (x 는 지방교통위원회)
    act := fun w (x, z, y) => (∃ e : Entity, ((«심의» w z y) ∧ («지방교통위원회» w y))) }

--| 교통약자의 이동편의 증진법 · L009886.A7.P5 · 규범 N5 (obligation)
--| 특별시장 등은 국토교통부장관, 시장·군수는 도지사에게 제출; 대통령령 위임
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A7.P5"
    kind := .obligation
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, z, w') => («시장또는군수» w x)
    --| 조건: 수립 (사건 e 에서 x 가 시행계획 s 를 수립한다), 지방계획 (x 는 지방교통약자 이동편의 증진계획)
    cond := fun w (x, z, w') => ((«수립» w x z) ∧ («지방계획» w z))
    --| 행위: 제출 (사건 e 에서 x 가 계획 z 를 y 에게 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, z, w') => (∃ e : Entity, ((«제출/4» w e x z w') ∧ ((«국토교통부장관» w w') ∨ («도지사» w w')))) }

--| 교통약자의 이동편의 증진법 · L009886.A7.P6 · 규범 N6 (power)
--| 심의 거침(국가교통위원회 또는 지방교통위원회) 선택적
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A7.P6"
    kind := .power
    --| 주체: 국토교통부장관또는도지사 (x 는 국토교통부장관 또는 도지사)
    subject := fun w (x, z, y) => («국토교통부장관또는도지사» w x)
    --| 조건: 제출받음 (x 가 계획 z 를 제출받음), 지방계획 (x 는 지방교통약자 이동편의 증진계획), 부합하지아니함 (계획 x 의 내용이 교통약자 이동편의 증진계획에 부합하지 아니함), 연계통합필요 (연계성 및 통합성을 유지하기 위하여 필요하다고 판단되는)
    cond := fun w (x, z, y) => ((«제출받음» w x z) ∧ («지방계획» w z) ∧ ((«부합하지아니함» w z) ∨ (OT.evaluative "연계성 및 통합성을 유지하기 위하여 필요하다고 판단되는" "L009886.A7.P6" w z)))
    --| 행위: 수정보완요청 (x 가 y 에게 계획 z 의 수정·보완을 요청함)
    act := fun w (x, z, y) => (∃ e : Entity, («수정보완요청/4» w e x y z)) }

--| 교통약자의 이동편의 증진법 · L009886.A7.P7 · 규범 N7 (declaration)
--| [병렬 1/2] 요청 없으면 제출한 계획을 확정
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L009886.A7.P7"
    kind := .declaration
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, z) => («시장또는군수» w x)
    --| 조건: 요청없음 (제6항에 따른 요청이 없음), 제출 (사건 e 에서 x 가 계획 z 를 y 에게 제출함)
    cond := fun w (x, z) => ((«요청없음» w x) ∧ («제출/2» w x z))
    --| 행위: 확정 (사건 e 에서 x 가 계획 y 를 확정함)
    act := fun w (x, z) => (∃ e : Entity, («확정/3» w e x z)) }

--| 교통약자의 이동편의 증진법 · L009886.A7.P7 · 규범 N8 (obligation)
--| [병렬 2/2] 요청 내용 반영하여 확정
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009886.A7.P7"
    kind := .obligation
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, z) => («시장또는군수» w x)
    --| 조건: 요청받음 (x 가 사건 r 로 요청을 받음), 특별한사유 (특별한 사유)
    cond := fun w (x, z) => ((«요청받음» w x z) ∧ ¬ (OT.evaluative "특별한 사유" "L009886.A19.P2" w z))
    --| 행위: 반영 (x 가 내용 c 를 계획 z 에 반영함), 확정 (사건 e 에서 x 가 계획 y 를 확정함)
    act := fun w (x, z) => (∃ e c : Entity, ((«반영» w x c z) ∧ («확정/3» w e x z))) }

--| 교통약자의 이동편의 증진법 · L009886.A7.P8 · 규범 N9 (obligation)
--| 대통령령으로 정하는 바에 따라 고시
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L009886.A7.P8"
    kind := .obligation
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, z) => («시장또는군수» w x)
    --| 조건: 확정 (사건 e 에서 x 가 계획 y 를 확정함)
    cond := fun w (x, z) => («확정» w x z)
    --| 행위: 고시열람 (x 가 계획 y 의 내용을 고시하고 일반인 열람에 제공함)
    act := fun w (x, z) => («고시열람» w x z) }

--| 교통약자의 이동편의 증진법 · L009886.A7.P9 · 규범 N10 (permission)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L009886.A7.P9"
    kind := .permission
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, z) => («시장또는군수» w x)
    --| 조건: 변경필요 (계획 y 를 변경할 필요가 있다)
    cond := fun w (x, z) => («변경필요» w x z)
    --| 행위: 변경 (사건 e 에서 x 가 계획 y 를 변경함)
    act := fun w (x, z) => (∃ e : Entity, («변경/3» w e x z)) }

--| 교통약자의 이동편의 증진법 · L009886.A8.P1 · 규범 N1 (obligation)
--| 수범자 시장/군수는 각자 또는 공동 여부를 원문이 밝히지 않음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A8.P1"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, p, s, e) => («시장군수» w x)
    --| 조건: 지방교통약자증진계획 (지방교통약자 이동편의 증진계획)
    cond := fun w (x, p, s, e) => («지방교통약자증진계획» w p)
    --| 행위: 수립 (사건 e 에서 x 가 시행계획 s 를 수립한다), 집행목적 (계획 p 를 집행하기 위한 시행계획 s)
    act := fun w (x, p, s, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («집행목적» w p s))) }

--| 교통약자의 이동편의 증진법 · L009886.A10.P1 · 규범 N1 (declaration)
--| 대통령령 위임 규칙판정 슬롯
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A10.P1"
    kind := .declaration
    --| 주체: 대상시설 (x 는 이동편의시설의 설치 대상(대상시설)이다)
    subject := fun w (x, i) => («대상시설» w x)
    --| 조건: 대상시설 (x 는 이동편의시설의 설치 대상(대상시설)이다)
    cond := fun w (x, i) => («대상시설» w x)
    --| 행위: 시설종류결정 (대상시설별 이동편의시설의 종류 결정)
    act := fun w (x, i) => («시설종류결정» w x i) }

--| 교통약자의 이동편의 증진법 · L009886.A10.P2 · 규범 N2 (declaration)
--| 국토교통부령 위임 규칙판정 슬롯
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A10.P2"
    kind := .declaration
    --| 주체: 대상시설 (x 는 이동편의시설의 설치 대상(대상시설)이다)
    subject := fun w (x, i) => («대상시설» w x)
    --| 조건: 대상시설 (x 는 이동편의시설의 설치 대상(대상시설)이다)
    cond := fun w (x, i) => («대상시설» w x)
    --| 행위: 세부기준결정 (이동편의시설 구조·재질 세부기준 결정)
    act := fun w (x, i) => («세부기준결정» w x i) }

--| 교통약자의 이동편의 증진법 · L009886.A11.P1 · 규범 N1 (declaration)
--| 대상시설 설치 시 설치기준 준수 취지 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A11.P1"
    kind := .declaration
    --| 주체: 설치관리자 (x 는 인증시설물의 설치ㆍ관리자), 대상시설 (x 는 이동편의시설의 설치 대상(대상시설)이다), 설치 (사건 e 에서 행위자가 개체를 설치한다)
    subject := fun w (x, i) => (∃ b : Entity, ((«설치관리자» w x) ∧ («대상시설» w b) ∧ («설치» w x b)))
    --| 조건: 설치관리자 (x 는 인증시설물의 설치ㆍ관리자), 대상시설 (x 는 이동편의시설의 설치 대상(대상시설)이다), 설치 (사건 e 에서 행위자가 개체를 설치한다)
    cond := fun w (x, i) => (∃ b : Entity, ((«설치관리자» w x) ∧ («대상시설» w b) ∧ («설치» w x b)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 교통약자의 이동편의 증진법 · L009886.A11.P1 · 규범 N2 (obligation)
--| 주요부분변경 시 설치ㆍ유지ㆍ관리 의무
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A11.P1"
    kind := .obligation
    --| 주체: 설치관리자 (x 는 인증시설물의 설치ㆍ관리자)
    subject := fun w (x, i) => («설치관리자» w x)
    --| 조건: 이동편의시설 (x 는 이동편의시설), 설치기준충족 (x 는 주차장법과 이동편의시설 설치기준에 따른 장애인전용주차구역 설치 의무를 진다)
    cond := fun w (x, i) => ((«이동편의시설» w i) ∧ («설치기준충족/2» w x i))
    --| 행위: 설치 (사건 e 에서 행위자가 개체를 설치한다), 유지관리 (x 가 i 를 유지ㆍ관리)
    act := fun w (x, i) => ((«설치» w x i) ∧ («유지관리» w x i)) }

--| 교통약자의 이동편의 증진법 · L009886.A11.P2 · 규범 N3 (prohibition)
--| 누구든지 금지
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A11.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, j) => True
    --| 조건: 장애인보도 (x 는 장애인을 위한 보도), 쌓기 (x 가 보도 i 에 물건 j 를 쌓음)
    cond := fun w (x, i, j) => ((«장애인보도» w i) ∧ («쌓기/3» w x i j))
    --| 행위: 방해행위 (그 이용을 방해하는 등), 훼손 (x 가 보도 i 를 훼손)
    act := fun w (x, i, j) => ¬ ((Sym.evaluative2 "그 이용을 방해하는 등" "L009886.A11.P2" w x i) ∨ («훼손» w x i)) }

--| 교통약자의 이동편의 증진법 · L009886.A12.P1 · 규범 N1 (obligation)
--| 조건의 면허허가인가 사건 k 는 교통수단 또는 여객시설에 대한 것이므로 i 로 결속; 설치기준 c 는 제10조 참조
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A12.P1"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, i, k) => («교통행정기관» w x)
    --| 조건: 교통수단 (x 는 교통수단), 여객시설 (x 는 여객시설), 면허허가인가 (사건 e 는 교통행정기관 x 가 교통수단 또는 여객시설 i 에 대해 면허·허가·인가 등을 하는 것)
    cond := fun w (x, i, k) => ((«교통수단» w i) ∨ ((«여객시설» w i) ∧ («면허허가인가» w k i) ∧ Sym.«행위자» w k x))
    --| 행위: 심사 (사건 e 는 x 가 i 의 설치기준 적합성을 심사하는 것), 설치기준적합 (이동편의시설 i 가 설치기준 c 에 맞다)
    act := fun w (x, i, k) => (∃ c : Entity, (∃ s : Entity, ((«심사» w s x i) ∧ («설치기준적합» w i c)))) }

--| 교통약자의 이동편의 증진법 · L009886.A12.P2 · 규범 N2 (permission)
--| 대통령령 위임 사항 포함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A12.P2"
    kind := .permission
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, k) => («교통행정기관» w x)
    --| 조건: 심사 (사건 e 는 x 가 i 의 설치기준 적합성을 심사하는 것), 교통약자단체 (x 는 장애인 등 교통약자 관련 법인 또는 단체)
    cond := fun w (x, y, k) => (∃ i : Entity, ((«심사» w k x i) ∧ («교통약자단체» w y)))
    --| 행위: 의견청취 (사건 e 는 x 가 법인·단체 y 의 의견을 듣는 것)
    act := fun w (x, y, k) => (∃ e : Entity, («의견청취/3» w e x y)) }

--| 교통약자의 이동편의 증진법 · L009886.A12.P3 · 규범 N3 (obligation)
--| 기간 a 는 상당한 기간 불확정 개념
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A12.P3"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, i, k, y) => («교통행정기관» w x)
    --| 조건: 심사결과부적합 (심사 k 의 결과 이동편의시설 i 가 설치기준에 맞지 아니함), 교통사업자 (x 는 교통사업자)
    cond := fun w (x, i, k, y) => ((«심사결과부적합» w k i) ∧ («교통사업자» w y) ∧ Sym.«행위자» w k x)
    --| 행위: 보완요구 (사건 e 는 x 가 교통사업자 y 에게 보완을 요구하는 것), 상당한기간 (상당한 기간)
    act := fun w (x, i, k, y) => (∃ e a : Entity, ((«보완요구/3» w e x y) ∧ (Sym.evaluative2 "상당한 기간" "L009886.A12.P3" w a e))) }

--| 교통약자의 이동편의 증진법 · L009886.A13.P1 · 규범 N1 (obligation)
--| 교육 실시 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장(관할 행정청)으로 암묵 결속
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A13.P1"
    kind := .obligation
    --| 주체: 교통사업자 (x 는 교통사업자)
    subject := fun w (x, k) => («교통사업자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교육받다 (x 가 사건 e 로 교육 k 를 받는다)
    act := fun w (x, k) => (∃ e : Entity, ((«교육받다» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 교통약자의 이동편의 증진법 · L009886.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A13.P2"
    kind := .obligation
    --| 주체: 특별교통수단운전자 (x 는 특별교통수단을 운행하는 운전자)
    subject := fun w (x, k) => («특별교통수단운전자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교육받다 (x 가 사건 e 로 교육 k 를 받는다), 교통약자서비스교육 (x 는 교통약자서비스에 관한 교육), 성폭력예방교육 (x 는 성폭력 예방교육)
    act := fun w (x, k) => (∃ e : Entity, ((«교육받다» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((«교통약자서비스교육» w k) ∨ («성폭력예방교육» w k)))) }

--| 교통약자의 이동편의 증진법 · L009886.A13.P3 · 규범 N3 (obligation)
--| 단서: 운수종사자 교육으로 이수한 경우 이 법에 따른 교육을 받은 것으로 본다(deeming 으로 처리)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009886.A13.P3"
    kind := .obligation
    --| 주체: 택시운수종사자
    subject := fun w (x, k) => («택시운수종사자» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교육받다 (x 가 사건 e 로 교육 k 를 받는다), 교통약자서비스교육 (x 는 교통약자서비스에 관한 교육)
    act := fun w (x, k) => (∃ e : Entity, ((«교육받다» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («교통약자서비스교육» w k)))
    --| 면제: 교통약자서비스교육 (x 는 교통약자서비스에 관한 교육), 운수종사자교육이수 (x 가 여객자동차 운수사업법 제25조제1항 교육을 통해 교통약자서비스 교육 k 를 이수했다)
    exempt := fun w (x, k) => (∃ k : Entity, ((«교통약자서비스교육» w k) ∧ («운수종사자교육이수» w x k))) }

--| 교통약자의 이동편의 증진법 · L009886.A13.P4 · 규범 N4 (permission)
--| 주체는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장으로 암묵 결속; 다른 지방자치단체의 장과 협의 필요
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A13.P4"
    kind := .permission
    --| 주체: 교통사업자 (x 는 교통사업자)
    subject := fun w (x, y, k) => («교통사업자» w x)
    --| 조건: 교육곤란 (교육수요의 부족 등으로 인하여 교육의 실시가 곤란한 경우)
    cond := fun w (x, y, k) => (OT.evaluative "교육수요의 부족 등으로 인하여 교육의 실시가 곤란한 경우" "L009886.A13.P4" w k)
    --| 행위: 교육위탁 (x 가 협의를 거쳐 교육 실시 사무 k 를 지방자치단체장 y 에게 위탁한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«교육위탁» w e x k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 교통약자의 이동편의 증진법 · L009886.A13.P5 · 규범 N5 (obligation)
--| 기간 3년; 교육실시행정청은 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009886.A13.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («교육실시행정청» w x)
    --| 조건: 교육관련자료
    cond := fun w (x, d) => («교육관련자료» w d)
    --| 행위: 보관 (x 가 자료 d 를 3년간 보관한다)
    act := fun w (x, d) => (∃ e : Entity, ((«보관» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 교통약자의 이동편의 증진법 · L009886.A13.P5 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009886.A13.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («교육실시행정청» w x)
    --| 조건: 교육관련자료
    cond := fun w (x, d) => («교육관련자료» w d)
    --| 행위: 전자문서작성보존 (x 가 자료 d 를 전자문서로 작성ㆍ보존한다)
    act := fun w (x, d) => (∃ e : Entity, ((«전자문서작성보존» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 교통약자의 이동편의 증진법 · L009886.A13.P6 · 규범 N7 (permission)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009886.A13.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교육실시결과점검 (국토교통부장관 x 가 교육 실시결과 k 를 점검한다)
    act := fun w (x, k) => (∃ e : Entity, ((«교육실시결과점검» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 교통약자의 이동편의 증진법 · L009886.A14_2.P1 · 규범 N1 (permission)
--| 제1항의 설치 권한은 전세버스운송사업자에게 부여
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A14_2.P1"
    kind := .permission
    --| 주체: 전세버스운송사업자 (x 는 전세버스 운송사업을 경영하는 자)
    subject := fun w (x, e, y) => («전세버스운송사업자» w x)
    --| 조건: 버스이용편의 (안전하고 편리하게 버스를 이용할 수 있도록)
    cond := fun w (x, e, y) => (OT.evaluative "안전하고 편리하게 버스를 이용할 수 있도록" "L009886.A14_2.P1" w x)
    --| 행위: 설치 (사건 e 에서 행위자가 개체를 설치한다), 이동편의시설 (x 는 이동편의시설)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«설치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («이동편의시설» w z))) }

--| 교통약자의 이동편의 증진법 · L009886.A14_2.P2 · 규범 N2 (power)
--| 제1항에 따른 설치를 조건으로 하는 지원 권한
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A14_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설치 (사건 e 에서 행위자가 개체를 설치한다), 이동편의시설 (x 는 이동편의시설), 전세버스운송사업자 (x 는 전세버스 운송사업을 경영하는 자)
    cond := fun w (x, e, y) => (∃ e0 z : Entity, ((«설치» w e0 z) ∧ («이동편의시설» w z) ∧ Sym.«행위자» w e0 y ∧ («전세버스운송사업자» w y)))
    --| 행위: 지원 (사건 e 는 국가가 교통사업자에게 제공하는 필요한 지원), 예산범위 (예산의 범위에서), 대통령령위임사항
    act := fun w (x, e, y) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L009886.A14_2.P2" w e) ∧ («대통령령위임사항» w c))) }

--| 교통약자의 이동편의 증진법 · L009886.A14_3 · 규범 N1 (constitutive)
--| 위임 규칙판정: 국토교통부령으로 정하는 규격·기준; 내용은 vocab 의 delegated 참조
def A14_3.N1 : NormB (Entity) :=
  { src := "L009886.A14_3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토교통부령 (버스에 장착되는 휠체어 탑승설비의 구조·재질·성능 등 규격 및 기준은 국토교통부령으로 정한다)
    act := fun w x => (∃ e c : Entity, ((«국토교통부령» w x) ∧ Sym.«내용» w e c)) }

--| 교통약자의 이동편의 증진법 · L009886.A15.P1 · 규범 N1 (obligation)
--| 차량 부분의 수량 기준(10분의 1 이상)은 measure 로 처리
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A15.P1"
    kind := .obligation
    --| 주체: 도시철도운송사업면허자 (x 는 「도시철도법」 제26조에 따라 도시철도운송사업의 면허를 받은 자)
    subject := fun w (x, v, p, z) => («도시철도운송사업면허자» w x)
    --| 조건: 도시철도차량 (c 는 도시철도사업에 사용되는 차량), 차량부분 (p 는 차량 v 의 부분 (v 의 10분의 1 이상에 해당하는 부분)), 십분의일이상 (p 는 차량 v 의 10분의 1 이상)
    cond := fun w (x, v, p, z) => ((«도시철도차량» w v) ∧ («차량부분» w p v) ∧ («십분의일이상» w p v))
    --| 행위: 배정 (사건 e 는 부분 p 를 전용구역 z 로 배정하는 행위 (arity 2 로 사건과 개체 쌍은 취급)), 교통약자전용구역 (z 는 교통약자 전용구역)
    act := fun w (x, v, p, z) => (∃ e : Entity, ((«배정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e z ∧ («교통약자전용구역» w z))) }

--| 교통약자의 이동편의 증진법 · L009886.A15_2.P1 · 규범 N1 (obligation)
--| 안전편리 목적절은 ot 로 두고 act 에 연결; 대상 y 는 교통약자 대상 체계로 암묵 결속
def A15_2.N1 : NormB (Entity) :=
  { src := "L009886.A15_2.P1"
    kind := .obligation
    --| 주체: 대통령령으로정한철도사업자
    subject := fun w x => («대통령령으로정한철도사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예약체계마련 (사건 e 에서 x 가 y(좌석예약체계)를 마련함), 좌석예약체계 (x 는 교통약자를 위한 좌석 예약체계), 안전편리 (교통약자가 철도를 안전하고 편리하게 이용할 수 있는 상태)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«예약체계마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («좌석예약체계» w y) ∧ (Sym.evaluative2 "안전하고 편리하게" "L009886.A15_2.P1" w e y)))) }

--| 교통약자의 이동편의 증진법 · L009886.A16_2.P1 · 규범 N1 (permission)
--| 특별교통수단 외 차량 운행 또는 택시 비용 지원은 허용(may). 구청장 지원 시 관계 특별시장·광역시장과 사전 협의 필요(obligation 부분은 아래 별도 해석 불가 — 단서로 처리)
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A16_2.P1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => («시도지사시장군수구청장» w x)
    --| 조건: 교통약자이동편의증진특별교통운행 (x 가 사건 e 로 특별교통수단 외의 차량을 운행하여 교통약자 이동을 지원함)
    cond := fun w (x, e, y) => («교통약자이동편의증진특별교통운행» w e x)
    --| 행위: -
    act := fun w (x, e, y) => True
    --| 면제: 구청장이지원 (x 가 구청장으로서 이동 지원을 하는 경우), 사전협의 (x 가 사건 e 로 y 와 사전에 협의함)
    exempt := fun w (x, e, y) => ((«구청장이지원» w x) ∧ ¬ (∃ z : Entity, («사전협의» w z x))) }

--| 교통약자의 이동편의 증진법 · L009886.A16_3.P1 · 규범 N1 (obligation)
--| 설치 행위 e 는 원문 '설치하여야 한다'의 사건화
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A16_3.P1"
    kind := .obligation
    --| 주체: 구역설치자 (x 는 제9조제2호·제3호 시설을 설치하는 자이다)
    subject := fun w (x, i) => («구역설치자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치 (사건 e 에서 행위자가 개체를 설치한다), 장애인전용주차구역 (i 는 제1항에 따라 설치된 장애인전용주차구역이다), 설치기준충족 (x 는 주차장법과 이동편의시설 설치기준에 따른 장애인전용주차구역 설치 의무를 진다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («장애인전용주차구역» w i) ∧ («설치기준충족» w x))) }

--| 교통약자의 이동편의 증진법 · L009886.A16_3.P2 · 규범 N2 (prohibition)
--| 주체 x 는 누구든지; 예외 단서 호 1·2 를 exempt 로 처리
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A16_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => True
    --| 조건: 차량 (i 는 자동차 등 차량이다), 특별교통수단 (i 는 휠체어 탑승설비 등을 장착한 특별교통수단 차량이다), 교통약자탑승 (i 에 특별교통수단을 이용할 수 있는 교통약자가 탑승하였다), 주차표지발급 (i 에 장애인전용주차구역 주차표지가 붙어 있고 보행장애인이 탑승하였다)
    cond := fun w (x, i, y) => ((«차량» w i) ∧ ¬ ((«특별교통수단» w i) ∧ ¬ («교통약자탑승» w i)) ∧ ¬ («주차표지발급» w i))
    --| 행위: 주차 (x 가 차량 i 를 주차시키는 행위)
    act := fun w (x, i, y) => («주차» w x i)
    --| 면제: 특별교통수단 (i 는 휠체어 탑승설비 등을 장착한 특별교통수단 차량이다), 교통약자탑승 (i 에 특별교통수단을 이용할 수 있는 교통약자가 탑승하였다), 주차표지발급 (i 에 장애인전용주차구역 주차표지가 붙어 있고 보행장애인이 탑승하였다)
    exempt := fun w (x, i, y) => (((«특별교통수단» w i) ∧ ¬ («교통약자탑승» w i)) ∨ («주차표지발급» w i)) }

--| 교통약자의 이동편의 증진법 · L009886.A16_3.P3 · 규범 N3 (prohibition)
--| '등' 으로 열린 주차 방해 행위; 구체 기준은 N4 위임
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L009886.A16_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 장애인전용주차구역 (i 는 제1항에 따라 설치된 장애인전용주차구역이다)
    cond := fun w (x, y) => («장애인전용주차구역» w y)
    --| 행위: 물건적치 (x 가 장애인전용주차구역 y 에 물건을 쌓는 행위), 통행로차단 (x 가 장애인전용주차구역 y 의 통행로를 가로막는 행위), 주차방해행위 (x 가 장애인전용주차구역 y 에서 주차를 방해하는 행위)
    act := fun w (x, y) => ((«물건적치» w x y) ∨ («통행로차단» w x y) ∨ («주차방해행위» w x y)) }

--| 교통약자의 이동편의 증진법 · L009886.A17.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 제공 방식 위임 부분은 cond 에 반영
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17.P1"
    kind := .obligation
    --| 주체: 교통사업자 (x 는 교통사업자)
    subject := fun w (x, y, e) => («교통사업자» w x)
    --| 조건: 교통약자 (x 는 교통약자), 대통령령정함
    cond := fun w (x, y, e) => ((«교통약자» w y) ∧ («대통령령정함» w e))
    --| 행위: 교통이용편의서비스제공 (사건 e 는 교통이용편의서비스를 제공하는 행위), 편리안전이용 (사람 y 가 교통수단, 여객시설 또는 이동편의시설을 편리하고 안전하게 이용할 수 있는 상태)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교통이용편의서비스제공» w e x) ∧ («편리안전이용» w y x))) }

--| 교통약자의 이동편의 증진법 · L009886.A17.P2 · 규범 N2 (permission)
--| 정보통신기술 기반 구축 수단이 포함됨
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 교통사업자 (x 는 교통사업자), 교통이용편의서비스 (x 는 안내정보, 한국수어·통역, 탑승보조 등 교통이용과 관련된 편의)
    cond := fun w (x, y, e) => ((«교통사업자» w y) ∧ («교통이용편의서비스» w e))
    --| 행위: 지원 (사건 e 는 국가가 교통사업자에게 제공하는 필요한 지원), 효율적제공가능 (효율적으로), 교통이용정보체제 (x 는 정보통신기술을 기반으로 구축된 교통이용 정보체제)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "효율적으로" "L009886.A17.P2" w y e) ∧ («교통이용정보체제» w e))) }

--| 교통약자의 이동편의 증진법 · L009886.A17_2.P1 · 규범 N1 (permission)
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A17_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«교통수단·여객시설·도로» w i) ∧ («이동편의시설설치» w i))
    --| 행위: 인증 (x 는 교통약자 이동편의 인증 (인증 정의어))
    act := fun w (x, i) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교통약자의 이동편의 증진법 · L009886.A17_2.P2 · 규범 N2 (permission)
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A17_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, r) => (((«시·군·구» w r) ∨ («대통령령지역» w r)) ∧ («계획또는정비» w r))
    --| 행위: 인증 (x 는 교통약자 이동편의 인증 (인증 정의어))
    act := fun w (x, r) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 교통약자의 이동편의 증진법 · L009886.A17_2.P3 · 규범 N3 (obligation)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_2.P3"
    kind := .obligation
    --| 주체: 설치관리자 (x 는 인증시설물의 설치ㆍ관리자)
    subject := fun w (x, i, y) => («설치관리자» w x)
    --| 조건: 대상시설 (x 는 이동편의시설의 설치 대상(대상시설)이다)
    cond := fun w (x, i, y) => ((«대상시설» w i) ∧ («설치관리» w x i) ∧ («인증받으려함» w x i))
    --| 행위: 인증신청 (사건 e 에서 x 가 인증을 신청한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («국토교통부장관» w y))) }

--| 교통약자의 이동편의 증진법 · L009886.A17_2.P3 · 규범 N4 (permission)
def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_2.P3"
    kind := .permission
    --| 주체: 설치관리자 (x 는 인증시설물의 설치ㆍ관리자)
    subject := fun w (x, i, c) => («설치관리자» w x)
    --| 조건: 대상시설 (x 는 이동편의시설의 설치 대상(대상시설)이다), 반영 (x 가 내용 c 를 계획 z 에 반영함)
    cond := fun w (x, i, c) => ((«대상시설» w i) ∧ («설치관리» w x i) ∧ («설치계획또는설계도서» w c) ∧ («반영/2» w c i))
    --| 행위: 예비인증신청 (사건 e 에서 x 가 설계도서 등 반영 내용을 대상으로 예비인증을 신청한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«예비인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교통약자의 이동편의 증진법 · L009886.A17_2.P4 · 규범 N5 (obligation)
def A17_2.N5 : NormB (Entity × Entity) :=
  { src := "L009886.A17_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («국가·지방자치단체·공공기관·지방공기업·사업시행자» w x)
    --| 조건: 대상시설 (x 는 이동편의시설의 설치 대상(대상시설)이다), 설치 (사건 e 에서 행위자가 개체를 설치한다), 의무인증대상
    cond := fun w (x, i) => ((«대상시설» w i) ∧ («설치» w x i) ∧ («의무인증대상» w i))
    --| 행위: 인증 (x 는 교통약자 이동편의 인증 (인증 정의어))
    act := fun w (x, i) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 교통약자의 이동편의 증진법 · L009886.A17_2.P5 · 규범 N6 (permission)
def A17_2.N6 : NormB (Entity × Entity) :=
  { src := "L009886.A17_2.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => ((«인증업무» w g) ∧ («효과적수행필요» w x g))
    --| 행위: 인증기관지정 (사건 e 에서 x 가 인증기관 y 를 지정한다)
    act := fun w (x, g) => (∃ e c : Entity, ((«인증기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e g)) }

--| 교통약자의 이동편의 증진법 · L009886.A17_2.P6 · 규범 N7 (permission)
def A17_2.N7 : NormB (Entity × Entity) :=
  { src := "L009886.A17_2.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j) => («국토교통부장관» w x)
    --| 조건: 필요인정 (행정청이 필요하다고 인정하는 상황)
    cond := fun w (x, j) => ((OT.evaluative "필요하다고 인정하는 경우" "L009886.A21.P2" w x) ∧ («인증또는지정» w j))
    --| 행위: 보건복지부공동 (사건 e 에서 국토교통부장관 x 가 인증 또는 지정을 보건복지부장관과 공동으로 한다)
    act := fun w (x, j) => (∃ e : Entity, ((«보건복지부공동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 교통약자의 이동편의 증진법 · L009886.A17_3.P1 · 규범 N1 (permission)
--| 대통령령 위임 방법으로 표시
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_3.P1"
    kind := .permission
    --| 주체: 인증시설물 (x 는 인증을 받은 시설물), 설치관리자 (x 는 인증시설물의 설치ㆍ관리자)
    subject := fun w (x, i, c) => ((«인증시설물» w i) ∧ («설치관리자» w x))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 표시하다 (x 가 인증 표시 c 를 한다), 인증표시 (x 가 표시 y(인증 표시 또는 이와 유사한 표시)를 한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표시하다» w x c) ∧ («인증표시/1» w c))) }

--| 교통약자의 이동편의 증진법 · L009886.A17_3.P2 · 규범 N2 (prohibition)
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A17_3.P2"
    kind := .prohibition
    --| 주체: 설치관리자 (x 는 인증시설물의 설치ㆍ관리자), 지방자치단체장 (x 는 인증지역의 지방자치단체의 장)
    subject := fun w (x, c) => ¬ ((«설치관리자» w x) ∨ («지방자치단체장» w x))
    --| 조건: 표시 (c 는 인증 표시 또는 이와 유사한 표시)
    cond := fun w (x, c) => («표시» w c)
    --| 행위: 표시하다 (x 가 인증 표시 c 를 한다)
    act := fun w (x, c) => («표시하다» w x c) }

--| 교통약자의 이동편의 증진법 · L009886.A17_4.P1 · 규범 N1 (constitutive)
--| 인증을 받은 날부터 10년
def A17_4.N1 : NormB (Entity) :=
  { src := "L009886.A17_4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 인증 (x 는 교통약자 이동편의 인증 (인증 정의어))
    cond := fun w k => («인증» w k)
    --| 행위: 인증유효기간 (c 는 인증 k 의 유효기간 (인증을 받은 날부터 10년))
    act := fun w k => (∃ e : Entity, («인증유효기간» w e k)) }

--| 교통약자의 이동편의 증진법 · L009886.A17_4.P2 · 규범 N2 (obligation)
--| 유효기간이 끝나기 전에 연장신청을 함
def A17_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_4.P2"
    kind := .obligation
    --| 주체: 인증 (x 는 교통약자 이동편의 인증 (인증 정의어))
    subject := fun w (x, k, a) => (∃ b : Entity, ((«인증» w b) ∧ («연장받으려는» w x b)))
    --| 조건: 인증 (x 는 교통약자 이동편의 인증 (인증 정의어)), 유효기간만료 (인증 k 의 유효기간이 시점 a 에서 끝났거나 끝나기 전 상태)
    cond := fun w (x, k, a) => ((«인증» w k) ∧ («유효기간만료» w k a))
    --| 행위: 연장신청 (x 가 인증 k 의 유효기간 연장을 신청하는 사건 e), 국토교통부령위임사항
    act := fun w (x, k, a) => (∃ e : Entity, ((«연장신청» w e k) ∧ Sym.«행위자» w e x ∧ («국토교통부령위임사항» w e))) }

--| 교통약자의 이동편의 증진법 · L009886.A17_5.P1 · 규범 N1 (permission)
--| 주어 '인증시설물 또는 인증지역' 은 대상으로 옮김; 적합 여부 조사
def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 인증시설물 (x 는 인증을 받은 시설물), 인증지역 (x 는 인증을 받은 지역)
    cond := fun w (x, i, y) => ((«인증시설물» w i) ∨ («인증지역» w i))
    --| 행위: 조사 (행위자 x 가 사항 c 를 조사하는 사건), 인증기준적합유지 (개체 y 가 인증기준에 적합하게 유지ㆍ관리되고 있다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«조사» w e x) ∧ Sym.«대상» w e y ∧ («인증기준적합유지» w y i))) }

--| 교통약자의 이동편의 증진법 · L009886.A17_5.P2 · 규범 N2 (power)
--| 통보 대상자와 시정명령 상대는 설치ㆍ관리자 또는 지방자치단체장
def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_5.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 조사 (행위자 x 가 사항 c 를 조사하는 사건), 조사결과부적합 (조사 a 의 결과 개체 y 가 인증 기준에 적합하지 아니하다)
    cond := fun w (x, i, a) => ((«조사» w a x) ∧ («조사결과부적합» w a i))
    --| 행위: 통보 (사건 e 는 내용을 전달하는 통보이다), 기간정함 (사건 e 에서 기간 g 을 정하다), 시정명령 (사건 e 는 기간을 정하여 시정을 명하는 조치이다), 필요조치 (사건 e 는 필요하다고 인정되는 조치이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ (∃ g : Entity, ((«기간정함» w e g) ∧ («시정명령» w e))) ∧ (OT.evaluative "필요한 조치" "" w e))) }

--| 교통약자의 이동편의 증진법 · L009886.A17_6 · 규범 N1 (obligation)
--| '정당한 사유 없이' 는 불확정 개념으로 open_texture 처리해야 하나 여기서는 시정조치불이행 원자에 포함함
def A17_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A17_6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 인증 (x 는 교통약자 이동편의 인증 (인증 정의어)), 부정인증 (인증 i 가 거짓이나 그 밖의 부정한 방법으로 받아진 경우), 시정조치불이행 (x 가 제17조의5제2항 조치를 정당한 사유 없이 이행하지 아니함 (i 관련)), 인증기준부적합 (인증 i 가 인증 기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, i, e) => ((«인증» w i) ∧ ((«부정인증/1» w i) ∨ ((«시정조치불이행» w x i) ∧ («인증기준부적합» w i))))
    --| 행위: 인증취소 (행위자 x 가 인증 i 를 취소한다 (사건 e 로 표현))
    act := fun w (x, i, e) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교통약자의 이동편의 증진법 · L009886.A17_7 · 규범 N1 (obligation)
--| 인증취소(i) 는 제17조의6 참조에 따른 취소 사안; 청문은 행정절차법 정의어로 차용
def A17_7.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A17_7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 인증취소 (행위자 x 가 인증 i 를 취소한다 (사건 e 로 표현))
    cond := fun w (x, i) => ((«인증취소/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교통약자의 이동편의 증진법 · L009886.A19.P1.I1 · 규범 N1 (power)
--| 주체는 시장 또는 군수 중 하나(any_of). 조치 c 는 통행 제한 중 하나
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A19.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, e) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 보행우선구역 (x 는 보행우선구역), 안전편의도모 (보행자의 안전 또는 편의를 도모하기 위하여), 조치 (통행 제한, 속도 제한, 정차·주차 금지 중 하나)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«보행우선구역» w z) ∧ (Sym.evaluative2 "보행자의 안전 또는 편의를 도모하기 위하여" "L009886.A19.P1" w x z) ∧ («조치» w c)))
    --| 행위: 요청 (e 는 주체 x 가 상대 y 에게 조치를 요청하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«시도경찰청장» w y) ∨ («경찰서장» w y)))) }

--| 교통약자의 이동편의 증진법 · L009886.A19.P1.I2 · 규범 N2 (power)
--| 주체는 시장 또는 군수 중 하나(any_of)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A19.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, e) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 보행우선구역 (x 는 보행우선구역), 안전편의도모 (보행자의 안전 또는 편의를 도모하기 위하여), 조치 (통행 제한, 속도 제한, 정차·주차 금지 중 하나)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«보행우선구역» w z) ∧ (Sym.evaluative2 "보행자의 안전 또는 편의를 도모하기 위하여" "L009886.A19.P1" w x z) ∧ («조치» w c)))
    --| 행위: 요청 (e 는 주체 x 가 상대 y 에게 조치를 요청하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«시도경찰청장» w y) ∨ («경찰서장» w y)))) }

--| 교통약자의 이동편의 증진법 · L009886.A19.P1.I3 · 규범 N3 (power)
--| 주체는 시장 또는 군수 중 하나(any_of)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A19.P1.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c, e) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 보행우선구역 (x 는 보행우선구역), 안전편의도모 (보행자의 안전 또는 편의를 도모하기 위하여), 조치 (통행 제한, 속도 제한, 정차·주차 금지 중 하나)
    cond := fun w (x, y, c, e) => (∃ z : Entity, ((«보행우선구역» w z) ∧ (Sym.evaluative2 "보행자의 안전 또는 편의를 도모하기 위하여" "L009886.A19.P1" w x z) ∧ («조치» w c)))
    --| 행위: 요청 (e 는 주체 x 가 상대 y 에게 조치를 요청하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«시도경찰청장» w y) ∨ («경찰서장» w y)))) }

--| 교통약자의 이동편의 증진법 · L009886.A19.P2 · 규범 N4 (obligation)
--| 주체 y 는 시도경찰청장 또는 경찰서장 중 하나. 요청을 받은 자가 주체
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c) => ((«시도경찰청장» w y) ∨ («경찰서장» w y))
    --| 조건: 요청받음 (x 가 사건 r 로 요청을 받음), 요청 (e 는 주체 x 가 상대 y 에게 조치를 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«요청받음» w y e) ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L009886.A19.P2" w y)))
    --| 행위: 따름 (e 는 주체 x 가 요청 r 에 따르는 사건)
    act := fun w (y, e, c) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 교통약자의 이동편의 증진법 · L009886.A20.P1 · 규범 N1 (permission)
--| 주체 시장/군수 은 any_of 로 읽었음(각자). 원문의 '지정' 은 제18조제1항에 따른 보행우선구역 지정을 가리킨다. 제18조제1항 참조는 규칙 기반 추출 결과를 그대로 사용.
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A20.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 지정목적상실 (x 는 제18조제1항에 따른 보행우선구역 지정 목적이 상실된 상태), 규모변경필요 (x 는 보행우선구역 규모를 변경할 필요가 있는 상태)
    cond := fun w (x, y, e) => ((«지정목적상실» w y) ∨ («규모변경필요» w y))
    --| 행위: 지정해제 (사건 e 가 개체 y 에 대한 보행우선구역 지정 해제 행위), 지정변경 (사건 e 가 개체 y 에 대한 보행우선구역 지정 변경 행위)
    act := fun w (x, y, e) => ((«지정해제» w e y) ∨ («지정변경» w e y)) }

--| 교통약자의 이동편의 증진법 · L009886.A21.P1 · 규범 N1 (permission)
--| 각 호 열거 시설(속도저감시설 등)과 대통령령 시설을 i 로 봄; 주체 선택 여부(any_of) 미확정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A21.P1"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, i) => («시장군수» w x)
    --| 조건: 보행우선구역 (x 는 보행우선구역), 보행안전시설물 (x 는 보행안전시설물)
    cond := fun w (x, i) => ((«보행우선구역» w i) ∧ («보행안전시설물» w i))
    --| 행위: 설치 (사건 e 에서 행위자가 개체를 설치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 교통약자의 이동편의 증진법 · L009886.A21.P2 · 규범 N2 (permission)
--| 보행우선구역 외 지역에 설치; 제1항제5호 참조
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A21.P2"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, i) => («시장군수» w x)
    --| 조건: 필요인정 (행정청이 필요하다고 인정하는 상황), 보행우선구역 (x 는 보행우선구역), 말뚝진입억제 (x 는 자동차 진입억제용 말뚝)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하는 경우" "L009886.A21.P2" w i) ∧ ¬ («보행우선구역» w i) ∧ («말뚝진입억제» w i))
    --| 행위: 설치 (사건 e 에서 행위자가 개체를 설치한다)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교통약자의 이동편의 증진법 · L009886.A22.P1 · 규범 N1 (permission)
--| 주체 x 는 시장 또는 군수
def A22.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009886.A22.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, k, c) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 설치필요 (x 가 보행안전시설물 i 를 설치하기 위하여 필요하다), 점용허가 (사람 y 가 도로 k 에 대해 도로 점용허가를 받았다), 점용물 (c 는 도로 k 의 점용물이다)
    cond := fun w (x, i, y, k, c) => ((«설치필요» w x i) ∧ («점용허가» w y k) ∧ («점용물» w c k))
    --| 행위: -
    act := fun w (x, i, y, k, c) => («명하다» w x y c) }

--| 교통약자의 이동편의 증진법 · L009886.A22.P1 · 규범 N2 (permission)
--| 요청 주체는 시장 또는 군수 중 하나로 읽음
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009886.A22.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, y, c, z) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: 관리청여부 (x 가 도로 k 의 관리청이다), 점용허가 (사람 y 가 도로 k 에 대해 도로 점용허가를 받았다), 점용물 (c 는 도로 k 의 점용물이다), 도로관리청 (z 는 도로 k 의 도로관리청이다)
    cond := fun w (x, k, y, c, z) => (¬ («관리청여부» w x k) ∧ («점용허가» w y k) ∧ («점용물» w c k) ∧ («도로관리청» w z k))
    --| 행위: 요청 (e 는 주체 x 가 상대 y 에게 조치를 요청하는 사건)
    act := fun w (x, k, y, c, z) => («요청/4» w x z y c) }

--| 교통약자의 이동편의 증진법 · L009886.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009886.A22.P2"
    kind := .obligation
    --| 주체: 도로관리청 (z 는 도로 k 의 도로관리청이다)
    subject := fun w (z, k, y, c, x) => («도로관리청» w z k)
    --| 조건: 요청받음 (x 가 사건 r 로 요청을 받음), 특별사유 (특별한 사유)
    cond := fun w (z, k, y, c, x) => (∃ w' : Entity, ((«요청받음/4» w z x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L009886.A22.P2" w w')))
    --| 행위: -
    act := fun w (z, k, y, c, x) => («따르다» w z y c) }

--| 교통약자의 이동편의 증진법 · L009886.A23.P1 · 규범 N1 (obligation)
--| 정비 방법은 도로법 등 관계 법령에서 정함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A23.P1"
    kind := .obligation
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, i, e) => («시장또는군수» w x)
    --| 조건: 보행우선구역 (x 는 보행우선구역), 불법시설물 (보행우선구역에서 점용허가 없이 관계 법령에 따라 적법하게 설치되지 아니한 시설물)
    cond := fun w (x, i, e) => ((«보행우선구역» w i) ∧ («불법시설물» w i))
    --| 행위: 정비 (사건 e 에서 x 가 불법시설물 y 를 정비한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교통약자의 이동편의 증진법 · L009886.A23.P2 · 규범 N2 (permission)
--| 주체 시장 또는 군수 중 선택적 표현; 필요 여부 판단은 불확정
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A23.P2"
    kind := .permission
    --| 주체: 시장또는군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, e) => («시장또는군수» w x)
    --| 조건: 불법시설물 (보행우선구역에서 점용허가 없이 관계 법령에 따라 적법하게 설치되지 아니한 시설물), 정비 (사건 e 에서 x 가 불법시설물 y 를 정비한다), 필요 (필요한)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«불법시설물» w i) ∧ («정비/3» w e x i) ∧ (OT.evaluative "필요한" "L009886.A25.P4" w x)))
    --| 행위: 협조요청 (사건 e 에서 x 가 관계 행정기관 y 에 협조 또는 지원을 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 교통약자의 이동편의 증진법 · L009886.A23.P2 · 규범 N3 (obligation)
--| 이 경우는 협조요청 시를 가리킴; 따름의 구체 내용은 원문에 없음
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A23.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e, r) => (∃ b : Entity, («관계행정기관장» w y))
    --| 조건: 협조요청 (사건 e 에서 x 가 관계 행정기관 y 에 협조 또는 지원을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, e, r) => (∃ r : Entity, ((«협조요청/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "특별한 사유" "L009886.A19.P2" w r)))
    --| 행위: 따름 (e 는 주체 x 가 요청 r 에 따르는 사건)
    act := fun w (y, e, r) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 교통약자의 이동편의 증진법 · L009886.A24 · 규범 N1 (obligation)
--| 주체는 시장 또는 군수. 국토교통부령으로 정하는 바에 따른다는 위임을 국토교통부령정함(1)으로 한 자리 술어에 묶음. 작성·보관 모두 국토교통부령 방식을 따르므로 두 행위에 같은 위임 조건을 건다. 시장·군수 중 누가 주체인지(각자/택일)는 원문에서 불분명.
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A24"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, d) => («시장군수» w x)
    --| 조건: 보행우선구역관리대장 (x 는 보행우선구역 관리대장 문서)
    cond := fun w (x, d) => («보행우선구역관리대장» w d)
    --| 행위: 보관 (x 가 자료 d 를 3년간 보관한다), 국토교통부령정함
    act := fun w (x, d) => ((«작성» w x d) ∧ («보관» w x d) ∧ («국토교통부령정함» w d)) }

--| 교통약자의 이동편의 증진법 · L009886.A24_2.P1 · 규범 N1 (permission)
--| 촉진·개선 목적은 조건 술어 촉진필요로 표현; 운영 권한은 지정 후 운영 행위로 별도 보지 않음
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A24_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 보행우선구역사업 (x 는 보행우선구역 사업)
    cond := fun w (x, y) => ((«보행우선구역사업» w y) ∧ («촉진필요» w x y))
    --| 행위: 공공기관 (x 는 「공공기관의 운영에 관한 법률」 제4조제1항의 어느 하나에 해당하는 공공기관), 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터)
    act := fun w (x, y) => (∃ z : Entity, ((«공공기관» w z) ∧ («보행교통연구센터» w z) ∧ («지정» w x z))) }

--| 교통약자의 이동편의 증진법 · L009886.A24_2.P2.I1 · 규범 N2 (power)
--| 목록 항목 업무 수행
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A24_2.P2.I1"
    kind := .power
    --| 주체: 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터)
    subject := fun w (x, z, y) => («보행교통연구센터» w x)
    --| 조건: 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터), 보행우선구역사업 (x 는 보행우선구역 사업)
    cond := fun w (x, z, y) => ((«보행교통연구센터» w x) ∧ («보행우선구역사업» w y))
    --| 행위: 중장기추진계획 (x 는 보행우선구역 사업의 중장기 추진계획)
    act := fun w (x, z, y) => («중장기추진계획» w y) }

--| 교통약자의 이동편의 증진법 · L009886.A24_2.P2.I2 · 규범 N3 (power)
--| 목록 항목 업무 수행
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L009886.A24_2.P2.I2"
    kind := .power
    --| 주체: 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터)
    subject := fun w (x, c) => («보행교통연구센터» w x)
    --| 조건: 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터)
    cond := fun w (x, c) => («보행교통연구센터» w x)
    --| 행위: 사업지원 (c 는 보행우선구역 지정 지역의 현장조사·설계자문 등 사업지원 행위)
    act := fun w (x, c) => («사업지원» w c x) }

--| 교통약자의 이동편의 증진법 · L009886.A24_2.P2.I3 · 규범 N4 (power)
--| 목록 항목 업무 수행
def A24_2.N4 : NormB (Entity × Entity) :=
  { src := "L009886.A24_2.P2.I3"
    kind := .power
    --| 주체: 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터)
    subject := fun w (x, y) => («보행교통연구센터» w x)
    --| 조건: 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터), 보행우선구역사업 (x 는 보행우선구역 사업)
    cond := fun w (x, y) => ((«보행교통연구센터» w x) ∧ («보행우선구역사업» w y))
    --| 행위: 효과평가 (x 는 보행우선구역 사업 시행의 효과 평가 행위)
    act := fun w (x, y) => («효과평가» w y) }

--| 교통약자의 이동편의 증진법 · L009886.A24_2.P2.I4 · 규범 N5 (power)
--| 목록 항목 업무 수행
def A24_2.N5 : NormB (Entity × Entity) :=
  { src := "L009886.A24_2.P2.I4"
    kind := .power
    --| 주체: 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터)
    subject := fun w (x, y) => («보행교통연구센터» w x)
    --| 조건: 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터)
    cond := fun w (x, y) => («보행교통연구센터» w x)
    --| 행위: 사후관리 (x 는 보행우선구역 지정 지역의 사후 관리 행위)
    act := fun w (x, y) => («사후관리» w y) }

--| 교통약자의 이동편의 증진법 · L009886.A24_2.P2.I5 · 규범 N6 (power)
--| 목록 항목 업무 수행
def A24_2.N6 : NormB (Entity × Entity) :=
  { src := "L009886.A24_2.P2.I5"
    kind := .power
    --| 주체: 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터)
    subject := fun w (x, y) => («보행교통연구센터» w x)
    --| 조건: 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터)
    cond := fun w (x, y) => («보행교통연구센터» w x)
    --| 행위: 활성화지원연구 (x 는 보행우선구역 활성화 지원 등 보행환경 개선을 위한 연구)
    act := fun w (x, y) => («활성화지원연구» w y) }

--| 교통약자의 이동편의 증진법 · L009886.A24_2.P2.I6 · 규범 N7 (power)
--| 목록 항목 업무 수행
def A24_2.N7 : NormB (Entity × Entity) :=
  { src := "L009886.A24_2.P2.I6"
    kind := .power
    --| 주체: 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터)
    subject := fun w (x, y) => («보행교통연구센터» w x)
    --| 조건: 보행교통연구센터 (x 는 제24조의2제1항에 따라 국토교통부장관이 지정한 보행교통연구센터)
    cond := fun w (x, y) => («보행교통연구센터» w x)
    --| 행위: 교육홍보 (x 는 보행문화 형성을 위한 교육 및 홍보)
    act := fun w (x, y) => («교육홍보» w y) }

--| 교통약자의 이동편의 증진법 · L009886.A25.P1.I1 · 규범 N1 (obligation)
--| 대상(e,c) 의 k 는 교통약자 개체. 현황 술어 인자 정리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 교통약자 (x 는 교통약자)
    cond := fun w (x, k) => («교통약자» w k)
    --| 행위: 조사 (행위자 x 가 사항 c 를 조사하는 사건), 현황 (c 는 대상 k 에 관한 현황 자료)
    act := fun w (x, k) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («현황» w c k))) }

--| 교통약자의 이동편의 증진법 · L009886.A25.P1.I2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 교통약자 (x 는 교통약자)
    cond := fun w (x, k) => («교통약자» w k)
    --| 행위: 조사 (행위자 x 가 사항 c 를 조사하는 사건), 이동실태 (c 는 교통약자 x 의 이동 실태 자료)
    act := fun w (x, k) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이동실태» w c k))) }

--| 교통약자의 이동편의 증진법 · L009886.A25.P1.I2_2 · 규범 N3 (obligation)
--| ill-formed 가능: 인자 재검토 필요
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I2_2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조사 (행위자 x 가 사항 c 를 조사하는 사건), 환승연계체계 (c 는 특별교통수단의 환승·연계 체계 구축 현황)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («환승연계체계» w c c))) }

--| 교통약자의 이동편의 증진법 · L009886.A25.P1.I3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조사 (행위자 x 가 사항 c 를 조사하는 사건), 설치관리현황 (c 는 이동편의시설의 설치 및 관리 현황)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («설치관리현황» w c c))) }

--| 교통약자의 이동편의 증진법 · L009886.A25.P1.I4 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조사 (행위자 x 가 사항 c 를 조사하는 사건), 보행환경실태 (c 는 보행환경 실태 자료)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보행환경실태» w c c))) }

--| 교통약자의 이동편의 증진법 · L009886.A25.P1.I5 · 규범 N6 (obligation)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조사 (행위자 x 가 사항 c 를 조사하는 사건), 만족도 (c 는 교통수단·여객시설·이동편의시설·보행환경에 대한 교통약자의 만족도)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («만족도» w c c))) }

--| 교통약자의 이동편의 증진법 · L009886.A25.P1.I5_2 · 규범 N7 (obligation)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I5_2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조사 (행위자 x 가 사항 c 를 조사하는 사건), 교통이용편의제공현황 (c 는 제17조제1항에 따른 교통이용편의서비스의 제공 현황)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교통이용편의제공현황» w c c))) }

--| 교통약자의 이동편의 증진법 · L009886.A25.P1.I6 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P1.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조사 (행위자 x 가 사항 c 를 조사하는 사건), 증진필요사항 (c 는 교통약자 이동편의 증진을 위하여 필요한 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («증진필요사항» w c c))) }

--| 교통약자의 이동편의 증진법 · L009886.A25.P2 · 규범 N9 (permission)
--| 주체 선택적(any_of) 여부는 원문상 불분명 — 시장 또는 군수
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L009886.A25.P2"
    kind := .permission
    --| 주체: 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, c) => («시장군수» w x)
    --| 조건: 조사대상 (c 는 제1항 각 호의 사항 중 하나)
    cond := fun w (x, c) => («조사대상» w c c)
    --| 행위: 조사 (행위자 x 가 사항 c 를 조사하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교통약자의 이동편의 증진법 · L009886.A25.P4 · 규범 N12 (permission)
--| cond 의 ∧/∨ 우선순위 재검토 필요
def A25.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A25.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수 (x 는 시장 또는 군수)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («시장군수» w x))
    --| 조건: 조사 (행위자 x 가 사항 c 를 조사하는 사건), 관계행정기관 (x 는 관계 행정기관), 교통사업자 (x 는 교통사업자)
    cond := fun w (x, y, c) => (((«조사/1» w c) ∧ («관계행정기관» w y)) ∨ («교통사업자» w y))
    --| 행위: 자료요청 (c 는 조사를 위하여 요청되는 자료의 제출 또는 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 교통약자의 이동편의 증진법 · L009886.A25_2.P1 · 규범 N1 (power)
--| 개발할 수 있다 — 권한 규정
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A25_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 교통복지지표개발 (사건 e 에서 행위자 x 가 지표 i 를 개발함), 지표 (x 는 교통약자의 이동편의와 보행환경 수준을 측정하기 위한 지표)
    act := fun w (x, i, e) => ((«교통복지지표개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지표» w i)) }

--| 교통약자의 이동편의 증진법 · L009886.A25_2.P2 · 규범 N2 (power)
--| 조사하고 공표할 수 있다 — 권한 규정
def A25_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A25_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e, c) => («국토교통부장관» w x)
    --| 조건: 지표 (x 는 교통약자의 이동편의와 보행환경 수준을 측정하기 위한 지표)
    cond := fun w (x, i, e, c) => («지표» w i)
    --| 행위: 교통복지지표조사 (사건 e 에서 행위자 x 가 교통복지지표를 활용하여 교통약자 교통복지 수준을 조사함), 결과 (x 는 교통복지지표를 활용한 조사 결과), 공표 (사건 e 에서 행위자 x 가 결과 c 를 공표함)
    act := fun w (x, i, e, c) => ((«교통복지지표조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («결과» w c) ∧ Sym.«내용» w e c ∧ («공표» w e c)) }

--| 교통약자의 이동편의 증진법 · L009886.A25_2.P3 · 규범 N3 (power)
--| 제2항에 따라 공표된 결과를 활용하여 사업 실시 — 권한 규정
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A25_2.P3"
    kind := .power
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, c, f) => («교통행정기관» w x)
    --| 조건: 결과 (x 는 교통복지지표를 활용한 조사 결과), 공표된 (x 는 제2항에 따라 공표된 상태)
    cond := fun w (x, c, f) => (∃ c : Entity, ((«결과» w c) ∧ («공표된» w c)))
    --| 행위: 교통복지수준향상사업실시 (사건 e 에서 행위자 x 가 교통복지수준 향상을 위한 사업을 실시함)
    act := fun w (x, c, f) => ((«교통복지수준향상사업실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c) }

--| 교통약자의 이동편의 증진법 · L009886.A26.P1 · 규범 N1 (obligation)
--| 각 호 항목은 연구ㆍ개발 사업의 종류(호 단위 선택 아님, 나열)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A26.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 추진 (e 는 사업 k 를 추진하는 행위), 연구개발사업 (x 는 교통약자 이동편의 증진을 위한 연구ㆍ개발 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«추진» w e k) ∧ Sym.«행위자» w e x ∧ («연구개발사업» w k))) }

--| 교통약자의 이동편의 증진법 · L009886.A26.P2 · 규범 N2 (obligation)
--| 노력의무(의무의 강도 완화). 교통사업자 등은 상대방 ∃로 묶음
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A26.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e0, c) => («국토교통부장관» w x)
    --| 조건: 연구결과 (x 는 제1항에 따른 연구ㆍ개발의 결과)
    cond := fun w (x, e0, c) => («연구결과» w c)
    --| 행위: 보급 (e 는 결과 c 를 보급하는 행위), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e0, c) => (∃ e : Entity, ((«보급» w e c) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«지방자치단체» w y) ∧ Sym.«상대방» w e y)))) }

--| 교통약자의 이동편의 증진법 · L009886.A26.P3 · 규범 N3 (permission)
--| 제1항제2호 참조 해소: L009886.A26.P1.I2
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009886.A26.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («저상버스표준모델개발» w c)
    --| 행위: 고시 (e 는 기준 c 를 고시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 교통약자의 이동편의 증진법 · L009886.A27.P1 · 규범 N1 (obligation)
--| 마련 술어 및 목적(e,y) 는 원문 문장에서 추출한 암묵 결속
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009886.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 장애인), 고령자 (x 는 고령자)
    cond := fun w (x, y) => ((«장애인» w y) ∨ («고령자» w y))
    --| 행위: 시책 (x 는 운전면허제도 정비 등 필요한 시책), 목적 (법 x 의 목적이 y 임)
    act := fun w (x, y) => (∃ e c : Entity, ((«시책» w c) ∧ («마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («목적» w e y))) }

--| 교통약자의 이동편의 증진법 · L009886.A27.P2 · 규범 N2 (permission)
--| 관계 법령에 따른 요건은 감면가능 위임 술어로 표현
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A27.P2"
    kind := .permission
    --| 주체: 교통사업자 (x 는 교통사업자)
    subject := fun w (x, i, y) => («교통사업자» w x)
    --| 조건: 장애인경제부담 (x 는 장애인의 경제적 부담), 운임요금 (x 는 운임 또는 요금)
    cond := fun w (x, i, y) => ((«장애인경제부담» w y) ∧ («운임요금» w i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«감면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 감면가능 (교통사업자 x 가 운임·요금 y 를 관계 법령에 따라 감면할 수 있음)
    exempt := fun w (x, i, y) => ¬ («감면가능» w x i) }

--| 교통약자의 이동편의 증진법 · L009886.A28.P1 · 규범 N1 (permission)
--| 보고 및 자료제출 요구의 상대방은 교통사업자, 대상은 이동편의시설 설치 또는 유지ㆍ관리 관련 사항
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A28.P1"
    kind := .permission
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, e, y) => («교통행정기관» w x)
    --| 조건: 필요인정 (행정청이 필요하다고 인정하는 상황), 관련사항 (이동편의시설의 설치 또는 유지ㆍ관리와 관련되는 사항)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L009886.A21.P2" w x) ∧ («관련사항» w e))
    --| 행위: 보고하게하다 (x 가 y 에게 보고하게 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고하게하다» w x e) ∧ («제출하게하다» w x e)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 교통약자의 이동편의 증진법 · L009886.A28.P2 · 규범 N2 (obligation)
--| 공유ㆍ활용 방법은 대통령령에 위임 (위임 참조)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L009886.A28.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 제출받음 (x 가 계획 z 를 제출받음)
    cond := fun w (x, c) => («제출받음» w x c)
    --| 행위: 자료공유 (국토교통부장관이 제출받은 자료를 다른 교통행정기관이 공유ㆍ활용하도록 함 (사건 e, 자료 c))
    act := fun w (x, c) => («자료공유» w x c) }

--| 교통약자의 이동편의 증진법 · L009886.A28.P3 · 규범 N3 (permission)
--| 검사 또는 질문을 하게 하는 주체는 소속 공무원 y
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A28.P3"
    kind := .permission
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, i, y) => («교통행정기관» w x)
    --| 조건: 필요인정 (행정청이 필요하다고 인정하는 상황), 이동편의시설 (x 는 이동편의시설)
    cond := fun w (x, i, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L009886.A21.P2" w x) ∧ («이동편의시설» w i))
    --| 행위: 검사하게하다 (x 가 공무원 y 로 하여금 이동편의시설을 검사하게 함), 질문하게하다 (x 가 공무원 y 로 하여금 관계인에게 질문하게 함), 설치기준적합 (이동편의시설 i 가 설치기준 c 에 맞다)
    act := fun w (x, i, y) => ((«검사하게하다» w x y) ∧ («질문하게하다» w x y) ∧ («설치기준적합/1» w i)) }

--| 교통약자의 이동편의 증진법 · L009886.A28.P4 · 규범 N4 (obligation)
--| 제3항 검사 또는 질문을 하는 공무원에 한함; 관계인 z 는 암묵적 결속
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L009886.A28.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, z) => («공무원» w y)
    --| 조건: 권한증표 (공무원 x 가 권한을 표시하는 증표 y 를 지님)
    cond := fun w (y, z) => («권한증표» w y z)
    --| 행위: 증표보여주기 (공무원 x 가 증표 y 를 관계인 z 에게 보여줌)
    act := fun w (y, z) => (∃ auto3 : Entity, ((«관계인» w auto3) ∧ («증표보여주기» w y z auto3))) }

--| 교통약자의 이동편의 증진법 · L009886.A29 · 규범 N1 (power)
--| 설치명령과 개선명령 중 택일 가능, 기간은 대통령령으로 정하는 바에 따름
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A29"
    kind := .power
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, i) => («교통행정기관» w x)
    --| 조건: 교통사업자 (x 는 교통사업자), 위반 (x 가 조문 i 를 위반한다), 대상시설 (x 는 이동편의시설의 설치 대상(대상시설)이다)
    cond := fun w (x, y, i) => ((«교통사업자» w y) ∧ («위반» w y i) ∧ («대상시설» w i))
    --| 행위: 설치명령 (x 가 사업자 y 에게 이동편의시설 설치를 명한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«설치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 개선명령 (x 가 사업자 y 에게 설치기준에 맞게 개선할 것을 명한다), 설치기준맞음 (i 가 제10조 설치기준에 맞다)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«개선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («설치기준맞음/1» w i))) }

--| 교통약자의 이동편의 증진법 · L009886.A29_2.P1 · 규범 N1 (constitutive)
--| 제1항 본문은 '이동편의시설 설치 비용을 고려'해 3천만원 이하로 정함; 금액 상한 cap 으로 표현
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A29_2.P1"
    kind := .constitutive
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, m) => («교통행정기관» w x)
    --| 조건: 시정명령받다 (x 가 사건 e 에서 시정명령을 받음), 시정기간 (x 는 시정명령에 따른 시정기간), 이행하지않다 (x 가 시정기간 내에 시정명령을 이행하지 아니함)
    cond := fun w (x, y, m) => (∃ c : Entity, ((«시정명령받다» w y c) ∧ («시정기간» w c) ∧ ¬ («이행하지않다» w y c)))
    --| 행위: 이행강제금부과 (e 는 이행강제금을 부과하는 사건), 이행강제금 (x 는 이행강제금 (시정명령 불이행에 대한 금전적 제재))
    act := fun w (x, y, m) => (∃ e : Entity, ((«이행강제금부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («이행강제금» w m))) }

--| 교통약자의 이동편의 증진법 · L009886.A29_2.P3 · 규범 N3 (obligation)
--| 부과 이전 시점, 문서로 해야 함
def A29_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A29_2.P3"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, k) => («교통행정기관» w x)
    --| 조건: 이행강제금 (x 는 이행강제금 (시정명령 불이행에 대한 금전적 제재))
    cond := fun w (x, y, k) => («이행강제금» w k)
    --| 행위: 계고 (e 는 이행강제금 부과·징수 뜻을 미리 문서로 알리는 사건), 부과징수뜻 (문서 d 가 이행강제금 부과·징수한다는 뜻을 담음)
    act := fun w (x, y, k) => (∃ e d : Entity, ((«계고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («부과징수뜻» w d k))) }

--| 교통약자의 이동편의 증진법 · L009886.A29_2.P4 · 규범 N4 (obligation)
def A29_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A29_2.P4"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, d, e) => («교통행정기관» w x)
    --| 조건: 이행강제금부과 (e 는 이행강제금을 부과하는 사건)
    cond := fun w (x, d, e) => ((«이행강제금부과» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 부과문서 (문서 d 가 이행강제금 부과 사건 e 를 구체적으로 밝힘), 부과문서기재사항 (문서 d 에 금액, 부과 사유, 납부기한, 납부기관, 이의제기 방법 및 기간이 기재됨)
    act := fun w (x, d, e) => ((«부과문서» w d e) ∧ («부과문서기재사항» w d e)) }

--| 교통약자의 이동편의 증진법 · L009886.A29_2.P5 · 규범 N5 (power)
--| '이행될 때까지' 반복 종료 조건
def A29_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A29_2.P5"
    kind := .power
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, m, g) => («교통행정기관» w x)
    --| 조건: 최초시정명령일 (기간 g 은 최초의 시정명령을 한 날을 기준으로 함), 연1회 (g 는 매년 1회 기간 단위)
    cond := fun w (x, y, m, g) => ((«최초시정명령일» w g y) ∧ (Quantity.denotes w g (.freq 1 { years := 1 })))
    --| 행위: 반복부과 (e 는 매년 1회 시정명령 이행 때까지 이행강제금을 반복 부과·징수하는 사건), 이행강제금 (x 는 이행강제금 (시정명령 불이행에 대한 금전적 제재))
    act := fun w (x, y, m, g) => (∃ e : Entity, ((«반복부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («이행강제금» w m))) }

--| 교통약자의 이동편의 증진법 · L009886.A29_2.P6 · 규범 N6 (obligation)
--| '즉시'는 timely 처리 필요
def A29_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A29_2.P6"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, m) => («교통행정기관» w x)
    --| 조건: 시정명령받다 (x 가 사건 e 에서 시정명령을 받음), 시정명령이행 (x 가 시정명령 c 를 이행함)
    cond := fun w (x, y, m) => (∃ c : Entity, ((«시정명령받다» w y c) ∧ («시정명령이행» w y c)))
    --| 행위: 중지 (e 는 새 이행강제금 부과를 중지하는 사건), 새로운이행강제금부과 (m 은 새로 부과되려는 이행강제금), 이미부과된이행강제금 (x 는 이미 부과된 이행강제금)
    act := fun w (x, y, m) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («새로운이행강제금부과» w m) ∧ (∃ f m2 : Entity, ((«징수» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f m2 ∧ («이미부과된이행강제금» w m2))))) }

--| 교통약자의 이동편의 증진법 · L009886.A29_2.P7 · 규범 N7 (obligation)
def A29_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A29_2.P7"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, m) => («교통행정기관» w x)
    --| 조건: 부과처분받다 (x 가 이행강제금 부과처분 m 을 받음), 납부미이행 (x 가 납부기한까지 이행강제금 y 를 내지 아니함)
    cond := fun w (x, y, m) => ((«부과처분받다» w y m) ∧ («납부미이행» w y m))
    --| 행위: 체납처분 (e 는 국세 체납처분의 예에 따라 징수하는 사건), 이행강제금 (x 는 이행강제금 (시정명령 불이행에 대한 금전적 제재))
    act := fun w (x, y, m) => (∃ e : Entity, ((«체납처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («이행강제금» w m)))
    --| 대체 이행: 지방행정제재부과금징수법적용징수 (e 는 지방행정제재·부과금의 징수 등에 관한 법률에 따라 징수하는 사건)
    alt := fun w (x, y, m) => (∃ e : Entity, ((«지방행정제재부과금징수법적용징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 교통약자의 이동편의 증진법 · L009886.A30.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A30.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 권한 (x 는 이 법에 따른 중앙행정기관의 장의 권한)
    subject := fun w (x, k, y, e) => ((«중앙행정기관장» w x) ∧ («권한» w k) ∧ («행사주체» w x k))
    --| 조건: -
    cond := fun w (x, k, y, e) => True
    --| 행위: 위임대상일부 (e 는 권한 k 의 일부를 대상으로 하는 위임), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장), 대통령령위임
    act := fun w (x, k, y, e) => (∃ e y : Entity, ((«위임대상일부» w e k) ∧ («시도지사시장군수구청장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (∃ auto4 : Entity, ((«대통령령위임» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 교통약자의 이동편의 증진법 · L009886.A30.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위탁
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009886.A30.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 업무 (x 는 이 법에 따른 업무)
    subject := fun w (x, k, e, z) => ((«중앙행정기관장» w x) ∧ («업무» w k) ∧ («행사주체» w x k))
    --| 조건: -
    cond := fun w (x, k, e, z) => True
    --| 행위: 위탁대상일부 (e 는 업무 k 의 일부를 대상으로 하는 위탁), 교통관련기관단체 (x 는 교통 관련 업무를 주업무로 하는 기관이나 단체), 대통령령위탁
    act := fun w (x, k, e, z) => (∃ e z : Entity, ((«위탁대상일부» w e k) ∧ («교통관련기관단체» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ (∃ auto5 : Entity, ((«대통령령위탁» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 교통약자의 이동편의 증진법 · L009886.A31 · 규범 N1 (declaration)
--| sanction 규범이므로 실제 제재는 sanctions 항목으로 기술
def A31.N1 : NormB (Entity) :=
  { src := "L009886.A31"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 제11조위반 (x 가 제11조제1항(이동편의시설 설치ㆍ유지관리 의무)을 위반하였다), 시정명령받음 (x 가 제29조에 따른 시정명령을 받았다)
    cond := fun w x => ((«□위반» (.ref "L009886.A11") w x) ∧ («시정명령받음» w x))
    --| 행위: 시정기간이내이행 (x 가 그 시정기간 이내에 시정명령에 따라 이행하였다)
    act := fun w x => ¬ («시정기간이내이행» w x) }

--| 교통약자의 이동편의 증진법 · L009886.A32 · 규범 N1 (declaration)
--| 행위자 처벌 외에 법인 또는 개인에게도 벌금형을 과한다는 양벌 선언; 단서는 면제 예외
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A32"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, k, v) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (c 는 사건 k 에 해당하는 제31조의 위반행위), 업무관련 (사건 k 가 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, k, v) => ((«위반행위» w v k) ∧ («업무관련» w k x))
    --| 행위: -
    act := fun w (x, k, v) => (∃ e : Entity, ((«과하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, k, v) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L009886.A32" w x k) }

--| 교통약자의 이동편의 증진법 · L009886.A33.P4 · 규범 N8 (obligation)
--| 대통령령으로 정하는 바에 따라 부과·징수
def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009886.A33.P4"
    kind := .obligation
    --| 주체: 교통행정기관 (x 는 교통행정기관)
    subject := fun w (x, y, z) => («교통행정기관» w x)
    --| 조건: 부과징수위임
    cond := fun w (x, y, z) => ((«과태료» w y) ∧ («부과징수위임» w z))
    --| 행위: 부과징수 (교통행정기관 x 가 과태료 y 를 부과·징수한다 (방법은 z 에 따름))
    act := fun w (x, y, z) => (∃ e : Entity, ((«부과징수» w e x y) ∧ («방법» w e z))) }

--| 교통약자의 이동편의 증진법 · L009886.A31 · 벌금 (필수, 법원)
def A31 : SanctionB :=
  { src := "L009886.A31", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제11조위반 (x 가 제11조제1항(이동편의시설 설치ㆍ유지관리 의무)을 위반하였다), 시정명령받음 (x 가 제29조에 따른 시정명령을 받았다), 시정기간이내이행 (x 가 그 시정기간 이내에 시정명령에 따라 이행하였다)
    trigger := fun w x => ((«□위반» (.ref "L009886.A11") w x) ∧ («시정명령받음» w x) ∧ ¬ («시정기간이내이행» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 교통약자의 이동편의 증진법 · L009886.A33.P1.I1 · 과태료 (필수, 교통행정기관)
def A33.P1.I1 : SanctionB :=
  { src := "L009886.A33.P1.I1", sort := "과태료", imposer := "교통행정기관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 거짓인증 (x 는 거짓이나 부정한 방법으로 인증을 받은 자), 미인증 (x 는 제17조의2제4항을 위반하여 인증을 받지 아니한 자)
    trigger := fun w x => ((«거짓인증» w x) ∨ («미인증» w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 교통약자의 이동편의 증진법 · L009886.A33.P1.I2 · 과태료 (필수, 교통행정기관)
def A33.P1.I2 : SanctionB :=
  { src := "L009886.A33.P1.I2", sort := "과태료", imposer := "교통행정기관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 인증표시 (x 가 표시 y(인증 표시 또는 이와 유사한 표시)를 한다)
    trigger := fun w x => (∃ y : Entity, («인증표시» w x y))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 교통약자의 이동편의 증진법 · L009886.A33.P1.I3 · 과태료 (필수, 교통행정기관)
def A33.P1.I3 : SanctionB :=
  { src := "L009886.A33.P1.I3", sort := "과태료", imposer := "교통행정기관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 보고자료요구불응 (x 는 제28조제1항에 따른 보고 또는 자료 제출 요구에 따르지 아니하거나 거짓으로 보고·제출한 자)
    trigger := fun w x => («보고자료요구불응» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 교통약자의 이동편의 증진법 · L009886.A33.P1.I4 · 과태료 (필수, 교통행정기관)
def A33.P1.I4 : SanctionB :=
  { src := "L009886.A33.P1.I4", sort := "과태료", imposer := "교통행정기관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 검사거부 (x 는 제28조제3항에 따른 검사를 거부·방해 또는 기피한 자)
    trigger := fun w x => («검사거부» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 교통약자의 이동편의 증진법 · L009886.A33.P2.I1 · 과태료 (필수, 교통행정기관)
def A33.P2.I1 : SanctionB :=
  { src := "L009886.A33.P2.I1", sort := "과태료", imposer := "교통행정기관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 보도방해 (x 는 제11조제2항을 위반하여 장애인을 위한 보도의 이용을 방해하거나 훼손한 자)
    trigger := fun w x => («보도방해» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 교통약자의 이동편의 증진법 · L009886.A33.P2.I2 · 과태료 (필수, 교통행정기관)
def A33.P2.I2 : SanctionB :=
  { src := "L009886.A33.P2.I2", sort := "과태료", imposer := "교통행정기관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 주차방해 (x 는 제16조의3제3항을 위반하여 주차 방해 행위를 한 자)
    trigger := fun w x => («주차방해» w x)
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 교통약자의 이동편의 증진법 · L009886.A33.P3 · 과태료 (필수, 교통행정기관)
def A33.P3 : SanctionB :=
  { src := "L009886.A33.P3", sort := "과태료", imposer := "교통행정기관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 전용구역주차 (x 가 장애인전용주차구역 y 에 제16조의3제2항을 위반하여 주차한다)
    trigger := fun w x => (∃ y : Entity, («전용구역주차» w x y))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 200000)))] }

--| 교통약자의 이동편의 증진법 · L009886 · 간주 «교육을 받은 것»
def A13.P3.«단서» : Deeming :=
  { src := "L009886"
    --| 간주 대상: 택시운수종사자
    who := fun w x => («택시운수종사자» w x)
    scopeUids := ["L009886.A13.P3"] }

end Lawlean.Sym.L009886
