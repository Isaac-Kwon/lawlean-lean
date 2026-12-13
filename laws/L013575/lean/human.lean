-- law: 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 | 법령ID: 013575 | MST: 291473
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013575
open Lawlean Lawlean.Sym

opaque «검사계획/1» : World → Entity → Prop
opaque «검사계획알림» : World → Entity → Prop
opaque «검사요구» : World → Entity → Entity → Prop
opaque «게시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경보청취/1» : World → Entity → Prop
opaque «고시판정/2» : World → Entity → Entity → Prop
opaque «공무원검사/1» : World → Entity → Prop
opaque «관계중앙행정기관협의» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «담당» : World → Entity → Entity → Prop
opaque «대피/1» : World → Entity → Prop
opaque «대피명령/1» : World → Entity → Prop
opaque «대피상황보유» : World → Entity → Entity → Prop
opaque «대피통보/1» : World → Entity → Prop
opaque «대행신고소» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «무선설비어선아님» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «법령준수조치» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음» : World → Entity → Prop
opaque «불리한처우/1» : World → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «선단편성/1» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리» : World → Entity → Prop
opaque «심사/3» : World → Entity → Entity → Entity → Prop
opaque «안전보건조치/1» : World → Entity → Prop
opaque «안전본부통보/1» : World → Entity → Prop
opaque «안전조치수행/1» : World → Entity → Prop
opaque «안전조치준수/1» : World → Entity → Prop
opaque «안전한» : World → Entity → Prop
opaque «안전한조업항행위한» : World → Entity → Prop
opaque «어선선장/1» : World → Entity → Prop
opaque «어선소유자/1» : World → Entity → Prop
opaque «어선소유자미조치» : World → Entity → Prop
opaque «어선원안전» : World → Entity → Prop
opaque «어선원안전보건기준작성/1» : World → Entity → Prop
opaque «어업허가등» : World → Entity → Prop
opaque «어업허가등취소정지요청/1» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원인조사/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반사실에포함» : World → Entity → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위탁받음» : World → Entity → Prop
opaque «위탁사무» : World → Entity → Prop
opaque «위험전파/1» : World → Entity → Prop
opaque «은폐/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «일반해역조업예정» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «작업중지/1» : World → Entity → Prop
opaque «재해원인기록/1» : World → Entity → Prop
opaque «재해원인보존/1» : World → Entity → Prop
opaque «재해인지/1» : World → Entity → Prop
opaque «전직어선원안전감독관» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제시» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조업/1» : World → Entity → Prop
opaque «조업시기구역지정/1» : World → Entity → Prop
opaque «조업예정해역» : World → Entity → Prop
opaque «조업제한» : World → Entity → Entity → Prop
opaque «조업중지명령/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치사항/1» : World → Entity → Prop
opaque «즉시통보/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지도단속/1» : World → Entity → Prop
opaque «지도단속업무/1» : World → Entity → Prop
opaque «참여/2» : World → Entity → Entity → Prop
opaque «추가조치/1» : World → Entity → Prop
opaque «출어등록/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출입표시문서/1» : World → Entity → Prop
opaque «출입항/2» : World → Entity → Entity → Prop
opaque «출항조업제한/1» : World → Entity → Prop
opaque «특정해역에서조업» : World → Entity → Prop
opaque «특정해역이남» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «항포구» : World → Entity → Prop
opaque «항행/1» : World → Entity → Prop
opaque «해양수산부» : World → Entity → Prop
opaque «해양수산부령에따름» : World → Entity → Prop
opaque «현장훼손/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□각호원인» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□신고대상» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «어업질서확립» : World → Entity → Prop

opaque «어선원안전보건유지» : World → Entity → Prop

opaque «국민재산보호» : World → Entity → Prop

opaque «어선안전조업본부가입» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «적용범위» : World → Entity → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «대한민국정부소유» : World → Entity → Entity → Prop

opaque «적용제외가능» : World → Entity → Prop
def «적용제외가능».delegated : Delegated Unit :=
  { src := "L013575.A3", instrument := "대통령령", what := "어업지도선, 원양어업 종사 어선 등 적용 제외 대상 어선의 범위와 적용 제외 정도" }

opaque «법률» : World → Entity → Prop

opaque «정하는바따름» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «이법우선적용» : World → Entity → Entity → Prop

opaque «안전보건사항» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «책무이행» : World → Entity → Entity → Prop

opaque «정책수립집행» : World → Entity → Entity → Prop

opaque «어선정책항행» : World → Entity → Prop

opaque «어선원재해예방정책» : World → Entity → Prop

opaque «생활복지시설강화» : World → Entity → Prop

opaque «어선원보호증진» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «어선정책» : World → Entity → Prop

opaque «준수기준» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «어선안전조치» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013575.A7.P3", instrument := "대통령령", what := "기본계획의 수립과 변경, 시행에 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «소유자또는선장» : World → Entity → Entity → Prop

opaque «관리선사용지정» : World → Entity → Prop

opaque «사용승인» : World → Entity → Prop

opaque «출어해역» : World → Entity → Entity → Prop

opaque «치안국방지정해역» : World → Entity → Prop

opaque «위치발신장치구비» : World → Entity → Prop

opaque «최초신고» : World → Entity → Entity → Prop

opaque «신고서내용변동» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «어선출입항신고서» : World → Entity → Prop

opaque «신고서기재사항» : World → Entity → Prop
def «신고서기재사항».delegated : Delegated Unit :=
  { src := "L013575.A8.P3", instrument := "해양수산부령", what := "신고인 인적사항, 승선원 명부 등 기재 사항" }

opaque «신고절차방법» : World → Entity → Prop
def «신고절차방법».delegated : Delegated Unit :=
  { src := "L013575.A8.P4", instrument := "해양수산부령", what := "제1항 출입항 신고의 절차 및 방법과 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «승선원명부» : World → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «직무범위» : World → Entity → Entity → Prop

opaque «외국인어선원자료» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «출입항신고업무» : World → Entity → Entity → Prop

opaque «자료제공방법» : World → Entity → Prop
def «자료제공방법».delegated : Delegated Unit :=
  { src := "L013575.A8_2.P3", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 자료의 제공 범위 및 방법 등 필요한 사항" }

opaque «신고기관설치» : World → Entity → Prop

opaque «입항» : World → Entity → Entity → Prop

opaque «인근신고기관» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «해상» : World → Entity → Prop

opaque «기상특보발효» : World → Entity → Entity → Prop

opaque «기상특보발표» : World → Entity → Entity → Prop

opaque «기상예비특보발표» : World → Entity → Entity → Prop

opaque «출항» : World → Entity → Prop

opaque «출항조업제한» : World → Entity → Entity → Prop

opaque «안전조치준수» : World → Entity → Entity → Prop

opaque «제한기준정함» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A2.I3 · 정의 «조업한계선»
opaque «조업한계선» : World → Entity → Prop

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A2.I5 · 정의 «조업자제선»
opaque «조업자제선» : World → Entity → Prop

opaque «인근지역경우» : World → Entity → Entity → Prop
def «인근지역경우».delegated : Delegated Unit :=
  { src := "L013575.A11", instrument := "대통령령", what := "조업한계선 또는 조업자제선 인근지역의 어선 등 예외 경우의 결정" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «특정해역» : World → Entity → Prop

opaque «조업자제해역» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «어선소유자» : World → Entity → Entity → Prop

opaque «어선선장» : World → Entity → Entity → Prop

opaque «조업» : World → Entity → Entity → Prop

opaque «출어등록» : World → Entity → Entity → Entity → Prop

opaque «신고기관» : World → Entity → Prop

opaque «출어등록유효기간» : World → Entity → Entity → Prop
def «출어등록유효기간».delegated : Delegated Unit :=
  { src := "L013575.A12.P1", instrument := "대통령령", what := "출어등록의 유효기간" }

opaque «출어등록절차방법» : World → Entity → Prop
def «출어등록절차방법».delegated : Delegated Unit :=
  { src := "L013575.A12.P2", instrument := "해양수산부령", what := "출어등록의 절차·방법 등" }

opaque «어업별조업구역기간제한» : World → Entity → Entity → Prop

opaque «특정해역조업» : World → Entity → Entity → Prop

opaque «안전장비어선» : World → Entity → Entity → Prop
def «안전장비어선».delegated : Delegated Unit :=
  { src := "L013575.A13.P2", instrument := "해양수산부령", what := "안전장비를 갖춘 어선으로 조업 또는 항행" }

opaque «고시판정» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «항행» : World → Entity → Entity → Prop

opaque «동해조업자제출어» : World → Entity → Prop

opaque «해외수역외» : World → Entity → Prop

opaque «동해조업한계선이남» : World → Entity → Prop

opaque «서해조업한계선이남» : World → Entity → Prop

opaque «대통령령범위해역» : World → Entity → Prop
def «대통령령범위해역».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "조업이 제한되는 해역의 범위" }

opaque «고시» : World → Entity → Entity → Prop

opaque «선단편성» : World → Entity → Entity → Prop

opaque «무선설비» : World → Entity → Prop

opaque «무선설비어선» : World → Entity → Prop

opaque «영해내기선12해리밖» : World → Entity → Prop

opaque «이탈» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «조업시기구역지정» : World → Entity → Entity → Prop

opaque «선단편성방법등위임» : World → Entity → Prop
def «선단편성방법등위임».delegated : Delegated Unit :=
  { src := "L013575.A15.P4", instrument := "해양수산부령", what := "제1항부터 제3항까지에 따른 어선의 선단 편성 방법 및 선단 조업, 선단 이탈 등에 관하여 필요한 사항" }

opaque «일시제한요청» : World → Entity → Entity → Prop

opaque «즉시통보» : World → Entity → Entity → Prop

opaque «일시제한» : World → Entity → Entity → Prop

opaque «기간제한» : World → Entity → Entity → Entity → Prop

opaque «방법절차위임» : World → Prop
def «방법절차위임».delegated : Delegated Unit :=
  { src := "L013575.A16.P4", instrument := "대통령령", what := "일시적인 조업 및 항행 제한의 방법 및 절차 등" }

opaque «시도지사» : World → Entity → Prop

opaque «해역» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «서해접경해역» : World → Entity → Prop

opaque «통제대상어장» : World → Entity → Prop
def «통제대상어장».delegated : Delegated Unit :=
  { src := "L013575.A17.P1", instrument := "대통령령", what := "출입항 통제 대상 어장의 지정" }

opaque «출입항» : World → Entity → Prop

opaque «출입항신고» : World → Entity → Entity → Prop

opaque «신고기관협조» : World → Entity → Entity → Prop

opaque «관할군부대장» : World → Entity → Entity → Prop

opaque «출입항통제» : World → Entity → Entity → Prop

opaque «관할관계기관장» : World → Entity → Entity → Prop

opaque «불법조업» : World → Entity → Prop

opaque «조업구역이탈» : World → Entity → Prop

opaque «출입항통제범위» : World → Entity → Prop
def «출입항통제범위».delegated : Delegated Unit :=
  { src := "L013575.A17.P3", instrument := "대통령령", what := "출입항 통제 및 안전조업 지도의 범위·방법 등" }

opaque «행위» : World → Entity → Prop

opaque «조업보호» : World → Entity → Prop

opaque «해양경찰관서» : World → Entity → Prop

opaque «조업보호본부» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «경비단속» : World → Entity → Prop

opaque «출입항출어등록파악» : World → Entity → Prop

opaque «해양사고구조» : World → Entity → Prop

opaque «위법행위적발처리» : World → Entity → Prop

opaque «어획물운반선통제» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013575.A18", instrument := "대통령령", what := "조업보호본부의 설치 및 운영에 관하여 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조업어선위치파악» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «중앙회위탁» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «안전본부설치운영» : World → Entity → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고대상» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «공무원검사» : World → Entity → Entity → Prop

opaque «안전본부» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «경보청취» : World → Entity → Entity → Prop

opaque «긴급사태경보» : World → Entity → Prop

opaque «해양수산부령방법» : World → Entity → Prop
def «해양수산부령방법».delegated : Delegated Unit :=
  { src := "L013575.A22.P1", instrument := "해양수산부령", what := "긴급사태 경보를 청취하는 방법" }

opaque «위험전파» : World → Entity → Entity → Prop

opaque «대피통보» : World → Entity → Entity → Prop

opaque «대피상황» : World → Entity → Prop

opaque «안전본부통보» : World → Entity → Entity → Prop

opaque «선장행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «정선명령» : World → Entity → Prop

opaque «승선조사» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «정선신호방법» : World → Entity → Prop
def «정선신호방법».delegated : Delegated Unit :=
  { src := "L013575.A23.P2", instrument := "해양수산부령", what := "정선신호 방법 및 승선조사 등에 관한 필요 사항" }

opaque «사람» : World → Entity → Prop

opaque «구명의착용» : World → Entity → Entity → Prop

opaque «승선» : World → Entity → Entity → Prop

opaque «외부노출갑판» : World → Entity → Entity → Prop

opaque «구명의착용확인» : World → Entity → Entity → Prop

opaque «해양수산부령확인자» : World → Entity → Prop
def «해양수산부령확인자».delegated : Delegated Unit :=
  { src := "L013575.A24.P3", instrument := "해양수산부령", what := "제1항 착용 확인을 할 사람의 범위" }

opaque «이수» : World → Entity → Entity → Prop

opaque «어선기관장» : World → Entity → Prop

opaque «어선통신장» : World → Entity → Prop

opaque «직무대행자» : World → Entity → Entity → Prop

opaque «조업질서유지» : World → Entity → Prop

opaque «안전한조업» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «안전조업교육종류등» : World → Entity → Prop
def «안전조업교육종류등».delegated : Delegated Unit :=
  { src := "L013575.A25.P2", instrument := "해양수산부령", what := "안전조업교육의 종류, 시행기관, 실시방법 등 그 밖의 필요한 사항" }

opaque «어선원안전보건기준» : World → Entity → Prop

opaque «어선원안전보건기준작성» : World → Entity → Entity → Prop

opaque «어선원안전보건기준협의» : World → Entity → Entity → Prop

opaque «어선소유자단체» : World → Entity → Prop

opaque «어선원단체» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Entity → Prop

opaque «어선관리감독자» : World → Entity → Prop

opaque «어선원안전업무» : World → Entity → Prop
def «어선원안전업무».delegated : Delegated Unit :=
  { src := "L013575.A27", instrument := "대통령령", what := "어선원의 안전 및 보건에 관한 업무" }

opaque «수행» : World → Entity → Entity → Entity → Prop

opaque «수행할업무» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «추가조치» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Entity → Prop

opaque «작업장어선원» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «조치사항» : World → Entity → Entity → Prop

opaque «방법절차시기» : World → Entity → Prop
def «방법절차시기».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부장관 고시", what := "제1항 평가의 방법·절차 및 시기" }

opaque «외국인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «유해위험장소» : World → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «설치대상» : World → Entity → Prop

opaque «외국인어선원» : World → Entity → Prop

opaque «모국어» : World → Entity → Entity → Prop

opaque «표지작성» : World → Entity → Entity → Prop

opaque «설치또는부착» : World → Entity → Entity → Prop

opaque «해양수산부장관정함» : World → Entity → Entity → Prop

opaque «표지종류형태색채용도장소» : World → Entity → Prop
def «표지종류형태색채용도장소».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "어선안전보건표지의 종류, 형태, 색채, 용도 및 설치·부착 장소, 그 밖에 필요한 사항" }

opaque «통합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «통합정보시스템구축운영사항» : World → Entity → Prop
def «통합정보시스템구축운영사항».delegated : Delegated Unit :=
  { src := "L013575", instrument := "대통령령", what := "통합정보시스템의 구축·운영 및 그 밖에 필요한 사항" }

opaque «위험» : World → Entity → Prop

opaque «안전조치필요» : World → Entity → Entity → Prop

opaque «안전조치수행» : World → Entity → Entity → Prop

opaque «어선원재해» : World → Entity → Prop

opaque «사고위험» : World → Entity → Prop

opaque «보건조치필요» : World → Entity → Entity → Prop

opaque «건강장해» : World → Entity → Prop

opaque «안전조치이행» : World → Entity → Entity → Prop

opaque «보건조치이행» : World → Entity → Entity → Prop

opaque «부령조치사항» : World → Entity → Entity → Prop
def «부령조치사항».delegated : Delegated Unit :=
  { src := "L013575.A33", instrument := "해양수산부령", what := "제31조·제32조 조치로서 준수해야 할 조치 사항" }

opaque «어선원재해율초과» : World → Entity → Prop

opaque «안전조치미이행중대재해» : World → Entity → Prop

opaque «직업성질병자수이상» : World → Entity → Prop
def «직업성질병자수이상».delegated : Delegated Unit :=
  { src := "L013575.A34.P1.I3", instrument := "대통령령", what := "직업성 질병자의 수 기준" }

opaque «개선계획수립시행» : World → Entity → Entity → Entity → Prop

opaque «개선계획수립» : World → Entity → Entity → Prop

opaque «어선안전보건위원회심의» : World → Entity → Entity → Prop

opaque «어선안전보건위원회설치» : World → Entity → Prop

opaque «어선원대표의견청취» : World → Entity → Entity → Prop

opaque «어선안전보건개선계획» : World → Entity → Prop

opaque «어선안전보건개선계획서» : World → Entity → Prop

opaque «어선원» : World → Entity → Prop

opaque «수립시행명령» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사결과통지» : World → Entity → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «해양수산부령위임_제출방법» : World → Prop
def «해양수산부령위임_제출방법».delegated : Delegated Unit :=
  { src := "L013575.A35.P1", instrument := "해양수산부령", what := "어선안전보건개선계획서 작성·제출의 방법 (제1항)" }

opaque «해양수산부령위임_심사방법» : World → Prop
def «해양수산부령위임_심사방법».delegated : Delegated Unit :=
  { src := "L013575.A35.P2", instrument := "해양수산부령", what := "제출받은 계획서의 심사 방법 및 결과 통지 방법 (제2항)" }

opaque «어선안전보건위원회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «반하는내용» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «불리한처우» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Prop

opaque «승무중부상질병» : World → Entity → Entity → Prop

opaque «요양조치» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L013575.A37.P3", instrument := "해양수산부령", what := "제1항 및 제2항에 따른 조치 사항의 방법 및 절차 등" }

opaque «사실» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «선체등» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «위험미해소» : World → Entity → Entity → Prop

opaque «사용중지» : World → Entity → Entity → Prop

opaque «작업중지» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Entity → Prop

opaque «요청사항» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "어선 선체등 안전에 관한 필요한 조치 및 시정조치의 내용" }

opaque «어선원중대재해» : World → Entity → Prop

opaque «재해발생» : World → Entity → Entity → Prop

opaque «재해인지» : World → Entity → Entity → Prop

opaque «대피» : World → Entity → Entity → Prop

opaque «안전보건조치» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «보고방법» : World → Entity → Prop
def «보고방법».delegated : Delegated Unit :=
  { src := "L013575.A40.P2", instrument := "해양수산부령", what := "해양수산부령으로 정하는 보고의 방법과 절차" }

opaque «조업중지명령» : World → Entity → Entity → Prop

opaque «대피명령» : World → Entity → Entity → Prop

opaque «중지해제» : World → Entity → Entity → Prop

opaque «해제요청» : World → Entity → Entity → Prop

opaque «해제절차방법» : World → Entity → Prop
def «해제절차방법».delegated : Delegated Unit :=
  { src := "L013575.A41.P4", instrument := "해양수산부령", what := "조업 또는 항행 중지 해제의 요청 절차 및 방법 등에 필요한 사항" }

opaque «원인조사가능» : World → Entity → Entity → Prop

opaque «원인조사» : World → Entity → Entity → Prop

opaque «현장훼손» : World → Entity → Entity → Prop

opaque «원인조사방해» : World → Entity → Entity → Prop

opaque «어선원재해발생» : World → Entity → Prop

opaque «발생사실» : World → Entity → Entity → Prop

opaque «은폐» : World → Entity → Entity → Prop

opaque «재해원인기록» : World → Entity → Entity → Prop

opaque «재해원인보존» : World → Entity → Entity → Prop

opaque «재해보고대상» : World → Entity → Prop
def «재해보고대상».delegated : Delegated Unit :=
  { src := "L013575.A43.P3", instrument := "해양수산부령", what := "보고 대상 어선원재해 범위" }

opaque «재해보고내용» : World → Entity → Entity → Prop

opaque «어선원안전감독관» : World → Entity → Prop

opaque «감독» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013575.A44.P2", instrument := "대통령령", what := "어선원안전감독관의 자격ㆍ임면 및 직무 등에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «감독대상» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «검사계획» : World → Entity → Entity → Prop

opaque «검사개시전» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «출입표시문서» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «공정하게수행» : World → Entity → Entity → Prop

opaque «독립적으로수행» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «어선원안전감독» : World → Entity → Prop

opaque «위반사실» : World → Entity → Prop

opaque «감독관» : World → Entity → Prop

opaque «신고를이유로» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «인명피해» : World → Entity → Prop

opaque «보조금» : World → Nat

opaque «자금» : World → Entity → Prop

opaque «교부» : World → Entity → Prop

opaque «융자» : World → Entity → Prop

opaque «지원대상사업» : World → Entity → Prop
def «지원대상사업».delegated : Delegated Unit :=
  { src := "L013575.A48.P2", instrument := "대통령령", what := "제1항에 따른 지원대상 사업 등 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «위치통지» : World → Entity → Entity → Prop

opaque «허가면허등» : World → Entity → Prop

opaque «어업허가등취소정지요청» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «위반하여조업» : World → Entity → Entity → Prop

opaque «지도단속» : World → Entity → Entity → Prop

opaque «지도단속업무» : World → Entity → Entity → Prop

opaque «어업감독공무원» : World → Entity → Prop

opaque «준용관계» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임하는바» : World → Entity → Entity → Prop
def «위임하는바».delegated : Delegated Unit :=
  { src := "L013575", instrument := "대통령령", what := "위임의 방식과 절차 (법 제51조 참조)" }

opaque «사망» : World → Entity → Prop

opaque «어선원사망» : World → Entity → Entity → Prop

opaque «형선고» : World → Entity → Entity → Prop

opaque «형확정» : World → Entity → Entity → Prop

opaque «재범» : World → Entity → Entity → Prop

opaque «가중처벌» : World → Entity → Entity → Prop

opaque «안전조치위반» : World → Entity → Prop

opaque «보건조치위반» : World → Entity → Prop

opaque «필요조치위반» : World → Entity → Prop

opaque «작업중지명령불이행» : World → Entity → Prop

opaque «중대재해조치위반» : World → Entity → Prop

opaque «장관명령불이행» : World → Entity → Prop

opaque «불리한처우위반» : World → Entity → Prop

opaque «시정조치명령불이행» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «조업한계선이탈» : World → Entity → Entity → Prop

opaque «특정해역행위» : World → Entity → Entity → Prop

opaque «서해접경통제불응» : World → Entity → Entity → Prop

opaque «정선불응» : World → Entity → Entity → Prop

opaque «재해현장훼손방해» : World → Entity → Entity → Prop

opaque «재해은폐» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «행위자벌함» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «중대재해보고» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Prop

opaque «재해원인보고» : World → Entity → Entity → Prop

opaque «다른어선위치통지» : World → Entity → Entity → Prop

opaque «교신가입» : World → Entity → Entity → Prop

opaque «개선계획명령불이행» : World → Entity → Prop

opaque «위험대피신호불응» : World → Entity → Prop

opaque «관리감독자업무미수행» : World → Entity → Prop

opaque «안전보건표지미설치» : World → Entity → Prop

opaque «개선계획심의미거침» : World → Entity → Prop

opaque «개선계획서미준수» : World → Entity → Prop

opaque «시정조치사항미게시» : World → Entity → Prop

opaque «신고기관미설치항포구출입항» : World → Entity → Prop

opaque «인근신고미이행» : World → Entity → Prop

opaque «경보미청취» : World → Entity → Prop

opaque «구명의미착용» : World → Entity → Prop

opaque «구명의미착용하게함» : World → Entity → Prop

opaque «안전조업교육미이수» : World → Entity → Prop

opaque «어선원조치사항미준수» : World → Entity → Prop

opaque «출석요구불응» : World → Entity → Prop

opaque «출입거부» : World → Entity → Prop

opaque «제출명령불응» : World → Entity → Prop

opaque «허위제출진술» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «대통령령과태료» : World → Prop
def «대통령령과태료».delegated : Delegated Unit :=
  { src := "L013575.A58.P7", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A2.I7 · 정의 «일반해역»
def «일반해역» : World → Entity → Prop :=
  fun w y => (¬ («특정해역» w y) ∧ ¬ («조업자제해역» w y) ∧ («해외수역외» w y))

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A25.P1 · 정의 «안전조업교육»
def «안전조업교육» : World → Entity → Prop :=
  fun w c => ((«교육» w c) ∧ («조업질서유지» w c) ∧ («안전한조업» w c))

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A29.P1 · 정의 «어선안전보건표지»
def «어선안전보건표지» : World → Entity → Prop :=
  fun w x => ((«표지» w x) ∧ («설치대상» w x))

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A32.P1 · 정의 «보건조치»
def «보건조치» : World → Entity → Entity → Prop :=
  fun w x i => ((«건강장해» w i) ∧ (∃ e : Entity, ((«보건조치필요» w e i) ∧ Sym.«행위자» w e x)))

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A35.P3 · 정의 «심사받은계획서»
def «심사받은계획서» : World → Entity → Prop :=
  fun w y => («어선안전보건개선계획서» w y)

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A39.P1 · 정의 «시정조치명령»
def «시정조치명령» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x))

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 선언 내용만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L013575.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어업질서확립 (x 는 건전한 어업질서를 확립하는 것이다 (목적 선언)), 어선원안전보건유지 (x 는 어선원의 안전ㆍ보건을 유지ㆍ증진하는 것이다 (목적 선언)), 국민재산보호 (x 는 국민의 생명ㆍ신체ㆍ재산을 보호하는 것이다 (목적 선언))
    act := fun w x => ((«어업질서확립» w x) ∧ («어선원안전보건유지» w x) ∧ («국민재산보호» w x)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A3 · 규범 N1 (declaration)
--| 조문은 적용 대상 선언이며 단서는 대통령령 위임 예외
def A3.N1 : NormB (Entity) :=
  { src := "L013575.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 어선 (x 는 어선법 제2조제1호 각 목의 선박)
    cond := fun w x => («어선» w x)
    --| 행위: 적용범위 (x 에 대하여 이 법이 적용된다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용범위» w auto1 x)))
    --| 면제: 적용제외가능
    exempt := fun w x => («적용제외가능» w x) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A4 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 이 법을 적용하지 않음. 단서(어선원 안전ㆍ보건)는 별도 슬롯이 아니라 같은 문장 안의 우선 적용 규정으로 N1에 포함하지 않고 vocab 의 이법우선적용으로만 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A4"
    kind := .declaration
    --| 주체: 어선 (x 는 어선법 제2조제1호 각 목의 선박)
    subject := fun w (x, y) => («어선» w x)
    --| 조건: 조업 (x 는 해역 y 에서 어선·어구로 수산동식물을 포획·채취하는 행위), 항행 (x 어선이 y 해역으로 항행한다)
    cond := fun w (x, y) => ((«조업/1» w y) ∧ («항행/1» w y) ∧ («안전한» w y))
    --| 행위: 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 경우이다), 정하는바따름 (x 는 사항 y 에 관하여 이 법에서 정하는 바에 따른다)
    act := fun w (x, y) => (¬ («특별규정있음» w y) → («정하는바따름» w x y))
    --| 면제: 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 경우이다)
    exempt := fun w (x, y) => («특별규정있음» w y) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A5.I1 · 규범 N1 (declaration)
--| 목록 항목 1호, 책무 주체는 조문 본문에서 국가 및 지방자치단체
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A5.I1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 책무이행 (x 가 사항 y 를 성실히 이행할 책무를 진다), 어선정책항행 (y 는 어선의 안전한 조업과 항행에 필요한 정책이다)
    act := fun w (x, y) => ((«책무이행» w x y) ∧ («어선정책항행» w y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A5.I2 · 규범 N2 (declaration)
--| 목록 항목 2호
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A5.I2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 책무이행 (x 가 사항 y 를 성실히 이행할 책무를 진다), 어선원재해예방정책 (y 는 어선원재해 예방에 필요한 정책이다)
    act := fun w (x, y) => ((«책무이행» w x y) ∧ («어선원재해예방정책» w y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A5.I3 · 규범 N3 (declaration)
--| 목록 항목 3호
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A5.I3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 책무이행 (x 가 사항 y 를 성실히 이행할 책무를 진다), 어선원안전보건기준작성 (사건 e 는 기준 k 를 작성하는 행위)
    act := fun w (x, y) => ((«책무이행» w x y) ∧ («어선원안전보건기준작성/1» w y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A5.I4 · 규범 N4 (declaration)
--| 목록 항목 4호
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A5.I4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 책무이행 (x 가 사항 y 를 성실히 이행할 책무를 진다), 생활복지시설강화 (y 는 선내 어선원 거주 생활시설 현대화 및 복지시설 강화 사항이다)
    act := fun w (x, y) => ((«책무이행» w x y) ∧ («생활복지시설강화» w y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A5.I5 · 규범 N5 (declaration)
--| 목록 항목 5호, 포괄 조항
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013575.A5.I5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 책무이행 (x 가 사항 y 를 성실히 이행할 책무를 진다), 어선원보호증진 (y 는 어선원의 안전 및 건강의 보호ㆍ증진 사항이다)
    act := fun w (x, y) => ((«책무이행» w x y) ∧ («어선원보호증진» w y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A6.P1 · 규범 N1 (obligation)
--| 기준 준수 부분은 별도 의무로 분해 가능하나 슬롯 분해 힌트에 따라 협조 의무만 기술
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A6.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, y, e) => («어선소유자/1» w x)
    --| 조건: 어선정책 (x 는 국가와 지방자치단체가 정한 어선 안전 조업 및 어선원재해 예방 정책), 준수기준 (x 는 이 법에 따라 정하는 어선원 안전ㆍ보건 및 재해예방 기준 y)
    cond := fun w (x, y, e) => ((«어선정책» w y) ∧ («준수기준» w y y))
    --| 행위: 협조 (x 가 사건 e 로 정책 y 에 협조한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A6.P2"
    kind := .obligation
    --| 주체: 어선원 (x 는 어선에서 근로를 제공하기 위하여 고용된 사람)
    subject := fun w (x, e) => («어선원» w x)
    --| 조건: 어선안전조치 (x 는 국가와 지방자치단체가 정한 어선 안전을 위한 정책 또는 어선원 안전ㆍ보건 및 재해예방 조치)
    cond := fun w (x, e) => («어선안전조치» w e)
    --| 행위: 따름 (x 가 사건 e 로 조치 y 에 따른다)
    act := fun w (x, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A7.P1 · 규범 N1 (obligation)
--| 기본계획의 정의(약칭) 결속은 P1 의 이하 정의구를 따름
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e) => («해양수산부장관» w x)
    --| 조건: 관계행정기관협의 (사건 e 에서 x 가 관계 행정기관의 장과 협의한다)
    cond := fun w (x, b, e) => («관계행정기관협의» w e x)
    --| 행위: 기본계획 (x 는 어선안전 등에 관한 기본계획), 수립 (x 가 사건 e 로 기본계획을 수립한다), 5년마다 (5년마다)
    act := fun w (x, b, e) => (∃ e2 b : Entity, ((«기본계획» w b) ∧ («수립» w e2 x) ∧ Sym.«대상» w e2 b ∧ («□마다» (.period { years := 5 }) w e2))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I1"
    kind := .obligation
    --| 주체: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    subject := fun w (b, c) => («기본계획사항» w c)
    --| 조건: 기본계획 (x 는 어선안전 등에 관한 기본계획)
    cond := fun w (b, c) => («기본계획» w b)
    --| 행위: 기본계획포함 (기본계획 b 에 사항 c 가 포함된다)
    act := fun w (b, c) => («기본계획포함» w b c) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I2"
    kind := .obligation
    --| 주체: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    subject := fun w (b, c) => («기본계획사항» w c)
    --| 조건: 기본계획 (x 는 어선안전 등에 관한 기본계획)
    cond := fun w (b, c) => («기본계획» w b)
    --| 행위: 기본계획포함 (기본계획 b 에 사항 c 가 포함된다)
    act := fun w (b, c) => («기본계획포함» w b c) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I3"
    kind := .obligation
    --| 주체: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    subject := fun w (b, c) => («기본계획사항» w c)
    --| 조건: 기본계획 (x 는 어선안전 등에 관한 기본계획)
    cond := fun w (b, c) => («기본계획» w b)
    --| 행위: 기본계획포함 (기본계획 b 에 사항 c 가 포함된다)
    act := fun w (b, c) => («기본계획포함» w b c) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I4"
    kind := .obligation
    --| 주체: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    subject := fun w (b, c) => («기본계획사항» w c)
    --| 조건: 기본계획 (x 는 어선안전 등에 관한 기본계획)
    cond := fun w (b, c) => («기본계획» w b)
    --| 행위: 기본계획포함 (기본계획 b 에 사항 c 가 포함된다)
    act := fun w (b, c) => («기본계획포함» w b c) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I5"
    kind := .obligation
    --| 주체: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    subject := fun w (b, c) => («기본계획사항» w c)
    --| 조건: 기본계획 (x 는 어선안전 등에 관한 기본계획)
    cond := fun w (b, c) => («기본계획» w b)
    --| 행위: 기본계획포함 (기본계획 b 에 사항 c 가 포함된다)
    act := fun w (b, c) => («기본계획포함» w b c) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I6"
    kind := .obligation
    --| 주체: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    subject := fun w (b, c) => («기본계획사항» w c)
    --| 조건: 기본계획 (x 는 어선안전 등에 관한 기본계획)
    cond := fun w (b, c) => («기본계획» w b)
    --| 행위: 기본계획포함 (기본계획 b 에 사항 c 가 포함된다)
    act := fun w (b, c) => («기본계획포함» w b c) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A7.P2.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013575.A7.P2.I7"
    kind := .obligation
    --| 주체: 기본계획사항 (x 는 기본계획에 포함되어야 할 사항 (각 호))
    subject := fun w (b, c) => («기본계획사항» w c)
    --| 조건: 기본계획 (x 는 어선안전 등에 관한 기본계획)
    cond := fun w (b, c) => («기본계획» w b)
    --| 행위: 기본계획포함 (기본계획 b 에 사항 c 가 포함된다)
    act := fun w (b, c) => («기본계획포함» w b c) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A8.P1 · 규범 N1 (obligation)
--| 단서: 관리선·사용승인 어선은 특정해역·조업자제해역·치안국방지정해역 출어시에만 신고
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A8.P1"
    kind := .obligation
    --| 주체: 어선 (x 는 어선법 제2조제1호 각 목의 선박), 소유자또는선장 (x 는 어선 y 의 소유자 또는 선장이다), 출입항 (x 는 어선의 출입항 행위)
    subject := fun w (x, i, k) => ((«어선» w i) ∧ («소유자또는선장» w x i) ∧ («출입항/2» w i k))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 신고 (e 는 x 가 신고기관에 신고하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k))
    --| 면제: 관리선사용지정 (x 는 「수산업법」 제27조제1항에 따라 관리선 사용지정을 받은 어선이다), 사용승인 (x 는 「수산업법」 제27조제3항에 따라 사용승인을 받은 어선이다), 특정해역 (x 는 동해·서해 조업한계선 이남 해역 중 조업·항행이 제한된 해역), 조업자제해역 (x 는 북한·러시아 EEZ 인접 이동·이서 해역 중 조업·항행이 제한된 해역), 치안국방지정해역 (x 는 관할 해양경찰서장이 치안유지나 국방을 위해 관계 기관장과 협의를 거쳐 지정한 해역이다), 출어해역 (x 는 해역 y 에 출어한다)
    exempt := fun w (x, i, k) => ((«관리선사용지정» w i) ∨ ((«사용승인» w i) ∧ ¬ (∃ h : Entity, (((«특정해역» w h) ∨ («조업자제해역» w h) ∨ («치안국방지정해역» w h)) ∧ («출어해역» w i h))))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A8.P3 · 규범 N3 (obligation)
--| 제출 대상 기재사항은 해양수산부령 위임
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A8.P3"
    kind := .obligation
    --| 주체: 어선 (x 는 어선법 제2조제1호 각 목의 선박), 소유자또는선장 (x 는 어선 y 의 소유자 또는 선장이다), 제1항신고대상 (x 는 제1항에 따른 출입항 신고를 하려는 어선이다)
    subject := fun w (x, i) => ((«어선» w i) ∧ («소유자또는선장» w x i) ∧ («□신고대상» (.ref "L013575.A8.P1") w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 제출 (사건 e 로 행위자 x 가 개체 y 를 제출한다), 어선출입항신고서 (출입항 신고 시 제출하는 신고서 문서), 신고서기재사항
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«어선출입항신고서» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«신고서기재사항» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A8_2.P1 · 규범 N1 (obligation)
--| 제8조 출입항 신고를 받은 기관의 감독관 요청에 대한 자료 제공 의무; 어선원안전감독관 및 요청 사건은 암묵적 결속
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A8_2.P1"
    kind := .obligation
    --| 주체: 신고기관 (x 는 출입항 신고업무를 담당하는 파출소·출장소·대행신고소)
    subject := fun w (x, d, y, s) => («신고기관» w x)
    --| 조건: 신고사항 (x 는 출입항 신고의 신고사항), 어선원안전감독관 (x 는 해양수산부에 두는 어선원안전감독관이다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 직무범위 (선박 y 가 감독관 x 의 직무 범위에 해당)
    cond := fun w (x, d, y, s) => (∃ e0 : Entity, ((«신고수리» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 s ∧ («신고사항» w s) ∧ («어선원안전감독관» w d) ∧ («요청» w d s) ∧ («선박» w y) ∧ («직무범위» w d y)))
    --| 행위: 승선원명부 (x 는 승선원 명부 등 관련 자료)
    act := fun w (x, d, y, s) => (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e c ∧ («승선원명부» w c)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, d, y, s) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L013575.A8_2.P1" w b) ∧ («사유» w b x))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A8_2.P2 · 규범 N2 (permission)
--| 요청 상대 관계기관 z 는 ∃ 로 도입; 외국인어선원 정의 미확인
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A8_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 신고기관 (x 는 출입항 신고업무를 담당하는 파출소·출장소·대행신고소)
    subject := fun w (x, w', c) => ((«해양수산부장관» w x) ∨ («신고기관» w x))
    --| 조건: 출입항신고업무 (x 가 y 에 관한 출입항 신고 업무를 수행함), 외국인어선원 (x 는 대한민국 국적을 가지지 아니한 어선원), 외국인어선원자료 (x 는 외국인어선원의 여권번호, 외국인 등록번호 등 관련 자료)
    cond := fun w (x, w', c) => (¬ («대행신고소» w x) ∧ (∃ z : Entity, ((«출입항신고업무» w x z) ∧ («외국인어선원» w w') ∧ («외국인어선원자료» w c) ∧ («관련» w c w'))))
    --| 행위: 관계기관 (x 는 관계 기관)
    act := fun w (x, w', c) => (∃ e z : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («관계기관» w z))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A8_2.P2 · 규범 N3 (obligation)
--| N2 요청의 상대방인 관계 기관의 장
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A8_2.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (z, r) => («관계기관» w z)
    --| 조건: 외국인어선원자료 (x 는 외국인어선원의 여권번호, 외국인 등록번호 등 관련 자료)
    cond := fun w (z, r) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 z ∧ Sym.«대상» w e0 r ∧ («외국인어선원자료» w r)))
    --| 행위: 따름 (x 가 사건 e 로 조치 y 에 따른다)
    act := fun w (z, r) => (∃ e0 : Entity, (∃ e1 : Entity, ((«따름/1» w e1) ∧ Sym.«행위자» w e1 z ∧ Sym.«대상» w e1 e0)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (z, r) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L013575.A8_2.P2" w b) ∧ («사유» w b z))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A9.P1 · 규범 N1 (prohibition)
--| 단서는 exempt 로 처리; 피항·고장 등 부득이 사정
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A9.P1"
    kind := .prohibition
    --| 주체: 어선 (x 는 어선법 제2조제1호 각 목의 선박)
    subject := fun w (x, p) => («어선» w x)
    --| 조건: 신고기관설치 (x 는 신고기관이 설치된 항포구)
    cond := fun w (x, p) => ((«항포구» w p) ∧ ¬ («신고기관설치» w p))
    --| 행위: 출입항 (x 는 어선의 출입항 행위)
    act := fun w (x, p) => («출입항/2» w x p)
    --| 면제: 부득이사정 (사건 e 가 기상 악화에 따른 피항, 기관 고장 등으로 인한 표류 등 부득이한 사정에 해당)
    exempt := fun w (x, p) => (∃ e : Entity, ((Sym.evaluative2 "부득이한 사정" "L013575.A9.P1" w e x) ∧ Sym.«행위자» w e x)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A9.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따라 어선이 항포구에 입항한 경우에 적용
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A9.P2"
    kind := .obligation
    --| 주체: 어선 (x 는 어선법 제2조제1호 각 목의 선박), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, p, b, e) => (∃ v : Entity, ((«어선» w v) ∧ («선장» w x v)))
    --| 조건: 입항 (x 가 항포구 y 에 입항)
    cond := fun w (x, p, b, e) => ((«항포구» w p) ∧ («입항» w x p))
    --| 행위: 신고기관 (x 는 출입항 신고업무를 담당하는 파출소·출장소·대행신고소), 인근신고기관 (신고기관 b 는 항포구 y 인근에 있다), 신고 (e 는 x 가 신고기관에 신고하는 행위)
    act := fun w (x, p, b, e) => (∃ b : Entity, ((«신고기관» w b) ∧ («인근신고기관» w b p) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A10.P1 · 규범 N1 (permission)
--| 제한 권한 부여. 제한 대상 어선 i 는 결속 미정
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A10.P1"
    kind := .permission
    --| 주체: 신고기관 (x 는 출입항 신고업무를 담당하는 파출소·출장소·대행신고소)
    subject := fun w (x, e, a, i) => («신고기관» w x)
    --| 조건: 해상 (x 는 해상), 기상특보발효 (x 에 대하여 기상특보가 발효된 상태)
    cond := fun w (x, e, a, i) => ((«해상» w a) ∧ («기상특보발효» w a x))
    --| 행위: 출항조업제한 (사건 e 는 어선의 출항 및 조업을 제한하는 행위), 어선 (x 는 어선법 제2조제1호 각 목의 선박)
    act := fun w (x, e, a, i) => (∃ e : Entity, ((«출항조업제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («어선» w i))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A10.P2 · 규범 N2 (obligation)
--| '따라야 한다' 는 준수 의무. 기준 내용은 해양수산부령에 위임
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A10.P2"
    kind := .obligation
    --| 주체: 어선선장 (x 는 어선 y 의 선장)
    subject := fun w (x, i, a) => («어선선장» w x i)
    --| 조건: 해상 (x 는 해상), 기상예비특보발표 (x 에 대하여 기상예비특보가 발표된 상태 (기상특보를 발표할 것으로 예상될 때 사전에 알리는 것)), 기상특보발표 (x 에 대하여 기상특보가 발표된 상태), 기상특보발효 (x 에 대하여 기상특보가 발효된 상태)
    cond := fun w (x, i, a) => ((«해상» w a) ∧ ((«기상예비특보발표» w a x) ∨ («기상특보발표» w a x) ∨ («기상특보발효» w a x)))
    --| 행위: 안전조치준수 (사건 e 는 해양수산부령으로 정하는 어선의 안전조치 및 준수사항에 따르는 행위), 해양수산부령
    act := fun w (x, i, a) => (∃ e : Entity, ((«안전조치준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («해양수산부령» w i))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A11 · 규범 N1 (prohibition)
--| 단서는 대통령령 위임으로 exempt 에 연결
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A11"
    kind := .prohibition
    --| 주체: 어선 (x 는 어선법 제2조제1호 각 목의 선박)
    subject := fun w (x, e, y) => («어선» w x)
    --| 조건: 조업한계선 (x 는 조업을 할 수 있는 동해·서해 북쪽한계선으로서 대통령령으로 정하는 선), 조업자제선 (x 는 조업자제해역의 북쪽한계선으로서 대통령령으로 정하는 선)
    cond := fun w (x, e, y) => ((«조업한계선» w y) ∨ («조업자제선» w y))
    --| 행위: 항행 (x 어선이 y 해역으로 항행한다), 조업 (x 는 해역 y 에서 어선·어구로 수산동식물을 포획·채취하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«항행» w e x) ∨ («조업» w e x)) ∧ Sym.«대상» w e y))
    --| 면제: 인근지역경우 (x 가 선 y 인근지역 예외 경우에 해당함)
    exempt := fun w (x, e, y) => («인근지역경우» w x y) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A12.P1 · 규범 N1 (obligation)
--| 조업 상대 해역 h 는 암묵적 결속; 소유자 또는 선장 중 하나면 충족
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A12.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자), 어선선장 (x 는 어선 y 의 선장)
    subject := fun w (x, y, z, b) => ((«어선소유자» w x z) ∨ («어선선장» w x z))
    --| 조건: 어선 (x 는 어선법 제2조제1호 각 목의 선박), 특정해역 (x 는 동해·서해 조업한계선 이남 해역 중 조업·항행이 제한된 해역), 조업자제해역 (x 는 북한·러시아 EEZ 인접 이동·이서 해역 중 조업·항행이 제한된 해역), 조업 (x 는 해역 y 에서 어선·어구로 수산동식물을 포획·채취하는 행위), 신고기관 (x 는 출입항 신고업무를 담당하는 파출소·출장소·대행신고소)
    cond := fun w (x, y, z, b) => (∃ h : Entity, ((«어선» w z) ∧ (∃ h : Entity, ((«특정해역» w h) ∨ («조업자제해역» w h))) ∧ («조업» w x h) ∧ («신고기관» w b)))
    --| 행위: 출어등록 (x 가 신고기관 y 에 어선 z 의 출어등록을 하는 사건)
    act := fun w (x, y, z, b) => (∃ e : Entity, ((«출어등록/4» w e x b z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e z)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A13.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장과 협의를 거쳐
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A13.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 안전조업항행필요 (어선의 안전한 조업과 항행을 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "어선의 안전한 조업과 항행을 위하여 필요한 경우" "L013575.A13.P1" w y)
    --| 행위: 어업별조업구역기간제한 (x 가 어업별 조업구역 및 기간 y 를 제한한다)
    act := fun w (x, y) => («어업별조업구역기간제한» w x y) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A13.P2"
    kind := .obligation
    --| 주체: 특정해역조업 (x 가 특정해역 y 에서 조업을 한다)
    subject := fun w (x, i, a) => («특정해역조업» w x i)
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 안전장비어선
    act := fun w (x, i, a) => (∃ e c : Entity, ((«안전장비어선» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A13.P3 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A13.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 고시판정 (x 가 특정해역 조업구역 및 기간을 정하여 고시한다)
    act := fun w (x, y) => («고시판정/2» w x y) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A14.P1 · 규범 N1 (permission)
--| 관계중앙행정기관협의는 원문 협의 절차를 술어로 옮긴 것이며 개체 결속은 암묵적
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A14.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 안전조업필요 (x 의 조업·항행 제한이 어선 안전을 위해 필요하다)
    cond := fun w (x, y, e) => ((OT.evaluative "어선의 안전한 조업과 항행을 위하여 필요한 경우" "" w x) ∧ («관계중앙행정기관협의» w x))
    --| 행위: 제한 (x 가 사건 e 에서 대상 해역 y 에서의 조업 또는 항행을 제한한다), 특정해역 (x 는 동해·서해 조업한계선 이남 해역 중 조업·항행이 제한된 해역)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («특정해역» w y))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A14.P2 · 규범 N2 (obligation)
--| 해양수산부령으로 정하는 바에 따라 — 방법 위임 조건
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A14.P2"
    kind := .obligation
    --| 주체: 동해조업자제출어 (x 는 동해 조업자제해역에 출어하는 어선이다)
    subject := fun w (x, y) => («동해조업자제출어» w x)
    --| 조건: -
    cond := fun w (x, y) => («해양수산부령에따름» w x)
    --| 행위: 항행 (x 어선이 y 해역으로 항행한다), 일반해역 (y 는 일반해역이다)
    act := fun w (x, y) => (∃ e : Entity, ((«항행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («일반해역» w y) ∧ («특정해역이남» w y))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A15.P1 · 규범 N1 (obligation)
--| 특정해역 또는 조업자제해역에서 조업하려는 어선
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A15.P1"
    kind := .obligation
    --| 주체: 어선 (x 는 어선법 제2조제1호 각 목의 선박)
    subject := fun w (x, e, v) => ((«어선» w x) ∧ («조업예정해역» w x))
    --| 조건: -
    cond := fun w (x, e, v) => ((«조업예정해역» w x) ∧ («특정해역에서조업» w x))
    --| 행위: 선단편성 (e 는 x 가 어선으로 선단을 편성하는 행위), 출항 (x 는 어선의 출항 행위), 조업 (x 는 해역 y 에서 어선·어구로 수산동식물을 포획·채취하는 행위)
    act := fun w (x, e, v) => (∃ e : Entity, ((«선단편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («출항» w e) ∧ («조업/1» w e)))
    --| 면제: 불가피사유 (x 는 어선장비의 고장, 인명사고 등 불가피한 사유)
    exempt := fun w (x, e, v) => (OT.evaluative "불가피한 경우" "L013575.A15.P1" w x) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A15.P2 · 규범 N2 (obligation)
--| 무선설비가 없는 어선으로서 영해 내 기선으로부터 12해리 밖의 일반해역에서 조업하려는 경우, 무선설비가 있는 어선과 선단을 편성하여 신고기관에 신고
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A15.P2"
    kind := .obligation
    --| 주체: 어선 (x 는 어선법 제2조제1호 각 목의 선박), 영해내기선12해리밖 (x 는 영해 및 접속수역법 제2조에 따른 영해 내 기선으로부터 12해리 밖의 해역)
    subject := fun w (x, e, v) => ((«어선» w x) ∧ («무선설비어선아님» w x) ∧ («영해내기선12해리밖» w x) ∧ («일반해역조업예정» w x))
    --| 조건: -
    cond := fun w (x, e, v) => («일반해역조업예정» w x)
    --| 행위: 신고 (e 는 x 가 신고기관에 신고하는 행위), 선단편성 (e 는 x 가 어선으로 선단을 편성하는 행위)
    act := fun w (x, e, v) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e v ∧ («선단편성/1» w e)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A15.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, v) => («해양수산부장관» w x)
    --| 조건: 안전조업필요인정 (x 는 어선의 안전한 조업과 항행을 위하여 필요하다고 인정된 경우)
    cond := fun w (x, e, v) => ((OT.evaluative "어선의 안전한 조업과 항행을 위하여 필요하다고 인정하는 경우" "L013575.A15.P3" w x) ∧ («일반해역조업예정» w v))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 조업시기구역지정 (e 는 x 가 어선의 조업 시기와 구역을 정하는 행위), 선단편성 (e 는 x 가 어선으로 선단을 편성하는 행위)
    act := fun w (x, e, v) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ («조업시기구역지정/1» w e) ∧ («선단편성/1» w e))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A16.P1 · 규범 N1 (permission)
--| 주체 및 협의 상대의 선택 관계(any_of) 를 원문 그대로 판정하기 어려움 — 국방부장관 또는 해양경찰청장 중 하나, 상대방은 해양수산부장관 또는 시ㆍ도지사
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A16.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, y, h) => ((«국방부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 국가안전질서필요 (국가안전보장 또는 질서유지를 위하여 필요한 경우)
    cond := fun w (x, y, h) => (OT.evaluative "국가안전보장 또는 질서유지를 위하여 필요한 경우" "L013575.A16.P1" w x)
    --| 행위: 일시제한요청 (x 가 해역 y 에 대해 조업·항행 제한을 요청한다), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, h) => (∃ e : Entity, ((«일시제한요청» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ Sym.«상대방» w e y ∧ ((«해양수산부장관» w y) ∨ («시도지사» w y))))
    --| 면제: 즉시제한필요 (즉시 제한하지 아니하면 어선의 안전한 조업 또는 항행에 중대한 영향이 있다고 판단하는 경우)
    exempt := fun w (x, y, h) => (OT.evaluative "즉시 제한하지 아니하면 어선의 안전한 조업 또는 항행에 중대한 영향이 있다고 판단하는 경우" "L013575.A16.P1" w x) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A16.P1 · 규범 N2 (obligation)
--| 주체 선택(any_of) 가 의무 대상 판정에 영향 — 각자 또는 한 명 여부 불명확; 관계기관 개념은 정의어 아님
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A16.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, h, e0) => ((«국방부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 즉시제한필요 (즉시 제한하지 아니하면 어선의 안전한 조업 또는 항행에 중대한 영향이 있다고 판단하는 경우)
    cond := fun w (x, h, e0) => ((OT.evaluative "즉시 제한하지 아니하면 어선의 안전한 조업 또는 항행에 중대한 영향이 있다고 판단하는 경우" "L013575.A16.P1" w x) ∧ («조업제한» w x h))
    --| 행위: 즉시통보 (사건 e 에서 x 가 y 에게 즉시 통보한다), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, h, e0) => (∃ e : Entity, ((«즉시통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«해양수산부장관» w y) ∨ («시도지사» w y) ∨ («기관» w y)) → Sym.«상대방» w e y)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A16.P2 · 규범 N3 (power)
--| 수단 '해양수산부령이 정하는 바에 따라' 는 위임 조건으로 표시하지 않고 설명만 — 규칙판정 없음
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A16.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, h) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 일시제한요청 (x 가 해역 y 에 대해 조업·항행 제한을 요청한다)
    cond := fun w (x, y, h) => (∃ e : Entity, ((«일시제한요청» w e h) ∧ Sym.«상대방» w e x))
    --| 행위: 일시제한 (x 가 해역 y 에 대해 일시적으로 조업·항행을 제한한다)
    act := fun w (x, y, h) => (∃ e : Entity, ((«일시제한» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A16.P3 · 규범 N4 (power)
--| 주체 선택 (any_of) 판정 불명확; 해양수산부령 위임 조건은 원문에 명시됨
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A16.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, h, z) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 연속대형사고우려 (기상 악화 등으로 인하여 대형 어선사고가 연달아 발생하거나 발생할 우려가 있는 경우)
    cond := fun w (x, h, z) => (OT.evaluative "기상 악화 등으로 인하여 대형 어선사고가 연달아 발생하거나 발생할 우려가 있는 경우" "L013575.A16.P3" w z)
    --| 행위: 기간제한 (x 가 해역 y 에서 기간 z 동안 조업 또는 항행을 제한한다)
    act := fun w (x, h, z) => (∃ e : Entity, ((«기간제한» w e h z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A17.P1 · 규범 N1 (permission)
--| 신고기관의 협조를 받아 통제 가능 (권한)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A17.P1"
    kind := .permission
    --| 주체: 관할군부대장 (x 는 y 지역을 관할하는 군부대장)
    subject := fun w (x, y, e) => («관할군부대장» w x y)
    --| 조건: 서해접경해역 (x 는 서해 북방한계선과 잇닿아 있는 접경해역), 통제대상어장, 신고기관협조 (사건 e 는 신고기관이 군부대장에게 제공하는 협조)
    cond := fun w (x, y, e) => ((«서해접경해역» w y) ∧ («통제대상어장» w y) ∧ («신고기관협조» w e x))
    --| 행위: 출입항통제 (사건 e 는 군부대장이 출입항을 통제하는 행위)
    act := fun w (x, y, e) => («출입항통제» w e x) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A17.P2 · 규범 N2 (obligation)
--| 불법조업 및 조업구역 이탈 방지 등 안전조업 지도에 노력
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A17.P2"
    kind := .obligation
    --| 주체: 관할관계기관장 (x 는 어장 y 를 관할하는 관계 기관의 장)
    subject := fun w (x, y, e) => («관할관계기관장» w x y)
    --| 조건: 통제대상어장, 관할관계기관장 (x 는 어장 y 를 관할하는 관계 기관의 장)
    cond := fun w (x, y, e) => ((«통제대상어장» w y) ∧ («관할관계기관장» w x y))
    --| 행위: 안전조업지도 (사건 e 는 안전조업 지도 노력)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sym.evaluative2 "안전조업 지도에 노력" "L013575.A17.P2" w e x) ∧ Sym.«행위자» w e x)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A18.P1.I1 · 규범 N1 (power)
--| N1~N5 는 각 호 사무를 처리하기 위한 조업보호본부 설치·운영 권한의 목록
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A18.P1.I1"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 조업보호 (x 는 특정해역의 조업보호에 관한 사무)
    cond := fun w (x, i) => ((«조업보호» w i) ∧ («사무» w i))
    --| 행위: 설치운영 (사건 e 에서 행위자가 개체를 설치·운영한다), 조업보호본부 (x 는 해양경찰관서에 설치·운영되는 조업보호본부), 경비단속 (x 는 조업보호를 위한 경비 및 단속 사무)
    act := fun w (x, i) => (∃ e b : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («조업보호본부» w b) ∧ («경비단속» w i))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A18.P1.I2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A18.P1.I2"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 조업보호 (x 는 특정해역의 조업보호에 관한 사무)
    cond := fun w (x, i) => ((«조업보호» w i) ∧ («사무» w i))
    --| 행위: 설치운영 (사건 e 에서 행위자가 개체를 설치·운영한다), 조업보호본부 (x 는 해양경찰관서에 설치·운영되는 조업보호본부), 출입항출어등록파악 (x 는 어선의 출입항 및 출어등록 현황 파악과 출어선 동태 파악 사무)
    act := fun w (x, i) => (∃ e b : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («조업보호본부» w b) ∧ («출입항출어등록파악» w i))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A18.P1.I3 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A18.P1.I3"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 조업보호 (x 는 특정해역의 조업보호에 관한 사무)
    cond := fun w (x, i) => ((«조업보호» w i) ∧ («사무» w i))
    --| 행위: 설치운영 (사건 e 에서 행위자가 개체를 설치·운영한다), 조업보호본부 (x 는 해양경찰관서에 설치·운영되는 조업보호본부), 해양사고구조 (x 는 해양사고 구조 사무)
    act := fun w (x, i) => (∃ e b : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («조업보호본부» w b) ∧ («해양사고구조» w i))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A18.P1.I4 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A18.P1.I4"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 조업보호 (x 는 특정해역의 조업보호에 관한 사무)
    cond := fun w (x, i) => ((«조업보호» w i) ∧ («사무» w i))
    --| 행위: 설치운영 (사건 e 에서 행위자가 개체를 설치·운영한다), 조업보호본부 (x 는 해양경찰관서에 설치·운영되는 조업보호본부), 위법행위적발처리 (x 는 조업을 하는 자의 위법행위의 적발·처리 및 관계 기관 통보 사무)
    act := fun w (x, i) => (∃ e b : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («조업보호본부» w b) ∧ («위법행위적발처리» w i))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A18.P1.I5 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L013575.A18.P1.I5"
    kind := .power
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 조업보호 (x 는 특정해역의 조업보호에 관한 사무)
    cond := fun w (x, i) => ((«조업보호» w i) ∧ («사무» w i))
    --| 행위: 설치운영 (사건 e 에서 행위자가 개체를 설치·운영한다), 조업보호본부 (x 는 해양경찰관서에 설치·운영되는 조업보호본부), 어획물운반선통제 (x 는 특정해역에 출입하는 어획물운반선의 통제 사무)
    act := fun w (x, i) => (∃ e b : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («조업보호본부» w b) ∧ («어획물운반선통제» w i))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A19.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 사업 j 의 열거
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A19.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, j) => ((«사업» w j) ∧ («안전한조업항행위한» w j))
    --| 행위: 사업수행 (x 는 사업 y 를 수행한다)
    act := fun w (x, j) => («사업수행» w x j) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A19.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, j) => ((«사업» w j) ∧ («□사업» (.ref "L013575.A19.P1") w j))
    --| 행위: 중앙회위탁 (x 는 사업 y 를 중앙회에 위탁한다)
    act := fun w (x, j) => («중앙회위탁» w x j) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A19.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, m, e) => («해양수산부장관» w x)
    --| 조건: 중앙회 (x 는 수산업협동조합중앙회 (약칭 중앙회))
    cond := fun w (x, m, e) => ((«중앙회» w m) ∧ («위탁받음» w m))
    --| 행위: 경비지원 (x 는 중앙회 y 에 필요한 경비를 지원한다)
    act := fun w (x, m, e) => («경비지원» w x m) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A19.P3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A19.P3"
    kind := .permission
    --| 주체: 중앙회 (x 는 수산업협동조합중앙회 (약칭 중앙회))
    subject := fun w (x, b) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, b) => («위탁사무» w x)
    --| 행위: 안전본부설치운영 (x 는 안전본부 y 를 설치ㆍ운영한다)
    act := fun w (x, b) => («안전본부설치운영» w x b) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A20.P1 · 규범 N1 (permission)
--| 주체 해양수산부장관 및 대상 사항 c 의 결속은 원문에서 암묵적
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A20.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 안전본부, 소관업무 (e 는 안전본부 c 의 소관업무 사항이다)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«안전본부» w b) ∧ («소관업무» w c b)))
    --| 행위: 지도감독 (사건 e 는 소관업무 사항 c 에 관한 지도·감독 행위이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A20.P2 · 규범 N2 (permission)
--| 검사 대상 물건은 제2문 후단의 검사 권한 행사로 별도 규율. 소속 공무원 검사 행위는 위 act 와 alt 로 분리 표기
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A20.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c, y) => («해양수산부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 안전본부, 보고대상 (c 는 안전본부의 업무·회계·재산에 관한 사항이다)
    cond := fun w (x, e, c, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L013575.A20.P2" w x) ∧ (∃ b : Entity, ((«안전본부» w b) ∧ («보고대상» w c b))))
    --| 행위: 보고요구 (e 는 필요하다고 인정하는 경우 사항을 보고하게 하는 행위이다), 공무원 (x 는 공무원)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ d : Entity, ((«공무원» w d) ∧ («검사요구» w e d)))))
    --| 대체 이행: 장부서류물건 (x 는 안전본부의 장부·서류 또는 그 밖의 물건이다), 공무원검사 (사건 e 는 소속 공무원으로 하여금 물건 c 를 검사하게 하는 행위이다)
    alt := fun w (x, e, c, y) => (∀ z : Entity, ((«장부서류물건» w z) → (∃ e : Entity, ((«공무원검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A22.P1 · 규범 N1 (obligation)
--| 방법은 해양수산부령에 위임
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A22.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, e) => («선장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경보청취 (x 가 방법 e 로 긴급사태 경보를 청취한다), 긴급사태경보 (x 는 긴급사태에 관한 경보이다), 해양수산부령방법
    act := fun w (x, e) => (∃ c : Entity, ((«경보청취/1» w e) ∧ Sym.«행위자» w e x ∧ («긴급사태경보» w c) ∧ Sym.«내용» w e c ∧ («해양수산부령방법» w e))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A22.P2 · 규범 N2 (obligation)
--| 조건 선박 또는 안전본부는 다음 각 호로 한정
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A22.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, e, a) => («선장/1» w x)
    --| 조건: 어선 (x 는 어선법 제2조제1호 각 목의 선박), 위험전파 (사건 e 에서 위험상황 c 가 선박·안전본부로부터 선장에게 전파된다), 대피통보 (사건 e 에서 선장에게 대피하도록 통보된다)
    cond := fun w (x, i, e, a) => ((«어선» w x) ∧ (∃ f : Entity, ((«위험전파/1» w f) ∧ Sym.«상대방» w f x ∧ (∃ d : Entity, ((«대피통보/1» w d) ∧ Sym.«상대방» w d x)))))
    --| 행위: 따름 (x 가 사건 e 로 조치 y 에 따른다), 즉시 (사건 a 에서 사건 e 까지 즉시 (시간 불확정)), 선장행위 (x 는 선장의 지위에서 행위한다)
    act := fun w (x, i, e, a) => (∃ d : Entity, (∃ g : Entity, ((«따름/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g d ∧ (Sym.timely "즉시" "L013575.A40.P1" w a g) ∧ («선장행위» w x)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A22.P2 · 규범 N3 (obligation)
--| 대피상황보유는 암묵 결속
def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013575.A22.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, c, a, e) => («선장/1» w x)
    --| 조건: 무선설비어선 (x 는 무선설비가 있는 어선), 선장 (x 는 선박 y 의 선장), 대피상황 (c 는 대피상황이다)
    cond := fun w (x, i, c, a, e) => ((«무선설비어선» w i) ∧ («선장» w x i) ∧ (∃ c : Entity, ((«대피상황» w c) ∧ («대피상황보유» w i c))))
    --| 행위: 안전본부통보 (사건 e 에서 대피상황 c 가 안전본부에 통보된다), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((«안전본부통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L013575.A40.P2" w a e))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A23.P1 · 규범 N1 (permission)
--| 각 기관장 개별 권한, 'i' 는 어선 개체
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A23.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 국방부장관 (x 는 국방부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i) => ((«해양수산부장관» w x) ∨ («국방부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 어선 (x 는 어선법 제2조제1호 각 목의 선박), 위반 (사건 e 는 개체 x 가 이 법을 위반한 것)
    cond := fun w (x, i) => ((«어선» w i) ∧ («위반/1» w i))
    --| 행위: 정선명령 (x 는 정선(停船) 명령)
    act := fun w (x, i) => (∃ e : Entity, ((«정선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A24.P1 · 규범 N1 (obligation)
--| 승선 사람의 자기 착용 의무
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A24.P1"
    kind := .obligation
    --| 주체: 승선 (사람 x 가 어선 y 에 승선한다), 어선 (x 는 어선법 제2조제1호 각 목의 선박)
    subject := fun w (x, i) => ((«승선» w x i) ∧ («어선» w i))
    --| 조건: 외부노출갑판 (사람 x 가 어선 y 의 외부에 노출된 갑판에 있다)
    cond := fun w (x, i) => («외부노출갑판» w x i)
    --| 행위: 구명의착용 (x 가 사람 y 에게 구명조끼 또는 구명의를 착용시키거나 착용한 상태이다)
    act := fun w (x, i) => («구명의착용» w x x) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A24.P2 · 규범 N2 (obligation)
--| 제1항의 경우 선장의 착용 하게 할 의무
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A24.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (z, i, x) => («선장» w z i)
    --| 조건: 승선 (사람 x 가 어선 y 에 승선한다), 외부노출갑판 (사람 x 가 어선 y 의 외부에 노출된 갑판에 있다)
    cond := fun w (z, i, x) => ((«승선» w x i) ∧ («외부노출갑판» w x i))
    --| 행위: 구명의착용 (x 가 사람 y 에게 구명조끼 또는 구명의를 착용시키거나 착용한 상태이다)
    act := fun w (z, i, x) => («구명의착용» w x x) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A24.P3 · 규범 N3 (permission)
--| 해양수산부령으로 정하는 사람에게 확인을 허용
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A24.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (m, x, i) => («해양수산부장관» w m)
    --| 조건: 해양수산부령확인자, 승선 (사람 x 가 어선 y 에 승선한다)
    cond := fun w (m, x, i) => (∃ y : Entity, ((«해양수산부령확인자» w x) ∧ («승선» w y i)))
    --| 행위: 구명의착용확인 (x 가 사람 y 의 구명조끼 또는 구명의 착용 여부를 확인한다)
    act := fun w (m, x, i) => (∃ y : Entity, («구명의착용확인» w x y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A25.P1 · 규범 N1 (obligation)
--| 주체는 소유자·선장·기관장·통신장 또는 그 직무 대행자 중 하나 (선택 나열)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A25.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자), 어선선장 (x 는 어선 y 의 선장), 어선기관장 (x 는 어선의 기관장), 어선통신장 (x 는 어선의 통신장), 직무대행자 (x 는 y 의 직무를 대행하는 자)
    subject := fun w (x, c) => ((«어선소유자/1» w x) ∨ («어선선장/1» w x) ∨ («어선기관장» w x) ∨ («어선통신장» w x) ∨ (∃ y : Entity, («직무대행자» w x y)))
    --| 조건: 안전조업교육 (c 는 조업질서의 유지 및 안전한 조업을 위하여 필요한 교육(안전조업교육))
    cond := fun w (x, c) => («안전조업교육» w c)
    --| 행위: 이수 (x 가 교육 c 를 이수한다)
    act := fun w (x, c) => («이수» w x c) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A26.P1 · 규범 N1 (obligation)
--| 기준의 포함사항(1~4호)은 내용 열거로 취급
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A26.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 어선원안전보건기준작성 (사건 e 는 기준 k 를 작성하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«어선원안전보건기준작성» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A26.P2 · 규범 N2 (obligation)
--| 어선소유자단체 및 어선원단체 대표자 모두와 협의; 변수 u,v 는 단체 개체 결속 암묵
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A26.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, u, v) => («해양수산부장관» w x)
    --| 조건: 어선원안전보건기준 (x 는 제26조제1항의 어선원 안전ㆍ보건 및 재해예방 기준)
    cond := fun w (x, k, u, v) => ((«어선원안전보건기준» w k) ∧ ((«작성» w k) ∨ («변경» w k)))
    --| 행위: 어선소유자단체 (x 는 어선소유자 단체), 어선원단체 (x 는 어선원 단체), 대표자 (y 는 단체 x 의 대표자), 어선원안전보건기준협의 (사건 e 는 기준 k 를 작성하거나 변경할 때 협의하는 행위)
    act := fun w (x, k, u, v) => (∀ y : Entity, (((«어선소유자단체» w u) ∧ («어선원단체» w v) ∧ («대표자» w y u)) → (∃ e : Entity, ((«어선원안전보건기준협의» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A26.P3 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A26.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 어선원안전보건기준 (x 는 제26조제1항의 어선원 안전ㆍ보건 및 재해예방 기준), 구체사항 (c 는 기준 k 의 구체적인 사항)
    cond := fun w (x, c) => (∃ k : Entity, ((«어선원안전보건기준» w k) ∧ («구체사항» w c k)))
    --| 행위: 고시 (x 가 사건 e 로 해역·기간을 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A27 · 규범 N1 (obligation)
--| '지휘ㆍ감독하는 직위' 요건과 업무 범위는 대통령령 위임
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A27"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, y, e) => («어선소유자/1» w x)
    --| 조건: 어선관리감독자 (x 는 어선의 조업·항행 업무를 담당하고 어선원을 직접 지휘·감독하는 직위에 있는 사람), 어선원안전업무
    cond := fun w (x, y, e) => (∃ z : Entity, ((«어선관리감독자» w z) ∧ («어선원안전업무» w y)))
    --| 행위: 수행 (사건 e: 행위자 x 가 업무 y 를 수행하게 함 (관리감독자에게 시킴))
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e x))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A28.P1 · 규범 N1 (obligation)
--| 평가 대상: 선체등, 작업행동, 업무로 인한 유해·위험 요인; 'open_texture' 허용 가능한 범위
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A28.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, a) => («어선소유자/1» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 평가 (사건 a 는 개체 x 가 선체등·작업행동 등의 유해·위험 요인과 위험성 크기를 평가한 것), 위험성허용가능 (허용 가능한 범위)
    act := fun w (x, a) => (∃ a : Entity, ((«평가» w a x) ∧ Sym.«행위자» w a x ∧ (∃ auto4 : Entity, ((OT.evaluative "허용 가능한 범위" "L013575.A28.P1" w auto4) ∧ Sym.«대상» w a auto4)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A28.P2"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, a, e, c) => («어선소유자/1» w x)
    --| 조건: 평가 (사건 a 는 개체 x 가 선체등·작업행동 등의 유해·위험 요인과 위험성 크기를 평가한 것), 평가결과 (개체 p 는 평가 a 의 결과)
    cond := fun w (x, a, e, c) => (∃ p : Entity, (∃ a : Entity, ((«평가/1» w a) ∧ Sym.«행위자» w a x ∧ («평가결과» w p a))))
    --| 행위: 조치 (사건 e 는 개체 x 가 조치 c 를 한 것)
    act := fun w (x, a, e, c) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («법령준수조치» w c))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A28.P2"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, e) => («어선소유자/1» w x)
    --| 조건: 위험방지필요 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L013575.A28.P2" w x)
    --| 행위: 추가조치 (사건 e 는 개체 x 가 추가 조치를 한 것)
    act := fun w (x, e) => (∃ e : Entity, ((«추가조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A28.P3 · 규범 N4 (obligation)
--| 고시 바에 따름(위임)
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A28.P3"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, a, y, w') => («어선소유자/1» w x)
    --| 조건: 평가 (사건 a 는 개체 x 가 선체등·작업행동 등의 유해·위험 요인과 위험성 크기를 평가한 것), 작업장어선원 (어선원 y 는 작업장 w 의 어선원)
    cond := fun w (x, a, y, w') => (∃ a : Entity, ((«평가» w a x) ∧ («작업장어선원» w y w')))
    --| 행위: 참여 (사건 a 에서 어선원 y 가 평가 a 에 참여), 평가 (사건 a 는 개체 x 가 선체등·작업행동 등의 유해·위험 요인과 위험성 크기를 평가한 것)
    act := fun w (x, a, y, w') => (∃ a : Entity, ((«참여/2» w a y) ∧ («평가» w a x))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A28.P4 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L013575.A28.P4"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, e) => («어선소유자/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기록보존 (사건 e 는 개체 x 가 평가 결과와 조치 사항을 기록·보존한 것), 조치사항 (개체 c 는 제2항에 따른 조치 사항)
    act := fun w (x, e) => (∃ e : Entity, ((«기록보존» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«조치사항/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A29.P1 · 규범 N1 (obligation)
--| 어선소유자 개념은 어선을 사용해 어업을 경영하는 자; 소유 관계 술어는 암묵적
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A29.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, i, e) => («어선소유자/1» w x)
    --| 조건: 어선 (x 는 어선법 제2조제1호 각 목의 선박), 유해위험장소 (x 는 어선 내 유해하거나 위험한 장소·시설·물질), 표지 (x 는 그림, 기호, 글자 등으로 나타낸 표지)
    cond := fun w (x, i, e) => ((«어선» w i) ∧ («소유» w x i) ∧ («유해위험장소» w i) ∧ («표지» w i))
    --| 행위: 설치또는부착 (사건 e 는 표지 y 의 설치 또는 부착), 쉽게알아봄 (표지 y 가 어선원 x 에게 쉽게 알아볼 수 있는 상태)
    act := fun w (x, i, e) => (∃ e : Entity, ((«설치또는부착» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "쉽게 알아볼 수 있도록" "" w i x))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A29.P1 · 규범 N2 (obligation)
--| 외국인어선원 w 는 사용되는 자; 사용 관계 술어 암묵적
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A29.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자), 외국인어선원 (x 는 대한민국 국적을 가지지 아니한 어선원)
    subject := fun w (x, i, e) => ((«어선소유자/1» w x) ∧ (∃ w' : Entity, ((«외국인어선원» w w') ∧ («사용» w x w'))))
    --| 조건: 표지 (x 는 그림, 기호, 글자 등으로 나타낸 표지), 해양수산부장관정함 (해양수산부장관이 정하는 바에 따름)
    cond := fun w (x, i, e) => ((«표지» w i) ∧ («해양수산부장관정함» w e i))
    --| 행위: 표지작성 (사건 e 는 어선안전보건표지 y 의 작성), 모국어 (y 는 외국인어선원 x 의 모국어)
    act := fun w (x, i, e) => (∃ w' : Entity, (∃ e c : Entity, ((«표지작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («모국어» w c w')))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A30.P1 · 규범 N1 (permission)
--| 권한 규정; 정책 목적 조건은 open texture
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A30.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j) => («해양수산부장관» w x)
    --| 조건: 어선원재해 (x 는 어선원이 어로 작업 등으로 사망·부상·질병에 걸리는 것)
    cond := fun w (x, j) => («어선원재해» w j)
    --| 행위: 구축운영 (x 가 y 를 구축·운영하는 행위), 통합정보시스템 (x 는 어선원재해 예방 통합정보시스템)
    act := fun w (x, j) => (∃ auto6 : Entity, ((«통합정보시스템» w auto6) ∧ («구축운영» w x auto6))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A31.P1 · 규범 N1 (obligation)
--| 원문 열거 위험을 사고위험으로 묶음; 주어 '어선소유자'는 정의어
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A31.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, y) => («어선소유자/1» w x)
    --| 조건: 사고위험 (x 는 열거된 종류의 사고 위험), 위험 (x 는 어선원재해를 일으킬 수 있는 위험 원인), 어선원재해 (x 는 어선원이 어로 작업 등으로 사망·부상·질병에 걸리는 것)
    cond := fun w (x, y) => ((«사고위험» w y) ∧ («위험» w y) ∧ («어선원재해» w y))
    --| 행위: 안전조치수행 (x 가 안전조치 e 를 한다), 안전조치필요 (x 가 위험 y 로 인한 어선원재해 예방에 필요하다)
    act := fun w (x, y) => (∃ e : Entity, ((«안전조치수행/1» w e) ∧ Sym.«행위자» w e x ∧ («안전조치필요» w x y))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A32.P1 · 규범 N1 (obligation)
--| 각 호 원인 열거는 cond 에 포함; 세부 조치 내용은 원문에 없음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A32.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, i) => («어선소유자/1» w x)
    --| 조건: 건강장해 (x 는 제1항 각 호에 열거된 원인으로 생기는 건강장해), 제1항각호원인 (x 는 건강장해 y 를 일으킨 원인 (원재료·가스·분진·산소결핍·병원체, 고온·저온·소음·진동·이상기압, 단순반복작업, 적정기준 미유지 등 열거 원인 중 하나))
    cond := fun w (x, i) => ((«건강장해» w i) ∧ («□각호원인» (.ref "L013575.A32.P1") w i))
    --| 행위: 보건조치 (보건조치 = 어선소유자가 건강장해를 예방하기 위하여 하는 필요한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«보건조치» w e i) ∧ Sym.«행위자» w e x)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A33 · 규범 N1 (obligation)
--| 조치 사항 s 는 해양수산부령에 위임됨; 어선소유자 o 가 한 조치의 내용이 s 를 정함
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A33"
    kind := .obligation
    --| 주체: 어선원 (x 는 어선에서 근로를 제공하기 위하여 고용된 사람)
    subject := fun w (x, s, y) => («어선원» w x)
    --| 조건: 어선소유자 (x 는 어선 y 의 소유자), 안전조치이행 (x 가 어선소유자로서 y 에 대해 제31조 안전조치를 한 상태), 보건조치이행 (x 가 어선소유자로서 y 에 대해 제32조 보건조치를 한 상태), 부령조치사항
    cond := fun w (x, s, y) => (∃ o : Entity, ((«어선소유자/1» w o) ∧ ((«안전조치이행» w o x) ∨ («보건조치이행» w o x)) ∧ («부령조치사항» w o s)))
    --| 행위: 준수 (사건 e 에서 x 가 계획서 y 를 준수한다)
    act := fun w (x, s, y) => («준수» w x s) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A34.P1 · 규범 N1 (power)
--| 해양수산부령으로 정하는 바에 따름(위임)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A34.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 어선 (x 는 어선법 제2조제1호 각 목의 선박), 어선소유자 (x 는 어선 y 의 소유자), 어선원재해율초과 (어선 x 의 어선원재해율이 같은 업종의 톤급별 평균재해율보다 높다), 안전조치미이행중대재해 (어선소유자가 필요한 안전조치 또는 보건조치를 이행하지 아니하여 어선원중대재해가 발생한 어선 x), 직업성질병자수이상, 개선조치필요 (종합적인 개선조치를 할 필요가 있다고 인정되는)
    cond := fun w (x, y, z) => ((«어선» w z) ∧ («어선소유자» w y z) ∧ ((«어선원재해율초과» w z) ∨ («안전조치미이행중대재해» w z) ∨ («직업성질병자수이상» w z)) ∧ (Sym.evaluative2 "종합적인 개선조치를 할 필요가 있다고 인정되는" "L013575.A34.P1" w x z))
    --| 행위: 개선계획수립시행 (장관 x 가 어선소유자 y 에게 어선 z 의 어선안전보건개선계획을 수립·시행하도록 명함)
    act := fun w (x, y, z) => («개선계획수립시행» w x y z) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A34.P2 · 규범 N2 (obligation)
--| 단서: 위원회 미설치 시 과반수 찬성 어선원대표의 의견 청취로 대체
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A34.P2"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, p) => («어선소유자/1» w x)
    --| 조건: 어선소유자 (x 는 어선 y 의 소유자), 개선계획수립 (어선소유자 x 가 어선안전보건개선계획 p 를 수립함)
    cond := fun w (x, p) => ((«어선소유자/1» w x) ∧ («개선계획수립» w x p))
    --| 행위: 어선안전보건위원회심의 (어선소유자 x 가 계획 p 에 대해 제36조 어선안전보건위원회의 심의를 거침), 어선안전보건위원회설치 (어선 x 에 어선안전보건위원회가 설치되어 있다), 어선원대표의견청취 (어선소유자 x 가 승선 어선원 과반수 찬성으로 선출된 어선원대표 y 의 의견을 들음)
    act := fun w (x, p) => ((«어선안전보건위원회심의» w x p) ∨ (¬ («어선안전보건위원회설치» w x) ∧ (∃ r : Entity, («어선원대표의견청취» w x r))))
    --| 면제: 어선안전보건위원회설치 (어선 x 에 어선안전보건위원회가 설치되어 있다), 어선원대표의견청취 (어선소유자 x 가 승선 어선원 과반수 찬성으로 선출된 어선원대표 y 의 의견을 들음)
    exempt := fun w (x, p) => ((«어선안전보건위원회설치» w x) ∧ ¬ («어선원대표의견청취» w x x)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A35.P1 · 규범 N1 (obligation)
--| 작성 방법은 해양수산부령 위임(delegated)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A35.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자), 수립시행명령 (사건 e 로 개체 y 에게 어선안전보건개선계획의 수립·시행이 명해졌다)
    subject := fun w (x, i, e) => ((«어선소유자/1» w x) ∧ (∃ c : Entity, («수립시행명령» w c x)))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 어선안전보건개선계획서 (x 는 어선안전보건개선계획서), 제출 (사건 e 로 행위자 x 가 개체 y 를 제출한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => (∃ d e2 : Entity, ((«어선안전보건개선계획서» w d) ∧ («작성/3» w e2 x d) ∧ («제출/1» w e2) ∧ (∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ Sym.«상대방» w e2 auto7)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A35.P2 · 규범 N2 (obligation)
--| 심사 방법은 해양수산부령 위임; 서면 통지
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A35.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 어선안전보건개선계획서 (x 는 어선안전보건개선계획서)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«어선안전보건개선계획서» w d) ∧ («제출받음» w d x)))
    --| 행위: 심사 (사건 e 에서 주체 x 가 어선안전보건개선계획서 y 를 심사하였다 (제2항 전단)), 심사결과통지 (사건 e 에서 결과 c 가 서면으로 통지되었다), 어선소유자 (x 는 어선 y 의 소유자)
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e2 c : Entity, ((«심사/3» w e2 x d) ∧ («심사결과통지» w e2 c) ∧ (∃ auto8 : Entity, ((«어선소유자/1» w auto8) ∧ Sym.«상대방» w e2 auto8)) ∧ Sym.«내용» w e2 c))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A35.P2 · 규범 N3 (power)
--| 어선원의 안전·보건 유지·증진 목적 조건
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A35.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d, e) => («해양수산부장관» w x)
    --| 조건: 보완필요인정 (해양수산부장관 x 가 어선원의 안전·보건 유지·증진을 위하여 보완이 필요하다고 인정한다)
    cond := fun w (x, d, e) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L013575.A35.P2" w x d)
    --| 행위: 보완명령 (사건 e 에서 계획서 y 의 보완이 명해졌다)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«보완명령» w e2 d) ∧ Sym.«행위자» w e2 x)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A35.P3 · 규범 N4 (obligation)
--| 주체가 어선소유자와 어선원 모두 (두 규범으로 분리 가능하나 하나로 기술)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A35.P3"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자), 어선원 (x 는 어선에서 근로를 제공하기 위하여 고용된 사람)
    subject := fun w (x, d) => ((«어선소유자/1» w x) ∨ («어선원» w x))
    --| 조건: 심사받은계획서 (제2항 전단에 따라 심사를 받은 어선안전보건개선계획서 (보완된 것 포함))
    cond := fun w (x, d) => («심사받은계획서» w d)
    --| 행위: 준수 (사건 e 에서 x 가 계획서 y 를 준수한다)
    act := fun w (x, d) => («준수» w x d) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A36.P1 · 규범 N1 (obligation)
--| 어선원 안전·보건 중요사항 심의·의결 목적의 구성·운영
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A36.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, y) => («어선소유자/1» w x)
    --| 조건: 어선원 (x 는 어선에서 근로를 제공하기 위하여 고용된 사람)
    cond := fun w (x, y) => («어선원» w y)
    --| 행위: 어선안전보건위원회 (x 는 어선안전보건위원회), 구성운영 (x 가 위원회 y 를 구성·운영한다)
    act := fun w (x, y) => (∃ z : Entity, ((«어선안전보건위원회» w z) ∧ («구성운영» w x z))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A36.P2"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자), 어선원 (x 는 어선에서 근로를 제공하기 위하여 고용된 사람)
    subject := fun w (x, k) => ((«어선소유자/1» w x) ∨ («어선원» w x))
    --| 조건: 어선안전보건위원회 (x 는 어선안전보건위원회), 심의의결사항 (사건 k 는 위원회 y 가 심의·의결한 사항이다)
    cond := fun w (x, k) => (∃ z : Entity, ((«어선안전보건위원회» w z) ∧ («심의의결사항» w k z)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, k) => («이행» w x k) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A36.P3 · 규범 N3 (prohibition)
--| 반하는내용 = 이 법·명령·단체협약·취업규칙 위반
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A36.P3"
    kind := .prohibition
    --| 주체: 어선안전보건위원회 (x 는 어선안전보건위원회)
    subject := fun w (z, k) => («어선안전보건위원회» w z)
    --| 조건: 반하는내용 (사항 k 는 이 법·명령·단체협약·취업규칙에 반하는 내용이다)
    cond := fun w (z, k) => («반하는내용» w k z)
    --| 행위: 심의의결사항 (사건 k 는 위원회 y 가 심의·의결한 사항이다)
    act := fun w (z, k) => («심의의결사항» w k z) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A36.P4 · 규범 N4 (prohibition)
--| 직무 수행 관련 사유에 한함
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A36.P4"
    kind := .prohibition
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, y) => («어선소유자/1» w x)
    --| 조건: 어선안전보건위원회 (x 는 어선안전보건위원회), 위원 (y 는 위원회 x 의 위원이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«어선안전보건위원회» w z) ∧ («위원» w y z)))
    --| 행위: 불리한처우 (x 가 y 에게 직무 수행 관련 사유로 불리한 처우를 한다)
    act := fun w (x, y) => («불리한처우» w x y) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A37.P1 · 규범 N1 (obligation)
--| 어선원 작업 중지 및 대피 포함; 수범자 x 는 어선소유자 또는 어선관리감독자
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A37.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자), 어선관리감독자 (x 는 어선의 조업·항행 업무를 담당하고 어선원을 직접 지휘·감독하는 직위에 있는 사람)
    subject := fun w (x, i, k, a) => ((«어선소유자/1» w x) ∨ («어선관리감독자» w x))
    --| 조건: 어선원재해 (x 는 어선원이 어로 작업 등으로 사망·부상·질병에 걸리는 것), 급박위험 (x 에 어선원재해가 발생할 급박한 위험이 있음)
    cond := fun w (x, i, k, a) => ((«어선원재해» w k) ∧ (OT.evaluative "어선원재해가 발생할 급박한 위험이 있을 때" "L013575.A37.P1" w i) ∧ Sym.«대상» w a i)
    --| 행위: 안전조치 (c 는 어선원 작업 중지, 대피 등 안전 및 재해예방에 필요한 조치), 즉시 (사건 a 에서 사건 e 까지 즉시 (시간 불확정))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«안전조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L013575.A40.P1" w a e))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A37.P2"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자), 어선관리감독자 (x 는 어선의 조업·항행 업무를 담당하고 어선원을 직접 지휘·감독하는 직위에 있는 사람)
    subject := fun w (x, y, e0, a) => ((«어선소유자/1» w x) ∨ («어선관리감독자» w x))
    --| 조건: 승무중부상질병 (e 는 사람 y 에게 승무 중 부상 또는 질병이 발생한 사건), 어선원 (x 는 어선에서 근로를 제공하기 위하여 고용된 사람)
    cond := fun w (x, y, e0, a) => ((«승무중부상질병» w e0 y) ∧ («어선원» w y) ∧ Sym.«대상» w a e0)
    --| 행위: 요양조치 (c 는 즉각적이고 적절한 치료 등 요양조치), 즉각 (행위 e 가 발생 사건 a 로부터 즉각적으로 이루어짐)
    act := fun w (x, y, e0, a) => (∃ e c : Entity, ((«요양조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "즉각적이고" "L013575.A37.P2" w a e))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A38.P1 · 규범 N1 (permission)
--| permission 으로 옮기되 대피 결합은 원문 '그리고'에 해당
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A38.P1"
    kind := .permission
    --| 주체: 어선원 (x 는 어선에서 근로를 제공하기 위하여 고용된 사람)
    subject := fun w (x, i) => («어선원» w x)
    --| 조건: 급박위험 (x 에 어선원재해가 발생할 급박한 위험이 있음)
    cond := fun w (x, i) => ((OT.evaluative "어선원재해가 발생할 급박한 위험이 있을 때" "L013575.A37.P1" w i) ∧ Sym.«대상» w i x)
    --| 행위: 작업중지 (c 는 선체등 x 와 관련된 작업의 전부 또는 일부의 중지 명령), 대피 (사건 e 는 어선원을 작업장소에서 대피시킴)
    act := fun w (x, i) => (∃ e : Entity, ((«작업중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대피/1» w e) ∧ Sym.«행위자» w e x)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A38.P2"
    kind := .obligation
    --| 주체: 어선원 (x 는 어선에서 근로를 제공하기 위하여 고용된 사람)
    subject := fun w (x, e1, k) => («어선원» w x)
    --| 조건: 작업중지 (c 는 선체등 x 와 관련된 작업의 전부 또는 일부의 중지 명령), 대피 (사건 e 는 어선원을 작업장소에서 대피시킴)
    cond := fun w (x, e1, k) => (∃ e1 : Entity, ((«작업중지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («대피/1» w e1)))
    --| 행위: 보고 (사건 e 는 재해 i 발생 사실을 보고하는 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (시간 불확정)), 어선관리감독자 (x 는 어선의 조업·항행 업무를 담당하고 어선원을 직접 지휘·감독하는 직위에 있는 사람)
    act := fun w (x, e1, k) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L013575.A40.P2" w e1 e) ∧ («어선관리감독자» w y)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A38.P3"
    kind := .obligation
    --| 주체: 어선관리감독자 (x 는 어선의 조업·항행 업무를 담당하고 어선원을 직접 지휘·감독하는 직위에 있는 사람)
    subject := fun w (y, e2) => («어선관리감독자» w y)
    --| 조건: -
    cond := fun w (y, e2) => (∃ e2 : Entity, ((«보고받음» w e2) ∧ Sym.«행위자» w e2 y))
    --| 행위: 조치 (사건 e 는 개체 x 가 조치 c 를 한 것)
    act := fun w (y, e2) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto9 : Entity, ((«어선원안전» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A38.P4 · 규범 N4 (prohibition)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A38.P4"
    kind := .prohibition
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, y, i) => («어선소유자/1» w x)
    --| 조건: 믿을만한합리적이유 (어선원 y 가 급박한 위험이 있다고 믿을 합리적 이유가 있다), 어선원 (x 는 어선에서 근로를 제공하기 위하여 고용된 사람), 작업중지 (c 는 선체등 x 와 관련된 작업의 전부 또는 일부의 중지 명령), 대피 (사건 e 는 어선원을 작업장소에서 대피시킴)
    cond := fun w (x, y, i) => (∃ e1 : Entity, ((Sym.evaluative2 "믿을 만한 합리적인 이유가 있을 때" "L013575.A38.P4" w y i) ∧ («어선원» w y) ∧ («작업중지/1» w e1) ∧ Sym.«행위자» w e1 y ∧ («대피/1» w e1)))
    --| 행위: 불리한처우 (x 가 y 에게 직무 수행 관련 사유로 불리한 처우를 한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«불리한처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A39.P1 · 규범 N1 (permission)
--| 조치 내용은 해양수산부령 위임; 사용중지·대체·제거·시설개선 포함
def A39.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013575.A39.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, c, a) => («해양수산부장관» w x)
    --| 조건: 어선소유자 (x 는 어선 y 의 소유자), 선체등 (x 는 어선의 선체등), 현저위험 (x 에게 현저한 유해ㆍ위험이 초래될 우려), 미이행 (x 가 명령 y 를 이행하지 아니함)
    cond := fun w (x, y, i, c, a) => ((«어선소유자/1» w y) ∧ («선체등» w i) ∧ (Sym.evaluative2 "현저한 유해ㆍ위험" "L013575.A39.P1" w i a) ∧ («미이행» w y a))
    --| 행위: 시정조치 (c 는 대상 x 에 대하여 명해진 시정조치)
    act := fun w (x, y, i, c, a) => (∃ c : Entity, («시정조치» w c i)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A39.P2 · 규범 N2 (obligation)
--| 완료 시까지; 어선 내 어선원이 쉽게 볼 수 있는 장소
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A39.P2"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (y, i, c, l) => («어선소유자/1» w y)
    --| 조건: 선체등 (x 는 어선의 선체등), 시정조치 (c 는 대상 x 에 대하여 명해진 시정조치), 어선원 (x 는 어선에서 근로를 제공하기 위하여 고용된 사람)
    cond := fun w (y, i, c, l) => (∃ z : Entity, ((«선체등» w i) ∧ («시정조치» w c i) ∧ («어선원» w z)))
    --| 행위: 게시 (x 가 시정조치 명령 사항 c 를 선체등 y 가 있는 어선 내 장소에 게시함), 장소 (x 는 장소)
    act := fun w (y, i, c, l) => (∃ l : Entity, ((«게시/4» w y c i l) ∧ («장소» w l))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A39.P3 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A39.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, k) => («해양수산부장관» w x)
    --| 조건: 어선소유자 (x 는 어선 y 의 소유자), 선체등 (x 는 어선의 선체등), 미이행 (x 가 명령 y 를 이행하지 아니함), 위험미해소 (유해ㆍ위험 상태 y 가 해소 또는 개선되지 아니함), 현저위험 (x 에게 현저한 유해ㆍ위험이 초래될 우려)
    cond := fun w (x, y, i, k) => (∃ a : Entity, ((«어선소유자/1» w y) ∧ («선체등» w i) ∧ («미이행» w y k) ∧ ((«위험미해소» w a i) ∨ (Sym.evaluative2 "현저한 유해ㆍ위험" "L013575.A39.P1" w i a))))
    --| 행위: 작업중지 (c 는 선체등 x 와 관련된 작업의 전부 또는 일부의 중지 명령)
    act := fun w (x, y, i, k) => (∃ c : Entity, («작업중지» w c i)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A39.P4 · 규범 N4 (permission)
def A39.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A39.P4"
    kind := .permission
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (y, i, c, x) => («어선소유자/1» w y)
    --| 조건: 시정완료 (x 가 시정조치 c 를 완료함), 사용중지 (c 는 선체등 x 에 대한 사용중지 명령), 작업중지 (c 는 선체등 x 와 관련된 작업의 전부 또는 일부의 중지 명령)
    cond := fun w (y, i, c, x) => ((Sym.evaluative2 "시정조치를 완료한 경우" "L013575.A39.P4" w y c) ∧ ((«사용중지» w c i) ∨ («작업중지» w c i)))
    --| 행위: 요청사항 (c 는 사용중지 또는 작업중지의 해제), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (y, i, c, x) => (∃ e : Entity, ((«요청사항» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («해양수산부장관» w x))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A39.P5 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A39.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c, e) => («해양수산부장관» w x)
    --| 조건: 요청사항 (c 는 사용중지 또는 작업중지의 해제), 해제판단 (장관 x 가 요청 y 에 대해 시정조치 완료를 판단함), 시정완료 (x 가 시정조치 c 를 완료함)
    cond := fun w (x, i, c, e) => (∃ e : Entity, ((«요청사항» w e c) ∧ (Sym.evaluative2 "시정조치가 완료되었다고 판단될 때" "L013575.A39.P5" w x e) ∧ (Sym.evaluative2 "시정조치를 완료한 경우" "L013575.A39.P4" w x c)))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i, c, e) => (∃ f : Entity, (Sym.«대상» w f c ∧ Sym.«행위자» w f x ∧ («해제» w f))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A40.P1 · 규범 N1 (obligation)
--| 즉시·대피·조치 세부 관계는 원문 열거를 연언으로 옮김
def A40.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013575.A40.P1"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, i, k, a, e) => («어선소유자/1» w x)
    --| 조건: 어선원중대재해 (x 는 어선원중대재해 (사망 등 재해 정도가 심하거나 다수 재해어선원 발생, 해양수산부령으로 정함)), 재해발생 (사건 k 는 어선원중대재해 i 의 발생)
    cond := fun w (x, i, k, a, e) => ((«어선원중대재해» w i) ∧ («재해발생» w k i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 작업중지 (c 는 선체등 x 와 관련된 작업의 전부 또는 일부의 중지 명령), 즉시 (사건 a 에서 사건 e 까지 즉시 (시간 불확정)), 대피 (사건 e 는 어선원을 작업장소에서 대피시킴), 안전보건조치 (사건 e 는 안전 및 보건에 관하여 필요한 조치)
    act := fun w (x, i, k, a, e) => (∃ e : Entity, (((«작업중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L013575.A40.P1" w a e)) ∧ (∃ f : Entity, (((«대피/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i) ∧ (∃ g : Entity, ((«안전보건조치/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)))))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A40.P2 · 규범 N2 (obligation)
--| 단서: 부득이 사유가 있으면 사유 소멸 후 지체 없이 보고, 이를 alt 로 표현
def A40.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013575.A40.P2"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, i, k, a, e) => («어선소유자/1» w x)
    --| 조건: 어선원중대재해 (x 는 어선원중대재해 (사망 등 재해 정도가 심하거나 다수 재해어선원 발생, 해양수산부령으로 정함)), 재해발생 (사건 k 는 어선원중대재해 i 의 발생), 재해인지 (사건 a 는 행위자 x 가 재해 i 의 발생 사실을 알게 된 것)
    cond := fun w (x, i, k, a, e) => ((«어선원중대재해» w i) ∧ («재해발생» w k i) ∧ («재해인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보고 (사건 e 는 재해 i 발생 사실을 보고하는 행위), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (시간 불확정)), 보고방법
    act := fun w (x, i, k, a, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«해양수산부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013575.A40.P2" w a e) ∧ («보고방법» w e)))
    --| 면제: 부득이사유 (사유 r 이 재해 i 에 관한 천재지변 등 부득이한 사유에 해당), 사유소멸 (사건 e 는 부득이한 사유 r 의 소멸)
    exempt := fun w (x, i, k, a, e) => (∃ r : Entity, ((Sym.evaluative2 "천재지변 등 부득이한 사유" "L013575.A40.P2" w r i) ∧ (∃ s : Entity, («사유소멸» w s r))))
    --| 대체 이행: 부득이사유 (사유 r 이 재해 i 에 관한 천재지변 등 부득이한 사유에 해당), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 (시간 불확정)), 보고 (사건 e 는 재해 i 발생 사실을 보고하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    alt := fun w (x, i, k, a, e) => (∃ s : Entity, (∃ r : Entity, ((Sym.evaluative2 "천재지변 등 부득이한 사유" "L013575.A40.P2" w r i) ∧ (Sym.timely "지체 없이" "L013575.A40.P2" w s e) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«해양수산부장관» w auto11) ∧ Sym.«상대방» w e auto11))))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A41.P1 · 규범 N1 (power)
--| 어선소유자미조치 는 제37조제1항 조치 불이행을 가리킨다; 원문 '판단되는 경우'는 ot
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A41.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 어선원중대재해 (x 는 어선원중대재해 (사망 등 재해 정도가 심하거나 다수 재해어선원 발생, 해양수산부령으로 정함)), 급박재해위험 (어선원재해가 다시 발생할 급박한 위험이 있다고 판단되는 경우)
    cond := fun w (x, i, c) => ((«어선원중대재해» w i) ∧ («발생» w i) ∧ («어선소유자미조치» w i) ∧ (Sym.evaluative2 "어선원재해가 다시 발생할 급박한 위험이 있다고 판단되는 경우" "L013575.A41.P1" w x i))
    --| 행위: 조업중지명령 (c 는 해양수산부장관 x 가 명한 조업 또는 항행 중지 명령)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조업중지명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A41.P2 · 규범 N2 (power)
--| 화재·폭발 등 원인 사건 k 는 원문에 명시되어 있으나 식에서 생략; 불가피한 경우 조건은 ot
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A41.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 어선원중대재해 (x 는 어선원중대재해 (사망 등 재해 정도가 심하거나 다수 재해어선원 발생, 해양수산부령으로 정함)), 확산우려 (재해 주변으로 어선원재해가 확산될 수 있다고 판단되는 등 불가피한 경우)
    cond := fun w (x, i, c) => ((«어선원중대재해» w i) ∧ («발생» w i) ∧ (Sym.evaluative2 "재해 주변으로 어선원재해가 확산될 수 있다고 판단되는 등 불가피한 경우" "L013575.A41.P2" w x i))
    --| 행위: 대피명령 (c 는 해양수산부장관 x 가 명한 조업·항행 중지 및 어선원 대피 명령)
    act := fun w (x, i, c) => (∃ e : Entity, ((«대피명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A41.P3 · 규범 N3 (obligation)
--| '해양수산부령으로 정하는 바에 따라' 는 해제절차방법 위임과 연결됨
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A41.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, c) => («해양수산부장관» w x)
    --| 조건: 해제요청 (사건 e 에서 어선소유자 x 가 중지 해제를 요청함), 어선소유자 (x 는 어선 y 의 소유자), 조업중지명령 (c 는 해양수산부장관 x 가 명한 조업 또는 항행 중지 명령), 대피명령 (c 는 해양수산부장관 x 가 명한 조업·항행 중지 및 어선원 대피 명령)
    cond := fun w (x, y, i, c) => (∃ e : Entity, ((«해제요청» w e y) ∧ Sym.«행위자» w e y ∧ («어선소유자/1» w y) ∧ Sym.«대상» w e c ∧ ((«조업중지명령/1» w c) ∨ («대피명령/1» w c))))
    --| 행위: 중지해제 (사건 e 에서 장관 x 가 조업·항행 중지 c 를 해제함)
    act := fun w (x, y, i, c) => (∃ f : Entity, ((«중지해제» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A42.P1 · 규범 N1 (permission)
--| 목적(원인 규명·재해 예방대책 수립)은 act 에 포함하지 않음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L013575.A42.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 어선원중대재해 (x 는 어선원중대재해 (사망 등 재해 정도가 심하거나 다수 재해어선원 발생, 해양수산부령으로 정함))
    cond := fun w (x, k) => ((«어선원중대재해» w k) ∧ («발생» w k))
    --| 행위: 원인조사 (사건 e 가 개체 k 의 발생 원인을 조사하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«원인조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A42.P2 · 규범 N2 (prohibition)
--| 현장 훼손 금지. 원인조사 방해 금지는 별도의 항(N2 에 포함된 두 행위를 한 슬롯에 담지 않음)으로 다루지 않고, 슬롯 수를 원문 문장 수에 맞춰 N2 한 개로 유지
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A42.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 어선원중대재해 (x 는 어선원중대재해 (사망 등 재해 정도가 심하거나 다수 재해어선원 발생, 해양수산부령으로 정함))
    cond := fun w (x, k) => ((«어선원중대재해» w k) ∧ («발생» w k))
    --| 행위: 현장훼손 (사건 e 에서 사람 x 가 어선원중대재해 k 의 발생 현장을 훼손한다)
    act := fun w (x, k) => (∃ e : Entity, ((«현장훼손/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A43.P1 · 규범 N1 (prohibition)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A43.P1"
    kind := .prohibition
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, k, i) => («어선소유자/1» w x)
    --| 조건: 어선원재해발생 (x 는 어선원재해가 발생한 사건 (어선원재해 정의 L013575.A2.I1_3 에 의함)), 발생사실 (사건 k 의 발생 사실 i), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, k, i) => ((«어선원재해발생» w k) ∧ («발생사실» w k i) ∧ («소유자» w x k))
    --| 행위: 은폐 (x 가 사건 e 로 발생 사실 i 를 숨김)
    act := fun w (x, k, i) => ¬ (∃ e : Entity, ((«은폐/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A43.P2"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, k) => («어선소유자/1» w x)
    --| 조건: 어선원재해발생 (x 는 어선원재해가 발생한 사건 (어선원재해 정의 L013575.A2.I1_3 에 의함)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, k) => ((«어선원재해발생» w k) ∧ («소유자» w x k))
    --| 행위: 재해원인기록 (x 가 사건 k 의 발생 원인 등을 기록함), 재해원인보존 (x 가 사건 k 의 기록을 보존함)
    act := fun w (x, k) => (∃ e : Entity, ((«재해원인기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («재해원인보존/1» w e))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A43.P3 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A43.P3"
    kind := .obligation
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, k) => («어선소유자/1» w x)
    --| 조건: 어선원재해발생 (x 는 어선원재해가 발생한 사건 (어선원재해 정의 L013575.A2.I1_3 에 의함)), 소유자 (x 는 물건 y 의 소유자), 재해보고대상
    cond := fun w (x, k) => ((«어선원재해발생» w k) ∧ («소유자» w x k) ∧ («재해보고대상» w k))
    --| 행위: 재해보고내용 (보고 c 가 사건 k 의 발생 개요·원인·재발방지 계획 등을 담음), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k) => (∃ e c : Entity, ((«재해보고내용» w c k) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«해양수산부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A44.P1 · 규범 N1 (constitutive)
def A44.N1 : NormB (Entity) :=
  { src := "L013575.A44.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 어선원안전감독관 (x 는 해양수산부에 두는 어선원안전감독관이다), 감독 (x 는 어선원의 안전ㆍ보건 감독 업무이다)
    act := fun w x => (∃ b : Entity, ((«해양수산부» w b) ∧ («두다» w x b) ∧ («어선원안전감독관» w x) ∧ («감독» w x))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A45.P1 · 규범 N1 (permission)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A45.P1"
    kind := .permission
    --| 주체: 어선원안전감독관 (x 는 해양수산부에 두는 어선원안전감독관이다)
    subject := fun w (x, y, e) => («어선원안전감독관» w x)
    --| 조건: 감독대상 (x 는 어선원 안전·보건 감독의 대상 (어선소유자·어선원·관계인))
    cond := fun w (x, y, e) => («감독대상» w y)
    --| 행위: 출석요구 (e 는 개체 y 에게 출석을 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A45.P1 · 규범 N2 (permission)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A45.P1"
    kind := .permission
    --| 주체: 어선원안전감독관 (x 는 해양수산부에 두는 어선원안전감독관이다)
    subject := fun w (x, y, e) => («어선원안전감독관» w x)
    --| 조건: 감독대상 (x 는 어선원 안전·보건 감독의 대상 (어선소유자·어선원·관계인))
    cond := fun w (x, y, e) => («감독대상» w y)
    --| 행위: 출입검사 (e 는 장소 y 에 출입하여 검사하거나 질문하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출입검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A45.P2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A45.P2"
    kind := .obligation
    --| 주체: 어선원안전감독관 (x 는 해양수산부에 두는 어선원안전감독관이다)
    subject := fun w (x, i, e, a) => («어선원안전감독관» w x)
    --| 조건: 출입검사 (e 는 장소 y 에 출입하여 검사하거나 질문하는 사건)
    cond := fun w (x, i, e, a) => (∃ y : Entity, ((«출입검사» w i y) ∧ Sym.«행위자» w i x))
    --| 행위: 검사계획 (c 는 검사의 일시·목적·내용 등을 담은 검사계획), 검사개시전 (사건 a 가 검사 개시 7일 전 이전에 있다)
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((«검사계획알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («검사계획/1» w c) ∧ («검사개시전» w a i)))
    --| 면제: 긴급 (긴급한 경우), 검사목적달성불가 (사전 통지 시 증거인멸 등으로 검사 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, i, e, a) => ((OT.evaluative "긴급한 경우" "L013575.A45.P2" w e) ∨ (OT.evaluative "검사 목적을 달성할 수 없다고 인정하는 경우" "L013575.A45.P2" w e)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A45.P3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L013575.A45.P3"
    kind := .obligation
    --| 주체: 어선원안전감독관 (x 는 해양수산부에 두는 어선원안전감독관이다)
    subject := fun w (x, i) => («어선원안전감독관» w x)
    --| 조건: 출입검사 (e 는 장소 y 에 출입하여 검사하거나 질문하는 사건)
    cond := fun w (x, i) => (∃ y : Entity, ((«출입검사» w i y) ∧ Sym.«행위자» w i x))
    --| 행위: 권한증표 (x 가 권한을 표시하는 증표 c 를 지니다)
    act := fun w (x, i) => (∃ c : Entity, ((«권한증표» w c x) ∧ («제시» w c x))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A45.P3 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A45.P3"
    kind := .obligation
    --| 주체: 어선원안전감독관 (x 는 해양수산부에 두는 어선원안전감독관이다)
    subject := fun w (x, i, d) => («어선원안전감독관» w x)
    --| 조건: 출입검사 (e 는 장소 y 에 출입하여 검사하거나 질문하는 사건)
    cond := fun w (x, i, d) => (∃ y : Entity, ((«출입검사» w i y) ∧ Sym.«행위자» w i x))
    --| 행위: 출입표시문서 (c 는 출입 시 성명·출입시간·출입목적 등이 표시된 문서)
    act := fun w (x, i, d) => (∃ d : Entity, ((«출입표시문서/1» w d) ∧ («제시» w d x))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A46.P1 · 규범 N1 (prohibition)
--| 전직 여부는 과거 시점 술어로 대체 필요, 원문 '이었던 사람' 포함
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A46.P1"
    kind := .prohibition
    --| 주체: 어선원안전감독관 (x 는 해양수산부에 두는 어선원안전감독관이다)
    subject := fun w (x, i, e) => ((«어선원안전감독관» w x) ∨ («전직어선원안전감독관» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 정보 i 를 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A46.P2 · 규범 N2 (obligation)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A46.P2"
    kind := .obligation
    --| 주체: 어선원안전감독관 (x 는 해양수산부에 두는 어선원안전감독관이다)
    subject := fun w (x, i) => («어선원안전감독관» w x)
    --| 조건: 직무 (x 는 어선원안전감독관의 직무)
    cond := fun w (x, i) => ((«직무» w i) ∧ («담당» w x i))
    --| 행위: 공정하게수행 (x 가 직무 i 를 공정하게 수행함), 독립적으로수행 (x 가 직무 i 를 독립적으로 수행함)
    act := fun w (x, i) => ((«공정하게수행» w x i) ∧ («독립적으로수행» w x i)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A46.P3 · 규범 N3 (prohibition)
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L013575.A46.P3"
    kind := .prohibition
    --| 주체: 어선원안전감독관 (x 는 해양수산부에 두는 어선원안전감독관이다)
    subject := fun w (x, i) => («어선원안전감독관» w x)
    --| 조건: 어선원안전감독 (x 는 어선원 안전ㆍ보건 감독), 이해관계업무 (직접적 또는 간접적인 이해관계가 있는 업무)
    cond := fun w (x, i) => ((«어선원안전감독» w i) ∧ (OT.evaluative "직접적 또는 간접적인 이해관계가 있는 업무" "L013575" w i))
    --| 행위: 업무수행 (x 가 업무 i 를 수행함)
    act := fun w (x, i) => («업무수행» w x i) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A47.P1 · 규범 N1 (permission)
--| 신고 상대 기관은 해양수산부장관 또는 어선원안전감독관; 위반사실의 법적 규정 범위는 이 법 및 명령
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A47.P1"
    kind := .permission
    --| 주체: 어선원 (x 는 어선에서 근로를 제공하기 위하여 고용된 사람)
    subject := fun w (x, i, e) => («어선원» w x)
    --| 조건: 어선 (x 는 어선법 제2조제1호 각 목의 선박), 위반사실 (c 는 어선에서 이 법 또는 이 법에 따른 명령을 위반한 사실)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«어선» w s) ∧ («위반사실» w i) ∧ («위반사실에포함» w i s)))
    --| 행위: 신고 (e 는 x 가 신고기관에 신고하는 행위), 감독관 (x 는 해양수산부장관 또는 어선원안전감독관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («감독관» w y)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A47.P2 · 규범 N2 (prohibition)
--| 해고 및 그 밖의 불리한 처우
def A47.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013575.A47.P2"
    kind := .prohibition
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w (x, y, e, s) => («어선소유자/1» w x)
    --| 조건: 어선원 (x 는 어선에서 근로를 제공하기 위하여 고용된 사람), 신고 (e 는 x 가 신고기관에 신고하는 행위), 신고를이유로 (사건 e 의 처우가 사건 s 의 신고를 이유로 한 것이다)
    cond := fun w (x, y, e, s) => ((«어선원» w y) ∧ («신고/1» w s) ∧ Sym.«행위자» w s y ∧ («신고를이유로» w e s))
    --| 행위: 불리한처우 (x 가 y 에게 직무 수행 관련 사유로 불리한 처우를 한다)
    act := fun w (x, y, e, s) => (∃ e : Entity, ((«불리한처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A48.P1 · 규범 N1 (power)
--| '예방을 위해'는 목적구로 주석 처리. 교부와 융자는 선택적 권한
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A48.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 어선 (x 는 어선법 제2조제1호 각 목의 선박), 사고 (x 는 어선의 사고), 인명피해 (x 는 인명피해), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«어선» w i) ∧ («사고» w i) ∧ («인명피해» w i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L013575.A20.P2" w x i))
    --| 행위: 교부 (사건 e 는 보조금의 교부), 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐), 융자 (사건 e 는 자금의 융자), 자금 (x 는 융자되는 자금)
    act := fun w (x, i, e) => (∃ c : Entity, (((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "예산의 범위에서" "L013575.A48.P1" w e c)) ∨ ((«융자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자금» w c)))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A49.P1 · 규범 N1 (permission)
--| 위반사유 t 는 제1호~제11호 각각 (출입항신고 불이행, 출항조업제한 위반, 조업한계선 이탈, 출어등록 위반, 특정해역 제한 위반 등)
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A49.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, t) => («해양수산부장관» w x)
    --| 조건: 허가면허등 (x 는 어업허가등 (허가·면허·신고·등록))
    cond := fun w (x, y, t) => ((«어업허가등» w y) ∧ («허가면허등» w y) ∧ («위반사유» w t y))
    --| 행위: 어업허가등취소정지요청 (사건 e 에서 해양수산부장관 x 가 지방자치단체장 y 에게 어업허가등의 취소 또는 정지를 요청함)
    act := fun w (x, y, t) => (∃ e : Entity, ((«어업허가등취소정지요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A49.P2 · 규범 N2 (obligation)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L013575.A49.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 어업허가등취소정지요청 (사건 e 에서 해양수산부장관 x 가 지방자치단체장 y 에게 어업허가등의 취소 또는 정지를 요청함), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, y) => (∃ e : Entity, ((«어업허가등취소정지요청/1» w e) ∧ Sym.«상대방» w e x ∧ (∃ auto13 : Entity, ((«해양수산부장관» w auto13) ∧ Sym.«행위자» w e auto13)) ∧ Sym.«대상» w e y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L013575.A8_2.P1" w y) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A50.P1 · 규범 N1 (permission)
--| 명령ㆍ처분ㆍ제한ㆍ조건 위반의 구체 행위 b 는 이 법 조문 전체에 의존; 조건의 b 는 암묵적 결속
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A50.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 위반하여조업 (x 가 명령·처분·제한·조건을 위반하여 조업하는 자(사건 a 의 행위자)임. 인자: x, 명령ㆍ처분ㆍ제한ㆍ조건 행위 b)
    cond := fun w (x, y, e) => (∃ b : Entity, («위반하여조업» w y b))
    --| 행위: 지도단속 (사건 e 는 x 가 y 에 대하여 하는 지도·단속)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도단속/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A50.P1 · 규범 N2 (permission)
--| 이 경우: N1 의 권한 행사 시에 한정
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A50.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, e) => («해양수산부장관» w x)
    --| 조건: 어업감독공무원
    cond := fun w (x, z, e) => («어업감독공무원» w z)
    --| 행위: 지도단속업무 (사건 e 는 x 가 y 에게 지도·단속 업무를 수행하게 하는 것)
    act := fun w (x, z, e) => (∃ e : Entity, ((«지도단속업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A51 · 규범 N1 (power)
--| 주체는 해양수산부장관 또는 해양경찰청장 중 각자(선택적 any_of). 상대는 그 소속기관의 장 또는 지방자치단체의 장. 위임 방식은 대통령령에 위임됨.
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A51"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, c, y) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 위임권한 (c 는 주체 x 가 이 법에 따라 가진 권한 중 일부), 소속기관장 (x 는 해양수산부장관 또는 해양경찰청장 소속 기관의 장 또는 지방자치단체의 장)
    cond := fun w (x, c, y) => ((«위임권한» w c x) ∧ («소속기관장» w y))
    --| 행위: 위임 (x 는 위임계약), 위임하는바
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («위임하는바» w e c))) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A52.P2 · 규범 N3 (declaration)
--| 재범 조건은 제1항의 죄와 형확정을 전제로 함
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013575.A52.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 재범 (사건 e 에서 x 가 형확정 이후 5년 이내에 다시 제1항의 죄를 저지름), 형확정 (사람 x 에 대한 죄 c 의 형이 확정됨)
    cond := fun w (x, c, e) => ((«재범» w e x) ∧ («형확정» w x c))
    --| 행위: 가중처벌 (사건 e 에서 죄 c 에 해당하는 형을 2분의 1까지 가중함)
    act := fun w (x, c, e) => (∃ e2 : Entity, («가중처벌» w e2 c)) }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575 · 형벌 (재량, 법원)
def A52.P1.I1 : SanctionB :=
  { src := "L013575", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w x => (∀ x : Entity, ((«어선소유자/1» w x) → True))
    --| 부과 요건: 제31조위반 (행위자 x 가 제31조제1항의 안전조치 의무를 위반한 사건 a), 어선원사망 (사건 e 에서 개체 y(어선원)가 사망에 이르게 됨)
    trigger := fun w x => (∃ y : Entity, (∃ a : Entity, ((«□위반» (.ref "L013575.A31") w a x) ∧ («어선원사망» w a y))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575 · 형벌 (재량, 법원)
def A52.P1.I2 : SanctionB :=
  { src := "L013575", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 어선소유자 (x 는 어선 y 의 소유자)
    subject := fun w x => (∀ x : Entity, ((«어선소유자/1» w x) → True))
    --| 부과 요건: 제32조위반 (행위자 x 가 제32조제1항의 보건조치 의무를 위반한 사건 a), 어선원사망 (사건 e 에서 개체 y(어선원)가 사망에 이르게 됨)
    trigger := fun w x => (∃ y : Entity, (∃ a : Entity, ((«□위반» (.ref "L013575.A32") w a x) ∧ («어선원사망» w a y))))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A53 · 형벌 (필수, 법원)
def A53 : SanctionB :=
  { src := "L013575.A53", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 안전조치위반 (x 가 제31조제1항의 안전조치를 하지 아니함)
    trigger := fun w x => («안전조치위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A55.I1 · 징역 (필수, 법원)
def A55.I1 : SanctionB :=
  { src := "L013575.A55.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 조업한계선이탈 (x 가 i 를 행위할 때 조업한계선 또는 조업자제선을 넘어 조업 또는 항행함)
    trigger := fun w x => (∃ i : Entity, («조업한계선이탈» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A55.I2 · 징역 (필수, 법원)
def A55.I2 : SanctionB :=
  { src := "L013575.A55.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 특정해역행위 (x 가 특정해역에서 조업 또는 항행함 (제13조 위반))
    trigger := fun w x => (∃ i : Entity, («특정해역행위» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A55.I3 · 징역 (필수, 법원)
def A55.I3 : SanctionB :=
  { src := "L013575.A55.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 서해접경통제불응 (x 가 서해 접경해역 통제에 불응함 (제17조 위반))
    trigger := fun w x => (∃ i : Entity, («서해접경통제불응» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A55.I4 · 징역 (필수, 법원)
def A55.I4 : SanctionB :=
  { src := "L013575.A55.I4", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 정선불응 (x 가 정선명령을 위반하거나 승선조사 등 필요한 조치에 따르지 아니함)
    trigger := fun w x => (∃ i : Entity, («정선불응» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A55.I5 · 징역 (필수, 법원)
def A55.I5 : SanctionB :=
  { src := "L013575.A55.I5", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 재해현장훼손방해 (x 가 어선원중대재해 발생 현장을 훼손하거나 원인조사를 방해함 (제42조제2항 위반))
    trigger := fun w x => (∃ i : Entity, («재해현장훼손방해» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A55.I6 · 징역 (필수, 법원)
def A55.I6 : SanctionB :=
  { src := "L013575.A55.I6", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w x b))
    --| 부과 요건: 재해은폐 (x 가 어선원재해 발생 사실을 은폐하거나 은폐를 교사·공모함 (제43조제1항 위반))
    trigger := fun w x => (∃ i : Entity, («재해은폐» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575.A57 · 벌금 (필수, 법원)
def A57.P1 : SanctionB :=
  { src := "L013575.A57", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 위반행위 (x 는 제52조제1항 또는 제53조부터 제55조까지의 어느 하나에 해당하는 위반행위), 행위자벌함 (x 는 위반행위 e 의 행위자를 벌함), 양벌대상 (x 는 위반행위 e 에 대해 양벌규정으로 벌금형을 받는 법인 또는 개인)
    trigger := fun w x => (∃ e : Entity, ((«위반행위» w e) ∧ («행위자벌함» w x e) ∧ («양벌대상» w x e)))
    capOk := fun w x m => ((∃ e : Entity, ((«위반행위» w e) ∧ («양벌대상» w x e) ∧ (Quantity.denotes w e (.ref "L013575.A52.P1")))) → m ≤ 1000000000)
    violates := [] }

--| 어선안전조업 및 어선원의 안전ㆍ보건 증진 등에 관한 법률 · L013575 · 간주 «제1항에 따른 출입항 신고를 한 것»
def A8.P2 : Deeming :=
  { src := "L013575"
    --| 간주 대상: 어선 (x 는 어선법 제2조제1호 각 목의 선박)
    who := fun w x => (∃ i : Entity, («어선» w i))
    scopeUids := ["L013575.A8.P1"] }

end Lawlean.Sym.L013575
