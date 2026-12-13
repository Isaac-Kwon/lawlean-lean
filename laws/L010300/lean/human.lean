-- law: 도로명주소법 | 법령ID: 010300 | MST: 260613
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010300
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «건물등소유자점유자임차인» : World → Entity → Entity → Prop
opaque «건물등소유자점유자임차인/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공법관계» : World → Entity → Prop
opaque «공부정정/1» : World → Entity → Prop
opaque «공사등주체» : World → Entity → Prop
opaque «과반수서면동의/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관할구분» : World → Entity → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «다수소유자» : World → Entity → Prop
opaque «대통령령으로정하는방법» : World → Entity → Prop
opaque «도로명변경신청/1» : World → Entity → Prop
opaque «도로명변경필요» : World → Entity → Entity → Prop
opaque «도로명주소있음» : World → Entity → Prop
opaque «도로명주소표기» : World → Entity → Prop
opaque «도로명주소필요/2» : World → Entity → Entity → Prop
opaque «도로법상도로구역» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경요인확인/1» : World → Entity → Prop
opaque «부여/1» : World → Entity → Prop
opaque «부여/2» : World → Entity → Entity → Prop
opaque «부여됨» : World → Entity → Prop
opaque «부여변경» : World → Entity → Entity → Prop
opaque «비용부과/1» : World → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사물주소부여/1» : World → Entity → Prop
opaque «사물주소판비용부담/1» : World → Entity → Prop
opaque «사물주소판설치/1» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사용/2» : World → Entity → Entity → Prop
opaque «사용승인예정» : World → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용하려는» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «산업진흥/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치하려는» : World → Entity → Entity → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «소유자점유자» : World → Entity → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시점전» : World → Entity → Entity → Prop
opaque «신청없음» : World → Entity → Prop
opaque «신축재축» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «원상복구/1» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «일괄정정신청/1» : World → Entity → Prop
opaque «임차인요청» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «적절조치/1» : World → Entity → Prop
opaque «정당한사유» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «조례제정/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «주소정보사용/1» : World → Entity → Prop
opaque «주소정보사용촉진/1» : World → Entity → Prop
opaque «주소정보중요사항/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지주» : World → Entity → Prop
opaque «직권사물주소/1» : World → Entity → Prop
opaque «직접설치교체철거/1» : World → Entity → Prop
opaque «집행거부방해/1» : World → Entity → Prop
opaque «철거변경통지/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보사실/1» : World → Entity → Prop
opaque «특별시장·광역시장·도지사» : World → Entity → Prop
opaque «특별시장광역시장도지사» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «특별한» : World → Entity → Prop
opaque «폐지/1» : World → Entity → Prop
opaque «표기/1» : World → Entity → Prop
opaque «표기요청/1» : World → Entity → Prop
opaque «표기위치안내/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «확인» : World → Entity → Entity → Prop
opaque «확인받음/1» : World → Entity → Prop

opaque «□단서해당» : Quantity.Value → World → Entity → Prop
opaque «□도로» : Quantity.Value → World → Entity → Prop
opaque «□신청» : Quantity.Value → World → Entity → Entity → Prop
opaque «사용자□동의» : Quantity.Value → World → Entity → Prop

opaque «제1호도로» : World → Entity → Prop

opaque «제2호도로» : World → Entity → Prop

opaque «제5호나목건물등» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «도로법도로» : World → Entity → Prop

opaque «대통령령통로» : World → Entity → Prop
def «대통령령통로».delegated : Delegated Unit :=
  { src := "L010300.A2.I1.S2", instrument := "대통령령", what := "차량 등 이동수단이나 사람이 통행할 수 있는 통로" }

opaque «도로구간» : World → Entity → Prop

opaque «도로명» : World → Entity → Prop

opaque «기초번호» : World → Entity → Prop

opaque «건물번호» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «거주이용구조물» : World → Entity → Prop

opaque «상세주소» : World → Entity → Prop

opaque «도로명주소» : World → Entity → Prop

opaque «국가기초구역» : World → Entity → Prop

opaque «국가지점번호» : World → Entity → Prop

opaque «사물주소» : World → Entity → Prop

opaque «주소정보» : World → Entity → Prop

opaque «주소정보시설» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «주소정보표기» : World → Entity → Entity → Prop

opaque «주소정보사용» : World → Entity → Entity → Prop

opaque «주소정보관리» : World → Entity → Entity → Prop

opaque «주소정보활용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «필요시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «주소정보활용기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «국가정책» : World → Entity → Prop

opaque «구축정비방안» : World → Entity → Prop

opaque «산업지원방안» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010300.A5.P2.I5", instrument := "대통령령", what := "주소정보 활용 활성화에 관한 사항 중 대통령령으로 정하는 사항" }

opaque «기초조사» : World → Entity → Prop

opaque «도로관리청» : World → Entity → Prop

opaque «도로구역결정» : World → Entity → Entity → Prop

opaque «도로구간설정» : World → Entity → Entity → Prop

opaque «도로명기초번호부여» : World → Entity → Entity → Prop

opaque «도로명부여신청» : World → Entity → Entity → Prop

opaque «도로명부여요청» : World → Entity → Entity → Prop

opaque «도로확인» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «주소정보위원회심의» : World → Entity → Entity → Prop

opaque «고시사실» : World → Entity → Entity → Prop

opaque «고지사실» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «도로명필요» : World → Entity → Prop

opaque «도로명미부여» : World → Entity → Prop

opaque «구분해당» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «공공기관장통보대상» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «대통령령의견수렴방법» : World → Prop
def «대통령령의견수렴방법».delegated : Delegated Unit :=
  { src := "L010300.A7.P5", instrument := "대통령령", what := "주민·지자체장 의견 수렴의 방법" }

opaque «사실» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «변경폐지» : World → Entity → Entity → Prop

opaque «도로명주소사용자» : World → Entity → Prop

opaque «도로명변경신청» : World → Entity → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «신청기한경과» : World → Entity → Prop

opaque «변경요인확인» : World → Entity → Entity → Prop

opaque «도로명변경요청» : World → Entity → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «과반수서면동의» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop

opaque «건물명칭유사» : World → Entity → Prop
def «건물명칭유사».delegated : Delegated Unit :=
  { src := "L010300.A8.P4.I2", instrument := "대통령령", what := "건물등의 명칭과 유사한 명칭으로 도로명 변경을 신청하는 경우 등" }

opaque «도로명주소변경대상» : World → Entity → Prop

opaque «변경폐지기준절차» : World → Prop
def «변경폐지기준절차».delegated : Delegated Unit :=
  { src := "L010300.A8.P6", instrument := "대통령령", what := "제1항부터 제5항까지에 따른 도로구간·도로명·기초번호의 변경 및 폐지의 기준과 절차 등 필요 사항" }

opaque «주소정보위원회» : World → Entity → Prop

opaque «도로명판» : World → Entity → Prop

opaque «기초번호판» : World → Entity → Prop

opaque «구조구급지원목적» : World → Entity → Prop

opaque «지주등설치자관리자» : World → Entity → Entity → Prop

opaque «도로명부여도로» : World → Entity → Prop

opaque «교체이전철거» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «명예도로명부여» : World → Entity → Entity → Prop

opaque «명예도로명» : World → Entity → Prop

opaque «기업유치목적» : World → Entity → Prop

opaque «국제교류목적» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «명예도로명안내시설» : World → Entity → Prop

opaque «명예도로명설치» : World → Entity → Entity → Prop

opaque «명예도로명표기» : World → Entity → Entity → Prop

opaque «부여기준절차사항» : World → Entity → Prop
def «부여기준절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "명예도로명의 부여 기준과 절차 및 안내 시설물의 설치 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «건물등신축재축자» : World → Entity → Prop

opaque «사용승인» : World → Entity → Prop

opaque «건물번호부여신청» : World → Entity → Entity → Prop

opaque «점유자임차인제외» : World → Entity → Prop

opaque «직권부여» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제19조제2항의 공공기관 중 대통령령으로 정하는 기관" }

opaque «부여기준절차방법» : World → Entity → Prop
def «부여기준절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건물번호 부여의 기준·절차·방법 및 그 밖에 필요한 사항" }

opaque «건물번호부여» : World → Entity → Entity → Prop

opaque «건물번호폐지» : World → Entity → Entity → Prop

opaque «건축물대장말소» : World → Entity → Prop

opaque «건물번호기준절차방법» : World → Prop
def «건물번호기준절차방법».delegated : Delegated Unit :=
  { src := "L010300.A12.P6", instrument := "대통령령", what := "건물번호 변경·폐지의 기준·절차·방법 및 그 밖에 필요한 사항" }

opaque «건물등소유자또는점유자» : World → Entity → Prop

opaque «건물번호판» : World → Entity → Prop

opaque «건물번호변경» : World → Entity → Entity → Prop

opaque «번호판교부» : World → Entity → Entity → Prop

opaque «번호판설치» : World → Entity → Entity → Prop

opaque «번호판훼손또는분실» : World → Entity → Entity → Prop

opaque «번호판재교부» : World → Entity → Entity → Prop

opaque «재교부신청» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «교부절차규격등» : World → Entity → Prop
def «교부절차규격등».delegated : Delegated Unit :=
  { src := "L010300.A13.P4", instrument := "행정안전부령", what := "건물번호판의 교부·재교부 신청 절차, 설치장소와 규격 및 그 밖에 필요한 사항" }

opaque «행정청» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «공동주택아님» : World → Entity → Prop

opaque «세대구분형공동주택» : World → Entity → Prop

opaque «임대» : World → Entity → Entity → Prop

opaque «상세주소요청» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «부여또는변경» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «사용하지않음» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «대통령령상세주소기준» : World → Prop
def «대통령령상세주소기준».delegated : Delegated Unit :=
  { src := "L010300.A14.P6", instrument := "대통령령", what := "상세주소 부여·변경·폐지의 기준, 절차 및 그 밖에 필요한 사항" }

opaque «상세주소판» : World → Entity → Prop

opaque «고지받다» : World → Entity → Entity → Prop

opaque «교부받다» : World → Entity → Entity → Prop

opaque «설치하다» : World → Entity → Entity → Prop

opaque «표기하다» : World → Entity → Entity → Prop

opaque «교부하다» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L010300.A15.P3", instrument := "행정안전부령", what := "상세주소판의 설치 장소, 상세주소의 표기 방법 및 그 밖에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «부여신청» : World → Entity → Entity → Prop

opaque «행정구역미결정» : World → Entity → Prop

opaque «도로명주소필요» : World → Entity → Prop

opaque «시도미결정» : World → Entity → Prop

opaque «시군구미결정» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «자격있음» : World → Entity → Prop

opaque «신청자격» : World → Entity → Entity → Prop

opaque «신청절차» : World → Entity → Prop

opaque «소유자대리» : World → Entity → Entity → Prop

opaque «도로명주소대장» : World → Entity → Prop

opaque «도로명주소사항» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «체계적관리» : World → Entity → Entity → Prop

opaque «도로명주소대장서식» : World → Entity → Prop
def «도로명주소대장서식».delegated : Delegated Unit :=
  { src := "L010300.A18.P2", instrument := "행정안전부령", what := "도로명주소대장의 서식, 기재 내용·방법·절차 및 그 밖에 필요한 사항" }

opaque «법관» : World → Entity → Prop

opaque «도로명주소사용» : World → Entity → Prop

opaque «표기위치안내» : World → Entity → Entity → Prop

opaque «도로명주소없음» : World → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «표기요청» : World → Entity → Entity → Prop

opaque «공부정정» : World → Entity → Entity → Prop

opaque «통보기간내» : World → Entity → Entity → Prop

opaque «건물등소유점유임차» : World → Entity → Entity → Prop

opaque «도로명주소로변경» : World → Entity → Entity → Prop

opaque «공공기관이아님» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «공부상주소» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «일괄정정신청» : World → Entity → Entity → Prop

opaque «공부상주소정정» : World → Entity → Entity → Prop

opaque «신청자지위» : World → Entity → Prop

opaque «신청간주» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «일괄정정방법사항» : World → Entity → Prop
def «일괄정정방법사항».delegated : Delegated Unit :=
  { src := "L010300.A20.P3", instrument := "대통령령", what := "주소 일괄정정 신청의 방법 및 그 밖에 필요한 사항" }

opaque «부여변경폐지» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «국가기초구역번호» : World → Entity → Prop

opaque «사용범위» : World → Entity → Entity → Prop

opaque «배정» : World → Entity → Entity → Prop

opaque «기본단위» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010300.A22.P7", instrument := "대통령령", what := "국가기초구역 설정·변경·폐지 및 번호 부여·변경·폐지의 기준·방법·절차" }

opaque «장소» : World → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «부여» : World → Entity → Entity → Entity → Prop

opaque «표기» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «대통령령으로정하는시설물» : World → Entity → Prop
def «대통령령으로정하는시설물».delegated : Delegated Unit :=
  { src := "L010300.A23.P3", instrument := "대통령령", what := "표기 대상 시설물의 범위" }

opaque «대통령령으로정하는장소» : World → Entity → Prop
def «대통령령으로정하는장소».delegated : Delegated Unit :=
  { src := "L010300.A23.P4", instrument := "대통령령", what := "국가지점번호판 설치 장소" }

opaque «국가지점번호표기확인절차» : World → Prop
def «국가지점번호표기확인절차».delegated : Delegated Unit :=
  { src := "L010300.A23.P6", instrument := "대통령령", what := "표기·확인 방법 및 절차, 번호판 설치 절차 및 필요 사항" }

opaque «구조구급위치표시» : World → Entity → Prop

opaque «구조구급위치확인» : World → Entity → Prop

opaque «국토인접해양» : World → Entity → Prop

opaque «통지» : World → Prop

opaque «사물주소부여» : World → Entity → Entity → Prop

opaque «직권사물주소» : World → Entity → Entity → Prop

opaque «사물주소판설치» : World → Entity → Entity → Prop

opaque «사물주소판관리» : World → Entity → Entity → Prop

opaque «철거변경통지» : World → Entity → Entity → Prop

opaque «설치관리자» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «사물주소판비용부담» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010300.A24.P6", instrument := "대통령령", what := "사물주소 부여·변경·폐지 기준·절차, 판 설치방법 및 그 밖 필요사항" }

opaque «의무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «주소정보시설관리» : World → Entity → Entity → Prop

opaque «주소정보시설조사» : World → Entity → Entity → Prop

opaque «훼손또는없어짐» : World → Entity → Prop

opaque «적절조치» : World → Entity → Entity → Prop

opaque «집행거부방해» : World → Entity → Entity → Prop

opaque «사용지장» : World → Entity → Entity → Prop

opaque «시설물토지소유점유임차» : World → Entity → Entity → Prop

opaque «공사등훼손제거» : World → Entity → Entity → Entity → Prop

opaque «원상복구» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «개발사업시행자» : World → Entity → Prop

opaque «개발사업설치교체철거필요» : World → Entity → Entity → Prop

opaque «직접설치교체철거» : World → Entity → Entity → Prop

opaque «비용부과» : World → Entity → Entity → Entity → Prop

opaque «납부의무자» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «지방행정제재부과금징수» : World → Entity → Entity → Prop

opaque «비용부과절차징수방법환급» : World → Prop
def «비용부과절차징수방법환급».delegated : Delegated Unit :=
  { src := "L010300.A26.P7", instrument := "대통령령", what := "비용의 부과절차, 납부 및 징수 방법, 환급사유 등 필요 사항" }

opaque «공공기관장» : World → Entity → Prop

opaque «주소정보사용촉진» : World → Entity → Entity → Prop

opaque «산업진흥» : World → Entity → Entity → Prop

opaque «지원세부내용» : World → Entity → Prop
def «지원세부내용».delegated : Delegated Unit :=
  { src := "L010300.A27.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원의 세부 내용" }

opaque «주소정보활용지원센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «행정안전부» : World → Entity → Prop

opaque «센터운영사항» : World → Entity → Prop
def «센터운영사항».delegated : Delegated Unit :=
  { src := "L010300.A28.P2", instrument := "대통령령", what := "주소정보활용지원센터의 운영, 업무 범위 및 그 밖에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «중앙주소정보위원회» : World → Entity → Prop

opaque «시도주소정보위원회» : World → Entity → Prop

opaque «시군구주소정보위원회» : World → Entity → Prop

opaque «주소정보중요사항» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop
def «심의사항».delegated : Delegated Unit :=
  { src := "L010300.A29.P2", instrument := "대통령령", what := "위원회 심의사항 및 중앙주소정보위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «조례사항» : World → Entity → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L010300.A29.P2", instrument := "해당 지방자치단체 조례", what := "시ㆍ도 및 시ㆍ군ㆍ구주소정보위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «도로명주소업무» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제공받은정보» : World → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «사용제공누설» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «자료범위» : World → Entity → Prop
def «자료범위».delegated : Delegated Unit :=
  { src := "L010300.A30.P3", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료의 구체적 범위" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «조례제정» : World → Entity → Entity → Prop

opaque «주소정보시설관련조례» : World → Entity → Prop

opaque «주소정보부여설정관리사항» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «한국국토정보공사» : World → Entity → Prop

opaque «한국지역정보개발원» : World → Entity → Prop

opaque «대통령령정한기관» : World → Entity → Prop
def «대통령령정한기관».delegated : Delegated Unit :=
  { src := "L010300.A33.P2", instrument := "대통령령", what := "위탁받을 그 밖의 기관" }

opaque «일부» : World → Entity → Prop

opaque «자료정보사용제공누설» : World → Entity → Entity → Prop

opaque «공개제한정보포함» : World → Entity → Prop

--| 도로명주소법 · L010300.A2.I1 · 정의 «도로»
def «도로» : World → Entity → Prop :=
  fun w x => ((«도로법도로» w x) ∨ («대통령령통로» w x))

--| 도로명주소법 · L010300.A2.I5 · 정의 «건물등»
def «건물등» : World → Entity → Prop :=
  fun w x => ((«건축물» w x) ∨ («거주이용구조물» w x))

--| 도로명주소법 · L010300.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («주소정보활용기본계획» w x)

--| 도로명주소법 · L010300.A9.P2 · 정의 «지주등»
def «지주등» : World → Entity → Prop :=
  fun w x => ((«지주» w x) ∨ («시설» w x))

--| 도로명주소법 · L010300.A1 · 규범 N1 (declaration)
--| 목적 선언으로 의무·권리를 직접 만들지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010300.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 (선언적 목적 조항))
    act := fun w x => («목적» w x) }

--| 도로명주소법 · L010300.A3 · 규범 N1 (declaration)
--| 이 법이 주소정보의 표기·사용·관리·활용에 관하여 다른 법률에 우선하여 적용된다는 선언. 이법은 도로명주소법을 가리키는 상수 대신 술어로 표현해야 하나 편의상 식별자로 둠
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (l, y) => True
    --| 조건: 주소정보 (x 는 기초번호·도로명주소·국가기초구역·국가지점번호·사물주소에 관한 정보), 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w (l, y) => ((«주소정보» w l) ∧ («다른법률» w y))
    --| 행위: 우선적용 (법 x 가 법 y 에 우선하여 적용된다), 주소정보표기 (사건 e 는 정보 x 의 표기 행위), 주소정보사용 (사건 e 는 정보 x 의 사용 행위), 주소정보관리 (사건 e 는 정보 x 의 관리 행위), 주소정보활용 (사건 e 는 정보 x 의 활용 행위)
    act := fun w (l, y) => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («우선적용» w auto1 y))) ∧ (∀ e : Entity, (((«주소정보표기» w e l) ∨ («주소정보사용» w e l) ∨ («주소정보관리» w e l) ∨ («주소정보활용» w e l)) → (∃ auto2 : Entity, ((«이법» w auto2) ∧ («우선적용» w auto2 y)))))) }

--| 도로명주소법 · L010300.A4 · 규범 N1 (obligation)
--| '위하여'를 목적 관계로 옮김. '목적' 술어는 어휘에 없으므로 별도 선언 필요할 수 있음. 주체는 국가와 지방자치단체 모두(원문 '국가와 지방자치단체는')
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요시책 (x 는 위 사용과 진흥을 위하여 필요한 시책), 주소정보사용 (사건 e 는 정보 x 의 사용 행위), 산업진흥 (c 는 주소정보 사용 관련 산업 분야의 진흥), 목적 (x 는 이 법의 목적 (선언적 목적 조항))
    cond := fun w (x, s) => ((«필요시책» w s) ∧ (∃ p : Entity, (((«주소정보사용/1» w p) ∨ («산업진흥/1» w p)) ∧ («목적/2» w s p))))
    --| 행위: 시책마련 (주체 x 가 시책 y 를 마련하는 행위 (arity 2: 주체, 시책))
    act := fun w (x, s) => («시책마련» w x s) }

--| 도로명주소법 · L010300.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 (시행 부분은 별도 규범으로 병렬)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, g) => («행정안전부장관» w x)
    --| 조건: 주소정보 (x 는 기초번호·도로명주소·국가기초구역·국가지점번호·사물주소에 관한 정보)
    cond := fun w (x, e, g) => («주소정보» w g)
    --| 행위: 기본계획 (x 는 주소정보 활용 기본계획), 수립 (x 는 수립 행위)
    act := fun w (x, e, g) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 5 })) ∧ («주기» w e auto3))))) }

--| 도로명주소법 · L010300.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 주소정보 활용 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 국가정책 (x 는 주소정보 관련 국가 정책의 기본 방향), 포함 (계획 y 에 사항 x 가 포함됨)
    act := fun w (p, c) => ((«국가정책» w c) ∧ («포함» w c p)) }

--| 도로명주소법 · L010300.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010300.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 주소정보 활용 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 구축정비방안 (x 는 주소정보의 구축 및 정비 방안), 포함 (계획 y 에 사항 x 가 포함됨)
    act := fun w (p, c) => ((«구축정비방안» w c) ∧ («포함» w c p)) }

--| 도로명주소법 · L010300.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010300.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 주소정보 활용 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 산업지원방안 (x 는 주소정보 기반 관련 산업의 지원 방안), 포함 (계획 y 에 사항 x 가 포함됨)
    act := fun w (p, c) => ((«산업지원방안» w c) ∧ («포함» w c p)) }

--| 도로명주소법 · L010300.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 주소정보 활용 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 재원조달방안 (x 는 주소정보 활용 활성화를 위한 재원 조달 방안), 포함 (계획 y 에 사항 x 가 포함됨)
    act := fun w (p, c) => ((«재원조달방안» w c) ∧ («포함» w c p)) }

--| 도로명주소법 · L010300.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010300.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 주소정보 활용 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 대통령령사항, 포함 (계획 y 에 사항 x 가 포함됨)
    act := fun w (p, c) => ((«대통령령사항» w c) ∧ («포함» w c p)) }

--| 도로명주소법 · L010300.A5.P3 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, e) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 주소정보 활용 기본계획), 수립 (x 는 수립 행위)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ ((«수립» w p) ∨ («변경» w p)))
    --| 행위: 협의 (x 는 협의 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, e) => (∃ e y : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e p ∧ («사전» w e))) }

--| 도로명주소법 · L010300.A5.P4 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, e) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 주소정보 활용 기본계획), 수립 (x 는 수립 행위)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ ((«수립» w p) ∨ («변경» w p)))
    --| 행위: 의견청취 (x 는 의견을 듣는 행위), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사)
    act := fun w (x, p, e) => (∃ e y : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ Sym.«대상» w e p ∧ («사전» w e))) }

--| 도로명주소법 · L010300.A5.P5 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, e) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 주소정보 활용 기본계획), 수립 (x 는 수립 행위)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ ((«수립» w p) ∨ («변경» w p)))
    --| 행위: 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사)
    act := fun w (x, p, e) => (∃ e y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«대상» w e p)) }

--| 도로명주소법 · L010300.A5.P6 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사)
    subject := fun w (x, f, p) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 주소정보 활용 기본계획)
    cond := fun w (x, f, p) => («기본계획» w p)
    --| 행위: 집행계획 (x 는 연도별 주소정보 활용 집행계획), 수립 (x 는 수립 행위)
    act := fun w (x, f, p) => (∃ f e : Entity, ((«집행계획» w f) ∧ («수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («근거» w f p))) }

--| 도로명주소법 · L010300.A5.P7 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f, e) => («특별시장·광역시장·도지사» w x)
    --| 조건: 집행계획 (x 는 연도별 주소정보 활용 집행계획), 수립 (x 는 수립 행위)
    cond := fun w (x, f, e) => ((«집행계획» w f) ∧ ((«수립» w f) ∨ («변경» w f)))
    --| 행위: 의견청취 (x 는 의견을 듣는 행위), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (x, f, e) => (∃ e y : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ Sym.«대상» w e f ∧ («사전» w e))) }

--| 도로명주소법 · L010300.A5.P8 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A5.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사)
    subject := fun w (x, f, e) => («시도지사» w x)
    --| 조건: 집행계획 (x 는 연도별 주소정보 활용 집행계획), 수립 (x 는 수립 행위)
    cond := fun w (x, f, e) => ((«집행계획» w f) ∧ ((«수립» w f) ∨ («변경» w f)))
    --| 행위: 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보), 행정안전부장관 (x 는 행정안전부장관), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (x, f, e) => (∃ e y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«행정안전부장관» w y) ∨ («시장군수구청장» w y)) ∧ Sym.«대상» w e f)) }

--| 도로명주소법 · L010300.A6.P1 · 규범 N1 (permission)
--| 부여·설정·관리 목적 한정; 수단 '도로 및 건물등의 위치에 관한 기초조사'
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A6.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기초번호 (x 는 도로구간에 행정안전부령 간격마다 부여된 번호), 도로명주소 (x 는 도로명, 건물번호, (있는 경우) 상세주소로 표기하는 주소), 국가기초구역 (x 는 도로명주소 기반으로 읍·면·동보다 작게 나눈 구역), 국가지점번호 (x 는 국토·인접 해양을 격자로 구획한 지점마다 부여된 번호), 사물주소 (x 는 도로명·기초번호로 건물등 외 시설물 위치를 특정하는 정보)
    cond := fun w (x, i) => ((«기초번호» w i) ∨ («도로명주소» w i) ∨ («국가기초구역» w i) ∨ («국가지점번호» w i) ∨ («사물주소» w i))
    --| 행위: 기초조사 (x 는 도로 및 건물등의 위치에 관한 기초조사 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«기초조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로명주소법 · L010300.A6.P2 · 규범 N2 (obligation)
--| 상대방 d 는 제7조제2항 각 호 구분에 따라 행정안전부장관·시도지사·시장군수구청장 중 하나; 관할구분 술어는 참조 해소에 따름
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A6.P2"
    kind := .obligation
    --| 주체: 도로관리청 (x 는 도로법 제2조제5호에 따른 도로관리청)
    subject := fun w (x, d, k, e0) => («도로관리청» w x)
    --| 조건: 도로구역결정 (사건 e 로 x 가 도로구역을 결정·변경·폐지함), 도로관리청 (x 는 도로법 제2조제5호에 따른 도로관리청)
    cond := fun w (x, d, k, e0) => (∃ e0 : Entity, ((«도로구역결정» w e0 x) ∧ Sym.«대상» w e0 k ∧ («도로법상도로구역» w k) ∧ («도로관리청» w x)))
    --| 행위: 통보사실 (x 가 y 의 사실을 통보한다)
    act := fun w (x, d, k, e0) => (∃ e : Entity, ((«통보사실/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e e0 ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L010300.A7.P2")) ∧ («관할구분» w d auto4))))) }

--| 도로명주소법 · L010300.A7.P1 · 규범 N1 (permission)
--| 제1항 각 호는 조건 나열, 'or' 로 연결된 4개 경우 중 하나. 'x' 가 시도지사 등 누구인지는 구분 조건(제2항)으로 결정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A7.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 도로 (x 는 도로 (도로법 도로 또는 대통령령 통로)), 제1호도로 (x 는 둘 이상의 시도에 걸쳐 있는 도로), 기초조사결과필요 (기초조사 결과 도로명 부여가 필요하다고 판단하는 경우), 통보받음 (사건 e 로 x 가 도로명 등 부여에 대한 통보를 받았다), 신청받음 (x 가 신청을 받는다), 요청받음 (x 가 요청을 받는다)
    cond := fun w (x, k, y) => (∃ d : Entity, (((«도로» w d) ∧ ((«□도로» (.ref "L010300.A7.P1.I1") w d) ∧ (OT.evaluative "기초조사 결과 도로명 부여가 필요하다고 판단하는 경우" "L010300.A7.P1.I1" w d))) ∨ («통보받음» w x d) ∨ («신청받음» w x d) ∨ («요청받음» w x d)))
    --| 행위: 도로구간설정 (x 가 도로구간 y 를 설정한다 (행정안전부장관·시도지사·시장군수구청장)), 도로명기초번호부여 (x 가 도로구간 y 에 도로명과 기초번호를 부여한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«도로구간설정» w x k) ∧ («도로명기초번호부여» w x k))) }

--| 도로명주소법 · L010300.A7.P3 · 규범 N2 (permission)
--| 신청 대상 기관 y 는 제2항 구분에 따라 결정
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A7.P3"
    kind := .permission
    --| 주체: 신청인 (x 는 도로명 부여를 신청한 자)
    subject := fun w (x, d, y) => («신청인» w x)
    --| 조건: 도로명필요 (x 는 도로명주소를 사용하기 위하여 도로명이 필요한 자), 도로명미부여 (x 도로에 도로명이 부여되지 아니하였다), 구분해당 (도로 x 는 제2항 각 호 구분 y 에 해당한다)
    cond := fun w (x, d, y) => ((«도로명필요» w x) ∧ («도로명미부여» w d) ∧ («구분해당» w d y))
    --| 행위: 도로명부여신청 (x 가 기관 y 에게 도로명 부여를 신청한다)
    act := fun w (x, d, y) => (∃ e : Entity, («도로명부여신청» w x y)) }

--| 도로명주소법 · L010300.A7.P4 · 규범 N3 (obligation)
--| 시도지사→행정안전부장관, 시군구청장→특별시장ㆍ광역시장ㆍ도지사. 요청 상대 y 는 확인 기관 구분 조건으로 결정; 의무 표현이 '요청하여야 한다'로 원문 복수 주체 중 하위 구분에 따라 적용
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A7.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, d, y) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 도로확인 (x 가 도로 y 를 확인한다 (도로명 미부여)), 도로명미부여 (x 도로에 도로명이 부여되지 아니하였다), 제1호도로 (x 는 둘 이상의 시도에 걸쳐 있는 도로), 제2호도로 (x 는 제1호 외 둘 이상의 시군구에 걸쳐 있는 도로)
    cond := fun w (x, d, y) => ((«도로확인» w x d) ∧ («도로명미부여» w d) ∧ ((«제1호도로» w d) ∨ («제2호도로» w d)))
    --| 행위: 도로명부여요청 (x 가 y 에게 도로명 부여를 요청한다)
    act := fun w (x, d, y) => (∃ e : Entity, ((«도로명부여요청» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도로명주소법 · L010300.A7.P4 · 규범 N4 (obligation)
--| 이 경우 — 제2항제1호 해당 도로를 확인한 시장ㆍ군수ㆍ구청장의 통보 의무
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A7.P4"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, d, y) => («시군구청장» w x)
    --| 조건: 도로확인 (x 가 도로 y 를 확인한다 (도로명 미부여)), 도로명미부여 (x 도로에 도로명이 부여되지 아니하였다), 제1호도로 (x 는 둘 이상의 시도에 걸쳐 있는 도로)
    cond := fun w (x, d, y) => ((«도로확인» w x d) ∧ («도로명미부여» w d) ∧ («제1호도로» w d))
    --| 행위: 통보사실 (x 가 y 의 사실을 통보한다), 사실 (x 는 도로구간 설정·도로명 기초번호 부여 사실)
    act := fun w (x, d, y) => (∃ e c : Entity, ((«통보사실/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실» w c))) }

--| 도로명주소법 · L010300.A7.P5 · 규범 N5 (declaration)
--| 병렬 1/2 — 의견 수렴 방법은 대통령령으로 정함 (delegation 참조)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A7.P5"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 도로구간설정 (x 가 도로구간 y 를 설정한다 (행정안전부장관·시도지사·시장군수구청장))
    cond := fun w (x, k) => (∃ e : Entity, ((«도로구간설정» w x k) ∧ Sym.«행위자» w e x))
    --| 행위: 의견수렴 (x 가 지역주민·지방자치단체장의 의견을 수렴한다)
    act := fun w (x, k) => (∃ e : Entity, ((«의견수렴» w x k) ∧ («대통령령으로정하는방법» w e))) }

--| 도로명주소법 · L010300.A7.P5 · 규범 N6 (obligation)
--| 병렬 2/2 — 제29조 해당 주소정보위원회 심의를 거쳐야 한다
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A7.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 도로구간설정 (x 가 도로구간 y 를 설정한다 (행정안전부장관·시도지사·시장군수구청장))
    cond := fun w (x, k, y) => (∃ e : Entity, ((«도로구간설정» w x k) ∧ Sym.«행위자» w e x))
    --| 행위: 주소정보위원회심의 (사항 y 에 대해 해당 주소정보위원회 x 의 심의를 거친다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«주소정보위원회심의» w y k) ∧ Sym.«행위자» w e y)) }

--| 도로명주소법 · L010300.A7.P6 · 규범 N7 (declaration)
--| 병렬 1/3 — 고시 의무가 아닌 고시 행위 (declaration 으로 표기)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A7.P6"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 도로명기초번호부여 (x 가 도로구간 y 에 도로명과 기초번호를 부여한다)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«도로명기초번호부여» w x k) ∧ Sym.«행위자» w e x))
    --| 행위: 고시사실 (x 가 사실 y 를 고시한다)
    act := fun w (x, k, c) => (∃ e : Entity, («고시사실» w x c)) }

--| 도로명주소법 · L010300.A7.P6 · 규범 N8 (declaration)
--| 병렬 2/3 — 제3항 신청인에게 고지
def A7.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A7.P6"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, c, y) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 도로명기초번호부여 (x 가 도로구간 y 에 도로명과 기초번호를 부여한다), 신청인 (x 는 도로명 부여를 신청한 자)
    cond := fun w (x, k, c, y) => (∃ e : Entity, ((«도로명기초번호부여» w x k) ∧ Sym.«행위자» w e x ∧ («신청인» w y)))
    --| 행위: 고지사실 (x 가 사실 y 를 신청인에게 고지한다)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«고지사실» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 도로명주소법 · L010300.A7.P6 · 규범 N9 (obligation)
--| 병렬 3/3 — 제19조제2항 공공기관 중 대통령령으로 정하는 기관의 장에게 통보
def A7.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A7.P6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, c, y) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 도로명기초번호부여 (x 가 도로구간 y 에 도로명과 기초번호를 부여한다), 공공기관장통보대상 (x 는 제19조제2항 공공기관 중 대통령령으로 정하는 공공기관의 장)
    cond := fun w (x, k, c, y) => (∃ e : Entity, ((«도로명기초번호부여» w x k) ∧ Sym.«행위자» w e x ∧ («공공기관장통보대상» w y)))
    --| 행위: 통보사실 (x 가 y 의 사실을 통보한다)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«통보사실» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도로명주소법 · L010300.A8.P1 · 규범 N1 (power)
--| 제7조제2항 구분에 따른 관할 한정은 ext 참조로 남김
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A8.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, d, k) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 신청받음 (x 가 신청을 받는다), 요청받음 (x 가 요청을 받는다), 관리필요 (도로명주소 관리를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, d, k) => ((«신청받음» w x d) ∨ («요청받음» w x d) ∨ (OT.evaluative "도로명주소 관리를 위하여 필요하다고 인정하는 경우" "L010300.A8.P1" w x))
    --| 행위: 변경폐지 (x 가 대상 y(도로구간·도로명·기초번호)를 변경하거나 폐지함)
    act := fun w (x, d, k) => («변경폐지» w x k) }

--| 도로명주소법 · L010300.A8.P2 · 규범 N2 (permission)
--| 5분의 1 이상 서면동의 요건 생략 — 서면동의 술어로 표현하지 않음(원문 수량 조건 축약)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A8.P2"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, k) => («사용자/1» w x)
    --| 조건: 도로명 (x 는 도로구간마다 부여된 이름), 도로명주소사용자 (x 는 해당 도로명을 주소로 사용하는 자로서 대통령령으로 정하는 자)
    cond := fun w (x, y, k) => ((«도로명» w k) ∧ («도로명변경필요» w x k) ∧ («도로명주소사용자» w y))
    --| 행위: 도로명변경신청 (사건 e 로 x 가 도로명 변경을 신청함 (행위자 x, 대상 y))
    act := fun w (x, y, k) => (∃ e : Entity, ((«도로명변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y))
    --| 면제: 신청기한경과 (x 는 제7조제6항 고시일부터 3년이 지나지 아니한 도로명)
    exempt := fun w (x, y, k) => («신청기한경과» w k) }

--| 도로명주소법 · L010300.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A8.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사)
    subject := fun w (x, y, i, e) => («시도지사» w x)
    --| 조건: 변경요인확인 (x 가 도로의 변경 요인 발생을 확인함)
    cond := fun w (x, y, i, e) => («변경요인확인» w x i)
    --| 행위: 도로명변경요청 (사건 e: 행위자 x 가 상대방 y 에게 도로명 변경을 요청함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y, i, e) => (∃ auto5 : Entity, ((«행정안전부장관» w auto5) ∧ («도로명변경요청» w e x auto5))) }

--| 도로명주소법 · L010300.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A8.P3"
    kind := .obligation
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i, e) => («시군구청장» w x)
    --| 조건: 변경요인확인 (x 가 도로의 변경 요인 발생을 확인함)
    cond := fun w (x, y, i, e) => («변경요인확인» w x i)
    --| 행위: 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보), 변경요인확인 (x 가 도로의 변경 요인 발생을 확인함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«도지사» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«변경요인확인/1» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 도로명주소법 · L010300.A8.P4 · 규범 N5 (obligation)
--| 제1항 변경 절차 의무; 생략 요건은 exempt/alt 로
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A8.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w (x, k) => («변경/2» w x k)
    --| 행위: 의견수렴 (x 가 지역주민·지방자치단체장의 의견을 수렴한다), 지역주민 (x 는 해당 지역주민), 심의 (주소정보위원회 x 가 사항 y 를 심의함), 과반수서면동의 (도로명주소사용자 x 중 과반수가 y 에 서면으로 동의함)
    act := fun w (x, k) => (∃ e : Entity, ((«의견수렴/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«지역주민» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ d : Entity, ((«심의/1» w d) ∧ Sym.«대상» w d k ∧ («과반수서면동의/1» w k)))))
    --| 면제: 경미사항 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, k) => («경미사항» w k)
    --| 대체 이행: 사용자5분의4동의 (도로명주소사용자 x 의 5분의 4 이상이 y 에 서면으로 동의함), 건물명칭유사
    alt := fun w (x, k) => ((«사용자□동의» (.ratio (mkRat 4 5)) w k) ∧ ¬ («건물명칭유사» w k)) }

--| 도로명주소법 · L010300.A8.P5 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010300.A8.P5"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 변경폐지 (x 가 대상 y(도로구간·도로명·기초번호)를 변경하거나 폐지함)
    cond := fun w (x, k) => («변경폐지» w x k)
    --| 행위: 고시 (사건 e 는 건물번호 부여 사실의 고시)
    act := fun w (x, k) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 도로명주소법 · L010300.A8.P5 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A8.P5"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, y) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 변경폐지 (x 가 대상 y(도로구간·도로명·기초번호)를 변경하거나 폐지함), 도로명주소변경대상 (x 는 도로명주소가 변경되는 자)
    cond := fun w (x, k, y) => ((«변경폐지» w x k) ∧ («도로명주소변경대상» w y))
    --| 행위: 고지 (사건 e 는 고지 (행정절차법 제26조))
    act := fun w (x, k, y) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 도로명주소법 · L010300.A8.P5 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A8.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, z) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 변경폐지 (x 가 대상 y(도로구간·도로명·기초번호)를 변경하거나 폐지함), 공공기관장 (x 는 공공기관의 장)
    cond := fun w (x, k, z) => ((«변경폐지» w x k) ∧ («공공기관장» w z))
    --| 행위: 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보)
    act := fun w (x, k, z) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k)) }

--| 도로명주소법 · L010300.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A9.P1"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, r, k) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요장소 (x 는 도로명판 등을 설치하기에 필요한 장소), 구조구급지원목적 (x 는 구조·구급 활동을 지원하기 위한 목적)
    cond := fun w (x, r, k) => ((OT.evaluative "필요한 장소" "L010300.A9.P1" w r) ∧ («구조구급지원목적» w k))
    --| 행위: 설치 (사건 e: 주체 x 가 국가지점번호판을 설치함), 도로명판 (x 는 도로명을 안내하는 도로명판), 기초번호판 (x 는 기초번호를 안내하는 기초번호판), 장소 (x 는 장소)
    act := fun w (x, r, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«도로명판» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (∃ auto10 : Entity, ((«기초번호판» w auto10) ∧ Sym.«대상» w e auto10)) ∧ («장소/2» w e r))) }

--| 도로명주소법 · L010300.A9.P2 · 규범 N2 (obligation)
--| 확인 절차는 선행 조건으로 원문에 있음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A9.P2"
    kind := .obligation
    --| 주체: 지주등설치자관리자 (x 는 지주등 y 의 설치자 또는 관리자)
    subject := fun w (x, y, c) => («지주등설치자관리자» w x y)
    --| 조건: 도로명부여도로 (x 는 도로명이 부여된 도로), 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    cond := fun w (x, y, c) => ((«도로명부여도로» w c) ∧ («설치하려는» w x y c) ∧ (∃ auto11 : Entity, ((«행정청» w auto11) ∧ («확인» w auto11 c))))
    --| 행위: 표기 (사건 e: 주체 x 가 대상 c 에 국가지점번호를 표기함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«표기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 도로명주소법 · L010300.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010300.A9.P3"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지주등 (x 는 지주 또는 시설(지주등)), 본래용도지장없음 (사용 e 가 지주등 y 의 본래 용도에 지장을 주지 않는다)
    cond := fun w (x, y) => (∃ e : Entity, ((«지주등» w y) ∧ (Sym.evaluative2 "지주등의 본래 용도에 지장을 주지 아니하는 범위에서" "L010300.A9.P3" w e y)))
    --| 행위: 도로명판 (x 는 도로명을 안내하는 도로명판), 기초번호판 (x 는 기초번호를 안내하는 기초번호판)
    act := fun w (x, y) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto12 : Entity, ((«도로명판» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ auto13 : Entity, ((«기초번호판» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 도로명주소법 · L010300.A9.P4 · 규범 N4 (obligation)
--| 미리 협의; 병렬 1/2
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A9.P4"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, z) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지주등 (x 는 지주 또는 시설(지주등)), 지주등설치자관리자 (x 는 지주등 y 의 설치자 또는 관리자)
    cond := fun w (x, y, z) => ((«지주등» w y) ∧ («사용하려는» w x y) ∧ («지주등설치자관리자» w z y))
    --| 행위: 협의 (x 는 협의 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 도로명주소법 · L010300.A9.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 협의 요청을 받은 자 z 로 읽음
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A9.P4"
    kind := .obligation
    --| 주체: 지주등설치자관리자 (x 는 지주등 y 의 설치자 또는 관리자)
    subject := fun w (z, x, y) => («지주등설치자관리자» w z y)
    --| 조건: 협의요청 (x 가 y 에게 지주등 사용에 대한 협의를 요청함), 특별한사유 (특별한 사유가 있다)
    cond := fun w (z, x, y) => ((«협의요청» w x z) ∧ ¬ (OT.evaluative "특별한 사유" "L010300.A19.P4" w z))
    --| 행위: -
    act := fun w (z, x, y) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 도로명주소법 · L010300.A9.P5 · 규범 N6 (obligation)
--| 미리 통보
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A9.P5"
    kind := .obligation
    --| 주체: 지주등설치자관리자 (x 는 지주등 y 의 설치자 또는 관리자)
    subject := fun w (z, y, x) => («지주등설치자관리자» w z y)
    --| 조건: 교체이전철거 (x 가 지주등 y 를 교체·이전설치·철거한다)
    cond := fun w (z, y, x) => («교체이전철거» w z y)
    --| 행위: 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보)
    act := fun w (z, y, x) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f y)) }

--| 도로명주소법 · L010300.A10.P1 · 규범 N1 (permission)
--| 추가 부여 목적과 수단을 조건으로 묶음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A10.P1"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, c, k) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 도로구간 (x 는 도로명 부여를 위해 설정된 도로의 시작지점과 끝지점 사이 구간), 기업유치목적 (x 는 기업 유치를 목적으로 하는 명명), 국제교류목적 (x 는 국제교류를 목적으로 하는 명명)
    cond := fun w (x, c, k) => ((«도로구간» w k) ∧ («부여됨» w k) ∧ ((«기업유치목적» w c) ∨ («국제교류목적» w c)))
    --| 행위: 명예도로명부여 (c 는 도로구간 k 에 명예도로명을 추가로 부여하는 행위)
    act := fun w (x, c, k) => («명예도로명부여» w c k) }

--| 도로명주소법 · L010300.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A10.P2"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, k, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 명예도로명 (x 는 명예도로명)
    cond := fun w (x, k, e) => («명예도로명» w k)
    --| 행위: 명예도로명설치 (c 는 시설물 k 를 설치하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«명예도로명설치» w e k) ∧ Sym.«행위자» w e x))
    --| 면제: 주소정보시설 (x 는 도로명판·기초번호판·건물번호판·국가지점번호판·사물주소판·주소정보안내판), 명예도로명표기 (c 는 명예도로명을 표기하는 행위)
    exempt := fun w (x, k, e) => (∃ s : Entity, ((«주소정보시설» w s) ∧ («명예도로명표기» w e s))) }

--| 도로명주소법 · L010300.A11.P1 · 규범 N1 (obligation)
--| 사용승인 전 시점 k 는 사용승인 또는 사용검사 등(의제 포함)으로 정의되는 시점
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A11.P1"
    kind := .obligation
    --| 주체: 건물등신축재축자 (x 는 건물등을 신축 또는 재축하는 자)
    subject := fun w (x, i, k) => («건물등신축재축자» w x)
    --| 조건: 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물)
    cond := fun w (x, i, k) => ((«건물등» w i) ∧ («신축재축» w x i) ∧ («사용승인예정» w k i))
    --| 행위: 건물번호부여신청 (사건 e 는 건물번호 부여 신청 (대상 건물 i))
    act := fun w (x, i, k) => (∃ e : Entity, ((«건물번호부여신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시점전» w e k)))
    --| 면제: 제5호나목건물등 (x 는 제2조제5호나목에 따른 건물등), 점유자임차인제외 (x 는 임차인(무상사용 포함)이 아닌 건물등 소유자 또는 점유자로서 신청 가능한 자)
    exempt := fun w (x, i, k) => ((«제5호나목건물등» w i) ∧ ¬ («점유자임차인제외» w x)) }

--| 도로명주소법 · L010300.A11.P1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A11.P1"
    kind := .permission
    --| 주체: 점유자임차인제외 (x 는 임차인(무상사용 포함)이 아닌 건물등 소유자 또는 점유자로서 신청 가능한 자)
    subject := fun w (x, i) => («점유자임차인제외» w x)
    --| 조건: 제5호나목건물등 (x 는 제2조제5호나목에 따른 건물등)
    cond := fun w (x, i) => ((«제5호나목건물등» w i) ∧ («소유자점유자» w x i))
    --| 행위: 건물번호부여신청 (사건 e 는 건물번호 부여 신청 (대상 건물 i))
    act := fun w (x, i) => (∃ e : Entity, ((«건물번호부여신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로명주소법 · L010300.A11.P2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010300.A11.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («기관장» w x)
    --| 조건: 도로명주소필요 (x 가 도로명주소를 필요로 함), 건물번호부여신청 (사건 e 는 건물번호 부여 신청 (대상 건물 i))
    cond := fun w (x, i) => ((«도로명주소필요» w i) ∧ ¬ (∃ e : Entity, ((«건물번호부여신청» w e i) ∧ («신청없음» w i))))
    --| 행위: 직권부여 (사건 e 는 건물번호의 직권 부여)
    act := fun w (x, i) => (∃ e : Entity, ((«직권부여» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로명주소법 · L010300.A11.P3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A11.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («기관장» w x)
    --| 조건: 건물번호부여 (사건 e 는 건물번호 부여 (대상 건물 i))
    cond := fun w (x, i, e) => ((«건물번호부여» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (사건 e 는 건물번호 부여 사실의 고시)
    act := fun w (x, i, e) => (∃ f : Entity, ((«고시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 도로명주소법 · L010300.A11.P3 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A11.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («기관장» w x)
    --| 조건: 건물번호부여 (사건 e 는 건물번호 부여 (대상 건물 i))
    cond := fun w (x, i, e) => ((«건물번호부여» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 고지 (사건 e 는 고지 (행정절차법 제26조))
    act := fun w (x, i, e) => (∀ y : Entity, ((«건물등소유자점유자임차인» w y i) → (∃ f : Entity, ((«고지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)))) }

--| 도로명주소법 · L010300.A11.P3 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («기관장» w x)
    --| 조건: 건물번호부여 (사건 e 는 건물번호 부여 (대상 건물 i))
    cond := fun w (x, i, e) => ((«건물번호부여» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 대통령령공공기관, 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보)
    act := fun w (x, i, e) => (∀ z : Entity, ((«대통령령공공기관» w z) → (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f e)))) }

--| 도로명주소법 · L010300.A12.P1 · 규범 N1 (permission)
--| 신청 가능. 제1호 경우는 N3과 달리 신청하여야 함(단서); 신청 상대는 시장ㆍ군수ㆍ구청장
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A12.P1"
    kind := .permission
    --| 주체: 건물등소유자또는점유자 (x 는 건물등의 소유자 또는 점유자)
    subject := fun w (x, i, e) => («건물등소유자또는점유자» w x)
    --| 조건: 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물), 소유자 (x 는 물건 y 의 소유자), 증축개축등필요 (건물등의 증축ㆍ개축 등으로 건물번호 변경이 필요한 경우), 주소사용편의필요 (주소 사용의 편의를 위하여 건물번호 변경이 필요한 경우)
    cond := fun w (x, i, e) => ((«건물등» w i) ∧ («소유자» w x i) ∧ ((OT.evaluative "건물등의 증축ㆍ개축 등으로 건물번호 변경이 필요한 경우" "L010300.A12.P1.I1" w i) ∨ (OT.evaluative "주소 사용의 편의를 위하여 건물번호 변경이 필요한 경우" "L010300.A12.P1.I2" w i)))
    --| 행위: 건물번호변경 (사건 e 로 건물등 y 의 건물번호가 변경되었다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«건물번호변경» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 도로명주소법 · L010300.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A12.P2"
    kind := .obligation
    --| 주체: 건물등소유자또는점유자 (x 는 건물등의 소유자 또는 점유자)
    subject := fun w (x, i, e) => («건물등소유자또는점유자» w x)
    --| 조건: 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, e) => ((«건물등» w i) ∧ («소유자» w x i) ∧ («다수소유자» w i) ∧ («□신청» (.ref "L010300.A12.P1") w x i))
    --| 행위: 과반수서면동의 (도로명주소사용자 x 중 과반수가 y 에 서면으로 동의함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«과반수서면동의» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 도로명주소법 · L010300.A12.P3 · 규범 N3 (obligation)
--| 단서 '그러하지 아니하다' 가 exempt 로 옮겨짐; 신청 상대는 시장ㆍ군수ㆍ구청장
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A12.P3"
    kind := .obligation
    --| 주체: 건물등소유자또는점유자 (x 는 건물등의 소유자 또는 점유자)
    subject := fun w (x, i, e) => («건물등소유자또는점유자» w x)
    --| 조건: 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 사용필요소멸 (거주ㆍ활동의 종료 등으로 인하여 건물번호를 사용할 필요가 없어진 경우), 건축물대장말소 (건물등에 대한 건축물대장이 말소되었다)
    cond := fun w (x, i, e) => ((«건물등» w i) ∧ ((«소유자» w x i) ∨ («점유자» w x i)) ∧ (Sym.evaluative2 "거주ㆍ활동의 종료 등으로 인하여 건물번호를 사용할 필요가 없어진 경우" "L010300.A12.P3" w x i) ∧ ¬ («건축물대장말소» w i))
    --| 행위: 건물번호폐지 (사건 e 는 건물등 y 의 건물번호 폐지)
    act := fun w (x, i, e) => (∃ e : Entity, ((«건물번호폐지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 건축물대장말소 (건물등에 대한 건축물대장이 말소되었다)
    exempt := fun w (x, i, e) => («건축물대장말소» w i) }

--| 도로명주소법 · L010300.A12.P4 · 규범 N4 (power)
--| 신청 없는 경우에도 직권으로; 행정청=특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A12.P4"
    kind := .power
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물), 도로명주소관리필요 (도로명주소 관리를 위하여 필요한 경우)
    cond := fun w (x, i, e) => ((«건물등» w i) ∧ (OT.evaluative "도로명주소 관리를 위하여 필요한 경우" "L010300.A12.P4" w i))
    --| 행위: 건물번호변경 (사건 e 로 건물등 y 의 건물번호가 변경되었다), 건물번호폐지 (사건 e 는 건물등 y 의 건물번호 폐지), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i, e) => (∃ e : Entity, (((«건물번호변경» w e i) ∨ («건물번호폐지» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («직권» w e))) }

--| 도로명주소법 · L010300.A12.P5 · 규범 N5 (obligation)
--| 병렬 1/3 (고시)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A12.P5"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물), 건물번호변경 (사건 e 로 건물등 y 의 건물번호가 변경되었다), 건물번호폐지 (사건 e 는 건물등 y 의 건물번호 폐지)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«건물등» w i) ∧ ((«건물번호변경» w e0 i) ∨ («건물번호폐지» w e0 i))))
    --| 행위: 고시 (사건 e 는 건물번호 부여 사실의 고시)
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))) }

--| 도로명주소법 · L010300.A12.P5 · 규범 N6 (obligation)
--| 병렬 2/3 (고지); 임차인은 민법 임차 정의 후보
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A12.P5"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e, y) => («행정청» w x)
    --| 조건: 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물), 건물번호변경 (사건 e 로 건물등 y 의 건물번호가 변경되었다), 건물번호폐지 (사건 e 는 건물등 y 의 건물번호 폐지), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((«건물등» w i) ∧ ((«건물번호변경» w e0 i) ∨ («건물번호폐지» w e0 i)) ∧ ((«소유자» w y i) ∨ («점유자» w y i) ∨ («임차인» w y i))))
    --| 행위: 고지 (사건 e 는 고지 (행정절차법 제26조))
    act := fun w (x, i, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0))) }

--| 도로명주소법 · L010300.A12.P5 · 규범 N7 (obligation)
--| 병렬 3/3 (통보); 대상 기관은 대통령령 위임
def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A12.P5"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e, y) => («행정청» w x)
    --| 조건: 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물), 건물번호변경 (사건 e 로 건물등 y 의 건물번호가 변경되었다), 건물번호폐지 (사건 e 는 건물등 y 의 건물번호 폐지), 대통령령공공기관
    cond := fun w (x, i, e, y) => (∃ e0 : Entity, ((«건물등» w i) ∧ ((«건물번호변경» w e0 i) ∨ («건물번호폐지» w e0 i)) ∧ («대통령령공공기관» w y)))
    --| 행위: 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보)
    act := fun w (x, i, e, y) => (∃ e0 : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0))) }

--| 도로명주소법 · L010300.A13.P1 · 규범 N1 (obligation)
--| 교부받거나 직접 제작하여 설치하는 행위; 행위 주체와 대상 명확화 필요
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A13.P1"
    kind := .obligation
    --| 주체: 건물등소유자또는점유자 (x 는 건물등의 소유자 또는 점유자)
    subject := fun w (x, i, a, e) => («건물등소유자또는점유자» w x)
    --| 조건: 건물번호부여 (사건 e 는 건물번호 부여 (대상 건물 i)), 건물번호변경 (사건 e 로 건물등 y 의 건물번호가 변경되었다)
    cond := fun w (x, i, a, e) => ((«건물번호부여» w a i) ∨ («건물번호변경» w a i))
    --| 행위: 번호판교부 (사건 e 로 건물번호판 y 가 교부된다), 번호판설치 (사건 e 로 건물번호판 y 가 설치된다)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((«번호판교부» w e y) ∨ («번호판설치» w e y)))) }

--| 도로명주소법 · L010300.A13.P1 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A13.P1"
    kind := .constitutive
    --| 주체: 건물등소유자또는점유자 (x 는 건물등의 소유자 또는 점유자)
    subject := fun w (x, i) => («건물등소유자또는점유자» w x)
    --| 조건: 건물번호판 (x 는 건물번호판)
    cond := fun w (x, i) => («건물번호판» w i)
    --| 행위: 비용부담자 (x 가 사건 e 의 비용을 부담한다)
    act := fun w (x, i) => («비용부담자» w x i) }

--| 도로명주소법 · L010300.A13.P2 · 규범 N3 (obligation)
--| 병렬 1/2
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010300.A13.P2"
    kind := .obligation
    --| 주체: 건물등소유자또는점유자 (x 는 건물등의 소유자 또는 점유자)
    subject := fun w (x, i) => («건물등소유자또는점유자» w x)
    --| 조건: 건물번호판 (x 는 건물번호판)
    cond := fun w (x, i) => («건물번호판» w i)
    --| 행위: -
    act := fun w (x, i) => («관리» w x i) }

--| 도로명주소법 · L010300.A13.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 재교부 또는 직접 제작 후 설치
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A13.P2"
    kind := .obligation
    --| 주체: 건물등소유자또는점유자 (x 는 건물등의 소유자 또는 점유자)
    subject := fun w (x, i, a, e) => («건물등소유자또는점유자» w x)
    --| 조건: 번호판훼손또는분실 (사건 e 로 건물번호판 y 가 훼손되거나 없어졌다)
    cond := fun w (x, i, a, e) => («번호판훼손또는분실» w a i)
    --| 행위: 번호판재교부 (사건 e 로 건물번호판 y 가 재교부된다), 번호판설치 (사건 e 로 건물번호판 y 가 설치된다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«번호판재교부» w e i) ∨ («번호판설치» w e i))) }

--| 도로명주소법 · L010300.A13.P2 · 규범 N5 (constitutive)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A13.P2"
    kind := .constitutive
    --| 주체: 건물등소유자또는점유자 (x 는 건물등의 소유자 또는 점유자)
    subject := fun w (x, i) => («건물등소유자또는점유자» w x)
    --| 조건: 번호판훼손또는분실 (사건 e 로 건물번호판 y 가 훼손되거나 없어졌다)
    cond := fun w (x, i) => (∃ a : Entity, («번호판훼손또는분실» w a i))
    --| 행위: 비용부담자 (x 가 사건 e 의 비용을 부담한다)
    act := fun w (x, i) => («비용부담자» w x i) }

--| 도로명주소법 · L010300.A13.P3 · 규범 N6 (obligation)
--| 제2항 후단 불구 조건; 주체는 행정청(특별자치시장 등)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A13.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 번호판훼손또는분실 (사건 e 로 건물번호판 y 가 훼손되거나 없어졌다), 귀책사유없음 (사건 e 의 손상에 건물등 소유자·점유자의 귀책사유가 없다), 재교부신청 (사건 e 로 건물번호판 y 에 대한 재교부 신청이 이루어졌다)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«번호판훼손또는분실» w a i) ∧ (Sym.evaluative2 "건물등의 소유자 또는 점유자의 귀책사유가 없는" "L010300.A13.P3" w a x) ∧ («재교부신청» w e i)))
    --| 행위: 번호판재교부 (사건 e 로 건물번호판 y 가 재교부된다), 무상 (사건 e 가 무상으로 이루어진다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«번호판재교부» w f i) ∧ («무상» w f)))
    --| 면제: 재교부신청 (사건 e 로 건물번호판 y 에 대한 재교부 신청이 이루어졌다)
    exempt := fun w (x, i, e) => ¬ («재교부신청» w e i) }

--| 도로명주소법 · L010300.A14.P1 · 규범 N1 (permission)
--| 임대하고 있거나 임대하려는 경우 또는 임차인 요청 시 — 임차인요청은 원문 조건을 술어로 축약
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A14.P1"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물), 공동주택아님 (x 는 주택법 제2조제3호 공동주택이 아닌 건물등), 세대구분형공동주택 (x 는 주택법 제2조제19호 세대구분형 공동주택)
    subject := fun w (x, i, c) => ((«소유자» w x i) ∧ («건물등» w i) ∧ ((«공동주택아님» w i) ∨ («세대구분형공동주택» w i)))
    --| 조건: 구분 (x 가 건물등 y 를 구분하여 임대한다), 임대 (x 가 건물등 y 를 임대한다)
    cond := fun w (x, i, c) => ((«구분» w x i) ∨ («임대» w x i) ∨ («임차인요청» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ auto14 : Entity, ((«시장군수구청장» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 도로명주소법 · L010300.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A14.P2"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인), 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물), 공동주택아님 (x 는 주택법 제2조제3호 공동주택이 아닌 건물등), 세대구분형공동주택 (x 는 주택법 제2조제19호 세대구분형 공동주택)
    subject := fun w (x, i, c) => ((«임차인» w x i) ∧ («건물등» w i) ∧ ((«공동주택아님» w i) ∨ («세대구분형공동주택» w i)))
    --| 조건: 상세주소요청 (x 가 건물등 y 의 소유자에게 상세주소 부여 또는 변경(c)을 요청한다), 요청일경과 (요청한 날부터 14일이 지났음에도 불구하고), 동의 (x 가 y 의 신청에 동의한다), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, c) => (((«상세주소요청» w x i c) ∧ (Sym.evaluative2 "요청한 날부터 14일이 지났음에도 불구하고" "L010300.A14.P2.I1" w x i)) ∨ ((«동의» w i x) ∧ («소유자/1» w i)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ auto15 : Entity, ((«시장군수구청장» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 도로명주소법 · L010300.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A14.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 도로명주소사용편의필요 (도로명주소 사용의 편의를 위하여 필요한 경우), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, c) => ((OT.evaluative "도로명주소 사용의 편의를 위하여 필요한 경우" "L010300.A14.P3" w i) ∧ ¬ (∃ e : Entity, ((«신청» w e) ∧ Sym.«대상» w e i)))
    --| 행위: 부여또는변경 (x 가 상세주소를 부여 또는 변경한다), 의견수렴이의신청절차 (의견 수렴 및 이의신청 등의 절차)
    act := fun w (x, i, c) => ((«부여또는변경» w x c) ∧ (Sym.evaluative2 "의견 수렴 및 이의신청 등의 절차" "L010300.A14.P3" w x i)) }

--| 도로명주소법 · L010300.A14.P4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A14.P4"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물), 공동주택아님 (x 는 주택법 제2조제3호 공동주택이 아닌 건물등), 세대구분형공동주택 (x 는 주택법 제2조제19호 세대구분형 공동주택)
    subject := fun w (x, i, c) => ((«소유자» w x i) ∧ («건물등» w i) ∧ ((«공동주택아님» w i) ∨ («세대구분형공동주택» w i)))
    --| 조건: 사용하지않음 (x 가 건물등 y 의 상세주소를 사용하지 아니하게 된다)
    cond := fun w (x, i, c) => («사용하지않음» w x i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ auto16 : Entity, ((«시장군수구청장» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 도로명주소법 · L010300.A14.P5 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A14.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, y) => («시장군수구청장» w x)
    --| 조건: 부여또는변경 (x 가 상세주소를 부여 또는 변경한다), 폐지 (x 가 상세주소를 폐지한다)
    cond := fun w (x, i, y) => (∃ c : Entity, ((«부여또는변경» w x c) ∨ («폐지» w x c)))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 임차인 (x 는 임대차 y 의 임차인), 고지 (사건 e 는 고지 (행정절차법 제26조))
    act := fun w (x, i, y) => (∀ y : Entity, (((«소유자» w y i) ∨ («임차인» w y i)) → (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 도로명주소법 · L010300.A15.P1 · 규범 N1 (obligation)
--| 설치와 표기는 택일; 제2항 교부받은 자도 주어에 포함하여 읽음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물), 소유자 (x 는 물건 y 의 소유자), 임차인 (x 는 임대차 y 의 임차인), 고지받다 (사건 e 에서 x 가 제14조제5항에 따른 고지를 받음)
    cond := fun w (x, i, e) => ((«건물등» w i) ∧ ((«소유자» w x i) ∨ («임차인» w x i)) ∧ (∃ f : Entity, ((«고지받다» w f x) ∧ Sym.«대상» w f i)))
    --| 행위: 설치하다 (사건 e 에서 x 가 상세주소판을 설치함), 상세주소판 (x 는 상세주소를 표시하는 판), 표기하다 (사건 e 에서 x 가 상세주소를 표기함), 상세주소 (x 는 건물등 내부 독립 구역을 구분하기 위한 동번호·층수·호수)
    act := fun w (x, i, e) => (∃ e : Entity, (((«설치하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«상세주소판» w auto17) ∧ Sym.«대상» w e auto17))) ∨ ((«표기하다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«상세주소» w auto18) ∧ Sym.«대상» w e auto18))))) }

--| 도로명주소법 · L010300.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물), 직권부여 (사건 e 는 건물번호의 직권 부여), 소유자 (x 는 물건 y 의 소유자), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, i, y) => ((«건물등» w i) ∧ (∃ e : Entity, ((«부여변경» w e x) ∧ Sym.«대상» w e i ∧ («직권부여» w e x) ∧ ((«소유자» w y i) ∨ («임차인» w y i)))))
    --| 행위: 교부하다 (사건 e 에서 x 가 상세주소판을 교부함), 상세주소판 (x 는 상세주소를 표시하는 판)
    act := fun w (x, i, y) => (∃ e : Entity, ((«교부하다» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto19 : Entity, ((«상세주소판» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 도로명주소법 · L010300.A16.P1 · 규범 N1 (permission)
--| 신청 상대방은 시ㆍ도 결정 여부에 따라 구분됨
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A16.P1"
    kind := .permission
    --| 주체: 행정구역미결정 (x 지역의 행정구역이 결정되지 아니함), 도로명주소필요 (x 가 도로명주소를 필요로 함)
    subject := fun w (x, e, i) => ((«행정구역미결정» w i) ∧ («도로명주소필요/2» w x i))
    --| 조건: 행정구역미결정 (x 지역의 행정구역이 결정되지 아니함), 도로명주소필요 (x 가 도로명주소를 필요로 함)
    cond := fun w (x, e, i) => ((«행정구역미결정» w i) ∧ («도로명주소필요/2» w x i))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 시도미결정 (지역의 시ㆍ도가 결정되지 아니함), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시군구미결정 (지역의 시ㆍ군ㆍ자치구가 결정되지 아니함), 부여신청 (x 가 사건 e 에서 도로명·건물번호·상세주소의 부여를 신청함 (대상 e,·))
    act := fun w (x, e, i) => (∃ b : Entity, (((«행정안전부장관» w b) ∧ («시도미결정» w i)) ∨ (((«시도지사» w b) ∧ («시군구미결정» w i)) ∧ («부여신청» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i))) }

--| 도로명주소법 · L010300.A17 · 규범 N1 (permission)
--| 각 호 주체 범위(사업시행자·관리인·대표자·건축관계자)는 자격있음 술어로 축약
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A17"
    kind := .permission
    --| 주체: 자격있음 (x 는 제17조 각 호에 해당하는 자(사업시행자, 관리인 또는 대표자, 건축관계자))
    subject := fun w (x, e, y) => («자격있음» w x)
    --| 조건: 신청절차 (e 는 제7조제3항, 제8조제2항, 제11조제1항, 제12조제1항, 제14조제1항 중 하나에 따른 신청), 소유자 (x 는 물건 y 의 소유자), 건물등 (x 는 건축법 건축물 또는 30일 이상 거주·활동에 이용되는 인공·자연 구조물)
    cond := fun w (x, e, y) => ((«신청절차» w e) ∧ (∃ auto20 : Entity, ((«건물등» w auto20) ∧ («소유자» w y auto20))) ∧ Sym.«행위자» w e x)
    --| 행위: 신청자격 (x 가 신청 e 를 대리할 자격이 있음), 소유자대리 (x 가 y 를 위하여 행위(신청)함)
    act := fun w (x, e, y) => ((«신청자격» w x e) ∧ («소유자대리» w x y)) }

--| 도로명주소법 · L010300.A18.P1 · 규범 N1 (obligation)
--| 작성·관리 두 행위를 하나의 의무로 묶음; 원문은 '작성ㆍ관리하여야 한다'
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A18.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장, 특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, m, a) => («특별자치시장등» w x)
    --| 조건: 도로명주소사항 (x 는 도로명주소에 관한 사항), 체계적관리 (사건 e 는 개체 x 에 관한 사항을 체계적으로 관리하는 행위)
    cond := fun w (x, m, a) => ((«도로명주소사항» w m) ∧ («체계적관리» w a m))
    --| 행위: 도로명주소대장 (x 는 도로명주소에 관한 사항을 체계적으로 관리하기 위해 작성·관리되는 도로명주소대장)
    act := fun w (x, m, a) => (∃ d : Entity, ((«도로명주소대장» w d) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a d)) }

--| 도로명주소법 · L010300.A19.P1 · 규범 N1 (constitutive)
--| 공법관계 개념은 불확정
def A19.N1 : NormB (Entity) :=
  { src := "L010300.A19.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («공법관계» w x)
    --| 행위: 도로명주소사용 (x 는 공법관계에서 도로명주소를 사용하는 주소)
    act := fun w x => («도로명주소사용» w x) }

--| 도로명주소법 · L010300.A19.P2 · 규범 N2 (obligation)
--| 사용 술어는 도로명주소 표기로 해석
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A19.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관(전자정부법 정의))
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: 표기위치안내 (사건 e 가 주소 표기 또는 위치 안내 행위)
    cond := fun w (x, e) => ((«표기위치안내/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 도로명주소 (x 는 도로명, 건물번호, (있는 경우) 상세주소로 표기하는 주소)
    act := fun w (x, e) => (∃ w' : Entity, ((«도로명주소» w w') ∧ («사용/2» w e w')))
    --| 면제: 도로명주소없음 (x 에 대하여 도로명주소가 없다)
    exempt := fun w (x, e) => («도로명주소없음» w e) }

--| 도로명주소법 · L010300.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010300.A19.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관(전자정부법 정의))
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, ((«□단서해당» (.ref "L010300.A19.P2") w c) ∧ Sym.«행위자» w c x))
    --| 행위: 사실통지 (사건 e 가 제2항 단서 해당 사실을 통지하는 행위), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (x, e) => (∃ e : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«시장군수구청장» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 도로명주소법 · L010300.A19.P4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A19.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, e) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 공공기관 (x 는 공공기관(전자정부법 정의)), 공부상주소 (y 는 x 가 갖추거나 관리하는 공부상의 주소)
    cond := fun w (x, y, e) => ((«공공기관» w y) ∧ («공부상주소» w e y) ∧ («도로명주소있음» w e) ∧ ¬ («도로명주소표기» w e))
    --| 행위: 표기요청 (사건 e 가 도로명주소 표기를 요청하는 행위)
    act := fun w (x, y, e) => (∃ r : Entity, ((«표기요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y)) }

--| 도로명주소법 · L010300.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A19.P4"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관(전자정부법 정의))
    subject := fun w (y, e, a) => («공공기관» w y)
    --| 조건: 표기요청 (사건 e 가 도로명주소 표기를 요청하는 행위), 특별한사유 (특별한 사유가 있다)
    cond := fun w (y, e, a) => ((«표기요청/1» w a) ∧ Sym.«상대방» w a y ∧ ¬ (OT.evaluative "특별한 사유" "L010300.A19.P4" w a))
    --| 행위: 표기 (사건 e: 주체 x 가 대상 c 에 국가지점번호를 표기함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (y, e, a) => (∃ e : Entity, ((«표기/1» w e) ∧ Sym.«행위자» w e y ∧ (Sym.timely "지체 없이" "L010300.A13.P1" w a e))) }

--| 도로명주소법 · L010300.A19.P6 · 규범 N7 (obligation)
def A19.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A19.P6"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관(전자정부법 정의))
    subject := fun w (y, e, a) => («공공기관» w y)
    --| 조건: 통보받음 (사건 e 로 x 가 도로명 등 부여에 대한 통보를 받았다), 특별한사유 (특별한 사유가 있다)
    cond := fun w (y, e, a) => ((«통보받음» w a y) ∧ ¬ (OT.evaluative "특별한 사유" "L010300.A19.P4" w y))
    --| 행위: 공부정정 (사건 e 가 공부상 주소를 정정하는 행위), 통보기간내 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (y, e, a) => (∃ e : Entity, ((«공부정정/1» w e) ∧ Sym.«행위자» w e y ∧ («통보기간내» w a e))) }

--| 도로명주소법 · L010300.A20.P1 · 규범 N1 (power)
--| 신청 주체는 건물등 소유자·점유자·임차인 신청을 받아 행함; 신청자지위 조건을 cond 에 포함 가능
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A20.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 부여변경폐지 (x 가 y 를 부여·변경·폐지한다 (도로명·건물번호·상세주소))
    cond := fun w (x, e, y) => («부여변경폐지» w x y)
    --| 행위: 일괄정정신청 (x 가 y 에 대하여 주소 일괄정정을 신청한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«일괄정정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 도로명주소법 · L010300.A20.P2 · 규범 N2 (constitutive)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A20.P2"
    kind := .constitutive
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (e, x) => («공공기관장» w x)
    --| 조건: 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 일괄정정신청 (x 가 y 에 대하여 주소 일괄정정을 신청한다)
    cond := fun w (e, x) => (∃ z : Entity, ((«시장군수구청장» w z) ∧ («일괄정정신청» w z x)))
    --| 행위: 신청간주 (사건 e 에서 공공기관장이 건물등 소유자·점유자·임차인의 신청으로 보아 처리함)
    act := fun w (e, x) => («신청간주» w e x) }

--| 도로명주소법 · L010300.A20.P2 · 규범 N3 (constitutive)
def A20.N3 : NormB (Entity) :=
  { src := "L010300.A20.P2"
    kind := .constitutive
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w e => («공공기관장» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: 수수료면제 (e 는 다른 법령 수수료에도 불구하고 무료로 처리되는 사건)
    act := fun w e => («수수료면제» w e) }

--| 도로명주소법 · L010300.A22.P1 · 규범 N1 (obligation)
--| 상대방 y 는 특별자치시장·특별자치도지사·시장·군수·구청장 집합
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A22.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지침 (x 는 국가기초구역 및 국가기초구역번호의 설정 등에 필요한 지침), 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보)
    act := fun w (x, e, y) => (∃ c : Entity, ((«지침» w c) ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)))) }

--| 도로명주소법 · L010300.A22.P2 · 규범 N2 (obligation)
--| 전국 단위 중복 방지 목적 절은 원문 표현 유지
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A22.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 배정 (행위자 x 가 대상 y 의 사용 범위를 배정한다), 사용범위 (x 는 y 에게 배정된 국가기초구역번호의 사용 범위), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보)
    act := fun w (x, y, e) => ((«배정» w x y) ∧ («사용범위» w y y) ∧ (∃ e2 z : Entity, ((«시도지사» w z) ∧ («통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 y))) }

--| 도로명주소법 · L010300.A22.P3 · 규범 N3 (obligation)
--| 시·군·자치구별 배정 및 중복 방지 목적은 원문 표현 유지
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («특별시장광역시장도지사» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 배정 (행위자 x 가 대상 y 의 사용 범위를 배정한다), 사용범위 (x 는 y 에게 배정된 국가기초구역번호의 사용 범위), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장), 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보)
    act := fun w (x, y, e) => ((«배정» w x y) ∧ («사용범위» w y y) ∧ (∃ e2 z : Entity, ((«시장군수구청장» w z) ∧ («통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 y))) }

--| 도로명주소법 · L010300.A22.P4 · 규범 N4 (declaration)
def A22.N4 : NormB (Entity) :=
  { src := "L010300.A22.P4"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 도로명주소법 · L010300.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A22.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 지침 (x 는 국가기초구역 및 국가기초구역번호의 설정 등에 필요한 지침), 사용범위 (x 는 y 에게 배정된 국가기초구역번호의 사용 범위)
    cond := fun w (x, c) => (∃ c : Entity, ((«지침» w c) ∧ («사용범위» w c c)))
    --| 행위: 국가기초구역 (x 는 도로명주소 기반으로 읍·면·동보다 작게 나눈 구역), 국가기초구역번호 (x 는 각 국가기초구역마다 부여하는 번호), 부여 (사건 e: 주체 x 가 대상 c 에 국가지점번호 n 을 부여함)
    act := fun w (x, c) => (∃ c2 : Entity, ((«국가기초구역» w c2) ∧ («국가기초구역번호» w c2) ∧ («부여/2» w x c2))) }

--| 도로명주소법 · L010300.A22.P5 · 규범 N6 (declaration)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L010300.A22.P5"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 국가기초구역번호 (x 는 각 국가기초구역마다 부여하는 번호), 부여 (사건 e: 주체 x 가 대상 c 에 국가지점번호 n 을 부여함)
    cond := fun w (x, e) => (∃ c : Entity, ((«국가기초구역번호» w c) ∧ («부여/2» w x c)))
    --| 행위: 고시 (사건 e 는 건물번호 부여 사실의 고시)
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((«고시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 도로명주소법 · L010300.A22.P5 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A22.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 고시 (사건 e 는 건물번호 부여 사실의 고시)
    cond := fun w (x, e, y) => (∃ e2 : Entity, ((«고시» w e2) ∧ Sym.«행위자» w e2 x))
    --| 행위: 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보)
    act := fun w (x, e, y) => (∃ e3 y : Entity, ((«특별시장광역시장도지사» w y) ∧ («통보/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y)) }

--| 도로명주소법 · L010300.A22.P5 · 규범 N8 (obligation)
--| 특별자치시장·특별자치도지사를 함께 주체로 보는 병렬 주체는 단순화
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A22.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («특별시장광역시장도지사» w x)
    --| 조건: 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보)
    cond := fun w (x, e, y) => (∃ e3 : Entity, ((«통보/1» w e3) ∧ Sym.«상대방» w e3 x))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 통보 (사건 e 는 대통령령으로 정하는 공공기관의 장에게 건물번호 부여 사실의 통보)
    act := fun w (x, e, y) => (∃ e4 z : Entity, ((«행정안전부장관» w z) ∧ («통보/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«상대방» w e4 z)) }

--| 도로명주소법 · L010300.A22.P5 · 규범 N9 (declaration)
def A22.N9 : NormB (Entity) :=
  { src := "L010300.A22.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 폐지 (x 가 상세주소를 폐지한다)
    cond := fun w x => (∃ e : Entity, ((«변경» w e) ∨ («폐지/1» w e)))
    --| 행위: -
    act := fun w x => True }

--| 도로명주소법 · L010300.A22.P6 · 규범 N10 (constitutive)
def A22.N10 : NormB (Entity × Entity) :=
  { src := "L010300.A22.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 고시 (사건 e 는 건물번호 부여 사실의 고시), 국가기초구역 (x 는 도로명주소 기반으로 읍·면·동보다 작게 나눈 구역)
    cond := fun w (x, y) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«대상» w e x ∧ («국가기초구역» w x)))
    --| 행위: 기본단위 (x 는 y 의 기본단위이다)
    act := fun w (x, y) => («기본단위» w x y)
    --| 면제: -
    exempt := fun w (x, y) => (∃ b : Entity, ((«특별한» w b) ∧ («사유» w b)))
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 도로명주소법 · L010300.A23.P1 · 규범 N1 (obligation)
--| 부여 방법은 대통령령 위임; 위임 부분은 N7 과 별개로 기록
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A23.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 국토인접해양 (x 는 국토 및 이와 인접한 해양)
    cond := fun w (x, c) => («국토인접해양» w c)
    --| 행위: 부여 (사건 e: 주체 x 가 대상 c 에 국가지점번호 n 을 부여함), 대통령령으로정하는장소
    act := fun w (x, c) => (∃ e : Entity, ((«부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («대통령령으로정하는장소» w c))) }

--| 도로명주소법 · L010300.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A23.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 부여 (사건 e: 주체 x 가 대상 c 에 국가지점번호 n 을 부여함)
    cond := fun w (x, c) => (∃ e : Entity, ((«부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 고시 (사건 e 는 건물번호 부여 사실의 고시)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로명주소법 · L010300.A23.P2 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity) :=
  { src := "L010300.A23.P2"
    kind := .declaration
    --| 주체: 국가지점번호 (x 는 국토·인접 해양을 격자로 구획한 지점마다 부여된 번호)
    subject := fun w c => («국가지점번호» w c)
    --| 조건: 고시 (사건 e 는 건물번호 부여 사실의 고시)
    cond := fun w c => (∃ e : Entity, (∃ x : Entity, ((«고시» w e) ∧ Sym.«대상» w e c)))
    --| 행위: 구조구급위치표시 (x 는 구조·구급 활동 등 위치 표시 용도)
    act := fun w c => («구조구급위치표시» w c) }

--| 도로명주소법 · L010300.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A23.P3"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, c, s) => («공공기관의장» w x)
    --| 조건: 시설물 (x 는 철탑·수문·방파제 등 시설물), 설치 (사건 e: 주체 x 가 국가지점번호판을 설치함), 대통령령으로정하는시설물
    cond := fun w (x, c, s) => ((«시설물» w s) ∧ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («대통령령으로정하는시설물» w s))))
    --| 행위: 표기 (사건 e: 주체 x 가 대상 c 에 국가지점번호를 표기함), 국가지점번호 (x 는 국토·인접 해양을 격자로 구획한 지점마다 부여된 번호)
    act := fun w (x, c, s) => (∃ e : Entity, ((«표기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c ∧ («국가지점번호» w c))) }

--| 도로명주소법 · L010300.A23.P4 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A23.P4"
    kind := .permission
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, p) => («공공기관의장» w x)
    --| 조건: 필요 (설치가 필요하다고 인정되는 상태), 구조구급위치확인 (x 는 구조·구급 및 위치 확인 등 목적), 대통령령으로정하는장소
    cond := fun w (x, p) => ((OT.evaluative "필요하면" "L010300.A23.P4" w p) ∧ («구조구급위치확인» w p) ∧ («대통령령으로정하는장소» w p))
    --| 행위: 설치 (사건 e: 주체 x 가 국가지점번호판을 설치함)
    act := fun w (x, p) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 도로명주소법 · L010300.A23.P5 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A23.P5"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, c, e0) => («공공기관의장» w x)
    --| 조건: 표기 (사건 e: 주체 x 가 대상 c 에 국가지점번호를 표기함), 설치 (사건 e: 주체 x 가 국가지점번호판을 설치함), 국가지점번호 (x 는 국토·인접 해양을 격자로 구획한 지점마다 부여된 번호)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, (((«표기/1» w e0) ∨ («설치/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («국가지점번호» w c)))
    --| 행위: 확인받음 (사건 e: 주체 x 가 국가지점번호 c 의 적절성을 행정안전부장관에게 확인받음), 행정안전부장관 (x 는 행정안전부장관), 적절 (국가지점번호가 적절함)
    act := fun w (x, c, e0) => (∃ y : Entity, (∃ e : Entity, ((«확인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («행정안전부장관» w y) ∧ (OT.evaluative "적절한지" "L010300.A23.P5" w c)))) }

--| 도로명주소법 · L010300.A24.P1 · 규범 N1 (power)
--| 법문 '시설물 각 호' 열거 조건은 cond 에서 생략
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A24.P1"
    kind := .power
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, s) => («지자체장» w x)
    --| 조건: 시설물 (x 는 철탑·수문·방파제 등 시설물), 신청 (x 는 법원에 대한 신청), 설치관리자 (x 는 시설물의 설치자 또는 관리자)
    cond := fun w (x, s) => (∃ e : Entity, ((«시설물» w s) ∧ («신청» w e) ∧ (∃ auto22 : Entity, ((«설치관리자» w auto22) ∧ Sym.«행위자» w e auto22)) ∧ Sym.«대상» w e s))
    --| 행위: 사물주소부여 (x 가 사물 e 에 사물주소를 부여하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«사물주소부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 도로명주소법 · L010300.A24.P1 · 규범 N2 (declaration)
--| '같다' 는 N1 과 같은 효과의 준용 선언
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A24.P1"
    kind := .declaration
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, s) => («지자체장» w x)
    --| 조건: 시설물 (x 는 철탑·수문·방파제 등 시설물)
    cond := fun w (x, s) => («시설물» w s)
    --| 행위: -
    act := fun w (x, s) => True }

--| 도로명주소법 · L010300.A24.P2 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010300.A24.P2"
    kind := .power
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, s) => («지자체장» w x)
    --| 조건: 위치확인필요 (사건 e 의 시설물 위치확인·관리 필요성)
    cond := fun w (x, s) => (∃ e : Entity, (Sym.evaluative2 "필요한 경우" "L010300.A24.P2" w e s))
    --| 행위: 직권사물주소 (사건 e 가 신청 없이 직권으로 사물주소를 부여·변경·폐지하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«직권사물주소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 신청 (x 는 법원에 대한 신청)
    exempt := fun w (x, s) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«대상» w e s)) }

--| 도로명주소법 · L010300.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A24.P3"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, s, e) => («지자체장» w x)
    --| 조건: 사물주소부여 (x 가 사물 e 에 사물주소를 부여하는 사건), 직권사물주소 (사건 e 가 신청 없이 직권으로 사물주소를 부여·변경·폐지하는 행위)
    cond := fun w (x, s, e) => ((«사물주소부여/1» w e) ∨ («직권사물주소/1» w e))
    --| 행위: 고지 (사건 e 는 고지 (행정절차법 제26조)), 설치관리자 (x 는 시설물의 설치자 또는 관리자)
    act := fun w (x, s, e) => (∃ y : Entity, (∃ f c : Entity, ((«고지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («설치관리자» w y)))) }

--| 도로명주소법 · L010300.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L010300.A24.P4"
    kind := .obligation
    --| 주체: 설치관리자 (x 는 시설물의 설치자 또는 관리자)
    subject := fun w (x, s) => («설치관리자» w x)
    --| 조건: 고지 (사건 e 는 고지 (행정절차법 제26조))
    cond := fun w (x, s) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e s))
    --| 행위: 사물주소판설치 (x 가 대통령령에 따라 사물주소판을 설치하는 사건)
    act := fun w (x, s) => (∃ b : Entity, ((«사물주소판설치/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b s)) }

--| 도로명주소법 · L010300.A24.P4 · 규범 N6 (constitutive)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L010300.A24.P4"
    kind := .constitutive
    --| 주체: 설치관리자 (x 는 시설물의 설치자 또는 관리자)
    subject := fun w (x, s) => («설치관리자» w x)
    --| 조건: 사물주소판설치 (x 가 대통령령에 따라 사물주소판을 설치하는 사건)
    cond := fun w (x, s) => (∃ b : Entity, ((«사물주소판설치/1» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 사물주소판비용부담 (x 가 사물주소판 제작·설치·관리 비용을 부담하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«사물주소판비용부담/1» w e) ∧ Sym.«행위자» w e x)) }

--| 도로명주소법 · L010300.A24.P5 · 규범 N7 (obligation)
--| 철거·위치변경 행위 자체는 조건으로 둠
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L010300.A24.P5"
    kind := .obligation
    --| 주체: 설치관리자 (x 는 시설물의 설치자 또는 관리자)
    subject := fun w (x, s) => («설치관리자» w x)
    --| 조건: 설치관리자 (x 는 시설물의 설치자 또는 관리자)
    cond := fun w (x, s) => (∃ e : Entity, ((«설치관리자» w x) ∧ Sym.«대상» w e s))
    --| 행위: 철거변경통지 (사건 e 가 시설물 철거 또는 위치변경 사실을 통지하는 행위), 지자체장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (x, s) => (∃ y : Entity, (∃ f : Entity, ((«철거변경통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f s ∧ («지자체장» w y)))) }

--| 도로명주소법 · L010300.A26.P1 · 규범 N1 (obligation)
--| 연 1회 이상 조사 의무는 조사 절차 전제이나 슬롯 본문은 교체·철거 등 조치 의무에 한정, 대통령령 위임 부분은 N1 의 내용으로 포함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A26.P1"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, a) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 주소정보시설 (x 는 도로명판·기초번호판·건물번호판·국가지점번호판·사물주소판·주소정보안내판), 훼손또는없어짐 (x 는 훼손되거나 없어진 주소정보시설)
    cond := fun w (x, i, a) => ((«주소정보시설» w i) ∧ («훼손또는없어짐» w i))
    --| 행위: 적절조치 (x 가 대상 y 에 교체·철거 등 적절한 조치를 한다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«적절조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 도로명주소법 · L010300.A26.P2 · 규범 N2 (prohibition)
--| 정당한사유 는 open_texture
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A26.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («건물등소유자점유자임차인/1» w x)
    --| 조건: 시설물토지소유점유임차 (x 는 y(건물등·시설물·토지)의 소유자·점유자·임차인이다), 사용지장 (x 의 사용에 y 가 지장을 준다)
    cond := fun w (x, i, a) => ((«시설물토지소유점유임차» w x i) ∧ ¬ («사용지장» w i x) ∧ ¬ («정당한사유» w x))
    --| 행위: 집행거부방해 (x 가 y 의 집행을 거부하거나 방해한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«집행거부방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사용지장 (x 의 사용에 y 가 지장을 준다)
    exempt := fun w (x, i, a) => («사용지장» w i x) }

--| 도로명주소법 · L010300.A26.P3 · 규범 N3 (obligation)
--| 원상복구와 비용부담은 선택적 이행으로 읽음 (원문 '하거나')
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («공사등주체» w x)
    --| 조건: 공사등훼손제거 (사건 e 에서 x 가 주소정보시설 y 를 공사 등 사유로 훼손·제거하거나 기능상 장애를 초래한다)
    cond := fun w (x, i, e) => («공사등훼손제거» w e x i)
    --| 행위: 원상복구 (x 가 주소정보시설 y 를 원상복구한다), 비용부담 (x 가 y 에 필요한 비용을 부담한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«원상복구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i) ∨ (∃ e3 c : Entity, ((«비용부담/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c)))) }

--| 도로명주소법 · L010300.A26.P4 · 규범 N4 (obligation)
--| 직접 이행 또는 비용부담 중 선택
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A26.P4"
    kind := .obligation
    --| 주체: 개발사업시행자 (x 는 개발사업의 시행자)
    subject := fun w (x, i, e) => («개발사업시행자» w x)
    --| 조건: 개발사업설치교체철거필요 (사건 e 의 개발사업으로 주소정보시설 y 의 설치·교체·철거가 필요하다)
    cond := fun w (x, i, e) => («개발사업설치교체철거필요» w e i)
    --| 행위: 직접설치교체철거 (x 가 주소정보시설 y 를 직접 설치·교체·철거한다), 비용부담 (x 가 y 에 필요한 비용을 부담한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, (((«직접설치교체철거/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i) ∨ (∃ e3 c : Entity, ((«비용부담/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c)))) }

--| 도로명주소법 · L010300.A26.P5 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A26.P5"
    kind := .obligation
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, c, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 납부의무자 (x 는 y 에 대해 비용을 부담하려는 납부의무자)
    cond := fun w (x, y, c, e) => («납부의무자» w y c)
    --| 행위: 비용부과 (x 가 y 에게 비용 z 를 부과한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«비용부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 도로명주소법 · L010300.A26.P6 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A26.P6"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, y, c) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 납부기한미납 (x 가 비용 y 를 대통령령 납부기한까지 납부하지 아니한다)
    cond := fun w (x, y, c) => («납부기한미납» w y c)
    --| 행위: 지방행정제재부과금징수 (x 가 y 를 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지방행정제재부과금징수» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 도로명주소법 · L010300.A27.P1 · 규범 N1 (permission)
--| 촉진 목적의 지원 재량
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A27.P1"
    kind := .permission
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e, c) => («공공기관장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 주소정보사용촉진 (c 는 주소정보 사용을 촉진하는 것), 필요한지원 (사건 e 가 목적 c 를 위해 필요한 지원임)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주소정보사용촉진/1» w c) ∧ (Sym.evaluative2 "필요한 지원" "L010300.A27.P1" w e c))) }

--| 도로명주소법 · L010300.A27.P2 · 규범 N2 (permission)
--| 주소정보 사용 관련 산업 분야 대상
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A27.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, e, c) => ((«행정안전부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 산업진흥 (c 는 주소정보 사용 관련 산업 분야의 진흥), 필요한지원 (사건 e 가 목적 c 를 위해 필요한 지원임)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산업진흥/1» w c) ∧ (Sym.evaluative2 "필요한 지원" "L010300.A27.P1" w e c))) }

--| 도로명주소법 · L010300.A28.P1 · 규범 N1 (power)
--| 목적: 주소정보의 관리ㆍ활용과 관련 산업의 진흥 지원 (declaration 성격 부분 제외)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A28.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사)
    subject := fun w (x, y) => ((«행정안전부장관» w x) ∨ («시도지사» w x))
    --| 조건: 주소정보활용지원센터 (x 는 주소정보활용지원센터), 행정안전부 (x 는 행정안전부), 시도 (x 는 특별시·광역시·특별자치시·도 및 특별자치도)
    cond := fun w (x, y) => (((«주소정보활용지원센터» w y) ∧ («행정안전부» w x)) ∨ («시도» w x))
    --| 행위: 설치운영 (x 가 y 를 설치하고 운영한다)
    act := fun w (x, y) => («설치운영» w x y) }

--| 도로명주소법 · L010300.A29.P1 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010300.A29.P1"
    kind := .declaration
    --| 주체: 행정안전부 (x 는 행정안전부)
    subject := fun w (x, c) => («행정안전부» w x)
    --| 조건: 주소정보중요사항 (사항 c 는 주소정보와 관련한 중요 사항으로서 심의 대상인 것)
    cond := fun w (x, c) => («주소정보중요사항/1» w c)
    --| 행위: 중앙주소정보위원회 (x 는 행정안전부에 두는 중앙주소정보위원회)
    act := fun w (x, c) => (∃ w' : Entity, ((«중앙주소정보위원회» w w') ∧ Sym.«행위자» w w' x ∧ Sym.«대상» w w' c)) }

--| 도로명주소법 · L010300.A29.P1 · 규범 N2 (constitutive)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A29.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 시도주소정보위원회 (x 는 시ㆍ도에 두는 시ㆍ도주소정보위원회)
    act := fun w (x, g) => (∃ w' : Entity, ((«시도주소정보위원회» w w') ∧ Sym.«행위자» w w' x ∧ Sym.«대상» w w' g)) }

--| 도로명주소법 · L010300.A30.P1 · 규범 N1 (power)
--| 상대방 y 는 국가기관·지방자치단체·공공기관의 장
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010300.A30.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, e, y, c) => (∃ b : Entity, (((«행정안전부장관» w b) ∧ (x = b)) ∨ («시도지사» w x) ∨ («시장군수구청장» w x)))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 자료 (c 는 주민등록·가족관계등록·사업자등록·외국인등록·지방세·법인·건물·시설물 등에 관한 자료), 도로명주소업무 (c 는 도로명주소의 부여·변경·폐지, 국가기초구역 설정·변경·폐지, 국가지점번호 부여·표기·관리, 사물주소 부여·변경·폐지 업무)
    cond := fun w (x, e, y, c) => ((«기관» w y) ∧ («장» w y) ∧ («자료» w c) ∧ («도로명주소업무» w c))
    --| 행위: 자료요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 제공을 요청함)
    act := fun w (x, e, y, c) => ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 도로명주소법 · L010300.A30.P1 · 규범 N2 (obligation)
--| 자료 제공을 요청받은 기관의 장 y 에 대한 의무
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010300.A30.P1"
    kind := .obligation
    --| 주체: 자료요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 제공을 요청함)
    subject := fun w (y, e) => (∃ c : Entity, ((«자료요청» w e c) ∧ Sym.«상대방» w e y))
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L010300.A30.P1" w e)
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«제공» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 도로명주소법 · L010300.A30.P2 · 규범 N3 (prohibition)
--| x 는 공무원이었던 자 포함
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A30.P2"
    kind := .prohibition
    --| 주체: 소속공무원 (x 는 행정안전부·시도·시군구의 소속 공무원 또는 공무원이었던 자)
    subject := fun w (x, i, e) => («소속공무원» w x)
    --| 조건: 제공받은정보 (정보 c 는 사람 x 가 제1항에 따라 제공받은 자료 또는 그에 따른 정보)
    cond := fun w (x, i, e) => («제공받은정보» w i x)
    --| 행위: 목적외용도 (사건 e 가 이 법에서 정한 목적 외의 다른 용도로 정보 i 를 사용하는 행위), 사용제공누설 (사건 e 가 정보 i 를 다른 사람 또는 기관에 제공하거나 누설하는 행위)
    act := fun w (x, i, e) => ¬ ((«목적외용도» w e i) ∨ («사용제공누설» w e i)) }

--| 도로명주소법 · L010300.A31 · 규범 N1 (permission)
--| 정의어 주소정보시설(L010300.A2.I12) 을 대상 영역으로 사용
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A31"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 주소정보사용촉진필요 (x 는 주소정보의 사용을 촉진하기 위하여 필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L010300.A31" w x)
    --| 행위: 조례제정 (x 가 사건 e 로 조례를 제정함), 주소정보시설관련조례 (c 는 주소정보시설의 설치, 유지·관리, 손해배상 공제 가입, 활용 및 홍보 등에 관한 조례)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조례제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주소정보시설관련조례» w c))) }

--| 도로명주소법 · L010300.A32 · 규범 N1 (power)
--| 지도ㆍ감독 대상 사항 y 와 상대방 지방자치단체장을 같은 개체로 묶었음. 원문 의미상 사항과 기관이 별개일 수 있으나 원문에 결속 정보 없음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A32"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 주소정보체계통일필요 (주소정보 체계의 전국적 통일성을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L010300.A32" w e)
    --| 행위: 지도감독 (행정안전부장관이 지방자치단체의 장을 지도ㆍ감독하는 행위 사건 e 의 상대방 및 대상 관계), 주소정보부여설정관리사항 (x 는 주소정보의 부여ㆍ설정 및 관리에 관한 사항), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («주소정보부여설정관리사항» w y) ∧ («지방자치단체장» w y))) }

--| 도로명주소법 · L010300.A33.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 및 요건은 하위법령 L010422 에 위임됨
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A33.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, p) => («행정안전부장관» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, y, p) => ((«권한» w p) ∧ Sym.«행위자» w p x ∧ («일부» w p))
    --| 행위: 권한위임 (x 의 권한 일부를 y 에게 위임할 수 있다), 시도지사 (x 는 특별시장ㆍ광역시장 또는 도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 도로명주소법 · L010300.A33.P2 · 규범 N2 (permission)
--| 위탁 대상 중 대통령령정한기관은 하위법령에 위임됨
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010300.A33.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, z, p) => («행정안전부장관» w x)
    --| 조건: 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, z, p) => ((«업무» w p) ∧ Sym.«행위자» w p x ∧ («일부» w p))
    --| 행위: 업무위탁 (x 의 업무 일부를 y 에게 위탁할 수 있다), 한국국토정보공사 (x 는 「한국국토정보공사법」 제3조제1항에 따른 한국국토정보공사), 한국지역정보개발원 (x 는 「전자정부법」 제72조에 따른 한국지역정보개발원), 대통령령정한기관
    act := fun w (x, z, p) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e z ∧ ((«한국국토정보공사» w z) ∨ («한국지역정보개발원» w z) ∨ («대통령령정한기관» w z)))) }

--| 도로명주소법 · L010300.A34.P1 · 형벌 (필수, 법원)
def A34.N1 : SanctionB :=
  { src := "L010300.A34.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«개인» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A30.N1 w (x, i, e, i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 도로명주소법 · L010300 · 간주 «동의받은것»
def A19.P5 : Deeming :=
  { src := "L010300"
    --| 간주 대상: 공공기관이아님 (x 는 공공기관이 아니다)
    who := fun w x => («공공기관이아님» w x)
    scopeUids := ["L010300.A19"] }

end Lawlean.Sym.L010300
