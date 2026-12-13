-- law: 건설기계관리법 | 법령ID: 000239 | MST: 283763
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000239
open Lawlean Lawlean.Sym

opaque «개선조건승인/1» : World → Entity → Prop
opaque «건설기계검사분야» : World → Entity → Prop
opaque «건설기계검사실시» : World → Entity → Prop
opaque «건설기계사업등록» : World → Entity → Prop
opaque «건설기계사용자» : World → Entity → Prop
opaque «건설기계세워두기» : World → Entity → Entity → Prop
opaque «건설기계안전기준/1» : World → Entity → Prop
opaque «건설기계의소유자» : World → Entity → Prop
opaque «건설기계임대차계약당사자» : World → Entity → Prop
opaque «건설기계조종사면허» : World → Entity → Prop
opaque «건설기계조종자» : World → Entity → Prop
opaque «검사를받으려는자» : World → Entity → Prop
opaque «검사유효기간경과운행» : World → Entity → Entity → Prop
opaque «검사증발급/1» : World → Entity → Prop
opaque «검사총괄기관» : World → Entity → Prop
opaque «고용주» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/3» : World → Entity → Entity → Entity → Prop
opaque «공고하다/1» : World → Entity → Prop
opaque «공공기관운영법규정» : World → Entity → Prop
opaque «공제사업/1» : World → Entity → Prop
opaque «공탁하다/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «국토교통부공무원» : World → Entity → Prop
opaque «국토교통부령» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기한/3» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록된건설기계» : World → Entity → Prop
opaque «등록번호새김/1» : World → Entity → Prop
opaque «등록번호표» : World → Entity → Prop
opaque «등록번호표미부착» : World → Entity → Entity → Prop
opaque «등록번호표미부착운행» : World → Entity → Entity → Prop
opaque «등록번호표부착/1» : World → Entity → Prop
opaque «등록번호표훼손운행» : World → Entity → Entity → Prop
opaque «등록사항신고위반» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소사업자» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «떨어짐» : World → Entity → Prop
opaque «말소계획» : World → Entity → Entity → Prop
opaque «말소사유변경신고위반» : World → Entity → Prop
opaque «말소신청위반» : World → Entity → Prop
opaque «말소신청자» : World → Entity → Prop
opaque «매각하다/1» : World → Entity → Prop
opaque «매매업신고위반» : World → Entity → Prop
opaque «명령하다/1» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «발급열람/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «번호표미반납» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Entity → Prop
opaque «법인단체» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경신고» : World → Entity → Prop
opaque «변경신고위반/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고거짓또는미보고» : World → Entity → Prop
opaque «보관관리/1» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «부착신청/1» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사고조사방해» : World → Entity → Prop
opaque «사업변경신고위반» : World → Entity → Prop
opaque «사업자의무위반» : World → Entity → Prop
opaque «사업정지/1» : World → Entity → Prop
opaque «사용또는운행의도» : World → Entity → Entity → Prop
opaque «사용운행» : World → Entity → Entity → Prop
opaque «사용하게하다/1» : World → Entity → Prop
opaque «사용하다/1» : World → Entity → Prop
opaque «새김명령위반» : World → Entity → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자/1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수입자» : World → Entity → Prop
opaque «수출이행/1» : World → Entity → Prop
opaque «수출이행신고불이행» : World → Entity → Prop
opaque «수출자» : World → Entity → Prop
opaque «승인받다» : World → Entity → Entity → Prop
opaque «시도지사국토부장관» : World → Entity → Prop
opaque «시도지사시군구청장» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시정권고/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정요청불이행» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고받음/3» : World → Entity → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리여부통지/1» : World → Entity → Prop
opaque «신고수리통지/3» : World → Entity → Entity → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신규등록검사/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «안전교육미이수조종» : World → Entity → Entity → Prop
opaque «안전기준부적합사용» : World → Entity → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업으로» : World → Entity → Prop
opaque «연구개발수출자» : World → Entity → Prop
opaque «연임/1» : World → Entity → Prop
opaque «영치통지/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «운영/3» : World → Entity → Entity → Entity → Prop
opaque «운행하게하다/1» : World → Entity → Prop
opaque «운행하다/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «이용의도» : World → Entity → Prop
opaque «인가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인가범위» : World → Entity → Entity → Prop
opaque «인원» : World → Entity → Entity → Prop
opaque «임대/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임대차계약서미작성» : World → Entity → Entity → Prop
opaque «임대차자료미제출» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임시번호표미부착운행» : World → Entity → Entity → Prop
opaque «임차» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제출요구거부» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재발급신청/1» : World → Entity → Prop
opaque «적성검사» : World → Entity → Prop
opaque «적성검사미수검» : World → Entity → Entity → Prop
opaque «전산자료이용자» : World → Entity → Prop
opaque «점유자/1» : World → Entity → Prop
opaque «정기검사명령or수시검사명령or정비명령» : World → Entity → Prop
opaque «정기검사미수검» : World → Entity → Entity → Prop
opaque «정기검사미이행» : World → Entity → Prop
opaque «정밀진단받으려함» : World → Entity → Entity → Prop
opaque «정밀진단신청/1» : World → Entity → Prop
opaque «정비» : World → Entity → Entity → Prop
opaque «정비위반» : World → Entity → Entity → Prop
opaque «제9호» : World → Entity → Prop
opaque «제작등자» : World → Entity → Prop
opaque «제작자» : World → Entity → Prop
opaque «조립자» : World → Entity → Prop
opaque «조사거부방해기피» : World → Entity → Prop
opaque «조사실시/1» : World → Entity → Prop
opaque «조종» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지위승계신고위반» : World → Entity → Prop
opaque «지위승계자» : World → Entity → Prop
opaque «지정검사기관지정» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처리됨» : World → Entity → Prop
opaque «처분절차계속» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «충당하고남은금액» : World → Entity → Prop
opaque «취소처분/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐기요청/1» : World → Entity → Prop
opaque «폐기하다/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «학식경험풍부» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «형식승인/1» : World → Entity → Prop
opaque «형식승인또는신고완료» : World → Entity → Prop
opaque «형식승인자» : World → Entity → Prop
opaque «형식신고/1» : World → Entity → Prop
opaque «형식신고미이행» : World → Entity → Prop
opaque «형식신고사항» : World → Entity → Prop
opaque «형식신고자» : World → Entity → Prop
opaque «확인하다/1» : World → Entity → Prop
opaque «효력정지처분/3» : World → Entity → Entity → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «위원수□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «지정취소후□미경과» : Quantity.Value → World → Entity → Prop

opaque «건설공사» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «건설기계수급조절위원회» : World → Entity → Prop

opaque «국토교통부차관» : World → Entity → Prop

opaque «사업자단체임원» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000239.A3_3.P4", instrument := "대통령령", what := "수급조절위원회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «등록» : World → Entity → Entity → Prop

opaque «등록완료» : World → Entity → Prop

opaque «일시운행사유» : World → Entity → Entity → Prop

opaque «임시번호표부착» : World → Entity → Entity → Prop

opaque «임시운행» : World → Entity → Entity → Prop

opaque «국토교통부령임시운행규정» : World → Entity → Prop
def «국토교통부령임시운행규정».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "등록 전 일시 운행 사유 및 임시번호표 부착 방법" }

opaque «권리» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «말소사유» : World → Entity → Entity → Prop

opaque «직권말소사유» : World → Entity → Entity → Prop

opaque «수출이행» : World → Entity → Entity → Prop

opaque «신고서형식충족» : World → Entity → Prop

opaque «접수도달» : World → Entity → Entity → Prop

opaque «신고이행» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «저당권등록» : World → Entity → Prop

opaque «말소기간경과» : World → Entity → Entity → Prop

opaque «영치» : World → Entity → Entity → Prop

opaque «폐기요청» : World → Entity → Entity → Prop

opaque «신규등록신청» : World → Entity → Entity → Prop

opaque «권리소멸증명» : World → Entity → Entity → Prop

opaque «말소직접신청» : World → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «해체재활용업자» : World → Entity → Prop

opaque «내구연한초과» : World → Entity → Prop

opaque «정밀진단연장» : World → Entity → Prop

opaque «제작결함반품» : World → Entity → Prop

opaque «횡령편취» : World → Entity → Prop

opaque «도난» : World → Entity → Prop

opaque «멸실» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «검사명령불이행» : World → Entity → Prop

opaque «차대불일치» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «교육연구목적» : World → Entity → Prop

opaque «내구연한대상» : World → Entity → Prop
def «내구연한대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제20조의3 내구연한 대상 건설기계 범위" }

opaque «말소절차» : World → Entity → Prop
def «말소절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "등록 말소 절차 및 신고·증명 방법" }

opaque «법원» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «건설기계등록대상» : World → Entity → Prop
def «건설기계등록대상».delegated : Delegated Unit :=
  { src := "L000239.A2.P1.I1", instrument := "대통령령", what := "건설기계의 범위" }

opaque «압류등록촉탁» : World → Entity → Entity → Entity → Prop

opaque «민사집행촉탁» : World → Entity → Entity → Prop

opaque «체납처분촉탁» : World → Entity → Entity → Prop

opaque «공공기관촉탁» : World → Entity → Entity → Prop

opaque «압류등록원부기재» : World → Entity → Entity → Prop

opaque «국토교통부령절차» : World → Entity → Prop
def «국토교통부령절차».delegated : Delegated Unit :=
  { src := "L000239.A6_2", instrument := "국토교통부령", what := "압류등록의 방법과 절차" }

opaque «등록원부» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «건설기계등록원부» : World → Entity → Prop

opaque «보관관리» : World → Entity → Entity → Prop

opaque «등본초본» : World → Entity → Prop

opaque «발급열람» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000239.A7.P1", instrument := "대통령령", what := "건설기계등록원부 보관·관리 방법" }

opaque «등록번호표부착» : World → Entity → Entity → Prop

opaque «등록번호새김» : World → Entity → Entity → Prop

opaque «부착신청» : World → Entity → Entity → Prop

opaque «가림훼손» : World → Entity → Entity → Prop

opaque «알아보기곤란» : World → Entity → Prop

opaque «임시번호표일시운행» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록번호표제작업» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시설장비기준» : World → Entity → Prop
def «시설장비기준».delegated : Delegated Unit :=
  { src := "L000239.A8_2.P2", instrument := "국토교통부령", what := "등록번호표 제작자가 갖추어야 하는 시설ㆍ장비 등의 기준과 지정절차" }

opaque «변경지정사항» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «변경신고수리간주» : World → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정제작» : World → Entity → Entity → Prop

opaque «제작거부» : World → Entity → Entity → Prop

opaque «정지기간경영» : World → Entity → Entity → Prop

opaque «등록번호» : World → Entity → Prop

opaque «지우다» : World → Entity → Entity → Prop

opaque «식별곤란» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «등록번호새김명령» : World → Entity → Prop

opaque «등록번호식별곤란» : World → Entity → Prop

opaque «등록번호재새김» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «건설기계» : World → Entity → Prop

opaque «건설기계안전기준» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «사용하게하다» : World → Entity → Entity → Entity → Prop

opaque «운행하게하다» : World → Entity → Entity → Entity → Prop

opaque «안전기준필요사항» : World → Entity → Prop

opaque «건설기계안전기준구조장치» : World → Entity → Entity → Prop
def «건설기계안전기준구조장치».delegated : Delegated Unit :=
  { src := "L000239.A12.P1", instrument := "대통령령", what := "건설기계의 구조 및 장치가 안전운행 또는 사용에 필요한 성능과 기준을 정하는 사항" }

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L000239.A12.P3", instrument := "국토교통부령", what := "건설기계안전기준에 관하여 필요한 사항" }

opaque «검사받다» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Prop

opaque «구조변경검사» : World → Entity → Prop

opaque «수시검사» : World → Entity → Prop

opaque «검사신청» : World → Entity → Entity → Prop

opaque «건설기계제시» : World → Entity → Entity → Prop

opaque «기준적합» : World → Entity → Prop
def «기준적합».delegated : Delegated Unit :=
  { src := "L000239.A13.P3.I1", instrument := "국토교통부령", what := "건설기계의 구조·규격·성능 기준" }

opaque «등록일치» : World → Entity → Prop

opaque «검사증발급» : World → Entity → Entity → Prop

opaque «정기검사명령» : World → Entity → Entity → Prop

opaque «수시검사명령» : World → Entity → Entity → Prop

opaque «정비명령» : World → Entity → Entity → Prop

opaque «천재지변사유» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «운행중지명령» : World → Entity → Entity → Prop

opaque «등록번호표영치» : World → Entity → Entity → Prop

opaque «영치통지» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «등록검사후정기대상» : World → Entity → Prop

opaque «불합격» : World → Entity → Prop

opaque «구조변경» : World → Entity → Prop

opaque «등록번호표영치방법» : World → Prop
def «등록번호표영치방법».delegated : Delegated Unit :=
  { src := "L000239.A13.P11", instrument := "국토교통부령", what := "등록번호표 영치 방법 및 절차" }

opaque «사기» : World → Entity → Entity → Prop

opaque «검사대행권한» : World → Entity → Entity → Prop

opaque «시설기술인력검사업무규정갖춤» : World → Entity → Entity → Prop
def «시설기술인력검사업무규정갖춤».delegated : Delegated Unit :=
  { src := "L000239.A14.P2", instrument := "국토교통부령", what := "검사대행자가 갖추어야 할 시설·기술인력 및 검사업무규정 기준" }

opaque «검사업무» : World → Entity → Prop

opaque «부정금품수수» : World → Entity → Entity → Prop

opaque «검사미실시» : World → Entity → Entity → Prop

opaque «검사결과허위작성» : World → Entity → Entity → Prop

opaque «검사항목확인» : World → Entity → Entity → Prop

opaque «검사업무수행» : World → Entity → Entity → Prop

opaque «명의대여검사» : World → Entity → Entity → Prop

opaque «비기술인력검사» : World → Entity → Entity → Prop

opaque «검사대행자지정취소» : World → Entity → Entity → Prop

opaque «공무원간주» : World → Entity → Prop

opaque «검사총괄기관지정» : World → Entity → Entity → Prop

opaque «검사업무확인점검» : World → Entity → Entity → Prop

opaque «검사신청접수배정» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «검사총괄기관지정취소» : World → Entity → Entity → Prop

opaque «자료협조» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지정검사기관» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «기준미적합» : World → Entity → Prop

opaque «준수위반» : World → Entity → Prop

opaque «자료미제출» : World → Entity → Prop

opaque «경영부실» : World → Entity → Prop

opaque «사업정지위반검사» : World → Entity → Prop

opaque «벌금이상형» : World → Entity → Prop

opaque «대통령령검사업무» : World → Entity → Prop
def «대통령령검사업무».delegated : Delegated Unit :=
  { src := "L000239.A14.P7", instrument := "대통령령", what := "검사총괄기관이 확인·점검하는 건설기계 검사업무 범위" }

opaque «공무원» : World → Entity → Prop

opaque «평가위원회» : World → Entity → Prop

opaque «검사대행자» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «부실검사여부» : World → Entity → Prop

opaque «검사업무운영실태» : World → Entity → Prop

opaque «구성및운영사항» : World → Entity → Prop
def «구성및운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "평가위원회의 구성 및 운영 등에 필요한 사항" }

opaque «확인하다» : World → Entity → Entity → Prop

opaque «사용하다» : World → Entity → Entity → Prop

opaque «운행하다» : World → Entity → Entity → Prop

opaque «검사유효기간만료» : World → Entity → Entity → Prop

opaque «검사받기위한운행» : World → Entity → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «검사증잃음훼손» : World → Entity → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «건설기계검사증» : World → Entity → Prop

opaque «건설기계임차인» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «재발급» : World → Entity → Prop

opaque «국토교통부령재발급방법» : World → Entity → Prop
def «국토교통부령재발급방법».delegated : Delegated Unit :=
  { src := "L000239.A15.P3", instrument := "국토교통부령", what := "재발급 신청의 방법" }

opaque «국토교통부령반납방법» : World → Entity → Prop
def «국토교통부령반납방법».delegated : Delegated Unit :=
  { src := "L000239.A15.P4", instrument := "국토교통부령", what := "검사증 반납의 방법" }

opaque «정비시설보유» : World → Entity → Entity → Prop

opaque «정비하려함» : World → Entity → Entity → Prop

opaque «정비시설규모종류» : World → Entity → Entity → Prop

opaque «정비범위» : World → Entity → Entity → Prop
def «정비범위».delegated : Delegated Unit :=
  { src := "L000239.A16_2", instrument := "국토교통부령", what := "정비시설 종류 및 규모에 따른 정비 범위" }

opaque «등록건설기계» : World → Entity → Prop

opaque «주요장치» : World → Entity → Entity → Prop

opaque «변경개조의도» : World → Entity → Entity → Prop

opaque «안전기준적합» : World → Entity → Entity → Prop

opaque «변경개조범위» : World → Entity → Prop
def «변경개조범위».delegated : Delegated Unit :=
  { src := "L000239.A17.P2", instrument := "국토교통부령", what := "제17조제1항의 주요 장치 및 변경·개조의 범위" }

opaque «해체» : World → Entity → Entity → Prop

opaque «장치» : World → Entity → Prop
def «장치».delegated : Delegated Unit :=
  { src := "L000239.A17_2", instrument := "국토교통부령", what := "최고속도제한장치 등 해체가 금지되는 장치의 범위" }

opaque «건설기계사용운행» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

--| 건설기계관리법 · L000239.A2.P1.I2 · 정의 «폐기»
opaque «폐기» : World → Entity → Prop

opaque «점검정비» : World → Entity → Prop

opaque «교육연구사용» : World → Entity → Prop
def «교육연구사용».delegated : Delegated Unit :=
  { src := "L000239.A17_2.I3", instrument := "국토교통부령", what := "교육ㆍ연구 목적 사용 등 해체 예외 사유" }

opaque «허용사유» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «시설기술인력구비» : World → Entity → Entity → Prop
def «시설기술인력구비».delegated : Delegated Unit :=
  { src := "L000239.A18.P1", instrument := "국토교통부령", what := "건설기계 제작·조립에 필요한 시설 및 기술인력" }

opaque «형식승인» : World → Entity → Entity → Prop

opaque «형식신고» : World → Entity → Entity → Prop

opaque «조립» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «대통령령건설기계» : World → Entity → Prop
def «대통령령건설기계».delegated : Delegated Unit :=
  { src := "L000239.A18.P2", instrument := "대통령령", what := "형식신고로 갈음하는 건설기계" }

opaque «경미변경» : World → Entity → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000239.A18.P3", instrument := "국토교통부령", what := "경미한 사항의 변경" }

opaque «형식변경» : World → Entity → Entity → Prop

opaque «동일형식» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «개선조건승인» : World → Entity → Entity → Prop

opaque «확인검사받다» : World → Entity → Entity → Prop

opaque «제작등하다» : World → Entity → Entity → Prop

opaque «형식승인받다» : World → Entity → Entity → Prop

opaque «형식신고하다» : World → Entity → Entity → Prop

opaque «외국사용건설기계» : World → Entity → Prop

opaque «수입하다» : World → Entity → Entity → Prop

opaque «신규등록검사» : World → Entity → Entity → Prop

opaque «확인검사간주» : World → Entity → Entity → Prop

opaque «동형식제작등» : World → Entity → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «제작자등» : World → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «시설등» : World → Entity → Entity → Prop

opaque «시설등갖춤» : World → Entity → Prop

opaque «정비업등록» : World → Entity → Prop

opaque «시설이용» : World → Entity → Entity → Prop

opaque «사후관리기준» : World → Entity → Prop
def «사후관리기준».delegated : Delegated Unit :=
  { src := "L000239.A20.P1", instrument := "국토교통부령", what := "사후관리 방법 및 절차" }

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L000239.A20.P2", instrument := "국토교통부령", what := "사후관리에 필요한 시설 및 기술인력 기준" }

opaque «의무불이행» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «제작등한건설기계» : World → Entity → Prop

opaque «부적합» : World → Entity → Entity → Prop

opaque «결함발생» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «공개또는시정미이행» : World → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «결함확인필요» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «시정조치결과» : World → Entity → Prop

opaque «구체사항위임» : World → Prop
def «구체사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "건설기계안전기준 및 제작결함 시정조치 대상의 구체적 사항" }

opaque «출연» : World → Entity → Entity → Prop

opaque «조사비용» : World → Entity → Entity → Nat

opaque «조사요구» : World → Entity → Prop

opaque «내구연한» : World → Entity → Prop

opaque «내구연한정함» : World → Entity → Entity → Prop

opaque «운행사용» : World → Entity → Entity → Prop

opaque «정밀진단받음» : World → Entity → Entity → Prop

opaque «내구연한연장» : World → Entity → Entity → Prop

opaque «건설기계조종사고용» : World → Entity → Entity → Prop

opaque «운행사용지시» : World → Entity → Entity → Prop

opaque «정밀진단신청» : World → Entity → Entity → Prop

opaque «정밀진단실시» : World → Entity → Entity → Prop

opaque «정밀진단결과통보» : World → Entity → Entity → Entity → Prop

opaque «정밀진단절차» : World → Entity → Prop
def «정밀진단절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "정밀진단의 신청, 실시 방법 및 절차 등" }

opaque «건설기계장치부품» : World → Entity → Prop

opaque «부품제작자등» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «조사법인» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사비용지원» : World → Entity → Entity → Prop

opaque «대통령령에의한조사방법» : World → Entity → Prop
def «대통령령에의한조사방법».delegated : Delegated Unit :=
  { src := "L000239.A20_5.P2", instrument := "대통령령", what := "조사 방법·절차" }

opaque «건설기계제작결함심사평가위원회» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «위원회운영사무처리» : World → Entity → Prop

opaque «위원회운영사무처리일부» : World → Entity → Prop

opaque «구성운영위탁사항» : World → Entity → Prop
def «구성운영위탁사항».delegated : Delegated Unit :=
  { src := "L000239.A20_6.P7", instrument := "대통령령", what := "위원회의 구성·운영 및 업무 위탁에 필요한 사항" }

opaque «한국교통안전공단» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «계약서작성» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약이행» : World → Entity → Entity → Prop

opaque «계약서명시» : World → Entity → Entity → Prop

opaque «계약서주고받음» : World → Entity → Entity → Prop

opaque «계약서보관» : World → Entity → Prop

opaque «표준약관사용» : World → Entity → Entity → Prop

opaque «표준약관사용권장» : World → Entity → Entity → Prop

opaque «계약서작성여부확인» : World → Entity → Entity → Prop

opaque «발주자공공기관» : World → Entity → Prop

opaque «표준약관심사통과» : World → Entity → Prop

opaque «계약당사자» : World → Entity → Prop

opaque «도급계약제외» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000239.A22.P3", instrument := "대통령령", what := "계약 체결 시 계약서에 명시할 사항" }

opaque «발주자확인방법» : World → Entity → Prop
def «발주자확인방법».delegated : Delegated Unit :=
  { src := "L000239.A22.P6", instrument := "대통령령", what := "계약서 작성 여부 확인의 방법 및 절차" }

opaque «계약» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «건설기계임대차계약» : World → Entity → Prop

opaque «계약서» : World → Entity → Prop

opaque «계약자료» : World → Entity → Prop

opaque «실태조사시기범위방법» : World → Entity → Prop
def «실태조사시기범위방법».delegated : Delegated Unit :=
  { src := "L000239.A22_2.P3", instrument := "대통령령", what := "실태조사 및 결과 공표의 시기·범위·방법" }

opaque «기간» : World → Entity → Prop

opaque «건설기계사업자» : World → Entity → Prop

opaque «등록사항변경» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «개업휴업폐업재개» : World → Entity → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «민원처리기간연장통지» : World → Entity → Entity → Prop

opaque «통지기간경과» : World → Entity → Entity → Prop

opaque «수리간주» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "신고의 방법·절차 (L000239.A24.P1)" }

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «영업양도» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «합병존속설립법인» : World → Entity → Prop

opaque «영업시설전부양수» : World → Entity → Entity → Prop

opaque «양수절차» : World → Entity → Entity → Prop

opaque «등록효력상실» : World → Entity → Prop

opaque «민사집행경매» : World → Entity → Prop

opaque «회생환가» : World → Entity → Prop

opaque «압류재산매각» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분승계» : World → Entity → Entity → Prop

opaque «처분절차진행» : World → Entity → Prop

opaque «처분사실부지» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Prop

opaque «기계» : World → Entity → Prop

opaque «건설공사사용가능» : World → Entity → Prop

opaque «정비요청» : World → Entity → Entity → Prop

opaque «정비완료» : World → Entity → Prop

opaque «보관관리비용» : World → Entity → Entity → Prop

opaque «국토교통부령에따름» : World → Entity → Prop
def «국토교통부령에따름».delegated : Delegated Unit :=
  { src := "L000239.A24_3", instrument := "국토교통부령", what := "비용 징수의 방법과 절차" }

opaque «사면» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «면허자격» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «정신뇌전증환자» : World → Entity → Prop
def «정신뇌전증환자».delegated : Delegated Unit :=
  { src := "L000239.A27.I2", instrument := "국토교통부령", what := "건설기계 조종상의 위험과 장해를 일으킬 수 있는 정신질환자 또는 뇌전증환자" }

opaque «감각장애인» : World → Entity → Prop
def «감각장애인».delegated : Delegated Unit :=
  { src := "L000239.A27.I3", instrument := "국토교통부령", what := "앞을 보지 못하는 사람, 듣지 못하는 사람, 그 밖에 국토교통부령으로 정하는 장애인" }

opaque «약물알코올중독자» : World → Entity → Prop
def «약물알코올중독자».delegated : Delegated Unit :=
  { src := "L000239.A27.I4", instrument := "국토교통부령", what := "건설기계 조종상의 위험과 장해를 일으킬 수 있는 마약·대마·향정신성의약품 또는 알코올중독자" }

opaque «면허취소» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «효력정지처분중» : World → Entity → Prop

opaque «취소후경과기간» : World → Entity → Entity → Prop

opaque «중대취소사유» : World → Entity → Prop

opaque «음주마약조종» : World → Entity → Prop

opaque «건설기계조종» : World → Entity → Entity → Prop

opaque «면허없는자» : World → Entity → Prop

opaque «음주약물기준» : World → Prop
def «음주약물기준».delegated : Delegated Unit :=
  { src := "L000239.A27_2.P3", instrument := "도로교통법", what := "술에 취한 상태의 기준, 금지 약물의 종류 및 측정방법" }

opaque «취소처분» : World → Entity → Entity → Prop

opaque «효력정지처분» : World → Entity → Entity → Prop

opaque «위반해조종» : World → Entity → Entity → Prop

opaque «적성검사받다» : World → Entity → Entity → Prop

opaque «시군구청장실시» : World → Entity → Entity → Prop

opaque «국토교통부령방법» : World → Entity → Prop
def «국토교통부령방법».delegated : Delegated Unit :=
  { src := "L000239.A29", instrument := "국토교통부령", what := "정기 적성검사를 받는 바와 방법" }

opaque «수시적성검사사유» : World → Entity → Entity → Prop
def «수시적성검사사유».delegated : Delegated Unit :=
  { src := "L000239.A30.P1", instrument := "대통령령", what := "안전한 조종에 장애가 되는 후천적 신체장애 등 사유 (제30조제1항)" }

opaque «수시적성검사» : World → Entity → Prop

opaque «수시적성검사받다» : World → Entity → Entity → Entity → Prop

opaque «수시적성검사실시규정» : World → Entity → Prop
def «수시적성검사실시규정».delegated : Delegated Unit :=
  { src := "L000239.A30.P2", instrument := "대통령령", what := "수시적성검사의 기간·통지와 그 밖의 실시에 필요한 사항 (제30조제2항)" }

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «경력관리사항» : World → Entity → Entity → Prop

opaque «개인택시면허신청자» : World → Entity → Prop

opaque «경력관리» : World → Entity → Entity → Prop

opaque «경력관리사항정함» : World → Entity → Prop

opaque «건설기계조종사» : World → Entity → Prop

opaque «안전교육등» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «전문교육기관» : World → Entity → Prop

opaque «전문교육기관지정» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «안전교육등사항» : World → Entity → Prop
def «안전교육등사항».delegated : Delegated Unit :=
  { src := "L000239.A31.P3", instrument := "국토교통부령", what := "안전교육등의 대상ㆍ내용ㆍ방법ㆍ시기 및 전문교육기관의 지정 기준ㆍ절차 등" }

opaque «이사» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «건설기계안전원» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «형식승인수탁업무» : World → Entity → Prop

opaque «검사대행업무» : World → Entity → Prop

opaque «사고조사대행업무» : World → Entity → Prop

opaque «안전조사연구기술개발» : World → Entity → Prop

opaque «안전교육홍보» : World → Entity → Prop

opaque «기술인력양성관리» : World → Entity → Prop

opaque «안전국제교류협력» : World → Entity → Prop

opaque «자료수집정보관리» : World → Entity → Prop

opaque «법령위탁대행업무» : World → Entity → Prop

opaque «설립목적부수사업» : World → Entity → Prop

opaque «설립목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «사업수행수입금» : World → Entity → Prop

opaque «자산운영수익금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «정부외의자» : World → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «공기업» : World → Entity → Prop

opaque «사업수행필요비용» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «재정자금융자» : World → Entity → Entity → Prop

opaque «건설기계안전원관리시설» : World → Entity → Prop

opaque «시설사용자» : World → Entity → Entity → Prop

opaque «사용료이용료» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «안전관련기관» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사업수행사항» : World → Entity → Prop

opaque «사업계획예산사항» : World → Entity → Prop

opaque «조직정원사항» : World → Entity → Prop

opaque «중요재산처분사항» : World → Entity → Prop
def «중요재산처분사항».delegated : Delegated Unit :=
  { src := "L000239.A31_8.P1.I4", instrument := "국토교통부령", what := "중요재산의 취득 및 처분 등에 관한 사항" }

opaque «다른법령정함사항» : World → Entity → Prop

opaque «건설기계안전원업무» : World → Entity → Prop

opaque «보고사항» : World → Entity → Prop

opaque «검사대상물건» : World → Entity → Prop

opaque «법령위반사실» : World → Entity → Prop

opaque «시정명령수령» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무관련인식» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «이용하게함» : World → Entity → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인준용» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «협회설립» : World → Entity → Prop

opaque «공제사업» : World → Entity → Entity → Prop

opaque «공제가입» : World → Entity → Prop

opaque «분담금» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «보험업법적용» : World → Entity → Prop

opaque «사고손해배상» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «주택가주변도로공터세움» : World → Entity → Entity → Prop

opaque «교통소통방해» : World → Entity → Entity → Prop

opaque «생활환경침해» : World → Entity → Entity → Prop

opaque «도로계속버려둠» : World → Entity → Entity → Prop

opaque «타인토지버려둠» : World → Entity → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «공영주기장» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Entity → Prop

opaque «건설기계사업자단체» : World → Entity → Prop

opaque «설치운영계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «공익사업토지수용» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «처분하다» : World → Entity → Entity → Prop

opaque «조치하다» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «명령수령» : World → Entity → Entity → Prop

opaque «매각하다» : World → Entity → Entity → Prop

opaque «폐기하다» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «소유자미상» : World → Entity → Prop

opaque «공고기간경과» : World → Entity → Prop

opaque «공고하다» : World → Entity → Entity → Prop

opaque «처분사항» : World → Entity → Entity → Prop
def «처분사항».delegated : Delegated Unit :=
  { src := "L000239.A34_2.P3", instrument := "대통령령", what := "처분 내용 등 공고 사항" }

opaque «처분방법위임» : World → Entity → Prop
def «처분방법위임».delegated : Delegated Unit :=
  { src := "L000239.A34_2.P2", instrument := "대통령령", what := "매각 또는 폐기의 방법" }

opaque «충당하다» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «공탁하다» : World → Entity → Entity → Prop

opaque «공탁법» : World → Entity → Prop

opaque «점유자미상» : World → Entity → Prop

opaque «수익» : World → Entity → Prop

opaque «금액» : World → Entity → Nat

opaque «이경우» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «사업정지명령위반» : World → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Entity → Prop

opaque «미개업» : World → Entity → Entity → Prop

opaque «중대재해대여» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «변경신고위반» : World → Entity → Entity → Prop

opaque «등록취소후» : World → Entity → Entity → Prop

opaque «등록불가» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제35조의2제1항에 따른 행정처분의 기준 및 절차" }

opaque «기한» : World → Entity → Entity → Prop

opaque «사업정지명령요건» : World → Entity → Prop

opaque «심한불편또는공익우려» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금기준위임» : World → Entity → Prop
def «과징금기준위임».delegated : Delegated Unit :=
  { src := "L000239.A35_3.P2", instrument := "대통령령", what := "과징금을 부과하는 위반행위의 종류, 과징금의 부과기준 및 징수방법, 그 밖에 필요한 사항" }

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Prop

opaque «과징금부과처분» : World → Entity → Entity → Prop

opaque «행정관청» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «수수료대상신청» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "L000239.A37.P1", instrument := "국토교통부령", what := "수수료 또는 소요비용의 금액과 납부 기준" }

opaque «납부수단» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위탁법인단체» : World → Entity → Prop

opaque «위탁받은법인임직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «자동차관리법적용» : World → Entity → Entity → Prop

opaque «자동차관리법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전산정보처리조직» : World → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L000239.A39_2.P1", instrument := "국토교통부령", what := "전산정보처리조직 이용의 방법" }

opaque «전산자료» : World → Entity → Prop

opaque «전산자료이용» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000239.A39_2.P2", instrument := "대통령령", what := "전산자료 이용 신청의 방법" }

opaque «승인요청» : World → Entity → Prop

opaque «용도제한» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «국토교통부령위임2» : World → Entity → Prop
def «국토교통부령위임2».delegated : Delegated Unit :=
  { src := "L000239.A39_2.P5", instrument := "국토교통부령", what := "전산자료 이용 대상 범위, 심사 및 승인 기준 등 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «건설기계소유자» : World → Entity → Prop

opaque «주소지» : World → Entity → Entity → Prop

opaque «사용본거지» : World → Entity → Entity → Prop

opaque «관할시도지사» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «마약투여조종» : World → Entity → Entity → Prop

opaque «약물상태» : World → Entity → Prop

opaque «음주상태» : World → Entity → Prop

opaque «말리지않음» : World → Entity → Entity → Prop

opaque «조종지시» : World → Entity → Entity → Prop

opaque «미등록» : World → Entity → Prop

opaque «등록말소» : World → Entity → Prop

opaque «등록번호표지정» : World → Entity → Prop

opaque «이익제공» : World → Entity → Entity → Entity → Prop

opaque «부정검사» : World → Entity → Entity → Prop

opaque «주요장치변경» : World → Entity → Entity → Prop

opaque «무단해체» : World → Entity → Prop

opaque «무단해체양도» : World → Entity → Entity → Prop

opaque «시정명령이행불이행» : World → Entity → Prop

opaque «미등록사업» : World → Entity → Prop

opaque «거짓등록» : World → Entity → Prop

opaque «정지후사업» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «거짓부정등록» : World → Entity → Entity → Prop

opaque «등록번호훼손» : World → Entity → Entity → Prop

opaque «수시검사미수검» : World → Entity → Entity → Prop

opaque «정비명령불이행» : World → Entity → Entity → Prop

opaque «사용운행중지위반» : World → Entity → Entity → Prop

opaque «사업정지기간중검사» : World → Entity → Entity → Prop

opaque «형식승인미필제작» : World → Entity → Entity → Prop

opaque «사후관리명령불이행» : World → Entity → Entity → Prop

opaque «내구연한초과운행» : World → Entity → Entity → Prop

opaque «내구연한운행말림불이행» : World → Entity → Entity → Prop

opaque «부품인증미필사용» : World → Entity → Entity → Prop

opaque «부품인증미필사용지시» : World → Entity → Entity → Prop

opaque «매매용운행» : World → Entity → Entity → Prop

opaque «폐기인수증명위반» : World → Entity → Entity → Prop

opaque «폐기이행위반» : World → Entity → Entity → Prop

opaque «무면허조종» : World → Entity → Entity → Prop

opaque «부정면허취득» : World → Entity → Entity → Prop

opaque «교육이수증빙허위발급» : World → Entity → Entity → Prop

opaque «취소정지후조종» : World → Entity → Entity → Prop

opaque «도로타인토지버려둠» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «과태료부과권한» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과·징수의 방법 및 절차" }

--| 건설기계관리법 · L000239.A8_2.P1 · 정의 «등록번호표제작자»
def «등록번호표제작자» : World → Entity → Prop :=
  fun w x => ((«업으로» w x) ∧ («등록번호표제작업» w x))

--| 건설기계관리법 · L000239.A18.P2 · 정의 «제작등»
def «제작등» : World → Entity → Entity → Prop :=
  fun w x i => ((«제작» w x i) ∨ («조립» w x i) ∨ («수입» w x i))

def «신고수리간주» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, («신고수리통지» w e x))

--| 건설기계관리법 · L000239.A27_2.P1 · 정의 «조종금지상태»
def «조종금지상태» : World → Entity → Prop :=
  fun w x => ((«음주마약조종» w x) ∨ (OT.evaluative "과로 또는 질병의 영향이나 그 밖의 사유로 정상적으로 조종하지 못할 우려가 있는 상태" "L000239.A27_2.P1.I2" w x))

--| 건설기계관리법 · L000239.A31_5 · 정의 «건설기계안전원사업»
def «건설기계안전원사업» : World → Entity → Prop :=
  fun w x => True

--| 건설기계관리법 · L000239.A1 · 규범 N1 (constitutive)
--| 목적 조문으로 규범력 없는 선언 성격에 가까움; 목적 나열을 constitutive 로 표기
def A1.N1 : NormB (Entity) :=
  { src := "L000239.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 정한 조문 내용)
    act := fun w x => («목적규정» w x) }

--| 건설기계관리법 · L000239.A3_3.P1 · 규범 N1 (constitutive)
def A3_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A3_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => («국토교통부» w x)
    --| 조건: 건설기계수급조절위원회 (x 는 건설기계수급조절위원회)
    cond := fun w (x, e, c) => («건설기계수급조절위원회» w c)
    --| 행위: 설치 (사건 e 로 부설기관 y 를 설치한다)
    act := fun w (x, e, c) => ((«설치» w e c) ∧ Sym.«행위자» w e x) }

--| 건설기계관리법 · L000239.A3_3.P2 · 규범 N2 (declaration)
--| 위원장 1인 포함 15인 이내 구성
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A3_3.P2"
    kind := .declaration
    --| 주체: 건설기계수급조절위원회 (x 는 건설기계수급조절위원회)
    subject := fun w (x, y) => («건설기계수급조절위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 평가위원회 k 의 위원)
    act := fun w (x, y) => («위원» w y x) }

--| 건설기계관리법 · L000239.A3_3.P3 · 규범 N3 (constitutive)
def A3_3.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A3_3.P3"
    kind := .constitutive
    --| 주체: 건설기계수급조절위원회 (x 는 건설기계수급조절위원회)
    subject := fun w (x, y) => («건설기계수급조절위원회» w x)
    --| 조건: 위원장 (x 는 평가위원회 k 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 국토교통부차관 (x 는 국토교통부차관)
    act := fun w (x, y) => («국토교통부차관» w y) }

--| 건설기계관리법 · L000239.A3_3.P3 · 규범 N4 (declaration)
--| 위원 중 건설기계 관련 사업자단체 임원 포함
def A3_3.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A3_3.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위원 (x 는 평가위원회 k 의 위원), 사업자단체임원 (x 는 건설기계 관련 사업자단체 임원)
    cond := fun w (x, y) => ((«위원» w y x) ∧ («사업자단체임원» w y))
    --| 행위: 임명위촉 (사건 e 에서 x 가 y 를 임명 또는 위촉한다)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 건설기계관리법 · L000239.A4.P1 · 규범 N1 (prohibition)
--| 주체 x 는 원문 '건설기계는' 의 수범자이며 소유자 결속은 암묵적. 단서 '그러하지 아니하다' 는 exempt 로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A4.P1"
    kind := .prohibition
    --| 주체: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => ((«건설기계» w i) ∧ («소유자» w x i))
    --| 조건: 등록완료 (개체 i 에 제3조제1항 등록이 이루어짐)
    cond := fun w (x, i) => ¬ («등록완료» w i)
    --| 행위: 사용 (사람 y 가 건설기계 x 를 사용함), 운행 (사람 y 가 건설기계 x 를 운행함)
    act := fun w (x, i) => ¬ ((«사용» w x i) ∨ («운행» w x i))
    --| 면제: 일시운행사유 (사유 s 가 국토교통부령으로 정한 등록 전 일시 운행 사유에 해당함 (개체 i)), 임시운행 (x 가 개체 i 를 제1항 단서에 따라 일시적으로 운행함)
    exempt := fun w (x, i) => (∃ s : Entity, ((«일시운행사유» w s i) ∧ («임시운행» w x i))) }

--| 건설기계관리법 · L000239.A4.P2 · 규범 N2 (obligation)
--| 부착 방법은 국토교통부령(국토교통부령임시운행규정)에 위임
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A4.P2"
    kind := .obligation
    --| 주체: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 임시운행 (x 가 개체 i 를 제1항 단서에 따라 일시적으로 운행함)
    subject := fun w (x, i) => ((«건설기계» w i) ∧ («임시운행» w x i))
    --| 조건: 일시운행사유 (사유 s 가 국토교통부령으로 정한 등록 전 일시 운행 사유에 해당함 (개체 i))
    cond := fun w (x, i) => (∃ s : Entity, («일시운행사유» w s i))
    --| 행위: 임시번호표부착 (x 가 개체 i 에 임시번호표를 붙임)
    act := fun w (x, i) => («임시번호표부착» w x i) }

--| 건설기계관리법 · L000239.A6.P1 · 규범 N1 (power)
--| 직권 또는 소유자 신청 사유가 있으면 말소 가능
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 등록 (x 가 개체 i 를 제3조에 따라 등록함), 말소사유 (사유 k 가 건설기계 i 에 발생하여 등록을 말소할 수 있음)
    cond := fun w (x, i) => (∃ k : Entity, ((«건설기계» w i) ∧ («등록/1» w i) ∧ («말소사유» w k i)))
    --| 행위: 말소 (c 는 건설기계 x 의 등록 말소 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«말소» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 건설기계관리법 · L000239.A6.P2 · 규범 N2 (obligation)
--| 신청 기한은 신고기한으로 별도 적용
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («건설기계의소유자» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 소유자 (x 는 물건 y 의 소유자), 말소사유 (사유 k 가 건설기계 i 에 발생하여 등록을 말소할 수 있음)
    cond := fun w (x, i, k) => ((«건설기계» w i) ∧ («소유자» w x i) ∧ («말소사유» w k i))
    --| 행위: 신고 (e 는 x 가 시장ㆍ군수ㆍ구청장에게 하는 신고 사건 (개업·휴업·폐업·재개 포함)), 말소 (c 는 건설기계 x 의 등록 말소 행위)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («말소» w c i) ∧ Sym.«상대방» w e x)) }

--| 건설기계관리법 · L000239.A6.P3 · 규범 N3 (obligation)
--| 수출 전까지 신청
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («수출자» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 수출 (사건 e 는 건설기계 y 를 외국으로 반출하는 수출 행위(행위자 x))
    cond := fun w (x, i) => ((«건설기계» w i) ∧ («수출» w x i))
    --| 행위: 신고 (e 는 x 가 시장ㆍ군수ㆍ구청장에게 하는 신고 사건 (개업·휴업·폐업·재개 포함)), 말소 (c 는 건설기계 x 의 등록 말소 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («말소» w c i))) }

--| 건설기계관리법 · L000239.A6.P4 · 규범 N4 (obligation)
--| 말소일부터 9개월 이내 신고(병렬 1/2)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («말소신청자» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 말소직접신청 (x 는 건설기계 소유자가 직접 말소를 신청한 경우), 수출이행 (x 가 건설기계 y 의 수출을 이행함)
    cond := fun w (x, i) => ((«건설기계» w i) ∧ («말소직접신청» w x) ∧ («수출이행» w x i))
    --| 행위: 신고 (e 는 x 가 시장ㆍ군수ㆍ구청장에게 하는 신고 사건 (개업·휴업·폐업·재개 포함)), 시도지사 (x 는 시·도지사), 수출이행 (x 가 건설기계 y 의 수출을 이행함)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«시도지사» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«수출이행/1» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 건설기계관리법 · L000239.A6.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 폐기 요청 또는 제3조에 따른 등록
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («말소신청자» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 말소직접신청 (x 는 건설기계 소유자가 직접 말소를 신청한 경우), 수출이행 (x 가 건설기계 y 의 수출을 이행함)
    cond := fun w (x, i) => ((«건설기계» w i) ∧ («말소직접신청» w x) ∧ ¬ («수출이행» w x i))
    --| 행위: 폐기요청 (사건 e 는 x 가 건설기계 y 의 폐기를 해체재활용업자에게 요청함), 해체재활용업자 (x 는 건설기계해체재활용업자)
    act := fun w (x, i) => (∃ e : Entity, ((«폐기요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«해체재활용업자» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A6.P5 · 규범 N6 (declaration)
--| 형식상 요건 충족 선언(병렬 1/2)
def A6.N6 : NormB (Entity) :=
  { src := "L000239.A6.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («신고자» w x)
    --| 조건: 신고서형식충족 (x 는 신고서의 기재사항·첨부서류에 흠이 없고 형식상 요건을 충족한 신고)
    cond := fun w x => («신고서형식충족» w x)
    --| 행위: 신고이행 (x 는 신고 의무가 이행된 상태)
    act := fun w x => («신고이행» w x) }

--| 건설기계관리법 · L000239.A6.P7 · 규범 N9 (obligation)
--| 소유자 갈음 신청; 단서 예외는 exempt 로 처리 가능
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P7"
    kind := .obligation
    --| 주체: 해체재활용업자 (x 는 건설기계해체재활용업자)
    subject := fun w (x, i) => («해체재활용업자» w x)
    --| 조건: 해체재활용업자 (x 는 건설기계해체재활용업자), 말소사유 (사유 k 가 건설기계 i 에 발생하여 등록을 말소할 수 있음)
    cond := fun w (x, i) => ((«해체재활용업자» w x) ∧ (∃ auto4 : Entity, ((«제9호» w auto4) ∧ («말소사유» w auto4 i))))
    --| 행위: 신고 (e 는 x 가 시장ㆍ군수ㆍ구청장에게 하는 신고 사건 (개업·휴업·폐업·재개 포함)), 말소 (c 는 건설기계 x 의 등록 말소 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («말소» w c i))) }

--| 건설기계관리법 · L000239.A6.P8 · 규범 N10 (obligation)
--| 미리 통지
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A6.P8"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, i, y) => («말소계획» w x i)
    --| 행위: 통지 (사건 e 는 건설기계 x 의 말소 뜻을 이해관계인에게 알리는 통지), 이해관계인 (x 는 건설기계의 이해관계인)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이해관계인» w y))) }

--| 건설기계관리법 · L000239.A6.P8 · 규범 N11 (prohibition)
--| 통지 후 1개월(저당권 3개월) 경과 전 말소 금지
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P8"
    kind := .prohibition
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 통지 (사건 e 는 건설기계 x 의 말소 뜻을 이해관계인에게 알리는 통지), 말소기간경과 (사건 a 로부터 통지 후 1개월(저당권 3개월) 경과)
    cond := fun w (x, i) => (∃ a e : Entity, ((«통지» w e i) ∧ ¬ («말소기간경과» w a i)))
    --| 행위: 말소 (c 는 건설기계 x 의 등록 말소 행위)
    act := fun w (x, i) => (∃ c : Entity, ¬ («말소» w c i)) }

--| 건설기계관리법 · L000239.A6.P9 · 규범 N12 (permission)
--| 통지 후 영치 또는 폐기 가능
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P9"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 직권말소사유 (사유 k 는 시ㆍ도지사가 직권으로 말소하여야 하는 사유(제1호·제5호·제8호·제12호))
    cond := fun w (x, i) => (∃ k : Entity, («직권말소사유» w k i))
    --| 행위: 영치 (사건 e 는 건설기계 x 의 등록증·등록번호표를 영치함)
    act := fun w (x, i) => (∃ e : Entity, ((«영치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A6.P10 · 규범 N13 (obligation)
--| 제3조제1항에 따른 신규 등록
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P10"
    kind := .obligation
    --| 주체: 건설기계소유자 (x 는 건설기계의 소유자)
    subject := fun w (x, i) => («건설기계소유자» w x)
    --| 조건: 말소 (c 는 건설기계 x 의 등록 말소 행위), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i) => (∃ c : Entity, ((«말소» w c i) ∧ («소유자» w x i)))
    --| 행위: 신규등록신청 (사건 e 는 x 가 말소된 건설기계 y 를 신규 등록 신청함)
    act := fun w (x, i) => (∃ e : Entity, ((«신규등록신청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A6.P10 · 규범 N14 (obligation)
--| 국토교통부령에 따른 증명
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L000239.A6.P10"
    kind := .obligation
    --| 주체: 건설기계소유자 (x 는 건설기계의 소유자)
    subject := fun w (x, i) => («건설기계소유자» w x)
    --| 조건: 말소 (c 는 건설기계 x 의 등록 말소 행위), 저당권등록 (x 에 저당권이 등록되어 있음), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i) => (∃ c : Entity, ((«말소» w c i) ∧ («저당권등록» w i) ∧ («소유자» w x i)))
    --| 행위: 권리소멸증명 (사건 e 는 x 가 저당권 등 권리관계의 소멸을 증명함)
    act := fun w (x, i) => (∃ e : Entity, ((«권리소멸증명» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A6_2 · 규범 N1 (obligation)
--| '국토교통부령으로 정하는 바에 따라'는 위임 절차. 조건의 3개 촉탁 유형은 각 호 대응. 촉탁 주체 법원·행정관청·공공기관은 조건 술어로 구분
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A6_2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e, c) => («시도지사» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 민사집행촉탁 (사건 e 는 민사집행법에 따른 법원의 압류등록 촉탁), 체납처분촉탁 (사건 e 는 국세ㆍ지방세징수법에 따른 행정관청의 압류등록 촉탁), 공공기관촉탁 (사건 e 는 공공기관운영법 제4조 공공기관의 압류등록 촉탁), 압류등록촉탁 (c 는 기관 y 가 법원 등 촉탁기관 x 를 통해 기계 i 에 대하여 한 압류등록의 촉탁 사건 e)
    cond := fun w (x, i, e, c) => ((«건설기계» w i) ∧ ((«민사집행촉탁» w e i) ∨ («체납처분촉탁» w e i) ∨ («공공기관촉탁» w e i)) ∧ («압류등록촉탁» w c e i))
    --| 행위: 압류등록원부기재 (압류등록을 건설기계등록원부에 기재한 사건 e 의 대상 기계 i), 국토교통부령절차
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«압류등록원부기재» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ auto5 : Entity, ((«국토교통부령절차» w auto5) ∧ Sym.«내용» w f auto5)))) }

--| 건설기계관리법 · L000239.A7.P1 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 규칙판정 delegation 으로 별도 처리
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 건설기계등록원부 (x 는 건설기계등록원부), 대통령령정함
    cond := fun w (x, i) => ((«건설기계등록원부» w i) ∧ («대통령령정함» w i))
    --| 행위: 보관관리 (사건 e 에서 x 가 건설기계등록원부 i 를 보관·관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보관관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A7.P2 · 규범 N2 (permission)
--| 신청 주체 y 는 열람·발급을 원하는 자, 상대방 x 는 시·도지사
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A7.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (y, i, x) => («시도지사» w x)
    --| 조건: 등본초본 (x 는 건설기계등록원부의 등본 또는 초본), 건설기계등록원부 (x 는 건설기계등록원부), 국토교통부령정함
    cond := fun w (y, i, x) => ((«등본초본» w i) ∧ («건설기계등록원부» w i) ∧ («국토교통부령정함» w i))
    --| 행위: 발급열람 (사건 e 에서 y 가 등본·초본 i 를 발급받거나 열람한다)
    act := fun w (y, i, x) => (∃ e : Entity, ((«발급열람/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A8.P1 · 규범 N2 (obligation)
--| 새김 주체 명시 없음, 소유자로 가정
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A8.P1"
    kind := .obligation
    --| 주체: 건설기계소유자 (x 는 건설기계의 소유자)
    subject := fun w (x, i) => («건설기계소유자» w x)
    --| 조건: -
    cond := fun w (x, i) => («등록된건설기계» w i)
    --| 행위: 등록번호새김 (x 가 건설기계 i 에 등록번호를 새김)
    act := fun w (x, i) => (∃ e : Entity, ((«등록번호새김/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A8.P2"
    kind := .obligation
    --| 주체: 건설기계소유자 (x 는 건설기계의 소유자)
    subject := fun w (x, i, a) => («건설기계소유자» w x)
    --| 조건: 알아보기곤란 (x 가 등록번호표 i 를 알아보기 곤란하게 함)
    cond := fun w (x, i, a) => ((«등록번호표» w i) ∧ ((«떨어짐» w i) ∨ («알아보기곤란» w i)))
    --| 행위: 부착신청 (x 가 등록번호표 부착을 신청함), 시도지사 (x 는 시·도지사)
    act := fun w (x, i, a) => (∃ e : Entity, ((«부착신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«시도지사» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A8.P3 · 규범 N4 (prohibition)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A8.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 등록번호표부착 (x 가 건설기계 i 에 등록번호표를 부착함)
    cond := fun w (x, i) => ((«건설기계» w i) ∧ ¬ («등록번호표부착/1» w i))
    --| 행위: 운행 (사람 y 가 건설기계 x 를 운행함)
    act := fun w (x, i) => («운행» w x i)
    --| 면제: 임시번호표일시운행 (x 가 임시번호표를 붙여 건설기계 i 를 일시적으로 운행함)
    exempt := fun w (x, i) => («임시번호표일시운행» w x i) }

--| 건설기계관리법 · L000239.A8.P4 · 규범 N5 (prohibition)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A8.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i) => («등록번호표» w i)
    --| 행위: 가림훼손 (x 가 등록번호표 i 를 가리거나 훼손함), 알아보기곤란 (x 가 등록번호표 i 를 알아보기 곤란하게 함)
    act := fun w (x, i) => ((«가림훼손» w x i) ∨ («알아보기곤란» w i)) }

--| 건설기계관리법 · L000239.A8.P4 · 규범 N6 (prohibition)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A8.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 알아보기곤란 (x 가 등록번호표 i 를 알아보기 곤란하게 함)
    cond := fun w (x, i) => ((«등록번호표» w i) ∧ («알아보기곤란» w i))
    --| 행위: 운행 (사람 y 가 건설기계 x 를 운행함)
    act := fun w (x, i) => («운행» w x i) }

--| 건설기계관리법 · L000239.A8_2.P1 · 규범 N1 (obligation)
--| 원문 제8조 참조
def A8_2.N1 : NormB (Entity) :=
  { src := "L000239.A8_2.P1"
    kind := .obligation
    --| 주체: 등록번호표제작자 (x 는 제8조에 따른 등록번호표의 제작과 등록번호의 새김을 업으로 하려는 자)
    subject := fun w x => («등록번호표제작자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도지사 (x 는 시·도지사), 지정 (시ㆍ도지사 y 가 제작자 x 를 지정한 상태)
    act := fun w x => (∃ y : Entity, ((«시도지사» w y) ∧ («지정» w x y))) }

--| 건설기계관리법 · L000239.A8_2.P3 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A8_2.P3"
    kind := .obligation
    --| 주체: 등록번호표제작자 (x 는 제8조에 따른 등록번호표의 제작과 등록번호의 새김을 업으로 하려는 자)
    subject := fun w (x, c) => («등록번호표제작자» w x)
    --| 조건: 변경지정사항 (제작자 x 가 지정받은 사항 중 c 를 변경하는 것)
    cond := fun w (x, c) => («변경지정사항» w x c)
    --| 행위: 신고 (e 는 x 가 시장ㆍ군수ㆍ구청장에게 하는 신고 사건 (개업·휴업·폐업·재개 포함)), 시도지사 (x 는 시·도지사)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («시도지사» w y)))) }

--| 건설기계관리법 · L000239.A8_2.P4 · 규범 N4 (obligation)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A8_2.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (y, a) => («시도지사» w y)
    --| 조건: -
    cond := fun w (y, a) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«대상» w e a))
    --| 행위: 통지 (사건 e 는 건설기계 x 의 말소 뜻을 이해관계인에게 알리는 통지), 신고수리 (사건 e 로 신고 k 를 수리 여부 결정 통지)
    act := fun w (y, a) => (∃ e2 c : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 c ∧ (∃ auto7 : Entity, ((«신고수리/1» w auto7) ∧ Sym.«내용» w e2 auto7)) ∧ (Quantity.span .le ({ days := 7 }) w a e2))) }

--| 건설기계관리법 · L000239.A8_2.P6 · 규범 N6 (permission)
def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A8_2.P6"
    kind := .permission
    --| 주체: 등록번호표제작자 (x 는 제8조에 따른 등록번호표의 제작과 등록번호의 새김을 업으로 하려는 자)
    subject := fun w (x, y) => («등록번호표제작자» w x)
    --| 조건: -
    cond := fun w (x, y) => («인가범위» w x y)
    --| 행위: 수수료수령 (제작자 x 가 소유자 y 로부터 인가 범위의 수수료를 받음)
    act := fun w (x, y) => («수수료수령» w x y) }

--| 건설기계관리법 · L000239.A8_2.P7 · 규범 N7 (power)
--| 단서: 제3호 해당 시 지정취소 의무(obligation) 별도 규범화 필요
def A8_2.N7 : NormB (Entity × Entity) :=
  { src := "L000239.A8_2.P7"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (y, x) => («시도지사» w y)
    --| 조건: 등록번호표제작자 (x 는 제8조에 따른 등록번호표의 제작과 등록번호의 새김을 업으로 하려는 자), 부정제작 (x 가 거짓이나 부정한 방법으로 등록번호표를 제작하거나 번호를 새김 (i)), 제작거부 (x 가 i 의 제작 또는 번호 새김을 거부함), 정당한사유 (정당한 사유), 정지기간경영 (x 가 사업정지명령 기간 중 사업을 경영함)
    cond := fun w (y, x) => (((«등록번호표제작자» w x) ∧ (∃ i : Entity, («부정제작» w x i))) ∨ (∃ i : Entity, ((«제작거부» w x i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000239.A8_2.P7.I2" w x i))) ∨ (∃ i : Entity, («정지기간경영» w x i)))
    --| 행위: 지정취소 (시ㆍ도지사 x 가 제작자 y 의 지정을 취소함), 사업정지명령 (시ㆍ도지사 x 가 제작자 y 에게 6개월 이내 사업정지를 명함)
    act := fun w (y, x) => ((«지정취소» w y x) ∨ («사업정지명령» w y x))
    --| 면제: -
    exempt := fun w (y, x) => False
    --| 대체 이행: -
    alt := fun w (y, x) => False }

--| 건설기계관리법 · L000239.A10 · 규범 N1 (prohibition)
--| 건설기계(i) 는 등록번호의 대상 기계; 단서의 허가·명령은 면제 근거
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A10"
    kind := .prohibition
    --| 주체: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    subject := fun w (x, i, e, c) => ((«건설기계» w i) ∧ Sym.«행위자» w e x)
    --| 조건: 등록번호 (x 는 건설기계의 등록번호), 지우다 (사건 e 는 등록번호 c 를 지우는 행위), 식별곤란 (사건 e 는 등록번호 c 의 식별을 곤란하게 하는 행위)
    cond := fun w (x, i, e, c) => ((«등록번호» w c) ∧ Sym.«대상» w e c ∧ ((«지우다» w e c) ∨ («식별곤란» w e c)))
    --| 행위: -
    act := fun w (x, i, e, c) => False
    --| 면제: 시도지사 (x 는 시·도지사), 허가 (e 는 국토교통부장관이 x 에게 준 허가 사건), 등록번호새김명령 (k 는 제11조에 따른 등록번호 재새김 명령), 명령받음 (x 가 제11조에 따른 명령 k 를 받음)
    exempt := fun w (x, i, e, c) => (∃ b e2 : Entity, (((«시도지사» w b) ∧ («허가» w e2 b) ∧ Sym.«대상» w e2 c) ∨ (∃ k : Entity, ((«등록번호새김명령» w k) ∧ («명령받음» w x k))))) }

--| 건설기계관리법 · L000239.A11 · 규범 N1 (permission)
--| 명령의 상대방 y 는 소유자 등 원문에 명시되지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A11"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 등록번호식별곤란 (x 는 건설기계 i 의 등록번호를 식별하기 곤란하다)
    cond := fun w (x, i, e) => ((«건설기계» w i) ∧ («등록번호식별곤란» w i))
    --| 행위: 등록번호재새김 (명령 사건 e 가 건설기계 i 의 등록번호를 지우고 다시 새기도록 하는 것)
    act := fun w (x, i, e) => (∃ y : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («등록번호재새김» w e i))) }

--| 건설기계관리법 · L000239.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A12.P1"
    kind := .obligation
    --| 주체: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    subject := fun w (x, c) => («건설기계» w x)
    --| 조건: 건설기계안전기준 (기준 c 는 건설기계 x 의 구조·장치가 안전운행 또는 사용에 필요한 성능과 기준으로 정한 건설기계안전기준), 건설기계안전기준구조장치
    cond := fun w (x, c) => ((«건설기계안전기준/1» w c) ∧ («건설기계안전기준구조장치» w x c))
    --| 행위: 적합 (건설기계 x 가 건설기계안전기준 c 에 적합함)
    act := fun w (x, c) => («적합» w x c) }

--| 건설기계관리법 · L000239.A12.P2 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A12.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w y)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 건설기계안전기준 (기준 c 는 건설기계 x 의 구조·장치가 안전운행 또는 사용에 필요한 성능과 기준으로 정한 건설기계안전기준), 적합 (건설기계 x 가 건설기계안전기준 c 에 적합함)
    cond := fun w (x, y, c) => ((«건설기계» w x) ∧ («건설기계안전기준/1» w c) ∧ ¬ («적합» w x c))
    --| 행위: 사용 (사람 y 가 건설기계 x 를 사용함)
    act := fun w (x, y, c) => («사용» w x y)
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 건설기계관리법 · L000239.A12.P2 · 규범 N3 (prohibition)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A12.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z, c) => («사람» w y)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 건설기계안전기준 (기준 c 는 건설기계 x 의 구조·장치가 안전운행 또는 사용에 필요한 성능과 기준으로 정한 건설기계안전기준), 적합 (건설기계 x 가 건설기계안전기준 c 에 적합함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, z, c) => ((«건설기계» w x) ∧ («건설기계안전기준/1» w c) ∧ ¬ («적합» w x c) ∧ («사람» w z))
    --| 행위: 사용하게하다 (사람 y 가 사람 z 로 하여금 건설기계 x 를 사용하게 함)
    act := fun w (x, y, z, c) => («사용하게하다» w x y z) }

--| 건설기계관리법 · L000239.A12.P3 · 규범 N4 (declaration)
def A12.N4 : NormB (Entity) :=
  { src := "L000239.A12.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 안전기준필요사항 (x 는 건설기계안전기준에 관하여 필요한 사항)
    cond := fun w x => («안전기준필요사항» w x)
    --| 행위: 국토교통부령사항
    act := fun w x => («국토교통부령사항» w x) }

--| 건설기계관리법 · L000239.A13.P1 · 규범 N1 (obligation)
--| 검사 종류는 제1항 각 호 구분; 방법은 국토교통부령
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («건설기계의소유자» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, y) => ((«건설기계» w y) ∧ («소유» w x y))
    --| 행위: 검사받다 (x 가 건설기계 y 에 대해 검사를 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«검사받다» w x y) ∧ Sym.«행위자» w e x)) }

--| 건설기계관리법 · L000239.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («검사를받으려는자» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, y) => («건설기계» w y)
    --| 행위: 검사신청 (x 가 검사를 위해 검사신청서를 y 에게 제출하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«검사신청» w x y) ∧ Sym.«행위자» w e x)) }

--| 건설기계관리법 · L000239.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («검사를받으려는자» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, y) => («건설기계» w y)
    --| 행위: 건설기계제시 (x 가 건설기계 y 를 제시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«건설기계제시» w x y) ∧ Sym.«행위자» w e x)) }

--| 건설기계관리법 · L000239.A13.P3.I1 · 규범 N4 (obligation)
--| 확인 의무
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P3.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, y) => ((«건설기계검사실시» w y) ∧ («건설기계» w y))
    --| 행위: 기준적합
    act := fun w (x, y) => («기준적합» w y) }

--| 건설기계관리법 · L000239.A13.P3.I2 · 규범 N5 (obligation)
--| 확인 의무
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P3.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, y) => ((«건설기계검사실시» w y) ∧ («건설기계» w y))
    --| 행위: 등록일치 (x 의 등록번호 등이 건설기계등록증과 같다)
    act := fun w (x, y) => («등록일치» w y) }

--| 건설기계관리법 · L000239.A13.P4 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A13.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 등록검사후정기대상 (x 는 신규 등록검사를 받은 건설기계 중 정기검사 대상), 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 신규등록검사 (검사 k 는 건설기계 i 의 신규 등록검사이다)
    cond := fun w (x, y, z) => ((«등록검사후정기대상» w y) ∧ («건설기계» w y) ∧ («신규등록검사/1» w z))
    --| 행위: 검사증발급 (x 가 건설기계검사증을 y 에게 발급)
    act := fun w (x, y, z) => (∃ e : Entity, ((«검사증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설기계관리법 · L000239.A13.P5 · 규범 N7 (obligation)
--| 명령은 국토교통부령 방식
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, y) => (∃ z : Entity, ((«건설기계» w y) ∧ («소유» w z y) ∧ («정기검사미이행» w y)))
    --| 행위: 정기검사명령 (x 가 y 에게 정기검사를 받을 것을 명령)
    act := fun w (x, y) => (∃ z : Entity, («정기검사명령» w x z)) }

--| 건설기계관리법 · L000239.A13.P6 · 규범 N8 (permission)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, y) => («건설기계» w y)
    --| 행위: 수시검사명령 (x 가 y 에게 수시검사를 받을 것을 명령)
    act := fun w (x, y) => («수시검사명령» w x y) }

--| 건설기계관리법 · L000239.A13.P7 · 규범 N9 (permission)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P7"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 불합격 (x 는 검사에 불합격된 건설기계)
    cond := fun w (x, y) => («불합격» w y)
    --| 행위: 정비명령 (x 가 y 에게 정비를 받을 것을 명령)
    act := fun w (x, y) => («정비명령» w x y) }

--| 건설기계관리법 · L000239.A13.P8 · 규범 N10 (permission)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P8"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 천재지변사유 (x 에게 천재지변 등 부득이한 사유가 있다)
    cond := fun w (x, y) => (∃ z : Entity, («천재지변사유» w z y))
    --| 행위: 기간연장 (x 가 y 의 기간을 연장)
    act := fun w (x, y) => («기간연장» w x y) }

--| 건설기계관리법 · L000239.A13.P9 · 규범 N11 (permission)
def A13.N11 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P9"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, y) => (∃ z : Entity, ((«건설기계» w y) ∧ («명령» w z) ∧ («정기검사명령or수시검사명령or정비명령» w z)))
    --| 행위: 운행중지명령 (x 가 건설기계 y 의 사용·운행 중지를 명령)
    act := fun w (x, y) => («운행중지명령» w x y) }

--| 건설기계관리법 · L000239.A13.P10 · 규범 N12 (permission)
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L000239.A13.P10"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 명령불이행 (소유자 x 가 명령 y 에 따르지 않음)
    cond := fun w (x, y) => (∃ z : Entity, ((«건설기계» w y) ∧ («명령불이행» w y z)))
    --| 행위: 등록번호표영치 (x 가 건설기계 y 의 등록번호표를 영치)
    act := fun w (x, y) => («등록번호표영치» w x y) }

--| 건설기계관리법 · L000239.A13.P10 · 규범 N13 (obligation)
def A13.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A13.P10"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 등록번호표영치 (x 가 건설기계 y 의 등록번호표를 영치)
    cond := fun w (x, y, z) => («등록번호표영치» w x z)
    --| 행위: 영치통지 (x 가 영치 사실을 y 에게 통지)
    act := fun w (x, y, z) => (∃ e : Entity, ((«영치통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설기계관리법 · L000239.A14.P1 · 규범 N1 (permission)
--| 대행 대상자는 제1호 한국건설기계안전원 또는 제2호 지정검사기관
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y) => («검사» w y)
    --| 행위: 검사대행권한 (국토교통부장관 x 가 검사 y 의 전부 또는 일부를 대행하게 할 수 있음)
    act := fun w (x, y) => («검사대행권한» w x y) }

--| 건설기계관리법 · L000239.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity) :=
  { src := "L000239.A14.P2"
    kind := .obligation
    --| 주체: 검사대행자 (x 는 검사대행자)
    subject := fun w x => («검사대행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설기술인력검사업무규정갖춤 (x 가 기준에 적합한 시설·기술인력·검사업무규정을 갖춤)
    act := fun w x => («시설기술인력검사업무규정갖춤» w x x) }

--| 건설기계관리법 · L000239.A14.P3.I1 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P3.I1"
    kind := .obligation
    --| 주체: 검사대행자 (x 는 검사대행자)
    subject := fun w (x, i) => (∃ b : Entity, ((«검사대행자» w b) ∧ («소속» w x b)))
    --| 조건: 검사업무 (x 는 검사기준과 검사업무규정에 따라 수행하는 검사업무)
    cond := fun w (x, i) => («검사업무» w i)
    --| 행위: 부정금품수수 (x 가 검사업무와 관련하여 부정한 금품을 수수하거나 부정행위를 함)
    act := fun w (x, i) => ¬ («부정금품수수» w x i) }

--| 건설기계관리법 · L000239.A14.P3.I2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P3.I2"
    kind := .obligation
    --| 주체: 검사대행자 (x 는 검사대행자)
    subject := fun w (x, i) => (∃ b : Entity, ((«검사대행자» w b) ∧ («소속» w x b)))
    --| 조건: 검사업무 (x 는 검사기준과 검사업무규정에 따라 수행하는 검사업무)
    cond := fun w (x, i) => («검사업무» w i)
    --| 행위: 검사미실시 (x 가 검사를 실시하지 않고 거짓으로 검사한 것으로 함), 검사결과허위작성 (x 가 검사 결과를 실제와 다르게 작성함)
    act := fun w (x, i) => (¬ («검사미실시» w x i) ∧ ¬ («검사결과허위작성» w x i)) }

--| 건설기계관리법 · L000239.A14.P3.I3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P3.I3"
    kind := .obligation
    --| 주체: 검사대행자 (x 는 검사대행자)
    subject := fun w (x, i) => (∃ b : Entity, ((«검사대행자» w b) ∧ («소속» w x b)))
    --| 조건: 검사업무 (x 는 검사기준과 검사업무규정에 따라 수행하는 검사업무)
    cond := fun w (x, i) => («검사업무» w i)
    --| 행위: 검사항목확인 (x 가 검사기준의 검사항목을 모두 확인함)
    act := fun w (x, i) => («검사항목확인» w x i) }

--| 건설기계관리법 · L000239.A14.P3.I4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P3.I4"
    kind := .obligation
    --| 주체: 검사대행자 (x 는 검사대행자)
    subject := fun w (x, i) => (∃ b : Entity, ((«검사대행자» w b) ∧ («소속» w x b)))
    --| 조건: 검사업무 (x 는 검사기준과 검사업무규정에 따라 수행하는 검사업무)
    cond := fun w (x, i) => («검사업무» w i)
    --| 행위: 검사업무수행 (x 가 검사업무규정에 따라 검사업무를 수행함)
    act := fun w (x, i) => («검사업무수행» w x i) }

--| 건설기계관리법 · L000239.A14.P3.I5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A14.P3.I5"
    kind := .obligation
    --| 주체: 검사대행자 (x 는 검사대행자)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«검사대행자» w b) ∧ («소속» w x b)))
    --| 조건: 검사업무 (x 는 검사기준과 검사업무규정에 따라 수행하는 검사업무)
    cond := fun w (x, i, y) => («검사업무» w i)
    --| 행위: 명의대여검사 (x 가 타인으로 하여금 자신의 명의로 검사업무를 하게 함)
    act := fun w (x, i, y) => ¬ («명의대여검사» w x y) }

--| 건설기계관리법 · L000239.A14.P3.I6 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P3.I6"
    kind := .obligation
    --| 주체: 검사대행자 (x 는 검사대행자)
    subject := fun w (x, y) => (∃ b : Entity, ((«검사대행자» w b) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 비기술인력검사 (x 가 기술인력이 아닌 사람에게 검사를 하게 함)
    act := fun w (x, y) => ¬ («비기술인력검사» w x y) }

--| 건설기계관리법 · L000239.A14.P4 · 규범 N9 (permission)
--| 제1호·제4호의2 해당 시는 취소하여야 함(별도 의무, 여기서는 허용형으로 표기)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지정검사기관 (x 는 국토교통부장관이 지정하는 자), 거짓부정지정 (거짓이나 부정한 방법으로 지정을 받음), 기준미적합 (제2항 기준에 적합하지 아니하게 됨), 준수위반 (준수사항 위반), 자료미제출 (제11항 자료를 제출하지 않거나 거짓 제출), 경영부실 (경영 부실 등으로 검사대행 업무 계속이 부적합), 사업정지위반검사 (사업정지명령 위반하여 사업정지기간 중 검사), 벌금이상형 (이 법 위반으로 벌금 이상의 형 선고)
    cond := fun w (x, y) => ((«지정검사기관» w y) ∧ ((«거짓부정지정» w y) ∨ («기준미적합» w y) ∨ («준수위반» w y) ∨ («자료미제출» w y) ∨ («경영부실» w y) ∨ («사업정지위반검사» w y) ∨ («벌금이상형» w y)))
    --| 행위: 검사대행자지정취소 (국토교통부장관 x 가 지정검사기관 y 의 지정을 취소함), 사업정지 (c 는 사업자 x 의 사업의 전부 또는 일부를 6개월 이내 기간 동안 정지하는 처분)
    act := fun w (x, y) => ((«검사대행자지정취소» w x y) ∨ («사업정지» w x y)) }

--| 건설기계관리법 · L000239.A14.P5 · 규범 N10 (prohibition)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P5"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지정취소후2년미경과 (지정이 취소된 날부터 2년이 지나지 아니한 자)
    cond := fun w (x, y) => («지정취소후□미경과» (.period { years := 2 }) w y)
    --| 행위: -
    act := fun w (x, y) => («지정검사기관지정» w x y) }

--| 건설기계관리법 · L000239.A14.P7 · 규범 N12 (permission)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 검사업무 (x 는 검사기준과 검사업무규정에 따라 수행하는 검사업무), 대통령령검사업무 (대통령령으로 정하는 건설기계의 검사업무)
    cond := fun w (x, y) => ((«검사업무» w y) ∧ («대통령령검사업무» w y))
    --| 행위: 검사총괄기관지정 (국토교통부장관 x 가 y 를 검사총괄기관으로 지정함)
    act := fun w (x, y) => («검사총괄기관지정» w x y) }

--| 건설기계관리법 · L000239.A14.P8.I1 · 규범 N13 (power)
def A14.N13 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P8.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («검사총괄기관» w x)
    --| 조건: 검사업무 (x 는 검사기준과 검사업무규정에 따라 수행하는 검사업무)
    cond := fun w (x, i) => («검사업무» w i)
    --| 행위: 검사업무확인점검 (검사총괄기관 x 가 검사업무를 확인·점검함)
    act := fun w (x, i) => («검사업무확인점검» w x i) }

--| 건설기계관리법 · L000239.A14.P8.I2 · 규범 N14 (power)
def A14.N14 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P8.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («검사총괄기관» w x)
    --| 조건: 검사업무 (x 는 검사기준과 검사업무규정에 따라 수행하는 검사업무)
    cond := fun w (x, i) => («검사업무» w i)
    --| 행위: 검사신청접수배정 (검사총괄기관 x 가 검사 신청을 접수하고 업무를 배정함)
    act := fun w (x, i) => («검사신청접수배정» w x i) }

--| 건설기계관리법 · L000239.A14.P9 · 규범 N16 (obligation)
def A14.N16 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («검사총괄기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 결과제출 (검사총괄기관 x 가 결과 y 를 국토교통부장관에게 제출함)
    act := fun w (x, y) => («결과제출» w x y) }

--| 건설기계관리법 · L000239.A14.P10 · 규범 N17 (permission)
def A14.N17 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P10"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («검사총괄기관» w y)
    --| 행위: 시정명령 (사건 e 로 시정을 명함), 검사총괄기관지정취소 (국토교통부장관 x 가 검사총괄기관 y 의 지정을 취소함)
    act := fun w (x, y) => ((«시정명령» w x y) ∨ («검사총괄기관지정취소» w x y)) }

--| 건설기계관리법 · L000239.A14.P11 · 규범 N18 (permission)
def A14.N18 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P11"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («검사총괄기관» w x)
    --| 조건: 지정검사기관 (x 는 국토교통부장관이 지정하는 자)
    cond := fun w (x, y) => («지정검사기관» w y)
    --| 행위: 자료제출요구 (조사자가 사건 e 로 자료 제출을 요구)
    act := fun w (x, y) => («자료제출요구» w x y) }

--| 건설기계관리법 · L000239.A14.P11 · 규범 N19 (obligation)
def A14.N19 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P11"
    kind := .obligation
    --| 주체: 지정검사기관 (x 는 국토교통부장관이 지정하는 자)
    subject := fun w (y, x) => («지정검사기관» w y)
    --| 조건: 자료제출요구 (조사자가 사건 e 로 자료 제출을 요구), 정당한사유 (정당한 사유)
    cond := fun w (y, x) => ((«자료제출요구» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L000239.A8_2.P7.I2" w y))
    --| 행위: 자료협조 (지정검사기관 x 가 자료 제출 요구에 협조함)
    act := fun w (y, x) => («자료협조» w y x) }

--| 건설기계관리법 · L000239.A14.P12 · 규범 N20 (permission)
def A14.N20 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P12"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («검사총괄기관» w y)
    --| 행위: 지도감독 (국토교통부장관 x 가 검사총괄기관 y 를 지도·감독함)
    act := fun w (x, y) => («지도감독» w x y) }

--| 건설기계관리법 · L000239.A14.P12 · 규범 N21 (permission)
def A14.N21 : NormB (Entity × Entity) :=
  { src := "L000239.A14.P12"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («검사총괄기관» w y)
    --| 행위: 경비지원 (국토교통부장관 x 가 검사총괄기관 y 의 경비를 지원함)
    act := fun w (x, y) => («경비지원» w x y) }

--| 건설기계관리법 · L000239.A14_2.P1 · 규범 N1 (permission)
--| 평가 목적으로 둘 수 있음(재량)
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A14_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 검사대행자 (x 는 검사대행자)
    cond := fun w (x, k) => (∃ d : Entity, («검사대행자» w d))
    --| 행위: 평가위원회 (x 는 검사대행자를 평가하기 위해 국토교통부장관이 둘 수 있는 평가위원회)
    act := fun w (x, k) => (∃ d : Entity, (∃ k : Entity, ((«평가위원회» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k d))) }

--| 건설기계관리법 · L000239.A14_2.P2 · 규범 N2 (declaration)
--| 위원장 1명을 포함한 7명 이내
def A14_2.N2 : NormB (Entity) :=
  { src := "L000239.A14_2.P2"
    kind := .declaration
    --| 주체: 평가위원회 (x 는 검사대행자를 평가하기 위해 국토교통부장관이 둘 수 있는 평가위원회)
    subject := fun w k => («평가위원회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 위원장 (x 는 평가위원회 k 의 위원장)
    act := fun w k => (∃ y : Entity, ((«위원장» w y k) ∧ (∃ auto8 : Entity, ((«수7» w auto8) ∧ («인원» w k auto8))))) }

--| 건설기계관리법 · L000239.A14_2.P2 · 규범 N3 (constitutive)
--| 국토교통부 소속 공무원 중에서 임명
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A14_2.P2"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 평가위원회 (x 는 검사대행자를 평가하기 위해 국토교통부장관이 둘 수 있는 평가위원회)
    cond := fun w (x, k, y) => ((«평가위원회» w k) ∧ («국토교통부공무원» w y))
    --| 행위: 임명 (국토교통부장관이 위원장 y 를 임명함), 위원장 (x 는 평가위원회 k 의 위원장)
    act := fun w (x, k, y) => ((«임명» w x y) ∧ («위원장» w y k)) }

--| 건설기계관리법 · L000239.A14_2.P2 · 규범 N4 (declaration)
--| 국토교통부령에 따름 — 위임 참조
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A14_2.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 평가위원회 (x 는 검사대행자를 평가하기 위해 국토교통부장관이 둘 수 있는 평가위원회)
    cond := fun w (x, k, y) => ((«평가위원회» w k) ∧ («학식경험풍부» w y) ∧ («건설기계검사분야» w y))
    --| 행위: 위촉 (국토교통부장관이 위원 y 를 위촉함), 위원 (x 는 평가위원회 k 의 위원)
    act := fun w (x, k, y) => ((«위촉» w x y) ∧ («위원» w y k) ∧ (∃ auto9 : Entity, ((«국토교통부령» w auto9) ∧ («방법» w y auto9)))) }

--| 건설기계관리법 · L000239.A14_2.P3.I1 · 규범 N5 (power)
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A14_2.P3.I1"
    kind := .power
    --| 주체: 평가위원회 (x 는 검사대행자를 평가하기 위해 국토교통부장관이 둘 수 있는 평가위원회)
    subject := fun w (k, e) => («평가위원회» w k)
    --| 조건: -
    cond := fun w (k, e) => True
    --| 행위: 업무 (평가위원회 k 가 수행하는 업무 e), 부실검사여부 (검사대행자의 부실 검사 여부 점검 대상 c)
    act := fun w (k, e) => (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e k ∧ (∃ auto10 : Entity, ((«부실검사여부» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 건설기계관리법 · L000239.A14_2.P3.I2 · 규범 N6 (power)
def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A14_2.P3.I2"
    kind := .power
    --| 주체: 평가위원회 (x 는 검사대행자를 평가하기 위해 국토교통부장관이 둘 수 있는 평가위원회)
    subject := fun w (k, e) => («평가위원회» w k)
    --| 조건: -
    cond := fun w (k, e) => True
    --| 행위: 업무 (평가위원회 k 가 수행하는 업무 e), 검사업무운영실태 (검사대행자의 검사업무 운영 실태 c)
    act := fun w (k, e) => (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e k ∧ (∃ auto11 : Entity, ((«검사업무운영실태» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 건설기계관리법 · L000239.A14_2.P3.I3 · 규범 N7 (power)
--| 위임 참조
def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L000239.A14_2.P3.I3"
    kind := .power
    --| 주체: 평가위원회 (x 는 검사대행자를 평가하기 위해 국토교통부장관이 둘 수 있는 평가위원회)
    subject := fun w (k, e) => («평가위원회» w k)
    --| 조건: -
    cond := fun w (k, e) => True
    --| 행위: 업무 (평가위원회 k 가 수행하는 업무 e), 국토교통부령사항
    act := fun w (k, e) => (∃ e : Entity, ((«업무/1» w e) ∧ Sym.«행위자» w e k ∧ (∃ auto12 : Entity, ((«국토교통부령사항» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 건설기계관리법 · L000239.A15.P1 · 규범 N1 (obligation)
--| 위치: 건설기계검사증 확인 의무
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A15.P1"
    kind := .obligation
    --| 주체: 건설기계임차인 (x 는 건설기계를 임차한 자)
    subject := fun w (x, i, a) => («건설기계임차인» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, i, a) => ((«건설기계» w i) ∧ («임차» w x i) ∧ («사용또는운행의도» w x i))
    --| 행위: 확인하다 (x 가 검사증 i 를 확인함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«확인하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A15.P1 · 규범 N2 (prohibition)
--| N2 는 N1 의 후속 금지 (사용·운행 하게 하는 행위)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A15.P1"
    kind := .prohibition
    --| 주체: 건설기계임차인 (x 는 건설기계를 임차한 자)
    subject := fun w (x, y, i, a) => («건설기계임차인» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 검사유효기간만료 (건설기계 i 의 검사유효기간이 끝난 날부터 31일이 지남 (사건 a 기준))
    cond := fun w (x, y, i, a) => ((«건설기계» w i) ∧ («검사유효기간만료» w i a))
    --| 행위: 사용하게하다 (사람 y 가 사람 z 로 하여금 건설기계 x 를 사용하게 함), 운행하게하다 (사람 y 가 사람 z 로 하여금 건설기계 x 를 운행하게 함)
    act := fun w (x, y, i, a) => (∃ e : Entity, (((«사용하게하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«운행하게하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 건설기계관리법 · L000239.A15.P2 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A15.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («누구든지» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 검사유효기간만료 (건설기계 i 의 검사유효기간이 끝난 날부터 31일이 지남 (사건 a 기준))
    cond := fun w (x, i, a) => ((«건설기계» w i) ∧ («검사유효기간만료» w i a))
    --| 행위: 사용하다 (x 가 건설기계 i 를 사용함), 운행하다 (x 가 건설기계 i 를 운행함)
    act := fun w (x, i, a) => (∃ e : Entity, (((«사용하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«운행하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: 검사받기위한운행 (소유자 x 가 검사 k 를 받기 위하여 건설기계 i 를 운행함)
    exempt := fun w (x, i, a) => (∃ k : Entity, («검사받기위한운행» w x i)) }

--| 건설기계관리법 · L000239.A15.P3 · 규범 N4 (obligation)
--| 방법: 국토교통부령으로 정함 (국토교통부령재발급방법)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A15.P3"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => («소유자/1» w x)
    --| 조건: 건설기계검사증 (x 는 건설기계검사증), 검사증잃음훼손 (x 가 건설기계검사증 i 를 잃어버리거나 헐어 못쓰게 됨)
    cond := fun w (x, i) => ((«건설기계검사증» w i) ∧ («검사증잃음훼손» w x i))
    --| 행위: 재발급신청 (x 가 건설기계검사증 i 의 재발급을 신청함)
    act := fun w (x, i) => (∃ e : Entity, ((«재발급신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A15.P4 · 규범 N5 (obligation)
--| 방법: 국토교통부령으로 정함 (국토교통부령반납방법)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A15.P4"
    kind := .obligation
    --| 주체: 건설기계소유자 (x 는 건설기계의 소유자)
    subject := fun w (x, i) => («건설기계소유자» w x)
    --| 조건: 건설기계검사증 (x 는 건설기계검사증), 등록말소 (건설기계 i 의 등록이 말소됨)
    cond := fun w (x, i) => ((«건설기계검사증» w i) ∧ («등록말소» w i))
    --| 행위: 반납 (x 가 건설기계검사증 i 를 반납함)
    act := fun w (x, i) => (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A16_2 · 규범 N1 (obligation)
--| 정비범위는 국토교통부령 위임; 정비는 소유자 또는 점유자가 자신의 정비시설로 수행
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A16_2"
    kind := .obligation
    --| 주체: 건설기계소유자 (x 는 건설기계의 소유자), 점유자 (x 는 물건 y 의 점유자)
    subject := fun w (x, i, c) => ((«건설기계소유자» w x) ∨ («점유자/1» w x))
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 정비하려함 (x 가 건설기계 i 를 정비하려 한다), 정비시설보유 (x 가 건설기계 i 의 정비를 위한 정비시설을 갖추고 있다), 정비시설규모종류 (정비시설 c 의 종류 및 규모 (정비 범위를 정하는 기준))
    cond := fun w (x, i, c) => ((«건설기계» w i) ∧ («정비하려함» w x i) ∧ («정비시설보유» w x i) ∧ («정비시설규모종류» w c i))
    --| 행위: 정비범위 (국토교통부령으로 정하는 범위)
    act := fun w (x, i, c) => ((«정비» w x i) ∧ («정비범위» w c i)) }

--| 건설기계관리법 · L000239.A17.P1 · 규범 N1 (obligation)
--| 누구든지의 x 는 주체 제한 없음; 주요장치 k 는 원동기·동력전달장치·제동장치 등 예시
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 등록건설기계 (x 는 등록된 건설기계이다), 주요장치 (y 는 건설기계 x 의 주요 구조 또는 주요 장치(원동기, 동력전달장치, 제동장치 등)이다), 변경개조의도 (x 가 건설기계 i 의 주요 장치를 변경 또는 개조하고자 한다)
    cond := fun w (x, i, k) => ((«등록건설기계» w i) ∧ («주요장치» w i k) ∧ («변경개조의도» w x i))
    --| 행위: 안전기준적합 (건설기계 i 의 변경 또는 개조 k 가 건설기계안전기준에 적합하다)
    act := fun w (x, i, k) => («안전기준적합» w i k) }

--| 건설기계관리법 · L000239.A17_2 · 규범 N1 (prohibition)
--| 장치 해체 후 사용·운행 또는 양도 금지; 단서 3호의 사유는 국토교통부령 위임
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A17_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («누구든지» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 장치, 해체 (x 가 장치 c 를 해체한다 (장치는 국토교통부령으로 정함))
    cond := fun w (x, i, c) => ((«건설기계» w i) ∧ («장치» w c) ∧ («해체» w x c) ∧ («건설기계» w i) ∧ («장치» w c))
    --| 행위: 건설기계사용운행 (x 가 건설기계 i 를 사용하거나 운행한다), 양도 (x 가 건설기계 i 를 상대방 y 에게 유상 또는 무상으로 양도한다)
    act := fun w (x, i, c) => ((«건설기계사용운행» w x i) ∨ (∃ y : Entity, («양도» w x i y)))
    --| 면제: 점검정비 (건설기계 i 를 점검 또는 정비하는 경우 (조건)), 폐기, 교육연구사용
    exempt := fun w (x, i, c) => ((«점검정비» w i) ∨ («폐기» w i) ∨ («교육연구사용» w i)) }

--| 건설기계관리법 · L000239.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«조립자» w x) ∨ («제작자» w x))
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 제작 (x 가 건설기계 i 를 제작하거나 조립하는 행위), 조립 (x 가 건설기계 i 를 조립)
    cond := fun w (x, i) => ((«건설기계» w i) ∧ ((«제작» w x i) ∨ («조립» w x i)))
    --| 행위: 시설기술인력구비
    act := fun w (x, i) => («시설기술인력구비» w x i) }

--| 건설기계관리법 · L000239.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («제작등자» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 제작등
    cond := fun w (x, i, e) => ((«건설기계» w i) ∧ («제작등» w x i))
    --| 행위: 형식승인 (사건 e 로 건설기계 i 의 형식에 대해 국토교통부장관이 승인)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«형식승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 형식신고 (x 가 건설기계 i 의 형식을 국토교통부장관에게 신고), 대통령령건설기계
    exempt := fun w (x, i, e) => (∃ e : Entity, ((«형식신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령건설기계» w i))) }

--| 건설기계관리법 · L000239.A18.P3 · 규범 N3 (obligation)
--| 형식승인 사항인 경우
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => ((«형식승인자» w x) ∨ («형식신고자» w x))
    --| 조건: 형식변경 (x 가 형식승인·형식신고를 받은 형식의 사항 i 를 변경)
    cond := fun w (x, i) => («형식변경» w x i)
    --| 행위: 형식승인 (사건 e 로 건설기계 i 의 형식에 대해 국토교통부장관이 승인)
    act := fun w (x, i) => (∃ e : Entity, ((«형식승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («형식신고자» w x)
    --| 조건: 형식변경 (x 가 형식승인·형식신고를 받은 형식의 사항 i 를 변경)
    cond := fun w (x, i) => ((«형식변경» w x i) ∧ («형식신고사항» w i))
    --| 행위: 형식신고 (x 가 건설기계 i 의 형식을 국토교통부장관에게 신고)
    act := fun w (x, i) => (∃ e : Entity, ((«형식신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미변경
    exempt := fun w (x, i) => («경미변경» w x i) }

--| 건설기계관리법 · L000239.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («수입자» w x)
    --| 조건: 수입, 동일형식 (건설기계 i 와 j 가 같은 형식)
    cond := fun w (x, i) => ((«수입» w x i) ∧ (∃ j : Entity, ((«동일형식» w i j) ∧ («형식승인또는신고완료» w j))))
    --| 행위: 형식신고 (x 가 건설기계 i 의 형식을 국토교통부장관에게 신고)
    act := fun w (x, i) => (∃ e : Entity, ((«형식신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A18.P5 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A18.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 신고 (e 는 x 가 시장ㆍ군수ㆍ구청장에게 하는 신고 사건 (개업·휴업·폐업·재개 포함)), 신고받음 (a 는 x 가 신고 n 을 받은 사건)
    cond := fun w (x, k, e) => ((«신고/1» w k) ∧ («신고받음/3» w e x k))
    --| 행위: 신고수리 (사건 e 로 신고 k 를 수리 여부 결정 통지), 지체없이 (지체 없이), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«신고수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (Sym.timely "지체 없이" "L000239.A20_2.P1" w e e2) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { days := 10 })) ∧ («기한/3» w e e2 auto13))))) }

--| 건설기계관리법 · L000239.A18.P7 · 규범 N8 (power)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L000239.A18.P7"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 개선필요 (개선하여야 할 사항이 있다고 인정하는 경우)
    cond := fun w (x, i) => (OT.evaluative "개선하여야 할 사항이 있다고 인정하는 경우" "L000239.A18.P7" w i)
    --| 행위: 개선조건승인 (사건 e 로 개선을 조건으로 형식승인)
    act := fun w (x, i) => (∃ e : Entity, ((«개선조건승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A18.P8 · 규범 N9 (permission)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L000239.A18.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («연구개발수출자» w x)
    --| 조건: 연구개발목적 (연구개발 또는 수출을 목적으로), 제작등
    cond := fun w (x, i) => ((Sym.evaluative2 "연구개발 또는 수출을 목적으로" "L000239.A18.P8" w x i) ∧ («제작등» w x i))
    --| 행위: 형식승인 (사건 e 로 건설기계 i 의 형식에 대해 국토교통부장관이 승인)
    act := fun w (x, i) => (∃ e : Entity, ¬ («형식승인/1» w e)) }

--| 건설기계관리법 · L000239.A19.P1 · 규범 N1 (obligation)
--| 대통령령정함 에 따라 받아야 함; 첫 항목은 형식승인 자, 둘째는 제18조제4항 형식신고 자 (원문 조건 결합)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A19.P1"
    kind := .obligation
    --| 주체: 형식승인받다 (x 가 건설기계 i 의 형식에 관해 승인을 받았다), 형식신고하다 (x 가 건설기계 i 의 형식에 관해 신고했다), 수입하다 (x 가 건설기계 i 를 수입한다)
    subject := fun w (x, i, k) => ((«형식승인받다» w x i) ∨ («형식신고하다» w x i) ∨ («수입하다» w x i))
    --| 조건: 제작등하다 (x 가 건설기계 i 를 제작·조립 또는 수입한다)
    cond := fun w (x, i, k) => («제작등하다» w x i)
    --| 행위: 확인검사받다 (x 가 확인검사 i 를 받는다)
    act := fun w (x, i, k) => (∃ k : Entity, ((«확인검사받다» w x k) ∧ Sym.«대상» w k i))
    --| 면제: 외국사용건설기계 (x 는 외국에서 사용하던 건설기계이다), 수입하다 (x 가 건설기계 i 를 수입한다)
    exempt := fun w (x, i, k) => ((«외국사용건설기계» w i) ∧ («수입하다» w x i)) }

--| 건설기계관리법 · L000239.A19.P2 · 규범 N2 (permission)
--| 대통령령정함 에 따라 받을 수 있음 (임의적 확인검사)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A19.P2"
    kind := .permission
    --| 주체: 형식신고하다 (x 가 건설기계 i 의 형식에 관해 신고했다)
    subject := fun w (x, i, k) => ((«형식신고하다» w x i) ∨ («형식신고하다» w x i))
    --| 조건: 제작등하다 (x 가 건설기계 i 를 제작·조립 또는 수입한다)
    cond := fun w (x, i, k) => («제작등하다» w x i)
    --| 행위: 확인검사받다 (x 가 확인검사 i 를 받는다)
    act := fun w (x, i, k) => (∃ k : Entity, ((«확인검사받다» w x k) ∧ Sym.«대상» w k i)) }

--| 건설기계관리법 · L000239.A20.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 기준에 따른 사후관리 수행
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A20.P1"
    kind := .obligation
    --| 주체: 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자)
    subject := fun w (x, i) => («제작자등» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 제작등
    cond := fun w (x, i) => ((«건설기계» w i) ∧ («제작등» w x i))
    --| 행위: 사후관리 (x 가 건설기계 y 에 대해 정비 부품 공급, 정비·검사를 위한 기술 또는 교육자료 제공 등을 하는 행위)
    act := fun w (x, i) => («사후관리» w x i) }

--| 건설기계관리법 · L000239.A20.P2 · 규범 N2 (obligation)
--| 국토교통부령 기준 적용; 단서 세 호는 면제 사유
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A20.P2"
    kind := .obligation
    --| 주체: 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자)
    subject := fun w (x, i) => («제작자등» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 사후관리 (x 가 건설기계 y 에 대해 정비 부품 공급, 정비·검사를 위한 기술 또는 교육자료 제공 등을 하는 행위)
    cond := fun w (x, i) => ((«건설기계» w i) ∧ («사후관리» w x i))
    --| 행위: 시설등 (x 가 사후관리에 필요한 시설 및 기술인력을 갖춘 상태)
    act := fun w (x, i) => («시설등» w x i)
    --| 면제: 시설등갖춤 (x 가 제18조제1항에 따른 시설 및 기술인력을 갖추고 있음), 정비업등록 (x 가 제21조에 따라 건설기계정비업 등록을 함), 시설이용 (x 가 y 의 시설등을 이용함), 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자)
    exempt := fun w (x, i) => ((«시설등갖춤» w x) ∨ (∃ y : Entity, ((«정비업등록» w y) ∧ («시설이용» w x y))) ∨ (∃ z : Entity, ((«제작자등» w z) ∧ («시설등갖춤» w z) ∧ («시설이용» w x z)))) }

--| 건설기계관리법 · L000239.A20.P3 · 규범 N3 (power)
--| 명할 수 있음 — 재량적 권한
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (g, x, i) => («국토교통부장관» w g)
    --| 조건: 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자), 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 의무불이행 (x 가 y 에 관한 사후관리 의무를 이행하지 아니함)
    cond := fun w (g, x, i) => ((«제작자등» w x) ∧ («건설기계» w i) ∧ («의무불이행» w x i))
    --| 행위: 이행명령 (국토교통부장관이 x 에게 y 의 이행을 명함)
    act := fun w (g, x, i) => («이행명령» w g x) }

--| 건설기계관리법 · L000239.A20_2.P1 · 규범 N1 (obligation)
--| 국토교통부령 위임 조건 포함; 시정조치(시정)와 공개가 병렬
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A20_2.P1"
    kind := .obligation
    --| 주체: 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자)
    subject := fun w (x, i, k, e) => («제작자등» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 제작등한건설기계 (x 는 제작등을 한 건설기계), 결함발생 (사건 k 로 건설기계 i 에 안전운행·작업안전 지장 결함이 발생)
    cond := fun w (x, i, k, e) => ((«건설기계» w i) ∧ («제작등한건설기계» w i) ∧ («결함발생» w k i))
    --| 행위: 공개 (사건 e 로 결함 사실을 공개), 지체없이 (지체 없이)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000239.A20_2.P1" w k e))) }

--| 건설기계관리법 · L000239.A20_2.P1 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A20_2.P1"
    kind := .obligation
    --| 주체: 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자)
    subject := fun w (x, i, k, e) => («제작자등» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 제작등한건설기계 (x 는 제작등을 한 건설기계), 결함발생 (사건 k 로 건설기계 i 에 안전운행·작업안전 지장 결함이 발생)
    cond := fun w (x, i, k, e) => ((«건설기계» w i) ∧ («제작등한건설기계» w i) ∧ («결함발생» w k i))
    --| 행위: 시정조치 (사건 e 로 시정조치를 함), 지체없이 (지체 없이)
    act := fun w (x, i, k, e) => (∃ e2 : Entity, ((«시정조치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "L000239.A20_2.P1" w k e2))) }

--| 건설기계관리법 · L000239.A20_2.P2 · 규범 N3 (obligation)
--| 권고 또는 명령; 국토교통부령 위임
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k) => («국토교통부장관» w x)
    --| 조건: 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자), 공개또는시정미이행 (x 가 결함사실 공개 또는 시정조치를 하지 아니함), 제작등한건설기계 (x 는 제작등을 한 건설기계), 결함발생 (사건 k 로 건설기계 i 에 안전운행·작업안전 지장 결함이 발생)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«제작자등» w y) ∧ («공개또는시정미이행» w y) ∧ («제작등한건설기계» w i) ∧ («결함발생» w k i)))
    --| 행위: 시정권고 (사건 e 로 시정을 권고), 시정명령 (사건 e 로 시정을 명함)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, (((«시정권고/1» w e) ∨ («시정명령/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 건설기계관리법 · L000239.A20_2.P3 · 규범 N4 (power)
--| 제38조제2항 법인·단체; 대통령령 위임
def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A20_2.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 제작등한건설기계 (x 는 제작등을 한 건설기계), 결함확인필요 (제작등한 건설기계에 결함이 있는지 확인이 필요함)
    cond := fun w (x, i) => ((«제작등한건설기계» w i) ∧ («결함확인필요» w i))
    --| 행위: 조사실시 (사건 e 로 결함 조사를 법인·단체에 하게 함)
    act := fun w (x, i) => (∃ e b : Entity, ((«조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («법인단체» w b))) }

--| 건설기계관리법 · L000239.A20_2.P3 · 규범 N5 (obligation)
def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A20_2.P3"
    kind := .obligation
    --| 주체: 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자)
    subject := fun w (x, e) => («제작자등» w x)
    --| 조건: 조사실시 (사건 e 로 결함 조사를 법인·단체에 하게 함), 자료제출요구 (조사자가 사건 e 로 자료 제출을 요구)
    cond := fun w (x, e) => (∃ e0 e1 y : Entity, ((«조사실시» w e0 y) ∧ («자료제출요구» w e1 y)))
    --| 행위: 협조 (사건 e 로 자료제출 요구에 협조)
    act := fun w (x, e) => (∃ e1 : Entity, (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e1))) }

--| 건설기계관리법 · L000239.A20_2.P4 · 규범 N6 (obligation)
--| 장관은 국토교통부장관; 국토교통부령 위임
def A20_2.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A20_2.P4"
    kind := .obligation
    --| 주체: 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자)
    subject := fun w (x, e) => («제작자등» w x)
    --| 조건: 시정조치 (사건 e 로 시정조치를 함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«시정조치/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (사건 e 로 시정조치계획과 진행상황을 보고)
    act := fun w (x, e) => (∃ e1 c : Entity, ((«보고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto14 : Entity, ((«장관» w auto14) ∧ Sym.«상대방» w e1 auto14)) ∧ Sym.«내용» w e1 c)) }

--| 건설기계관리법 · L000239.A20_2.P4 · 규범 N7 (obligation)
def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L000239.A20_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 시정조치결과 (c 는 보고받은 시정조치결과)
    cond := fun w (x, c) => («시정조치결과» w c)
    --| 행위: 공개 (사건 e 로 결함 사실을 공개)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설기계관리법 · L000239.A20_2.P6 · 규범 N9 (power)
def A20_2.N9 : NormB (Entity × Entity) :=
  { src := "L000239.A20_2.P6"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 조사요구 (제3항에 따라 조사를 하도록 하는 경우)
    cond := fun w (x, i) => («조사요구» w i)
    --| 행위: 출연 (사건 e 로 비용을 조사 법인·단체에 출연)
    act := fun w (x, i) => (∃ e b : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i ∧ («법인단체» w b))) }

--| 건설기계관리법 · L000239.A20_3.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 건설기계 범위는 위임
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A20_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 건설기계장치부품 (x 는 건설기계 장치 및 부품)
    cond := fun w (x, y) => («건설기계장치부품» w y)
    --| 행위: 내구연한정함 (장관 x 가 대상 y 의 내구연한을 대통령령으로 정함)
    act := fun w (x, y) => («내구연한정함» w x y) }

--| 건설기계관리법 · L000239.A20_3.P2 · 규범 N2 (prohibition)
--| 단서: 정밀진단 후 안전 인정 시 3년 단위 연장 가능
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A20_3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 내구연한초과 (x 는 제20조의3에 따른 내구연한을 초과한 건설기계)
    cond := fun w (x, i) => («내구연한초과» w i)
    --| 행위: 운행사용 (사람 x 가 대상 y 를 운행하거나 사용함)
    act := fun w (x, i) => («운행사용» w x i)
    --| 면제: 정밀진단받음 (x 가 건설기계 y 에 대하여 국토교통부장관이 실시하는 정밀진단을 받음), 안전운행인정 (x 가 정밀진단 후 안전하게 운행할 수 있다고 인정됨)
    exempt := fun w (x, i) => (∃ e : Entity, ((«정밀진단받음» w e i) ∧ (OT.evaluative "안전하게 운행할 수 있다고 인정되는 경우" "L000239.A20_3.P2" w i))) }

--| 건설기계관리법 · L000239.A20_3.P3 · 규범 N3 (prohibition)
--| 제24조 건설기계사업자 중 제27조의2 건설기계조종사를 고용한 자
def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («고용주» w x)
    --| 조건: 건설기계조종사고용 (고용주 x 가 건설기계조종사 y 를 고용하고 있음), 내구연한초과 (x 는 제20조의3에 따른 내구연한을 초과한 건설기계)
    cond := fun w (x, y, i) => ((«건설기계조종사고용» w x y) ∧ («내구연한초과» w i))
    --| 행위: 말리지않음 (고용주 x 가 자가 조종하는 것을 알고도 말리지 아니함), 운행사용지시 (고용주 x 가 내구연한 초과 대상 y 의 운행 또는 사용을 지시함)
    act := fun w (x, y, i) => ((«말리지않음» w x i) ∨ («운행사용지시» w x i)) }

--| 건설기계관리법 · L000239.A20_3.P4 · 규범 N4 (obligation)
--| 국토교통부령 방법 위임; 주체 x 는 제2항 단서에 따라 정밀진단을 받으려는 자
def A20_3.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A20_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («정밀진단받으려함» w x i)
    --| 조건: -
    cond := fun w (x, i) => («정밀진단받으려함» w x i)
    --| 행위: 정밀진단신청 (x 가 건설기계 y 에 대한 정밀진단 신청서를 국토교통부장관에게 제출함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«정밀진단신청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«국토교통부장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 건설기계관리법 · L000239.A20_3.P4 · 규범 N5 (declaration)
--| 국토교통부령으로 정하는 바에 따라 실시
def A20_3.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A20_3.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 정밀진단신청 (x 가 건설기계 y 에 대한 정밀진단 신청서를 국토교통부장관에게 제출함)
    cond := fun w (x, i) => («정밀진단신청/1» w i)
    --| 행위: 정밀진단실시 (장관 x 가 건설기계 y 에 대하여 정밀진단을 실시함)
    act := fun w (x, i) => («정밀진단실시» w x i) }

--| 건설기계관리법 · L000239.A20_3.P4 · 규범 N6 (obligation)
--| y 는 신청자 및 시ㆍ도지사
def A20_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_3.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 정밀진단실시 (장관 x 가 건설기계 y 에 대하여 정밀진단을 실시함)
    cond := fun w (x, i, y) => («정밀진단실시» w x i)
    --| 행위: 정밀진단결과통보 (장관 x 가 건설기계 y 의 정밀진단 결과를 z 에게 통보함)
    act := fun w (x, i, y) => («정밀진단결과통보» w x i y) }

--| 건설기계관리법 · L000239.A20_5.P1 · 규범 N1 (permission)
--| 제1호 해당 시에는 중지를 명하여야 하는 의무가 있으나 이 슬롯에서는 가능규정만 표시
def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자), 부품제작자등 (x 는 부품제작자등), 제1항해당 (x 가 제20조의5제1항 각 호의 어느 하나에 해당함)
    cond := fun w (x, y, e) => (((«제작자등» w y) ∨ («부품제작자등» w y)) ∧ («□해당» (.ref "L000239.A20_5.P1") w y))
    --| 행위: 중지 (e 는 대상 y 의 제작·조립·수입·판매 중지 처분)
    act := fun w (x, y, e) => (∃ e : Entity, («중지» w e y)) }

--| 건설기계관리법 · L000239.A20_5.P2 · 규범 N2 (permission)
def A20_5.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A20_5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자), 부품제작자등 (x 는 부품제작자등), 제1항해당 (x 가 제20조의5제1항 각 호의 어느 하나에 해당함)
    cond := fun w (x, y) => (((«제작자등» w y) ∨ («부품제작자등» w y)) ∧ («□해당» (.ref "L000239.A20_5.P1") w y))
    --| 행위: 조사법인 (x 는 제38조제2항에 따라 조사를 할 수 있는 법인 또는 단체), 조사 (e 는 법인 y 가 제작자등을 조사하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«조사법인» w z) ∧ (∃ e : Entity, ((«조사» w e z) ∧ Sym.«대상» w e y)))) }

--| 건설기계관리법 · L000239.A20_5.P2 · 규범 N3 (obligation)
def A20_5.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A20_5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 조사 (e 는 법인 y 가 제작자등을 조사하는 행위)
    cond := fun w (x, e) => (∃ z : Entity, ((«조사» w e z) ∧ Sym.«행위자» w e x))
    --| 행위: 조사비용지원 (e 는 국토교통부장관이 조사에 드는 비용을 지원하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«조사비용지원» w e2 x) ∧ Sym.«대상» w e2 e)) }

--| 건설기계관리법 · L000239.A20_5.P3 · 규범 N4 (permission)
def A20_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_5.P3"
    kind := .permission
    --| 주체: 조사법인 (x 는 제38조제2항에 따라 조사를 할 수 있는 법인 또는 단체)
    subject := fun w (z, y, e) => («조사법인» w z)
    --| 조건: 조사 (e 는 법인 y 가 제작자등을 조사하는 행위)
    cond := fun w (z, y, e) => ((«조사» w e z) ∧ Sym.«대상» w e y)
    --| 행위: 자료제출요구 (조사자가 사건 e 로 자료 제출을 요구)
    act := fun w (z, y, e) => (∃ e2 : Entity, ((«자료제출요구» w e2 z) ∧ Sym.«상대방» w e2 y)) }

--| 건설기계관리법 · L000239.A20_5.P3 · 규범 N5 (obligation)
--| 정당한 사유가 있으면 협조 의무가 없음
def A20_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_5.P3"
    kind := .obligation
    --| 주체: 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자), 부품제작자등 (x 는 부품제작자등)
    subject := fun w (y, z, e) => ((«제작자등» w y) ∨ («부품제작자등» w y))
    --| 조건: 자료제출요구 (조사자가 사건 e 로 자료 제출을 요구), 정당한사유 (정당한 사유)
    cond := fun w (y, z, e) => ((«자료제출요구» w e z) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000239.A8_2.P7.I2" w y))
    --| 행위: 협조 (사건 e 로 자료제출 요구에 협조)
    act := fun w (y, z, e) => (∃ e2 : Entity, ((«협조» w e2 y) ∧ Sym.«상대방» w e2 z))
    --| 대체 이행: 정당한사유 (정당한 사유)
    alt := fun w (y, z, e) => (OT.evaluative "정당한 사유" "L000239.A8_2.P7.I2" w y) }

--| 건설기계관리법 · L000239.A20_6.P1 · 규범 N1 (permission)
--| 심의 목적은 cond 로 두지 않음
def A20_6.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A20_6.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («국토교통부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 건설기계제작결함심사평가위원회 (x 는 건설기계제작결함심사평가위원회(위원회))
    act := fun w (x, c) => (∃ e : Entity, ((«건설기계제작결함심사평가위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설기계관리법 · L000239.A20_6.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A20_6.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A20_6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원장 (x 는 평가위원회 k 의 위원장)
    act := fun w (x, c) => (∃ e : Entity, (∃ p : Entity, ((«위원장/1» w p) ∧ Sym.«대상» w e p ∧ Sym.«행위자» w e x ∧ («위원수□» (.bound .le (.count 30 "명")) w x)))) }

--| 건설기계관리법 · L000239.A20_6.P2 · 규범 N3 (declaration)
--| 병렬 2/2; 위원자격 호별 세부는 ot 로 포괄
def A20_6.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A20_6.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위원자격 (위원으로 임명·위촉될 자격에 해당하는 사람)
    cond := fun w (x, y) => (OT.evaluative "위원으로 임명·위촉될 자격에 해당하는 사람" "L000239.A20_6.P2" w y)
    --| 행위: 임명 (국토교통부장관이 위원장 y 를 임명함), 위촉 (국토교통부장관이 위원 y 를 위촉함)
    act := fun w (x, y) => (∃ e : Entity, (((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 건설기계관리법 · L000239.A20_6.P3 · 규범 N4 (permission)
def A20_6.N4 : NormB (Entity) :=
  { src := "L000239.A20_6.P3"
    kind := .permission
    --| 주체: 위원 (x 는 평가위원회 k 의 위원)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 연임 (사건 e 에서 위원 x 가 임기 만료 후 연임됨), 임기2년 (x 의 임기는 2년)
    act := fun w y => (∃ e : Entity, ((«연임/1» w e) ∧ Sym.«행위자» w e y ∧ («임기□» (.period { years := 2 }) w y))) }

--| 건설기계관리법 · L000239.A20_6.P4 · 규범 N5 (declaration)
def A20_6.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A20_6.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위원 (x 는 평가위원회 k 의 위원)
    cond := fun w (x, y) => («위원/1» w y)
    --| 행위: 임명 (국토교통부장관이 위원장 y 를 임명함), 위원장 (x 는 평가위원회 k 의 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위원장/1» w y))) }

--| 건설기계관리법 · L000239.A20_6.P5 · 규범 N6 (permission)
def A20_6.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A20_6.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 위원회운영사무처리 (x 는 위원회의 운영 및 사무처리에 관한 업무)
    cond := fun w (x, k) => («위원회운영사무처리» w k)
    --| 행위: 위탁 (e 는 장관 x 가 전산정보처리조직 설치운영 업무를 법인 또는 단체 y 에 위탁하는 사건), 한국교통안전공단
    act := fun w (x, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto16 : Entity, ((«한국교통안전공단» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 건설기계관리법 · L000239.A20_6.P6 · 규범 N7 (permission)
def A20_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A20_6.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, b) => («국토교통부장관» w x)
    --| 조건: 위원회운영사무처리일부 (x 는 위원회 운영 및 사무처리 업무의 일부 (위탁 대상)), 위탁 (e 는 장관 x 가 전산정보처리조직 설치운영 업무를 법인 또는 단체 y 에 위탁하는 사건), 예산범위 (e 는 예산의 범위 안에서 이루어짐)
    cond := fun w (x, c, b) => (∃ k : Entity, ((«위원회운영사무처리일부» w k) ∧ (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («예산범위» w c)))))
    --| 행위: 출연 (사건 e 로 비용을 조사 법인·단체에 출연), 한국교통안전공단
    act := fun w (x, c, b) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e b ∧ («한국교통안전공단» w b))) }

--| 건설기계관리법 · L000239.A22.P1 · 규범 N1 (obligation)
--| 건설산업기본법 도급계약 제외 조건을 cond 에 반영
def A22.N1 : NormB (Entity) :=
  { src := "L000239.A22.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («건설기계임대차계약당사자» w x)
    --| 조건: 도급계약제외 (x 는 건설산업기본법 제22조에 따른 도급계약 (본 규정 적용 제외))
    cond := fun w x => ¬ («도급계약제외» w x)
    --| 행위: 계약서작성 (x 는 건설기계임대차 등에 관한 계약서를 작성함)
    act := fun w x => («계약서작성» w x) }

--| 건설기계관리법 · L000239.A22.P2 · 규범 N2 (declaration)
--| 대등·합의 원칙 선언
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A22.P2"
    kind := .declaration
    --| 주체: 계약당사자 (x 는 건설기계임대차 등에 관한 계약의 당사자)
    subject := fun w (x, c) => («계약당사자» w x)
    --| 조건: 건설기계임대차계약 (x 는 건설기계임대차 등에 관한 계약)
    cond := fun w (x, c) => («건설기계임대차계약» w c)
    --| 행위: 계약체결 (x 가 계약 y 를 대등한 입장에서 합의에 따라 공정하게 체결함), 공정하게 (계약 체결이 공정한지 여부 (불확정))
    act := fun w (x, c) => ((«계약체결» w x c) ∧ (OT.evaluative "공정하게" "L000239.A22.P2" w c)) }

--| 건설기계관리법 · L000239.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A22.P2"
    kind := .obligation
    --| 주체: 계약당사자 (x 는 건설기계임대차 등에 관한 계약의 당사자)
    subject := fun w (x, c) => («계약당사자» w x)
    --| 조건: 건설기계임대차계약 (x 는 건설기계임대차 등에 관한 계약)
    cond := fun w (x, c) => («건설기계임대차계약» w c)
    --| 행위: 계약이행 (x 가 계약 y 를 신의에 따라 성실하게 이행함), 성실하게 (계약 이행이 성실한지 여부 (불확정))
    act := fun w (x, c) => ((«계약이행» w x c) ∧ (OT.evaluative "성실하게" "L000239.A22.P2" w c)) }

--| 건설기계관리법 · L000239.A22.P3 · 규범 N4 (obligation)
--| 대통령령사항 위임
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A22.P3"
    kind := .obligation
    --| 주체: 계약당사자 (x 는 건설기계임대차 등에 관한 계약의 당사자)
    subject := fun w (x, c) => («계약당사자» w x)
    --| 조건: 건설기계임대차계약 (x 는 건설기계임대차 등에 관한 계약), 계약체결 (x 가 계약 y 를 대등한 입장에서 합의에 따라 공정하게 체결함)
    cond := fun w (x, c) => ((«건설기계임대차계약» w c) ∧ («계약체결» w x c))
    --| 행위: 대통령령사항, 계약서명시 (x 가 사항 y(임대료·기간·대통령령 사항)를 계약서에 명시함)
    act := fun w (x, c) => (∃ p : Entity, ((«대통령령사항» w p) ∧ («계약서명시» w x p))) }

--| 건설기계관리법 · L000239.A22.P3 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A22.P3"
    kind := .obligation
    --| 주체: 계약당사자 (x 는 건설기계임대차 등에 관한 계약의 당사자)
    subject := fun w (x, c) => («계약당사자» w x)
    --| 조건: 건설기계임대차계약 (x 는 건설기계임대차 등에 관한 계약), 계약체결 (x 가 계약 y 를 대등한 입장에서 합의에 따라 공정하게 체결함)
    cond := fun w (x, c) => ((«건설기계임대차계약» w c) ∧ («계약체결» w x c))
    --| 행위: 계약서주고받음 (x 가 서명날인한 계약서를 상대방과 서로 주고받음), 계약서보관 (x 가 계약서를 보관함)
    act := fun w (x, c) => ((«계약서주고받음» w x c) ∧ («계약서보관» w c)) }

--| 건설기계관리법 · L000239.A22.P5 · 규범 N7 (power)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A22.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («시도지사국토부장관» w x)
    --| 조건: 계약당사자 (x 는 건설기계임대차 등에 관한 계약의 당사자), 건설기계임대차계약 (x 는 건설기계임대차 등에 관한 계약), 계약체결 (x 가 계약 y 를 대등한 입장에서 합의에 따라 공정하게 체결함)
    cond := fun w (x, y, c) => ((«계약당사자» w y) ∧ («건설기계임대차계약» w c) ∧ («계약체결» w y c))
    --| 행위: 표준약관사용권장 (국토교통부장관 또는 시ㆍ도지사 x 가 계약 당사자 y 에게 표준약관 사용을 권장함)
    act := fun w (x, y, c) => («표준약관사용권장» w x y) }

--| 건설기계관리법 · L000239.A22.P6 · 규범 N8 (obligation)
--| 발주자 조건은 cond 에 두어야 하나 단순화: 발주자공공기관 조건 누락 시 issues 참조
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000239.A22.P6"
    kind := .obligation
    --| 주체: 발주자공공기관 (x 는 국가·지방자치단체 또는 대통령령으로 정하는 공공기관 중 건설산업기본법상 발주자인 자)
    subject := fun w (x, c) => («발주자공공기관» w x)
    --| 조건: 건설기계임대차계약 (x 는 건설기계임대차 등에 관한 계약)
    cond := fun w (x, c) => («건설기계임대차계약» w c)
    --| 행위: 발주자확인방법, 계약서작성여부확인 (발주자 x 가 계약서 작성 여부를 확인함 (대통령령에 따른 방법))
    act := fun w (x, c) => (∃ m : Entity, ((«발주자확인방법» w m) ∧ («계약서작성여부확인» w x c))) }

--| 건설기계관리법 · L000239.A22_2.P1 · 규범 N1 (permission)
--| 주체가 각자인지 한 명인지 원문이 분명하지 않음 (any_of 로 처리)
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A22_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 계약서 (x 는 계약서), 건설기계임대차계약 (x 는 건설기계임대차 등에 관한 계약)
    cond := fun w (x, i) => ((«계약서» w i) ∧ («건설기계임대차계약» w i))
    --| 행위: 실태조사 (x 는 건설기계임대차 등에 관한 계약서 작성 여부에 대한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A22_2.P1 · 규범 N2 (permission)
--| 조건 '이 경우'는 N1 의 실태조사를 가리킴
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A22_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: 실태조사결과 (x 는 실태조사의 결과)
    cond := fun w (x, r) => («실태조사결과» w r)
    --| 행위: -
    act := fun w (x, r) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 건설기계관리법 · L000239.A22_2.P2 · 규범 N3 (permission)
--| 주체가 각자인지 한 명인지 원문이 분명하지 않음
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A22_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, d) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 당사자 (x 는 계약·소송 등 y 의 당사자), 건설기계임대차계약 (x 는 건설기계임대차 등에 관한 계약)
    cond := fun w (x, y, d) => ((«당사자» w y d) ∧ («건설기계임대차계약» w d))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«자료» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 건설기계관리법 · L000239.A22_2.P2 · 규범 N4 (obligation)
--| '이 경우'는 N3 의 요청을 가리킴
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A22_2.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자), 건설기계임대차계약 (x 는 건설기계임대차 등에 관한 계약)
    subject := fun w (y, d) => ((«당사자» w y d) ∧ («건설기계임대차계약» w d))
    --| 조건: 계약자료 (x 는 계약과 관련된 자료), 특별한사정 (x 는 자료 요청에 따르지 않아도 되는 특별한 사정)
    cond := fun w (y, d) => ((∃ auto18 : Entity, ((«자료» w auto18) ∧ («계약자료» w auto18))) ∧ (∃ auto19 : Entity, ((«자료» w auto19) ∧ («요청받음» w y auto19))) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L000239.A22_2.P2" w y))
    --| 행위: -
    act := fun w (y, d) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto20 : Entity, ((«요청» w auto20) ∧ Sym.«대상» w e auto20))))
    --| 면제: 특별한사정 (x 는 자료 요청에 따르지 않아도 되는 특별한 사정)
    exempt := fun w (y, d) => (OT.evaluative "특별한 사정이 없으면" "L000239.A22_2.P2" w y) }

--| 건설기계관리법 · L000239.A24.P1 · 규범 N1 (obligation)
--| 상대방 y 는 시장ㆍ군수ㆍ구청장이며 ∃ y 로 묶음; 조건의 두 번째 선택지는 우선순위 불명확하여 괄호 명시 필요 (아래 참고)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A24.P1"
    kind := .obligation
    --| 주체: 건설기계사업자 (x 는 제21조제1항에 따라 건설기계사업 등록을 한 자)
    subject := fun w (x, k, e) => («건설기계사업자» w x)
    --| 조건: 등록사항변경 (e 는 x 가 등록한 사항의 변경 사건), 개업휴업폐업재개 (a 는 사업 k 에 대한 개업·휴업·폐업 또는 휴업한 사업의 재개 사건)
    cond := fun w (x, k, e) => (∃ j : Entity, ((«등록사항변경» w j x) ∨ ((«개업휴업폐업재개» w e k) ∧ Sym.«행위자» w e x)))
    --| 행위: 신고 (e 는 x 가 시장ㆍ군수ㆍ구청장에게 하는 신고 사건 (개업·휴업·폐업·재개 포함)), 국토교통부령정함
    act := fun w (x, k, e) => (∃ y : Entity, (∃ c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국토교통부령정함» w c)))) }

--| 건설기계관리법 · L000239.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A24.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 자치구의 구청장)
    subject := fun w (y, n, x, a) => («시장군수구청장» w y)
    --| 조건: 신고받음 (a 는 x 가 신고 n 을 받은 사건), 신고 (e 는 x 가 시장ㆍ군수ㆍ구청장에게 하는 신고 사건 (개업·휴업·폐업·재개 포함))
    cond := fun w (y, n, x, a) => ((«신고받음» w a n) ∧ Sym.«행위자» w a y ∧ («신고/1» w n))
    --| 행위: 신고수리여부통지 (e 는 신고 n 의 수리 여부를 신고인에게 알리는 사건)
    act := fun w (y, n, x, a) => (∃ e c : Entity, ((«신고수리여부통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c n ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { days := 5 })) ∧ («기한내» w a e auto21))))) }

--| 건설기계관리법 · L000239.A24_2.P1 · 규범 N1 (declaration)
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A24_2.P1"
    kind := .declaration
    --| 주체: 건설기계사업자 (x 는 제21조제1항에 따라 건설기계사업 등록을 한 자)
    subject := fun w (x, y) => («건설기계사업자» w x)
    --| 조건: 영업양도 (x 가 영업 y 를 양도하는 사건)
    cond := fun w (x, y) => («영업양도» w x y)
    --| 행위: 지위승계 (x 가 y 의 지위를 승계한다)
    act := fun w (x, y) => («지위승계» w y x) }

--| 건설기계관리법 · L000239.A24_2.P2 · 규범 N2 (declaration)
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A24_2.P2"
    kind := .declaration
    --| 주체: 건설기계사업자 (x 는 제21조제1항에 따라 건설기계사업 등록을 한 자)
    subject := fun w (x, y) => («건설기계사업자» w x)
    --| 조건: 영업시설전부양수 (사건 e 에서 x 가 영업시설 전부를 양수함)
    cond := fun w (x, y) => (∃ e : Entity, ((«영업시설전부양수» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x))
    --| 행위: 지위승계 (x 가 y 의 지위를 승계한다)
    act := fun w (x, y) => («지위승계» w y x) }

--| 건설기계관리법 · L000239.A24_2.P2 · 규범 N3 (constitutive)
def A24_2.N3 : NormB (Entity) :=
  { src := "L000239.A24_2.P2"
    kind := .constitutive
    --| 주체: 건설기계사업자 (x 는 제21조제1항에 따라 건설기계사업 등록을 한 자)
    subject := fun w x => («건설기계사업자» w x)
    --| 조건: 영업시설전부양수 (사건 e 에서 x 가 영업시설 전부를 양수함)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, ((«영업시설전부양수» w e y) ∧ Sym.«행위자» w e y)))
    --| 행위: 등록효력상실 (x 의 등록이 그 효력을 잃음)
    act := fun w x => («등록효력상실» w x) }

--| 건설기계관리법 · L000239.A24_2.P3 · 규범 N4 (constitutive)
--| 1년 기한; 승계자 y 는 제1항에 따른 지위 승계자
def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A24_2.P3"
    kind := .constitutive
    --| 주체: 건설기계사업자 (x 는 제21조제1항에 따라 건설기계사업 등록을 한 자)
    subject := fun w (x, y, a) => («건설기계사업자» w x)
    --| 조건: 처분 (등록 취소 또는 사업정지명령 등의 처분), 지위승계 (x 가 y 의 지위를 승계한다)
    cond := fun w (x, y, a) => ((«처분» w a) ∧ Sym.«대상» w a x ∧ («지위승계» w y x))
    --| 행위: 처분승계 (처분의 효과가 지위 승계인에게 승계됨), 처분절차진행 (처분 절차가 진행 중인 상태)
    act := fun w (x, y, a) => ((«처분승계» w a y) ∧ («처분절차진행» w a)) }

--| 건설기계관리법 · L000239.A24_2.P3 · 규범 N5 (permission)
--| 단서: 양수인 등이 처분 사실을 알지 못한 경우 승계 아님
def A24_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A24_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a) => («지위승계자» w y)
    --| 조건: 처분절차진행 (처분 절차가 진행 중인 상태), 지위승계 (x 가 y 의 지위를 승계한다)
    cond := fun w (x, y, a) => ((«처분절차진행» w a) ∧ («지위승계» w y x))
    --| 행위: -
    act := fun w (x, y, a) => («처분절차계속» w y a)
    --| 면제: 처분사실부지 (양수인 등이 양수·합병 당시 처분 또는 제35조의2제1항 각 호의 사실을 알지 못함)
    exempt := fun w (x, y, a) => («처분사실부지» w y a) }

--| 건설기계관리법 · L000239.A24_2.P4 · 규범 N6 (obligation)
--| 국토교통부령에 따름
def A24_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A24_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («지위승계자» w x)
    --| 조건: 지위승계 (x 가 y 의 지위를 승계한다)
    cond := fun w (x, y, e) => («지위승계» w x y)
    --| 행위: 신고 (e 는 x 가 시장ㆍ군수ㆍ구청장에게 하는 신고 사건 (개업·휴업·폐업·재개 포함)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고/3» w e x y) ∧ (∃ auto22 : Entity, ((«수30» w auto22) ∧ («기한» w e auto22))))) }

--| 건설기계관리법 · L000239.A24_2.P5 · 규범 N7 (obligation)
def A24_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A24_2.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 자치구의 구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w y)
    --| 조건: 신고 (e 는 x 가 시장ㆍ군수ㆍ구청장에게 하는 신고 사건 (개업·휴업·폐업·재개 포함))
    cond := fun w (x, y, e) => (∃ e0 : Entity, («신고/3» w e0 x y))
    --| 행위: 신고수리통지 (신고수리 여부를 신고인에게 통지하는 사건), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, e) => (∃ e : Entity, ((«신고수리통지/3» w e y x) ∧ (∃ auto23 : Entity, ((«수10» w auto23) ∧ («기한» w e auto23))))) }

--| 건설기계관리법 · L000239.A24_3 · 규범 N1 (permission)
--| 징수 사건 e 는 원문 '받을 수 있다' 의 행위; 상대방 y 는 정비를 요청한 자, 'y 는 정비요청(y,i)' 로 결속
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A24_3"
    kind := .permission
    --| 주체: 건설기계사업자 (x 는 제21조제1항에 따라 건설기계사업 등록을 한 자)
    subject := fun w (x, i, c) => («건설기계사업자» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 정비요청 (사람 x 가 건설기계 i 의 정비를 요청함), 정비완료 (건설기계 i 의 정비가 완료됨), 장기미인수 (정비 완료 후 건설기계 i 를 장기간 찾아가지 않음 (x 기준))
    cond := fun w (x, i, c) => (∃ y : Entity, ((«건설기계» w i) ∧ («정비요청» w y i) ∧ («정비완료» w i) ∧ (Sym.evaluative2 "장기간 건설기계를 찾아가지 아니하는" "L000239.A24_3" w x i)))
    --| 행위: 징수 (사건 e 에서 x 가 y 로부터 금전 c 를 징수한다), 보관관리비용 (c 는 건설기계 i 의 보관ㆍ관리에 드는 비용), 국토교통부령에따름
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («보관관리비용» w c i) ∧ («국토교통부령에따름» w e)))) }

--| 건설기계관리법 · L000239.A27 · 규범 N1 (declaration)
--| 결격사유 판정이 아니라 자격 부정을 선언하는 규정이므로 declaration 으로 둔다. 결격사유(x) 는 I1–I5 의 선언적 열거를 묶은 술어로, 아래 vocab 의 각 원자와 연결된다.
def A27.N1 : NormB (Entity) :=
  { src := "L000239.A27"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 건설기계조종사면허를 받을 수 없게 하는 사유(결격사유)가 있는 사람이다)
    cond := fun w x => («결격사유» w x)
    --| 행위: 면허자격 (x 는 건설기계조종사면허를 받을 자격이 있다)
    act := fun w x => ¬ («면허자격» w x) }

--| 건설기계관리법 · L000239.A27_2.P1 · 규범 N1 (prohibition)
--| 건설기계조종사는 제26조 면허 보유자, 조건은 제1항 각 호의 상태
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A27_2.P1"
    kind := .prohibition
    --| 주체: 건설기계조종사 (x 는 건설기계조종사면허를 받은 사람)
    subject := fun w (x, i) => («건설기계조종사» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 조종금지상태
    cond := fun w (x, i) => ((«건설기계조종사면허» w x) ∧ («건설기계» w i) ∧ («조종금지상태» w x))
    --| 행위: 건설기계조종 (사람 x 가 건설기계 y 를 조종함)
    act := fun w (x, i) => ¬ («건설기계조종» w x i) }

--| 건설기계관리법 · L000239.A27_2.P2 · 규범 N2 (prohibition)
--| 말리지 않음 또는 지시가 금지됨; 조건 식의 변수 바인딩은 정리 필요
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A27_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (g, x, y) => («고용주» w g)
    --| 조건: 면허없는자 (x 는 건설기계조종사면허가 없는 자), 건설기계조종 (사람 x 가 건설기계 y 를 조종함), 조종금지상태
    cond := fun w (g, x, y) => (∃ z : Entity, (((«면허없는자» w z) ∧ («건설기계조종» w z y)) ∨ (∃ w' : Entity, ((«조종금지상태» w w') ∧ («건설기계조종» w w' y)))))
    --| 행위: 말리지않음 (고용주 x 가 자가 조종하는 것을 알고도 말리지 아니함), 조종지시 (고용주 x 가 y 에게 건설기계 조종을 지시함)
    act := fun w (g, x, y) => ¬ ((«말리지않음» w g x) ∨ («조종지시» w g x)) }

--| 건설기계관리법 · L000239.A28 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A28"
    kind := .permission
    --| 주체: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시군구청장» w x)
    --| 조건: 건설기계조종사 (x 는 건설기계조종사면허를 받은 사람)
    cond := fun w (x, y) => («건설기계조종사» w y)
    --| 행위: 취소처분 (x 가 y 면허를 취소함), 효력정지처분 (x 가 y 면허의 효력을 정지함)
    act := fun w (x, y) => (∃ e : Entity, ((«취소처분/3» w e x y) ∨ («효력정지처분/3» w e x y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 건설기계관리법 · L000239.A29 · 규범 N1 (obligation)
--| 시장ㆍ군수ㆍ구청장은 실시 주체, 적성검사 결속은 원문 그대로
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A29"
    kind := .obligation
    --| 주체: 건설기계조종사 (x 는 건설기계조종사면허를 받은 사람)
    subject := fun w (x, e) => («건설기계조종사» w x)
    --| 조건: 정기적 (사건 a 가 정기적으로 이루어짐), 국토교통부령방법
    cond := fun w (x, e) => ((OT.evaluative "정기적으로" "L000239.A22_2.P1" w e) ∧ («국토교통부령방법» w e))
    --| 행위: 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 시군구청장실시 (시장ㆍ군수ㆍ구청장 x 가 사건 e 를 실시함), 적성검사받다 (사람 x 가 사건 e 에서 적성검사를 받음)
    act := fun w (x, e) => (∃ c s : Entity, ((«적성검사» w c) ∧ («시군구청장» w s) ∧ («시군구청장실시» w s c) ∧ («적성검사받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설기계관리법 · L000239.A30.P1 · 규범 N1 (obligation)
--| 의무 주체 x 가 사건 e 의 행위자이자 대상(상대 기관 y)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A30.P1"
    kind := .obligation
    --| 주체: 건설기계조종사 (x 는 건설기계조종사면허를 받은 사람)
    subject := fun w (x, i, c) => («건설기계조종사» w x)
    --| 조건: 장애사유 (c 는 개체 x 의 안전한 조종에 장애가 되는 후천적 신체장애 등 사유), 수시적성검사사유 (x 가 사유 c 에 해당함 (사유 범위는 대통령령))
    cond := fun w (x, i, c) => (∃ c : Entity, ((Sym.evaluative2 "안전한 조종에 장애가 되는 후천적 신체장애 등" "L000239.A30.P1" w c x) ∧ («수시적성검사사유» w x c)))
    --| 행위: 수시적성검사받다 (사건 e: 개체 x 가 기관 y 아래 수시적성검사를 받음), 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 자치구의 구청장)
    act := fun w (x, i, c) => (∃ e y : Entity, ((«수시적성검사받다» w e x y) ∧ («시장군수구청장» w y))) }

--| 건설기계관리법 · L000239.A30_2 · 규범 N1 (obligation)
--| 「여객자동차 운수사업법」 제4조 참조는 개인택시면허신청자 술어의 전제로만 쓰고 별도 규범으로 두지 않음
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A30_2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 개인택시면허신청자 (x 는 「여객자동차 운수사업법」 제4조에 따라 개인택시운송사업의 면허를 받으려는 건설기계조종사)
    cond := fun w (x, e) => («개인택시면허신청자» w e)
    --| 행위: 경력관리사항 (c 는 면허를 받으려는 건설기계조종사 e 에 대한 근무기간 등 경력관리에 필요한 사항), 경력관리사항정함 (사건 e 는 경력관리에 필요한 사항을 정하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«경력관리사항» w c e) ∧ («경력관리사항정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건설기계관리법 · L000239.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A31.P1"
    kind := .obligation
    --| 주체: 건설기계조종사 (x 는 건설기계조종사면허를 받은 사람)
    subject := fun w (x, e) => («건설기계조종사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전교육등 (e 는 국토교통부장관이 실시하는 건설기계로 인한 인적ㆍ물적 피해 예방 및 안전ㆍ전문성 향상을 위한 교육 사건, x 는 그 교육을 받는 사람)
    act := fun w (x, e) => (∃ e : Entity, ((«안전교육등» w e x) ∧ Sym.«행위자» w e x)) }

--| 건설기계관리법 · L000239.A31.P2 · 규범 N2 (power)
--| 제2항 전문교육기관 지정 후 실시하게 하는 권한, 실시 사건은 power 로 표현 가능
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A31.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 안전교육등필요 (안전교육등을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L000239.A31.P2" w x)
    --| 행위: 전문교육기관지정 (e 는 국토교통부장관이 전문교육기관 y 를 지정하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«전문교육기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 건설기계관리법 · L000239.A31_2.P1 · 규범 N1 (constitutive)
def A31_2.N1 : NormB (Entity) :=
  { src := "L000239.A31_2.P1"
    kind := .constitutive
    --| 주체: 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    subject := fun w x => («건설기계안전원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 개체 x 를 설립한다)
    act := fun w x => («설립» w x x) }

--| 건설기계관리법 · L000239.A31_2.P2 · 규범 N2 (constitutive)
def A31_2.N2 : NormB (Entity) :=
  { src := "L000239.A31_2.P2"
    kind := .constitutive
    --| 주체: 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    subject := fun w x => («건설기계안전원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 한다)
    act := fun w x => («법인성» w x) }

--| 건설기계관리법 · L000239.A31_2.P2 · 규범 N3 (declaration)
--| 주된 사무소 소재지 c 는 설립등기 사건의 내용
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A31_2.P2"
    kind := .declaration
    --| 주체: 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    subject := fun w (x, c) => («건설기계안전원» w x)
    --| 조건: 설립등기완료 (x 가 소재지 c 에서 설립등기를 하였다)
    cond := fun w (x, c) => (∃ e : Entity, («설립등기완료» w e x))
    --| 행위: 성립 (x 가 법인으로 성립한다)
    act := fun w (x, c) => («성립» w x) }

--| 건설기계관리법 · L000239.A31_2.P3 · 규범 N4 (permission)
--| 필요하면 — 이사회 의결은 조건, 지사·분사무소·교육원·연구원 등 목록은 부설기관 술어로 포괄
def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A31_2.P3"
    kind := .permission
    --| 주체: 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    subject := fun w (x, y, e) => («건설기계안전원» w x)
    --| 조건: 이사회의결 (사건 e 가 이사회 의결 절차를 거친 것이다)
    cond := fun w (x, y, e) => («이사회의결» w e x)
    --| 행위: 부설기관 (x 는 지사·분사무소·교육원·연구원 등 부설기관), 설치 (사건 e 로 부설기관 y 를 설치한다)
    act := fun w (x, y, e) => (∃ y : Entity, ((«부설기관» w y) ∧ («설치» w x y))) }

--| 건설기계관리법 · L000239.A31_3 · 규범 N1 (declaration)
--| 열거된 각 호의 사업을 한다는 선언; 제10호의 정관 위임은 설립목적부수사업 술어에 반영
def A31_3.N1 : NormB (Entity) :=
  { src := "L000239.A31_3"
    kind := .declaration
    --| 주체: 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    subject := fun w x => («건설기계안전원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 건설기계안전원이 하는 사업), 형식승인수탁업무 (x 는 건설기계 형식승인·신고 등의 수탁업무), 검사대행업무 (x 는 건설기계 검사업무의 대행), 사고조사대행업무 (x 는 건설기계 사고조사·현장점검 업무의 대행), 안전조사연구기술개발 (x 는 건설기계 안전에 관한 조사·연구 및 기술개발), 안전교육홍보 (x 는 건설기계 안전에 관한 교육·홍보), 기술인력양성관리 (x 는 건설기계 기술인력의 양성 및 관리), 안전국제교류협력 (x 는 건설기계 안전에 관한 국제 교류 및 협력), 자료수집정보관리 (x 는 건설기계 안전 자료의 수집·정보관리체계 구축·운영·통계 작성·관리 업무), 법령위탁대행업무 (x 는 이 법 또는 다른 법령에 따라 대행·위탁·승인받은 업무), 설립목적부수사업 (x 는 설립목적 달성에 필요하여 정관으로 정한 사업)
    act := fun w x => (∀ s : Entity, ((«사업» w s) → ((«형식승인수탁업무» w s) ∨ («검사대행업무» w s) ∨ («사고조사대행업무» w s) ∨ («안전조사연구기술개발» w s) ∨ («안전교육홍보» w s) ∨ («기술인력양성관리» w s) ∨ («안전국제교류협력» w s) ∨ («자료수집정보관리» w s) ∨ («법령위탁대행업무» w s) ∨ («설립목적부수사업» w s)))) }

--| 건설기계관리법 · L000239.A31_4 · 규범 N1 (declaration)
--| 조달 술어의 재원 나열은 각 호를 선언적으로 묶은 것. 호 단위 세부 의미는 개별 vocab 으로 보존
def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A31_4"
    kind := .declaration
    --| 주체: -
    subject := fun w (m, c) => True
    --| 조건: 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    cond := fun w (m, c) => («건설기계안전원» w m)
    --| 행위: 자금 (x 는 건설기계안전원의 운영 및 업무수행에 필요한 자금), 재원 (x 는 자금을 조달하는 재원(수입원)), 사업수행수입금 (x 는 제31조의3 사업 수행에 따른 수입금), 자산운영수익금 (x 는 자산 운영 수익금), 출연금 (x 는 정부 또는 정부 외의 자의 출연금·보조금·융자금 또는 기부금), 그밖의수입금 (x 는 그 밖의 수입금), 조달 (재원 c 로 자금 m 을 조달함)
    act := fun w (m, c) => (∃ f : Entity, ((«자금» w f) ∧ Sym.«대상» w f m ∧ (∀ d : Entity, (((«재원» w d) ∧ ((«사업수행수입금» w d) ∨ («자산운영수익금» w d) ∨ («출연금» w d) ∨ («그밖의수입금» w d))) → («조달» w d f))))) }

--| 건설기계관리법 · L000239.A31_5 · 규범 N1 (permission)
--| 출연·보조와 융자가 선택적으로 열거됨. 재정자금은 융자 대상으로 본다.
def A31_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A31_5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 출연보조 (사건 e 는 개체 c 를 출연·보조하는 행위), 사업수행필요비용 (c 는 건설기계안전원의 사업 수행에 필요한 비용), 예산범위 (e 는 예산의 범위 안에서 이루어짐), 재정자금융자 (사건 e 는 재정자금을 융자하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«출연보조» w e c) ∧ Sym.«행위자» w e x ∧ («사업수행필요비용» w c) ∧ («예산범위» w e)) ∨ ((«재정자금융자» w e c) ∧ Sym.«행위자» w e x))) }

--| 건설기계관리법 · L000239.A31_6 · 규범 N1 (permission)
--| 시설 i 는 조건 개체로 도입되며 y 는 i 의 사용자로 결속
def A31_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A31_6"
    kind := .permission
    --| 주체: 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    subject := fun w (x, y, e, c) => («건설기계안전원» w x)
    --| 조건: 건설기계안전원관리시설 (x 는 건설기계안전원이 관리하는 시설이다), 시설사용자 (y 는 x 시설을 사용하거나 이용하는 자이다), 사용료이용료 (c 는 사용료 또는 이용료에 해당하는 금전 청구이다)
    cond := fun w (x, y, e, c) => (∃ i : Entity, ((«건설기계안전원관리시설» w i) ∧ («시설사용자» w y i) ∧ («사용료이용료» w c)))
    --| 행위: 징수 (사건 e 에서 x 가 y 로부터 금전 c 를 징수한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건설기계관리법 · L000239.A31_7 · 규범 N1 (power)
--| 상대 y 는 관계행정기관 ∨ 안전관련기관; 요청에 응할 의무는 본 조가 부과하지 않음
def A31_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A31_7"
    kind := .power
    --| 주체: 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    subject := fun w (x, y, e, c) => («건설기계안전원» w x)
    --| 조건: 사업수행필요 (x 가 제31조의3 사업의 수행을 위하여 필요하다고 인정하는 상태)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요하다고 인정하는 경우" "L000239" w x)
    --| 행위: 협조요청 (사건 e 에서 x 가 y 에게 대상 c 에 관해 자료의 열람·제공 등 협조를 요청함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«협조요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 건설기계관리법 · L000239.A31_8.P1.I1 · 규범 N1 (declaration)
--| 지도·감독 대상 목록 항목
def A31_8.N1 : NormB (Entity) :=
  { src := "L000239.A31_8.P1.I1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설기계안전원업무 (x 는 건설기계안전원의 업무), 사업수행사항 (x 는 제31조의3에 따른 사업의 수행에 관한 사항)
    act := fun w x => ((«건설기계안전원업무» w x) ∧ («사업수행사항» w x)) }

--| 건설기계관리법 · L000239.A31_8.P1.I2 · 규범 N2 (declaration)
--| 지도·감독 대상 목록 항목
def A31_8.N2 : NormB (Entity) :=
  { src := "L000239.A31_8.P1.I2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설기계안전원업무 (x 는 건설기계안전원의 업무), 사업계획예산사항 (x 는 사업계획 및 예산편성에 관한 사항)
    act := fun w x => ((«건설기계안전원업무» w x) ∧ («사업계획예산사항» w x)) }

--| 건설기계관리법 · L000239.A31_8.P1.I3 · 규범 N3 (declaration)
--| 지도·감독 대상 목록 항목
def A31_8.N3 : NormB (Entity) :=
  { src := "L000239.A31_8.P1.I3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설기계안전원업무 (x 는 건설기계안전원의 업무), 조직정원사항 (x 는 조직 및 정원에 관한 사항)
    act := fun w x => ((«건설기계안전원업무» w x) ∧ («조직정원사항» w x)) }

--| 건설기계관리법 · L000239.A31_8.P1.I4 · 규범 N4 (declaration)
--| 지도·감독 대상 목록 항목
def A31_8.N4 : NormB (Entity) :=
  { src := "L000239.A31_8.P1.I4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설기계안전원업무 (x 는 건설기계안전원의 업무), 중요재산처분사항 (x 는 국토교통부령으로 정하는 중요재산의 취득 및 처분 등에 관한 사항)
    act := fun w x => ((«건설기계안전원업무» w x) ∧ («중요재산처분사항» w x)) }

--| 건설기계관리법 · L000239.A31_8.P1.I5 · 규범 N5 (declaration)
--| 지도·감독 대상 목록 항목
def A31_8.N5 : NormB (Entity) :=
  { src := "L000239.A31_8.P1.I5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설기계안전원업무 (x 는 건설기계안전원의 업무), 다른법령정함사항 (x 는 다른 법령에서 정하는 사항)
    act := fun w x => ((«건설기계안전원업무» w x) ∧ («다른법령정함사항» w x)) }

--| 건설기계관리법 · L000239.A31_8.P2 · 규범 N6 (power)
--| 소속 공무원 검사 권한은 별도 슬롯 N6 과 같은 조항 내 같은 권한이므로 이 슬롯에 포함하지 않음
def A31_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A31_8.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 보고사항 (x 는 건설기계안전원의 업무·회계 및 재산에 관한 사항)
    cond := fun w (x, y, e) => ((«필요하다고인정» w x) ∧ («보고사항» w y))
    --| 행위: 보고 (사건 e 로 시정조치계획과 진행상황을 보고), 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ (∃ auto24 : Entity, ((«건설기계안전원» w auto24) ∧ Sym.«행위자» w e auto24)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 건설기계관리법 · L000239.A31_8.P3 · 규범 N7 (power)
--| 제2항 보고·검사 결과가 조건
def A31_8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A31_8.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 법령위반사실 (x 는 법령을 위반하거나 부당한 사실)
    cond := fun w (x, i, e) => («법령위반사실» w i)
    --| 행위: 시정명령 (사건 e 로 시정을 명함), 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    act := fun w (x, i, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«건설기계안전원» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e i)) }

--| 건설기계관리법 · L000239.A31_8.P4 · 규범 N9 (obligation)
--| 지체없이는 timely 처리 필요; N8 과 병렬 합쳐 하나의 의무로 해석 가능
def A31_8.N9 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000239.A31_8.P4"
    kind := .obligation
    --| 주체: 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    subject := fun w (x, a, e, f, c) => («건설기계안전원» w x)
    --| 조건: 시정명령수령 (사건 a 에서 x 가 시정명령을 받음)
    cond := fun w (x, a, e, f, c) => («시정명령수령» w a x)
    --| 행위: 시정 (사건 e 는 x 의 시정), 지체없이 (지체 없이), 결과보고 (사건 e 는 시정 결과의 보고), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, a, e, f, c) => (∃ e : Entity, ((«시정» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000239.A20_2.P1" w a e) ∧ (∃ f : Entity, ((«결과보고» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto26 : Entity, ((«국토교통부장관» w auto26) ∧ Sym.«상대방» w f auto26)) ∧ Sym.«대상» w f c)))) }

--| 건설기계관리법 · L000239.A31_9 · 규범 N1 (prohibition)
def A31_9.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A31_9"
    kind := .prohibition
    --| 주체: 임직원 (x 는 건설기계안전원의 임직원 또는 그 직에 있었던 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => ((«임직원» w x) ∨ ((«사람» w x) ∧ («임직원» w x)))
    --| 조건: 비밀 (x 는 직무와 관련하여 알게 된 비밀), 직무관련인식 (사람 x 가 비밀 i 를 직무와 관련하여 알게 되었다)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («직무관련인식» w x i))
    --| 행위: 누설 (x 가 비밀 i 를 누설한다), 도용 (x 가 비밀 i 를 도용(盜用)한다)
    act := fun w (x, i) => ((«누설» w x i) ∨ («도용» w x i)) }

--| 건설기계관리법 · L000239.A31_10 · 규범 N1 (prohibition)
--| tgt 는 사용되는 명칭(표지)이며 원문의 '명칭'에 해당
def A31_10.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A31_10"
    kind := .prohibition
    --| 주체: 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    subject := fun w (x, n) => ¬ («건설기계안전원» w x)
    --| 조건: 유사명칭 (n 은 한국건설기계안전원 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («유사명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 건설기계관리법 · L000239.A31_11 · 규범 N1 (power)
--| 준용 대상 규정은 민법 재단법인 규정으로 한정; 읽기 변경 내용은 원문에 없음
def A31_11.N1 : NormB (Entity) :=
  { src := "L000239.A31_11"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 건설기계안전원 (x 는 한국건설기계안전원(건설기계안전원))
    cond := fun w x => ((«건설기계안전원» w x) ∧ ¬ («이법규정» w x) ∧ ¬ («공공기관운영법규정» w x))
    --| 행위: 재단법인준용 (e 는 x 에 민법 중 재단법인 규정을 준용하는 사건)
    act := fun w x => (∃ e : Entity, ((«재단법인준용» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => ((«이법규정» w x) ∨ («공공기관운영법규정» w x)) }

--| 건설기계관리법 · L000239.A32_2.P1 · 규범 N1 (permission)
--| 허가는 대통령령으로 정하는 바에 따름(위임)
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A32_2.P1"
    kind := .permission
    --| 주체: 협회설립 (x 가 협회를 설립한 건설기계사업자 단체)
    subject := fun w (x, e) => («협회설립» w x)
    --| 조건: 허가 (e 는 국토교통부장관이 x 에게 준 허가 사건), 대통령령정함
    cond := fun w (x, e) => ((«허가» w e x) ∧ («대통령령정함» w e))
    --| 행위: 공제사업 (x 가 사업자 손해배상책임 보장 등 공제사업 e 를 수행함)
    act := fun w (x, e) => (∃ c : Entity, («공제사업» w c x)) }

--| 건설기계관리법 · L000239.A32_2.P2 · 규범 N2 (obligation)
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A32_2.P2"
    kind := .obligation
    --| 주체: 공제가입 (x 가 공제사업에 가입한 건설기계사업자)
    subject := fun w (x, y) => («공제가입» w x)
    --| 조건: 공제사업 (x 가 사업자 손해배상책임 보장 등 공제사업 e 를 수행함)
    cond := fun w (x, y) => (∃ c : Entity, («공제사업» w c x))
    --| 행위: 분담금 (y 는 공제사업 수행에 필요한 분담금 중 x 가 부담하는 몫)
    act := fun w (x, y) => (∃ m : Entity, ((«분담금» w m x) ∧ («부담» w x m))) }

--| 건설기계관리법 · L000239.A32_2.P5 · 규범 N4 (constitutive)
--| 같은 법 제208조는 제외
def A32_2.N4 : NormB (Entity) :=
  { src := "L000239.A32_2.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공제사업 (x 가 사업자 손해배상책임 보장 등 공제사업 e 를 수행함)
    cond := fun w x => («공제사업/1» w x)
    --| 행위: 보험업법적용 (x 공제사업에 보험업법을 적용함)
    act := fun w x => ¬ («보험업법적용» w x) }

--| 건설기계관리법 · L000239.A33.P2 · 규범 N1 (prohibition)
--| 원문은 세워 둠 또는 소음으로 생활환경 침해를 금지; 교통방해는 세워 둠의 결과 서술
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A33.P2"
    kind := .prohibition
    --| 주체: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    subject := fun w (x, y, e) => ((«건설기계» w y) ∧ ((«소유자» w x y) ∨ («점유자» w x y)))
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, y, e) => («건설기계» w y)
    --| 행위: 주택가주변도로공터세움 (x 가 건설기계 y 를 주택가 주변의 도로·공터 등에 세워 둠), 교통소통방해 (사건 e 가 교통소통을 방해함, 행위자 x), 생활환경침해 (x 가 소음 등으로 주민의 조용하고 평온한 생활환경을 침해함)
    act := fun w (x, y, e) => ¬ ((«주택가주변도로공터세움» w x y) ∨ ((«교통소통방해» w e x) ∨ («생활환경침해» w e x))) }

--| 건설기계관리법 · L000239.A33.P3 · 규범 N2 (prohibition)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A33.P3"
    kind := .prohibition
    --| 주체: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    subject := fun w (x, y) => ((«건설기계» w y) ∧ ((«소유자» w x y) ∨ («점유자» w x y)))
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, y) => («건설기계» w y)
    --| 행위: 도로계속버려둠 (x 가 건설기계 y 를 도로에 계속하여 버려둠), 타인토지버려둠 (x 가 건설기계 y 를 정당한 사유 없이 타인의 토지에 버려둠), 정당한사유 (정당한 사유)
    act := fun w (x, y) => ¬ ((«도로계속버려둠» w x y) ∨ (∃ z : Entity, ((«타인토지버려둠» w x y) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L000239.A8_2.P7.I2" w x y))))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y) => (Sym.evaluative2 "정당한 사유" "L000239.A8_2.P7.I2" w x y) }

--| 건설기계관리법 · L000239.A33_2.P1 · 규범 N1 (permission)
--| 주체 선택적(시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장). 직접 운영 또는 임대(운영위탁 포함) 선택지.
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A33_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 자치구의 구청장)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 공영주기장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이 설치한 공영주기장이다), 설치 (사건 e 로 부설기관 y 를 설치한다)
    cond := fun w (x, i, e) => ((«공영주기장» w i) ∧ («설치/3» w e x i))
    --| 행위: 운영 (사건 e 로 행위자 x 가 공영주기장 i 를 직접 운영한다), 임대 (사건 e 로 행위자 x 가 공영주기장 i 를 상대방 y 에게 임대(운영위탁 포함)한다), 건설기계사업자단체 (건설기계사업자로 구성된 단체), 건설기계사업자 (x 는 제21조제1항에 따라 건설기계사업 등록을 한 자)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«운영/3» w e2 x i) ∨ (∃ e3 y : Entity, ((«임대/4» w e3 x i y) ∧ ((«건설기계사업자단체» w y) ∨ («건설기계사업자» w y)))))) }

--| 건설기계관리법 · L000239.A33_2.P2 · 규범 N2 (obligation)
--| 공영주기장을 설치하려면 설치ㆍ운영계획을 수립하여야 함.
def A33_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A33_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 자치구의 구청장)
    subject := fun w (x, c, e) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 설치 (사건 e 로 부설기관 y 를 설치한다), 공영주기장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장이 설치한 공영주기장이다), 설치운영계획 (c 는 공영주기장의 설치ㆍ운영에 관한 계획이다)
    cond := fun w (x, c, e) => (∃ i : Entity, ((«설치/3» w e x i) ∧ («공영주기장» w i) ∧ («설치운영계획» w c)))
    --| 행위: 수립 (사건 e 로 행위자 x 가 계획 c 를 수립 또는 변경한다)
    act := fun w (x, c, e) => (∃ e2 : Entity, («수립» w e2 x c)) }

--| 건설기계관리법 · L000239.A33_2.P2 · 규범 N3 (obligation)
--| 병렬 1/2: 미리 시ㆍ도지사의 인가를 받아야 함.
def A33_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A33_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 자치구의 구청장)
    subject := fun w (x, c, a, y) => («시장군수구청장» w x)
    --| 조건: 설치운영계획 (c 는 공영주기장의 설치ㆍ운영에 관한 계획이다), 수립 (사건 e 로 행위자 x 가 계획 c 를 수립 또는 변경한다)
    cond := fun w (x, c, a, y) => ((«설치운영계획» w c) ∧ («수립» w a x c))
    --| 행위: 인가 (사건 e 로 시ㆍ도지사 y 가 계획 c 를 인가 또는 변경인가한다), 시도지사 (x 는 시·도지사), 미리 (사건 e 가 대상 c 에 앞서 이루어짐)
    act := fun w (x, c, a, y) => (∃ e : Entity, ((«인가/4» w e y x c) ∧ («시도지사» w y) ∧ (Sym.evaluative2 "미리" "L000239.A33_2.P2" w e a))) }

--| 건설기계관리법 · L000239.A33_2.P2 · 규범 N4 (declaration)
--| 병렬 2/2: 인가받은 계획을 변경하려는 때에도 같은 인가 절차를 따름.
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A33_2.P2"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 자치구의 구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 설치운영계획 (c 는 공영주기장의 설치ㆍ운영에 관한 계획이다)
    cond := fun w (x, c) => ((«설치운영계획» w c) ∧ («변경» w c))
    --| 행위: 인가 (사건 e 로 시ㆍ도지사 y 가 계획 c 를 인가 또는 변경인가한다), 시도지사 (x 는 시·도지사)
    act := fun w (x, c) => (∃ e y : Entity, ((«인가/4» w e y x c) ∧ («시도지사» w y))) }

--| 건설기계관리법 · L000239.A33_2.P3 · 규범 N5 (obligation)
--| 수립ㆍ변경 또는 인가ㆍ변경인가를 받은 때 공고.
def A33_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A33_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 자치구의 구청장)
    subject := fun w (x, c, a) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 설치운영계획 (c 는 공영주기장의 설치ㆍ운영에 관한 계획이다), 수립 (사건 e 로 행위자 x 가 계획 c 를 수립 또는 변경한다), 인가 (사건 e 로 시ㆍ도지사 y 가 계획 c 를 인가 또는 변경인가한다)
    cond := fun w (x, c, a) => ((«설치운영계획» w c) ∧ ((«수립» w a x c) ∨ («인가» w a x c)))
    --| 행위: 공고 (사건 e 로 행위자 x 가 대상 c 를 공고한다)
    act := fun w (x, c, a) => (∃ e : Entity, («공고/3» w e x c)) }

--| 건설기계관리법 · L000239.A33_3.P1 · 규범 N1 (permission)
--| 수용 또는 사용 선택적
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A33_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시도지사시군구청장» w x)
    --| 조건: 공영주기장설치필요 (공영주기장의 설치에 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "공영주기장의 설치에 필요한 경우" "L000239.A33_3.P1" w x)
    --| 행위: 공익사업토지수용 (x 가 토지등 y 를 공익사업을 위해 수용 또는 사용함), 토지등 (x 는 토지·물건 및 권리 (공익사업법 제3조))
    act := fun w (x, y) => ((«공익사업토지수용» w x y) ∧ («토지등» w y)) }

--| 건설기계관리법 · L000239.A34_2.P1 · 규범 N1 (power)
--| 제33조제3항 금지행위의 행위자 y 를 본인으로 봄; 국토교통부령 위임
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A34_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 금지행위 (x 가 제33조제3항 금지행위 y 를 함)
    cond := fun w (x, i, y) => ((«건설기계» w i) ∧ («금지행위» w y i))
    --| 행위: 명령하다 (x 가 y 에게 명령을 내림)
    act := fun w (x, i, y) => (∃ e : Entity, ((«명령하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 건설기계관리법 · L000239.A34_2.P2 · 규범 N2 (permission)
--| 대통령령 위임(처분방법위임)
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A34_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 점유자 (x 는 물건 y 의 점유자), 명령수령 (x 가 명령 y 를 받음), 일개월경과 (명령을 받은 날부터 1개월이 지날 때까지), 명령이행 (x 가 명령 y 를 이행함)
    cond := fun w (x, i, y) => ((«건설기계» w i) ∧ («점유자» w y i) ∧ («명령수령» w y i) ∧ (OT.evaluative "명령을 받은 날부터 1개월이 지날 때까지" "L000239.A34_2.P2" w y) ∧ ¬ («명령이행» w y i))
    --| 행위: 매각하다 (x 가 건설기계 y 를 매각함), 폐기하다 (x 가 건설기계 y 를 폐기함)
    act := fun w (x, i, y) => ((∃ e : Entity, ((«매각하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«폐기하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 건설기계관리법 · L000239.A34_2.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따름(처분방법위임)
def A34_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A34_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y, e) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 금지행위 (x 가 제33조제3항 금지행위 y 를 함), 소유자미상 (x 의 소유자 또는 점유자를 알 수 없음), 공고기간경과 (공고기간이 끝남), 이경우 (제33조제3항 금지행위를 한 경우로서 소유자 또는 점유자를 알 수 없는 경우)
    cond := fun w (x, i, y, e) => ((«금지행위» w y i) ∧ («소유자미상» w i) ∧ («공고기간경과» w i) ∧ («이경우» w e))
    --| 행위: 매각하다 (x 가 건설기계 y 를 매각함), 폐기하다 (x 가 건설기계 y 를 폐기함)
    act := fun w (x, i, y, e) => ((∃ e2 : Entity, ((«매각하다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) ∨ (∃ e2 : Entity, ((«폐기하다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))) }

--| 건설기계관리법 · L000239.A34_2.P3 · 규범 N4 (obligation)
--| 7일 이상의 기간을 정하여 미리 공고; 대통령령 위임
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A34_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 금지행위 (x 가 제33조제3항 금지행위 y 를 함), 소유자미상 (x 의 소유자 또는 점유자를 알 수 없음), 이경우 (제33조제3항 금지행위를 한 경우로서 소유자 또는 점유자를 알 수 없는 경우)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«금지행위» w y i) ∧ («소유자미상» w i) ∧ («이경우» w e)))
    --| 행위: 공고하다 (x 가 사항 y 를 미리 공고함), 처분사항, 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«공고하다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 i ∧ («처분사항» w e2 i) ∧ («기간» w e2) ∧ (Quantity.denotes w e2 (.bound .ge (.period { days := 7 }))))) }

--| 건설기계관리법 · L000239.A34_2.P4 · 규범 N5 (obligation)
--| 매각·폐기 비용은 소유자·점유자 부담, 수익으로 우선 충당
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A34_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 매각하다 (x 가 건설기계 y 를 매각함), 폐기하다 (x 가 건설기계 y 를 폐기함)
    cond := fun w (x, i) => ((«건설기계» w i) ∧ ((∃ e : Entity, ((«매각하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«폐기하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 행위: 충당하다 (x 가 비용 y 를 수익으로 우선 충당함)
    act := fun w (x, i) => («충당하다» w x i) }

--| 건설기계관리법 · L000239.A34_2.P4 · 규범 N6 (obligation)
def A34_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A34_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, y) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 점유자 (x 는 물건 y 의 점유자)
    cond := fun w (x, i, y) => ((«충당하고남은금액» w i) ∧ («점유자» w y i))
    --| 행위: 지급 (사건 e 에서 x 가 y 에게 금액 i 를 지급함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 건설기계관리법 · L000239.A34_2.P4 · 규범 N7 (obligation)
--| 공탁법에 따라 공탁
def A34_2.N7 : NormB (Entity × Entity) :=
  { src := "L000239.A34_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 점유자미상 (건설기계의 소유자 또는 점유자를 알 수 없음)
    cond := fun w (x, i) => («점유자미상» w i)
    --| 행위: 공탁하다 (x 가 금액 y 를 공탁함), 공탁법
    act := fun w (x, i) => (∃ e : Entity, ((«공탁하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto27 : Entity, ((«공탁법» w auto27) ∧ («근거» w e auto27))))) }

--| 건설기계관리법 · L000239.A35_2.P1 · 규범 N1 (permission)
--| 권한 규범; 등록취소 또는 6개월 이내 사업정지를 택할 수 있음. 제1호·제5호 해당 시 취소 의무는 별도 표시하지 않음.
def A35_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A35_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 자치구의 구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 건설기계사업자 (x 는 제21조제1항에 따라 건설기계사업 등록을 한 자), 등록부정 (사업자 x 가 거짓 또는 부정한 방법으로 등록 i 를 한 사실), 미개업 (사업자 x 가 등록 i 후 6개월 이내 사업을 시작하지 아니한 사실), 중대재해대여 (사업자 x 가 안전기준 미적합 건설기계 i 를 대여하여 중대재해가 발생한 사실), 등록기준미달 (사업자 x 가 제21조제2항 등록기준에 미달하게 된 사실 i), 변경신고위반 (사업자 x 가 제24조제1항 변경신고를 하지 아니하거나 거짓 신고한 사실 i), 사업정지명령위반 (사업자 x 가 사업정지명령 i 를 위반한 사실)
    cond := fun w (x, i) => ((«건설기계사업자» w i) ∧ ((«등록부정» w i x) ∨ («미개업» w i x) ∨ («중대재해대여» w i x) ∨ («등록기준미달» w i x) ∨ («변경신고위반» w i x) ∨ («사업정지명령위반» w i x)))
    --| 행위: 등록취소 (c 는 사업자 x 의 건설기계사업 등록을 취소하는 처분)
    act := fun w (x, i) => (∃ e c : Entity, ((«등록취소» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 사업정지 (c 는 사업자 x 의 사업의 전부 또는 일부를 6개월 이내 기간 동안 정지하는 처분)
    alt := fun w (x, i) => (∃ e c : Entity, ((«사업정지» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건설기계관리법 · L000239.A35_2.P2 · 규범 N2 (prohibition)
--| 취소된 날부터 1년 경과 전 건설기계사업등록 불가
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A35_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («등록취소사업자» w x)
    --| 조건: 등록취소후 (사업자 x 의 등록이 취소된 날 a 로부터 1년 이내 시점 e 의 상태)
    cond := fun w (x, i, a) => ((«등록취소후» w x a) ∧ («건설기계사업등록» w i))
    --| 행위: -
    act := fun w (x, i, a) => False }

--| 건설기계관리법 · L000239.A35_3.P1 · 규범 N1 (power)
--| 사업정지 처분을 갈음하여 5천만원 이하
def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A35_3.P1"
    kind := .power
    --| 주체: 행정관청
    subject := fun w (x, y, e) => («행정관청» w x)
    --| 조건: 사업정지명령요건 (x 는 제8조의2제7항·제14조제4항·제35조의2제1항에 따라 사업정지를 명하여야 하는 경우), 심한불편또는공익우려 (x 는 그 사업정지가 해당 사업의 이용자 등에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우)
    cond := fun w (x, y, e) => ((«사업정지명령요건» w y) ∧ («심한불편또는공익우려» w y))
    --| 행위: 과징금부과 (x 가 사업정지 처분을 갈음하여 5천만원 이하의 과징금을 y 에 부과하는 처분)
    act := fun w (x, y, e) => (∃ e : Entity, ((«과징금부과» w x y) ∧ Sym.«행위자» w e x)) }

--| 건설기계관리법 · L000239.A35_3.P3 · 규범 N3 (obligation)
def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A35_3.P3"
    kind := .obligation
    --| 주체: 행정관청
    subject := fun w (x, y, e) => («행정관청» w x)
    --| 조건: 과징금부과처분 (y 는 x 가 한 과징금 부과처분), 납부기한미납 (x 는 과징금 부과처분을 받은 자가 납부기한까지 과징금을 내지 아니한 경우)
    cond := fun w (x, y, e) => ((«과징금부과처분» w x y) ∧ («납부기한미납» w y))
    --| 행위: 과징금징수 (x 가 y 의 과징금을 국세강제징수 또는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수)
    act := fun w (x, y, e) => (∃ e : Entity, ((«과징금징수» w e y) ∧ Sym.«행위자» w e x)) }

--| 건설기계관리법 · L000239.A36 · 규범 N1 (obligation)
--| 청문의 대상 처분은 제1호~제4호 처분으로 한정 (조건에 반영 필요 시 처분 술어 분화 가능)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A36"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 처분 (등록 취소 또는 사업정지명령 등의 처분), 처분하려함 (x 가 처분 y 를 하려고 함)
    cond := fun w (x, p, e) => ((«처분» w p) ∧ («처분하려함» w x p))
    --| 행위: 청문실시 (사건 e 에서 x 가 처분에 관하여 청문을 실시함)
    act := fun w (x, p, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 건설기계관리법 · L000239.A37.P1 · 규범 N1 (obligation)
--| 제1항 본문 — 주체는 호(1~10호)의 신청·신고자 전체. 수수료액은 국토교통부령 위임
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A37.P1"
    kind := .obligation
    --| 주체: 수수료대상신청 (사건 e 는 x 가 수수료를 내는 신청·신고 행위이다 (제1호~제10호의 각 행위))
    subject := fun w (x, e) => («수수료대상신청» w e x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료
    act := fun w (x, e) => (∃ b : Entity, ((«수수료» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 건설기계관리법 · L000239.A37.P2 · 규범 N2 (permission)
--| 제2항 — 수입인지·수입증지 또는 「전자정부법」 제14조의 전자화폐·전자결제로 납부할 수 있음
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A37.P2"
    kind := .permission
    --| 주체: 수수료대상신청 (사건 e 는 x 가 수수료를 내는 신청·신고 행위이다 (제1호~제10호의 각 행위))
    subject := fun w (x, e, m) => («수수료대상신청» w e x)
    --| 조건: 납부수단 (방법 m 으로 수수료를 납부하는 것을 허용하는 근거 (수입인지·수입증지·전자화폐·전자결제))
    cond := fun w (x, e, m) => («납부수단» w m e)
    --| 행위: 납부 (사건 e 는 수수료 또는 소요비용을 납부하는 행위)
    act := fun w (x, e, m) => («납부» w e m) }

--| 건설기계관리법 · L000239.A38.P1 · 규범 N1 (power)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A38.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 위임가능 (x 는 국토교통부장관 권한 중 대통령령에 따라 위임될 수 있는 일부), 대통령령정함
    cond := fun w (x, e, y) => (∃ r : Entity, ((«권한» w r) ∧ («위임가능» w r) ∧ («대통령령정함» w r) ∧ Sym.«대상» w e r))
    --| 행위: 시도지사 (x 는 시·도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 소속기관장 (x 는 국토교통부장관 소속 기관의 장)
    act := fun w (x, e, y) => (∃ y : Entity, (((«시도지사» w y) ∨ («시군구청장» w y) ∨ («소속기관장» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건설기계관리법 · L000239.A38.P2 · 규범 N2 (power)
--| 위탁 대상 업무에는 제18·19·20조의2제3항·20조의3제2항·20조의4제1항·30조의2·39조의2 업무 포함; 규칙 분해 미완료 항목(한국건설기술연구원·검사대행자·건설기계사업자단체)은 위탁법인단체 정의로 흡수
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A38.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, y) => («국토교통부장관» w x)
    --| 조건: 업무 (평가위원회 k 가 수행하는 업무 e), 위탁가능 (k 는 y 법인·단체에 위탁될 수 있는 업무), 위탁법인단체 (x 는 제38조제2항 각 호의 법인 또는 단체), 대통령령정함
    cond := fun w (x, k, y) => ((«업무/1» w k) ∧ («위탁가능» w k y) ∧ («위탁법인단체» w y) ∧ («대통령령정함» w k))
    --| 행위: 위탁 (e 는 장관 x 가 전산정보처리조직 설치운영 업무를 법인 또는 단체 y 에 위탁하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 건설기계관리법 · L000239.A39 · 규범 N1 (constitutive)
--| 건설기계에 대하여 자동차관리법을 적용하지 아니함; 법령 l 은 자동차관리법을 가리킴
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A39"
    kind := .constitutive
    --| 주체: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    subject := fun w (x, l) => («건설기계» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 자동차관리법 (x 는 자동차관리법이다)
    cond := fun w (x, l) => ((«법령» w l) ∧ («자동차관리법» w l))
    --| 행위: 자동차관리법적용 (c 는 법령 l 의 규율을 받는다 (자동차관리법 적용))
    act := fun w (x, l) => ¬ («자동차관리법적용» w x l) }

--| 건설기계관리법 · L000239.A39_2.P1 · 규범 N1 (permission)
--| 국토교통부령 방식 준수 조건은 국토교통부령위임으로 분리
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A39_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 효율적관리필요 (건설기계의 효율적인 관리를 위하여 필요한 경우)
    cond := fun w (x, i) => ((OT.evaluative "건설기계의 효율적인 관리를 위하여 필요한 경우" "L000239.A39_2.P1" w i) ∧ Sym.«행위자» w i x)
    --| 행위: 업무처리 (e 는 개체 x 가 이 법에 규정된 업무를 처리하는 사건), 전산정보처리조직 (x 는 건설기계 관리업무를 처리하는 전산정보처리조직)
    act := fun w (x, i) => (∃ e : Entity, ((«업무처리» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«전산정보처리조직» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 건설기계관리법 · L000239.A39_2.P2 · 규범 N2 (obligation)
--| 처리됨(y) 는 제1항 전산정보처리조직에 의한 처리 결과
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A39_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («전산자료이용자» w x)
    --| 조건: 전산자료 (x 는 전산정보처리조직에 의하여 처리된 자료)
    cond := fun w (x, y, a) => ((«전산자료» w y) ∧ («처리됨» w y) ∧ («이용의도» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 심사 (e 는 관계 중앙행정기관장이 y 를 심사하는 사건), 승인 (e 는 장관 x 가 대상 y 를 승인하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«승인받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«심사» w f y) ∧ («승인» w e y))))) }

--| 건설기계관리법 · L000239.A39_2.P3 · 규범 N3 (permission)
def A39_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A39_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 승인요청 (x 는 제2항에 따른 승인요청), 업무지장없음 (건설기계 관리업무의 효율적인 수행에 지장이 없고), 사생활침해없음 (건설기계 소유자 등의 사생활의 비밀과 자유를 침해하지 아니한다고 인정하는 경우)
    cond := fun w (x, y, i) => ((«승인요청» w y) ∧ Sym.«행위자» w y x ∧ (Sym.evaluative2 "건설기계 관리업무의 효율적인 수행에 지장이 없고" "L000239.A39_2.P3" w i y) ∧ (Sym.evaluative2 "건설기계 소유자 등의 사생활의 비밀과 자유를 침해하지 아니한다고 인정하는 경우" "L000239.A39_2.P3" w i y))
    --| 행위: 승인 (e 는 장관 x 가 대상 y 를 승인하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 업무지장없음 (건설기계 관리업무의 효율적인 수행에 지장이 없고), 사생활침해없음 (건설기계 소유자 등의 사생활의 비밀과 자유를 침해하지 아니한다고 인정하는 경우)
    exempt := fun w (x, y, i) => ¬ ((Sym.evaluative2 "건설기계 관리업무의 효율적인 수행에 지장이 없고" "L000239.A39_2.P3" w i y) ∧ (Sym.evaluative2 "건설기계 소유자 등의 사생활의 비밀과 자유를 침해하지 아니한다고 인정하는 경우" "L000239.A39_2.P3" w i y)) }

--| 건설기계관리법 · L000239.A39_2.P3 · 규범 N4 (permission)
def A39_2.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A39_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 승인 (e 는 장관 x 가 대상 y 를 승인하는 사건)
    cond := fun w (x, e) => («승인» w e x)
    --| 행위: 용도제한 (e 는 장관 x 가 승인에 용도 y 를 제한하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«용도제한» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 건설기계관리법 · L000239.A39_2.P4 · 규범 N5 (permission)
def A39_2.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A39_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 위탁 (e 는 장관 x 가 전산정보처리조직 설치운영 업무를 법인 또는 단체 y 에 위탁하는 사건)
    cond := fun w (x, y) => ((«위탁» w y x) ∧ Sym.«행위자» w y x)
    --| 행위: 비용지원 (e 는 장관 x 가 비용 y 를 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지원» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«비용» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 건설기계관리법 · L000239.A39_3 · 규범 N1 (permission)
--| 관할하지 아니하는 시ㆍ도지사에게도 신청할 수 있다는 허용; 제3조·제5조·제6조의 관할 규정에 우선한다(override). 대상 j 는 사용본거지/주소지 중 관할하지 않는 시ㆍ도지사
def A39_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000239.A39_3"
    kind := .permission
    --| 주체: 건설기계소유자 (x 는 건설기계의 소유자)
    subject := fun w (x, i, j, e) => («건설기계소유자» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것), 건설기계소유자 (x 는 건설기계의 소유자), 주소지 (y 는 사람 x 의 주소지 (관할 판단의 기준)), 사용본거지 (y 는 건설기계 x 의 사용본거지)
    cond := fun w (x, i, j, e) => ((«건설기계» w i) ∧ («건설기계소유자» w x) ∧ («주소지» w x j) ∧ («사용본거지» w i j))
    --| 행위: 등록신청 (x 는 건설기계 등록, 등록사항 변경신고, 등록말소에 관한 신청)
    act := fun w (x, i, j, e) => (∃ e : Entity, ((«등록신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e j))
    --| 면제: -
    exempt := fun w (x, i, j, e) => False }

--| 건설기계관리법 · L000239.A40.P1.I1 · 규범 N1 (prohibition)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («건설기계조종자» w x)
    --| 조건: 약물상태 (x 가 마약 등 약물을 투여한 상태), 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, i) => ((«약물상태» w x) ∧ («건설기계» w i))
    --| 행위: 마약투여조종 (x 가 마약 등 약물을 투여한 상태에서 건설기계 i 를 조종한 행위)
    act := fun w (x, i) => («마약투여조종» w x i) }

--| 건설기계관리법 · L000239.A40.P1.I2 · 규범 N2 (prohibition)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A40.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («고용주» w x)
    --| 조건: 마약투여조종 (x 가 마약 등 약물을 투여한 상태에서 건설기계 i 를 조종한 행위), 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, y, i) => (∃ j : Entity, ((«마약투여조종» w y j) ∧ («건설기계» w i)))
    --| 행위: 말리지않음 (고용주 x 가 자가 조종하는 것을 알고도 말리지 아니함), 조종지시 (고용주 x 가 y 에게 건설기계 조종을 지시함)
    act := fun w (x, y, i) => ((«말리지않음» w x y) ∨ («조종지시» w x y)) }

--| 건설기계관리법 · L000239.A40.P2.I1 · 규범 N3 (prohibition)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («건설기계조종자» w x)
    --| 조건: 음주상태 (x 가 술에 취한 상태), 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, i) => ((«음주상태» w x) ∧ («건설기계» w i))
    --| 행위: -
    act := fun w (x, i) => («조종» w x i) }

--| 건설기계관리법 · L000239.A40.P2.I2 · 규범 N4 (prohibition)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A40.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, i) => («고용주» w x)
    --| 조건: 음주상태 (x 가 술에 취한 상태), 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, y, i) => (∃ j : Entity, ((«조종» w y j) ∧ («음주상태» w y) ∧ («건설기계» w i)))
    --| 행위: 말리지않음 (고용주 x 가 자가 조종하는 것을 알고도 말리지 아니함), 조종지시 (고용주 x 가 y 에게 건설기계 조종을 지시함)
    act := fun w (x, y, i) => ((«말리지않음» w x y) ∨ («조종지시» w x y)) }

--| 건설기계관리법 · L000239.A40.P3.I1 · 규범 N5 (prohibition)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P3.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («건설기계사용자» w x)
    --| 조건: 미등록 (건설기계 i 가 등록되지 아니함)
    cond := fun w (x, i) => («미등록» w i)
    --| 행위: -
    act := fun w (x, i) => («사용운행» w x i) }

--| 건설기계관리법 · L000239.A40.P3.I2 · 규범 N6 (prohibition)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P3.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («건설기계사용자» w x)
    --| 조건: 등록말소 (건설기계 i 의 등록이 말소됨)
    cond := fun w (x, i) => («등록말소» w i)
    --| 행위: -
    act := fun w (x, i) => («사용운행» w x i) }

--| 건설기계관리법 · L000239.A40.P3.I3 · 규범 N7 (prohibition)
def A40.N7 : NormB (Entity) :=
  { src := "L000239.A40.P3.I3"
    kind := .prohibition
    --| 주체: 등록번호표제작자 (x 는 제8조에 따른 등록번호표의 제작과 등록번호의 새김을 업으로 하려는 자)
    subject := fun w x => («등록번호표제작자» w x)
    --| 조건: 등록번호표지정 (x 가 시ㆍ도지사의 등록번호표 제작 지정을 받음)
    cond := fun w x => ¬ («등록번호표지정» w x)
    --| 행위: 제작 (x 가 건설기계 i 를 제작하거나 조립하는 행위)
    act := fun w x => (∃ c : Entity, ((«등록번호표» w c) ∧ («제작» w x c))) }

--| 건설기계관리법 · L000239.A40.P3.I3_2 · 규범 N8 (prohibition)
def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A40.P3.I3_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («신청자» w x)
    --| 조건: 검사대행자 (x 는 검사대행자), 이익제공 (x 가 검사대행자 y 또는 그 직원 z 에게 재물이나 이익을 제공하거나 제공 의사를 표시함)
    cond := fun w (x, y, z) => ((«검사대행자» w y) ∧ («이익제공» w x y z))
    --| 행위: 부정검사 (x 가 검사대행자 y 로부터 부정한 검사를 받음)
    act := fun w (x, y, z) => («부정검사» w x y) }

--| 건설기계관리법 · L000239.A40.P3.I3_3 · 규범 N9 (prohibition)
def A40.N9 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P3.I3_3"
    kind := .prohibition
    --| 주체: 건설기계소유자 (x 는 건설기계의 소유자)
    subject := fun w (x, i) => («건설기계소유자» w x)
    --| 조건: 건설기계 (x 는 건설공사에 사용할 수 있는 기계로서 대통령령으로 정하는 것)
    cond := fun w (x, i) => («건설기계» w i)
    --| 행위: 주요장치변경 (x 가 건설기계 i 의 주요 장치를 변경 또는 개조함)
    act := fun w (x, i) => («주요장치변경» w x i) }

--| 건설기계관리법 · L000239.A40.P3.I3_4 · 규범 N10 (prohibition)
def A40.N10 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P3.I3_4"
    kind := .prohibition
    --| 주체: 건설기계소유자 (x 는 건설기계의 소유자)
    subject := fun w (x, i) => («건설기계소유자» w x)
    --| 조건: 무단해체 (건설기계 i 가 무단 해체됨)
    cond := fun w (x, i) => («무단해체» w i)
    --| 행위: 무단해체양도 (x 가 무단 해체된 건설기계 i 를 사용ㆍ운행하거나 타인에게 양도함)
    act := fun w (x, i) => («무단해체양도» w x i) }

--| 건설기계관리법 · L000239.A40.P3.I3_5 · 규범 N11 (prohibition)
def A40.N11 : NormB (Entity) :=
  { src := "L000239.A40.P3.I3_5"
    kind := .prohibition
    --| 주체: 제작자등 (x 는 제18조제2항부터 제4항까지에 따라 건설기계 형식에 관한 승인을 받거나 신고를 한 자)
    subject := fun w x => («제작자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시정명령이행불이행 (x 가 시정명령을 이행하지 아니함)
    act := fun w x => («시정명령이행불이행» w x) }

--| 건설기계관리법 · L000239.A40.P3.I4 · 규범 N12 (prohibition)
def A40.N12 : NormB (Entity) :=
  { src := "L000239.A40.P3.I4"
    kind := .prohibition
    --| 주체: 건설기계사업자 (x 는 제21조제1항에 따라 건설기계사업 등록을 한 자)
    subject := fun w x => («건설기계사업자» w x)
    --| 조건: 등록 (x 가 개체 i 를 제3조에 따라 등록함)
    cond := fun w x => ¬ («등록/1» w x)
    --| 행위: 미등록사업 (x 가 건설기계사업 등록 없이 사업을 함), 거짓등록 (x 가 거짓으로 건설기계사업 등록을 함)
    act := fun w x => ((«미등록사업» w x) ∨ («거짓등록» w x)) }

--| 건설기계관리법 · L000239.A40.P3.I5 · 규범 N13 (prohibition)
def A40.N13 : NormB (Entity × Entity) :=
  { src := "L000239.A40.P3.I5"
    kind := .prohibition
    --| 주체: 건설기계사업자 (x 는 제21조제1항에 따라 건설기계사업 등록을 한 자)
    subject := fun w (x, a) => («건설기계사업자» w x)
    --| 조건: 등록취소 (c 는 사업자 x 의 건설기계사업 등록을 취소하는 처분), 사업정지 (c 는 사업자 x 의 사업의 전부 또는 일부를 6개월 이내 기간 동안 정지하는 처분)
    cond := fun w (x, a) => ((«등록취소/1» w a) ∨ («사업정지/1» w a))
    --| 행위: 정지후사업 (x 가 등록취소 또는 사업정지 처분 a 이후에도 건설기계사업을 계속함)
    act := fun w (x, a) => («정지후사업» w x a) }

--| 건설기계관리법 · L000239.A43 · 규범 N1 (declaration)
--| 법인 또는 개인의 대리인·사용인·종업원 중 행위자 x 의 범위는 '사용인, 종업원' 등 용어 정의 없이 열거되어 있음; 벌금형의 구체 내용은 해당 조문에 의존
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000239.A43"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («대리인» w y x))
    --| 조건: 위반행위 (x 는 제40조 또는 제41조에 해당하는 위반행위), 양벌대상 (사건 e 의 행위자 x 가 법인·개인 y 의 업무에 관하여 위반행위를 함)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ («양벌대상» w e y))
    --| 행위: -
    act := fun w (x, y, e) => («벌금형과» w e y)
    --| 면제: 주의감독해태 (법인·개인 y 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000239.A43" w y e) }

--| 건설기계관리법 · L000239.A44.P1.I1 · 규범 N1 (prohibition)
--| 300만원 이하 과태료
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («등록번호표미부착운행» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P1.I1_2 · 규범 N2 (prohibition)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P1.I1_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («정기검사미수검» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P1.I1_3 · 규범 N3 (prohibition)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P1.I1_3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: -
    cond := fun w (x, k) => («임대차계약서미작성» w x k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, k) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P1.I1_4 · 규범 N4 (prohibition)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P1.I1_4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («적성검사미수검» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P1.I2 · 규범 N5 (prohibition)
def A44.N5 : NormB (Entity) :=
  { src := "L000239.A44.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («보고거짓또는미보고» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P1.I3 · 규범 N6 (prohibition)
def A44.N6 : NormB (Entity) :=
  { src := "L000239.A44.P1.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («조사거부방해기피» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P1.I4 · 규범 N7 (prohibition)
def A44.N7 : NormB (Entity) :=
  { src := "L000239.A44.P1.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («사고조사방해» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P1.I5 · 규범 N8 (prohibition)
def A44.N8 : NormB (Entity) :=
  { src := "L000239.A44.P1.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («시정요청불이행» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P2.I1 · 규범 N9 (prohibition)
--| 100만원 이하 과태료
def A44.N9 : NormB (Entity) :=
  { src := "L000239.A44.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («수출이행신고불이행» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P2.I2 · 규범 N10 (prohibition)
def A44.N10 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («등록번호표미부착» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P2.I3 · 규범 N11 (prohibition)
def A44.N11 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («등록번호표훼손운행» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P2.I4 · 규범 N12 (prohibition)
def A44.N12 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («새김명령위반» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P2.I5 · 규범 N13 (prohibition)
def A44.N13 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («안전기준부적합사용» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P2.I5_2 · 규범 N14 (prohibition)
def A44.N14 : NormB (Entity) :=
  { src := "L000239.A44.P2.I5_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («자료제출요구거부» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P2.I5_3 · 규범 N15 (prohibition)
def A44.N15 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I5_3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («검사유효기간경과운행» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P2.I6 · 규범 N16 (prohibition)
def A44.N16 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («자» w x)
    --| 조건: -
    cond := fun w (x, k) => («임대차자료미제출» w x k)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, k) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P2.I7 · 규범 N17 (prohibition)
def A44.N17 : NormB (Entity) :=
  { src := "L000239.A44.P2.I7"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («사업자의무위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P2.I8 · 규범 N18 (prohibition)
def A44.N18 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P2.I8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («안전교육미이수조종» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P3.I1 · 규범 N19 (prohibition)
--| 50만원 이하 과태료
def A44.N19 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P3.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («임시번호표미부착운행» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P3.I2 · 규범 N20 (prohibition)
def A44.N20 : NormB (Entity) :=
  { src := "L000239.A44.P3.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («등록사항신고위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P3.I3 · 규범 N21 (prohibition)
def A44.N21 : NormB (Entity) :=
  { src := "L000239.A44.P3.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («말소신청위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P3.I4 · 규범 N22 (prohibition)
def A44.N22 : NormB (Entity) :=
  { src := "L000239.A44.P3.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 변경신고위반 (사업자 x 가 제24조제1항 변경신고를 하지 아니하거나 거짓 신고한 사실 i)
    cond := fun w x => («변경신고위반/1» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P3.I5 · 규범 N23 (prohibition)
def A44.N23 : NormB (Entity) :=
  { src := "L000239.A44.P3.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («번호표미반납» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P3.I7 · 규범 N24 (prohibition)
def A44.N24 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P3.I7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («정비위반» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P3.I8 · 규범 N25 (prohibition)
def A44.N25 : NormB (Entity) :=
  { src := "L000239.A44.P3.I8"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («형식신고미이행» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P3.I9 · 규범 N26 (prohibition)
def A44.N26 : NormB (Entity) :=
  { src := "L000239.A44.P3.I9"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («사업변경신고위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P3.I9_2 · 규범 N27 (prohibition)
def A44.N27 : NormB (Entity) :=
  { src := "L000239.A44.P3.I9_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («지위승계신고위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P3.I10 · 규범 N28 (prohibition)
def A44.N28 : NormB (Entity) :=
  { src := "L000239.A44.P3.I10"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («매매업신고위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P3.I11 · 규범 N29 (prohibition)
def A44.N29 : NormB (Entity) :=
  { src := "L000239.A44.P3.I11"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => («말소사유변경신고위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P3.I12 · 규범 N30 (prohibition)
def A44.N30 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P3.I12"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («건설기계세워두기» w x i)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, i) => («과태료부과» w x) }

--| 건설기계관리법 · L000239.A44.P4 · 규범 N31 (power)
--| 대통령령위임사항에 따름
def A44.N31 : NormB (Entity × Entity) :=
  { src := "L000239.A44.P4"
    kind := .power
    --| 주체: 과태료부과권한 (기관 x 가 과태료를 부과·징수한다)
    subject := fun w (x, y) => («과태료부과권한» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y) => («과태료부과» w y) }

--| 건설기계관리법 · L000239 · 간주 «신고수리»
def A8_2.P5 : Deeming :=
  { src := "L000239"
    --| 간주 대상: 시도지사 (x 는 시·도지사)
    who := fun w x => (∃ y : Entity, («시도지사» w y))
    scopeUids := ["L000239.A8_2.P5"] }

--| 건설기계관리법 · L000239 · 간주 «공무원»
def A14.P6 : Deeming :=
  { src := "L000239"
    --| 간주 대상: 검사대행자 (x 는 검사대행자)
    who := fun w x => (∃ b : Entity, ((«검사대행자» w b) ∧ («소속» w x b)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 건설기계관리법 · L000239 · 간주 «신고수리»
def A18.P6 : Deeming :=
  { src := "L000239"
    --| 간주 대상: 신고인 (y 는 신고 a 의 신고인)
    who := fun w x => (∃ k : Entity, («신고인/1» w k))
    scopeUids := ["L000239.A18.P6"] }

--| 건설기계관리법 · L000239 · 간주 «신규등록검사»
def A19.P3 : Deeming :=
  { src := "L000239"
    --| 간주 대상: 확인검사간주 (확인검사 k 를 받은 건설기계 i 는 신규등록검사를 받은 것으로 본다)
    who := fun w x => (∃ i k : Entity, («확인검사간주» w k i))
    scopeUids := ["L000239.A13.P1.I1"] }

--| 건설기계관리법 · L000239 · 간주 «신고를 수리한 것»
def A24.P3 : Deeming :=
  { src := "L000239"
    --| 간주 대상: 신고 (e 는 x 가 시장ㆍ군수ㆍ구청장에게 하는 신고 사건 (개업·휴업·폐업·재개 포함))
    who := fun w x => (∃ n : Entity, («신고/1» w n))
    scopeUids := ["L000239.A24.P3"] }

--| 건설기계관리법 · L000239.A24_2.P6 · 간주 «신고수리»
def A24_2.P6 : Deeming :=
  { src := "L000239.A24_2.P6"
    --| 간주 대상: 시장군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 자치구의 구청장)
    who := fun w x => (∃ b : Entity, («시장군수구청장» w b))
    scopeUids := ["L000239.A24_2.P5"] }

--| 건설기계관리법 · L000239.A38_2 · 간주 «공무원»
def A38_2.P1 : Deeming :=
  { src := "L000239.A38_2"
    --| 간주 대상: 위탁받은법인임직원 (x 는 제38조제2항에 따라 위탁받은 법인 또는 단체에서 그 업무에 종사하는 임직원)
    who := fun w x => («위탁받은법인임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000239
