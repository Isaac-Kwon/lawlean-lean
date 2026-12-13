-- law: 해상교통안전법 | 법령ID: 014483 | MST: 291463
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014483
open Lawlean Lawlean.Sym

opaque «감독/3» : World → Entity → Entity → Entity → Prop
opaque «거짓등록» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토결과» : World → Entity → Prop
opaque «검토의견또는검토결과» : World → Entity → Prop
opaque «검토의견또는검토결과에따라시행하는지확인필요» : World → Entity → Prop
opaque «검토의견통보받음» : World → Entity → Entity → Prop
opaque «검토통보/1» : World → Entity → Prop
opaque «결격미시정» : World → Entity → Prop
opaque «계약해지/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공공업무요청/2» : World → Entity → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «관계행정기관의견청취/1» : World → Entity → Prop
opaque «관리계획제출기한» : World → Entity → Prop
opaque «구역설정/1» : World → Entity → Prop
opaque «국가기관의장또는지방자치단체의장» : World → Entity → Prop
opaque «국세강제징수예/3» : World → Entity → Entity → Entity → Prop
opaque «근접불가피» : World → Entity → Entity → Prop
opaque «기관정지» : World → Entity → Prop
opaque «기적신호/1» : World → Entity → Prop
opaque «기한/3» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «긴급구조요청/2» : World → Entity → Entity → Prop
opaque «길이같음» : World → Entity → Entity → Prop
opaque «끌고있는선박» : World → Entity → Prop
opaque «끌고있음» : World → Entity → Entity → Prop
opaque «끌려가는선박» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단단연결» : World → Entity → Entity → Prop
opaque «대신» : World → Entity → Entity → Prop
opaque «대신표시» : World → Entity → Entity → Prop
opaque «대한민국선박» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도선업무» : World → Entity → Prop
opaque «독자조종충돌회피/3» : World → Entity → Entity → Entity → Prop
opaque «될수있으면가까운위치» : World → Entity → Prop
opaque «듣다/3» : World → Entity → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록변경/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등록취소사유» : World → Entity → Prop
opaque «등화오인/1» : World → Entity → Prop
opaque «등화표시/3» : World → Entity → Entity → Entity → Prop
opaque «마주치» : World → Entity → Entity → Prop
opaque «마지막선박» : World → Entity → Prop
opaque «명령/3» : World → Entity → Entity → Entity → Prop
opaque «명령발령/1» : World → Entity → Prop
opaque «명령위반/2» : World → Entity → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «밀고있음» : World → Entity → Entity → Prop
opaque «밀려가거나옆에붙어끌려감» : World → Entity → Prop
opaque «밀려감» : World → Entity → Prop
opaque «바람받는현/2» : World → Entity → Entity → Prop
opaque «바람좌우확인/3» : World → Entity → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발급받음/3» : World → Entity → Entity → Entity → Prop
opaque «방해/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경선임/3» : World → Entity → Entity → Entity → Prop
opaque «보고대상» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «부과처분/3» : World → Entity → Entity → Entity → Prop
opaque «부근해역» : World → Entity → Prop
opaque «불복» : World → Entity → Entity → Prop
opaque «사실신고/1» : World → Entity → Prop
opaque «사실통보/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «상당한주의감독» : World → Entity → Entity → Prop
opaque «상황» : World → Entity → Prop
opaque «선망어로» : World → Entity → Prop
opaque «선박관리인» : World → Entity → Prop
opaque «선박소유자/1» : World → Entity → Prop
opaque «선박안전관리사» : World → Entity → Prop
opaque «선박임차인» : World → Entity → Prop
opaque «선박항행안전필요» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선임/3» : World → Entity → Entity → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «설정/1» : World → Entity → Prop
opaque «속력감소» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수수료기준» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수습명령/1» : World → Entity → Prop
opaque «순찰/1» : World → Entity → Prop
opaque «승계일» : World → Entity → Entity → Prop
opaque «승무원있음» : World → Entity → Prop
opaque «시계안/2» : World → Entity → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시정보완항행정지명령/1» : World → Entity → Prop
opaque «시정조치요청/1» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험무효/1» : World → Entity → Prop
opaque «시험중지/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고대상승계/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신호» : World → Entity → Prop
opaque «안전운항» : World → Entity → Prop
opaque «안전진단대행업자로등록가능자» : World → Entity → Prop
opaque «안전진단서검토» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «알림조치/1» : World → Entity → Prop
opaque «어로작업중» : World → Entity → Prop
opaque «영업양도» : World → Entity → Prop
opaque «영업정지사유» : World → Entity → Prop
opaque «영해내» : World → Entity → Prop
opaque «외국정부항만국통제» : World → Entity → Prop
opaque «외국정부항만국통제항행정지예방조치필요» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운항관리규정심사» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁사실통보/1» : World → Entity → Prop
opaque «위험방향/1» : World → Entity → Prop
opaque «위험성결정/1» : World → Entity → Prop
opaque «위험표시/1» : World → Entity → Prop
opaque «음향신호/2» : World → Entity → Entity → Prop
opaque «의견서제출/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의도동의» : World → Entity → Prop
opaque «의무이행/3» : World → Entity → Entity → Entity → Prop
opaque «의무이행하지아니함» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청/3» : World → Entity → Entity → Entity → Prop
opaque «이의신청서» : World → Entity → Prop
opaque «이의있음/1» : World → Entity → Prop
opaque «이조등화» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행강제금뜻문서고지/3» : World → Entity → Entity → Entity → Prop
opaque «이행강제금부과/3» : World → Entity → Entity → Entity → Prop
opaque «이행결과제출/1» : World → Entity → Prop
opaque «인명구조/1» : World → Entity → Prop
opaque «인증심사를받으려는자» : World → Entity → Prop
opaque «일부물에잠김» : World → Entity → Prop
opaque «임대차/2» : World → Entity → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «임시인증심사합격» : World → Entity → Entity → Prop
opaque «임차» : World → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «입역허가/1» : World → Entity → Prop
opaque «입항/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격증대여/1» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «재협의요청/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적정확인/3» : World → Entity → Entity → Entity → Prop
opaque «전문가» : World → Entity → Prop
opaque «전문가또는전문기관» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정박/2» : World → Entity → Entity → Prop
opaque «정박어로작업» : World → Entity → Prop
opaque «정부대행기관이인증심사를대행» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «정횡앞» : World → Entity → Entity → Prop
opaque «제거/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출자료보완/3» : World → Entity → Entity → Entity → Prop
opaque «제출통보» : World → Entity → Prop
opaque «조사거부/1» : World → Entity → Prop
opaque «조사관등요청/2» : World → Entity → Entity → Prop
opaque «조종제한선작업» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «좌현측선박» : World → Entity → Entity → Prop
opaque «좌현측선박향침로좌변경/3» : World → Entity → Entity → Entity → Prop
opaque «준비» : World → Entity → Entity → Prop
opaque «지도/3» : World → Entity → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지방해양수산청장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청인» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소또는업무정지/1» : World → Entity → Prop
opaque «지정필요» : World → Entity → Prop
opaque «직무수행» : World → Entity → Prop
opaque «직접표시/1» : World → Entity → Prop
opaque «진로이탈가능» : World → Entity → Prop
opaque «진로회피/3» : World → Entity → Entity → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «착공/1» : World → Entity → Prop
opaque «처리확인/1» : World → Entity → Prop
opaque «처분충당/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «충돌가능» : World → Entity → Entity → Prop
opaque «충돌위험/1» : World → Entity → Prop
opaque «충돌위험없음» : World → Entity → Entity → Prop
opaque «충분협력/3» : World → Entity → Entity → Entity → Prop
opaque «측정요구/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통항로지정/1» : World → Entity → Prop
opaque «통항방해/3» : World → Entity → Entity → Entity → Prop
opaque «특별점검/1» : World → Entity → Prop
opaque «특별점검결과» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표시/2» : World → Entity → Entity → Prop
opaque «표시필요» : World → Entity → Entity → Prop
opaque «피견인또는피추진선» : World → Entity → Prop
opaque «항로표지요청/1» : World → Entity → Prop
opaque «항만국통제미달» : World → Entity → Prop
opaque «항해당직수행/1» : World → Entity → Prop
opaque «항행/1» : World → Entity → Prop
opaque «항행방법» : World → Entity → Prop
opaque «항행정지/1» : World → Entity → Prop
opaque «항행정지명령/1» : World → Entity → Prop
opaque «항행정지처분» : World → Entity → Entity → Prop
opaque «항행제한명령/1» : World → Entity → Prop
opaque «항행중인범선» : World → Entity → Prop
opaque «해» : World → Entity → Prop
opaque «해사안전기여» : World → Entity → Prop
opaque «해산명령/3» : World → Entity → Entity → Entity → Prop
opaque «해산이행» : World → Entity → Prop
opaque «해상» : World → Entity → Prop
opaque «해상교통안전진단대행/1» : World → Entity → Prop
opaque «해양» : World → Entity → Prop
opaque «해양경찰청소속경찰공무원» : World → Entity → Prop
opaque «해양사고방지목적» : World → Entity → Prop
opaque «해양사고우려/1» : World → Entity → Prop
opaque «해양수산부» : World → Entity → Prop
opaque «해양시설소유자» : World → Entity → Prop
opaque «해원/1» : World → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «현장조사의뢰/1» : World → Entity → Prop
opaque «협정체결/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «효력정지/1» : World → Entity → Prop
opaque «후진» : World → Entity → Prop
opaque «흰색휴대용전등» : World → Entity → Prop

opaque «□□에따른» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□거리두기» : Quantity.Value → World → Entity → Prop
opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□등화» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□선박한무리» : Quantity.Value → World → Entity → Prop
opaque «□외이의신청사항» : Quantity.Value → World → Entity → Prop
opaque «□의무이행고용» : Quantity.Value → World → Entity → Prop
opaque «□피항동작침로변경» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «길이□» : Quantity.Value → World → Entity → Prop
opaque «길이□의범선» : Quantity.Value → World → Entity → Prop
opaque «매달□» : Quantity.Value → World → Entity → Prop
opaque «붉은전주등□수직» : Quantity.Value → World → Entity → Prop
opaque «원통형형상물□» : Quantity.Value → World → Entity → Prop
opaque «장음□응답» : Quantity.Value → World → Entity → Entity → Prop
opaque «절□치» : Quantity.Value → World → Entity → Prop
opaque «제74제75□경우» : Quantity.Value → World → Entity → Prop
opaque «처분후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «안전관리체계규정» : World → Entity → Entity → Prop

opaque «장해제거» : World → Entity → Entity → Prop

opaque «해사안전증진» : World → Entity → Prop

opaque «교통원활이바지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «적용받음» : World → Entity → Entity → Prop

opaque «안전관리체계» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «보호수역» : World → Entity → Prop

opaque «해양시설부근해역» : World → Entity → Prop

opaque «입역» : World → Entity → Entity → Prop

opaque «입역허가» : World → Entity → Entity → Prop

opaque «입역허가조건» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «보호수역범위» : World → Entity → Prop
def «보호수역범위».delegated : Delegated Unit :=
  { src := "L014483.A5.P5", instrument := "대통령령", what := "보호수역의 범위" }

opaque «입역허가절차사항» : World → Entity → Prop
def «입역허가절차사항».delegated : Delegated Unit :=
  { src := "L014483.A5.P5", instrument := "해양수산부령", what := "보호수역 입역허가 등에 필요한 사항" }

opaque «사유» : World → Entity → Prop

opaque «선박조종불가능» : World → Entity → Entity → Prop

opaque «해양사고회피부득이» : World → Entity → Entity → Prop

opaque «인명구조» : World → Entity → Entity → Prop

opaque «급박위험» : World → Entity → Prop

opaque «안전업무수행» : World → Entity → Entity → Prop

opaque «운영관리» : World → Entity → Entity → Prop

opaque «입역시도» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014483.A6.P2", instrument := "해양수산부령", what := "입역 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «해역» : World → Entity → Prop

opaque «교통량많음» : World → Entity → Prop

opaque «통항잦음» : World → Entity → Prop

opaque «대형해양사고우려» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «항로지정제도» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «관계행정기관의견청취» : World → Entity → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L014483.A7.P2", instrument := "해양수산부령", what := "시행 바의 절차" }

opaque «범위정함» : World → Entity → Entity → Prop
def «범위정함».delegated : Delegated Unit :=
  { src := "L014483.A7.P3", instrument := "대통령령", what := "교통안전특정해역의 범위" }

opaque «해양수산부장관» : World → Entity → Prop

opaque «거대선» : World → Entity → Prop

opaque «위험화물운반선» : World → Entity → Prop

opaque «고속여객선» : World → Entity → Prop

opaque «교통안전특정해역항행» : World → Entity → Entity → Prop

opaque «해양수산부령선박» : World → Entity → Prop
def «해양수산부령선박».delegated : Delegated Unit :=
  { src := "L014483.A8", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 선박" }

opaque «통항시각변경» : World → Entity → Entity → Prop

opaque «항로변경» : World → Entity → Entity → Prop

opaque «항행제한» : World → Entity → Entity → Prop

opaque «제한된시계» : World → Entity → Prop

opaque «속력제한» : World → Entity → Entity → Prop

opaque «안내선사용» : World → Entity → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L014483.A8.I6", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 사항" }

opaque «해양경찰서장» : World → Entity → Prop

opaque «어로작업종사» : World → Entity → Prop

opaque «통항지장» : World → Entity → Entity → Prop

opaque «어망설치» : World → Entity → Entity → Prop

opaque «양식업시행» : World → Entity → Entity → Prop

opaque «통항영향어구» : World → Entity → Prop

opaque «어업면허권행사» : World → Entity → Entity → Prop

opaque «면허유효기간만료» : World → Entity → Entity → Prop

opaque «허가면허처분» : World → Entity → Entity → Prop

opaque «해양경찰청장협의» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «공사작업» : World → Entity → Prop

opaque «항행지장우려» : World → Entity → Prop

opaque «국가시행해사업무» : World → Entity → Prop

opaque «허가사실» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «공사정지» : World → Entity → Entity → Prop

opaque «거짓부정허가» : World → Entity → Entity → Prop

opaque «공사능력없음» : World → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «정지명령위반» : World → Entity → Entity → Prop

opaque «중대산업재해» : World → Entity → Prop

opaque «허가기간만료» : World → Entity → Prop

opaque «구조물제거» : World → Entity → Entity → Prop

opaque «원상복구» : World → Entity → Entity → Prop

opaque «허가취소됨» : World → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "공사 또는 작업의 허가, 행정처분의 세부기준과 절차, 그 밖에 필요한 사항" }

opaque «시운전» : World → Entity → Prop

opaque «시운전금지해역» : World → Entity → Prop

opaque «해양사고» : World → Entity → Prop

opaque «시운전범위정함» : World → Entity → Entity → Prop
def «시운전범위정함».delegated : Delegated Unit :=
  { src := "L014483.A12.P2", instrument := "대통령령", what := "시운전금지해역의 범위" }

opaque «해상풍력발전시설» : World → Entity → Prop

opaque «해상풍력발전사업자» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «적합확인서» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «적정확인» : World → Entity → Entity → Prop

opaque «적정하다고확인» : World → Entity → Prop

opaque «보완필요인정» : World → Entity → Prop

opaque «착공» : World → Entity → Entity → Prop

opaque «발급받음» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «전문성보유기관» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «변경사유발생» : World → Entity → Prop

opaque «제출자료보완» : World → Entity → Entity → Prop

opaque «협의기간» : World → Entity → Prop

opaque «적정성검토» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014483.A12_2.P1", instrument := "대통령령", what := "안전수역 설정 방법 및 절차" }

opaque «해양수산부령위임» : World → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L014483.A12_2.P2", instrument := "해양수산부령", what := "관리계획 수립 방법" }

opaque «정당» : World → Entity → Prop

opaque «제대로이행» : World → Entity → Entity → Prop

opaque «점검결과이행부족» : World → Entity → Entity → Prop

opaque «해양사고우려» : World → Entity → Entity → Prop

opaque «안전조치협조요청» : World → Entity → Entity → Entity → Prop

opaque «선박소유자또는선장» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공무원점검위임» : World → Entity → Entity → Entity → Prop
def «공무원점검위임».delegated : Delegated Unit :=
  { src := "L014483.A12_3.P2", instrument := "해양수산부령", what := "공무원으로 하여금 정기 또는 수시로 점검하게 하는 바와 절차" }

opaque «이행시한명시서면» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «명령미이행» : World → Entity → Entity → Prop

opaque «이행시한내» : World → Entity → Entity → Prop

opaque «명령부과대상» : World → Entity → Prop

opaque «이행강제금뜻문서고지» : World → Entity → Entity → Prop

opaque «문서기재사항» : World → Entity → Entity → Prop

opaque «부과즉시중지» : World → Entity → Entity → Prop

opaque «기부과이행강제금» : World → Entity → Entity → Prop

opaque «부과처분» : World → Entity → Entity → Prop

opaque «납부기한내납부» : World → Entity → Entity → Prop

opaque «국세강제징수예» : World → Entity → Entity → Prop

opaque «이의제기절차» : World → Entity → Prop
def «이의제기절차».delegated : Delegated Unit :=
  { src := "L014483.A12_4.P6", instrument := "대통령령", what := "이행강제금의 부과·징수 및 이의제기 절차 등에 관한 사항" }

opaque «처분기관» : World → Entity → Prop

opaque «허가등» : World → Entity → Prop

opaque «해상교통안전진단전문기관» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «듣다» : World → Entity → Entity → Prop

opaque «기간산입» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L014483.A13.P3", instrument := "대통령령", what := "안전진단서 제출 대상 안전진단대상사업의 범위" }

opaque «해양수산부령절차» : World → Entity → Prop
def «해양수산부령절차».delegated : Delegated Unit :=
  { src := "L014483.A13.P8", instrument := "해양수산부령", what := "안전진단서의 작성·제출시기·검토·공개·진단기술인력 교육 등 필요사항" }

opaque «해양수산부령의견통보방법» : World → Entity → Prop
def «해양수산부령의견통보방법».delegated : Delegated Unit :=
  { src := "L014483.A13.P5", instrument := "해양수산부령", what := "검토의견 통보의 방법" }

opaque «안전진단기준» : World → Entity → Prop
def «안전진단기준».delegated : Delegated Unit :=
  { src := "L014483.A13.P1", instrument := "해양수산부령", what := "해상교통안전진단 기준" }

opaque «허가등필요» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «안전진단대상사업» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «안전진단서» : World → Entity → Prop

opaque «제출필요없음» : World → Entity → Prop

opaque «긴급사업» : World → Entity → Prop

opaque «통항영향경미사업» : World → Entity → Prop

opaque «결정여부» : World → Entity → Entity → Prop

opaque «통보기간» : World → Entity → Prop

opaque «서류보완기간» : World → Entity → Entity → Prop

opaque «검토의견» : World → Entity → Prop

opaque «관계기관협의기간» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Entity → Prop

opaque «제출받은날» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «경유» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «천재지변부득이» : World → Entity → Prop

opaque «산입제외» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «안전진단서제출» : World → Entity → Prop

opaque «협의요청» : World → Entity → Prop

opaque «시행대상사업» : World → Entity → Prop

opaque «재협의요청» : World → Entity → Entity → Prop

opaque «재협의기간» : World → Entity → Prop

opaque «통보기간연장» : World → Entity → Entity → Prop

opaque «이행결과제출» : World → Entity → Entity → Prop

opaque «절차위반» : World → Entity → Entity → Prop

opaque «시정조치요청» : World → Entity → Entity → Prop

opaque «현장조사의뢰» : World → Entity → Entity → Prop

opaque «긴급등면제사업» : World → Entity → Prop

opaque «의견서제출» : World → Entity → Entity → Prop

opaque «대통령령위임절차» : World → Prop
def «대통령령위임절차».delegated : Delegated Unit :=
  { src := "L014483.A17.P10", instrument := "대통령령", what := "안전진단서 제출, 협의·재협의 요청, 검토의견·검토결과의 작성 및 통보의 절차와 방법" }

opaque «지방자치단체» : World → Entity → Prop

opaque «해상교통안전진단대행» : World → Entity → Entity → Prop

opaque «국가기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «등록안전진단대행업자» : World → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop
def «자격요건».delegated : Delegated Unit :=
  { src := "L014483.A18.P2", instrument := "해양수산부령", what := "안전진단대행업자의 기술인력·장비 등 자격" }

opaque «등록변경사항» : World → Entity → Entity → Prop
def «등록변경사항».delegated : Delegated Unit :=
  { src := "L014483.A18.P2", instrument := "해양수산부령", what := "등록한 사항 중 변경 시 다시 등록하여야 하는 사항" }

opaque «등록절차사항» : World → Entity → Prop
def «등록절차사항».delegated : Delegated Unit :=
  { src := "L014483.A18.P3", instrument := "해양수산부령", what := "등록절차 및 등록증 발급 등에 필요한 사항" }

opaque «등록변경» : World → Entity → Entity → Prop

opaque «해상교통안전진단» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «금고이상실형» : World → Entity → Prop

opaque «집행완료또는면제» : World → Entity → Entity → Prop

opaque «등대표지손괴또는교통방해» : World → Entity → Prop

opaque «집행유예선고» : World → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «승계자» : World → Entity → Prop

opaque «등록승계» : World → Entity → Entity → Prop

opaque «신고대상승계» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «안전진단대행업자» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «처분하다» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Entity → Prop

opaque «안전진단기준위반» : World → Entity → Prop

opaque «안전진단서거짓작성» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «변경등록누락» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «승계신고누락» : World → Entity → Prop

opaque «휴폐업신고누락» : World → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «영업정지명령위반» : World → Entity → Prop

opaque «대행하게함» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L014483.A22.P2", instrument := "해양수산부령", what := "제1항 처분의 세부기준과 절차, 그 밖에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Entity → Prop

opaque «처분전체결» : World → Entity → Entity → Prop

opaque «계속수행» : World → Entity → Entity → Prop

opaque «업무종료» : World → Entity → Entity → Prop

opaque «등록취소사유중대» : World → Entity → Prop

opaque «처분사실» : World → Entity → Entity → Prop

opaque «의뢰인» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «계약해지» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «발생시킴» : World → Entity → Entity → Prop

opaque «선박운항자» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «해양수산부령으로정함» : World → Entity → Prop
def «해양수산부령으로정함».delegated : Delegated Unit :=
  { src := "L014483.A24.P1", instrument := "해양수산부령", what := "보고의 방법·절차 (해양수산부령으로 정하는 바에 따라)" }

opaque «유실컨테이너» : World → Entity → Prop

opaque «항만수역» : World → Entity → Prop

opaque «어항수역» : World → Entity → Prop

opaque «하천수역» : World → Entity → Prop

opaque «시설접촉위험» : World → Entity → Entity → Prop

opaque «배타적경제수역발생» : World → Entity → Entity → Prop

opaque «관할해역정부» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «인접국가정부» : World → Entity → Prop

opaque «주변항행선박» : World → Entity → Entity → Prop

opaque «위치내용통지» : World → Entity → Prop

opaque «운송중» : World → Entity → Prop

opaque «유실» : World → Entity → Entity → Prop

opaque «컨테이너» : World → Entity → Prop

opaque «주변항행» : World → Entity → Entity → Prop

opaque «인접국가» : World → Entity → Prop

opaque «위치내용» : World → Entity → Entity → Prop

opaque «표류» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «관할해역» : World → Entity → Prop

opaque «항행중» : World → Entity → Prop

opaque «위험표시» : World → Entity → Entity → Prop

opaque «알림조치» : World → Entity → Entity → Prop

opaque «침몰좌초선박» : World → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «직접표시» : World → Entity → Entity → Prop

opaque «표시등항로표지» : World → Entity → Prop

opaque «항행장애물» : World → Entity → Prop

opaque «항행안전영향» : World → Entity → Entity → Prop

opaque «해양환경영향» : World → Entity → Entity → Prop

opaque «위험성결정» : World → Entity → Entity → Prop

opaque «위험성결정사항» : World → Entity → Prop
def «위험성결정사항».delegated : Delegated Unit :=
  { src := "L014483.A26.P2", instrument := "해양수산부령", what := "항행장애물의 위험성 결정에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «책임자» : World → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «제거불이행» : World → Entity → Prop

opaque «제거필요사항» : World → Entity → Prop
def «제거필요사항».delegated : Delegated Unit :=
  { src := "L014483.A27.P4", instrument := "해양수산부령", what := "항행장애물 제거에 필요한 사항" }

opaque «제출요구» : World → Entity → Entity → Prop

opaque «항행장애물비용» : World → Entity → Entity → Prop

opaque «제거책임자부담» : World → Entity → Entity → Prop

opaque «제거책임자불명» : World → Entity → Prop

opaque «처분충당» : World → Entity → Entity → Entity → Prop

opaque «항행장애물발생선박» : World → Entity → Entity → Prop

opaque «표시제거필요» : World → Entity → Entity → Prop

opaque «요구응하지않음» : World → Entity → Prop

opaque «입항출항거부» : World → Entity → Entity → Prop

opaque «계류시설사용불허» : World → Entity → Entity → Prop

opaque «수역범위고시» : World → Entity → Prop
def «수역범위고시».delegated : Delegated Unit :=
  { src := "L014483.A30.P1", instrument := "해양수산부령", what := "수역의 범위, 선박의 항로 및 속력 등 선박의 항행안전에 필요한 사항" }

opaque «악천후회피선박» : World → Entity → Prop

opaque «수역지정운영» : World → Entity → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «외국선박» : World → Entity → Prop

opaque «내수» : World → Entity → Prop

opaque «통항» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «직선기선내수해역» : World → Entity → Prop

opaque «입항허용사유» : World → Entity → Prop
def «입항허용사유».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "대한민국 항만에의 입항 등 해양수산부령으로 정하는 경우" }

opaque «허가서류» : World → Entity → Prop
def «허가서류».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "허가에 필요한 서류의 제출 등 관련 조치에 필요한 사항" }

opaque «핵추진선박» : World → Entity → Prop

opaque «핵물질위험화물운반선» : World → Entity → Prop

opaque «문서휴대» : World → Entity → Entity → Prop

opaque «특별예방조치» : World → Entity → Entity → Prop
def «특별예방조치».delegated : Delegated Unit :=
  { src := "L014483.A32.P1", instrument := "해양수산부령", what := "특정선박의 특별예방조치 내용" }

opaque «준수» : World → Entity → Entity → Prop

opaque «통항로» : World → Entity → Prop

opaque «해양오염» : World → Entity → Prop

opaque «안전조치» : World → Entity → Prop

opaque «통항로지정» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «점거차단» : World → Entity → Entity → Prop

opaque «통항방해요청» : World → Entity → Entity → Entity → Prop

opaque «해산명령» : World → Entity → Entity → Prop

opaque «통항방해우려» : World → Entity → Prop

opaque «해산명령받음» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «선박위치정보» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «보유권자» : World → Entity → Entity → Prop

opaque «조사관등요청» : World → Entity → Entity → Entity → Prop

opaque «긴급구조요청» : World → Entity → Entity → Entity → Prop

opaque «공공업무요청» : World → Entity → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «해원» : World → Entity → Entity → Prop

opaque «변조» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «기상특보발표» : World → Entity → Prop

opaque «시계제한» : World → Entity → Prop

opaque «출항통제» : World → Entity → Prop

opaque «출항통제기준» : World → Entity → Prop
def «출항통제기준».delegated : Delegated Unit :=
  { src := "L014483.A36.P2", instrument := "해양수산부령", what := "출항통제의 기준ㆍ방법 및 절차 등에 필요한 사항" }

opaque «순찰» : World → Entity → Entity → Prop

opaque «항로» : World → Entity → Prop

opaque «소속경찰공무원» : World → Entity → Entity → Prop

opaque «정선명령» : World → Entity → Prop

opaque «회항명령» : World → Entity → Prop

opaque «정선명령이나회항명령» : World → Entity → Prop

opaque «명령위반혐의자» : World → Entity → Prop

opaque «승선» : World → Entity → Entity → Prop

opaque «정선» : World → Entity → Entity → Prop

opaque «회항» : World → Entity → Entity → Prop

opaque «항해당직수행» : World → Entity → Entity → Prop

opaque «항해당직자» : World → Entity → Prop

opaque «정하는방법» : World → Entity → Prop
def «정하는방법».delegated : Delegated Unit :=
  { src := "L014483.A38.P2", instrument := "대통령령", what := "정선명령·회항명령을 항해당직자에게 알리는 방법" }

opaque «해양사고발생» : World → Entity → Prop

opaque «측정요구» : World → Entity → Entity → Prop

opaque «측정결과불복» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «재측정» : World → Entity → Entity → Prop

opaque «음주기준이상» : World → Entity → Prop

opaque «음주상태» : World → Entity → Prop

opaque «조타기조작지시» : World → Entity → Entity → Prop

opaque «도선행위» : World → Entity → Entity → Prop

opaque «운항» : World → Entity → Entity → Prop

opaque «선박직원법선박» : World → Entity → Prop

opaque «도선법도선» : World → Entity → Prop

opaque «휴대전화사용» : World → Entity → Prop

opaque «영상시청» : World → Entity → Prop

opaque «도선업무수행» : World → Entity → Prop

opaque «안전운항지장우려» : World → Entity → Prop

opaque «항행안전조치» : World → Entity → Prop

opaque «사용제한조치» : World → Entity → Entity → Prop

opaque «사용제한관리감독» : World → Entity → Prop

opaque «도선사» : World → Entity → Prop

opaque «조타기조작» : World → Entity → Entity → Prop

opaque «도선» : World → Entity → Entity → Prop

opaque «명령하는조치» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «해기사면허» : World → Entity → Prop

opaque «면허자» : World → Entity → Prop

opaque «제재사유» : World → Entity → Entity → Prop

opaque «음주운항» : World → Entity → Prop

opaque «약물운항» : World → Entity → Prop

opaque «측정불응» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «효력정지기간» : World → Entity → Entity → Prop

opaque «위험방지조치» : World → Entity → Entity → Prop

opaque «조치사실» : World → Entity → Entity → Prop

opaque «사실신고» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «조치확인» : World → Entity → Entity → Prop

opaque «부적당인정» : World → Entity → Prop

opaque «수습명령» : World → Entity → Entity → Prop

opaque «항행제한명령» : World → Entity → Entity → Prop

opaque «구역설정» : World → Entity → Entity → Prop

opaque «조치취함» : World → Entity → Prop

opaque «항행보조시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «항로표지요청» : World → Entity → Entity → Prop

opaque «항로표지설치필요» : World → Entity → Entity → Prop

opaque «선박교통량많은수역» : World → Entity → Prop

opaque «항행위험수역» : World → Entity → Prop

opaque «수역» : World → Entity → Prop

opaque «운항자» : World → Entity → Prop

opaque «항로표지» : World → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «간섭» : World → Entity → Entity → Prop

opaque «전문판단» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «정비요구내용» : World → Entity → Prop

opaque «통보기한내» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «공중안전위해» : World → Entity → Prop

opaque «선박안전관리책임자» : World → Entity → Prop

opaque «안전관리체제» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «선박안전관리대상» : World → Entity → Prop

opaque «위탁사실통보» : World → Entity → Entity → Prop

opaque «해양수산부령범위» : World → Entity → Prop
def «해양수산부령범위».delegated : Delegated Unit :=
  { src := "L014483.A46.P5", instrument := "해양수산부령", what := "안전관리체제 포함 사항의 구체적 범위" }

opaque «선임» : World → Entity → Entity → Prop

opaque «변경선임» : World → Entity → Entity → Prop

opaque «선임사실발생» : World → Entity → Entity → Prop

opaque «자격보유자» : World → Entity → Prop

opaque «안전관리체제수립시행자» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «안전관리책임자» : World → Entity → Prop

opaque «안전관리자» : World → Entity → Prop

opaque «선박및사업장안전관리업무» : World → Entity → Prop

opaque «인증심사» : World → Entity → Prop

opaque «안전관리체제유지» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «의무이행» : World → Entity → Entity → Prop

opaque «안전관리체제위탁수탁자» : World → Entity → Prop

opaque «신고기한» : World → Entity → Entity → Prop

opaque «즉시» : World → Entity → Entity → Prop

opaque «정부대행기관지정» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «협정체결» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «지정취소또는업무정지» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «처리확인» : World → Entity → Entity → Prop

opaque «위반사항» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «업무정지불편» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «최초인증심사» : World → Entity → Prop

opaque «갱신인증심사» : World → Entity → Prop

opaque «임시인증심사» : World → Entity → Prop

opaque «선박안전관리증서» : World → Entity → Prop

opaque «안전관리적합증서» : World → Entity → Prop

opaque «임시선박안전관리증서» : World → Entity → Prop

opaque «임시안전관리적합증서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «원본» : World → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «전자화문서» : World → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Prop

opaque «중간인증심사» : World → Entity → Prop

opaque «수시인증심사» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Entity → Prop

opaque «속한선박» : World → Entity → Entity → Prop

opaque «인증심사합격» : World → Entity → Prop

opaque «최초·갱신인증심사합격» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «심사결과통지» : World → Entity → Entity → Prop

opaque «사유기재» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «해양수산부장관정함절차» : World → Entity → Entity → Prop
def «해양수산부장관정함절차».delegated : Delegated Unit :=
  { src := "L014483.A52.P1", instrument := "해양수산부령", what := "이의신청의 방법·절차 (해양수산부장관이 정하는 바에 따라)" }

opaque «행정기본법이의신청규정» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «안전관리대행업자» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «안전관리대행업» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Prop

opaque «승계신고» : World → Entity → Prop

opaque «휴폐업신고» : World → Entity → Prop

opaque «출석진술거부» : World → Entity → Entity → Prop

opaque «출입검사거부» : World → Entity → Entity → Prop

opaque «서류제출거부» : World → Entity → Entity → Prop

opaque «개선명령이행» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014483.A56.P2", instrument := "해양수산부령", what := "제1항 처분의 세부기준과 절차, 그 밖에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «항만국통제결과위험» : World → Entity → Prop

opaque «항행정지명령» : World → Entity → Entity → Prop

opaque «위험장해해소» : World → Entity → Prop

opaque «시정해제» : World → Entity → Entity → Prop

opaque «항만국통제필요사항» : World → Entity → Prop
def «항만국통제필요사항».delegated : Delegated Unit :=
  { src := "L014483.A57.P4", instrument := "해양수산부령", what := "항만국통제 및 제2항에 따른 조치에 필요한 사항" }

opaque «항만국통제확인기준» : World → Entity → Prop
def «항만국통제확인기준».delegated : Delegated Unit :=
  { src := "L014483.A57.P1", instrument := "대통령령", what := "선박 안전관리체제·구조·선원 지식 등이 맞는지 확인하는 해사안전 국제협약 기준" }

opaque «정부» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «항행정지» : World → Entity → Entity → Prop

opaque «항만국통제» : World → Entity → Prop

opaque «입항» : World → Entity → Entity → Prop

opaque «국내항» : World → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «예방조치» : World → Entity → Entity → Prop

opaque «특별점검» : World → Entity → Entity → Prop

opaque «시정보완항행정지명령» : World → Entity → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L014483.A58.P1", instrument := "해양수산부령", what := "점검 방법과 절차" }

opaque «행위» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «해사안전우수사업자» : World → Entity → Prop

opaque «해사안전관리기준적합» : World → Entity → Prop
def «해사안전관리기준적합».delegated : Delegated Unit :=
  { src := "L014483.A59.P1", instrument := "해양수산부령", what := "해사안전 우수사업자 지정 기준" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원내용» : World → Entity → Prop
def «지원내용».delegated : Delegated Unit :=
  { src := "L014483.A59.P4", instrument := "해양수산부령", what := "우수사업자 지정 표지 제공 등 지원" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «지도감독거부» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «선박시설» : World → Entity → Prop

opaque «근무환경» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «해사안전업무» : World → Entity → Prop

opaque «시설보완대체완료» : World → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «검토통보» : World → Entity → Entity → Prop

opaque «통보시한연장» : World → Entity → Entity → Prop

opaque «대통령령필요사항» : World → Entity → Prop
def «대통령령필요사항».delegated : Delegated Unit :=
  { src := "L014483.A62.P3", instrument := "대통령령", what := "이의신청·검토·결과 통보 등에 필요한 사항" }

opaque «행정기본법이의신청» : World → Entity → Prop

opaque «항만국통제결과결함» : World → Entity → Prop

opaque «항행정지명령받음» : World → Entity → Prop

opaque «외국특별점검» : World → Entity → Entity → Prop

opaque «시정여부확인비용» : World → Entity → Prop

opaque «실비수수료» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정응시자» : World → Entity → Prop

opaque «시험중지» : World → Entity → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «정지처분» : World → Entity → Prop

opaque «자격취득부정» : World → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «정지중업무수행» : World → Entity → Prop

opaque «반복정지위반» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "자격 취소·정지 처분의 세부 기준" }

opaque «고용» : World → Entity → Prop

opaque «선박안전관리사고용» : World → Entity → Prop

opaque «우선지원대상» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «경계하기» : World → Entity → Entity → Prop

opaque «충돌위험» : World → Entity → Entity → Prop

opaque «경계수단» : World → Entity → Entity → Prop

opaque «당시상황정지가능» : World → Entity → Entity → Prop

opaque «안전속력결정사항» : World → Entity → Prop

opaque «레이더사용» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «다른선박» : World → Entity → Prop

opaque «충돌위험판단» : World → Entity → Prop

opaque «당시상황» : World → Entity → Entity → Prop

opaque «수단» : World → Entity → Entity → Prop

opaque «레이더설치선박» : World → Entity → Prop

opaque «레이더관측» : World → Entity → Entity → Prop

opaque «충돌위험성유무» : World → Entity → Entity → Prop

opaque «의존판단» : World → Entity → Entity → Prop

opaque «접근선박» : World → Entity → Entity → Prop

opaque «거대선예인작업» : World → Entity → Prop

opaque «근접선박» : World → Entity → Entity → Prop

opaque «충돌방지조치» : World → Entity → Entity → Prop

opaque «충돌회피동작» : World → Entity → Entity → Prop

opaque «여유확보» : World → Entity → Entity → Prop

opaque «적극적조치» : World → Entity → Prop

opaque «침로속력변경» : World → Entity → Entity → Prop

opaque «변경명확성» : World → Entity → Entity → Prop

opaque «소폭연속변경» : World → Entity → Entity → Prop

opaque «넓은수역» : World → Entity → Prop

opaque «큰각도침로변경» : World → Entity → Entity → Prop

opaque «타선접근» : World → Entity → Entity → Prop

opaque «안전거리» : World → Entity → Entity → Prop

opaque «동작효과확인» : World → Entity → Entity → Prop

opaque «진행정지» : World → Entity → Prop

opaque «통항방해금지대상» : World → Entity → Prop

opaque «여유수역확보» : World → Entity → Entity → Prop

opaque «책임면제불가» : World → Entity → Entity → Prop

opaque «피항동작고려» : World → Entity → Entity → Prop

opaque «통항우선선박» : World → Entity → Prop

opaque «좁은수로등» : World → Entity → Prop

opaque «항행» : World → Entity → Entity → Prop

opaque «오른편끝» : World → Entity → Entity → Prop

opaque «통항분리수역» : World → Entity → Prop

opaque «안쪽안전항행» : World → Entity → Entity → Prop

opaque «통행방해» : World → Entity → Entity → Prop

opaque «횡단» : World → Entity → Entity → Prop

opaque «통항방해받음» : World → Entity → Prop

opaque «의도의심» : World → Entity → Entity → Prop

opaque «앞지르기» : World → Entity → Entity → Prop

opaque «앞지르기당함» : World → Entity → Entity → Prop

opaque «앞지르기의사표시» : World → Entity → Entity → Prop

opaque «동작취함» : World → Entity → Entity → Prop

opaque «통과동작» : World → Entity → Entity → Prop

opaque «앞지르기불가» : World → Entity → Entity → Prop

opaque «굽은부분장애물» : World → Entity → Entity → Prop

opaque «해양사고회피» : World → Entity → Prop

opaque «시계안» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «범선» : World → Entity → Prop

opaque «접근충돌위험» : World → Entity → Entity → Prop

opaque «바람받는현» : World → Entity → Entity → Entity → Prop

opaque «좌현» : World → Entity → Prop

opaque «바람불어오는쪽» : World → Entity → Entity → Prop

opaque «진로피함» : World → Entity → Entity → Prop

opaque «바람좌우확인» : World → Entity → Entity → Prop

opaque «시계내» : World → Entity → Entity → Prop

opaque «마주치다» : World → Entity → Entity → Prop

opaque «좌현통과침로» : World → Entity → Entity → Prop

opaque «선수방향관측» : World → Entity → Entity → Prop

opaque «일직선상» : World → Entity → Entity → Prop

opaque «양쪽현등관측» : World → Entity → Entity → Prop

opaque «마주치는상태» : World → Entity → Entity → Prop

opaque «횡단상태» : World → Entity → Entity → Entity → Prop

opaque «우현쪽» : World → Entity → Entity → Prop

opaque «충돌위험있음» : World → Entity → Entity → Prop

opaque «선수방향횡단» : World → Entity → Entity → Prop

opaque «미리동작» : World → Entity → Entity → Prop

opaque «유지선» : World → Entity → Prop

opaque «침로속력유지» : World → Entity → Entity → Prop

opaque «적절조치미실시» : World → Entity → Prop

opaque «독자조종충돌회피» : World → Entity → Entity → Prop

opaque «좌현측선박향침로좌변경» : World → Entity → Entity → Prop

opaque «근접접근» : World → Entity → Entity → Prop

opaque «동작만충돌회피불가» : World → Entity → Prop

opaque «충분협력» : World → Entity → Entity → Prop

opaque «진로피항의무» : World → Entity → Entity → Prop

opaque «어로에종사» : World → Entity → Prop

opaque «조종불능» : World → Entity → Prop

opaque «조종제한» : World → Entity → Prop

opaque «흘수제약» : World → Entity → Prop

opaque «항법정함» : World → Entity → Prop

opaque «항법따름» : World → Entity → Entity → Prop

opaque «진로회피» : World → Entity → Entity → Prop

opaque «통항방해» : World → Entity → Entity → Prop

opaque «형상물표시» : World → Entity → Entity → Prop

opaque «특수조건고려» : World → Entity → Entity → Prop

opaque «통항방해아님» : World → Entity → Entity → Prop

opaque «비행» : World → Entity → Entity → Prop

opaque «동력선항법» : World → Entity → Prop

opaque «서로시계안» : World → Entity → Entity → Prop

opaque «기관즉시조작준비» : World → Entity → Prop

opaque «레이더탐지» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Entity → Prop

opaque «피항동작» : World → Entity → Entity → Prop

opaque «침로변경» : World → Entity → Entity → Prop

opaque «정횡앞좌현» : World → Entity → Entity → Prop

opaque «정횡후방» : World → Entity → Entity → Prop

opaque «무중신호청취» : World → Entity → Entity → Prop

opaque «감속» : World → Entity → Entity → Prop

opaque «충돌위험소멸» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «모든날씨» : World → Entity → Prop

opaque «이절적용» : World → Entity → Prop

opaque «해지는시각» : World → Entity → Prop

opaque «해뜨는시각» : World → Entity → Prop

opaque «야간» : World → Entity → Prop

opaque «주간» : World → Entity → Prop

opaque «법정등화» : World → Entity → Prop

opaque «비법정등화» : World → Entity → Prop

opaque «법정형상물» : World → Entity → Prop

opaque «등화설치» : World → Entity → Entity → Prop

opaque «등화오인» : World → Entity → Entity → Prop

opaque «가시도방해» : World → Entity → Entity → Prop

opaque «경계방해» : World → Entity → Entity → Prop

opaque «등화» : World → Entity → Prop

opaque «형상물» : World → Entity → Prop

opaque «표시가능» : World → Entity → Entity → Prop

opaque «단서허용» : World → Entity → Entity → Prop

opaque «등화기준» : World → Entity → Prop
def «등화기준».delegated : Delegated Unit :=
  { src := "L014483.A87", instrument := "고시", what := "등화의 가시거리·광도 등 기술적 기준, 등화·형상물의 구조와 설치할 위치 등에 필요한 사항" }

opaque «마스트등» : World → Entity → Prop

opaque «양색등» : World → Entity → Prop

opaque «섬광등» : World → Entity → Prop

opaque «해양수산부령선박상태» : World → Entity → Prop
def «해양수산부령선박상태».delegated : Delegated Unit :=
  { src := "L014483.A88.P2", instrument := "해양수산부령", what := "수면에 떠있는 상태로 항행 중인 선박의 범위" }

opaque «수면비행선박비행» : World → Entity → Prop

opaque «길이7미터미만최대속력7노트미만» : World → Entity → Prop

opaque «중심선표시불능» : World → Entity → Prop

opaque «등화결합» : World → Entity → Entity → Prop

opaque «예인등화표시» : World → Entity → Entity → Prop

opaque «예인중» : World → Entity → Prop

opaque «동력선예인» : World → Entity → Prop

opaque «예인열길이200초과» : World → Entity → Prop

opaque «끌려감» : World → Entity → Entity → Prop

opaque «밀어감» : World → Entity → Entity → Prop

opaque «통상예인작업아님» : World → Entity → Prop

opaque «조난구조대상» : World → Entity → Prop

opaque «표시불가» : World → Entity → Entity → Prop

opaque «조명존재조치» : World → Entity → Entity → Prop

opaque «복합체» : World → Entity → Prop

opaque «표시등화» : World → Entity → Entity → Prop

opaque «마름모꼴형상물» : World → Entity → Prop

opaque «예선등» : World → Entity → Prop

opaque «동력선으로봄» : World → Entity → Prop

opaque «현등» : World → Entity → Prop

opaque «선미등» : World → Entity → Prop

opaque «삼색등» : World → Entity → Prop

opaque «전주등» : World → Entity → Prop

opaque «노도선» : World → Entity → Prop

opaque «기관사용» : World → Entity → Entity → Prop

opaque «원뿔형상물» : World → Entity → Prop

opaque «등화표시» : World → Entity → Entity → Prop

opaque «등화표시불능» : World → Entity → Prop

opaque «트롤망어로» : World → Entity → Prop

opaque «어로종사» : World → Entity → Prop

opaque «추가신호표시» : World → Entity → Prop

opaque «조종불능선» : World → Entity → Prop

opaque «조종제한선» : World → Entity → Prop

opaque «동력선» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «등화형상물» : World → Entity → Prop

opaque «대수속력있음» : World → Entity → Prop

opaque «기뢰제거작업» : World → Entity → Prop

opaque «예인작업» : World → Entity → Prop

opaque «준설수중작업» : World → Entity → Prop

opaque «조종능력제한» : World → Entity → Prop

opaque «장애물있음» : World → Entity → Prop

opaque «잠수작업» : World → Entity → Prop

opaque «크기상표시불능» : World → Entity → Prop

opaque «정박중» : World → Entity → Prop

opaque «제2항제1호2호등화» : World → Entity → Entity → Prop

opaque «위험경고» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «표시할수있음» : World → Entity → Entity → Prop

opaque «표시의무이행» : World → Entity → Entity → Prop

opaque «정박선등화» : World → Entity → Prop

opaque «경고» : World → Entity → Prop

opaque «흘수제약선» : World → Entity → Prop

opaque «도선업무종사» : World → Entity → Prop

opaque «도선선» : World → Entity → Prop

opaque «등화형상물표시» : World → Entity → Entity → Prop

opaque «정박» : World → Entity → Prop

opaque «현등쌍» : World → Entity → Prop

opaque «길이동일» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «얹혀있음» : World → Entity → Prop

opaque «흰색» : World → Entity → Prop

opaque «붉은색» : World → Entity → Prop

opaque «둥근꼴형상물» : World → Entity → Prop

opaque «길이50미만» : World → Entity → Prop

opaque «길이100미만» : World → Entity → Prop

opaque «길이7미만» : World → Entity → Prop

opaque «길이12미만» : World → Entity → Prop

opaque «좁은수로등정박지부근» : World → Entity → Entity → Prop

opaque «통상항행수역아님» : World → Entity → Prop

opaque «작업등» : World → Entity → Prop

opaque «갑판조명» : World → Entity → Entity → Prop

opaque «등화사용» : World → Entity → Entity → Prop

opaque «수직» : World → Entity → Prop

opaque «가장잘보임» : World → Entity → Entity → Prop

opaque «선미등화낮음» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «수상항공기» : World → Entity → Prop

opaque «수면비행선박» : World → Entity → Prop

opaque «표시불능» : World → Entity → Entity → Prop

opaque «음향신호장치» : World → Entity → Prop

opaque «단음» : World → Entity → Prop

opaque «장음» : World → Entity → Prop

opaque «발할수있음» : World → Entity → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «기적갖춤» : World → Entity → Prop

opaque «호종갖춤» : World → Entity → Prop

opaque «징갖춤» : World → Entity → Prop

opaque «길이12이상» : World → Entity → Prop

opaque «길이20이상» : World → Entity → Prop

opaque «길이100이상» : World → Entity → Prop

opaque «음향신호설비갖춤» : World → Entity → Prop

opaque «대체가능» : World → Entity → Entity → Prop

opaque «음향신호유효» : World → Entity → Prop

opaque «기술기준고시» : World → Prop
def «기술기준고시».delegated : Delegated Unit :=
  { src := "L014483.A98.P3", instrument := "해양수산부장관 고시", what := "기적·호종 및 징의 기술적 기준과 기적의 위치 등" }

opaque «동력선항행» : World → Entity → Prop

opaque «시계안상대» : World → Entity → Entity → Prop

opaque «침로우측변경» : World → Entity → Entity → Prop

opaque «침로좌측변경» : World → Entity → Entity → Prop

opaque «기관후진» : World → Entity → Entity → Prop

opaque «기적신호» : World → Entity → Entity → Prop

opaque «단음횟수» : World → Entity → Entity → Entity → Prop

opaque «발광신호행» : World → Entity → Entity → Prop

opaque «기적신호보충» : World → Entity → Entity → Prop

opaque «섬광신호» : World → Entity → Entity → Entity → Prop

opaque «섬광지속간격» : World → Entity → Prop

opaque «신호간격10초이상» : World → Entity → Prop

opaque «흰색전주등5해리» : World → Entity → Prop

opaque «좁은수로앞지르기기적» : World → Entity → Entity → Prop

opaque «우현앞지르기의사» : World → Entity → Entity → Prop

opaque «좌현앞지르기의사» : World → Entity → Entity → Prop

opaque «앞지르기동의의사» : World → Entity → Entity → Prop

opaque «시계안접근» : World → Entity → Entity → Prop

opaque «의도이해불가» : World → Entity → Entity → Prop

opaque «충돌회피동작부족» : World → Entity → Entity → Prop

opaque «의문신호» : World → Entity → Entity → Prop

opaque «장음단음신호» : World → Entity → Entity → Prop

opaque «좁은수로굽은부분접근» : World → Entity → Prop

opaque «둘이상기적갖춤» : World → Entity → Prop

opaque «신호하나사용» : World → Entity → Entity → Prop

opaque «재빨리» : World → Entity → Prop

opaque «음향신호발함» : World → Entity → Entity → Prop

opaque «제한시계수역» : World → Entity → Prop

opaque «정지대수속력없음» : World → Entity → Prop

opaque «호종» : World → Entity → Prop

opaque «징» : World → Entity → Prop

opaque «식별신호» : World → Entity → Prop

opaque «음향신호전환» : World → Entity → Entity → Prop

opaque «음향신호» : World → Entity → Prop

opaque «발광신호» : World → Entity → Prop

opaque «탐조등» : World → Entity → Prop

opaque «위험방향» : World → Entity → Entity → Prop

opaque «주의환기» : World → Entity → Entity → Prop

opaque «지장» : World → Entity → Entity → Prop

opaque «항행보조시설오인» : World → Entity → Prop

opaque «강력점멸등화» : World → Entity → Prop

opaque «긴급업무» : World → Entity → Prop

opaque «긴급업무종사» : World → Entity → Entity → Prop

opaque «긴급등화» : World → Entity → Prop
def «긴급등화».delegated : Delegated Unit :=
  { src := "L014483.A101.P3", instrument := "해양수산부령", what := "긴급업무 선박이 표시하는 등화 (해양수산부령으로 정함)" }

opaque «사이렌» : World → Entity → Prop

opaque «긴급업무수행» : World → Entity → Entity → Prop

opaque «작동» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «조난» : World → Entity → Prop

opaque «구원요청» : World → Entity → Entity → Prop

opaque «국제해사신호» : World → Entity → Entity → Prop

opaque «목적외신호» : World → Entity → Entity → Prop

opaque «오인신호» : World → Entity → Prop

opaque «국제해사기구» : World → Entity → Prop

opaque «주의» : World → Entity → Entity → Prop

opaque «사정» : World → Entity → Prop

opaque «항법» : World → Entity → Prop

opaque «위험» : World → Entity → Prop

opaque «피함» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «규정» : World → Entity → Prop

opaque «태만» : World → Entity → Entity → Prop

opaque «게을리함» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «면책» : World → Entity → Entity → Prop

opaque «선원» : World → Entity → Prop

opaque «특례정함» : World → Entity → Entity → Prop
def «특례정함».delegated : Delegated Unit :=
  { src := "L014483.A104", instrument := "해양수산부령", what := "등화 및 형상물의 설치와 표시에 관한 특례의 내용과 방식" }

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립가능» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «민법사단법인규정준용» : World → Entity → Prop

opaque «선박안전관리종사자» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «표시제거명령» : World → Entity → Entity → Prop

opaque «대집행절차» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «선박등» : World → Entity → Prop

opaque «보관처리사항» : World → Entity → Prop
def «보관처리사항».delegated : Delegated Unit :=
  { src := "L014483.A106.P2", instrument := "대통령령", what := "대집행으로 제거된 선박 등의 보관 및 처리에 필요한 사항" }

opaque «업무종사» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «해사안전목적» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «인증심사대행» : World → Entity → Prop

opaque «전문기관위탁업무» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분하기» : World → Entity → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «대행업자등록취소처분» : World → Entity → Prop

opaque «정부대행기관지정취소처분» : World → Entity → Prop

opaque «안전관리대행등록취소처분» : World → Entity → Prop

opaque «우수사업자지정처분» : World → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «위임가능한장» : World → Entity → Prop

opaque «위탁가능한기관» : World → Entity → Prop

opaque «해양경찰청장» : World → Entity → Prop

opaque «이법업무» : World → Entity → Prop

opaque «위임행위» : World → Entity → Entity → Prop

opaque «위탁행위» : World → Entity → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "L014483.A109", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «정부대행기관» : World → Entity → Prop

opaque «위탁전문기관» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «사업중지명령위반» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «약물환각조작» : World → Entity → Prop

opaque «도선미수» : World → Entity → Prop

opaque «전과확정» : World → Entity → Entity → Prop

opaque «재범» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반금고이상형벌» : World → Entity → Prop

opaque «구조물제거의무위반» : World → Entity → Entity → Prop

opaque «선박명령위반» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «시정조치불이행» : World → Entity → Prop

opaque «조치요구불응» : World → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «이행명령불이행» : World → Entity → Prop

opaque «변경선임불응» : World → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «관리계획제출» : World → Entity → Prop

opaque «관리계획이행» : World → Entity → Prop

opaque «선박위치정보공개» : World → Entity → Prop

opaque «전문판단방해» : World → Entity → Prop

opaque «이행명령» : World → Entity → Prop

opaque «휴대전화사용제한위반» : World → Entity → Prop

opaque «근무배치교육미실시» : World → Entity → Prop

opaque «서류미제출» : World → Entity → Prop

opaque «항행방법위반» : World → Entity → Prop

opaque «항로지정위반» : World → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «통지미이행» : World → Entity → Prop

opaque «보고미이행» : World → Entity → Prop

opaque «표시조치미이행» : World → Entity → Prop

opaque «명령조치불응» : World → Entity → Prop

opaque «통보미이행» : World → Entity → Prop

opaque «안전관리자미선임» : World → Entity → Prop

opaque «교육미이수» : World → Entity → Prop

opaque «선박안전관리사명칭부당사용» : World → Entity → Prop

opaque «등화형상물위반» : World → Entity → Prop

opaque «음향신호위반» : World → Entity → Prop

opaque «증서비치미이행» : World → Entity → Prop

opaque «신고위반» : World → Entity → Prop

opaque «이의제기» : World → Entity → Prop

opaque «부과징수권자» : World → Entity → Entity → Prop

opaque «시행규칙위임» : World → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L014483.A118.P6", instrument := "대통령령", what := "과태료 부과·징수 방법" }

opaque «위반시정» : World → Entity → Prop

--| 해상교통안전법 · L014483.A2.I13 · 정의 «해양시설»
def «해양시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («해양» w x))

--| 해상교통안전법 · L014483.A7.P1 · 정의 «교통안전특정해역»
def «교통안전특정해역» : World → Entity → Prop :=
  fun w x => ((«해역» w x) ∧ ((«교통량많음» w x) ∨ («통항잦음» w x)) ∧ («대형해양사고우려» w x))

--| 해상교통안전법 · L014483.A12_2.P1 · 정의 «안전수역»
def «안전수역» : World → Entity → Prop :=
  fun w x => ((«수역» w x) ∧ («설정/1» w x))

--| 해상교통안전법 · L014483.A19.I1 · 정의 «피성년후견인또는피한정후견인또는미성년자»
def «피성년후견인또는피한정후견인또는미성년자» : World → Entity → Prop :=
  fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («미성년자» w x))

--| 해상교통안전법 · L014483.A24.P1.I2 · 정의 «수역등»
def «수역등» : World → Entity → Prop :=
  fun w x => ((«항만수역» w x) ∨ («어항수역» w x) ∨ («하천수역» w x))

--| 해상교통안전법 · L014483.A24.P1 · 정의 «항행장애물제거책임자»
def «항행장애물제거책임자» : World → Entity → Prop :=
  fun w x => («책임자» w x)

--| 해상교통안전법 · L014483.A32.P1 · 정의 «특정선박»
def «특정선박» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«외국선박» w x) ∧ («통항» w x i) ∧ ((«핵추진선박» w x) ∨ («핵물질위험화물운반선» w x))))

--| 해상교통안전법 · L014483.A81 · 정의 «피항선»
def «피항선» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ (∃ z : Entity, ((«선박» w z) ∧ («진로피함» w x z))))

--| 해상교통안전법 · L014483.A97 · 정의 «기적»
def «기적» : World → Entity → Prop :=
  fun w x => ((«음향신호장치» w x) ∧ (∃ s : Entity, ((«단음» w s) ∧ («발할수있음» w x s) ∧ (∃ l : Entity, ((«장음» w l) ∧ («발할수있음» w x l))))))

--| 해상교통안전법 · L014483.A1 · 규범 N1 (declaration)
--| 목적 선언; 법의 규정 행위
def A1.N1 : NormB (Entity) :=
  { src := "L014483.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전관리체계규정 (x 가 y 에 관한 안전관리체계 사항을 규정함)
    act := fun w x => (∃ auto1 : Entity, ((«안전운항» w auto1) ∧ («안전관리체계규정» w x auto1))) }

--| 해상교통안전법 · L014483.A3.P1 · 규범 N1 (declaration)
--| 각 호에 따른 적용범위를 선언
def A3.N1 : NormB (Entity) :=
  { src := "L014483.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 해양시설 (해사안전기본법 제3조제3호에 따른 시설)
    cond := fun w x => ((«선박» w x) ∨ («해양시설» w x))
    --| 행위: 적용받음 (c 는 사건 e 에서 이 법이 적용되는 대상이다)
    act := fun w x => (∃ e : Entity, («적용받음» w e x)) }

--| 해상교통안전법 · L014483.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A3.P2"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 공유 (x 는 공유 (지분적 공동소유))
    cond := fun w (x, y) => ((«선박» w y) ∧ («공유» w y) ∧ («선박관리인» w x) ∧ («임명» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, («적용» w e x)) }

--| 해상교통안전법 · L014483.A3.P2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A3.P2"
    kind := .declaration
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y) => ((«선박» w y) ∧ («임차» w y) ∧ («선박임차인» w x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, («적용» w e x)) }

--| 해상교통안전법 · L014483.A3.P2 · 규범 N4 (declaration)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A3.P2"
    kind := .declaration
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y) => («선장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«직무수행» w y) ∧ («대신» w y x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, («적용» w e y)) }

--| 해상교통안전법 · L014483.A3.P3 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («해양시설소유자» w x)
    --| 조건: 해양시설 (해사안전기본법 제3조제3호에 따른 시설), 임대차 (x 는 임대차), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, y) => ((«해양시설» w y) ∧ («임대차/2» w x y) ∧ («임차인/1» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, («적용» w e y)) }

--| 해상교통안전법 · L014483.A4 · 규범 N1 (declaration)
--| 조문은 다른 법률의 특별규정이 있는 경우를 제외하고 이 법의 정함에 따른다는 적용 관계 선언이며, 행위자와 수범자가 없다
def A4.N1 : NormB (Entity) :=
  { src := "L014483.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 안전관리체계 (x 는 선박의 안전운항을 위한 안전관리체계 등 조문이 다루는 사항), 특별규정 (x 는 다른 법률에 두어진 안전관리체계 등에 관한 특별한 규정)
    cond := fun w x => ((«안전관리체계» w x) ∧ ¬ (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w y x)))
    --| 행위: 이법규정 (x 는 이 법에서 정하는 규정)
    act := fun w x => («이법규정» w x)
    --| 면제: 특별규정 (x 는 다른 법률에 두어진 안전관리체계 등에 관한 특별한 규정)
    exempt := fun w x => (∃ y : Entity, ((«특별규정» w y) ∧ Sym.«대상» w y x)) }

--| 해상교통안전법 · L014483.A5.P1 · 규범 N1 (permission)
--| 설정 목적(선박 안전항행·해양시설 보호)은 원문 선언이므로 cond 에 넣지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A5.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해양시설부근해역 (x 는 제3조제1항제4호의 해양시설 부근 해역)
    cond := fun w (x, y) => («해양시설부근해역» w y)
    --| 행위: 설정 (e 는 해역 y 를 교통안전특정해역으로 설정하는 행위), 보호수역 (x 는 제5조제1항에 따라 설정된 보호수역)
    act := fun w (x, y) => (∃ e : Entity, ((«설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보호수역» w y))) }

--| 해상교통안전법 · L014483.A5.P2 · 규범 N2 (obligation)
--| 의무 주체는 입역하려는 자; 허가를 받는 행위가 의무
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 보호수역 (x 는 제5조제1항에 따라 설정된 보호수역), 입역 (x 가 보호수역 y 에 들어가는 행위)
    cond := fun w (x, y, e) => ((«보호수역» w y) ∧ («입역» w x y))
    --| 행위: 입역허가 (사건 e 는 장관이 개인 x 의 보호수역 y 입역을 허가하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«입역허가/1» w e) ∧ (∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 해상교통안전법 · L014483.A5.P2 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A5.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (e, x, y) => («해양수산부장관» w x)
    --| 조건: 안전확보지장없음 (해양시설의 안전 확보에 지장이 없다고 인정하는 경우), 공익필요인정 (공익상 필요하다고 인정하는 경우)
    cond := fun w (e, x, y) => ((OT.evaluative "해양시설의 안전 확보에 지장이 없다고 인정하는 경우" "L014483.A5.P2" w y) ∨ (OT.evaluative "공익상 필요하다고 인정하는 경우" "L014483.A5.P2" w y))
    --| 행위: 입역허가 (사건 e 는 장관이 개인 x 의 보호수역 y 입역을 허가하는 행위)
    act := fun w (e, x, y) => (∃ e : Entity, ((«입역허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해상교통안전법 · L014483.A5.P3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A5.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (e, x) => («해양수산부장관» w x)
    --| 조건: 입역허가 (사건 e 는 장관이 개인 x 의 보호수역 y 입역을 허가하는 행위)
    cond := fun w (e, x) => («입역허가» w e x)
    --| 행위: 입역허가조건 (c 는 사건 e 인 입역허가에 붙은 조건)
    act := fun w (e, x) => (∃ c : Entity, («입역허가조건» w c e)) }

--| 해상교통안전법 · L014483.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (e, x) => («해양수산부장관» w x)
    --| 조건: 입역허가 (사건 e 는 장관이 개인 x 의 보호수역 y 입역을 허가하는 행위), 필요 (필요하면)
    cond := fun w (e, x) => ((«입역허가» w e x) ∧ (OT.evaluative "필요하면" "L014483.A5.P4" w e))
    --| 행위: 관계기관협의 (사건 e 는 장관이 관계 행정기관의 장과 입역허가에 관해 협의하는 행위)
    act := fun w (e, x) => (∃ f : Entity, ((«관계기관협의» w f e) ∧ Sym.«행위자» w f x)) }

--| 해상교통안전법 · L014483.A6.P1 · 규범 N1 (permission)
--| 제5조제2항 허가 의무를 배제하는 특칙; 조건 분리 항목은 각 호 OR로 처리하되 서술 불완전 항목은 open_texture로 남김
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A6.P1"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, y) => («선박» w x)
    --| 조건: 선박조종불가능 (선박 x 가 조종 불가능 상태 (사유 y)), 해양사고회피부득이 (해양사고 y 를 피하기 위한 부득이한 사유 x), 인명구조 (x 가 인명 또는 급박한 위험 선박 y 를 구조함), 급박위험 (x 에 급박한 위험이 있음), 기관 (x 는 국가·지방자치단체 등의 기관), 안전업무수행 (x 가 해상 안전 확보 업무를 수행함 (기관 y 의 장)), 운영관리 (기관 x 가 해양시설 y 를 운영하거나 관리함), 입역시도 (x 가 보호수역 y 에 들어가려고 함), 보호수역 (x 는 제5조제1항에 따라 설정된 보호수역)
    cond := fun w (x, i, y) => (((«선박조종불가능» w x i) ∨ («해양사고회피부득이» w x i) ∨ (∃ z : Entity, ((«인명구조» w x z) ∨ («급박위험» w z))) ∨ (∃ g : Entity, ((«기관» w g) ∧ («안전업무수행» w g x))) ∨ (∃ g : Entity, ((«기관» w g) ∧ («운영관리» w g y) ∧ («입역시도» w x y)))) ∧ («보호수역» w y))
    --| 행위: 입역 (x 가 보호수역 y 에 들어가는 행위)
    act := fun w (x, i, y) => («입역» w x y)
    --| 면제: 허가받다 (x 가 사건/대상 y 에 관해 허가를 받은 상태)
    exempt := fun w (x, i, y) => ¬ («허가받다» w x y) }

--| 해상교통안전법 · L014483.A7.P1 · 규범 N1 (permission)
--| 설정 행위 자체는 재량(may)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A7.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해역 (x 는 해역), 대형해양사고우려 (x 에서 대형 해양사고가 발생할 우려가 있다), 교통량많음 (x 는 해상교통량이 아주 많은 해역), 통항잦음 (x 는 거대선·위험화물운반선·고속여객선 등의 통항이 잦은 해역)
    cond := fun w (x, y) => ((«해역» w y) ∧ («대형해양사고우려» w y) ∧ ((«교통량많음» w y) ∨ («통항잦음» w y)))
    --| 행위: 설정 (e 는 해역 y 를 교통안전특정해역으로 설정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«설정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해상교통안전법 · L014483.A7.P2 · 규범 N2 (power)
--| 의견 청취·해양수산부령 절차는 조건이며 y 는 교통안전특정해역 안의 항로지정
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A7.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 관계행정기관의견청취 (e 는 관계 행정기관의 장의 의견을 듣는 행위 (대상 y)), 해양수산부령정함, 교통안전특정해역
    cond := fun w (x, y, z) => (∃ e0 e1 : Entity, ((«기관» w z) ∧ («관계행정기관의견청취» w e0 z) ∧ («해양수산부령정함» w e1) ∧ («교통안전특정해역» w y)))
    --| 행위: 시행 (e 는 항로지정제도 y 를 교통안전특정해역 안에서 시행하는 행위), 항로지정제도 (x 는 항로지정제도 (항로·속력 등 운항사항 지정 제도))
    act := fun w (x, y, z) => (∃ e : Entity, ((«시행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («항로지정제도» w y))) }

--| 해상교통안전법 · L014483.A8.I1 · 규범 N1 (power)
--| 명령의 상대 y 는 선장 또는 선박소유자
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A8.I1"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, e, y, s) => («해양경찰서장» w x)
    --| 조건: 거대선 (x 는 거대선), 위험화물운반선 (x 는 위험화물운반선), 고속여객선 (x 는 고속여객선), 해양수산부령선박, 교통안전특정해역항행 (사건 e 는 선박 x 의 교통안전특정해역 항행), 항행안전필요인정 (항행안전을 확보하기 위하여 필요하다고 인정하면)
    cond := fun w (x, e, y, s) => (((«거대선» w s) ∨ («위험화물운반선» w s) ∨ («고속여객선» w s) ∨ («해양수산부령선박» w s)) ∧ («교통안전특정해역항행» w e s) ∧ (OT.evaluative "항행안전을 확보하기 위하여 필요하다고 인정하면" "L014483.A8" w x))
    --| 행위: 통항시각변경 (사건 e 는 선박 x 의 통항시각 변경 명령), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    act := fun w (x, e, y, s) => (∃ c : Entity, ((«통항시각변경» w c s) ∧ (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 s ∧ Sym.«내용» w e2 c ∧ ((«선장/1» w y) ∨ («선박소유자/1» w y)))))) }

--| 해상교통안전법 · L014483.A8.I2 · 규범 N2 (power)
--| 명령의 상대 y 는 선장 또는 선박소유자
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A8.I2"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, e, y, s) => («해양경찰서장» w x)
    --| 조건: 거대선 (x 는 거대선), 위험화물운반선 (x 는 위험화물운반선), 고속여객선 (x 는 고속여객선), 해양수산부령선박, 교통안전특정해역항행 (사건 e 는 선박 x 의 교통안전특정해역 항행), 항행안전필요인정 (항행안전을 확보하기 위하여 필요하다고 인정하면)
    cond := fun w (x, e, y, s) => (((«거대선» w s) ∨ («위험화물운반선» w s) ∨ («고속여객선» w s) ∨ («해양수산부령선박» w s)) ∧ («교통안전특정해역항행» w e s) ∧ (OT.evaluative "항행안전을 확보하기 위하여 필요하다고 인정하면" "L014483.A8" w x))
    --| 행위: 항로변경 (사건 e 는 선박 x 의 항로 변경 명령), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    act := fun w (x, e, y, s) => (∃ c : Entity, ((«항로변경» w c s) ∧ (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 s ∧ Sym.«내용» w e2 c ∧ ((«선장/1» w y) ∨ («선박소유자/1» w y)))))) }

--| 해상교통안전법 · L014483.A8.I3 · 규범 N3 (power)
--| 제한된 시계의 경우에 한함
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A8.I3"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, e, y, s) => («해양경찰서장» w x)
    --| 조건: 거대선 (x 는 거대선), 위험화물운반선 (x 는 위험화물운반선), 고속여객선 (x 는 고속여객선), 해양수산부령선박, 교통안전특정해역항행 (사건 e 는 선박 x 의 교통안전특정해역 항행), 항행안전필요인정 (항행안전을 확보하기 위하여 필요하다고 인정하면), 제한된시계 (제한된 시계 상태)
    cond := fun w (x, e, y, s) => (((«거대선» w s) ∨ («위험화물운반선» w s) ∨ («고속여객선» w s) ∨ («해양수산부령선박» w s)) ∧ («교통안전특정해역항행» w e s) ∧ (OT.evaluative "항행안전을 확보하기 위하여 필요하다고 인정하면" "L014483.A8" w x) ∧ («제한된시계» w e))
    --| 행위: 항행제한 (사건 e 는 선박 x 의 항행 제한 명령), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    act := fun w (x, e, y, s) => (∃ c : Entity, ((«항행제한» w c s) ∧ (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 s ∧ Sym.«내용» w e2 c ∧ ((«선장/1» w y) ∨ («선박소유자/1» w y)))))) }

--| 해상교통안전법 · L014483.A8.I4 · 규범 N4 (power)
--| 명령의 상대 y 는 선장 또는 선박소유자
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A8.I4"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, e, y, s) => («해양경찰서장» w x)
    --| 조건: 거대선 (x 는 거대선), 위험화물운반선 (x 는 위험화물운반선), 고속여객선 (x 는 고속여객선), 해양수산부령선박, 교통안전특정해역항행 (사건 e 는 선박 x 의 교통안전특정해역 항행), 항행안전필요인정 (항행안전을 확보하기 위하여 필요하다고 인정하면)
    cond := fun w (x, e, y, s) => (((«거대선» w s) ∨ («위험화물운반선» w s) ∨ («고속여객선» w s) ∨ («해양수산부령선박» w s)) ∧ («교통안전특정해역항행» w e s) ∧ (OT.evaluative "항행안전을 확보하기 위하여 필요하다고 인정하면" "L014483.A8" w x))
    --| 행위: 속력제한 (사건 e 는 선박 x 의 속력 제한 명령), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    act := fun w (x, e, y, s) => (∃ c : Entity, ((«속력제한» w c s) ∧ (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 s ∧ Sym.«내용» w e2 c ∧ ((«선장/1» w y) ∨ («선박소유자/1» w y)))))) }

--| 해상교통안전법 · L014483.A8.I5 · 규범 N5 (power)
--| 명령의 상대 y 는 선장 또는 선박소유자
def A8.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A8.I5"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, e, y, s) => («해양경찰서장» w x)
    --| 조건: 거대선 (x 는 거대선), 위험화물운반선 (x 는 위험화물운반선), 고속여객선 (x 는 고속여객선), 해양수산부령선박, 교통안전특정해역항행 (사건 e 는 선박 x 의 교통안전특정해역 항행), 항행안전필요인정 (항행안전을 확보하기 위하여 필요하다고 인정하면)
    cond := fun w (x, e, y, s) => (((«거대선» w s) ∨ («위험화물운반선» w s) ∨ («고속여객선» w s) ∨ («해양수산부령선박» w s)) ∧ («교통안전특정해역항행» w e s) ∧ (OT.evaluative "항행안전을 확보하기 위하여 필요하다고 인정하면" "L014483.A8" w x))
    --| 행위: 안내선사용 (사건 e 는 선박 x 의 안내선 사용 명령), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    act := fun w (x, e, y, s) => (∃ c : Entity, ((«안내선사용» w c s) ∧ (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 s ∧ Sym.«내용» w e2 c ∧ ((«선장/1» w y) ∨ («선박소유자/1» w y)))))) }

--| 해상교통안전법 · L014483.A8.I6 · 규범 N6 (power)
--| 위임 사항을 포함하는 목록 항목
def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A8.I6"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, e, y, s) => («해양경찰서장» w x)
    --| 조건: 거대선 (x 는 거대선), 위험화물운반선 (x 는 위험화물운반선), 고속여객선 (x 는 고속여객선), 해양수산부령선박, 교통안전특정해역항행 (사건 e 는 선박 x 의 교통안전특정해역 항행), 항행안전필요인정 (항행안전을 확보하기 위하여 필요하다고 인정하면)
    cond := fun w (x, e, y, s) => (((«거대선» w s) ∨ («위험화물운반선» w s) ∨ («고속여객선» w s) ∨ («해양수산부령선박» w s)) ∧ («교통안전특정해역항행» w e s) ∧ (OT.evaluative "항행안전을 확보하기 위하여 필요하다고 인정하면" "L014483.A8" w x))
    --| 행위: 해양수산부령사항, 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    act := fun w (x, e, y, s) => (∃ c : Entity, ((«해양수산부령사항» w c s) ∧ (∃ e2 : Entity, (Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 s ∧ Sym.«내용» w e2 c ∧ ((«선장/1» w y) ∨ («선박소유자/1» w y)))))) }

--| 해상교통안전법 · L014483.A9.P1 · 규범 N1 (prohibition)
--| 항로지정제도에 따른다는 수단 조건은 cond 에 결합됨
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A9.P1"
    kind := .prohibition
    --| 주체: 어로작업종사 (x 는 교통안전특정해역에서 어로 작업에 종사하는 선박), 교통안전특정해역
    subject := fun w (x, e, y) => ((«어로작업종사» w x) ∧ (∃ h : Entity, ((«교통안전특정해역» w h) ∧ («어로작업종사» w x))))
    --| 조건: 교통안전특정해역, 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항행 (x 가 장소 y 를 항행함), 항로지정제도 (x 는 항로지정제도 (항로·속력 등 운항사항 지정 제도))
    cond := fun w (x, e, y) => (∃ h : Entity, ((«교통안전특정해역» w h) ∧ («선박» w y) ∧ («항행» w y h) ∧ («항로지정제도» w y)))
    --| 행위: 통항지장 (사건 e 가 다른 선박 y 의 통항에 지장을 줌)
    act := fun w (x, e, y) => (∃ e : Entity, ((«통항지장» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 해상교통안전법 · L014483.A9.P2 · 규범 N2 (prohibition)
--| subject 는 원문 주체가 특정되지 않아 일반 주체로 둠
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A9.P2"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e, h) => («선박» w x)
    --| 조건: 교통안전특정해역
    cond := fun w (x, e, h) => (∃ h : Entity, («교통안전특정해역» w h))
    --| 행위: 어망설치 (사건 e 로 x 가 어망 또는 통항에 영향을 주는 어구 등을 설치함 (y 는 해역)), 통항영향어구 (x 는 선박의 통항에 영향을 주는 어구 등), 양식업시행 (사건 e 로 x 가 해역 y 에서 양식업을 함)
    act := fun w (x, e, h) => (∃ e g : Entity, (((«어망설치» w e g) ∧ Sym.«행위자» w e x ∧ («통항영향어구» w g)) ∨ ((«양식업시행» w e h) ∧ Sym.«행위자» w e x))) }

--| 해상교통안전법 · L014483.A9.P4 · 규범 N4 (obligation)
--| 미리: 처분 e 보다 앞서 협의가 이루어져야 함
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A9.P4"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, y) => («지자체장» w x)
    --| 조건: 교통안전특정해역, 허가면허처분 (사건 e 로 지자체장 x 가 교통안전특정해역에서 면허·허가(유효기간 연장 포함)를 함 (y 는 해역))
    cond := fun w (x, e, y) => (∃ h : Entity, ((«교통안전특정해역» w h) ∧ («허가면허처분» w e h) ∧ Sym.«행위자» w e x))
    --| 행위: 해양경찰청장협의 (사건 e 로 x 가 해양경찰청장 y 와 협의함), 해양경찰청장 (x 는 해양경찰청장)
    act := fun w (x, e, y) => (∃ h : Entity, (∃ e2 : Entity, ((«해양경찰청장협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («해양경찰청장» w y) ∧ Sym.«대상» w e2 h))) }

--| 해상교통안전법 · L014483.A10.P1 · 규범 N1 (obligation)
--| x 는 공사 또는 작업을 하려는 자
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A10.P1"
    kind := .obligation
    --| 주체: 공사작업 (x 는 교통안전특정해역에서 해저전선 부설 등 선박 항행에 지장을 줄 우려가 있는 공사 또는 작업), 항행지장우려 (x 는 선박의 항행에 지장을 줄 우려가 있는 행위), 허가받다 (x 가 사건/대상 y 에 관해 허가를 받은 상태)
    subject := fun w (x, e) => (∃ z : Entity, ((«공사작업» w z) ∧ («항행지장우려» w z) ∧ («허가받다» w x z)))
    --| 조건: 공사작업 (x 는 교통안전특정해역에서 해저전선 부설 등 선박 항행에 지장을 줄 우려가 있는 공사 또는 작업)
    cond := fun w (x, e) => («공사작업» w e)
    --| 행위: 허가받다 (x 가 사건/대상 y 에 관해 허가를 받은 상태)
    act := fun w (x, e) => («허가받다» w x e)
    --| 면제: 국가시행해사업무 (x 는 관계 법령에 따라 국가가 시행하는 항로표지 설치, 수로 측량 등 해사안전에 관한 업무)
    exempt := fun w (x, e) => («국가시행해사업무» w e) }

--| 해상교통안전법 · L014483.A10.P2 · 규범 N2 (obligation)
--| 주체는 해양경찰청장
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A10.P2"
    kind := .obligation
    --| 주체: 허가 (해양수산부장관 b 가 x 에게 허가 a 를 함)
    subject := fun w (x, e) => (∃ y : Entity, («허가/1» w y))
    --| 조건: 허가사실 (사건 e 에서 허가 사실 c 가 보고 대상이 됨)
    cond := fun w (x, e) => («허가사실» w e x)
    --| 행위: 보고 (사건 e 는 항행장애물의 위치와 위험성 등을 알리는 보고)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 x))) }

--| 해상교통안전법 · L014483.A10.P2 · 규범 N3 (obligation)
--| 주체는 해양수산부장관
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A10.P2"
    kind := .obligation
    --| 주체: 허가 (해양수산부장관 b 가 x 에게 허가 a 를 함)
    subject := fun w (x, e) => (∃ y : Entity, («허가/1» w y))
    --| 조건: 허가사실 (사건 e 에서 허가 사실 c 가 보고 대상이 됨)
    cond := fun w (x, e) => («허가사실» w e x)
    --| 행위: 고시 (x 는 고시 행위)
    act := fun w (x, e) => ((«고시» w e) ∧ Sym.«행위자» w e x) }

--| 해상교통안전법 · L014483.A10.P3 · 규범 N4 (power)
--| 정지는 6개월 범위. 제1호·제4호는 취소 의무
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A10.P3"
    kind := .power
    --| 주체: 공사작업 (x 는 교통안전특정해역에서 해저전선 부설 등 선박 항행에 지장을 줄 우려가 있는 공사 또는 작업), 허가받다 (x 가 사건/대상 y 에 관해 허가를 받은 상태)
    subject := fun w (x, y, e) => (∃ z : Entity, ((«공사작업» w z) ∧ («허가받다» w y z)))
    --| 조건: 거짓부정허가 (x 가 거짓이나 부정한 방법으로 허가를 받음), 공사능력없음 (x 는 공사 또는 작업이 부진하여 계속할 능력이 없다고 인정되는 상태), 허가조건위반 (x 가 허가 조건 또는 허가사항 y 를 위반함), 정지명령위반 (x 가 정지명령을 위반하여 정지기간 중 공사 또는 작업을 계속함), 중대산업재해 (x 는 중대산업재해(중대재해 처벌 등에 관한 법률 제2조제2호))
    cond := fun w (x, y, e) => ((«거짓부정허가» w e y) ∨ («공사능력없음» w y) ∨ («허가조건위반» w e y) ∨ («정지명령위반» w e y) ∨ («중대산업재해» w y))
    --| 행위: 허가취소 (x 는 허가의 취소 처분), 공사정지 (x 는 공사 또는 작업의 정지 처분, y 는 정지 기간)
    act := fun w (x, y, e) => ((«허가취소» w e) ∨ (∃ d : Entity, («공사정지» w e d))) }

--| 해상교통안전법 · L014483.A10.P4 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A10.P4"
    kind := .obligation
    --| 주체: 허가받다 (x 가 사건/대상 y 에 관해 허가를 받은 상태)
    subject := fun w (x, y, e) => («허가받다» w x y)
    --| 조건: 허가기간만료 (x 의 허가기간이 끝남), 허가취소됨 (x 의 허가가 취소되었음)
    cond := fun w (x, y, e) => ((«허가기간만료» w x) ∨ («허가취소됨» w x))
    --| 행위: 구조물제거 (x 가 구조물 y 를 제거함), 원상복구 (x 가 구조물 y 를 원래 상태로 복구함)
    act := fun w (x, y, e) => ((«구조물제거» w e y) ∧ («원상복구» w e y)) }

--| 해상교통안전법 · L014483.A12.P1 · 규범 N1 (prohibition)
--| 해양수산부령으로 정하는 시운전 — 범위는 위임된 하위법령 개념
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A12.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s) => («누구든지» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 길이100미터이상 (x 는 길이 100미터 이상의 선박), 시운전금지해역 (x 는 시운전금지해역)
    cond := fun w (x, s) => ((«선박» w s) ∧ («길이□» (.bound .ge (.amount (mkRat 100 1) "m")) w s) ∧ (∃ auto3 : Entity, ((«해» w auto3) ∧ («시운전금지해역» w auto3))) ∧ («해양사고방지목적» w x))
    --| 행위: 시운전 (x 는 시운전 행위(건조·개조·수리 후 시험운전))
    act := fun w (x, s) => ¬ (∃ e : Entity, ((«시운전» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 해상교통안전법 · L014483.A12_2.P1 · 규범 N1 (power)
--| 대통령령 위임 조건 포함
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A12_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, h) => («해양수산부장관» w x)
    --| 조건: 해상풍력발전시설 (x 는 해상풍력발전시설)
    cond := fun w (x, h) => ((«해상풍력발전시설» w h) ∧ («부근해역» w h))
    --| 행위: 안전수역 (x 는 안전수역), 설정 (e 는 해역 y 를 교통안전특정해역으로 설정하는 행위)
    act := fun w (x, h) => (∃ z : Entity, ((«안전수역» w z) ∧ («설정/1» w z))) }

--| 해상교통안전법 · L014483.A12_2.P2 · 규범 N2 (obligation)
--| 착공 3개월 전 제출, 해양수산부령 위임
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P2"
    kind := .obligation
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, y, c, k) => («해상풍력발전사업자» w x)
    --| 조건: 안전수역 (x 는 안전수역), 개발사업 (x 는 개발실시계획에 따른 개발사업), 관리계획 (x 는 안전수역 관리계획), 수립 (사건 e 에서 x 가 관리계획 c 를 수립함)
    cond := fun w (x, y, c, k) => (∃ e : Entity, ((«안전수역» w k) ∧ («개발사업» w y) ∧ («관리계획» w c) ∧ («수립/3» w e x c)))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 관리계획을 제출함), 해양수산부장관 (x 는 해양수산부장관), 제출기한내 (사건 a 가 사건 e 보다 3개월 이상 앞서 이루어짐), 착공 (사건 e 에서 x 가 개발사업 y 를 착공함)
    act := fun w (x, y, c, k) => (∃ a : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«해양수산부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ (∃ auto5 : Entity, ((«착공/1» w auto5) ∧ (Sym.timely "착공 3개월 전" "L014483.A12_2.P2" w a auto5)))))) }

--| 해상교통안전법 · L014483.A12_2.P2 · 규범 N3 (obligation)
--| 사유 발생일로부터 1개월 이내
def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P2"
    kind := .obligation
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, k, c, a) => («해상풍력발전사업자» w x)
    --| 조건: 변경사유발생 (x 는 안전수역 변경 등 관리계획의 변경이 필요한 사유), 관리계획 (x 는 안전수역 관리계획)
    cond := fun w (x, k, c, a) => ((«변경사유발생» w a) ∧ («관리계획» w c))
    --| 행위: 수립 (사건 e 에서 x 가 관리계획 c 를 수립함), 시정기한내 (사건 a 가 사건 e 로부터 1개월 이내에 이루어짐), 제출 (사건 e 에서 x 가 y 에게 관리계획을 제출함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "사유 발생한 날부터 1개월 이내" "L014483.A12_2.P2" w e a) ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«해양수산부장관» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ Sym.«내용» w f c)))) }

--| 해상교통안전법 · L014483.A12_2.P3 · 규범 N4 (obligation)
--| 45일 이내 확인 후 통보, 해양수산부령 위임
def A12_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 안전수역 관리계획), 제출받음 (사건 e 에서 장관 y 가 사업자 x 로부터 문서 i 를 제출받음)
    cond := fun w (x, y, c, e) => ((«관리계획» w c) ∧ («제출받음» w e x c))
    --| 행위: 적정확인 (x 가 관리계획 c 의 적정성 여부를 확인함), 심사기한내 (사건 a 가 사건 e 로부터 45일 이내에 이루어짐), 통보 (사건 e 에서 x 가 y 에게 적정성 확인 결과를 통보함), 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«적정확인/3» w f x c) ∧ (Sym.timely "제출받은 날부터 45일 이내" "L014483.A12_2.P3" w f e) ∧ (∃ g : Entity, ((«통보/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto7 : Entity, ((«해상풍력발전사업자» w auto7) ∧ Sym.«상대방» w g auto7)) ∧ Sym.«내용» w g c))))
    --| 대체 이행: -
    alt := fun w (x, y, c, e) => False }

--| 해상교통안전법 · L014483.A12_2.P3 · 규범 N5 (constitutive)
--| 보완·협의 기간 제외 규정
def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P3"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 안전수역 관리계획), 제출받음 (사건 e 에서 장관 y 가 사업자 x 로부터 문서 i 를 제출받음), 제출자료보완 (x 가 y 자료를 보완함)
    cond := fun w (x, c, e) => (∃ f : Entity, ((«관리계획» w c) ∧ («제출받음» w e x c) ∧ («제출자료보완/3» w f x c)))
    --| 행위: 협의기간 (x 는 관계 기관과의 협의에 걸리는 기간)
    act := fun w (x, c, e) => (∃ f : Entity, ¬ («협의기간» w f)) }

--| 해상교통안전법 · L014483.A12_2.P4 · 규범 N6 (obligation)
--| 해양수산부령 위임; 병렬 1/2
def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 안전수역 관리계획), 적정하다고확인 (x 는 관리계획에 대한 검토 결과 적정하다고 확인된 것)
    cond := fun w (x, c, k) => ((«관리계획» w c) ∧ («적정하다고확인» w c))
    --| 행위: 발급 (사건 e 로 증서 i 를 내줌), 적합확인서 (x 는 적합확인서)
    act := fun w (x, c, k) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ («적합확인서» w k))) }

--| 해상교통안전법 · L014483.A12_2.P4 · 규범 N7 (power)
--| 병렬 2/2; 기간을 정하여 요구
def A12_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 안전수역 관리계획), 보완필요인정 (x 는 보완이 필요하다고 인정된 것)
    cond := fun w (x, y, c) => ((«관리계획» w c) ∧ («보완필요인정» w c))
    --| 행위: 보완요구 (사건 e 에서 x 가 y 에게 수정 및 보완을 요구함), 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («해상풍력발전사업자» w y))) }

--| 해상교통안전법 · L014483.A12_2.P5 · 규범 N8 (prohibition)
--| 적합확인서 발급 전 착공 금지
def A12_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P5"
    kind := .prohibition
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, y, k) => («해상풍력발전사업자» w x)
    --| 조건: 개발사업 (x 는 개발실시계획에 따른 개발사업), 적합확인서 (x 는 적합확인서), 발급받음 (x 가 적합확인서 y 를 발급받음)
    cond := fun w (x, y, k) => ((«개발사업» w y) ∧ («적합확인서» w k) ∧ ¬ (∃ e : Entity, («발급받음/3» w e x k)))
    --| 행위: 착공 (사건 e 에서 x 가 개발사업 y 를 착공함)
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«착공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해상교통안전법 · L014483.A12_2.P6 · 규범 N9 (power)
--| 해양수산부령 위임; 전문기관 또는 전문가
def A12_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_2.P6"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 관리계획 (x 는 안전수역 관리계획), 적정성검토 (x 는 관리계획의 적정성 여부 검토 행위)
    cond := fun w (x, y, c) => ((«관리계획» w c) ∧ («적정성검토» w c))
    --| 행위: 의견청취 (사건 e 에서 x 가 기관 또는 전문가 y 의 의견을 들음), 전문성보유기관 (x 는 해상교통 및 해양시설 안전에 관한 전문성이 있는 기관 또는 전문가)
    act := fun w (x, y, c) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문성보유기관» w y))) }

--| 해상교통안전법 · L014483.A12_3.P1 · 규범 N1 (obligation)
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A12_3.P1"
    kind := .obligation
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, p) => («해상풍력발전사업자» w x)
    --| 조건: 관리계획 (x 는 안전수역 관리계획)
    cond := fun w (x, p) => («관리계획» w p)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, p) => («이행» w x p) }

--| 해상교통안전법 · L014483.A12_3.P3 · 규범 N4 (power)
def A12_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_3.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, i) => («해양수산부장관» w x)
    --| 조건: 점검결과이행부족 (점검 e 에서 x 가 정당한 사유 없이 계획 y 를 이행하지 아니함), 정당한사유 (정당한 사유), 관리계획 (x 는 안전수역 관리계획)
    cond := fun w (x, p, i) => (∃ e z : Entity, ((«점검결과이행부족» w e z) ∧ (OT.evaluative "정당한 사유" "L014483.A12_3.P3" w z) ∧ («관리계획» w p)))
    --| 행위: 이행시한명시서면 (서면으로 이행 시한 e 를 명시)
    act := fun w (x, p, i) => («이행시한명시서면» w i p) }

--| 해상교통안전법 · L014483.A12_3.P4 · 규범 N5 (power)
def A12_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_3.P4"
    kind := .power
    --| 주체: 해상풍력발전사업자 (x 는 해상풍력발전사업자)
    subject := fun w (x, y, p) => («해상풍력발전사업자» w x)
    --| 조건: 해양사고우려 (안전수역 y 에서 해양사고가 발생할 우려가 있다), 선박소유자또는선장 (x 는 안전수역을 항행하는 선박의 소유자 또는 선장)
    cond := fun w (x, y, p) => (∃ a : Entity, ((«해양사고우려» w a p) ∧ («선박소유자또는선장» w y)))
    --| 행위: 안전조치협조요청 (x 가 y 에게 계획에 따른 안전조치에 협조할 것을 요청)
    act := fun w (x, y, p) => (∃ e : Entity, ((«안전조치협조요청» w e x y) ∧ Sym.«대상» w e p)) }

--| 해상교통안전법 · L014483.A12_4.P1 · 규범 N1 (power)
--| 명령이 이행될 때까지 매달 부과 가능
def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_4.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, a) => («기관» w x)
    --| 조건: 명령부과대상 (x 는 제12조의3제3항에 따른 명령을 받은 해상풍력발전사업자), 명령미이행 (x 가 이행 시한 내에 명령 y 를 이행하지 아니함), 이행시한내 (사건 a 가 이행 시한 내에 이루어짐 (c 는 명령의 시한))
    cond := fun w (x, y, a) => ((«명령부과대상» w y) ∧ («명령미이행» w y y) ∧ («이행시한내» w a y))
    --| 행위: 이행강제금부과 (x 가 y 에게 이행강제금을 부과함), 매달3천만원이하 (x 는 매달 3천만원 이하의 금액)
    act := fun w (x, y, a) => (∃ e : Entity, ((«이행강제금부과» w e y) ∧ («매달□» (.bound .le (.money 30000000)) w y))) }

--| 해상교통안전법 · L014483.A12_4.P2 · 규범 N2 (obligation)
--| 제1항 부과 전에 미리 문서로 알림 (사전 통지 의무)
def A12_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_4.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 이행강제금부과 (x 가 y 에게 이행강제금을 부과함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («이행강제금부과/3» w e0 x y))
    --| 행위: 이행강제금뜻문서고지 (사건 e 로 x 가 y(이행강제금 부과·징수의 뜻)를 문서로 미리 알림)
    act := fun w (x, y, e) => (∃ e : Entity, («이행강제금뜻문서고지/3» w e x y)) }

--| 해상교통안전법 · L014483.A12_4.P3 · 규범 N3 (obligation)
def A12_4.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A12_4.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 이행강제금부과 (x 가 y 에게 이행강제금을 부과함)
    cond := fun w (x, e) => (∃ e0 y : Entity, («이행강제금부과/3» w e0 x y))
    --| 행위: 문서기재사항 (문서 x 에 사항 y(금액·부과사유·납부기한·수납기관·이의제기 방법·기관)가 구체적으로 적힘)
    act := fun w (x, e) => (∃ d : Entity, («문서기재사항» w e d)) }

--| 해상교통안전법 · L014483.A12_4.P4 · 규범 N4 (obligation)
--| 기부과분은 징수 의무, 신규 부과는 즉시 중지
def A12_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_4.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 명령부과대상 (x 는 제12조의3제3항에 따른 명령을 받은 해상풍력발전사업자), 명령이행 (x 가 명령 y 를 이행함)
    cond := fun w (x, y, e) => ((«명령부과대상» w y) ∧ («명령이행» w e y))
    --| 행위: 부과즉시중지 (사건 e 로 x 가 새로운 이행강제금 부과를 즉시 중지함 (y 는 명령)), 기부과이행강제금 (x 는 이미 부과된 이행강제금 (y 는 명령))
    act := fun w (x, y, e) => ((«부과즉시중지» w e y) ∧ (∀ f : Entity, ((«기부과이행강제금» w f y) → (∃ g : Entity, («징수» w g f))))) }

--| 해상교통안전법 · L014483.A12_4.P5 · 규범 N5 (obligation)
def A12_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A12_4.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, f) => («기관» w x)
    --| 조건: 부과처분 (사건 e 로 x 가 y 에 대해 이행강제금 부과처분을 받음), 납부기한내납부 (x 가 이행강제금 y 를 기한까지 납부함)
    cond := fun w (x, y, f) => (∃ e : Entity, ((«부과처분/3» w e y f) ∧ ¬ («납부기한내납부» w y f)))
    --| 행위: 국세강제징수예 (사건 e 로 x 가 y 를 국세 강제징수의 예에 따라 징수함)
    act := fun w (x, y, f) => (∃ g : Entity, («국세강제징수예/3» w g x f)) }

--| 해상교통안전법 · L014483.A13.P1 · 규범 N1 (obligation)
--| 안전진단기준은 해양수산부령(위임) 따름
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A13.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 사업자 (x 는 안전진단대상사업을 수행하려는 사업자), 안전진단대상사업 (x 는 안전진단대상사업)
    cond := fun w (x, y) => ((«사업자» w y) ∧ («안전진단대상사업» w y))
    --| 행위: 실시 (사건 e 에서 x 가 y 에 대해 i 를 실시하도록 함), 해상교통안전진단 (c 는 해상교통안전진단)
    act := fun w (x, y) => (∃ e : Entity, ((«실시» w e x y) ∧ («해상교통안전진단» w y))) }

--| 해상교통안전법 · L014483.A13.P2 · 규범 N2 (obligation)
--| 처분기관은 허가등 권한을 가진 행정기관
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A13.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 안전진단대상사업을 수행하려는 사업자)
    subject := fun w (x, i, y) => («사업자» w x)
    --| 조건: 안전진단대상사업 (x 는 안전진단대상사업), 허가등필요 (사업자 x 가 안전진단대상사업 y 에 대해 허가등을 받으려 함)
    cond := fun w (x, i, y) => ((«안전진단대상사업» w i) ∧ («허가등필요» w x i))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 관리계획을 제출함), 안전진단서 (x 는 해상교통안전진단 결과인 안전진단서), 처분기관 (x 는 허가등의 권한을 가진 행정기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제출/4» w e x y i) ∧ («안전진단서» w i) ∧ («처분기관» w y))) }

--| 해상교통안전법 · L014483.A13.P4 · 규범 N5 (obligation)
--| 허가등 전에, 제출받은 날부터 10일 이내
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A13.P4"
    kind := .obligation
    --| 주체: 처분기관 (x 는 허가등의 권한을 가진 행정기관)
    subject := fun w (x, e0, y) => («처분기관» w x)
    --| 조건: 안전진단서 (x 는 해상교통안전진단 결과인 안전진단서), 제출받음 (사건 e 에서 장관 y 가 사업자 x 로부터 문서 i 를 제출받음)
    cond := fun w (x, e0, y) => ((«안전진단서» w y) ∧ (∃ e0 : Entity, («제출받음/4» w e0 x y y)))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 관리계획을 제출함), 해양수산부장관 (x 는 해양수산부장관), 제출기한내 (사건 a 가 사건 e 보다 3개월 이상 앞서 이루어짐)
    act := fun w (x, e0, y) => (∃ e : Entity, ((∃ auto8 : Entity, ((«해양수산부장관» w auto8) ∧ («제출/4» w e x auto8 y))) ∧ (Sym.timely "착공 3개월 전" "L014483.A12_2.P2" w e e0))) }

--| 해상교통안전법 · L014483.A13.P5 · 규범 N6 (obligation)
--| 45일 이내 검토 후 통보; 해양수산부령 방법
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A13.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e0) => («해양수산부장관» w x)
    --| 조건: 제출받음 (사건 e 에서 장관 y 가 사업자 x 로부터 문서 i 를 제출받음), 처분기관 (x 는 허가등의 권한을 가진 행정기관), 안전진단서 (x 는 해상교통안전진단 결과인 안전진단서)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((∃ auto9 : Entity, ((«처분기관» w auto9) ∧ («제출받음/4» w e0 x auto9 i))) ∧ («안전진단서» w i)))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 적정성 확인 결과를 통보함), 처분기관 (x 는 허가등의 권한을 가진 행정기관), 검토의견 (x 는 안전진단서에 대한 검토의견), 제출기한내 (사건 a 가 사건 e 보다 3개월 이상 앞서 이루어짐)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((∃ auto10 : Entity, ((«처분기관» w auto10) ∧ («통보/4» w e x auto10 c))) ∧ («검토의견» w c) ∧ (Sym.timely "착공 3개월 전" "L014483.A12_2.P2" w e e0))) }

--| 해상교통안전법 · L014483.A13.P5 · 규범 N7 (constitutive)
def A13.N7 : NormB (Entity) :=
  { src := "L014483.A13.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 보완 (사건 e 에서 서류 i 를 보완함), 협의기간 (x 는 관계 기관과의 협의에 걸리는 기간)
    cond := fun w c => (∃ e : Entity, ((«보완» w e c) ∨ («협의기간» w c)))
    --| 행위: 기간산입 (기간 c 가 통보기간에 산입됨), 통보기간 (x 는 통보기간)
    act := fun w c => ¬ (∃ d : Entity, (∃ auto11 : Entity, ((«통보기간» w auto11) ∧ («기간산입» w d auto11)))) }

--| 해상교통안전법 · L014483.A13.P6 · 규범 N8 (permission)
--| 전문기관은 대통령령 위임
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A13.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 안전진단서 (x 는 해상교통안전진단 결과인 안전진단서)
    cond := fun w (x, i) => («안전진단서» w i)
    --| 행위: 듣다 (사건 e 에서 x 가 y 의 의견을 들음), 해상교통안전진단전문기관 (x 는 대통령령으로 정한 해상교통안전진단 전문기관)
    act := fun w (x, i) => (∃ e y : Entity, ((«듣다/3» w e x y) ∧ ((«해상교통안전진단전문기관» w y) ∨ («전문가» w y)))) }

--| 해상교통안전법 · L014483.A13.P7 · 규범 N9 (obligation)
--| 통보받은 날부터 10일 이내
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A13.P7"
    kind := .obligation
    --| 주체: 처분기관 (x 는 허가등의 권한을 가진 행정기관)
    subject := fun w (x, e0, y) => («처분기관» w x)
    --| 조건: 통보 (사건 e 에서 x 가 y 에게 적정성 확인 결과를 통보함), 해양수산부장관 (x 는 해양수산부장관), 검토의견 (x 는 안전진단서에 대한 검토의견)
    cond := fun w (x, e0, y) => (∃ e0 : Entity, ((∃ auto12 : Entity, ((«해양수산부장관» w auto12) ∧ («통보/4» w e0 auto12 x y))) ∧ («검토의견» w y)))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 적정성 확인 결과를 통보함), 사업자 (x 는 안전진단대상사업을 수행하려는 사업자), 제출기한내 (사건 a 가 사건 e 보다 3개월 이상 앞서 이루어짐)
    act := fun w (x, e0, y) => (∃ e : Entity, ((∃ auto13 : Entity, ((«사업자» w auto13) ∧ («통보/4» w e x auto13 y))) ∧ (Sym.timely "착공 3개월 전" "L014483.A12_2.P2" w e e0))) }

--| 해상교통안전법 · L014483.A14.P1 · 규범 N1 (obligation)
--| 제13조제2항 적용 배제(에도 불구하고) 의 특칙; 해양수산부령으로 정하는 방식
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A14.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 안전진단대상사업을 수행하려는 사업자), 안전진단대상사업 (x 는 안전진단대상사업), 제출필요없음 (x 는 안전진단서 제출이 필요하지 아니한 사업)
    subject := fun w (x, i) => ((«사업자» w x) ∧ («안전진단대상사업» w i) ∧ («제출필요없음» w i))
    --| 조건: 긴급사업 (x 는 선박통항안전·재난대비·복구를 위해 긴급히 시행하여야 하는 사업), 통항영향경미사업 (x 는 선박 통항에 미치는 영향이 적은 사업으로 장관이 고시한 사업)
    cond := fun w (x, i) => (∃ j : Entity, ((«긴급사업» w j) ∨ («통항영향경미사업» w j)))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 관리계획을 제출함), 해양수산부장관 (x 는 해양수산부장관), 의견서 (x 는 안전진단서 제출 필요 없음 의견을 담은 의견서)
    act := fun w (x, i) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«해양수산부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c ∧ (∃ auto15 : Entity, ((«의견서» w auto15) ∧ Sym.«대상» w c auto15))))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 해상교통안전법 · L014483.A14.P2 · 규범 N2 (obligation)
--| 해양수산부령 절차 준수; 기간 산입 제외 조건 별도
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A14.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 의견서 (x 는 안전진단서 제출 필요 없음 의견을 담은 의견서)
    subject := fun w (x, y, i) => ((«해양수산부장관» w x) ∧ («의견서» w i))
    --| 조건: 제출받음 (사건 e 에서 장관 y 가 사업자 x 로부터 문서 i 를 제출받음), 제출받은날 (사건 e 가 제출받은 날의 시점 t)
    cond := fun w (x, y, i) => (∃ t0 : Entity, (∃ e0 : Entity, ((«제출받음» w e0 x i) ∧ («제출받은날» w e0 t0))))
    --| 행위: 결정여부 (사건 e 에서 의견서 x 에 대해 안전진단서 제출 필요성 여부가 결정됨), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 통보 (사건 e 에서 x 가 y 에게 적정성 확인 결과를 통보함), 사업자 (x 는 안전진단대상사업을 수행하려는 사업자)
    act := fun w (x, y, i) => (∃ t0 : Entity, (∃ e c : Entity, ((«결정여부» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { days := 30 })) ∧ («기한/3» w e t0 auto16))) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«사업자» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ Sym.«내용» w f c))))) }

--| 해상교통안전법 · L014483.A14.P3 · 규범 N4 (obligation)
--| 제2항 통보가 있는 경우에 한함
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A14.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 안전진단대상사업을 수행하려는 사업자), 안전진단서 (x 는 해상교통안전진단 결과인 안전진단서)
    subject := fun w (x, i) => ((«사업자» w x) ∧ («안전진단서» w i))
    --| 조건: 통보 (사건 e 에서 x 가 y 에게 적정성 확인 결과를 통보함), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«통보/1» w e0) ∧ (∃ auto18 : Entity, ((«해양수산부장관» w auto18) ∧ Sym.«행위자» w e0 auto18)) ∧ Sym.«상대방» w e0 x ∧ (Sym.«내용» w e0 i ∧ («제출통보» w i))))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 관리계획을 제출함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«해양수산부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A14.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 안전진단서 (x 는 해상교통안전진단 결과인 안전진단서)
    subject := fun w (x, i, t1) => ((«해양수산부장관» w x) ∧ («안전진단서» w i))
    --| 조건: 제출받음 (사건 e 에서 장관 y 가 사업자 x 로부터 문서 i 를 제출받음), 제출받은날 (사건 e 가 제출받은 날의 시점 t)
    cond := fun w (x, i, t1) => (∃ e0 : Entity, ((«제출받음» w e0 x i) ∧ («제출받은날» w e0 t1)))
    --| 행위: 검토 (사건 e 에서 x 가 안전진단서 i 를 검토함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 통보 (사건 e 에서 x 가 y 에게 적정성 확인 결과를 통보함), 사업자 (x 는 안전진단대상사업을 수행하려는 사업자), 검토의견 (x 는 안전진단서에 대한 검토의견)
    act := fun w (x, i, t1) => (∃ e c : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { days := 45 })) ∧ («기한/3» w e t1 auto20))) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto21 : Entity, ((«사업자» w auto21) ∧ Sym.«상대방» w f auto21)) ∧ (∃ auto22 : Entity, ((«검토의견» w auto22) ∧ Sym.«내용» w f auto22)))))) }

--| 해상교통안전법 · L014483.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A15.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 안전진단대상사업을 수행하려는 사업자), 이의있음 (x 는 y(검토의견)에 이의가 있다), 검토의견 (x 는 안전진단서에 대한 검토의견)
    subject := fun w (x, e) => ((«사업자» w x) ∧ (∃ auto23 : Entity, ((«검토의견» w auto23) ∧ («이의있음» w x auto23))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 처분기관 (x 는 허가등의 권한을 가진 행정기관), 경유 (사건 e 에서 x 가 y 를 거친다), 이의신청 (사건 e 로 x 가 이의신청 행위를 함)
    act := fun w (x, e) => (∃ b : Entity, ((«처분기관» w b) ∧ («경유» w e b) ∧ («이의신청» w e x))) }

--| 해상교통안전법 · L014483.A15.P1 · 규범 N2 (obligation)
--| 단서는 기간 산입 제외로 exempt 에 기재
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A15.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 안전진단대상사업을 수행하려는 사업자)
    subject := fun w (x, i, a) => («사업자» w x)
    --| 조건: 통보받음 (사건 e 에서 x 가 y 에게서 c 를 통보받았다), 검토의견 (x 는 안전진단서에 대한 검토의견), 이의있음 (x 는 y(검토의견)에 이의가 있다)
    cond := fun w (x, i, a) => ((∃ auto24 : Entity, ((«검토의견» w auto24) ∧ («통보받음» w a x auto24))) ∧ (∃ auto25 : Entity, ((«검토의견» w auto25) ∧ («이의있음» w x auto25))))
    --| 행위: 처분기관 (x 는 허가등의 권한을 가진 행정기관), 제출 (사건 e 에서 x 가 y 에게 관리계획을 제출함)
    act := fun w (x, i, a) => (∃ b : Entity, ((«처분기관» w b) ∧ (∃ auto26 : Entity, ((«이의신청서» w auto26) ∧ («제출/3» w a x auto26))) ∧ Sym.«상대방» w a b ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.period { days := 30 })) ∧ («기한내» w a auto27)))))
    --| 면제: 부득이사정 (천재지변 등 부득이한 사정이 있을 때), 산입제외 (사건 e 에서 기간 c 를 제출기간에 산입하지 아니한다), 기간 (x 는 기간 (시점에서 시점까지))
    exempt := fun w (x, i, a) => ((OT.evaluative "천재지변 등 부득이한 사정이 있을 때" "L014483.A15.P1" w i) ∧ (∃ auto28 : Entity, ((«기간» w auto28) ∧ («산입제외» w a auto28)))) }

--| 해상교통안전법 · L014483.A15.P2 · 규범 N3 (obligation)
--| 통보 대상은 이의신청을 한 자, 단서는 10일 범위 연장 가능으로 alt 취급 가능
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A15.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 이의신청 (사건 e 로 x 가 이의신청 행위를 함), 타당성검토 (사건 e 에서 x 가 y(이의신청 내용)의 타당성을 검토한다)
    cond := fun w (x, e) => (∃ y : Entity, (∃ n : Entity, ((«이의신청/3» w n y x) ∧ («타당성검토» w e n))))
    --| 행위: 처분기관 (x 는 허가등의 권한을 가진 행정기관), 통보 (사건 e 에서 x 가 y 에게 적정성 확인 결과를 통보함)
    act := fun w (x, e) => (∃ b c : Entity, ((«처분기관» w b) ∧ («통보/4» w e x b c) ∧ (∃ auto29 : Entity, ((Quantity.denotes w auto29 (.period { days := 20 })) ∧ («기한내» w e auto29))) ∧ («검토결과» w c)))
    --| 면제: 부득이사정 (천재지변 등 부득이한 사정이 있을 때), 연장 (사건 e 로 증서 i 의 유효기간을 연장함), 통보기간 (x 는 통보기간)
    exempt := fun w (x, e) => (∃ i : Entity, ((OT.evaluative "천재지변 등 부득이한 사정이 있을 때" "L014483.A15.P1" w i) ∧ (∃ auto30 : Entity, ((«통보기간» w auto30) ∧ («연장» w e auto30))))) }

--| 해상교통안전법 · L014483.A15.P3 · 규범 N4 (power)
--| 위임 규정
def A15.N4 : NormB (Entity) :=
  { src := "L014483.A15.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양수산부령
    act := fun w x => («해양수산부령» w x) }

--| 해상교통안전법 · L014483.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2 조건 분해 단순화
def A17.N1 : NormB (Entity) :=
  { src := "L014483.A17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가기관의장또는지방자치단체의장» w x)
    --| 조건: 시행대상사업 (x 가 안전진단대상사업을 시행하려는 상태)
    cond := fun w x => («시행대상사업» w x)
    --| 행위: 안전진단서제출 (x 가 안전진단서를 제출하는 행위의 대상), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w x => (∃ e : Entity, ((«안전진단서제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«해양수산부장관» w auto31) ∧ Sym.«상대방» w e auto31)))) }

--| 해상교통안전법 · L014483.A17.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A17.N2 : NormB (Entity) :=
  { src := "L014483.A17.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가기관의장또는지방자치단체의장» w x)
    --| 조건: 시행대상사업 (x 가 안전진단대상사업을 시행하려는 상태)
    cond := fun w x => («시행대상사업» w x)
    --| 행위: 협의요청 (x 에 대해 협의가 요청됨)
    act := fun w x => (∃ e : Entity, ((«협의요청» w e) ∧ Sym.«행위자» w e x)) }

--| 해상교통안전법 · L014483.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A17.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 협의요청 (x 에 대해 협의가 요청됨), 검토기한내 (사건 a 가 사건 e 로부터 45일 이내)
    cond := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((«협의요청» w e) ∧ Sym.«상대방» w e x ∧ (Sym.timely "협의를 요청받은 날부터 45일 이내에" "L014483.A17.P2" w e a))))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 적정성 확인 결과를 통보함), 검토의견 (x 는 안전진단서에 대한 검토의견)
    act := fun w (x, e) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («검토의견» w c))) }

--| 해상교통안전법 · L014483.A17.P2 · 규범 N4 (permission)
def A17.N4 : NormB (Entity) :=
  { src := "L014483.A17.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => («안전진단서검토» w x)
    --| 행위: 의견청취 (사건 e 에서 x 가 기관 또는 전문가 y 의 의견을 들음)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«전문가또는전문기관» w y) ∧ («의견청취» w e y)))) }

--| 해상교통안전법 · L014483.A17.P3 · 규범 N5 (permission)
--| 단서(부득이사정 기간 산입제외)는 기간 계산 규칙
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A17.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («국가기관의장또는지방자치단체의장» w x)
    --| 조건: 이의있음 (x 는 y(검토의견)에 이의가 있다)
    cond := fun w (x, e) => ((«검토의견통보받음» w x e) ∧ («이의있음/1» w x))
    --| 행위: 재협의요청 (x 가 y 에 재협의를 요청), 해양수산부장관 (x 는 해양수산부장관), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ f : Entity, ((«재협의요청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto32 : Entity, ((«해양수산부장관» w auto32) ∧ Sym.«상대방» w f auto32)) ∧ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.bound .le (.period { days := 30 }))) ∧ («기한» w f auto33)))))
    --| 면제: -
    exempt := fun w (x, e) => ¬ True }

--| 해상교통안전법 · L014483.A17.P4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A17.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 재협의요청 (x 가 y 에 재협의를 요청)
    cond := fun w (x, e) => (∃ e : Entity, ((«재협의요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 적정성 확인 결과를 통보함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («검토결과» w c) ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.bound .le (.period { days := 20 }))) ∧ («기한» w f auto34)))))
    --| 면제: 부득이사정 (천재지변 등 부득이한 사정이 있을 때), 통보기간연장 (사건 e 로 통보기간 연장 (10일 이내 범위))
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "천재지변 등 부득이한 사정이 있을 때" "L014483.A15.P1" w b) ∧ (∃ auto35 : Entity, ((Quantity.denotes w auto35 (.bound .le (.period { days := 10 }))) ∧ («통보기간연장» w e auto35))))) }

--| 해상교통안전법 · L014483.A17.P5 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity) :=
  { src := "L014483.A17.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가기관의장또는지방자치단체의장» w x)
    --| 조건: -
    cond := fun w x => («검토의견또는검토결과» w x)
    --| 행위: 시행 (e 는 항로지정제도 y 를 교통안전특정해역 안에서 시행하는 행위)
    act := fun w x => («시행/1» w x) }

--| 해상교통안전법 · L014483.A17.P5 · 규범 N8 (obligation)
--| 대통령령 방법 준용
def A17.N8 : NormB (Entity) :=
  { src := "L014483.A17.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가기관의장또는지방자치단체의장» w x)
    --| 조건: 시행 (e 는 항로지정제도 y 를 교통안전특정해역 안에서 시행하는 행위)
    cond := fun w x => («시행/1» w x)
    --| 행위: 이행결과제출 (사건 e 로 이행 결과를 제출), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w x => (∃ e : Entity, ((«이행결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«해양수산부장관» w auto36) ∧ Sym.«상대방» w e auto36))))
    --| 면제: -
    exempt := fun w x => ¬ True }

--| 해상교통안전법 · L014483.A17.P6 · 규범 N9 (permission)
def A17.N9 : NormB (Entity) :=
  { src := "L014483.A17.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 절차위반 (x 가 절차 또는 검토의견을 따르지 않고 사업을 시행)
    cond := fun w x => (∃ y : Entity, («절차위반» w y x))
    --| 행위: 시정조치요청 (사건 e 로 사업계획 취소·중지 등 조치를 요청)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«시정조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 해상교통안전법 · L014483.A17.P7 · 규범 N10 (permission)
def A17.N10 : NormB (Entity) :=
  { src := "L014483.A17.P7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => («검토의견또는검토결과에따라시행하는지확인필요» w x)
    --| 행위: 현장조사의뢰 (사건 e 로 현장조사를 의뢰)
    act := fun w x => (∃ e : Entity, ((«현장조사의뢰/1» w e) ∧ Sym.«행위자» w e x)) }

--| 해상교통안전법 · L014483.A17.P7 · 규범 N11 (permission)
def A17.N11 : NormB (Entity) :=
  { src := "L014483.A17.P7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자료제출요청 (사건 e 가 개체 y 에게 자료 제출을 요청하는 행위 (arity 2))
    act := fun w x => (∃ c : Entity, (∃ e y : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 해상교통안전법 · L014483.A17.P8 · 규범 N12 (obligation)
def A17.N12 : NormB (Entity) :=
  { src := "L014483.A17.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가기관의장또는지방자치단체의장» w x)
    --| 조건: 요청 (사건 e 에서 주체 x 가 기관 y 에게 처분 i 를 요청함)
    cond := fun w x => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ («□□에따른» (.ref "L014483.A17.P6") (.ref "L014483.A17.P7") w e)))
    --| 행위: 따름 (x 가 항법 y 를 따름), 특별한사유 (특별한 사유)
    act := fun w x => (∃ e : Entity, ((«따름» w x e) ∨ (OT.evaluative "특별한 사유" "L014483.A17.P8" w x)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w x => (OT.evaluative "특별한 사유" "L014483.A17.P8" w x) }

--| 해상교통안전법 · L014483.A17.P9 · 규범 N13 (obligation)
def A17.N13 : NormB (Entity) :=
  { src := "L014483.A17.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가기관의장또는지방자치단체의장» w x)
    --| 조건: 긴급등면제사업 (x 가 제14조제1항 각 호에 해당하여 안전진단서 제출이 필요 없는 사업)
    cond := fun w x => («긴급등면제사업» w x)
    --| 행위: 의견서제출 (사건 e 로 의견서를 제출), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«의견서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«해양수산부장관» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«내용» w e c))) }

--| 해상교통안전법 · L014483.A18.P1 · 규범 N1 (permission)
--| 제17조제1항 협의 요청 대상 기관 조건을 subject 에 넣음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A18.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 안전진단대상사업을 수행하려는 사업자), 국가기관장 (x 는 제17조제1항에 따라 협의를 요청하여야 하는 국가기관의 장), 지방자치단체장 (x 는 제17조제1항에 따라 협의를 요청하여야 하는 지방자치단체의 장)
    subject := fun w (x, e) => ((«사업자» w x) ∨ («국가기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해상교통안전진단대행 (x 가 사건 e 에서 해상교통안전진단을 대행하게 함), 등록안전진단대행업자 (x 는 제2항에 따라 해양수산부장관에게 등록한 안전진단대행업자), 해상교통안전진단 (c 는 해상교통안전진단)
    act := fun w (x, e) => (∃ e y z : Entity, ((«해상교통안전진단대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («등록안전진단대행업자» w y) ∧ («해상교통안전진단» w z))) }

--| 해상교통안전법 · L014483.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A18.P2"
    kind := .obligation
    --| 주체: 등록안전진단대행업자 (x 는 제2항에 따라 해양수산부장관에게 등록한 안전진단대행업자)
    subject := fun w (x, e) => («등록안전진단대행업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록 (사건 e 로 x 가 대상 y 를 등록), 해양수산부장관 (x 는 해양수산부장관), 자격요건 (c 는 해양수산부령으로 정하는 기술인력·장비 등 자격)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관» w y) ∧ Sym.«내용» w e c ∧ («자격요건» w c x)))) }

--| 해상교통안전법 · L014483.A18.P2 · 규범 N3 (obligation)
--| 원문은 '또한 같다' 로 N2 의 등록 의무를 변경 시에도 준용하는 구조; 준용 대상은 N2 의 act
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A18.P2"
    kind := .obligation
    --| 주체: 등록안전진단대행업자 (x 는 제2항에 따라 해양수산부장관에게 등록한 안전진단대행업자)
    subject := fun w (x, e) => («등록안전진단대행업자» w x)
    --| 조건: 등록변경사항 (c 는 해양수산부령으로 정하는 등록 변경 사항)
    cond := fun w (x, e) => (∃ c : Entity, («등록변경사항» w c x))
    --| 행위: 등록변경 (x 가 사건 e 에서 등록한 사항을 변경함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«등록변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관» w y)))) }

--| 해상교통안전법 · L014483.A19 · 규범 N1 (prohibition)
def A19.N1 : NormB (Entity) :=
  { src := "L014483.A19"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («안전진단대행업자로등록가능자» w x)
    --| 조건: 피성년후견인또는피한정후견인또는미성년자, 등록취소 (사건 e 로 x 가 대상 y 의 등록을 취소)
    cond := fun w x => ((«피성년후견인또는피한정후견인또는미성년자» w x) ∨ (∃ e : Entity, («등록취소» w e x)) ∨ True)
    --| 행위: 등록 (사건 e 로 x 가 대상 y 를 등록)
    act := fun w x => ¬ («등록/1» w x) }

--| 해상교통안전법 · L014483.A20.P1 · 규범 N1 (declaration)
--| 승계 효과 선언
def A20.N1 : NormB (Entity) :=
  { src := "L014483.A20.P1"
    kind := .declaration
    --| 주체: 안전진단대행업자 (안전진단대행업자로 등록한 자), 등록 (사건 e 로 x 가 대상 y 를 등록)
    subject := fun w x => ((«안전진단대행업자» w x) ∧ («등록/1» w x))
    --| 조건: -
    cond := fun w x => (∃ e : Entity, ((«영업양도» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 승계자 (x 는 안전진단대행업자의 등록에 따른 권리와 의무를 승계하는 자), 등록승계 (사건 e 로 x 가 y 의 등록에 따른 권리·의무를 승계한다)
    act := fun w x => (∃ z : Entity, ((«승계자» w z) ∧ («등록승계» w z x))) }

--| 해상교통안전법 · L014483.A20.P2 · 규범 N2 (obligation)
--| 30일 이내, 방법은 해양수산부령 위임
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A20.P2"
    kind := .obligation
    --| 주체: 승계자 (x 는 안전진단대행업자의 등록에 따른 권리와 의무를 승계하는 자)
    subject := fun w (z, a) => («승계자» w z)
    --| 조건: 등록승계 (사건 e 로 x 가 y 의 등록에 따른 권리·의무를 승계한다)
    cond := fun w (z, a) => (∃ x : Entity, ((«등록승계» w z x) ∧ («승계일» w a z)))
    --| 행위: 신고 (e 는 휴업 또는 폐업 사실을 신고하는 사건), 해양수산부장관 (x 는 해양수산부장관), 신고대상승계 (x 가 승계한 날 a 로부터 신고 기한이 정해진다)
    act := fun w (z, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto38 : Entity, ((«해양수산부장관» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ (∃ auto39 : Entity, ((«신고대상승계/1» w auto39) ∧ Sym.«내용» w e auto39)))) }

--| 해상교통안전법 · L014483.A20.P3 · 규범 N3 (obligation)
--| 3일 이내
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A20.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k) => («해양수산부장관» w y)
    --| 조건: 신고 (e 는 휴업 또는 폐업 사실을 신고하는 사건)
    cond := fun w (y, k) => (∃ a : Entity, ((«신고/1» w k) ∧ («신고받음» w a k)))
    --| 행위: 통지 (사건 e 로 x 가 y 에게 c 를 알림), 신고수리 (사건 e 로 신고 k 의 수리 여부를 통지한다)
    act := fun w (y, k) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto40 : Entity, ((«신고인» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ (∃ auto41 : Entity, ((«신고수리/1» w auto41) ∧ Sym.«내용» w e auto41)))) }

--| 해상교통안전법 · L014483.A21 · 규범 N1 (obligation)
--| 해양수산부령으로 정하는 바에 따라 신고하는 방식은 위임 사항
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A21"
    kind := .obligation
    --| 주체: 안전진단대행업자 (안전진단대행업자로 등록한 자), 등록 (사건 e 로 x 가 대상 y 를 등록)
    subject := fun w (x, k, e) => ((«안전진단대행업자» w x) ∧ («등록/1» w x))
    --| 조건: 사업 (x 는 사업), 휴업 (e 는 사업 k 를 휴업하는 사건, x 는 행위자), 폐업 (e 는 사업 k 를 폐업하는 사건)
    cond := fun w (x, k, e) => ((«사업» w k) ∧ Sym.«대상» w e k ∧ ((«휴업» w e k) ∨ («폐업» w e k)))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 신고 (e 는 휴업 또는 폐업 사실을 신고하는 사건), 해양수산부령정함
    act := fun w (x, k, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신고» w e k) ∧ («해양수산부령정함» w e))) }

--| 해상교통안전법 · L014483.A22.P1 · 규범 N1 (power)
--| 단서: 제1,2,3,5,11,12호 해당 시 등록 취소 의무(N1 의 단서 의무). 전체 규범은 kind=power, 단서 부분은 별도 의무로 해석 가능하나 본 슬롯에서는 권한으로 표시
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A22.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 안전진단대행업자 (안전진단대행업자로 등록한 자)
    cond := fun w (x, e) => ((«안전진단대행업자» w e) ∧ ((«등록취소사유» w e) ∨ («영업정지사유» w e)))
    --| 행위: 등록취소 (사건 e 로 x 가 대상 y 의 등록을 취소), 영업정지명령 (사건 e 로 x 가 y 에게 기간 c 동안 영업정지를 명함)
    act := fun w (x, e) => ((«등록취소/1» w e) ∨ («영업정지명령» w e e e))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 해상교통안전법 · L014483.A23.P1 · 규범 N1 (permission)
--| 제22조 처분에도 불구하고 처분 전 계약 업무 계속 수행 가능
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A23.P1"
    kind := .permission
    --| 주체: 안전진단대행업자 (안전진단대행업자로 등록한 자)
    subject := fun w (x, c, e) => («안전진단대행업자» w x)
    --| 조건: 처분전체결 (사건 a 가 처분 e 보다 앞서 이루어진 계약 체결), 대행업무 (c 는 해상교통안전진단 대행 업무), 등록취소처분 (사건 e 로 x 가 y 의 등록을 취소하는 처분), 영업정지처분 (사건 e 로 x 가 y 의 영업을 정지하는 처분)
    cond := fun w (x, c, e) => (∃ a : Entity, ((«처분전체결» w a e) ∧ («대행업무» w c) ∧ ((«등록취소처분» w e x) ∨ («영업정지처분» w e x))))
    --| 행위: 계속수행 (x 가 업무 c 를 계속하여 수행함)
    act := fun w (x, c, e) => («계속수행» w x c)
    --| 면제: 등록취소사유중대 (x 가 제22조제1항제1호~제3호·제11호·제12호에 따른 등록취소 사유에 해당)
    exempt := fun w (x, c, e) => («등록취소사유중대» w x) }

--| 해상교통안전법 · L014483.A23.P3 · 규범 N3 (obligation)
--| 등록취소 또는 영업정지 처분을 받은 날부터 10일 이내
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A23.P3"
    kind := .obligation
    --| 주체: 안전진단대행업자 (안전진단대행업자로 등록한 자)
    subject := fun w (x, e, y, c) => («안전진단대행업자» w x)
    --| 조건: 등록취소처분 (사건 e 로 x 가 y 의 등록을 취소하는 처분), 영업정지처분 (사건 e 로 x 가 y 의 영업을 정지하는 처분)
    cond := fun w (x, e, y, c) => ((«등록취소처분» w e x) ∨ («영업정지처분» w e x))
    --| 행위: 처분후10일내 (사건 e 가 처분을 받은 날부터 10일 이내), 통지 (사건 e 로 x 가 y 에게 c 를 알림), 의뢰인 (y 는 x 에게 해상교통안전진단을 의뢰한 자), 처분사실 (x 에 대해 처분 e 가 내려졌다는 사실 c)
    act := fun w (x, e, y, c) => (∃ a : Entity, ((«처분후□» (.bound .le (.period { days := 10 })) w a e) ∧ (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («의뢰인» w y x) ∧ («처분사실» w c e))))) }

--| 해상교통안전법 · L014483.A23.P4 · 규범 N4 (permission)
--| 특별한 사유가 있는 경우를 제외하고, 통지 또는 처분 사실을 안 날부터 30일 이내에만 해지 가능
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A23.P4"
    kind := .permission
    --| 주체: 의뢰인 (y 는 x 에게 해상교통안전진단을 의뢰한 자)
    subject := fun w (y, x, e, c) => («의뢰인» w y x)
    --| 조건: 특별사유 (특별한 사유가 없으면), 통지 (사건 e 로 x 가 y 에게 c 를 알림), 처분사실 (x 에 대해 처분 e 가 내려졌다는 사실 c)
    cond := fun w (y, x, e, c) => (¬ (OT.evaluative "특별한 사유가 없으면" "L014483.A59.P3" w e) ∧ (∃ f : Entity, (((«통지/1» w f) ∧ Sym.«상대방» w f y ∧ Sym.«행위자» w f x) ∨ («처분사실» w c e))))
    --| 행위: 계약해지 (사건 e 로 x 가 계약 c 를 해지함), 처분후30일내 (사건 a 가 처분을 안 날부터 30일 이내)
    act := fun w (y, x, e, c) => (∃ h : Entity, ((«계약해지/1» w h) ∧ Sym.«행위자» w h y ∧ Sym.«대상» w h c ∧ («처분후□» (.bound .le (.period { days := 30 })) w h e))) }

--| 해상교통안전법 · L014483.A24.P1 · 규범 N1 (obligation)
--| 제1호 항행장애물 요건(지장)과 제2호 요건(수역등 접촉위험)은 선택 요건; 원문 'or' 구조로 조건 확장 가능
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A24.P1"
    kind := .obligation
    --| 주체: 항행장애물제거책임자 (항행장애물 제거 책임을 지는 자)
    subject := fun w (x, w', e) => («항행장애물제거책임자» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 발생시킴 (사건 e 에서 선박 y 가 항행장애물 x 를 발생시킴 (선박의 선장·선박소유자·선박운항자가 관여)), 항행장애물 (x 는 항행장애물)
    cond := fun w (x, w', e) => (∃ y : Entity, ((«선박» w y) ∧ («발생시킴» w x w') ∧ («항행장애물» w w')))
    --| 행위: 보고 (사건 e 는 항행장애물의 위치와 위험성 등을 알리는 보고), 장관 (x 는 해양수산부장관), 지체없이 (지체 없이), 해양수산부령으로정함
    act := fun w (x, w', e) => (∃ c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«장관» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w w' e) ∧ («해양수산부령으로정함» w e)))
    --| 면제: 유실컨테이너 (x 는 제24조의2제1항에 따라 보고 의무가 있는 유실 컨테이너)
    exempt := fun w (x, w', e) => ((«유실컨테이너» w w') ∧ («보고대상» w w')) }

--| 해상교통안전법 · L014483.A24.P2 · 규범 N2 (obligation)
--| '그 해역' 은 배타적경제수역 해역을 가리키는 암묵 결속
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A24.P2"
    kind := .obligation
    --| 주체: 항행장애물제거책임자 (항행장애물 제거 책임을 지는 자)
    subject := fun w (x, w', e) => («항행장애물제거책임자» w x)
    --| 조건: 배타적경제수역발생 (사건 e 에서 대한민국선박 y 가 외국 배타적경제수역에서 항행장애물을 발생시킴)
    cond := fun w (x, w', e) => (∃ y : Entity, ((«대한민국선박» w y) ∧ («배타적경제수역발생» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 관할해역정부 (x 는 해역 y 를 관할하는 외국 정부), 해역 (x 는 해역), 지체없이 (지체 없이), 보고 (사건 e 는 항행장애물의 위치와 위험성 등을 알리는 보고)
    act := fun w (x, w', e) => (∃ e2 : Entity, (∃ z : Entity, ((∃ auto43 : Entity, ((«해역» w auto43) ∧ («관할해역정부» w z auto43))) ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w e e2) ∧ («보고» w e2)))) }

--| 해상교통안전법 · L014483.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A24.P3"
    kind := .obligation
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, w', e) => («장관» w x)
    --| 조건: 보고 (사건 e 는 항행장애물의 위치와 위험성 등을 알리는 보고), 항행장애물 (x 는 항행장애물)
    cond := fun w (x, w', e) => (∃ e0 : Entity, ((«보고» w e0) ∧ Sym.«상대방» w e0 x ∧ («항행장애물» w w')))
    --| 행위: 주변항행선박 (선박 x 는 항행장애물 y 주변을 항행하는 선박), 인접국가정부 (x 는 인접 국가의 정부), 위치내용통지 (사건 e 는 항행장애물의 위치와 내용 등을 알리는 통지)
    act := fun w (x, w', e) => (∀ v : Entity, (((«주변항행선박» w v w') ∨ («인접국가정부» w v)) → (∃ e : Entity, ((«위치내용통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e v ∧ Sym.«대상» w e w')))) }

--| 해상교통안전법 · L014483.A24_2.P1 · 규범 N1 (obligation)
--| 주체 x 는 선장·선박소유자·선박운항자 중 하나, 상대방은 해양수산부장관·주변 선박·인접국가 정부
def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A24_2.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자), 선박운항자 (x 는 선박 y 의 운항자)
    subject := fun w (x, i, k, a) => (∃ s : Entity, ((«선장» w x s) ∨ («선박소유자» w x s) ∨ («선박운항자» w x s)))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 운송중 (x 는 운송 중인 컨테이너), 컨테이너 (x 는 컨테이너), 유실 (x 가 컨테이너 y 를 유실했다), 선박운항자 (x 는 선박 y 의 운항자)
    cond := fun w (x, i, k, a) => (∃ s : Entity, ((«선박» w s) ∧ («운송중» w i) ∧ («컨테이너» w i) ∧ («유실» w s i) ∧ («선박운항자» w x s)))
    --| 행위: 보고 (사건 e 는 항행장애물의 위치와 위험성 등을 알리는 보고), 국가 (x 는 국가 (대한민국)), 위치내용 (c 는 컨테이너 k 의 위치와 내용 등), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«국가» w auto44) ∧ Sym.«상대방» w e auto44)) ∧ Sym.«내용» w e c ∧ («위치내용» w c i) ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e))) }

--| 해상교통안전법 · L014483.A24_2.P2 · 규범 N2 (obligation)
--| 단서: 관할 해역에서 발견한 경우 해양수산부장관에게도 지체 없이 보고해야 함 (exempt 아닌 추가 의무로 해석됨)
def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A24_2.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, a, s) => ((«선장» w x s) ∧ («선박» w s))
    --| 조건: 표류 (컨테이너 x 가 해상에서 표류한다 (상태 y 는 해상)), 컨테이너 (x 는 컨테이너), 발견 (x 가 컨테이너 y 를 발견했다), 항행중 (선박이 항행 중인 상태)
    cond := fun w (x, i, a, s) => ((∃ auto45 : Entity, ((«해상» w auto45) ∧ («표류» w i auto45))) ∧ («컨테이너» w i) ∧ («발견» w s i) ∧ («항행중» w s))
    --| 행위: 국가 (x 는 국가 (대한민국)), 위치내용 (c 는 컨테이너 k 의 위치와 내용 등), 지체없이 (지체 없이)
    act := fun w (x, i, a, s) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«국가» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ Sym.«내용» w e c ∧ («위치내용» w c i) ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e)))
    --| 면제: 관할해역 (x 는 대한민국 관할 해역), 해역 (x 는 해역), 표류 (컨테이너 x 가 해상에서 표류한다 (상태 y 는 해상))
    exempt := fun w (x, i, a, s) => ((∃ auto47 : Entity, ((«해역» w auto47) ∧ («관할해역» w auto47))) ∧ (∃ auto48 : Entity, ((«해역» w auto48) ∧ («표류» w i auto48))))
    --| 대체 이행: 보고 (사건 e 는 항행장애물의 위치와 위험성 등을 알리는 보고), 해양수산부장관 (x 는 해양수산부장관), 위치내용 (c 는 컨테이너 k 의 위치와 내용 등), 지체없이 (지체 없이)
    alt := fun w (x, i, a, s) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«해양수산부장관» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ Sym.«내용» w e c ∧ («위치내용» w c i) ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e))) }

--| 해상교통안전법 · L014483.A25.P1 · 규범 N1 (obligation)
--| 단서의 침몰·좌초 선박은 항로표지법 제14조 적용 (exempt 로 표시, 해당 조문 참조)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A25.P1"
    kind := .obligation
    --| 주체: 항행장애물제거책임자 (항행장애물 제거 책임을 지는 자)
    subject := fun w (x, i, a) => («항행장애물제거책임자» w x)
    --| 조건: 항행장애물 (x 는 항행장애물), 항행안전저해우려 (다른 선박의 항행안전을 저해할 우려가 있는 경우)
    cond := fun w (x, i, a) => ((«항행장애물» w i) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "다른 선박의 항행안전을 저해할 우려가 있는 경우" "L014483.A25.P1" w x i) ∧ Sym.«대상» w a i)
    --| 행위: 위험표시 (사건 e 는 개체 i 에 위험성을 나타내는 표시를 함), 지체없이 (지체 없이), 알림조치 (사건 e 는 다른 선박에게 항행장애물을 알리기 위한 조치)
    act := fun w (x, i, a) => (∃ e : Entity, (((«위험표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e)) ∨ (∃ e : Entity, ((«알림조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e)))))
    --| 면제: 침몰좌초선박 (x 는 침몰·좌초된 선박)
    exempt := fun w (x, i, a) => («침몰좌초선박» w i) }

--| 해상교통안전법 · L014483.A25.P2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A25.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, x, i, a) => («해양수산부장관» w y)
    --| 조건: 항행장애물제거책임자 (항행장애물 제거 책임을 지는 자), 항행장애물 (x 는 항행장애물), 위험표시 (사건 e 는 개체 i 에 위험성을 나타내는 표시를 함)
    cond := fun w (y, x, i, a) => ((«항행장애물제거책임자» w x) ∧ («항행장애물» w i) ∧ ¬ (∃ e : Entity, ((«위험표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ Sym.«행위자» w a x)
    --| 행위: 명령발령 (사건 e 는 개체 y 에게 표시나 조치를 하도록 명함)
    act := fun w (y, x, i, a) => (∃ e : Entity, ((«명령발령/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A25.P3 · 규범 N3 (power)
--| 명령 불이행 또는 시급 미표시가 조건을 이루는 것으로 읽음
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A25.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, x, i, k) => («해양수산부장관» w y)
    --| 조건: 항행장애물제거책임자 (항행장애물 제거 책임을 지는 자), 항행장애물 (x 는 항행장애물), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령발령 (사건 e 는 개체 y 에게 표시나 조치를 하도록 명함), 명령불이행 (x 가 명령 m 을 이행하지 아니함), 시급미표시 (시급히 표시하지 아니하면), 위해우려 (선박의 항행안전에 위해(危害)를 미칠 우려가 큰 경우)
    cond := fun w (y, x, i, k) => ((«항행장애물제거책임자» w x) ∧ («항행장애물» w i) ∧ (∃ k : Entity, ((«명령» w k) ∧ («명령발령/1» w k) ∧ («명령불이행» w x k) ∧ (Sym.evaluative2 "시급히 표시하지 아니하면" "L014483.A25.P3" w x i) ∧ (OT.evaluative "선박의 항행안전에 위해(危害)를 미칠 우려가 큰 경우" "L014483.A25.P3" w i))))
    --| 행위: 직접표시 (사건 e 는 행정청이 항행장애물에 직접 표시함)
    act := fun w (y, x, i, k) => (∃ e : Entity, ((«직접표시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 해상교통안전법 · L014483.A26.P1 · 규범 N1 (obligation)
--| 고려 술어는 원문 '고려하여' 를 옮긴 것으로 vocab 에 추가되어야 하나, 여기서는 위험성결정의 내부 조건으로 표현
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A26.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 항행장애물 (x 는 항행장애물)
    cond := fun w (x, i, e) => («항행장애물» w i)
    --| 행위: 항행안전영향 (c 는 선박 항행안전에 중대한 영향을 끼치는 상태), 해양환경영향 (c 는 해양환경에 중대한 영향을 끼치는 상태), 위험성결정 (사건 e 는 개체 i 의 위험성을 결정하는 사건), 고려 (x 가 사항 s 를 고려한다)
    act := fun w (x, i, e) => (∃ c : Entity, (((«항행안전영향» w c i) ∨ («해양환경영향» w c i)) ∧ («위험성결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («고려» w e c))) }

--| 해상교통안전법 · L014483.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A27.P1"
    kind := .obligation
    --| 주체: 항행장애물제거책임자 (항행장애물 제거 책임을 지는 자)
    subject := fun w (x, i) => («항행장애물제거책임자» w x)
    --| 조건: 항행장애물 (x 는 항행장애물)
    cond := fun w (x, i) => (∃ e : Entity, ((«항행장애물» w i) ∧ Sym.«대상» w e i))
    --| 행위: 제거 (c 는 대상 x 를 제거한 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상교통안전법 · L014483.A27.P2 · 규범 N2 (power)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A27.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 항행장애물제거책임자 (항행장애물 제거 책임을 지는 자), 항행장애물 (x 는 항행장애물), 제거불이행 (x 가 제1항에 따라 항행장애물을 제거하지 아니함)
    cond := fun w (x, y, i) => ((«항행장애물제거책임자» w y) ∧ («항행장애물» w i) ∧ («제거불이행» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A27.P3 · 규범 N3 (power)
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A27.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, m) => («해양수산부장관» w x)
    --| 조건: 항행장애물제거책임자 (항행장애물 제거 책임을 지는 자), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령불이행 (x 가 명령 m 을 이행하지 아니함), 항행장애물 (x 는 항행장애물), 위험성결정 (사건 e 는 개체 i 의 위험성을 결정하는 사건)
    cond := fun w (x, y, i, m) => (((«항행장애물제거책임자» w y) ∧ («명령» w m) ∧ («명령불이행» w y m)) ∨ ((«항행장애물» w i) ∧ («위험성결정/1» w i)))
    --| 행위: 제거 (c 는 대상 x 를 제거한 사건)
    act := fun w (x, y, i, m) => (∃ e : Entity, ((«제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상교통안전법 · L014483.A28.P1 · 규범 N1 (power)
--| 표시제거필요는 제25조제3항·제27조제3항 항행장애물 표시·제거 비용 징수 대비
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A28.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 표시제거필요 (x 의 항행장애물에 대한 표시·제거 비용 c 의 징수에 대비하여 필요하다), 선박소유자 (x 는 선박 y 의 소유자)
    cond := fun w (x, y, c) => ((«표시제거필요» w x c) ∧ («선박소유자/1» w y))
    --| 행위: 제출요구 (사건 e 에서 x 가 y 에게 비용 지급을 보증하는 서류의 제출을 요구한다)
    act := fun w (x, y, c) => (∃ e : Entity, («제출요구» w e y)) }

--| 해상교통안전법 · L014483.A28.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라; 'z' 는 제거책임자, 처분 대상은 k 또는 y
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A28.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c, y) => («해양수산부장관» w x)
    --| 조건: 항행장애물비용 (c 는 항행장애물 k 의 표시·제거에 쓰인 비용이다), 항행장애물 (x 는 항행장애물), 제거책임자부담 (비용 c 는 항행장애물제거책임자 x 의 부담이다), 제거책임자불명 (x 를 항행장애물제거책임자로 알 수 없다), 항행장애물발생선박 (선박 y 는 항행장애물 k 를 발생시킨 선박이다)
    cond := fun w (x, k, c, y) => (∃ z : Entity, ((«항행장애물비용» w c k) ∧ («항행장애물» w k) ∧ ((«제거책임자부담» w c z) ∨ ((«제거책임자불명» w z) ∧ («항행장애물발생선박» w y k)))))
    --| 행위: 처분충당 (사건 e 에서 x 가 물건 k 를 처분하여 비용 c 에 충당한다)
    act := fun w (x, k, c, y) => (∃ e : Entity, («처분충당/4» w e x k c)) }

--| 해상교통안전법 · L014483.A29 · 규범 N1 (permission)
--| permission 은 거부 가능(may)의 양태; 계류시설 불허는 선택 조치로 같은 조문의 or 관계이며 act 를 선언적 선택으로 표현하지 못해 vocab 의 계류시설사용불허로 별도 기록; 'y' 는 cond 에서 도입된 선박 개체
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A29"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e1, e2) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 요구응하지않음 (x 는 제28조제1항의 요구에 응하지 아니한 선박이다)
    cond := fun w (x, e1, e2) => (∃ y : Entity, ((«선박» w y) ∧ («요구응하지않음» w y)))
    --| 행위: 입항출항거부 (사건 e 는 선박 x 에 대한 국내항 입항ㆍ출항 거부 처분이다)
    act := fun w (x, e1, e2) => (∃ y : Entity, (∃ e1 : Entity, ((«입항출항거부» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y))) }

--| 해상교통안전법 · L014483.A30.P1 · 규범 N1 (power)
--| 의견청취·고시 절차는 해양수산부령으로 정하는 바에 따른다
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A30.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 해양사고우려 (안전수역 y 에서 해양사고가 발생할 우려가 있다), 관계행정기관의견청취 (e 는 관계 행정기관의 장의 의견을 듣는 행위 (대상 y))
    cond := fun w (x, s) => (∃ b : Entity, ((«해양사고우려/1» w s) ∧ («관계행정기관의견청취/1» w x)))
    --| 행위: 고시 (x 는 고시 행위), 수역범위고시
    act := fun w (x, s) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («수역범위고시» w s))) }

--| 해상교통안전법 · L014483.A30.P2 · 규범 N2 (power)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A30.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: 악천후회피선박 (x 는 태풍 등 악천후를 피하려는 선박 또는 해양사고 등으로 자유롭게 조종되지 아니하는 선박), 수역 (s 는 수역이다)
    cond := fun w (x, s) => (∃ b : Entity, ((«악천후회피선박» w b) ∧ («수역» w s)))
    --| 행위: 수역지정운영 (사건 e 로 해양수산부장관이 수역 s 를 지정·운영한다)
    act := fun w (x, s) => (∃ e : Entity, ((«수역지정운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 해상교통안전법 · L014483.A31.P1 · 규범 N1 (prohibition)
--| 허가는 해양수산부장관의 허가로 한정. 허가 사건 a 와 주체 b 의 결속을 cond 에 둠
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A31.P1"
    kind := .prohibition
    --| 주체: 외국선박 (x 는 외국선박)
    subject := fun w (x, i) => («외국선박» w x)
    --| 조건: 내수 (x 는 대한민국의 내수 해역), 허가 (해양수산부장관 b 가 x 에게 허가 a 를 함), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, i) => (∃ b : Entity, ((«내수» w i) ∧ ¬ (∃ a : Entity, ((«허가» w a x) ∧ («해양수산부장관» w b) ∧ («허가» w a b)))))
    --| 행위: 통항 (x 가 해역 i 를 통항(정박·정류·계류·배회 없이 통과)함)
    act := fun w (x, i) => («통항» w x i) }

--| 해상교통안전법 · L014483.A31.P2 · 규범 N2 (permission)
--| 제1항의 허가 요건에 불구하고 허용. 정박·정류·계류·배회 없이 계속적·신속 통항이 조건. 단서 세 호는 exempt 로 처리(예외 시 허용 효과 배제)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A31.P2"
    kind := .permission
    --| 주체: 외국선박 (x 는 외국선박)
    subject := fun w (x, i, c) => («외국선박» w x)
    --| 조건: 직선기선내수해역 (x 는 직선기선에 따라 내수에 포함된 해역), 통항 (x 가 해역 i 를 통항(정박·정류·계류·배회 없이 통과)함)
    cond := fun w (x, i, c) => ((«직선기선내수해역» w i) ∧ («통항» w x i))
    --| 행위: 통항 (x 가 해역 i 를 통항(정박·정류·계류·배회 없이 통과)함)
    act := fun w (x, i, c) => («통항» w x i)
    --| 면제: 불가항력 (사건 c 가 불가항력 또는 조난에 해당), 구조필요 (사건 c 가 대상 y 를 구조하기 위한 경우), 입항허용사유 (c 가 해양수산부령이 정한 입항 등 경우)
    exempt := fun w (x, i, c) => (∃ c : Entity, ((OT.evaluative "불가항력이나 조난으로 인하여 필요한 경우" "" w c) ∨ (∃ y : Entity, ((Sym.evaluative2 "위험하거나 조난상태에 있는 인명·선박·항공기를 구조하기 위한 경우" "" w c y) ∨ («입항허용사유» w c))))) }

--| 해상교통안전법 · L014483.A32.P1 · 규범 N1 (obligation)
--| 문서 휴대 또는 특별예방조치 준수 중 하나 (원문 '또는' 구조)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A32.P1"
    kind := .obligation
    --| 주체: 특정선박
    subject := fun w (x, i) => («특정선박» w x)
    --| 조건: 특정선박, 통항 (x 가 해역 i 를 통항(정박·정류·계류·배회 없이 통과)함)
    cond := fun w (x, i) => ((«특정선박» w x) ∧ («통항» w x i))
    --| 행위: 문서휴대 (선박 x 가 관련 국제협약에서 정하는 문서 i 를 휴대함), 특별예방조치, 준수 (x 가 특별예방조치 m 을 준수함)
    act := fun w (x, i) => ((«문서휴대» w x i) ∨ (∃ m : Entity, ((«특별예방조치» w x m) ∧ («준수» w x m))))
    --| 대체 이행: 특별예방조치, 준수 (x 가 특별예방조치 m 을 준수함)
    alt := fun w (x, i) => (∃ m : Entity, ((«특별예방조치» w x m) ∧ («준수» w x m))) }

--| 해상교통안전법 · L014483.A32.P2 · 규범 N2 (power)
--| 명령(안전조치) 권한; 필요 요건은 불확정 개념
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A32.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, x, r) => («해양수산부장관» w z)
    --| 조건: 특정선박, 필요 (필요하면)
    cond := fun w (z, x, r) => ((«특정선박» w x) ∧ (Sym.evaluative2 "필요하면" "L014483.A5.P4" w z x))
    --| 행위: 통항로지정 (사건 e 로 통항로 r 을 지정함), 통항로 (x 는 통항로)
    act := fun w (z, x, r) => (∃ e : Entity, ((«통항로지정/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e r ∧ («통항로» w r))) }

--| 해상교통안전법 · L014483.A34.P1 · 규범 N1 (prohibition)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A34.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 수역등 (x 는 항만·어항·하천의 수역 (수역등)), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, e) => ((«수역등» w e) ∧ («선박» w x))
    --| 행위: 통항방해 (사건 e 는 선박 x 가 흘수제약선 y 의 통항을 방해하는 것이다), 점거차단 (사건 e 에서 x 가 y(수역등 또는 항로)를 점거하거나 차단함)
    act := fun w (x, e) => (∃ e : Entity, ((«통항방해» w e x) ∧ («점거차단» w e x))) }

--| 해상교통안전법 · L014483.A34.P2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A34.P2"
    kind := .declaration
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, y, e) => («해양경찰서장» w x)
    --| 조건: 통항방해요청 (사건 e 에서 x 가 y 에게 일정 시간 내 스스로 해산할 것을 요청함)
    cond := fun w (x, y, e) => («통항방해요청» w e x y)
    --| 행위: 통항방해요청 (사건 e 에서 x 가 y 에게 일정 시간 내 스스로 해산할 것을 요청함)
    act := fun w (x, y, e) => («통항방해요청» w e x y) }

--| 해상교통안전법 · L014483.A34.P2 · 규범 N3 (power)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A34.P2"
    kind := .power
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, y, e) => («해양경찰서장» w x)
    --| 조건: 통항방해우려 (x 가 선박 통항을 방해할 우려가 있음)
    cond := fun w (x, y, e) => ((«통항방해우려» w y) ∧ ¬ («해산이행» w y))
    --| 행위: 해산명령 (사건 e 에서 x 가 y 에게 해산을 명함)
    act := fun w (x, y, e) => (∃ e : Entity, («해산명령/3» w e x y)) }

--| 해상교통안전법 · L014483.A34.P3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity) :=
  { src := "L014483.A34.P3"
    kind := .obligation
    --| 주체: 해산명령받음 (x 가 제2항에 따른 해산명령을 받음)
    subject := fun w x => («해산명령받음» w x)
    --| 조건: 해산명령받음 (x 가 제2항에 따른 해산명령을 받음)
    cond := fun w x => («해산명령받음» w x)
    --| 행위: 지체없이물러감 (사건 e 에서 x 가 지체 없이 물러감)
    act := fun w x => (∃ e : Entity, (Sym.evaluative2 "지체 없이" "L014483.A34.P3" w e x)) }

--| 해상교통안전법 · L014483.A35.P1 · 규범 N1 (prohibition)
--| 면제 열거 중 조사관·긴급구조·공공기관 요청 주체는 제외 조건 술어로 표현
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A35.P1"
    kind := .prohibition
    --| 주체: 보유 (x 가 선박위치정보 y 를 보유한다), 선박위치정보 (x 는 항적 등을 기록한 선박위치정보)
    subject := fun w (x, i) => ((«보유» w x i) ∧ («선박위치정보» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 공개 (x 가 선박위치정보 y 를 공개한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 보유권자 (x 는 선박위치정보 y 의 보유권자), 사용 (사건 e 로 선박 x 가 개체 y 를 사용한다), 조사관등요청 (사건 e 에서 x 가 해양사고 원인 조사를 위해 y 를 요청한다), 긴급구조요청 (사건 e 에서 x 가 급박한 위험 선박 또는 승선자 y 구조를 위해 정보를 요청한다), 공공업무요청 (사건 e 에서 x 가 소관 업무 수행을 위해 정보를 요청한다), 동의받음 (x 가 y 의 동의를 받았다), 6개월이상경과 (정보 x 는 6개월 이상 지난 것), 해양수산부령정함
    exempt := fun w (x, i) => (((«보유권자» w x i) ∧ («사용» w x i)) ∨ (∃ y : Entity, («조사관등요청/2» w y i)) ∨ (∃ y : Entity, («긴급구조요청/2» w y i)) ∨ (∃ y : Entity, («공공업무요청/2» w y i)) ∨ («동의받음» w x i) ∨ ((«□경과» (.bound .ge (.period { months := 6 })) w i) ∧ («해양수산부령정함» w i))) }

--| 해상교통안전법 · L014483.A35.P2 · 규범 N2 (prohibition)
--| 원문 선박소유자·선장·해원을 주체 집합으로 묶음; 해원은 선박 i 에서 근무
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A35.P2"
    kind := .prohibition
    --| 주체: 해원 (x 는 선박 y 에서 근무하는 선장이 아닌 선원), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, c) => ((«해원» w x i) ∨ («선장/1» w x) ∨ («선박소유자/1» w x))
    --| 조건: 직무상알게됨 (x 가 비밀 c 를 직무상 알게 되었다), 선박위치정보 (x 는 항적 등을 기록한 선박위치정보)
    cond := fun w (x, i, c) => ((«직무상알게됨» w x c) ∧ («선박위치정보» w c))
    --| 행위: 누설 (사건 e 가 비밀 c 를 타인에게 누설하는 행위이다), 변조 (x 가 정보 c 를 변조한다), 훼손 (x 가 정보 c 를 훼손한다)
    act := fun w (x, i, c) => ((«누설» w x c) ∨ («변조» w x c) ∨ («훼손» w x c)) }

--| 해상교통안전법 · L014483.A36.P1 · 규범 N1 (power)
--| 제한된 시계는 정의어 L014483.A2.I17; 선장 정의는 선원법 차용 후보 미확정
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A36.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, i) => («해양수산부장관» w x)
    --| 조건: 기상특보발표 (x 에 대하여 기상특보가 발표된 상태), 시계제한 (x 에 대하여 제한된 시계 상태), 운항지장우려 (e 가 선박 x 의 안전운항에 지장을 줄 우려가 있다고 판단되는 상태 (판단 기준 불확정))
    cond := fun w (x, y, e, i) => ((«기상특보발표» w i) ∨ («시계제한» w i) ∨ (Sym.evaluative2 "안전운항에 지장을 줄 우려가 있다고 판단할 경우" "L014483.A36.P1" w x i))
    --| 행위: 출항통제 (e 는 선박의 출항통제 조치), 선박소유자 (x 는 선박 y 의 소유자), 선장 (x 는 선박 y 의 선장)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«출항통제» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«선박소유자» w y i) ∨ («선장» w y i)) → Sym.«상대방» w e y)))) }

--| 해상교통안전법 · L014483.A37 · 규범 N1 (obligation)
--| 순찰 사건의 주체는 소속 경찰공무원, 명령 주체는 해양경찰서장
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A37"
    kind := .obligation
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, e, y, z) => («해양경찰서장» w x)
    --| 조건: 통항안전질서 (x 는 선박 통항의 안전과 질서 상태), 보호수역 (x 는 제5조제1항에 따라 설정된 보호수역), 수역등 (x 는 항만·어항·하천의 수역 (수역등)), 항로 (x 는 선박의 출입 통로로 이용하기 위한 항로), 소속경찰공무원 (y 는 기관 x 소속의 경찰공무원)
    cond := fun w (x, e, y, z) => (((OT.evaluative "선박 통항의 안전과 질서" "L014483.A37" w z) ∧ («보호수역» w z)) ∨ («수역등» w z) ∨ ((«항로» w z) ∧ («소속경찰공무원» w x y)))
    --| 행위: 순찰 (e 는 개체 y 를 대상으로 한 순찰 사건)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«순찰/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 해상교통안전법 · L014483.A38.P1 · 규범 N1 (permission)
--| 정선 또는 회항을 명할 수 있다; 명령 행위의 사건 표현은 원문 구조상 근사
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A38.P1"
    kind := .permission
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, y, e) => («해양경찰서장» w x)
    --| 조건: 명령위반혐의자 (x 는 이 법 또는 이 법에 따른 명령을 위반하였거나 위반한 혐의가 있는 사람), 승선 (x 가 선박 y 에 승선하고 있다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, e) => (∃ v : Entity, ((«명령위반혐의자» w v) ∧ («승선» w v y) ∧ («선박» w y)))
    --| 행위: 정선 (사건 e 로 선박 x 가 정선한다), 회항 (사건 e 로 선박 x 가 회항한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정선» w e y) ∨ («회항» w e y))) }

--| 해상교통안전법 · L014483.A38.P2 · 규범 N2 (obligation)
--| 대통령령 위임 방법으로 알려야 함
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A38.P2"
    kind := .obligation
    --| 주체: 정선명령이나회항명령 (x 는 제1항에 따른 정선명령 또는 회항명령)
    subject := fun w (x, y, e) => («정선명령이나회항명령» w x)
    --| 조건: 항해당직자 (x 는 선박에서 항해당직을 수행하고 있는 사람), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, e) => (∃ b : Entity, ((«항해당직자» w b) ∧ («선박» w y)))
    --| 행위: 항해당직수행 (사건 e 로 x 가 선박 y 에서 항해당직을 수행한다), 정하는방법
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((«항해당직수행» w e y) ∧ Sym.«행위자» w e b ∧ («정하는방법» w e)))) }

--| 해상교통안전법 · L014483.A39.P1 · 규범 N2 (prohibition)
--| 운항 목적 요건을 act 에 포함
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A39.P1"
    kind := .prohibition
    --| 주체: 음주상태 (x 는 술에 취한 상태에 있다)
    subject := fun w (x, e, s) => («음주상태» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 조타기조작 (x 가 조타기를 조작하거나 조작을 지시하는 행위 i (정상적 조작 능력 없음 전제)), 조타기조작지시 (사건 e 로 x 가 y 에게 조타기 조작을 지시한다), 도선행위 (사건 e 로 x 가 선박 y 에 대해 도선을 한다)
    act := fun w (x, e, s) => (∃ b : Entity, ((«조타기조작» w e x) ∨ («조타기조작지시» w e x) ∨ («도선행위» w e x))) }

--| 해상교통안전법 · L014483.A39.P2 · 규범 N3 (permission)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A39.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, («해양경찰청소속경찰공무원» w x))
    --| 조건: 위험방지필요 (x 는 해상교통 안전과 위험방지를 위하여 필요하다고 인정되는 경우), 충분한이유 (x 는 제1항 위반 행위를 하였다고 인정할 만한 충분한 이유가 있는 경우), 해양사고발생 (x 에서 해양사고가 발생한 경우), 운항자 (x 는 운항자이다 (L014483.A39.P2 정의어))
    cond := fun w (x, y, e) => (((OT.evaluative "해상교통의 안전과 위험방지를 위하여 필요하다고 인정되는 경우" "L014483.A39.P2.I1" w e) ∨ (OT.evaluative "술에 취한 상태에서 조타기를 조작하였다고 인정할 만한 충분한 이유가 있는 경우" "L014483.A39.P2.I2" w e) ∨ («해양사고발생» w e)) ∧ («운항자» w y))
    --| 행위: 측정요구 (사건 e 로 경찰공무원 x 가 운항자 y 에게 술 측정을 요구한다)
    act := fun w (x, y, e) => («측정요구/3» w e x y)
    --| 면제: 위험방지필요 (x 는 해상교통 안전과 위험방지를 위하여 필요하다고 인정되는 경우), 충분한이유 (x 는 제1항 위반 행위를 하였다고 인정할 만한 충분한 이유가 있는 경우), 해양사고발생 (x 에서 해양사고가 발생한 경우)
    exempt := fun w (x, y, e) => ¬ ((OT.evaluative "해상교통의 안전과 위험방지를 위하여 필요하다고 인정되는 경우" "L014483.A39.P2.I1" w e) ∨ (OT.evaluative "술에 취한 상태에서 조타기를 조작하였다고 인정할 만한 충분한 이유가 있는 경우" "L014483.A39.P2.I2" w e) ∨ («해양사고발생» w e)) }

--| 해상교통안전법 · L014483.A39.P2 · 규범 N4 (obligation)
--| 단서(제3호 해양사고)는 측정을 반드시 하도록 하는 것으로 N3 의 의무화로 처리
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A39.P2"
    kind := .obligation
    --| 주체: 운항자 (x 는 운항자이다 (L014483.A39.P2 정의어)), 도선사 (x 는 도선사)
    subject := fun w (x, y, e) => ((«운항자» w y) ∨ («도선사» w y))
    --| 조건: 측정요구 (사건 e 로 경찰공무원 x 가 운항자 y 에게 술 측정을 요구한다)
    cond := fun w (x, y, e) => («측정요구/3» w e x y)
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 해상교통안전법 · L014483.A39.P3 · 규범 N5 (permission)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A39.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, («해양경찰청소속경찰공무원» w x))
    --| 조건: 측정결과불복 (x 가 술 측정 결과에 불복한다), 동의 (x 가 y 에 대해 동의한다)
    cond := fun w (x, y, e) => ((«측정결과불복» w y) ∧ («동의» w y x))
    --| 행위: 재측정 (사건 e 로 y 를 다시 측정한다)
    act := fun w (x, y, e) => («재측정» w e y) }

--| 해상교통안전법 · L014483.A39.P4 · 규범 N6 (constitutive)
def A39.N6 : NormB (Entity) :=
  { src := "L014483.A39.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 음주기준이상 (x 의 혈중알코올농도가 0.03퍼센트 이상이다)
    act := fun w x => («음주기준이상» w x) }

--| 해상교통안전법 · L014483.A40_2.P1.I1 · 규범 N1 (prohibition)
--| 조타기 조작 등 항해당직 또는 도선업무 중 선박 안전운항에 지장을 줄 우려가 있는 행위 중 1호; 주체는 운항자 또는 도선사 중 하나
def A40_2.N1 : NormB (Entity) :=
  { src := "L014483.A40_2.P1.I1"
    kind := .prohibition
    --| 주체: 운항자 (x 는 운항자이다 (L014483.A39.P2 정의어)), 도선사 (x 는 도선사)
    subject := fun w x => ((«운항자» w x) ∨ («도선사» w x))
    --| 조건: 항해당직수행 (사건 e 로 x 가 선박 y 에서 항해당직을 수행한다), 도선업무수행 (x 는 도선업무 중임)
    cond := fun w x => ((«항해당직수행/1» w x) ∨ («도선업무수행» w x))
    --| 행위: 휴대전화사용 (x 는 휴대전화를 사용하는 행위)
    act := fun w x => («휴대전화사용» w x)
    --| 면제: 항행안전조치 (x 는 선박의 항행안전확보 등을 위하여 필요한 조치를 취하는 경우)
    exempt := fun w x => («항행안전조치» w x) }

--| 해상교통안전법 · L014483.A40_2.P1.I2 · 규범 N2 (prohibition)
--| 2호; 주체는 운항자 또는 도선사 중 하나
def A40_2.N2 : NormB (Entity) :=
  { src := "L014483.A40_2.P1.I2"
    kind := .prohibition
    --| 주체: 운항자 (x 는 운항자이다 (L014483.A39.P2 정의어)), 도선사 (x 는 도선사)
    subject := fun w x => ((«운항자» w x) ∨ («도선사» w x))
    --| 조건: 항해당직수행 (사건 e 로 x 가 선박 y 에서 항해당직을 수행한다), 도선업무수행 (x 는 도선업무 중임)
    cond := fun w x => ((«항해당직수행/1» w x) ∨ («도선업무수행» w x))
    --| 행위: 영상시청 (x 는 영상물 수신·재생 장치를 통하여 영상을 보는 행위)
    act := fun w x => («영상시청» w x)
    --| 면제: 항행안전조치 (x 는 선박의 항행안전확보 등을 위하여 필요한 조치를 취하는 경우)
    exempt := fun w x => («항행안전조치» w x) }

--| 해상교통안전법 · L014483.A40_2.P2 · 규범 N3 (obligation)
--| 해양수산부령으로 정하는 바에 따라 선원 등 근무배치 및 교육 등 필요한 조치; 주체는 선장 또는 선박소유자 중 하나 (any_of)
def A40_2.N3 : NormB (Entity) :=
  { src := "L014483.A40_2.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w x => ((«선장/1» w x) ∨ («선박소유자/1» w x))
    --| 조건: 사용제한관리감독 (x 는 제1항의 사용 제한을 관리·감독하는 것)
    cond := fun w x => («사용제한관리감독» w x)
    --| 행위: 사용제한조치 (x 가 사건 y(사용 제한)에 필요한 근무배치·교육 등의 조치를 함)
    act := fun w x => (∃ e : Entity, («사용제한조치» w e x)) }

--| 해상교통안전법 · L014483.A41 · 규범 N1 (permission)
--| 법정 조치의 구체 내용은 열린 개념으로 남김; 정상조타가능 상태 회복까지 기간은 문언상 종기만 있고 기간 수치 없음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A41"
    kind := .permission
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, y, e) => («해양경찰서장» w x)
    --| 조건: 운항자 (x 는 운항자이다 (L014483.A39.P2 정의어)), 도선사 (x 는 도선사), 위반 (x 가 규정 y 를 위반)
    cond := fun w (x, y, e) => (∃ v i : Entity, ((«운항자» w y) ∨ ((«도선사» w y) ∧ («위반» w y i))))
    --| 행위: 명령하는조치 (사건 e 는 해양경찰서장이 상대방 x 에게 조타기 조작 또는 도선을 하지 못하게 명령하는 등 필요한 조치), 필요한조치 (필요한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명령하는조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "필요한 조치" "L014483.A41" w e y))) }

--| 해상교통안전법 · L014483.A42 · 규범 N1 (permission)
--| 취소 또는 1년 범위 효력정지 중 하나를 요청할 수 있음. 제재사유는 이 조문의 I1~I5 의 선언으로 표현
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A42"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, i, e) => («해양경찰청장» w x)
    --| 조건: 면허자 (x 는 해기사 면허를 받은 자), 제재사유 (사유 c 가 면허자 x 에 대한 제42조 각 호 사유에 해당함)
    cond := fun w (x, i, e) => ((«면허자» w i) ∧ («제재사유» w i e))
    --| 행위: 요청 (사건 e 에서 주체 x 가 기관 y 에게 처분 i 를 요청함), 해양수산부장관 (x 는 해양수산부장관), 해기사면허 (x 는 「선박직원법」 제4조에 따른 해기사 면허), 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«해양수산부장관» w auto50) ∧ Sym.«상대방» w e auto50)) ∧ (∃ auto51 : Entity, ((«해기사면허» w auto51) ∧ Sym.«대상» w e auto51)) ∧ (∃ auto52 : Entity, ((«취소» w auto52) ∧ Sym.«내용» w e auto52))))
    --| 대체 이행: 효력정지기간 (정지 기간 c 는 1년의 범위 안에 있음), 요청 (사건 e 에서 주체 x 가 기관 y 에게 처분 i 를 요청함)
    alt := fun w (x, i, e) => (∃ c : Entity, ((∃ auto53 : Entity, ((Quantity.denotes w auto53 (.period { years := 1 })) ∧ («효력정지기간» w c auto53))) ∧ («요청/1» w e) ∧ Sym.«내용» w e c)) }

--| 해상교통안전법 · L014483.A43.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 선장과 선박소유자 중 누가 의무자인지는 원문상 병렬
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A43.P1"
    kind := .declaration
    --| 주체: 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, e) => ((«선장/1» w x) ∨ («선박소유자/1» w x))
    --| 조건: 해양사고발생 (x 에서 해양사고가 발생한 경우), 위험 (x 는 특수한 상황 등에서의 위험)
    cond := fun w (x, i, e) => ((«해양사고발생» w i) ∧ («위험» w i))
    --| 행위: 위험방지조치 (사건 e 는 x 가 위험을 방지하기 위하여 신속하게 취하는 필요 조치)
    act := fun w (x, i, e) => ((«위험방지조치» w e x) ∧ Sym.«행위자» w e x) }

--| 해상교통안전법 · L014483.A43.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 신고 상대는 해양경찰서장 또는 지방해양수산청장
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A43.P1"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, e, c) => ((«선장/1» w x) ∨ («선박소유자/1» w x))
    --| 조건: 해양사고발생 (x 에서 해양사고가 발생한 경우), 위험 (x 는 특수한 상황 등에서의 위험)
    cond := fun w (x, i, e, c) => ((«해양사고발생» w i) ∧ («위험» w i))
    --| 행위: 사실신고 (사건 e 는 x 가 해양사고 발생 사실과 조치 사실을 신고하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, e, c) => (∃ a y : Entity, (∃ e c : Entity, ((«사실신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e)))) }

--| 해상교통안전법 · L014483.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A43.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지방해양수산청장» w x)
    --| 조건: 사실신고 (사건 e 는 x 가 해양사고 발생 사실과 조치 사실을 신고하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«사실신고/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 사실통보 (사건 e 는 지방해양수산청장이 신고 사실을 해양경찰서장에게 통보하는 행위), 지체없이 (지체 없이)
    act := fun w (x, c) => (∃ a : Entity, (∃ e : Entity, ((«사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w a e)))) }

--| 해상교통안전법 · L014483.A43.P3 · 규범 N4 (declaration)
--| 병렬 1/2
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A43.P3"
    kind := .declaration
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, i, e) => («해양경찰서장» w x)
    --| 조건: 사실신고 (사건 e 는 x 가 해양사고 발생 사실과 조치 사실을 신고하는 행위)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«사실신고/1» w e) ∧ Sym.«내용» w e i))
    --| 행위: 조치확인 (사건 e 는 해양경찰서장이 조치 사실을 적절한 수단으로 확인하는 행위)
    act := fun w (x, i, e) => («조치확인» w e x) }

--| 해상교통안전법 · L014483.A43.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A43.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A43.P3"
    kind := .obligation
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, y, i, e) => («해양경찰서장» w x)
    --| 조건: 부적당인정 (x 의 조치가 적당하지 아니하다고 인정되는 상태), 조치취함 (x 에 대해 해양사고 수습 조치가 취해짐)
    cond := fun w (x, y, i, e) => ((«부적당인정» w i) ∨ ¬ («조치취함» w i))
    --| 행위: 수습명령 (사건 e 는 해양경찰서장이 상대방에게 해양사고 수습·안전확보 조치를 명하는 행위)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«수습명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해상교통안전법 · L014483.A43.P4 · 규범 N6 (permission)
def A43.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A43.P4"
    kind := .permission
    --| 주체: 해양경찰서장 (x 는 해양경찰서장)
    subject := fun w (x, i, y, e) => («해양경찰서장» w x)
    --| 조건: 위험 (x 는 특수한 상황 등에서의 위험), 필요인정 (x 의 경우가 필요하다고 인정되는 경우)
    cond := fun w (x, i, y, e) => ((«위험» w i) ∧ (OT.evaluative "필요하다고 인정되는" "" w i))
    --| 행위: 항행제한명령 (사건 e 는 해양경찰서장이 선박에게 이동·항행 제한 또는 조업중지를 명하는 행위), 구역설정 (사건 e 는 해양경찰서장이 구역을 정하는 행위)
    act := fun w (x, i, y, e) => (∃ e : Entity, (((«항행제한명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«구역설정/1» w e) ∧ Sym.«행위자» w e x))) }

--| 해상교통안전법 · L014483.A44.P1 · 규범 N1 (obligation)
--| 설치·관리·운영 3개 행위를 선언적 나열로 처리. 선박항행안전필요 는 원문 '선박의 항행안전에 필요한' 을 술어로 옮긴 것이며 vocab 미선언 — 아래 issues 참조
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A44.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 항행보조시설 (x 는 선박의 항행안전에 필요한 항로표지·신호·조명 등 항행보조시설이다)
    cond := fun w (x, i, e) => ((«항행보조시설» w i) ∧ («선박항행안전필요» w i))
    --| 행위: 설치 (사건 e 는 대상 개체의 설치 행위이다), 관리운영 (사건 e 는 대상 개체의 관리·운영 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«설치» w e i) ∧ Sym.«행위자» w e x) ∨ ((«관리운영» w e i) ∧ Sym.«행위자» w e x))) }

--| 해상교통안전법 · L014483.A44.P2 · 규범 N2 (permission)
--| '다음 각 호의 수역' 은 I1·I2 의 OR. 상대방 해양수산부장관 은 술어로 대체 필요
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A44.P2"
    kind := .permission
    --| 주체: 해양경찰청장 (x 는 해양경찰청장), 지방자치단체장 (x 는 제17조제1항에 따라 협의를 요청하여야 하는 지방자치단체의 장), 운항자 (x 는 운항자이다 (L014483.A39.P2 정의어))
    subject := fun w (x, s, e) => ((«해양경찰청장» w x) ∨ («지방자치단체장» w x) ∨ («운항자» w x))
    --| 조건: 수역 (s 는 수역이다), 선박교통량많은수역 (s 는 선박교통량이 아주 많은 수역이다), 항행위험수역 (s 는 항행상 위험한 수역이다), 항로표지설치필요 (x 가 수역 s 에 항로표지를 설치할 필요가 있다고 인정한다 (인정 주체 x, 대상 수역 s))
    cond := fun w (x, s, e) => ((«수역» w s) ∧ ((«선박교통량많은수역» w s) ∨ («항행위험수역» w s)) ∧ («항로표지설치필요» w x s))
    --| 행위: 항로표지요청 (사건 e 는 항로표지 설치를 해양수산부장관에게 요청하는 행위이다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, s, e) => (∃ e : Entity, ((«항로표지요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«해양수산부장관» w auto54) ∧ Sym.«상대방» w e auto54)) ∧ Sym.«대상» w e s)) }

--| 해상교통안전법 · L014483.A45.P1 · 규범 N1 (prohibition)
--| 방해와 간섭을 함께 금지
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A45.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 전문판단 (x 는 선박 안전을 위한 선장의 전문적 판단)
    cond := fun w (x, y, e) => («전문판단» w y)
    --| 행위: 방해 (x 가 사건 e 로 y 의 전문적 판단을 방해한다), 간섭 (x 가 사건 e 로 y 에 간섭한다)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («간섭» w e y))) }

--| 해상교통안전법 · L014483.A45.P2 · 규범 N2 (power)
--| 제47조 참조
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A45.P2"
    kind := .power
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, b, e, c) => («선장/1» w x)
    --| 조건: 선박안전관리책임자 (x 는 안전관리책임자), 선임 (x 가 대상 y 를 안전관리책임자·안전관리자로 선임한다)
    cond := fun w (x, b, e, c) => ((«선박안전관리책임자» w b) ∧ («선임/1» w b))
    --| 행위: 요구 (사건 e 에서 x 가 상대 y 에게 조치를 요구함), 정비요구내용 (x 는 선박·시설의 정비·수리, 운항일정 변경 등 요구 내용)
    act := fun w (x, b, e, c) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («정비요구내용» w c))) }

--| 해상교통안전법 · L014483.A45.P2 · 규범 N3 (obligation)
--| 검토와 10일 이내 통보를 한 규범으로 묶음; 원문 주체는 안전관리책임자, 통보 상대 선박소유자
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A45.P2"
    kind := .obligation
    --| 주체: 안전관리책임자 (x 는 안전관리책임자)
    subject := fun w (b, e, r) => («안전관리책임자» w b)
    --| 조건: 요구받음 (x 가 요구 y 를 받음)
    cond := fun w (b, e, r) => (∃ r : Entity, («요구받음» w b r))
    --| 행위: 검토 (사건 e 에서 x 가 안전진단서 i 를 검토함), 통보기한내 (사건 a 가 사건 e 로부터 10일 이내에 이루어짐), 통보 (사건 e 에서 x 가 y 에게 적정성 확인 결과를 통보함)
    act := fun w (b, e, r) => (∃ y : Entity, (∃ e2 : Entity, ((«검토/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 r ∧ («통보기한내» w e2 e) ∧ (∃ e3 c : Entity, ((«통보/1» w e3) ∧ Sym.«행위자» w e3 b ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 c ∧ («통보기한내» w e3 e)))))) }

--| 해상교통안전법 · L014483.A45.P3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A45.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (y, e, c) => («선박소유자/1» w y)
    --| 조건: 통보 (사건 e 에서 x 가 y 에게 적정성 확인 결과를 통보함), 정비요구내용 (x 는 선박·시설의 정비·수리, 운항일정 변경 등 요구 내용)
    cond := fun w (y, e, c) => (∃ e0 c : Entity, ((«통보/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («정비요구내용» w c)))
    --| 행위: 필요조치 (사건 e 는 제2항에 따른 필요한 조치)
    act := fun w (y, e, c) => (∃ e2 c2 : Entity, ((OT.evaluative "필요한 조치" "L014483.A57.P2" w c2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c2)) }

--| 해상교통안전법 · L014483.A45.P4 · 규범 N5 (power)
def A45.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A45.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => («해양수산부장관» w x)
    --| 조건: 선박소유자 (x 는 선박 y 의 소유자), 긴급조치필요 (긴급한 조치가 필요하다는 판단), 공중안전위해 (x 가 공중의 안전에 위해를 끼칠 수 있다)
    cond := fun w (x, y, e, c) => ((«선박소유자/1» w y) ∧ (OT.evaluative "긴급한 조치가 필요하다고 판단하면" "L014483.A45.P4" w e) ∧ («공중안전위해» w e))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 필요조치 (사건 e 는 제2항에 따른 필요한 조치)
    act := fun w (x, y, e, c) => (∃ e2 c : Entity, ((«명령» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "필요한 조치" "L014483.A57.P2" w c))) }

--| 해상교통안전법 · L014483.A46.P1 · 규범 N1 (obligation)
--| 선박소유자의 안전관리체제 수립을 위한 시책으로 해석
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책강구 (사건 e 에서 x 가 시책 c 를 강구함)
    act := fun w (x, s) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 해상교통안전법 · L014483.A46.P2 · 규범 N2 (obligation)
--| 단서는 운항관리규정 심사 시 수립·시행으로 보는 면제
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P2"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c) => («선박소유자/1» w x)
    --| 조건: 선박안전관리대상 (x 는 제2항 각 호의 선박), 운항 (사건 e 로 x 가 선박 y 를 운항한다)
    cond := fun w (x, c) => ((«선박안전관리대상» w c) ∧ («운항» w x c))
    --| 행위: 수립시행 (사건 e 에서 x 가 안전관리체제 c 를 수립하고 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => (∃ e : Entity, ((«운항관리규정심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해상교통안전법 · L014483.A46.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 1~11 을 한 규범으로 묶음
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I1"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c) => («선박소유자/1» w x)
    --| 조건: 포함사항 (c 는 안전관리체제 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => («포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해상교통안전법 · L014483.A46.P3.I2 · 규범 N4 (permission)
--| 위탁 대상 y 는 제53조 등록자
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A46.P3.I2"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, y, c) => («선박소유자/1» w x)
    --| 조건: 선박안전관리대상 (x 는 제2항 각 호의 선박), 운항 (사건 e 로 x 가 선박 y 를 운항한다)
    cond := fun w (x, y, c) => ((«선박안전관리대상» w c) ∧ («운항» w x c))
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 안전관리체제 수립·시행을 위탁함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 해상교통안전법 · L014483.A46.P3.I3 · 규범 N5 (obligation)
--| 10일 이내 기한은 해당 술어 미선언으로 생략; issues 에 기록
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, c) => («선박소유자/1» w x)
    --| 조건: 위탁 (사건 e 에서 x 가 y 에게 안전관리체제 수립·시행을 위탁함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 위탁사실통보 (사건 e 에서 x 가 위탁 사실 c 를 해양수산부장관에게 알림), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c) => (∃ f : Entity, ((«위탁사실통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto55 : Entity, ((«해양수산부장관» w auto55) ∧ Sym.«상대방» w f auto55)) ∧ Sym.«내용» w f c)) }

--| 해상교통안전법 · L014483.A46.P3.I6 · 규범 N8 (obligation)
--| 목록 항목 개별 규범 (N8~N16)
def A46.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I6"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 포함사항 (c 는 안전관리체제 x 에 포함되어야 하는 사항)
    cond := fun w (x, i) => («포함사항» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A46.P3.I7 · 규범 N9 (obligation)
def A46.N9 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I7"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 포함사항 (c 는 안전관리체제 x 에 포함되어야 하는 사항)
    cond := fun w (x, i) => («포함사항» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A46.P3.I8 · 규범 N10 (obligation)
def A46.N10 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I8"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 포함사항 (c 는 안전관리체제 x 에 포함되어야 하는 사항)
    cond := fun w (x, i) => («포함사항» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A46.P3.I9 · 규범 N11 (obligation)
def A46.N11 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I9"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 포함사항 (c 는 안전관리체제 x 에 포함되어야 하는 사항)
    cond := fun w (x, i) => («포함사항» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A46.P3.I10 · 규범 N12 (obligation)
def A46.N12 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I10"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 포함사항 (c 는 안전관리체제 x 에 포함되어야 하는 사항)
    cond := fun w (x, i) => («포함사항» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A46.P3.I11 · 규범 N13 (obligation)
def A46.N13 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P3.I11"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 포함사항 (c 는 안전관리체제 x 에 포함되어야 하는 사항)
    cond := fun w (x, i) => («포함사항» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A46.P4 · 규범 N14 (obligation)
def A46.N14 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 포함사항 (c 는 안전관리체제 x 에 포함되어야 하는 사항)
    cond := fun w (x, i) => («포함사항» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A46.P4 · 규범 N15 (obligation)
def A46.N15 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P4"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 포함사항 (c 는 안전관리체제 x 에 포함되어야 하는 사항)
    cond := fun w (x, i) => («포함사항» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A46.P5 · 규범 N16 (obligation)
def A46.N16 : NormB (Entity × Entity) :=
  { src := "L014483.A46.P5"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i) => («선박소유자/1» w x)
    --| 조건: 포함사항 (c 는 안전관리체제 x 에 포함되어야 하는 사항)
    cond := fun w (x, i) => («포함사항» w i x)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A47.P1 · 규범 N1 (obligation)
--| x 가 'y 를 선임' 과 별도로 자격 조건은 N2에서 다룬다
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A47.P1"
    kind := .obligation
    --| 주체: 안전관리체제수립시행자 (x 는 제46조제2항에 따라 안전관리체제를 수립·시행하여야 하는 선박소유자 (제46조제4항 위탁받은 자 포함)이다)
    subject := fun w (x, y, k) => («안전관리체제수립시행자» w x)
    --| 조건: 안전관리체제수립시행자 (x 는 제46조제2항에 따라 안전관리체제를 수립·시행하여야 하는 선박소유자 (제46조제4항 위탁받은 자 포함)이다)
    cond := fun w (x, y, k) => («안전관리체제수립시행자» w x)
    --| 행위: 선임 (x 가 대상 y 를 안전관리책임자·안전관리자로 선임한다), 안전관리책임자 (x 는 안전관리책임자), 선박및사업장안전관리업무 (x 는 선박 및 사업장의 안전관리 업무)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선임/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안전관리책임자» w y) ∧ («선박및사업장안전관리업무» w y))) }

--| 해상교통안전법 · L014483.A47.P1 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A47.P1"
    kind := .obligation
    --| 주체: 안전관리체제수립시행자 (x 는 제46조제2항에 따라 안전관리체제를 수립·시행하여야 하는 선박소유자 (제46조제4항 위탁받은 자 포함)이다)
    subject := fun w (x, y) => («안전관리체제수립시행자» w x)
    --| 조건: 안전관리책임자 (x 는 안전관리책임자), 안전관리자 (x 는 안전관리자)
    cond := fun w (x, y) => ((«안전관리책임자» w y) ∨ («안전관리자» w y))
    --| 행위: 선임 (x 가 대상 y 를 안전관리책임자·안전관리자로 선임한다), 자격보유자 (x 는 제64조에 따른 선박안전관리사 자격을 가진 사람이다)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자격보유자» w y))) }

--| 해상교통안전법 · L014483.A47.P2 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A47.P2"
    kind := .obligation
    --| 주체: 안전관리체제수립시행자 (x 는 제46조제2항에 따라 안전관리체제를 수립·시행하여야 하는 선박소유자 (제46조제4항 위탁받은 자 포함)이다)
    subject := fun w (x, y, e) => («안전관리체제수립시행자» w x)
    --| 조건: 해임 (x 가 대상 y 를 해임한다), 퇴직 (x 가 퇴직한다), 안전관리책임자 (x 는 안전관리책임자), 안전관리자 (x 는 안전관리자)
    cond := fun w (x, y, e) => ((∃ d : Entity, («해임/3» w d x y)) ∨ (((«퇴직» w y) ∧ («안전관리책임자» w y)) ∨ («안전관리자» w y)))
    --| 행위: 변경선임 (x 가 대상 y 를 안전관리책임자·안전관리자로 변경선임한다), 즉시 (사건 a 가 사건 e 와 그 즉시 이루어짐), 자격보유자 (x 는 제64조에 따른 선박안전관리사 자격을 가진 사람이다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«변경선임/3» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («즉시» w e f) ∧ («자격보유자» w y))) }

--| 해상교통안전법 · L014483.A47.P3 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A47.P3"
    kind := .obligation
    --| 주체: 안전관리체제수립시행자 (x 는 제46조제2항에 따라 안전관리체제를 수립·시행하여야 하는 선박소유자 (제46조제4항 위탁받은 자 포함)이다)
    subject := fun w (x, a) => («안전관리체제수립시행자» w x)
    --| 조건: 선임사실발생 (x 에 대해 선임 또는 변경선임 사실 y 가 발생한다), 선임 (x 가 대상 y 를 안전관리책임자·안전관리자로 선임한다), 변경선임 (x 가 대상 y 를 안전관리책임자·안전관리자로 변경선임한다)
    cond := fun w (x, a) => (∃ b : Entity, ((«선임사실발생» w x b) ∧ (∃ d : Entity, ((«선임/3» w d x b) ∨ («변경선임/3» w d x b)))))
    --| 행위: 신고 (e 는 휴업 또는 폐업 사실을 신고하는 사건), 해양수산부장관 (x 는 해양수산부장관), 신고기한 (사건 e 의 신고는 사실 발생일 a 부터 10일 이내)
    act := fun w (x, a) => (∃ e c : Entity, ((∃ auto56 : Entity, ((«해양수산부장관» w auto56) ∧ («신고/4» w e x auto56 c))) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«해양수산부장관» w auto57) ∧ Sym.«상대방» w e auto57)) ∧ Sym.«내용» w e c ∧ («신고기한» w e a))) }

--| 해상교통안전법 · L014483.A47.P4 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A47.P4"
    kind := .obligation
    --| 주체: 안전관리체제수립시행자 (x 는 제46조제2항에 따라 안전관리체제를 수립·시행하여야 하는 선박소유자 (제46조제4항 위탁받은 자 포함)이다)
    subject := fun w (x, y) => («안전관리체제수립시행자» w x)
    --| 조건: 인증심사 (x 는 제49조에 따른 인증심사), 안전관리체제유지 (x 가 인증심사를 받은 안전관리체제를 유지하기 위한 조치)
    cond := fun w (x, y) => ((«인증심사» w y) ∧ («안전관리체제유지» w x y))
    --| 행위: 안전관리체제유지 (x 가 인증심사를 받은 안전관리체제를 유지하기 위한 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«안전관리체제유지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해상교통안전법 · L014483.A47.P4 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A47.P4"
    kind := .obligation
    --| 주체: 안전관리체제수립시행자 (x 는 제46조제2항에 따라 안전관리체제를 수립·시행하여야 하는 선박소유자 (제46조제4항 위탁받은 자 포함)이다)
    subject := fun w (x, y, z) => («안전관리체제수립시행자» w x)
    --| 조건: 안전관리책임자 (x 는 안전관리책임자), 안전관리자 (x 는 안전관리자), 안전관리체제위탁수탁자 (x 는 제46조제4항에 따라 안전관리체제 수립·시행을 위탁받은 자)
    cond := fun w (x, y, z) => ((«안전관리책임자» w y) ∨ («안전관리자» w y) ∨ («안전관리체제위탁수탁자» w y))
    --| 행위: 지원 (사건 e 가 해사안전 우수사업자에게 표지 제공 등 지원을 하는 행위), 선박및사업장안전관리업무 (x 는 선박 및 사업장의 안전관리 업무), 지도 (x 가 y 의 안전관리 업무 성실 수행을 지도한다), 감독 (x 가 y 의 안전관리 업무 성실 수행을 감독한다)
    act := fun w (x, y, z) => ((∃ e : Entity, ((«지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선박및사업장안전관리업무» w y))) ∧ (∃ e2 : Entity, ((«지도/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) ∧ (∃ e3 : Entity, ((«감독/3» w e3 x y) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y))) }

--| 해상교통안전법 · L014483.A47.P5 · 규범 N7 (power)
def A47.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A47.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 의무이행 (x 가 의무 y 를 이행하지 아니함), 안전관리체제수립시행자 (x 는 제46조제2항에 따라 안전관리체제를 수립·시행하여야 하는 선박소유자 (제46조제4항 위탁받은 자 포함)이다)
    cond := fun w (x, y, z) => (∃ d : Entity, ((«의무이행/3» w d y z) ∧ («안전관리체제수립시행자» w y) ∧ («의무이행하지아니함» w y z)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 의무이행 (x 가 의무 y 를 이행하지 아니함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«명령/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의무이행» w z y)))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 해상교통안전법 · L014483.A50.P1 · 규범 N1 (permission)
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A50.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, u) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 정부대행기관 (x 는 해양수산부장관의 업무를 대행하는 인증심사대행기관(정부대행기관))
    cond := fun w (x, g, u) => (∃ g : Entity, («정부대행기관» w g))
    --| 행위: 대행 (사건 e 에서 정부대행기관이 업무 c 를 대행함), 인증심사 (x 는 제49조에 따른 인증심사)
    act := fun w (x, g, u) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e u ∧ (∃ j : Entity, ((«인증심사» w j) ∧ Sym.«내용» w e j)))) }

--| 해상교통안전법 · L014483.A50.P1 · 규범 N2 (obligation)
--| 대통령령 방법에 따름
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A50.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 대행 (사건 e 에서 정부대행기관이 업무 c 를 대행함)
    cond := fun w (x, g) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협정체결 (사건 e 로 x 가 정부대행기관 y 와 협정을 체결함)
    act := fun w (x, g) => (∃ e : Entity, ((«협정체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 해상교통안전법 · L014483.A50.P2 · 규범 N3 (permission)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A50.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 정부대행기관 (x 는 해양수산부장관의 업무를 대행하는 인증심사대행기관(정부대행기관))
    cond := fun w (x, g) => («정부대행기관» w g)
    --| 행위: 지도감독 (사건 e 로 x 가 정부대행기관 업무를 지도·감독함)
    act := fun w (x, g) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 해상교통안전법 · L014483.A50.P4 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A50.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => (∃ p : Entity, ((«인증심사를받으려는자» w p) ∧ Sym.«행위자» w p x))
    --| 조건: 인증심사 (x 는 제49조에 따른 인증심사)
    cond := fun w (x, g) => ((«정부대행기관이인증심사를대행» w g) ∧ (∃ j : Entity, ((«인증심사» w j) ∧ Sym.«대상» w j g)))
    --| 행위: 수수료납부 (사건 e 로 x 가 정부대행기관에 수수료 c 를 냄)
    act := fun w (x, g) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 해상교통안전법 · L014483.A50.P5 · 규범 N6 (obligation)
def A50.N6 : NormB (Entity) :=
  { src := "L014483.A50.P5"
    kind := .obligation
    --| 주체: 정부대행기관 (x 는 해양수산부장관의 업무를 대행하는 인증심사대행기관(정부대행기관))
    subject := fun w g => («정부대행기관» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 정함 (사건 e 로 x 가 기준·사항 c 를 정함), 해양수산부장관 (x 는 해양수산부장관), 승인받음 (사건 e 로 x 가 c 에 대해 승인을 받음)
    act := fun w g => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e g ∧ (∃ auto58 : Entity, ((«수수료기준» w auto58) ∧ Sym.«대상» w e auto58)) ∧ (∃ h : Entity, ((«해양수산부장관» w h) ∧ («승인받음» w e h))))) }

--| 해상교통안전법 · L014483.A50.P5 · 규범 N7 (declaration)
def A50.N7 : NormB (Entity) :=
  { src := "L014483.A50.P5"
    kind := .declaration
    --| 주체: 정부대행기관 (x 는 해양수산부장관의 업무를 대행하는 인증심사대행기관(정부대행기관))
    subject := fun w g => («정부대행기관» w g)
    --| 조건: 승인받음 (사건 e 로 x 가 c 에 대해 승인을 받음)
    cond := fun w g => (∃ e : Entity, («승인받음» w e g))
    --| 행위: -
    act := fun w g => True }

--| 해상교통안전법 · L014483.A50.P6 · 규범 N8 (permission)
--| exempt 가 성립하면 취소가 의무이므로 N8 은 재량적 정지·취소 허용 범위만 규율
def A50.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A50.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 정부대행기관 (x 는 해양수산부장관의 업무를 대행하는 인증심사대행기관(정부대행기관)), 지정취소사유 (기관 g 에 대해 r 이 지정취소 또는 업무정지 사유임)
    cond := fun w (x, g) => ((«정부대행기관» w g) ∧ (∃ r : Entity, («지정취소사유» w g r)))
    --| 행위: 지정취소또는업무정지 (사건 e 로 x 가 정부대행기관 y 의 지정을 취소하거나 업무를 정지함)
    act := fun w (x, g) => (∃ e : Entity, ((«지정취소또는업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 지정취소사유 (기관 g 에 대해 r 이 지정취소 또는 업무정지 사유임), 중대위반 (x 는 제6항제1호·제3호·제6호에 해당하는 위반)
    exempt := fun w (x, g) => (∃ r : Entity, ((«지정취소사유» w g r) ∧ («중대위반» w r))) }

--| 해상교통안전법 · L014483.A50.P7 · 규범 N9 (permission)
def A50.N9 : NormB (Entity × Entity) :=
  { src := "L014483.A50.P7"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 정부대행기관 (x 는 해양수산부장관의 업무를 대행하는 인증심사대행기관(정부대행기관)), 업무정지불편 (x 의 업무정지가 이용자에게 심한 불편을 줌 또는 공익을 저해할 우려가 있음 [불확정])
    cond := fun w (x, g) => ((«정부대행기관» w g) ∧ («업무정지불편» w g))
    --| 행위: 과징금부과 (사건 e 로 x 가 정부대행기관 y 에 과징금 c 를 부과함)
    act := fun w (x, g) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 해상교통안전법 · L014483.A50.P8 · 규범 N10 (obligation)
def A50.N10 : NormB (Entity) :=
  { src := "L014483.A50.P8"
    kind := .obligation
    --| 주체: 정부대행기관 (x 는 해양수산부장관의 업무를 대행하는 인증심사대행기관(정부대행기관))
    subject := fun w g => («정부대행기관» w g)
    --| 조건: 대행 (사건 e 에서 정부대행기관이 업무 c 를 대행함)
    cond := fun w g => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e g))
    --| 행위: 보고 (사건 e 는 항행장애물의 위치와 위험성 등을 알리는 보고), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w g => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e g ∧ (∃ auto59 : Entity, ((«해양수산부장관» w auto59) ∧ Sym.«상대방» w e auto59)) ∧ Sym.«대상» w e c)) }

--| 해상교통안전법 · L014483.A50.P9 · 규범 N11 (obligation)
def A50.N11 : NormB (Entity × Entity) :=
  { src := "L014483.A50.P9"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 보고 (사건 e 는 항행장애물의 위치와 위험성 등을 알리는 보고)
    cond := fun w (x, g) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e g))
    --| 행위: 처리확인 (사건 e 로 x 가 보고된 대행업무의 처리 내용을 확인함)
    act := fun w (x, g) => (∃ e : Entity, ((«처리확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 해상교통안전법 · L014483.A50.P9 · 규범 N12 (obligation)
def A50.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A50.P9"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g, r) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 위반사항 (기관 g 에 제6항 각 호의 위반사항 r 이 있음)
    cond := fun w (x, g, r) => («위반사항» w g r)
    --| 행위: 필요조치 (사건 e 는 제2항에 따른 필요한 조치)
    act := fun w (x, g, r) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L014483.A57.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 해상교통안전법 · L014483.A51.P1 · 규범 N1 (obligation)
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A51.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a, e) => («해양수산부장관» w x)
    --| 조건: 최초·갱신인증심사합격 (사건 a 가 최초 또는 갱신인증심사 합격), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i, a, e) => ((«최초·갱신인증심사합격» w a x) ∧ Sym.«행위자» w a x ∧ («선박» w i))
    --| 행위: 발급 (사건 e 로 증서 i 를 내줌), 선박안전관리증서 (x 는 선박안전관리증서)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («선박안전관리증서» w i)))) }

--| 해상교통안전법 · L014483.A51.P2 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A51.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a, e) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i, a, e) => ((«임시인증심사합격» w a x) ∧ Sym.«행위자» w a x ∧ («선박» w i))
    --| 행위: 발급 (사건 e 로 증서 i 를 내줌), 임시선박안전관리증서 (x 는 임시선박안전관리증서)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.«내용» w e i ∧ («임시선박안전관리증서» w i)))) }

--| 해상교통안전법 · L014483.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A51.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, e) => («선박소유자/1» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, e) => ((«선박» w i) ∧ («소유자» w x i))
    --| 행위: 갖추다 (사건 e 로 개체 i 를 갖추어 둠), 사본 (x 는 증서의 사본)
    act := fun w (x, i, e) => (∃ e : Entity, ((«갖추다» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto60 : Entity, ((«사본» w auto60) ∧ Sym.«대상» w e auto60)))) }

--| 해상교통안전법 · L014483.A51.P3 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A51.P3"
    kind := .obligation
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, e) => («선박소유자/1» w x)
    --| 조건: 사업장 (x 는 사업장), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i, e) => ((«사업장» w i) ∧ («소유자» w x i))
    --| 행위: 갖추다 (사건 e 로 개체 i 를 갖추어 둠), 원본 (x 는 증서의 원본)
    act := fun w (x, i, e) => (∃ e : Entity, ((«갖추다» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto61 : Entity, ((«원본» w auto61) ∧ Sym.«대상» w e auto61)))) }

--| 해상교통안전법 · L014483.A51.P4 · 규범 N6 (constitutive)
def A51.N6 : NormB (Entity) :=
  { src := "L014483.A51.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 선박안전관리증서 (x 는 선박안전관리증서), 안전관리적합증서 (x 는 안전관리적합증서)
    cond := fun w i => ((«선박안전관리증서» w i) ∨ («안전관리적합증서» w i))
    --| 행위: 유효기간 (증서 i 의 유효기간 k)
    act := fun w i => (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.period { years := 5 })) ∧ («유효기간» w i auto62))) }

--| 해상교통안전법 · L014483.A51.P4 · 규범 N7 (constitutive)
def A51.N7 : NormB (Entity) :=
  { src := "L014483.A51.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 임시안전관리적합증서 (x 는 임시안전관리적합증서), 임시선박안전관리증서 (x 는 임시선박안전관리증서)
    cond := fun w i => ((«임시안전관리적합증서» w i) ∨ («임시선박안전관리증서» w i))
    --| 행위: 유효기간 (증서 i 의 유효기간 k)
    act := fun w i => ((∃ auto63 : Entity, ((Quantity.denotes w auto63 (.period { years := 1 })) ∧ («유효기간» w i auto63))) ∨ (∃ auto64 : Entity, ((Quantity.denotes w auto64 (.period { months := 6 })) ∧ («유효기간» w i auto64)))) }

--| 해상교통안전법 · L014483.A51.P5 · 규범 N8 (permission)
--| 해양수산부령에 따름 (규칙판정: delegation)
def A51.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A51.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 선박안전관리증서 (x 는 선박안전관리증서), 임시선박안전관리증서 (x 는 임시선박안전관리증서)
    cond := fun w (x, i, e) => ((«선박안전관리증서» w i) ∨ («임시선박안전관리증서» w i))
    --| 행위: 연장 (사건 e 로 증서 i 의 유효기간을 연장함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연장» w e i) ∧ Sym.«행위자» w e x)) }

--| 해상교통안전법 · L014483.A51.P6 · 규범 N9 (obligation)
--| 합격할 때까지 효력 정지
def A51.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A51.P6"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a, e) => («해양수산부장관» w x)
    --| 조건: 선박소유자 (x 는 선박 y 의 소유자), 중간인증심사 (x 는 중간인증심사), 수시인증심사 (x 는 수시인증심사), 합격 (사건 a 로 인증심사 c 에 합격함)
    cond := fun w (x, i, a, e) => ((«선박소유자» w x i) ∧ ((«중간인증심사» w a) ∨ («수시인증심사» w a)) ∧ ¬ («합격» w a x))
    --| 행위: 효력정지 (사건 e 로 증서 i 의 효력이 정지됨)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«효력정지» w e i) ∧ Sym.«행위자» w e x)) }

--| 해상교통안전법 · L014483.A51.P7 · 규범 N10 (constitutive)
def A51.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A51.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, b, a) => True
    --| 조건: 안전관리적합증서 (x 는 안전관리적합증서), 효력정지 (사건 e 로 증서 i 의 효력이 정지됨), 속한선박 (선박 b 가 사업장 a 에 속함)
    cond := fun w (i, b, a) => ((«안전관리적합증서» w a) ∧ («효력정지/1» w a) ∧ («속한선박» w b a))
    --| 행위: 효력정지 (사건 e 로 증서 i 의 효력이 정지됨)
    act := fun w (i, b, a) => («효력정지/1» w b) }

--| 해상교통안전법 · L014483.A52.P1 · 규범 N1 (permission)
--| 불복하는 자 x 는 인증심사 결과를 통지받은 자
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A52.P1"
    kind := .permission
    --| 주체: 인증심사 (x 는 제49조에 따른 인증심사)
    subject := fun w (x, i, e) => ((«인증심사» w i) ∧ («불복» w x i))
    --| 조건: 심사결과통지 (사건 e 에서 개체 x 가 심사결과를 통지받음), 통지기한 (신고를 받은 날부터 3일 이내라는 시간 조건)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«심사결과통지» w e0 x) ∧ («통지기한» w e0 e)))
    --| 행위: 이의신청 (사건 e 로 x 가 이의신청 행위를 함), 사유기재 (x 가 이의신청에 사유 y 를 적음), 해양수산부장관정함절차
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«이의신청/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («사유기재» w x i) ∧ («해양수산부장관정함절차» w e1 e1))) }

--| 해상교통안전법 · L014483.A52.P2 · 규범 N2 (declaration)
def A52.N2 : NormB (Entity) :=
  { src := "L014483.A52.P2"
    kind := .declaration
    --| 주체: 제1항외이의신청사항 (x 는 제1항에서 규정한 사항 외의 이의신청에 관한 사항)
    subject := fun w x => («□외이의신청사항» (.ref "L014483.A52.P1") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정기본법이의신청규정 (「행정기본법」 제36조의 이의신청 규정)
    act := fun w x => («행정기본법이의신청규정» w x) }

--| 해상교통안전법 · L014483.A56.P1 · 규범 N1 (power)
--| 6개월 이내 기간 정하여 정지 명함; 제1·4·12호 해당 시 취소 의무
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A56.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 안전관리대행업 (x 는 안전관리대행업), 등록 (사건 e 로 x 가 대상 y 를 등록)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«안전관리대행업» w r) ∧ («등록» w r c) ∧ Sym.«행위자» w e c))
    --| 행위: 안전관리대행업 (x 는 안전관리대행업), 등록취소 (사건 e 로 x 가 대상 y 의 등록을 취소), 영업정지 (사건 e 로 x 가 대상 y 의 영업 전부 또는 일부를 정지)
    act := fun w (x, e, c) => (∃ z : Entity, ((«안전관리대행업» w z) ∧ ((«등록취소» w e z) ∨ («영업정지» w e z))))
    --| 면제: -
    exempt := fun w (x, e, c) => ¬ ((«거짓등록» w c) ∨ («결격미시정» w c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => True }

--| 해상교통안전법 · L014483.A57.P1 · 규범 N1 (permission)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A57.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 외국선박 (x 는 외국선박), 입항 (선박 y 가 국내항에 입항한다)
    cond := fun w (x, y) => ((«외국선박» w y) ∧ («영해내» w y) ∧ («입항/1» w y))
    --| 행위: 항만국통제확인기준
    act := fun w (x, y) => (∃ e : Entity, ((«항만국통제확인기준» w y) ∧ («확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해상교통안전법 · L014483.A57.P2 · 규범 N2 (power)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A57.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 외국선박 (x 는 외국선박), 항만국통제결과위험 (x 는 항만국통제 결과 외국선박의 기준 미달로 항행 계속 시 인명·재산 위험 또는 해양환경 장해가 우려되는 상태)
    cond := fun w (x, y, c) => ((«외국선박» w y) ∧ («항만국통제미달» w y) ∧ («항만국통제결과위험» w y))
    --| 행위: 항행정지명령 (사건 e 는 개체 x 에게 항행정지를 명하는 조치 행위 (y 는 선박))
    act := fun w (x, y, c) => (∃ e : Entity, ((«항행정지명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 필요조치 (사건 e 는 제2항에 따른 필요한 조치)
    alt := fun w (x, y, c) => (∃ e : Entity, (Sym.evaluative2 "필요한 조치" "L014483.A57.P2" w e c)) }

--| 해상교통안전법 · L014483.A57.P3 · 규범 N3 (obligation)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A57.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 위험장해해소 (x 의 위험과 장해가 없어졌다고 인정됨)
    cond := fun w (x, y, c) => («위험장해해소» w y)
    --| 행위: 시정해제 (사건 e 로 조치 c 를 해제함), 지체없이 (지체 없이)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정해제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L014483.A24.P1" w c e))) }

--| 해상교통안전법 · L014483.A58.P1 · 규범 N1 (permission)
--| 사업장 점검과 입항시 점검 선택 구조는 act 에 포함하지 않음
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A58.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«대한민국선박» w i) ∧ («항행정지처분» w k i) ∧ («외국정부항만국통제» w k))
    --| 행위: 점검 (x 가 대상 y 를 점검한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상교통안전법 · L014483.A58.P2 · 규범 N2 (permission)
--| 제1항에 따른 점검을 특별점검으로 명명
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A58.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i, a) => («외국정부항만국통제항행정지예방조치필요» w x i)
    --| 행위: 특별점검 (선박 y 에 대한 제1항 점검 (특별점검))
    act := fun w (x, i, a) => (∃ e : Entity, ((«특별점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상교통안전법 · L014483.A58.P3 · 규범 N3 (power)
--| 소유자 또는 사업장에 대한 명령의 상대 개체는 생략
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A58.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 안전확보필요 (선박의 안전 확보를 위하여 필요하다고 인정하면)
    cond := fun w (x, i, k) => ((«특별점검결과» w k) ∧ (OT.evaluative "선박의 안전 확보를 위하여 필요하다고 인정하면" "L014483.A58.P3" w k))
    --| 행위: 시정보완항행정지명령 (x 가 y 에게 시정·보완 또는 항행정지를 명한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시정보완항행정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상교통안전법 · L014483.A59.P1 · 규범 N1 (permission)
--| 해양수산부령 위임 기준이 조건에 포함됨
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A59.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해사안전관리기준적합
    cond := fun w (x, y) => ((«자» w y) ∧ («해사안전관리기준적합» w y) ∧ («해사안전기여» w y))
    --| 행위: 지정 (x 가 y 를 해사안전 우수사업자로 지정하는 행위의 사건 술어 (arity 2: 사건, 개체))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 해상교통안전법 · L014483.A59.P2 · 규범 N2 (permission)
--| 관계 행정기관장·공공기관장·관계인 등 상대방 확장 포함
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A59.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, d) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, d) => ((«지정필요» w x) ∧ («지정신청인» w y))
    --| 행위: 자료제출요청 (사건 e 가 개체 y 에게 자료 제출을 요청하는 행위 (arity 2))
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 해상교통안전법 · L014483.A59.P3 · 규범 N3 (obligation)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A59.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («자료제출요청받은자» w x)
    --| 조건: 특별사유 (특별한 사유가 없으면)
    cond := fun w (x, y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L014483.A59.P3" w e)
    --| 행위: -
    act := fun w (x, y, e) => (∃ f : Entity, ((«자료제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 특별사유 (특별한 사유가 없으면)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L014483.A59.P3" w e) }

--| 해상교통안전법 · L014483.A59.P4 · 규범 N4 (permission)
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A59.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해사안전우수사업자 (x 는 해사안전 우수사업자로 지정된 자)
    cond := fun w (x, y) => («해사안전우수사업자» w y)
    --| 행위: 지원 (사건 e 가 해사안전 우수사업자에게 표지 제공 등 지원을 하는 행위), 지원내용
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto65 : Entity, ((«지원내용» w auto65) ∧ Sym.«내용» w e auto65)))) }

--| 해상교통안전법 · L014483.A59.P5 · 규범 N5 (permission)
--| 제1호 부정지정 시 취소 의무(N5 단서). 기본 act 는 취소 또는 효력정지 재량.
def A59.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A59.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a, k) => («해양수산부장관» w x)
    --| 조건: 해사안전우수사업자 (x 는 해사안전 우수사업자로 지정된 자), 위반행위 (x 가 행위 a 를 위반행위로 함 (arity 2))
    cond := fun w (x, y, a, k) => ((«해사안전우수사업자» w y) ∧ («위반사유» w y a) ∧ («위반행위» w y a))
    --| 행위: 지정취소 (사건 e 가 지정을 취소하는 행위 (arity 2)), 효력정지 (사건 e 로 증서 i 의 효력이 정지됨), 정지기간 (x 의 정지기간 y (6개월 이내))
    act := fun w (x, y, a, k) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«효력정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정지기간» w e k) ∧ («기간□» (.bound .le (.period { months := 3 })) w k))))
    --| 면제: -
    exempt := fun w (x, y, a, k) => ¬ («□사유» (.ref "L014483.A59.P5.I1") w y)
    --| 대체 이행: 지정취소 (사건 e 가 지정을 취소하는 행위 (arity 2))
    alt := fun w (x, y, a, k) => ((«□사유» (.ref "L014483.A59.P5.I1") w y) ∧ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 해상교통안전법 · L014483.A61.P1.I1 · 규범 N1 (power)
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A61.P1.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 지도감독결과필요 (지도ㆍ감독 결과 필요하다고 인정되는 사정), 발생빈도경중고려필요 (해양사고의 발생빈도와 경중 등을 고려하여 필요하다고 인정되는 사정), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    cond := fun w (x, y, i) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∨ ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∧ («선박» w y) ∧ («선장» w z y)) ∨ («선박소유자» w z y)))
    --| 행위: 선박시설 (x 는 선박 시설)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («선박시설» w c)))) }

--| 해상교통안전법 · L014483.A61.P1.I2 · 규범 N2 (power)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A61.P1.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 지도감독결과필요 (지도ㆍ감독 결과 필요하다고 인정되는 사정), 발생빈도경중고려필요 (해양사고의 발생빈도와 경중 등을 고려하여 필요하다고 인정되는 사정), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    cond := fun w (x, y, i) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∨ ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∧ («선박» w y) ∧ («선장» w z y)) ∨ («선박소유자» w z y)))
    --| 행위: 근무환경 (x 는 소속 직원의 근무시간 등 근무 환경)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («근무환경» w c)))) }

--| 해상교통안전법 · L014483.A61.P1.I3 · 규범 N3 (power)
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A61.P1.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 지도감독결과필요 (지도ㆍ감독 결과 필요하다고 인정되는 사정), 발생빈도경중고려필요 (해양사고의 발생빈도와 경중 등을 고려하여 필요하다고 인정되는 사정), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    cond := fun w (x, y, i) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∨ ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∧ («선박» w y) ∧ («선장» w z y)) ∨ («선박소유자» w z y)))
    --| 행위: 교육훈련 (x 는 소속 임직원에 대한 교육ㆍ훈련)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («교육훈련» w c)))) }

--| 해상교통안전법 · L014483.A61.P1.I4 · 규범 N4 (power)
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A61.P1.I4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 지도감독결과필요 (지도ㆍ감독 결과 필요하다고 인정되는 사정), 발생빈도경중고려필요 (해양사고의 발생빈도와 경중 등을 고려하여 필요하다고 인정되는 사정), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자)
    cond := fun w (x, y, i) => (∃ z : Entity, ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∨ ((OT.evaluative "필요하다고 인정할 때" "L014483.A61.P1" w i) ∧ («선박» w y) ∧ («선장» w z y)) ∨ («선박소유자» w z y)))
    --| 행위: 해사안전업무 (x 는 해사안전관리에 관한 업무)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («해사안전업무» w c)))) }

--| 해상교통안전법 · L014483.A61.P2 · 규범 N5 (power)
--| 제1항제1호 조치 명령 시에만 적용; 시설보완대체완료(c) 까지 기간 한정
def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A61.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 선박시설 (x 는 선박 시설), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, c) => (∃ e0 c0 : Entity, ((«명하다» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c0 ∧ («선박시설» w c0) ∧ («선박» w y)))
    --| 행위: 항행정지 (x 에게 y(선박)에 대한 항행정지 처분이 내려졌다)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («항행정지/1» w c) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, c) => True }

--| 해상교통안전법 · L014483.A62.P1 · 규범 N1 (permission)
--| 90일 이내, 불복 사유 기재 조건 포함
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A62.P1"
    kind := .permission
    --| 주체: 선박소유자 (x 는 선박 y 의 소유자)
    subject := fun w (x, i, e) => («선박소유자/1» w x)
    --| 조건: 명령받음 (x 가 명령 y 를 받음), 항행정지명령 (사건 e 는 개체 x 에게 항행정지를 명하는 조치 행위 (y 는 선박))
    cond := fun w (x, i, e) => ((«명령받음» w x i) ∧ («불복» w x i) ∧ («항행정지명령/1» w i))
    --| 행위: 이의신청 (사건 e 로 x 가 이의신청 행위를 함), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto66 : Entity, ((«해양수산부장관» w auto66) ∧ Sym.«상대방» w e auto66)) ∧ Sym.«내용» w e i)) }

--| 해상교통안전법 · L014483.A62.P2 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A62.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 이의신청 (사건 e 로 x 가 이의신청 행위를 함)
    cond := fun w (x, i, e) => («이의신청/1» w i)
    --| 행위: 검토통보 (사건 e 에서 x 가 이의신청에 대한 검토 결과를 통보함), 통보기한내 (사건 a 가 사건 e 로부터 10일 이내에 이루어짐)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«검토통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto67 : Entity, ((«신청인» w auto67) ∧ Sym.«상대방» w e auto67)) ∧ Sym.«내용» w e c ∧ («통보기한내» w i e)))
    --| 면제: 부득이사정 (천재지변 등 부득이한 사정이 있을 때), 통보시한연장 (사건 e 에서 x 가 통보시한을 연장함)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((OT.evaluative "천재지변 등 부득이한 사정이 있을 때" "L014483.A15.P1" w y) ∧ («통보시한연장» w e x))) }

--| 해상교통안전법 · L014483.A63.P1 · 규범 N1 (permission)
--| 해양수산부령으로 정하는 바에 따라 — 위임 조건 포함
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A63.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항만국통제결과결함 (x 는 항만국통제 또는 특별점검 결과 결함이 발견된 선박), 항행정지명령받음 (x 는 제57조제2항 또는 제58조제3항에 따른 항행정지명령을 받은 선박), 시정여부확인비용 (c 는 결함의 시정 여부 확인 등에 소요되는 수수료)
    cond := fun w (x, i, c) => ((«선박» w i) ∧ («항만국통제결과결함» w i) ∧ («항행정지명령받음» w i) ∧ («시정여부확인비용» w c))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 해상교통안전법 · L014483.A63.P2 · 규범 N2 (permission)
def A63.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A63.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a, c) => («해양수산부장관» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 외국특별점검 (사건 a 는 제58조제1항 단서에 따라 외국에서 이루어진 특별점검), 실비수수료 (c 는 항공료 등 필요한 실비의 수수료)
    cond := fun w (x, i, a, c) => ((«선박» w i) ∧ («외국특별점검» w a i) ∧ («실비수수료» w c))
    --| 행위: -
    act := fun w (x, i, a, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 해상교통안전법 · L014483.A65 · 규범 N1 (constitutive)
--| 중지 또는 무효 중 택일 (∨)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A65"
    kind := .constitutive
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 부정응시자 (x 는 부정한 방법으로 선박안전관리사 자격시험에 응시한 사람 또는 시험에서 부정행위를 한 사람)
    cond := fun w (x, e) => («부정응시자» w e)
    --| 행위: 시험중지 (사건 e 는 개체 x 에 대한 자격시험 중지 처분), 시험무효 (사건 e 는 개체 x 의 시험에 대한 무효 처분)
    act := fun w (x, e) => (∃ e : Entity, ((«시험중지/1» w e) ∨ («시험무효/1» w e))) }

--| 해상교통안전법 · L014483.A65 · 규범 N2 (declaration)
--| 처분일로부터 2년간 정지 (기간은 처분일 후 2년)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A65"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 부정응시자 (x 는 부정한 방법으로 선박안전관리사 자격시험에 응시한 사람 또는 시험에서 부정행위를 한 사람), 처분일 (사건 a 는 날짜 d 의 처분)
    cond := fun w (x, a) => (∃ d : Entity, ((«부정응시자» w a) ∧ («처분일» w a d)))
    --| 행위: 응시자격정지 (사건 e 는 개체 x 에 대한 기간 c 동안의 응시자격 정지 처분)
    act := fun w (x, a) => (∃ d : Entity, (∃ e : Entity, ((«응시자격정지» w e a d) ∧ Sym.«행위자» w e x))) }

--| 해상교통안전법 · L014483.A67.P1 · 규범 N1 (power)
--| 제1~3호 해당 시 취소 의무(단서). 정지는 3년 이내 기간을 정함
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A67.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 자격취득부정 (x 가 거짓이나 부정한 방법으로 선박안전관리사 자격을 취득함), 자격증대여 (x 가 y 에게 자격증을 대여하거나 명의를 사용하게 함), 결격사유해당 (x 가 제19조 각 호의 결격사유에 해당하게 됨), 정지중업무수행 (x 가 자격정지 기간 중에 업무를 수행함), 반복정지위반 (x 가 자격정지 처분을 3회 이상 받았거나 종료 후 2년 이내에 다시 정지 사유 행위를 함)
    cond := fun w (x, c) => ((«선박안전관리사» w c) ∧ ((«자격취득부정» w c) ∨ («자격증대여/1» w c) ∨ («결격사유해당» w c) ∨ («정지중업무수행» w c) ∨ («반복정지위반» w c)))
    --| 행위: 취소처분 (x 는 선박안전관리사 자격의 취소 처분)
    act := fun w (x, c) => (∃ e : Entity, ((«취소처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 정지처분 (x 는 선박안전관리사 자격의 정지 처분)
    alt := fun w (x, c) => (∃ e : Entity, ((«정지처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해상교통안전법 · L014483.A68 · 규범 N1 (permission)
--| 다른 사업자에 우선하여 지원; 우선 상대 개체는 다른 사업자로 결속 암묵적. 단서는 cond 의 ¬ 제47조의무이행고용 으로 옮김. 선박소유자 정의는 다른 법령 후보(선원법)이며 본 법 정의어 아님
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A68"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 사업자 (x 는 안전진단대상사업을 수행하려는 사업자), 선박안전관리사고용 (x 는 선박안전관리사를 고용한 사업자 (선박소유자 등)), 제47조의무이행고용 (x 가 제47조제1항 의무를 이행하기 위하여 선박안전관리사를 고용하였다)
    cond := fun w (x, y, e) => ((«사업자» w y) ∧ («선박안전관리사고용» w y) ∧ ¬ («□의무이행고용» (.ref "L014483.A47") w y))
    --| 행위: 자금지원 (사건 e 로 x 가 y 에게 자금 등을 지원한다), 우선지원대상 (x 가 사업자 y 에 우선하여 자금 등 지원을 받을 자격이 있는 상대 (y 는 다른 사업자))
    act := fun w (x, y, e) => (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («우선지원대상» w y y))) }

--| 해상교통안전법 · L014483.A69 · 규범 N1 (declaration)
--| 조문 주체가 '이 절'이며 적용 범위 선언이므로 declaration 으로 표시. 시계상태 조건은 '모든 시계상태'로 해석되어 별도 조건 원자 없음.
def A69.N1 : NormB (Entity) :=
  { src := "L014483.A69"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («적용/1» w x) }

--| 해상교통안전법 · L014483.A70 · 규범 N1 (obligation)
--| 주위 상황 파악과 충돌 위험 인식을 충분히 할 수 있도록 모든 수단을 항상 이용하는 것을 요구함
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A70"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e, c, m) => («선박» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 충돌위험 (c 가 선박 x 와 다른 선박 사이의 충돌 위험성), 경계수단 (m 이 선박 x 가 경계에 이용할 수 있는 시각·청각·상황별 수단)
    cond := fun w (x, e, c, m) => ((«선박» w x) ∧ («충돌위험» w c x) ∧ («경계수단» w m x))
    --| 행위: 경계하기 (x 가 사건 e 에서 주위 상황과 충돌 위험을 적절히 경계하는 행위), 적절경계 (당시 상황에 맞고 충돌 위험을 충분히 파악할 수 있는 경계 수준)
    act := fun w (x, e, c, m) => (∃ e : Entity, ((«경계하기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m ∧ (Sym.evaluative2 "적절한 경계" "L014483.A70" w e x))) }

--| 해상교통안전법 · L014483.A71.P1 · 규범 N1 (obligation)
--| 여러 절을 하나의 의무 규범으로 묶음
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A71.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e, y) => («선박» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 다른선박 (y 는 다른 선박이다), 충돌회피동작 (x 가 y 와의 충돌을 피하기 위해 취하는 동작)
    cond := fun w (x, e, y) => ((«선박» w x) ∧ («다른선박» w y) ∧ («충돌회피동작» w x y))
    --| 행위: 적절효과적 (적절하고 효과적인), 당시상황정지가능 (x 가 당시 상황에 알맞은 거리에서 선박을 멈출 수 있다 (c 는 상황·거리)), 안전속력 (x 가 사정과 조건에 적합한 안전한 속력(y 상황)으로 항행)
    act := fun w (x, e, y) => (∃ e : Entity, ((OT.evaluative "적절하고 효과적인" "L014483.A71.P1" w e) ∧ («당시상황정지가능» w x e) ∧ (Sym.evaluative2 "안전한 속력" "L014483.A84.P2" w x e))) }

--| 해상교통안전법 · L014483.A71.P2 · 규범 N2 (obligation)
--| 레이더 미사용 선박은 제1호~제6호로 한정되는 경우를 alt 로 표현
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A71.P2"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, s) => («선박» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 안전속력결정사항 (s 는 제1항 안전한 속력 결정 시 고려해야 할 사항이다)
    cond := fun w (x, s) => ((«선박» w x) ∧ («안전속력결정사항» w s))
    --| 행위: 고려 (x 가 사항 s 를 고려한다)
    act := fun w (x, s) => («고려» w x s)
    --| 대체 이행: 레이더사용 (x 는 레이더를 사용하고 있는 선박이다), 제1호 (b 는 제2항 제1호 사항(시계의 상태)이다), 제6호 (b 는 제2항 제6호 사항(선박의 흘수와 수심과의 관계)이다), 안전속력결정사항 (s 는 제1항 안전한 속력 결정 시 고려해야 할 사항이다)
    alt := fun w (x, s) => ((«레이더사용» w x) ∧ (∃ b : Entity, (((Quantity.denotes w b (.ref "L014483.A71.P2.I1")) ∨ (Quantity.denotes w b (.ref "L014483.A71.P2.I6"))) ∧ («안전속력결정사항» w b)))) }

--| 해상교통안전법 · L014483.A72.P1 · 규범 N1 (obligation)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A72.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e) => («선박» w x)
    --| 조건: 충돌위험판단 (x 가 다른 선박과 충돌할 위험이 있는지를 판단하는 것), 당시상황 (e 는 x 가 판단할 때의 당시 상황)
    cond := fun w (x, e) => (∃ c : Entity, ((«충돌위험판단» w x) ∧ («당시상황» w e x)))
    --| 행위: 수단 (s 는 당시 상황에 알맞게 활용되는 수단), 알맞은 (당시의 상황에 알맞은)
    act := fun w (x, e) => (∀ s : Entity, ((«수단» w s e) → (Sym.evaluative2 "당시의 상황에 알맞은" "L014483.A72.P1" w s e))) }

--| 해상교통안전법 · L014483.A72.P1 · 규범 N2 (obligation)
--| 이 경우 는 N1 의 판단 상황을 가리킴
def A72.N2 : NormB (Entity) :=
  { src := "L014483.A72.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w x => («선박» w x)
    --| 조건: 의심스러움 (의심스럽다면)
    cond := fun w x => (OT.evaluative "의심스럽다면" "L014483.A72.P1" w x)
    --| 행위: 충돌위험판단 (x 가 다른 선박과 충돌할 위험이 있는지를 판단하는 것)
    act := fun w x => («충돌위험판단» w x) }

--| 해상교통안전법 · L014483.A72.P2 · 규범 N3 (obligation)
--| 장거리 주사·작도·체계적 관측 포함; 미리 는 기한 조건
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A72.P2"
    kind := .obligation
    --| 주체: 레이더설치선박 (x 는 레이더를 설치한 선박)
    subject := fun w (x, e) => («레이더설치선박» w x)
    --| 조건: 충돌위험성유무 (c 는 선박 x 가 다른 선박과 충돌할 위험성이 있는지 파악하기 위한 대상)
    cond := fun w (x, e) => (∃ c : Entity, («충돌위험성유무» w c x))
    --| 행위: 레이더관측 (x 가 레이더로 장거리 주사, 작도, 체계적 관측을 하는 것)
    act := fun w (x, e) => («레이더관측» w x e) }

--| 해상교통안전법 · L014483.A72.P3 · 규범 N4 (prohibition)
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A72.P3"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i) => («선박» w x)
    --| 조건: 불충분정보 (불충분한 레이더 정보나 그 밖의 불충분한 정보)
    cond := fun w (x, i) => (OT.evaluative "불충분한 레이더 정보나 그 밖의 불충분한 정보" "L014483.A72.P3" w i)
    --| 행위: 의존판단 (x 가 불충분한 정보에 의존하여 충돌 위험성 여부를 판단하는 것)
    act := fun w (x, i) => («의존판단» w x i) }

--| 해상교통안전법 · L014483.A72.P4 · 규범 N5 (obligation)
--| 나침방위에 뚜렷한 변화가 없으면 충돌 위험이 있다고 보고 조치
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A72.P4"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 접근선박 (y 는 x 에게 접근하여 오는 다른 선박), 나침방위변화 (뚜렷한 변화)
    cond := fun w (x, y) => ((«접근선박» w y x) ∧ ¬ (Sym.evaluative2 "뚜렷한 변화" "L014483.A72.P4" w y x))
    --| 행위: 충돌방지조치 (x 가 충돌을 방지하기 위하여 필요한 조치를 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«충돌방지조치» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 나침방위변화 (뚜렷한 변화)
    exempt := fun w (x, y) => (Sym.evaluative2 "뚜렷한 변화" "L014483.A72.P4" w y x) }

--| 해상교통안전법 · L014483.A72.P4 · 규범 N6 (obligation)
--| 나침방위 변화가 있더라도 거대선·예인작업 선박 접근 또는 근접 선박 접근 시
def A72.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A72.P4"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 접근선박 (y 는 x 에게 접근하여 오는 다른 선박), 거대선예인작업 (y 는 거대선 또는 예인작업에 종사하고 있는 선박), 근접선박 (y 는 가까이 있는 다른 선박)
    cond := fun w (x, y) => ((«접근선박» w y x) ∧ ((«거대선예인작업» w y) ∨ («근접선박» w y x)))
    --| 행위: 충돌방지조치 (x 가 충돌을 방지하기 위하여 필요한 조치를 하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«충돌방지조치» w e x) ∧ Sym.«행위자» w e x)) }

--| 해상교통안전법 · L014483.A73.P1 · 규범 N1 (obligation)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A73.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y, a) => («선박» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 충돌회피동작 (x 가 y 와의 충돌을 피하기 위해 취하는 동작)
    cond := fun w (x, y, a) => ((«선박» w x) ∧ («선박» w y) ∧ («충돌회피동작» w x y))
    --| 행위: 운용관행 (선박을 적절하게 운용하는 관행 (불확정 개념))
    act := fun w (x, y, a) => (Sym.evaluative2 "선박을 적절하게 운용하는 관행" "L014483.A73.P1" w a x) }

--| 해상교통안전법 · L014483.A73.P2 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P2"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 충돌회피동작 (x 가 y 와의 충돌을 피하기 위해 취하는 동작), 침로속력변경 (x 가 y 를 충돌회피 목적으로 침로 또는 속력 변경)
    cond := fun w (x, y) => ((«선박» w x) ∧ («선박» w y) ∧ («충돌회피동작» w x y) ∧ («침로속력변경» w x y))
    --| 행위: 변경명확성 (변경이 다른 선박이 쉽게 알아볼 수 있을 만큼 충분히 큰 상태)
    act := fun w (x, y) => («변경명확성» w x y) }

--| 해상교통안전법 · L014483.A73.P2 · 규범 N3 (prohibition)
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P2"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 충돌회피동작 (x 가 y 와의 충돌을 피하기 위해 취하는 동작), 침로속력변경 (x 가 y 를 충돌회피 목적으로 침로 또는 속력 변경)
    cond := fun w (x, y) => ((«선박» w x) ∧ («선박» w y) ∧ («충돌회피동작» w x y) ∧ («침로속력변경» w x y))
    --| 행위: 소폭연속변경 (침로 또는 속력을 소폭으로 연속적으로 변경하는 상태)
    act := fun w (x, y) => («소폭연속변경» w x y) }

--| 해상교통안전법 · L014483.A73.P3 · 규범 N4 (obligation)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P3"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 넓은수역 (x 가 넓은 수역인 상태), 충돌회피동작 (x 가 y 와의 충돌을 피하기 위해 취하는 동작)
    cond := fun w (x, y) => ((«선박» w x) ∧ («선박» w y) ∧ («넓은수역» w x) ∧ («충돌회피동작» w x y))
    --| 행위: 큰각도침로변경 (x 가 적절한 시기에 큰 각도로 침로를 변경하는 상태)
    act := fun w (x, y) => («큰각도침로변경» w x y) }

--| 해상교통안전법 · L014483.A73.P3 · 규범 N5 (obligation)
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P3"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 넓은수역 (x 가 넓은 수역인 상태), 충돌회피동작 (x 가 y 와의 충돌을 피하기 위해 취하는 동작)
    cond := fun w (x, y) => ((«선박» w x) ∧ («선박» w y) ∧ («넓은수역» w x) ∧ («충돌회피동작» w x y))
    --| 행위: 타선접근 (x 가 y 에 접근하는 상태)
    act := fun w (x, y) => ¬ («타선접근» w x y) }

--| 해상교통안전법 · L014483.A73.P4 · 규범 N6 (obligation)
def A73.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P4"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 충돌회피동작 (x 가 y 와의 충돌을 피하기 위해 취하는 동작)
    cond := fun w (x, y) => ((«선박» w x) ∧ («선박» w y) ∧ («충돌회피동작» w x y))
    --| 행위: 안전거리 (x 와 y 사이에 안전한 거리가 확보된 상태), 동작효과확인 (x 가 동작의 효과를 y 가 완전히 통과할 때까지 주의 깊게 확인하는 상태)
    act := fun w (x, y) => ((«안전거리» w x y) ∧ («동작효과확인» w x y)) }

--| 해상교통안전법 · L014483.A73.P4 · 규범 N7 (obligation)
def A73.N7 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P4"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 충돌회피동작 (x 가 y 와의 충돌을 피하기 위해 취하는 동작)
    cond := fun w (x, y) => ((«선박» w x) ∧ («선박» w y) ∧ («충돌회피동작» w x y))
    --| 행위: 동작효과확인 (x 가 동작의 효과를 y 가 완전히 통과할 때까지 주의 깊게 확인하는 상태)
    act := fun w (x, y) => («동작효과확인» w x y) }

--| 해상교통안전법 · L014483.A73.P5 · 규범 N8 (obligation)
def A73.N8 : NormB (Entity) :=
  { src := "L014483.A73.P5"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w x => («선박» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w x => ((«선박» w x) ∧ (∃ z : Entity, ((«속력감소» w x z) ∨ («기관정지» w x) ∨ («후진» w x))))
    --| 행위: 진행정지 (x 가 속력을 줄이거나 기관 정지·후진하여 진행을 완전히 멈춘 상태)
    act := fun w x => («진행정지» w x) }

--| 해상교통안전법 · L014483.A73.P6.I1 · 규범 N9 (obligation)
def A73.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A73.P6.I1"
    kind := .obligation
    --| 주체: 통항방해금지대상 (이 법에 따라 다른 선박의 통항이나 안전을 방해하여서는 아니 되는 선박)
    subject := fun w (x, y, a) => («통항방해금지대상» w x)
    --| 조건: 통항방해금지대상 (이 법에 따라 다른 선박의 통항이나 안전을 방해하여서는 아니 되는 선박), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, a) => ((«통항방해금지대상» w x) ∧ («선박» w y))
    --| 행위: 여유수역확보 (다른 선박이 안전하게 지나갈 수 있는 여유 수역이 확보된 상태)
    act := fun w (x, y, a) => («여유수역확보» w x y) }

--| 해상교통안전법 · L014483.A73.P6.I2 · 규범 N10 (obligation)
def A73.N10 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P6.I2"
    kind := .obligation
    --| 주체: 통항방해금지대상 (이 법에 따라 다른 선박의 통항이나 안전을 방해하여서는 아니 되는 선박)
    subject := fun w (x, y) => («통항방해금지대상» w x)
    --| 조건: 통항방해금지대상 (이 법에 따라 다른 선박의 통항이나 안전을 방해하여서는 아니 되는 선박), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 타선접근 (x 가 y 에 접근하는 상태)
    cond := fun w (x, y) => ((«통항방해금지대상» w x) ∧ («선박» w y) ∧ («타선접근» w x y))
    --| 행위: 피항동작고려 (x 가 피항동작을 취할 때 이 장에서 요구하는 동작을 충분히 고려함)
    act := fun w (x, y) => («피항동작고려» w x y) }

--| 해상교통안전법 · L014483.A73.P7 · 규범 N11 (obligation)
def A73.N11 : NormB (Entity × Entity) :=
  { src := "L014483.A73.P7"
    kind := .obligation
    --| 주체: 통항우선선박 (이 법에 따라 통항할 때 다른 선박의 방해를 받지 않도록 되어 있는 선박)
    subject := fun w (x, y) => («통항우선선박» w x)
    --| 조건: 통항우선선박 (이 법에 따라 통항할 때 다른 선박의 방해를 받지 않도록 되어 있는 선박), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 타선접근 (x 가 y 에 접근하는 상태)
    cond := fun w (x, y) => ((«통항우선선박» w x) ∧ («선박» w y) ∧ («타선접근» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 해상교통안전법 · L014483.A74.P1 · 규범 N1 (obligation)
--| 될 수 있으면 — 불확정 표현 생략. 단서는 exempt 로
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A74.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i) => («선박» w x)
    --| 조건: 좁은수로등 (x 는 좁은 수로나 항로(좁은 수로등)), 항행 (x 가 장소 y 를 항행함)
    cond := fun w (x, i) => ((«좁은수로등» w i) ∧ («항행» w x i))
    --| 행위: 오른편끝 (x 가 좁은 수로등 y 의 오른편 끝 쪽에 있음)
    act := fun w (x, i) => («오른편끝» w x i)
    --| 면제: 통항분리수역 (x 는 통항분리수역), 항행 (x 가 장소 y 를 항행함)
    exempt := fun w (x, i) => (∃ j : Entity, ((«통항분리수역» w j) ∧ («항행» w x j))) }

--| 해상교통안전법 · L014483.A74.P2 · 규범 N2 (prohibition)
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P2"
    kind := .prohibition
    --| 주체: 길이20미터미만 (x 는 길이 20미터 미만인 선박), 범선 (x 는 범선이다)
    subject := fun w (x, i, y) => ((«길이□» (.bound .lt (.amount (mkRat 20 1) "m")) w x) ∨ («범선» w x))
    --| 조건: 좁은수로등 (x 는 좁은 수로나 항로(좁은 수로등)), 안쪽안전항행 (선박 x 는 좁은 수로등 y 의 안쪽에서만 안전하게 항행할 수 있다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i, y) => ((«좁은수로등» w i) ∧ («안쪽안전항행» w y i) ∧ («선박» w y))
    --| 행위: 통행방해 (x 가 y 의 통행을 방해함)
    act := fun w (x, i, y) => ¬ («통행방해» w x y) }

--| 해상교통안전법 · L014483.A74.P3 · 규범 N3 (prohibition)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P3"
    kind := .prohibition
    --| 주체: 어로종사 (x 는 어로에 종사하는 선박)
    subject := fun w (x, i, y) => («어로종사» w x)
    --| 조건: 좁은수로등 (x 는 좁은 수로나 항로(좁은 수로등)), 안쪽안전항행 (선박 x 는 좁은 수로등 y 의 안쪽에서만 안전하게 항행할 수 있다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 항행 (x 가 장소 y 를 항행함)
    cond := fun w (x, i, y) => ((«좁은수로등» w i) ∧ («안쪽안전항행» w y i) ∧ («선박» w y) ∧ («항행» w y i))
    --| 행위: 통항방해 (사건 e 는 선박 x 가 흘수제약선 y 의 통항을 방해하는 것이다)
    act := fun w (x, i, y) => ¬ («통항방해» w x y) }

--| 해상교통안전법 · L014483.A74.P4 · 규범 N4 (prohibition)
def A74.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P4"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, y) => («선박» w x)
    --| 조건: 좁은수로등 (x 는 좁은 수로나 항로(좁은 수로등)), 안쪽안전항행 (선박 x 는 좁은 수로등 y 의 안쪽에서만 안전하게 항행할 수 있다), 통항방해 (사건 e 는 선박 x 가 흘수제약선 y 의 통항을 방해하는 것이다)
    cond := fun w (x, i, y) => ((«좁은수로등» w i) ∧ («안쪽안전항행» w y i) ∧ («통항방해» w x y))
    --| 행위: 횡단 (x 가 좁은 수로등 y 를 횡단함)
    act := fun w (x, i, y) => ¬ («횡단» w x i) }

--| 해상교통안전법 · L014483.A74.P4 · 규범 N5 (permission)
--| 제99조제5항 음향신호 참조
def A74.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P4"
    kind := .permission
    --| 주체: 통항방해받음 (x 는 통항을 방해받게 되는 선박)
    subject := fun w (x, y, i) => («통항방해받음» w x)
    --| 조건: 횡단 (x 가 좁은 수로등 y 를 횡단함), 의도의심 (x 가 y 의 의도에 대해 의심이 있음)
    cond := fun w (x, y, i) => ((«횡단» w y i) ∧ («의도의심» w x y))
    --| 행위: 음향신호 (x 는 음향신호 (이 법에서 정하는 다른 신호로 오인되지 아니하는 것))
    act := fun w (x, y, i) => (∃ e c : Entity, ((«음향신호/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 해상교통안전법 · L014483.A74.P5 · 규범 N6 (obligation)
def A74.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P5"
    kind := .obligation
    --| 주체: 앞지르기 (x 가 y 를 앞지르기 함)
    subject := fun w (x, y, i) => («앞지르기» w x y)
    --| 조건: 좁은수로등 (x 는 좁은 수로나 항로(좁은 수로등)), 앞지르기불가 (x 가 y 를 안전하게 앞지를 수 없음), 동작취함 (x 가 사건 e 를 위한 동작을 취함)
    cond := fun w (x, y, i) => ((«좁은수로등» w i) ∧ («앞지르기불가» w x y) ∧ («동작취함» w y i))
    --| 행위: 앞지르기의사표시 (사건 e 로 x 가 y 에 앞지르기 의사를 표시함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«앞지르기의사표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해상교통안전법 · L014483.A74.P5 · 규범 N7 (declaration)
--| 병렬 1/2
def A74.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P5"
    kind := .declaration
    --| 주체: 앞지르기당함 (x 가 y 에게 앞지르기 당함)
    subject := fun w (y, x, i) => («앞지르기당함» w y x)
    --| 조건: 앞지르기의사표시 (사건 e 로 x 가 y 에 앞지르기 의사를 표시함)
    cond := fun w (y, x, i) => ((«앞지르기의사표시» w x y) ∧ («의도동의» w y))
    --| 행위: 기적신호 (사건 e 는 선박 x 가 기적신호 c 를 행하는 것이다)
    act := fun w (y, x, i) => (∃ e : Entity, ((«기적신호/1» w e) ∧ Sym.«행위자» w e y)) }

--| 해상교통안전법 · L014483.A74.P5 · 규범 N8 (obligation)
--| 병렬 2/2
def A74.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A74.P5"
    kind := .obligation
    --| 주체: 앞지르기당함 (x 가 y 에게 앞지르기 당함)
    subject := fun w (y, x, i) => («앞지르기당함» w y x)
    --| 조건: 앞지르기의사표시 (사건 e 로 x 가 y 에 앞지르기 의사를 표시함)
    cond := fun w (y, x, i) => ((«앞지르기의사표시» w x y) ∧ («의도동의» w y))
    --| 행위: 통과동작 (x 가 y(앞지르는 배)를 안전하게 통과시키기 위한 동작)
    act := fun w (y, x, i) => (∃ e : Entity, ((«통과동작» w e y) ∧ Sym.«행위자» w e y)) }

--| 해상교통안전법 · L014483.A74.P6 · 규범 N9 (obligation)
--| 특히 주의하여
def A74.N9 : NormB (Entity × Entity) :=
  { src := "L014483.A74.P6"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i) => («선박» w x)
    --| 조건: 굽은부분장애물 (좁은 수로등 x 의 굽은 부분 또는 항로의 장애물 y 로 다른 선박을 볼 수 없는 수역에 접근함)
    cond := fun w (x, i) => («굽은부분장애물» w i x)
    --| 행위: 항행 (x 가 장소 y 를 항행함)
    act := fun w (x, i) => (∃ e : Entity, ((«항행» w e i) ∧ Sym.«행위자» w e x)) }

--| 해상교통안전법 · L014483.A74.P7 · 규범 N10 (prohibition)
def A74.N10 : NormB (Entity × Entity) :=
  { src := "L014483.A74.P7"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i) => («선박» w x)
    --| 조건: 좁은수로등 (x 는 좁은 수로나 항로(좁은 수로등))
    cond := fun w (x, i) => («좁은수로등» w i)
    --| 행위: 정박 (x 는 정박 중이다)
    act := fun w (x, i) => ¬ («정박/2» w x i)
    --| 면제: 해양사고회피 (정박이 해양사고를 피하기 위한 것), 인명구조 (x 가 인명 또는 급박한 위험 선박 y 를 구조함)
    exempt := fun w (x, i) => ((«해양사고회피» w x) ∨ («인명구조/1» w x)) }

--| 해상교통안전법 · L014483.A76 · 규범 N1 (declaration)
--| 선언적 규정으로 규범력이 아니라 적용 범위를 정한다
def A76.N1 : NormB (Entity) :=
  { src := "L014483.A76"
    kind := .declaration
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w x => («선박» w x)
    --| 조건: 시계안 (x 는 다른 선박을 눈으로 볼 수 있는 상태에 있는 선박이다)
    cond := fun w x => («시계안» w x)
    --| 행위: 적용대상 (x 는 이 절의 적용을 받는 선박이다)
    act := fun w x => («적용대상» w x) }

--| 해상교통안전법 · L014483.A77.P1 · 규범 N1 (obligation)
--| 항행방법 세부는 각 호 규범 N2–N4 로 규정
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A77.P1"
    kind := .obligation
    --| 주체: 범선 (x 는 범선이다)
    subject := fun w (x, y) => ((«범선» w x) ∧ («범선» w y) ∧ (x ≠ y))
    --| 조건: 접근충돌위험 (범선 x 와 y 가 서로 접근하여 충돌할 위험이 있다)
    cond := fun w (x, y) => («접근충돌위험» w x y)
    --| 행위: 준수 (x 가 특별예방조치 m 을 준수함)
    act := fun w (x, y) => (∃ m : Entity, ((«항행방법» w m) ∧ («준수» w x m))) }

--| 해상교통안전법 · L014483.A77.P1.I1 · 규범 N2 (obligation)
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A77.P1.I1"
    kind := .obligation
    --| 주체: 범선 (x 는 범선이다)
    subject := fun w (x, y, s) => ((«범선» w x) ∧ («범선» w y) ∧ (x ≠ y))
    --| 조건: 접근충돌위험 (범선 x 와 y 가 서로 접근하여 충돌할 위험이 있다), 바람받는현 (범선 x 가 현 s 에 바람을 받고 있다), 좌현 (s 는 좌현이다)
    cond := fun w (x, y, s) => (∃ t : Entity, ((«접근충돌위험» w x y) ∧ («바람받는현/2» w x s) ∧ («바람받는현/2» w y t) ∧ (t ≠ s) ∧ («좌현» w s)))
    --| 행위: 진로피함 (범선 x 는 범선 y 의 진로를 피한다)
    act := fun w (x, y, s) => («진로피함» w x y) }

--| 해상교통안전법 · L014483.A77.P1.I2 · 규범 N3 (obligation)
--| 바람불어오는쪽(x,y): x 가 y 보다 바람이 불어오는 쪽
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A77.P1.I2"
    kind := .obligation
    --| 주체: 범선 (x 는 범선이다)
    subject := fun w (x, y, s) => ((«범선» w x) ∧ («범선» w y) ∧ (x ≠ y))
    --| 조건: 접근충돌위험 (범선 x 와 y 가 서로 접근하여 충돌할 위험이 있다), 바람받는현 (범선 x 가 현 s 에 바람을 받고 있다), 바람불어오는쪽 (범선 x 는 범선 y 에 대해 바람이 불어오는 쪽에 있다)
    cond := fun w (x, y, s) => ((«접근충돌위험» w x y) ∧ («바람받는현/2» w x s) ∧ («바람받는현/2» w y s) ∧ («바람불어오는쪽» w x y))
    --| 행위: 진로피함 (범선 x 는 범선 y 의 진로를 피한다)
    act := fun w (x, y, s) => («진로피함» w x y) }

--| 해상교통안전법 · L014483.A77.P1.I3 · 규범 N4 (obligation)
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A77.P1.I3"
    kind := .obligation
    --| 주체: 범선 (x 는 범선이다)
    subject := fun w (x, y, s) => ((«범선» w x) ∧ («범선» w y) ∧ (x ≠ y))
    --| 조건: 접근충돌위험 (범선 x 와 y 가 서로 접근하여 충돌할 위험이 있다), 바람받는현 (범선 x 가 현 s 에 바람을 받고 있다), 좌현 (s 는 좌현이다), 바람불어오는쪽 (범선 x 는 범선 y 에 대해 바람이 불어오는 쪽에 있다), 시계내 (범선 x 가 범선 y 를 본다), 바람좌우확인 (x 가 범선 y 가 바람을 좌우 어느 쪽에 받는지 확인할 수 있다)
    cond := fun w (x, y, s) => ((«접근충돌위험» w x y) ∧ («바람받는현/2» w x s) ∧ («좌현» w s) ∧ («바람불어오는쪽» w y x) ∧ («시계내» w x y) ∧ ¬ (∃ t : Entity, («바람좌우확인/3» w x y t)))
    --| 행위: 진로피함 (범선 x 는 범선 y 의 진로를 피한다)
    act := fun w (x, y, s) => («진로피함» w x y) }

--| 해상교통안전법 · L014483.A79.P1 · 규범 N1 (obligation)
--| 우현 쪽 침로 변경
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A79.P1"
    kind := .obligation
    --| 주체: 동력선 (x 는 동력선)
    subject := fun w (x, y, e) => ((«동력선» w x) ∧ («동력선» w y))
    --| 조건: 충돌위험 (c 가 선박 x 와 다른 선박 사이의 충돌 위험성)
    cond := fun w (x, y, e) => ((«마주치» w x y) ∧ («충돌위험» w x y))
    --| 행위: 좌현통과침로 (x 가 y 의 좌현 쪽을 지나갈 수 있도록 침로를 우현 쪽으로 변경함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«좌현통과침로» w e x) ∧ Sym.«상대방» w e y)) }

--| 해상교통안전법 · L014483.A79.P2 · 규범 N2 (obligation)
--| 밤 기준은 마스트등 일직선 또는 양쪽 현등, 낮 기준은 마스트 선수에서 선미까지 일직선
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A79.P2"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 선수방향관측 (x 가 y 를 선수 방향에서 볼 수 있다), 야간 (x 는 해지는 시각부터 해뜨는 시각까지의 시간), 마스트등 (x 는 마스트등), 일직선상 (x 와 y 가 일직선 또는 거의 일직선으로 보인다), 양쪽현등관측 (x 가 y 의 양쪽 현등을 볼 수 있다), 주간 (x 는 해뜨는 시각부터 해지는 시각까지의 시간)
    cond := fun w (x, y) => ((«선수방향관측» w x y) ∧ ((∃ b : Entity, ((«야간» w b) ∧ ((∃ m : Entity, ((«마스트등» w m) ∧ («일직선상» w m y))) ∨ («양쪽현등관측» w x y)))) ∨ (∃ b : Entity, ((«주간» w b) ∧ («일직선상» w x y)))))
    --| 행위: 마주치는상태 (선박 x 와 y 가 마주치는 상태에 있다)
    act := fun w (x, y) => («마주치는상태» w x y) }

--| 해상교통안전법 · L014483.A79.P3 · 규범 N3 (obligation)
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A79.P3"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y, a) => («선박» w x)
    --| 조건: 상태불분명 (x 와 y 가 마주치는 상태인지 분명하지 아니함)
    cond := fun w (x, y, a) => (Sym.evaluative2 "마주치는 상태에 있는지가 분명하지 아니한 경우" "L014483.A79" w x y)
    --| 행위: 필요조치 (사건 e 는 제2항에 따른 필요한 조치)
    act := fun w (x, y, a) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L014483.A57.P2" w e x) ∧ Sym.«행위자» w e x)) }

--| 해상교통안전법 · L014483.A80 · 규범 N1 (obligation)
--| x 는 y 를 우현 쪽에 두고 있는 선박
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A80"
    kind := .obligation
    --| 주체: 동력선 (x 는 동력선)
    subject := fun w (x, y, c) => ((«동력선» w x) ∧ («동력선» w y))
    --| 조건: 횡단상태 (x 와 y 가 서로의 진로를 횡단하는 상태 (c 는 충돌 위험 상황)), 충돌위험있음 (x 와 y 사이에 충돌의 위험이 있다), 우현쪽 (선박 y 가 선박 x 의 우현 쪽에 있다)
    cond := fun w (x, y, c) => ((«횡단상태» w x y c) ∧ («충돌위험있음» w x y) ∧ («우현쪽» w x y))
    --| 행위: 진로피함 (범선 x 는 범선 y 의 진로를 피한다)
    act := fun w (x, y, c) => («진로피함» w x y) }

--| 해상교통안전법 · L014483.A80 · 규범 N2 (prohibition)
def A80.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A80"
    kind := .prohibition
    --| 주체: 동력선 (x 는 동력선)
    subject := fun w (x, y) => ((«동력선» w x) ∧ («동력선» w y))
    --| 조건: 횡단상태 (x 와 y 가 서로의 진로를 횡단하는 상태 (c 는 충돌 위험 상황)), 충돌위험있음 (x 와 y 사이에 충돌의 위험이 있다), 진로피함 (범선 x 는 범선 y 의 진로를 피한다)
    cond := fun w (x, y) => (∃ c : Entity, ((«횡단상태» w x y c) ∧ («충돌위험있음» w x y) ∧ («진로피함» w x y)))
    --| 행위: 선수방향횡단 (x 가 y 의 선수 방향을 횡단하는 행위)
    act := fun w (x, y) => («선수방향횡단» w x y)
    --| 면제: 부득이한경우 (부득이한 경우)
    exempt := fun w (x, y) => (OT.evaluative "부득이한 경우" "L014483.A80" w x) }

--| 해상교통안전법 · L014483.A81 · 규범 N1 (obligation)
--| 진로피함(x,y) 의 y 는 다른 선박; 충분히떨어짐 은 불확정 개념이라 open_texture
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A81"
    kind := .obligation
    --| 주체: 피항선 (이 법에 따라 다른 선박의 진로를 피하여야 하는 선박)
    subject := fun w (x, e, y) => («피항선» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 진로피함 (범선 x 는 범선 y 의 진로를 피한다)
    cond := fun w (x, e, y) => ((«선박» w y) ∧ («진로피함» w x y))
    --| 행위: 미리동작 (x 가 사건 e 에서 동작을 미리, 크게 취함), 될수있으면 (가능한 한 (불확정 정도 표현)), 충분히떨어짐 (x 가 y 로부터 충분히 멀리 떨어짐 (불확정))
    act := fun w (x, e, y) => (∃ e : Entity, ((«미리동작» w x e) ∧ (OT.evaluative "될 수 있으면" "L014483.A81" w e) ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "충분히 멀리 떨어져야 한다" "L014483.A81" w x y))) }

--| 해상교통안전법 · L014483.A82.P1 · 규범 N1 (obligation)
--| 2척 중 1척이 다른 선박의 진로를 피할 경우 다른 선박(유지선)
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A82.P1"
    kind := .obligation
    --| 주체: 유지선 (x 는 2척 중 피항선의 진로를 피하지 않고 침로와 속력을 유지해야 하는 선박 (유지선))
    subject := fun w (x, y, e) => («유지선» w x)
    --| 조건: 피항선 (이 법에 따라 다른 선박의 진로를 피하여야 하는 선박), 진로피항의무 (x 가 y 의 진로를 피하여야 할 의무)
    cond := fun w (x, y, e) => ((«피항선» w y) ∧ («진로피항의무» w y x))
    --| 행위: 침로속력유지 (사건 e 에서 x 가 침로와 속력을 유지한다)
    act := fun w (x, y, e) => (∃ e : Entity, («침로속력유지» w e x)) }

--| 해상교통안전법 · L014483.A82.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고(예외 허용)
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A82.P2"
    kind := .permission
    --| 주체: 유지선 (x 는 2척 중 피항선의 진로를 피하지 않고 침로와 속력을 유지해야 하는 선박 (유지선))
    subject := fun w (x, y, e) => («유지선» w x)
    --| 조건: 피항선 (이 법에 따라 다른 선박의 진로를 피하여야 하는 선박), 적절조치미실시 (x 인 피항선이 이 법에 따른 적절한 조치를 취하고 있지 아니하다)
    cond := fun w (x, y, e) => ((«피항선» w y) ∧ («적절조치미실시» w y) ∧ («충돌가능» w x y))
    --| 행위: 독자조종충돌회피 (사건 e 에서 유지선 x 가 스스로의 조종만으로 피항선 y 와 충돌하지 않도록 조치를 취한다)
    act := fun w (x, y, e) => (∃ e : Entity, («독자조종충돌회피/3» w e x y)) }

--| 해상교통안전법 · L014483.A82.P2 · 규범 N3 (prohibition)
--| 부득이한 경우 외에는 좌현 쪽 선박을 향하여 왼쪽 변경 금지. N2 의 경우로 한정
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A82.P2"
    kind := .prohibition
    --| 주체: 유지선 (x 는 2척 중 피항선의 진로를 피하지 않고 침로와 속력을 유지해야 하는 선박 (유지선))
    subject := fun w (x, y, e) => («유지선» w x)
    --| 조건: 부득이판단 (부득이하다고 판단하는 경우)
    cond := fun w (x, y, e) => (¬ (OT.evaluative "부득이하다고 판단하는 경우" "L014483.A82.P2" w x) ∧ («좌현측선박» w y x))
    --| 행위: 좌현측선박향침로좌변경 (사건 e 에서 x 가 자기 선박의 좌현 쪽 선박 y 를 향하여 침로를 왼쪽으로 변경한다)
    act := fun w (x, y, e) => (∃ e : Entity, («좌현측선박향침로좌변경/3» w e x y)) }

--| 해상교통안전법 · L014483.A82.P3 · 규범 N4 (obligation)
--| 제1항에도 불구하고
def A82.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A82.P3"
    kind := .obligation
    --| 주체: 유지선 (x 는 2척 중 피항선의 진로를 피하지 않고 침로와 속력을 유지해야 하는 선박 (유지선))
    subject := fun w (x, y, e) => («유지선» w x)
    --| 조건: 피항선 (이 법에 따라 다른 선박의 진로를 피하여야 하는 선박), 근접접근 (사건 e 에서 x 가 피항선 y 와 매우 가깝게 접근한다), 동작만충돌회피불가 (피항선의 동작만으로는 충돌을 피할 수 없다고 판단된다)
    cond := fun w (x, y, e) => ((«피항선» w y) ∧ («근접접근» w x y) ∧ («동작만충돌회피불가» w y))
    --| 행위: 충분협력 (사건 e 에서 x 가 충돌을 피하기 위하여 y 와 충분한 협력을 한다)
    act := fun w (x, y, e) => (∃ e : Entity, («충분협력/3» w e x y)) }

--| 해상교통안전법 · L014483.A82.P4 · 규범 N5 (constitutive)
--| 피항선의 의무를 면제하지 않는다는 선언적 규정
def A82.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A82.P4"
    kind := .constitutive
    --| 주체: 제2항제3항적용 (x 는 제2항 및 제3항의 적용을 받는 선박이다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => (∃ b : Entity, ((«□□적용» (.ref "L014483.A82.P2") (.ref "L014483.A82.P3") w b) ∧ («선박» w x) ∧ Sym.«대상» w b x))
    --| 조건: 피항선 (이 법에 따라 다른 선박의 진로를 피하여야 하는 선박)
    cond := fun w (x, y) => («피항선» w y)
    --| 행위: 진로피항의무 (x 가 y 의 진로를 피하여야 할 의무)
    act := fun w (x, y) => («진로피항의무» w y x) }

--| 해상교통안전법 · L014483.A83.P1 · 규범 N1 (obligation)
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A83.P1"
    kind := .obligation
    --| 주체: 항행중 (선박이 항행 중인 상태)
    subject := fun w (x, h) => («항행중» w x)
    --| 조건: 제74제75제78조경우 (x 는 제74조·제75조·제78조에 따른 경우이다), 항법정함 (항법 x 는 이 조에서 정하는 항법이다)
    cond := fun w (x, h) => (¬ («제74제75□경우» (.ref "L014483.A78") w x) ∧ («항법정함» w h))
    --| 행위: 항법따름 (x 는 항법 y 에 따른다)
    act := fun w (x, h) => («항법따름» w x h) }

--| 해상교통안전법 · L014483.A83.P2 · 규범 N2 (obligation)
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A83.P2"
    kind := .obligation
    --| 주체: 항행중 (선박이 항행 중인 상태), 동력선 (x 는 동력선)
    subject := fun w (x, y, e) => ((«항행중» w x) ∧ («동력선» w x))
    --| 조건: 조종불능 (x 는 조종불능선이다), 조종제한 (x 는 조종제한선이다), 어로에종사 (x 는 어로에 종사하고 있는 선박이다), 범선 (x 는 범선이다)
    cond := fun w (x, y, e) => ((«조종불능» w y) ∨ («조종제한» w y) ∨ («어로에종사» w y) ∨ («범선» w y))
    --| 행위: 진로회피 (사건 e 는 행위자 x 가 상대 y 의 진로를 피하는 것이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«진로회피/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해상교통안전법 · L014483.A83.P3 · 규범 N3 (obligation)
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A83.P3"
    kind := .obligation
    --| 주체: 항행중 (선박이 항행 중인 상태), 범선 (x 는 범선이다)
    subject := fun w (x, y, e) => ((«항행중» w x) ∧ («범선» w x))
    --| 조건: 조종불능 (x 는 조종불능선이다), 조종제한 (x 는 조종제한선이다), 어로에종사 (x 는 어로에 종사하고 있는 선박이다)
    cond := fun w (x, y, e) => ((«조종불능» w y) ∨ («조종제한» w y) ∨ («어로에종사» w y))
    --| 행위: 진로회피 (사건 e 는 행위자 x 가 상대 y 의 진로를 피하는 것이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«진로회피/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해상교통안전법 · L014483.A83.P4 · 규범 N4 (obligation)
--| 될수있으면 은 정도 완화 표현
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A83.P4"
    kind := .obligation
    --| 주체: 항행중 (선박이 항행 중인 상태), 어로에종사 (x 는 어로에 종사하고 있는 선박이다)
    subject := fun w (x, y, e) => ((«항행중» w x) ∧ («어로에종사» w x))
    --| 조건: 조종불능 (x 는 조종불능선이다), 조종제한 (x 는 조종제한선이다)
    cond := fun w (x, y, e) => ((«조종불능» w y) ∨ («조종제한» w y))
    --| 행위: 될수있으면 (가능한 한 (불확정 정도 표현)), 진로회피 (사건 e 는 행위자 x 가 상대 y 의 진로를 피하는 것이다)
    act := fun w (x, y, e) => ((OT.evaluative "될 수 있으면" "L014483.A81" w e) ∧ («진로회피/3» w e x y)) }

--| 해상교통안전법 · L014483.A83.P5 · 규범 N5 (prohibition)
--| obj 는 선박 유형이며 개인정보 분류가 아님
def A83.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A83.P5"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 조종불능 (x 는 조종불능선이다), 조종제한 (x 는 조종제한선이다)
    subject := fun w (x, y, e) => ((«선박» w x) ∧ ¬ («조종불능» w x) ∧ ¬ («조종제한» w x))
    --| 조건: 흘수제약 (x 는 흘수제약선이다), 형상물표시 (선박 x 가 형상물 y 를 표시하고 있다)
    cond := fun w (x, y, e) => (∃ f : Entity, ((«흘수제약» w y) ∧ («형상물표시» w y f)))
    --| 행위: 통항방해 (사건 e 는 선박 x 가 흘수제약선 y 의 통항을 방해하는 것이다)
    act := fun w (x, y, e) => («통항방해/3» w e x y)
    --| 면제: 부득이인정 (부득이하다고 인정되는 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "부득이하다고 인정하는 경우" "" w e) }

--| 해상교통안전법 · L014483.A83.P6 · 규범 N6 (obligation)
def A83.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A83.P6"
    kind := .obligation
    --| 주체: 흘수제약 (x 는 흘수제약선이다)
    subject := fun w (x, y) => («흘수제약» w x)
    --| 조건: 특수조건고려 (x 가 선박의 특수한 조건 y 를 충분히 고려한다)
    cond := fun w (x, y) => («특수조건고려» w x y)
    --| 행위: 특히신중항해 (x 가 특히 신중하게 항해한다)
    act := fun w (x, y) => (OT.evaluative "특히 신중하게 항해" "" w x) }

--| 해상교통안전법 · L014483.A83.P7 · 규범 N7 (obligation)
--| 이 법에서 정하는 바에 따른 항법 준수로 대체 표현
def A83.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A83.P7"
    kind := .obligation
    --| 주체: 수상항공기 (x 는 수상항공기)
    subject := fun w (x, y, e) => («수상항공기» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 통항방해아님 (x 가 선박 y 의 통항을 방해하지 아니하도록 충분히 떨어져 있음), 충돌위험 (c 가 선박 x 와 다른 선박 사이의 충돌 위험성)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«선박» w z) ∧ («통항방해아님» w x z) ∧ («충돌위험» w x z)))
    --| 행위: 진로회피 (사건 e 는 행위자 x 가 상대 y 의 진로를 피하는 것이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«진로회피/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 해상교통안전법 · L014483.A83.P8 · 규범 N8 (obligation)
--| 다만 단서: 수면에서 항행하는 때에는 동력선 항법을 따름
def A83.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A83.P8"
    kind := .obligation
    --| 주체: 수면비행선박 (x 는 수면비행선박)
    subject := fun w (x, e) => («수면비행선박» w x)
    --| 조건: 수면항행 (x 가 수면에서 항행하는 상태이다)
    cond := fun w (x, e) => ¬ (OT.evaluative "수면에서 항행하는 때" "" w x)
    --| 행위: 비행 (사건 e 는 행위자 x 가 비행(이륙·착륙 포함)하는 것이다)
    act := fun w (x, e) => ((«비행» w e x) ∧ Sym.«행위자» w e x)
    --| 면제: 수면항행 (x 가 수면에서 항행하는 상태이다), 동력선항법 (항법 x 는 이 법에서 정하는 동력선의 항법이다)
    exempt := fun w (x, e) => ((OT.evaluative "수면에서 항행하는 때" "" w x) ∧ («동력선항법» w x)) }

--| 해상교통안전법 · L014483.A84.P1 · 규범 N1 (declaration)
--| 서로 시계 안에 있지 아니한 경우 적용 범위 선언
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 시계제한 (x 에 대하여 제한된 시계 상태), 항행 (x 가 장소 y 를 항행함)
    cond := fun w (x, y) => ((«시계제한» w x) ∧ («항행/1» w x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 해상교통안전법 · L014483.A84.P2 · 규범 N2 (obligation)
--| 모든 선박; 병렬 1/2
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P2"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i) => («선박» w x)
    --| 조건: 시계제한 (x 에 대하여 제한된 시계 상태), 항행 (x 가 장소 y 를 항행함)
    cond := fun w (x, i) => ((«시계제한» w i) ∧ («항행» w x i))
    --| 행위: 안전속력 (x 가 사정과 조건에 적합한 안전한 속력(y 상황)으로 항행)
    act := fun w (x, i) => (Sym.evaluative2 "안전한 속력" "L014483.A84.P2" w x i) }

--| 해상교통안전법 · L014483.A84.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P2"
    kind := .obligation
    --| 주체: 동력선 (x 는 동력선)
    subject := fun w (x, i) => («동력선» w x)
    --| 조건: 시계제한 (x 에 대하여 제한된 시계 상태), 시계안 (x 는 다른 선박을 눈으로 볼 수 있는 상태에 있는 선박이다)
    cond := fun w (x, i) => ((«시계제한» w i) ∧ («시계안/2» w x i))
    --| 행위: 기관즉시조작준비 (x(동력선)가 제한된 시계 안에서 기관을 즉시 조작할 수 있도록 준비)
    act := fun w (x, i) => («기관즉시조작준비» w x) }

--| 해상교통안전법 · L014483.A84.P3 · 규범 N4 (obligation)
--| 제1절 조치 취할 때
def A84.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P3"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i) => («선박» w x)
    --| 조건: 시계제한 (x 에 대하여 제한된 시계 상태)
    cond := fun w (x, i) => ((«절□치» (.ref "L014483.A1") w x) ∧ («시계제한» w i) ∧ («상황» w i))
    --| 행위: 상황유의 (x 가 시계제한 당시 상황에 충분히 유의), 항행 (x 가 장소 y 를 항행함)
    act := fun w (x, i) => ((Sym.evaluative2 "충분히 유의" "L014483.A84.P3" w x i) ∧ («항행/1» w x)) }

--| 해상교통안전법 · L014483.A84.P4 · 규범 N5 (obligation)
--| 레이더만으로 탐지한 경우
def A84.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P4"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 레이더탐지 (x 가 레이더만으로 선박 y 를 탐지)
    cond := fun w (x, y) => («레이더탐지» w x y)
    --| 행위: 판단 (x 가 y 와 얼마나 가까운지 또는 충돌위험을 판단), 근접 (x 가 y 와 매우 가까이 있다), 충돌위험 (c 가 선박 x 와 다른 선박 사이의 충돌 위험성)
    act := fun w (x, y) => ((∃ auto68 : Entity, ((OT.evaluative "매우 가까이" "L014483.A84.P4" w auto68) ∧ («판단» w x y auto68))) ∧ (∃ auto69 : Entity, ((«충돌위험/1» w auto69) ∧ («판단» w x y auto69)))) }

--| 해상교통안전법 · L014483.A84.P4 · 규범 N6 (obligation)
--| 매우 가까이 또는 충돌위험 판단 시
def A84.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A84.P4"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y, e) => («선박» w x)
    --| 조건: 레이더탐지 (x 가 레이더만으로 선박 y 를 탐지), 근접 (x 가 y 와 매우 가까이 있다), 충돌위험 (c 가 선박 x 와 다른 선박 사이의 충돌 위험성)
    cond := fun w (x, y, e) => ((«레이더탐지» w x y) ∧ ((Sym.evaluative2 "매우 가까이" "L014483.A84.P4" w x y) ∨ («충돌위험» w x y)))
    --| 행위: 시간여유 (x 가 사건 e 에 충분한 시간적 여유를 둠), 피항동작 (x 가 y 를 피하기 위한 피항동작을 취함)
    act := fun w (x, y, e) => ((Sym.evaluative2 "충분한 시간적 여유" "L014483.A84.P4" w x e) ∧ («피항동작» w x y)) }

--| 해상교통안전법 · L014483.A84.P5 · 규범 N7 (obligation)
--| 될 수 있으면 피하여야 함; 호 1·2 각각 금지 대상
def A84.N7 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P5"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: -
    cond := fun w (x, y) => («□피항동작침로변경» (.ref "L014483.A84.P4") w x y)
    --| 행위: 침로변경 (사건 e 가 선박 x 의 침로 변경 행위)
    act := fun w (x, y) => ¬ («침로변경» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 해상교통안전법 · L014483.A84.P6 · 규범 N8 (obligation)
--| 각 호의 어느 하나 경우 최소한으로 감속
def A84.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P6"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 무중신호청취 (x 가 y 에서 무중신호를 듣는다)
    cond := fun w (x, y) => (¬ («충돌위험없음» w x y) ∧ (((«정횡앞» w y x) ∧ («무중신호청취» w x y)) ∨ («근접불가피» w x y)))
    --| 행위: 감속 (x 가 침로 유지에 필요한 최소한으로 속력을 줄인다)
    act := fun w (x, y) => («감속» w x y) }

--| 해상교통안전법 · L014483.A84.P6 · 규범 N9 (obligation)
--| 병렬 1/2; 필요하다고 인정되면
def A84.N9 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P6"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 필요인정 (x 의 경우가 필요하다고 인정되는 경우)
    cond := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정되는" "" w x y)
    --| 행위: 정지 (x 가 진행을 완전히 멈춘다)
    act := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정되면 진행을 완전히 멈춤" "L014483.A84.P6" w x y) }

--| 해상교통안전법 · L014483.A84.P6 · 규범 N10 (obligation)
--| 병렬 2/2; 충돌위험 사라질 때까지
def A84.N10 : NormB (Entity × Entity) :=
  { src := "L014483.A84.P6"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => («선박» w x)
    --| 조건: 충돌위험소멸 (선박 x 와 y 의 충돌위험이 사라졌다)
    cond := fun w (x, y) => ¬ («충돌위험소멸» w x y)
    --| 행위: 주의항행 (x 가 충돌위험 소멸 시까지 주의하여 항행)
    act := fun w (x, y) => (Sym.evaluative2 "주의하여 항행" "L014483.A84.P6" w x y) }

--| 해상교통안전법 · L014483.A85.P1 · 규범 N1 (declaration)
--| 모든 날씨에서 적용 선언
def A85.N1 : NormB (Entity) :=
  { src := "L014483.A85.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이절적용 (x 는 이 절이 적용되는 상황)
    act := fun w x => («이절적용» w x) }

--| 해상교통안전법 · L014483.A85.P2 · 규범 N2 (obligation)
--| 단서 각 호는 N3 의 예외로 처리
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A85.P2"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, t) => («선박» w x)
    --| 조건: 야간 (x 는 해지는 시각부터 해뜨는 시각까지의 시간), 법정등화 (x 는 이 법에서 정하는 등화(燈火))
    cond := fun w (x, i, t) => ((«야간» w t) ∧ («법정등화» w i))
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, i, t) => («표시/2» w x i)
    --| 면제: 등화오인 (등화 i 가 법정등화로 오인되지 않는다)
    exempt := fun w (x, i, t) => ((«등화오인/1» w i) ∧ True) }

--| 해상교통안전법 · L014483.A85.P2 · 규범 N3 (prohibition)
--| 단서허용 = 등화오인 ∨ 가시도방해 ∨ 경계방해 의 부정이 아니라 해당하는 경우의 허용; 호별 조건은 다음 정의 참조
def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A85.P2"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, t) => («선박» w x)
    --| 조건: 야간 (x 는 해지는 시각부터 해뜨는 시각까지의 시간), 비법정등화 (x 는 이 법에서 정하는 등화 외의 등화)
    cond := fun w (x, i, t) => ((«야간» w t) ∧ («비법정등화» w i))
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, i, t) => («표시/2» w x i)
    --| 면제: 단서허용 (등화 i 는 단서 각 호의 어느 하나에 해당하여 표시할 수 있다)
    exempt := fun w (x, i, t) => («단서허용» w i x) }

--| 해상교통안전법 · L014483.A85.P3 · 규범 N4 (obligation)
--| 제한된 시계 조건부 의무
def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A85.P3"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, t) => («선박» w x)
    --| 조건: 주간 (x 는 해뜨는 시각부터 해지는 시각까지의 시간), 등화설치 (선박 x 가 법정등화 i 를 설치하고 있다), 제한된시계 (제한된 시계 상태)
    cond := fun w (x, i, t) => ((«주간» w t) ∧ («등화설치» w x i) ∧ («제한된시계» w t))
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, i, t) => («표시/2» w x i) }

--| 해상교통안전법 · L014483.A85.P3 · 규범 N5 (permission)
--| 필요하다고 인정되는 그 밖의 경우 허용
def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A85.P3"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, t) => («선박» w x)
    --| 조건: 주간 (x 는 해뜨는 시각부터 해지는 시각까지의 시간), 필요인정 (x 의 경우가 필요하다고 인정되는 경우)
    cond := fun w (x, i, t) => ((«주간» w t) ∧ (OT.evaluative "필요하다고 인정되는" "" w t))
    --| 행위: 표시가능 (주체 x 가 대상 i 를 표시할 수 있다)
    act := fun w (x, i, t) => («표시가능» w x i) }

--| 해상교통안전법 · L014483.A85.P4 · 규범 N6 (obligation)
def A85.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A85.P4"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, t) => («선박» w x)
    --| 조건: 주간 (x 는 해뜨는 시각부터 해지는 시각까지의 시간), 법정형상물 (x 는 이 법에서 정하는 형상물)
    cond := fun w (x, i, t) => ((«주간» w t) ∧ («법정형상물» w i))
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, i, t) => («표시/2» w x i) }

--| 해상교통안전법 · L014483.A88.P1 · 규범 N1 (obligation)
--| 다음 각 호의 등화 목록은 I1 마스트등, I2 현등 1쌍, I3 선미등; 1호 뒷마스트등 면제는 exempt
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P1"
    kind := .obligation
    --| 주체: 동력선 (x 는 동력선), 항행중 (선박이 항행 중인 상태)
    subject := fun w (x, i) => ((«동력선» w x) ∧ («항행중» w x))
    --| 조건: 등화 (x 는 등화(燈火))
    cond := fun w (x, i) => («등화» w i)
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, i) => («표시/2» w x i) }

--| 해상교통안전법 · L014483.A88.P2 · 규범 N2 (obligation)
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P2"
    kind := .obligation
    --| 주체: 동력선 (x 는 동력선), 항행중 (선박이 항행 중인 상태), 섬광등 (x 는 황색 섬광등 또는 홍색 섬광등), 해양수산부령선박상태
    subject := fun w (x, i) => ((«동력선» w x) ∧ («항행중» w x) ∧ («섬광등» w i) ∧ («해양수산부령선박상태» w x))
    --| 조건: 해양수산부령선박상태
    cond := fun w (x, i) => (∃ b : Entity, («해양수산부령선박상태» w x))
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, i) => («표시/2» w x i) }

--| 해상교통안전법 · L014483.A88.P3 · 규범 N3 (obligation)
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P3"
    kind := .obligation
    --| 주체: 수면비행선박 (x 는 수면비행선박), 수면비행선박비행 (x 는 수면비행선박이 비행하는 중)
    subject := fun w (x, i) => ((«수면비행선박» w x) ∧ («수면비행선박비행» w x))
    --| 조건: 섬광등 (x 는 황색 섬광등 또는 홍색 섬광등)
    cond := fun w (x, i) => («섬광등» w i)
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, i) => («표시/2» w x i) }

--| 해상교통안전법 · L014483.A88.P4 · 규범 N4 (permission)
--| 제1항 등화를 대신하여 전주등 1개와 현등 1쌍 표시
def A88.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P4"
    kind := .permission
    --| 주체: 길이12미터미만 (x 의 길이가 12미터 미만), 동력선 (x 는 동력선)
    subject := fun w (x, i) => ((«길이□» (.bound .lt (.amount (mkRat 12 1) "m")) w x) ∧ («동력선» w x))
    --| 조건: 전주등 (x 는 전주등)
    cond := fun w (x, i) => («전주등» w i)
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, i) => («표시/2» w x i)
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ e : Entity, («대신표시» w e x)) }

--| 해상교통안전법 · L014483.A88.P5 · 규범 N5 (permission)
def A88.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P5"
    kind := .permission
    --| 주체: 길이7미터미만최대속력7노트미만 (x 는 길이 7미터 미만이고 최대속력 7노트 미만인 동력선), 동력선 (x 는 동력선)
    subject := fun w (x, i) => ((«길이7미터미만최대속력7노트미만» w x) ∧ («동력선» w x))
    --| 조건: 전주등 (x 는 전주등)
    cond := fun w (x, i) => («전주등» w i)
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, i) => («표시/2» w x i)
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ e : Entity, («대신표시» w e x)) }

--| 해상교통안전법 · L014483.A88.P5 · 규범 N6 (permission)
--| 가능한 경우에 한함
def A88.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P5"
    kind := .permission
    --| 주체: 길이7미터미만최대속력7노트미만 (x 는 길이 7미터 미만이고 최대속력 7노트 미만인 동력선), 동력선 (x 는 동력선)
    subject := fun w (x, i) => ((«길이7미터미만최대속력7노트미만» w x) ∧ («동력선» w x))
    --| 조건: 현등 (x 는 현등)
    cond := fun w (x, i) => («현등» w i)
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, i) => («표시/2» w x i) }

--| 해상교통안전법 · L014483.A88.P6 · 규범 N7 (permission)
--| 중심선 위에서 벗어난 위치에 표시 가능
def A88.N7 : NormB (Entity × Entity) :=
  { src := "L014483.A88.P6"
    kind := .permission
    --| 주체: 길이12미터미만 (x 의 길이가 12미터 미만), 동력선 (x 는 동력선), 중심선표시불능 (x 는 마스트등이나 흰색 전주등을 선수와 선미의 중심선상에 표시하는 것이 불가능한 상태)
    subject := fun w (x, i) => ((«길이□» (.bound .lt (.amount (mkRat 12 1) "m")) w x) ∧ («동력선» w x) ∧ («중심선표시불능» w x))
    --| 조건: 마스트등 (x 는 마스트등), 전주등 (x 는 전주등)
    cond := fun w (x, i) => ((«마스트등» w i) ∨ («전주등» w i))
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, i) => («표시/2» w x i) }

--| 해상교통안전법 · L014483.A88.P6 · 규범 N8 (obligation)
--| 결합된 등화를 중심선상 또는 그에 가까운 위치에 표시; 불가능하면 마스트등 또는 전주등이 있는 선에 가깝게
def A88.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A88.P6"
    kind := .obligation
    --| 주체: 길이12미터미만 (x 의 길이가 12미터 미만), 동력선 (x 는 동력선), 중심선표시불능 (x 는 마스트등이나 흰색 전주등을 선수와 선미의 중심선상에 표시하는 것이 불가능한 상태)
    subject := fun w (x, i, e) => ((«길이□» (.bound .lt (.amount (mkRat 12 1) "m")) w x) ∧ («동력선» w x) ∧ («중심선표시불능» w x))
    --| 조건: 현등 (x 는 현등), 등화결합 (사건 e 는 현등 1쌍을 1개의 등화로 결합하여 표시하는 행위)
    cond := fun w (x, i, e) => ((«현등» w i) ∧ («등화결합» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, i, e) => (∃ p : Entity, ((«표시/2» w x p) ∧ («될수있으면가까운위치» w p))) }

--| 해상교통안전법 · L014483.A89.P1 · 규범 N1 (obligation)
--| 세부 등화는 각 호로 분해 가능
def A89.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A89.P1"
    kind := .obligation
    --| 주체: 동력선예인 (x 는 동력선으로서 예인 중이다)
    subject := fun w (x, c) => («동력선예인» w x)
    --| 조건: 예인중 (x 가 다른 선박이나 물체를 끌고 있다)
    cond := fun w (x, c) => ((«예인중» w x) ∧ («끌고있음» w x c))
    --| 행위: 예인등화표시 (x 가 등화·형상물 c 를 표시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«예인등화표시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 해상교통안전법 · L014483.A89.P2 · 규범 N2 (obligation)
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A89.P2"
    kind := .obligation
    --| 주체: 동력선 (x 는 동력선)
    subject := fun w (x, y) => («동력선» w x)
    --| 조건: 밀어감 (x 가 y 를 밀거나 옆에 붙여서 끌고 있다)
    cond := fun w (x, y) => («밀어감» w x y)
    --| 행위: 표시등화 (x 가 등화 c 를 표시한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«표시등화» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해상교통안전법 · L014483.A89.P3 · 규범 N3 (obligation)
def A89.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A89.P3"
    kind := .obligation
    --| 주체: 끌려감 (y 가 x 에게 끌려가고 있다)
    subject := fun w (y, x) => («끌려감» w y x)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 표시등화 (x 가 등화 c 를 표시한다)
    act := fun w (y, x) => (∃ e c : Entity, ((«표시등화» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 해상교통안전법 · L014483.A89.P4 · 규범 N4 (obligation)
def A89.N4 : NormB (Entity) :=
  { src := "L014483.A89.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («□선박한무리» (.bound .ge (.count 2 "척")) w x)
    --| 조건: -
    cond := fun w x => («밀려가거나옆에붙어끌려감» w x)
    --| 행위: 표시등화 (x 가 등화 c 를 표시한다)
    act := fun w x => (∃ e c : Entity, ((«표시등화» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 해상교통안전법 · L014483.A89.P5 · 규범 N5 (obligation)
def A89.N5 : NormB (Entity) :=
  { src := "L014483.A89.P5"
    kind := .obligation
    --| 주체: 끌려감 (y 가 x 에게 끌려가고 있다)
    subject := fun w y => (∃ x : Entity, ((«끌려감» w y x) ∧ («일부물에잠김» w y)))
    --| 조건: -
    cond := fun w y => True
    --| 행위: 표시등화 (x 가 등화 c 를 표시한다)
    act := fun w y => (∃ e c : Entity, ((«표시등화» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 해상교통안전법 · L014483.A89.P6 · 규범 N6 (obligation)
def A89.N6 : NormB (Entity) :=
  { src := "L014483.A89.P6"
    kind := .obligation
    --| 주체: 끌려감 (y 가 x 에게 끌려가고 있다), 표시불가 (x 가 등화·형상물 c 를 표시할 수 없다)
    subject := fun w y => (∃ c x : Entity, ((«끌려감» w y x) ∧ («표시불가» w y c)))
    --| 조건: -
    cond := fun w y => True
    --| 행위: 조명존재조치 (x 가 y 를 조명하거나 존재를 나타내는 조치를 취한다)
    act := fun w y => (∃ e : Entity, ((«조명존재조치» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)) }

--| 해상교통안전법 · L014483.A89.P7 · 규범 N7 (permission)
--| 표시하지 아니할 수 있음 (허용)
def A89.N7 : NormB (Entity) :=
  { src := "L014483.A89.P7"
    kind := .permission
    --| 주체: 통상예인작업아님 (x 는 통상적으로 예인작업에 종사하지 아니한 선박이다), 조난구조대상 (x 는 조난당했거나 구조가 필요한 선박이다), 밀어감 (x 가 y 를 밀거나 옆에 붙여서 끌고 있다)
    subject := fun w x => (∃ y : Entity, ((«통상예인작업아님» w x) ∧ («조난구조대상» w y) ∧ («밀어감» w x y)))
    --| 조건: 표시불가 (x 가 등화·형상물 c 를 표시할 수 없다)
    cond := fun w x => (∃ c : Entity, («표시불가» w x c))
    --| 행위: -
    act := fun w x => True }

--| 해상교통안전법 · L014483.A89.P7 · 규범 N8 (obligation)
--| 제101조 조치 참조
def A89.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A89.P7"
    kind := .obligation
    --| 주체: 통상예인작업아님 (x 는 통상적으로 예인작업에 종사하지 아니한 선박이다), 조난구조대상 (x 는 조난당했거나 구조가 필요한 선박이다)
    subject := fun w (x, y, e) => ((«통상예인작업아님» w x) ∧ («조난구조대상» w y))
    --| 조건: 밀어감 (x 가 y 를 밀거나 옆에 붙여서 끌고 있다)
    cond := fun w (x, y, e) => («밀어감» w x y)
    --| 행위: 조명존재조치 (x 가 y 를 조명하거나 존재를 나타내는 조치를 취한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조명존재조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 해상교통안전법 · L014483.A90.P1 · 규범 N1 (obligation)
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («항행중인범선» w x)
    --| 조건: 항행중 (선박이 항행 중인 상태), 범선 (x 는 범선이다)
    cond := fun w (x, y) => ((«항행중» w x) ∧ («범선» w x))
    --| 행위: 현등 (x 는 현등), 선미등 (x 는 선미등), 등화표시 (선박 x 가 등화 y 를 표시하고 있다)
    act := fun w (x, y) => (∀ y : Entity, (((«현등» w y) ∨ («선미등» w y)) → («등화표시» w x y))) }

--| 해상교통안전법 · L014483.A90.P2 · 규범 N2 (permission)
--| 제1항 등화를 대신하여 표시
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («항행중인범선» w x)
    --| 조건: 항행중 (선박이 항행 중인 상태), 범선 (x 는 범선이다), 길이20미터미만 (x 는 길이 20미터 미만인 선박), 삼색등 (x 는 삼색등)
    cond := fun w (x, y) => ((«항행중» w x) ∧ («범선» w x) ∧ («길이□» (.bound .lt (.amount (mkRat 20 1) "m")) w x) ∧ («삼색등» w y))
    --| 행위: 삼색등 (x 는 삼색등), 등화표시 (선박 x 가 등화 y 를 표시하고 있다)
    act := fun w (x, y) => (∃ y : Entity, ((«삼색등» w y) ∧ («등화표시» w x y))) }

--| 해상교통안전법 · L014483.A90.P3 · 규범 N3 (permission)
--| 제1항 등화에 덧붙여 표시; 수직 위아래 2개
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («항행중인범선» w x)
    --| 조건: 항행중 (선박이 항행 중인 상태), 범선 (x 는 범선이다)
    cond := fun w (x, y) => ((«항행중» w x) ∧ («범선» w x))
    --| 행위: 전주등 (x 는 전주등), 등화표시 (선박 x 가 등화 y 를 표시하고 있다)
    act := fun w (x, y) => (∃ y : Entity, ((«전주등» w y) ∧ («등화표시» w x y))) }

--| 해상교통안전법 · L014483.A90.P3 · 규범 N4 (obligation)
--| 위쪽 붉은색, 아래쪽 녹색
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («항행중인범선» w x)
    --| 조건: 항행중 (선박이 항행 중인 상태), 범선 (x 는 범선이다), 전주등 (x 는 전주등), 등화표시 (선박 x 가 등화 y 를 표시하고 있다)
    cond := fun w (x, y) => ((«항행중» w x) ∧ («범선» w x) ∧ («전주등» w y) ∧ («등화표시» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 해상교통안전법 · L014483.A90.P3 · 규범 N5 (prohibition)
def A90.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A90.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => («항행중인범선» w x)
    --| 조건: 항행중 (선박이 항행 중인 상태), 범선 (x 는 범선이다), 전주등 (x 는 전주등), 삼색등 (x 는 삼색등), 등화표시 (선박 x 가 등화 y 를 표시하고 있다)
    cond := fun w (x, y, z) => ((«항행중» w x) ∧ («범선» w x) ∧ («전주등» w y) ∧ («삼색등» w z) ∧ («등화표시» w x y) ∧ («등화표시» w x z))
    --| 행위: -
    act := fun w (x, y, z) => False }

--| 해상교통안전법 · L014483.A90.P4 · 규범 N6 (obligation)
--| 단서: 미표시 시 흰색 휴대용 전등·점화등 즉시 사용 준비, 충돌방지 충분기간 표시 의무
def A90.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («길이□의범선» (.bound .lt (.amount (mkRat 7 1) "m")) w x)
    --| 조건: 항행중 (선박이 항행 중인 상태), 범선 (x 는 범선이다), 길이7미터미만 (x 는 길이 7미터 미만인 선박), 현등 (x 는 현등), 선미등 (x 는 선미등), 삼색등 (x 는 삼색등), 등화표시 (선박 x 가 등화 y 를 표시하고 있다)
    cond := fun w (x, y) => ((«항행중» w x) ∧ («범선» w x) ∧ («길이□» (.bound .lt (.amount (mkRat 7 1) "m")) w x) ∧ (∃ y : Entity, (((«현등» w y) ∨ («선미등» w y) ∨ («삼색등» w y)) ∧ («등화표시» w x y))))
    --| 행위: 현등 (x 는 현등), 선미등 (x 는 선미등), 삼색등 (x 는 삼색등), 등화표시 (선박 x 가 등화 y 를 표시하고 있다)
    act := fun w (x, y) => (∀ y : Entity, (((«현등» w y) ∨ («선미등» w y) ∨ («삼색등» w y)) → («등화표시» w x y)))
    --| 면제: 등화표시불능 (x 는 등화를 표시하지 아니하는 경우에 해당한다), 즉시준비 (즉시)
    exempt := fun w (x, y) => ((«등화표시불능» w x) ∧ (∃ y : Entity, ((«흰색휴대용전등» w y) ∧ («준비» w x y) ∧ (Sym.timely "즉시" "L014483.A90.P4" w x y)))) }

--| 해상교통안전법 · L014483.A90.P5 · 규범 N7 (permission)
--| 단서: 미표시 시 제4항 단서 준수
def A90.N7 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P5"
    kind := .permission
    --| 주체: 노도선 (x 는 노도선(櫓櫂船))
    subject := fun w (x, y) => («노도선» w x)
    --| 조건: 노도선 (x 는 노도선(櫓櫂船))
    cond := fun w (x, y) => («노도선» w x)
    --| 행위: 현등 (x 는 현등), 선미등 (x 는 선미등), 삼색등 (x 는 삼색등), 등화표시 (선박 x 가 등화 y 를 표시하고 있다)
    act := fun w (x, y) => (∃ y : Entity, (((«현등» w y) ∨ («선미등» w y) ∨ («삼색등» w y)) ∧ («등화표시» w x y))) }

--| 해상교통안전법 · L014483.A90.P6 · 규범 N8 (obligation)
--| 앞쪽 가장 잘 보이는 곳, 꼭대기 아래 향함
def A90.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A90.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («항행중인범선» w x)
    --| 조건: 항행중 (선박이 항행 중인 상태), 범선 (x 는 범선이다), 기관사용 (선박 x 가 기관을 동시에 사용하여 진행 중)
    cond := fun w (x, y) => ((«항행중» w x) ∧ («범선» w x) ∧ («기관사용» w x y))
    --| 행위: 원뿔형상물 (x 는 꼭대기가 아래로 향한 원뿔꼴 형상물), 등화표시 (선박 x 가 등화 y 를 표시하고 있다)
    act := fun w (x, y) => (∃ y : Entity, ((«원뿔형상물» w y) ∧ («등화표시» w x y))) }

--| 해상교통안전법 · L014483.A91.P1 · 규범 N1 (obligation)
--| 항행 여부와 무관하게 표시
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A91.P1"
    kind := .obligation
    --| 주체: 트롤망어로 (x 는 항망이나 그 밖의 어구를 수중에서 끄는 트롤망어로에 종사하는 선박)
    subject := fun w (x, i) => («트롤망어로» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함), 형상물 (x 는 형상물)
    act := fun w (x, i) => ((«표시/2» w x i) ∧ («형상물» w i)) }

--| 해상교통안전법 · L014483.A91.P2 · 규범 N2 (obligation)
--| 항행 여부와 무관하게 표시
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A91.P2"
    kind := .obligation
    --| 주체: 어로종사 (x 는 어로에 종사하는 선박), 트롤망어로 (x 는 항망이나 그 밖의 어구를 수중에서 끄는 트롤망어로에 종사하는 선박)
    subject := fun w (x, i) => ((«어로종사» w x) ∧ ¬ («트롤망어로» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함), 형상물 (x 는 형상물)
    act := fun w (x, i) => ((«표시/2» w x i) ∧ («형상물» w i)) }

--| 해상교통안전법 · L014483.A91.P3 · 규범 N3 (obligation)
--| 제1항·제2항 등화 외에 추가 표시
def A91.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A91.P3"
    kind := .obligation
    --| 주체: 트롤망어로 (x 는 항망이나 그 밖의 어구를 수중에서 끄는 트롤망어로에 종사하는 선박)
    subject := fun w (x, i) => ((«트롤망어로» w x) ∨ («선망어로» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함), 추가신호표시 (x 는 트롤망·선망 어로 선박이 표시하는 추가신호 대상)
    act := fun w (x, i) => ((«표시/2» w x i) ∧ («추가신호표시» w i)) }

--| 해상교통안전법 · L014483.A91.P4 · 규범 N4 (prohibition)
def A91.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A91.P4"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 어로종사 (x 는 어로에 종사하는 선박)
    subject := fun w (x, i) => ((«선박» w x) ∧ ¬ («어로종사» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함), 등화형상물 (x 는 등화 또는 형상물)
    act := fun w (x, i) => ((«표시/2» w x i) ∧ («등화형상물» w i) ∧ («이조등화» w i)) }

--| 해상교통안전법 · L014483.A91.P4 · 규범 N5 (obligation)
def A91.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A91.P4"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 어로종사 (x 는 어로에 종사하는 선박)
    subject := fun w (x, i) => ((«선박» w x) ∧ ¬ («어로종사» w x))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, i) => (∃ y : Entity, ((«선박» w y) ∧ («길이같음» w x y)))
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함), 등화형상물 (x 는 등화 또는 형상물)
    act := fun w (x, i) => (∃ y : Entity, (∀ i : Entity, (((«표시/2» w x i) ∧ («등화형상물» w i) ∧ («표시필요» w y i)) → («표시/2» w x i)))) }

--| 해상교통안전법 · L014483.A92.P1 · 규범 N1 (obligation)
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P1"
    kind := .obligation
    --| 주체: 조종불능선 (x 는 조종불능선)
    subject := fun w (x, e, i) => («조종불능선» w x)
    --| 조건: 등화형상물 (x 는 등화 또는 형상물)
    cond := fun w (x, e, i) => (∃ b : Entity, ((«등화형상물» w b) ∧ Sym.«대상» w e b))
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상교통안전법 · L014483.A92.P2 · 규범 N2 (obligation)
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P2"
    kind := .obligation
    --| 주체: 조종제한선 (x 는 조종제한선)
    subject := fun w (x, e, i) => («조종제한선» w x)
    --| 조건: 기뢰제거작업 (x 는 기뢰제거작업에 종사 중)
    cond := fun w (x, e, i) => ¬ («기뢰제거작업» w x)
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 기뢰제거작업 (x 는 기뢰제거작업에 종사 중)
    exempt := fun w (x, e, i) => («기뢰제거작업» w x) }

--| 해상교통안전법 · L014483.A92.P3 · 규범 N3 (obligation)
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P3"
    kind := .obligation
    --| 주체: 동력선 (x 는 동력선), 예인작업 (x 는 진로 이탈능력을 매우 제한받는 예인작업에 종사 중)
    subject := fun w (x, e, i) => ((«동력선» w x) ∧ («예인작업» w x))
    --| 조건: -
    cond := fun w (x, e, i) => ¬ («진로이탈가능» w x)
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함), 제89조제1항등화 (사건 e 의 등화/형상물 i 는 제89조제1항에 따른 것), 제2항제1호2호등화 (사건 e 의 등화/형상물 i 는 제2항제1호·제2호에 따른 것)
    act := fun w (x, e, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□등화» (.ref "L014483.A89.P1") w e i) ∧ («제2항제1호2호등화» w e i))) }

--| 해상교통안전법 · L014483.A92.P4 · 규범 N4 (obligation)
def A92.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P4"
    kind := .obligation
    --| 주체: 준설수중작업 (x 는 준설이나 수중작업에 종사 중), 조종능력제한 (x 는 조종능력을 제한받고 있음)
    subject := fun w (x, e, i) => ((«준설수중작업» w x) ∧ («조종능력제한» w x))
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함), 제2항제1호2호등화 (사건 e 의 등화/형상물 i 는 제2항제1호·제2호에 따른 것)
    act := fun w (x, e, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제2항제1호2호등화» w e i)))
    --| 면제: -
    exempt := fun w (x, e, i) => False }

--| 해상교통안전법 · L014483.A92.P4 · 규범 N5 (obligation)
def A92.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P4"
    kind := .obligation
    --| 주체: 준설수중작업 (x 는 준설이나 수중작업에 종사 중), 조종능력제한 (x 는 조종능력을 제한받고 있음), 장애물있음 (x 에 장애물이 있음)
    subject := fun w (x, e, i) => ((«준설수중작업» w x) ∧ («조종능력제한» w x) ∧ («장애물있음» w x))
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상교통안전법 · L014483.A92.P5 · 규범 N6 (obligation)
def A92.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P5"
    kind := .obligation
    --| 주체: 잠수작업 (x 는 잠수작업에 종사 중)
    subject := fun w (x, e, i) => («잠수작업» w x)
    --| 조건: 크기상표시불능 (x 는 그 크기로 인해 제4항 등화를 표시할 수 없음)
    cond := fun w (x, e, i) => («크기상표시불능» w x)
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상교통안전법 · L014483.A92.P6 · 규범 N7 (obligation)
def A92.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P6"
    kind := .obligation
    --| 주체: 기뢰제거작업 (x 는 기뢰제거작업에 종사 중)
    subject := fun w (x, e, i) => («기뢰제거작업» w x)
    --| 조건: 위험경고 (x 가 1천미터 이내 접근 위험을 경고함)
    cond := fun w (x, e, i) => (∃ d : Entity, ((«위험경고» w d) ∧ Sym.«대상» w d x))
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상교통안전법 · L014483.A92.P6 · 규범 N8 (declaration)
def A92.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P6"
    kind := .declaration
    --| 주체: 기뢰제거작업 (x 는 기뢰제거작업에 종사 중)
    subject := fun w (x, e, i) => («기뢰제거작업» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: -
    act := fun w (x, e, i) => True }

--| 해상교통안전법 · L014483.A92.P6 · 규범 N9 (obligation)
def A92.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P6"
    kind := .obligation
    --| 주체: 기뢰제거작업 (x 는 기뢰제거작업에 종사 중)
    subject := fun w (x, e, i) => («기뢰제거작업» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 해상교통안전법 · L014483.A92.P7 · 규범 N10 (permission)
def A92.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A92.P7"
    kind := .permission
    --| 주체: 길이12미터미만 (x 의 길이가 12미터 미만)
    subject := fun w (x, e, i) => («길이□» (.bound .lt (.amount (mkRat 12 1) "m")) w x)
    --| 조건: 잠수작업 (x 는 잠수작업에 종사 중)
    cond := fun w (x, e, i) => ¬ («잠수작업» w x)
    --| 행위: 표시할수있음 (x 가 사건 i 에 대해 등화·형상물 표시를 하지 않을 수 있음)
    act := fun w (x, e, i) => («표시할수있음» w x i)
    --| 면제: 잠수작업 (x 는 잠수작업에 종사 중)
    exempt := fun w (x, e, i) => («잠수작업» w x) }

--| 해상교통안전법 · L014483.A93 · 규범 N1 (permission)
--| 제88조 등화에 덧붙여 표시하는 것이 허용되는 선택적 표시이며, 두 방식 중 하나를 택할 수 있다는 허용 규범으로 옮김
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A93"
    kind := .permission
    --| 주체: 흘수제약선 (x 는 흘수제약선이다)
    subject := fun w (x, e, c) => («흘수제약선» w x)
    --| 조건: 동력선 (x 는 동력선)
    cond := fun w (x, e, c) => («동력선» w x)
    --| 행위: 붉은전주등3개수직 (c 는 가장 잘 보이는 곳에 수직으로 표시되는 붉은색 전주등 3개이다), 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함), 원통형형상물1개 (c 는 원통형의 형상물 1개이다)
    act := fun w (x, e, c) => (∃ c : Entity, (((«붉은전주등□수직» (.count 3 "개") w c) ∧ («표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ ((«원통형형상물□» (.count 1 "개") w c) ∧ («표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 해상교통안전법 · L014483.A94.P1 · 규범 N1 (obligation)
--| 각 호의 등화는 제1호 전주등, 항행 중 현등 1쌍·선미등, 정박 중 제95조 등화를 포함하며 i 가 어느 호에 해당하는지는 아래 조건으로 구분
def A94.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A94.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 도선업무종사 (x 는 도선업무에 종사하고 있다)
    subject := fun w (x, i) => ((«선박» w x) ∧ («도선업무종사» w x))
    --| 조건: 등화형상물 (x 는 등화 또는 형상물)
    cond := fun w (x, i) => («등화형상물» w i)
    --| 행위: 등화형상물표시 (x 는 등화나 형상물 i 를 표시한다)
    act := fun w (x, i) => («등화형상물표시» w x i) }

--| 해상교통안전법 · L014483.A94.P2 · 규범 N2 (obligation)
--| 도선선이 도선업무에 종사하지 아니할 때 그 선박과 같은 길이 선박의 등화를 표시(대체 기준)
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A94.P2"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 도선업무종사 (x 는 도선업무에 종사하고 있다)
    subject := fun w (x, y, i) => ((«선박» w x) ∧ ¬ («도선업무종사» w x))
    --| 조건: 길이동일 (x 와 y 는 같은 길이의 선박이다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 등화형상물 (x 는 등화 또는 형상물), 등화형상물표시 (x 는 등화나 형상물 i 를 표시한다)
    cond := fun w (x, y, i) => ((«길이동일» w x y) ∧ («선박» w y) ∧ («등화형상물» w i) ∧ («등화형상물표시» w y i))
    --| 행위: 등화형상물표시 (x 는 등화나 형상물 i 를 표시한다)
    act := fun w (x, y, i) => («등화형상물표시» w x i) }

--| 해상교통안전법 · L014483.A95.P1 · 규범 N1 (obligation)
--| 각 호의 등화 목록 중 하나 이상 표시하는 것으로 기술; 호 단위는 제1호 흰색 전주등 1개 또는 둥근꼴 형상물 1개, 제2호 선미 흰색 전주등 1개
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P1"
    kind := .obligation
    --| 주체: 정박중 (x 는 정박 중), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, k) => ((«정박중» w x) ∧ («선박» w x) ∧ (x = i))
    --| 조건: 정박중 (x 는 정박 중)
    cond := fun w (x, i, k) => («정박중» w i)
    --| 행위: 등화표시 (선박 x 가 등화 y 를 표시하고 있다), 가장잘보임 (장소 c 가 가장 잘 보이는 곳), 등화 (x 는 등화(燈火)), 형상물 (x 는 형상물), 제1호등화 (i 는 마스트에 표시하는 제1호 등화(전주등)이다), 선미등화낮음 (등화 e 가 선미 부근이고 제1호 등화보다 낮은 위치에 있음), 둥근꼴형상물 (x 는 둥근꼴의 형상물)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등화표시/3» w e i k) ∧ («가장잘보임» w e i) ∧ ((«등화» w k) ∨ («형상물» w k)) ∧ ((«□등화» (.ref "L014483.A95.P1.I1") w k i) ∨ («선미등화낮음» w k i) ∨ («둥근꼴형상물» w k)))) }

--| 해상교통안전법 · L014483.A95.P2 · 규범 N2 (permission)
--| 제1항 등화를 대신하는 흰색 전주등 1개 표시
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P2"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 길이50미만 (x 는 길이 50미터 미만인 선박)
    subject := fun w (x, i, k) => ((«선박» w x) ∧ («길이50미만» w x))
    --| 조건: 정박중 (x 는 정박 중), 제1항등화 (x 는 제1항에 따른 등화 (표시 대상 집합))
    cond := fun w (x, i, k) => ((«정박중» w i) ∧ («□등화» (.ref "L014483.A95.P1") w k i))
    --| 행위: 등화표시 (선박 x 가 등화 y 를 표시하고 있다), 가장잘보임 (장소 c 가 가장 잘 보이는 곳), 전주등 (x 는 전주등), 흰색 (x 는 흰색), 등화 (x 는 등화(燈火))
    act := fun w (x, i, k) => (∃ e : Entity, ((«등화표시/3» w e i k) ∧ («가장잘보임» w e i) ∧ («전주등» w k) ∧ («흰색» w k) ∧ («등화» w k))) }

--| 해상교통안전법 · L014483.A95.P3 · 규범 N3 (obligation)
--| 단서: 길이 100미터 미만 선박은 면제
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P3"
    kind := .obligation
    --| 주체: 정박중 (x 는 정박 중), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, e) => ((«정박중» w x) ∧ («선박» w x) ∧ (x = i))
    --| 조건: 정박중 (x 는 정박 중)
    cond := fun w (x, i, e) => («정박중» w i)
    --| 행위: 등화사용 (x 가 등화 e 를 사용함), 갑판조명 (등화 e 가 갑판을 조명하기 위한 것), 작업등 (x 는 작업등 또는 이와 비슷한 등화), 등화 (x 는 등화(燈火))
    act := fun w (x, i, e) => (∃ e : Entity, ((«등화사용» w x e) ∧ («갑판조명» w e i) ∧ ((«작업등» w e) ∨ («등화» w e))))
    --| 면제: 길이100미만 (x 는 길이 100미터 미만인 선박)
    exempt := fun w (x, i, e) => («길이100미만» w i) }

--| 해상교통안전법 · L014483.A95.P4 · 규범 N4 (obligation)
--| 제1항이나 제2항에 따른 등화를 표시하여야 함 (병렬 1/2)
def A95.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P4"
    kind := .obligation
    --| 주체: 얹혀있음 (x 는 얹혀 있는 선박), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, k) => ((«얹혀있음» w x) ∧ («선박» w x) ∧ (x = i))
    --| 조건: 얹혀있음 (x 는 얹혀 있는 선박)
    cond := fun w (x, i, k) => («얹혀있음» w i)
    --| 행위: 등화표시 (선박 x 가 등화 y 를 표시하고 있다), 제1항등화 (x 는 제1항에 따른 등화 (표시 대상 집합)), 제2항등화 (x 는 제2항에 따른 등화)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등화표시/3» w e i k) ∧ ((«□등화» (.ref "L014483.A95.P1") w k i) ∨ («□등화» (.ref "L014483.A95.P2") w k i)))) }

--| 해상교통안전법 · L014483.A95.P4 · 규범 N5 (obligation)
--| 수직 붉은 전주등 2개 또는 수직 둥근꼴 형상물 3개 (병렬 2/2)
def A95.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P4"
    kind := .obligation
    --| 주체: 얹혀있음 (x 는 얹혀 있는 선박), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, k) => ((«얹혀있음» w x) ∧ («선박» w x) ∧ (x = i))
    --| 조건: 얹혀있음 (x 는 얹혀 있는 선박)
    cond := fun w (x, i, k) => («얹혀있음» w i)
    --| 행위: 등화표시 (선박 x 가 등화 y 를 표시하고 있다), 가장잘보임 (장소 c 가 가장 잘 보이는 곳), 수직 (x 는 수직으로 배치된 것), 붉은색 (x 는 붉은색), 전주등 (x 는 전주등), 등화 (x 는 등화(燈火)), 둥근꼴형상물 (x 는 둥근꼴의 형상물), 형상물 (x 는 형상물)
    act := fun w (x, i, k) => (∃ e : Entity, (((«등화표시/3» w e i k) ∧ («가장잘보임» w e i) ∧ ((«수직» w k) ∧ («붉은색» w k) ∧ («전주등» w k) ∧ («등화» w k))) ∨ ((«수직» w k) ∧ («둥근꼴형상물» w k) ∧ («형상물» w k)))) }

--| 해상교통안전법 · L014483.A95.P5 · 규범 N6 (permission)
--| 제1항·제2항 등화 표시를 하지 않을 수 있음
def A95.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P5"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 길이7미만 (x 는 길이 7미터 미만인 선박)
    subject := fun w (x, i, k) => ((«선박» w x) ∧ («길이7미만» w x))
    --| 조건: 얹혀있음 (x 는 얹혀 있는 선박), 좁은수로등정박지부근 (장소 c 는 좁은 수로등 정박지 안 또는 그 부근), 통상항행수역아님 (장소 c 는 다른 선박이 통상적으로 항행하는 수역이 아닌 장소), 정박 (x 는 정박 중이다)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«얹혀있음» w i) ∧ ((«좁은수로등정박지부근» w c i) ∨ («통상항행수역아님» w c)) ∧ («정박/2» w i c)))
    --| 행위: 등화표시 (선박 x 가 등화 y 를 표시하고 있다), 제1항등화 (x 는 제1항에 따른 등화 (표시 대상 집합)), 제2항등화 (x 는 제2항에 따른 등화)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«등화표시/3» w e i k) ∧ ((«□등화» (.ref "L014483.A95.P1") w k i) ∨ («□등화» (.ref "L014483.A95.P2") w k i)))) }

--| 해상교통안전법 · L014483.A95.P6 · 규범 N7 (permission)
--| 제4항에 따른 등화·형상물 표시를 하지 않을 수 있음
def A95.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A95.P6"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 길이12미만 (x 는 길이 12미터 미만인 선박)
    subject := fun w (x, i, k) => ((«선박» w x) ∧ («길이12미만» w x))
    --| 조건: 얹혀있음 (x 는 얹혀 있는 선박)
    cond := fun w (x, i, k) => («얹혀있음» w i)
    --| 행위: 등화표시 (선박 x 가 등화 y 를 표시하고 있다), 제1항등화 (x 는 제1항에 따른 등화 (표시 대상 집합)), 제2항등화 (x 는 제2항에 따른 등화), 수직 (x 는 수직으로 배치된 것), 둥근꼴형상물 (x 는 둥근꼴의 형상물)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«등화표시/3» w e i k) ∧ ((«□등화» (.ref "L014483.A95.P1") w k i) ∨ («□등화» (.ref "L014483.A95.P2") w k i)) ∧ ((«수직» w k) ∧ («둥근꼴형상물» w k)))) }

--| 해상교통안전법 · L014483.A96 · 규범 N1 (obligation)
--| 주체는 수상항공기 또는 수면비행선박; 표시불능 사유가 조건이고 대체 표시가 의무 내용. 'can be done as far as possible'은 규정유사 기호로 흡수.
def A96.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014483.A96"
    kind := .obligation
    --| 주체: 수상항공기 (x 는 수상항공기), 수면비행선박 (x 는 수면비행선박)
    subject := fun w (x, i, e, y) => ((«수상항공기» w x) ∨ («수면비행선박» w x))
    --| 조건: 표시불능 (x 가 사건 e 의 등화·형상물 특성 또는 위치를 표시할 수 없거나 규정된 위치에 표시할 수 없는 경우)
    cond := fun w (x, i, e, y) => («표시불능» w x e)
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함), 등화형상물 (x 는 등화 또는 형상물), 규정유사 (될 수 있으면 이 절에서 규정하는 것과 비슷한)
    act := fun w (x, i, e, y) => (∃ f : Entity, ((«표시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («등화형상물» w y) ∧ (Sym.evaluative2 "될 수 있으면 이 절에서 규정하는 것과 비슷한" "L014483.A96" w f y))) }

--| 해상교통안전법 · L014483.A98.P1 · 규범 N1 (obligation)
--| 대체 설비는 기적·호종 각각을 대신함
def A98.N1 : NormB (Entity) :=
  { src := "L014483.A98.P1"
    kind := .obligation
    --| 주체: 길이12이상 (x 는 길이 12미터 이상의 선박)
    subject := fun w x => («길이12이상» w x)
    --| 조건: 길이12이상 (x 는 길이 12미터 이상의 선박)
    cond := fun w x => («길이12이상» w x)
    --| 행위: 기적갖춤 (x 는 기적 1개를 갖춘 선박), 길이20이상 (x 는 길이 20미터 이상의 선박), 호종갖춤 (x 는 호종 1개를 갖춘 선박)
    act := fun w x => ((«기적갖춤» w x) ∧ ((«길이20이상» w x) → («호종갖춤» w x)))
    --| 대체 이행: 대체가능 (설비 b 는 기적·호종·징을 대신하여 이 법의 신호를 수동으로 행할 수 있는 설비로서 음색이 같아 기적·호종·징을 대체할 수 있음)
    alt := fun w x => (∃ b : Entity, ((«대체가능» w b x) ∧ («대체가능» w b x))) }

--| 해상교통안전법 · L014483.A98.P1 · 규범 N2 (obligation)
--| 징은 호종과 음색이 혼동되지 않아야 함
def A98.N2 : NormB (Entity) :=
  { src := "L014483.A98.P1"
    kind := .obligation
    --| 주체: 길이100이상 (x 는 길이 100미터 이상의 선박)
    subject := fun w x => («길이100이상» w x)
    --| 조건: 길이100이상 (x 는 길이 100미터 이상의 선박)
    cond := fun w x => («길이100이상» w x)
    --| 행위: 징갖춤 (x 는 호종과 혼동되지 아니하는 징을 갖춘 선박)
    act := fun w x => («징갖춤» w x)
    --| 대체 이행: 대체가능 (설비 b 는 기적·호종·징을 대신하여 이 법의 신호를 수동으로 행할 수 있는 설비로서 음색이 같아 기적·호종·징을 대체할 수 있음)
    alt := fun w x => (∃ b : Entity, («대체가능» w b x)) }

--| 해상교통안전법 · L014483.A98.P2 · 규범 N3 (constitutive)
--| 미갖춤 시 유효한 음향신호를 낼 수 있는 다른 기구를 갖추어야 함
def A98.N3 : NormB (Entity) :=
  { src := "L014483.A98.P2"
    kind := .constitutive
    --| 주체: 길이12미만 (x 는 길이 12미터 미만인 선박)
    subject := fun w x => («길이12미만» w x)
    --| 조건: 길이12미만 (x 는 길이 12미터 미만인 선박)
    cond := fun w x => («길이12미만» w x)
    --| 행위: 음향신호설비갖춤 (x 는 제1항에 따른 음향신호설비를 갖춘 선박)
    act := fun w x => (¬ («음향신호설비갖춤» w x) ∨ («음향신호설비갖춤» w x))
    --| 면제: 음향신호유효 (기구 g 는 유효한 음향신호를 낼 수 있음), 음향신호설비갖춤 (x 는 제1항에 따른 음향신호설비를 갖춘 선박)
    exempt := fun w x => (∃ g : Entity, ((«음향신호유효» w g) ∧ («음향신호설비갖춤» w x))) }

--| 해상교통안전법 · L014483.A99.P1 · 규범 N1 (obligation)
--| 구분에 따른 신호 횟수는 항목별 단음·섬광 규칙으로 기술
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P1"
    kind := .obligation
    --| 주체: 동력선항행 (x 는 항행 중인 동력선이다)
    subject := fun w (x, e) => («동력선항행» w x)
    --| 조건: 시계안상대 (x 와 y 는 서로 상대의 시계 안에 있다), 침로우측변경 (사건 e 는 선박 x 가 침로를 오른쪽으로 변경하는 행위이다), 침로좌측변경 (사건 e 는 선박 x 가 침로를 왼쪽으로 변경하는 행위이다), 기관후진 (사건 e 는 선박 x 가 기관을 후진하여 사용하는 행위이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«시계안상대» w x y) ∧ ((«침로우측변경» w e x) ∨ («침로좌측변경» w e x) ∨ («기관후진» w e x))))
    --| 행위: 기적신호 (사건 e 는 선박 x 가 기적신호 c 를 행하는 것이다), 단음횟수 (사건 e 에서 단음 신호 c 를 n 회 발한다)
    act := fun w (x, e) => (∃ c : Entity, ((«기적신호» w e x) ∧ (∃ auto70 : Entity, ((«수1» w auto70) ∧ («단음횟수» w e c auto70))))) }

--| 해상교통안전법 · L014483.A99.P2 · 규범 N2 (permission)
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P2"
    kind := .permission
    --| 주체: 동력선항행 (x 는 항행 중인 동력선이다)
    subject := fun w (x, e) => («동력선항행» w x)
    --| 조건: 기적신호보충 (사건 e 는 발광신호 c 가 기적신호를 보충하는 것이다)
    cond := fun w (x, e) => («기적신호보충» w e x)
    --| 행위: 발광신호행 (사건 e 는 선박 x 가 발광신호 c 를 반복하는 것이다)
    act := fun w (x, e) => («발광신호행» w e x) }

--| 해상교통안전법 · L014483.A99.P3 · 규범 N3 (constitutive)
def A99.N3 : NormB (Entity) :=
  { src := "L014483.A99.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 섬광지속간격 (섬광의 지속시간·간격이 약 1초 정도이다), 신호간격10초이상 (반복되는 신호 사이 간격이 10초 이상이다)
    act := fun w e => ((«섬광지속간격» w e) ∧ («신호간격10초이상» w e)) }

--| 해상교통안전법 · L014483.A99.P3 · 규범 N4 (obligation)
def A99.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P3"
    kind := .obligation
    --| 주체: 동력선항행 (x 는 항행 중인 동력선이다)
    subject := fun w (x, c) => («동력선항행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 흰색전주등5해리 (등화 c 는 적어도 5해리 거리에서 볼 수 있는 흰색 전주등이다)
    act := fun w (x, c) => («흰색전주등5해리» w c) }

--| 해상교통안전법 · L014483.A99.P4 · 규범 N5 (obligation)
def A99.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P4"
    kind := .obligation
    --| 주체: 동력선항행 (x 는 항행 중인 동력선이다)
    subject := fun w (x, e) => («동력선항행» w x)
    --| 조건: 좁은수로앞지르기기적 (사건 e 는 선박 x 가 제74조제5항 기적신호를 하는 것이다)
    cond := fun w (x, e) => («좁은수로앞지르기기적» w e x)
    --| 행위: 우현앞지르기의사 (사건 e 는 선박 x 가 다른 선박의 우현 쪽으로 앞지르기 의사를 표시하는 것이다), 좌현앞지르기의사 (사건 e 는 선박 x 가 다른 선박의 좌현 쪽으로 앞지르기 의사를 표시하는 것이다), 앞지르기동의의사 (사건 e 는 앞지르기당하는 선박 x 가 앞지르기에 동의의사를 표시하는 것이다)
    act := fun w (x, e) => ((«우현앞지르기의사» w e x) ∨ («좌현앞지르기의사» w e x) ∨ («앞지르기동의의사» w e x)) }

--| 해상교통안전법 · L014483.A99.P5 · 규범 N6 (obligation)
def A99.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A99.P5"
    kind := .obligation
    --| 주체: 동력선항행 (x 는 항행 중인 동력선이다)
    subject := fun w (x, y, e) => («동력선항행» w x)
    --| 조건: 시계안접근 (선박 x 와 y 가 서로 상대의 시계 안에서 접근하고 있다), 의도이해불가 (선박 x 가 선박 y 의 의도 또는 동작을 이해할 수 없다), 충돌회피동작부족 (선박 y 가 충돌을 피하기 위하여 충분한 동작을 취하고 있는지 분명하지 아니하다)
    cond := fun w (x, y, e) => ((«시계안접근» w x y) ∧ ((«의도이해불가» w x y) ∨ («충돌회피동작부족» w y x)))
    --| 행위: 즉시 (사건 a 가 사건 e 와 그 즉시 이루어짐), 재빨리 (사건 e 가 재빠르게 이루어진다), 장음단음신호 (사건 e 는 선박 x 가 장음 또는 단음 신호를 울리는 행위이다), 단음횟수 (사건 e 에서 단음 신호 c 를 n 회 발한다)
    act := fun w (x, y, e) => (∃ a : Entity, ((«즉시» w a e) ∧ («재빨리» w e) ∧ («장음단음신호» w e x) ∧ (∃ auto71 : Entity, ((«수5» w auto71) ∧ («단음횟수» w e x auto71))))) }

--| 해상교통안전법 · L014483.A99.P5 · 규범 N7 (permission)
def A99.N7 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P5"
    kind := .permission
    --| 주체: 동력선항행 (x 는 항행 중인 동력선이다)
    subject := fun w (x, e) => («동력선항행» w x)
    --| 조건: 의문신호 (사건 e 는 선박 x 가 의문신호 c 를 발하는 것이다)
    cond := fun w (x, e) => («의문신호» w e x)
    --| 행위: 섬광신호 (사건 e 에서 섬광 c 를 n 회 발한다)
    act := fun w (x, e) => (∃ auto72 : Entity, ((«수5» w auto72) ∧ («섬광신호» w e x auto72))) }

--| 해상교통안전법 · L014483.A99.P6 · 규범 N8 (obligation)
def A99.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P6"
    kind := .obligation
    --| 주체: 좁은수로굽은부분접근 (선박 x 는 좁은 수로등의 굽은 부분이나 장애물 때문에 다른 선박을 볼 수 없는 수역에 접근하는 선박이다)
    subject := fun w (x, e) => («좁은수로굽은부분접근» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장음단음신호 (사건 e 는 선박 x 가 장음 또는 단음 신호를 울리는 행위이다)
    act := fun w (x, e) => («장음단음신호» w e x) }

--| 해상교통안전법 · L014483.A99.P6 · 규범 N9 (obligation)
def A99.N9 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P6"
    kind := .obligation
    --| 주체: 좁은수로굽은부분접근 (선박 x 는 좁은 수로등의 굽은 부분이나 장애물 때문에 다른 선박을 볼 수 없는 수역에 접근하는 선박이다)
    subject := fun w (x, e) => («좁은수로굽은부분접근» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장음1회응답 (사건 e 는 선박 x 가 장음 1회 기적신호로 응답하는 행위이다)
    act := fun w (x, e) => («장음□응답» (.count 1 "회") w e x) }

--| 해상교통안전법 · L014483.A99.P7 · 규범 N10 (obligation)
def A99.N10 : NormB (Entity × Entity) :=
  { src := "L014483.A99.P7"
    kind := .obligation
    --| 주체: 둘이상기적갖춤 (선박 x 는 둘 이상의 기적을 갖추어 두고 있다)
    subject := fun w (x, e) => («둘이상기적갖춤» w x)
    --| 조건: 100미터이상거리두기 (선박 x 의 복수 기적 사이 거리가 100미터 이상이다)
    cond := fun w (x, e) => («□거리두기» (.bound .ge (.amount (mkRat 100 1) "m")) w x)
    --| 행위: 신호하나사용 (사건 e 는 선박 x 가 조종신호 또는 경고신호를 울릴 때 그 중 하나만을 사용하는 것이다)
    act := fun w (x, e) => («신호하나사용» w e x) }

--| 해상교통안전법 · L014483.A100.P1 · 규범 N1 (obligation)
--| 다음 각 호의 신호 체계를 따름, 밤낮 무관
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제한시계수역 (x 는 시계가 제한된 수역 또는 그 부근)
    subject := fun w (x, e) => ((«선박» w x) ∧ («제한시계수역» w e))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    act := fun w (x, e) => (∃ s : Entity, («음향신호발함» w x s)) }

--| 해상교통안전법 · L014483.A100.P1.I1 · 규범 N2 (obligation)
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제한시계수역 (x 는 시계가 제한된 수역 또는 그 부근), 동력선 (x 는 동력선), 대수속력있음 (x 는 대수속력이 있는 선박)
    subject := fun w (x, e) => ((«선박» w x) ∧ («제한시계수역» w e) ∧ («동력선» w x) ∧ («대수속력있음» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장음 (l 는 4초부터 6초까지의 시간 동안 계속되는 고동소리), 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    act := fun w (x, e) => (∃ s : Entity, ((«장음» w s) ∧ («음향신호발함» w x s))) }

--| 해상교통안전법 · L014483.A100.P1.I2 · 규범 N3 (obligation)
def A100.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I2"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제한시계수역 (x 는 시계가 제한된 수역 또는 그 부근), 동력선 (x 는 동력선), 정지대수속력없음 (x 는 정지하여 대수속력이 없는 선박)
    subject := fun w (x, e) => ((«선박» w x) ∧ («제한시계수역» w e) ∧ («동력선» w x) ∧ («정지대수속력없음» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 장음 (l 는 4초부터 6초까지의 시간 동안 계속되는 고동소리), 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    act := fun w (x, e) => (∃ s : Entity, ((«장음» w s) ∧ («음향신호발함» w x s))) }

--| 해상교통안전법 · L014483.A100.P1.I3 · 규범 N4 (obligation)
--| 제1·2호 신호 대신 장음1·단음2 기적 3회
def A100.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I3"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제한시계수역 (x 는 시계가 제한된 수역 또는 그 부근), 조종불능선 (x 는 조종불능선), 조종제한선 (x 는 조종제한선), 흘수제약선 (x 는 흘수제약선이다), 범선 (x 는 범선이다)
    subject := fun w (x, e) => ((«선박» w x) ∧ («제한시계수역» w e) ∧ ((«조종불능선» w x) ∨ («조종제한선» w x) ∨ («흘수제약선» w x) ∨ («범선» w x) ∨ («어로작업중» w x) ∨ («피견인또는피추진선» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기적 (x 는 단음과 장음을 발할 수 있는 음향신호장치), 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    act := fun w (x, e) => (∃ s : Entity, ((«기적» w s) ∧ («음향신호발함» w x s))) }

--| 해상교통안전법 · L014483.A100.P1.I4 · 규범 N5 (obligation)
--| 장음1·단음3 기적 4회
def A100.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I4"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제한시계수역 (x 는 시계가 제한된 수역 또는 그 부근)
    subject := fun w (x, e) => ((«선박» w x) ∧ («제한시계수역» w e) ∧ («끌려가는선박» w x) ∧ («마지막선박» w x))
    --| 조건: -
    cond := fun w (x, e) => («승무원있음» w x)
    --| 행위: 기적 (x 는 단음과 장음을 발할 수 있는 음향신호장치), 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    act := fun w (x, e) => (∃ s : Entity, ((«기적» w s) ∧ («음향신호발함» w x s))) }

--| 해상교통안전법 · L014483.A100.P1.I4 · 규범 N6 (obligation)
--| 될 수 있으면 — 의무 정도 불확정
def A100.N6 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I4"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e) => (∃ y : Entity, ((«선박» w x) ∧ («끌려가는선박» w x) ∧ («끌고있는선박» w y)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    act := fun w (x, e) => (∃ s : Entity, («음향신호발함» w x s)) }

--| 해상교통안전법 · L014483.A100.P1.I5 · 규범 N7 (obligation)
def A100.N7 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I5"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제한시계수역 (x 는 시계가 제한된 수역 또는 그 부근), 정박 (x 는 정박 중이다)
    subject := fun w (x, e) => ((«선박» w x) ∧ («제한시계수역» w e) ∧ («정박» w x))
    --| 조건: -
    cond := fun w (x, e) => ¬ ((«정박어로작업» w x) ∨ («조종제한선작업» w x))
    --| 행위: 호종 (x 는 호종), 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    act := fun w (x, e) => (∃ s : Entity, ((«호종» w s) ∧ («음향신호발함» w x s)))
    --| 면제: -
    exempt := fun w (x, e) => ((«정박어로작업» w x) ∨ («조종제한선작업» w x)) }

--| 해상교통안전법 · L014483.A100.P1.I6 · 규범 N8 (obligation)
def A100.N8 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I6"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제한시계수역 (x 는 시계가 제한된 수역 또는 그 부근), 얹혀있음 (x 는 얹혀 있는 선박), 길이100미만 (x 는 길이 100미터 미만인 선박)
    subject := fun w (x, e) => ((«선박» w x) ∧ («제한시계수역» w e) ∧ («얹혀있음» w x) ∧ («길이100미만» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 호종 (x 는 호종), 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    act := fun w (x, e) => (∃ s : Entity, ((«호종» w s) ∧ («음향신호발함» w x s))) }

--| 해상교통안전법 · L014483.A100.P1.I6 · 규범 N9 (permission)
def A100.N9 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I6"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제한시계수역 (x 는 시계가 제한된 수역 또는 그 부근), 얹혀있음 (x 는 얹혀 있는 선박), 길이100미만 (x 는 길이 100미터 미만인 선박)
    subject := fun w (x, e) => ((«선박» w x) ∧ («제한시계수역» w e) ∧ («얹혀있음» w x) ∧ («길이100미만» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    act := fun w (x, e) => (∃ s : Entity, («음향신호발함» w x s)) }

--| 해상교통안전법 · L014483.A100.P1.I7 · 규범 N10 (obligation)
def A100.N10 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I7"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제한시계수역 (x 는 시계가 제한된 수역 또는 그 부근), 얹혀있음 (x 는 얹혀 있는 선박), 길이100이상 (x 는 길이 100미터 이상의 선박)
    subject := fun w (x, e) => ((«선박» w x) ∧ («제한시계수역» w e) ∧ («얹혀있음» w x) ∧ («길이100이상» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 호종 (x 는 호종), 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다), 징 (x 는 징)
    act := fun w (x, e) => (∃ s : Entity, ((«호종» w s) ∧ («음향신호발함» w x s) ∧ (∃ t : Entity, ((«징» w t) ∧ («음향신호발함» w x t))))) }

--| 해상교통안전법 · L014483.A100.P1.I7 · 규범 N11 (permission)
def A100.N11 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I7"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제한시계수역 (x 는 시계가 제한된 수역 또는 그 부근), 얹혀있음 (x 는 얹혀 있는 선박), 길이100이상 (x 는 길이 100미터 이상의 선박)
    subject := fun w (x, e) => ((«선박» w x) ∧ («제한시계수역» w e) ∧ («얹혀있음» w x) ∧ («길이100이상» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    act := fun w (x, e) => (∃ s : Entity, («음향신호발함» w x s)) }

--| 해상교통안전법 · L014483.A100.P1.I8 · 규범 N12 (permission)
--| 길이12이상20미만은 제5~7호 신호 면제
def A100.N12 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I8"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제한시계수역 (x 는 시계가 제한된 수역 또는 그 부근), 길이12미만 (x 는 길이 12미터 미만인 선박)
    subject := fun w (x, e) => ((«선박» w x) ∧ («제한시계수역» w e) ∧ («길이12미만» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    act := fun w (x, e) => ¬ (∃ s : Entity, («음향신호발함» w x s))
    --| 대체 이행: 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    alt := fun w (x, e) => (∃ s : Entity, («음향신호발함» w x s)) }

--| 해상교통안전법 · L014483.A100.P1.I9 · 규범 N13 (permission)
def A100.N13 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P1.I9"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 제한시계수역 (x 는 시계가 제한된 수역 또는 그 부근), 도선선 (x 는 도선선(도선업무에 종사하는 선박)이다)
    subject := fun w (x, e) => ((«선박» w x) ∧ («제한시계수역» w e) ∧ («도선선» w x) ∧ («도선업무» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 식별신호 (x 는 식별신호), 음향신호발함 (x 가 사건 e 에서 음향신호를 발한다)
    act := fun w (x, e) => (∃ s : Entity, ((«식별신호» w s) ∧ («음향신호발함» w x s))) }

--| 해상교통안전법 · L014483.A100.P2 · 규범 N14 (declaration)
--| 제1항 적용
def A100.N14 : NormB (Entity × Entity) :=
  { src := "L014483.A100.P2"
    kind := .declaration
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y) => ((«선박» w x) ∧ («선박» w y) ∧ («밀고있음» w x y) ∧ («밀려감» w y) ∧ («단단연결» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 음향신호전환 (선박 x 와 y 가 단단히 연결된 복합체를 1척의 동력선으로 봄)
    act := fun w (x, y) => («음향신호전환» w x y) }

--| 해상교통안전법 · L014483.A101.P1 · 규범 N1 (permission)
--| 제1항 본문은 발광·음향신호 또는 탐조등 중 택일이 아니라 두 방식을 나열한다. 방법 제한(지장 없을 것)은 exempt 로 기재하지 않고 act 조건으로 둘 수 없어 vocab 의 지장 술어로만 표현
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A101.P1"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, d, e) => («선박» w x)
    --| 조건: 위험방향 (방향 d 에 위험이 있다)
    cond := fun w (x, d, e) => («위험방향/1» w d)
    --| 행위: 탐조등 (x 는 탐조등)
    act := fun w (x, d, e) => (∃ e : Entity, ((«탐조등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 대체 이행: 음향신호 (x 는 음향신호 (이 법에서 정하는 다른 신호로 오인되지 아니하는 것)), 주의환기 (사건 e 가 개체 y 의 주의를 환기시키는 것이다)
    alt := fun w (x, d, e) => (∃ s : Entity, ((«음향신호» w s) ∧ Sym.«행위자» w s x ∧ («주의환기» w s x))) }

--| 해상교통안전법 · L014483.A101.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 항행보조시설로 오인되지 아니하는 것이어야 한다
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A101.P2"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e) => («선박» w x)
    --| 조건: 발광신호 (x 는 발광신호 (이 법에서 정하는 다른 신호로 오인되지 아니하는 것)), 탐조등 (x 는 탐조등)
    cond := fun w (x, e) => (∃ l : Entity, ((«발광신호» w l) ∨ («탐조등» w l)))
    --| 행위: 항행보조시설오인 (x 는 항행보조시설로 오인되는 것이다)
    act := fun w (x, e) => (∃ e : Entity, ((«항행보조시설오인» w e) ∧ Sym.«행위자» w e x)) }

--| 해상교통안전법 · L014483.A101.P2 · 규범 N3 (prohibition)
--| 병렬 2/2
def A101.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A101.P2"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e) => («선박» w x)
    --| 조건: 발광신호 (x 는 발광신호 (이 법에서 정하는 다른 신호로 오인되지 아니하는 것)), 탐조등 (x 는 탐조등)
    cond := fun w (x, e) => (∃ l : Entity, ((«발광신호» w l) ∨ («탐조등» w l)))
    --| 행위: 사용 (사건 e 로 선박 x 가 개체 y 를 사용한다), 강력점멸등화 (x 는 스트로보등이나 그 밖의 강력한 빛이 점멸하거나 회전하는 등화이다)
    act := fun w (x, e) => (∃ l : Entity, ¬ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ («강력점멸등화» w l)))) }

--| 해상교통안전법 · L014483.A101.P3 · 규범 N4 (permission)
def A101.N4 : NormB (Entity × Entity) :=
  { src := "L014483.A101.P3"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 긴급업무종사 (선박 x 가 긴급업무 y 에 종사한다)
    subject := fun w (x, e) => (∃ y : Entity, ((«선박» w x) ∧ («긴급업무종사» w x y)))
    --| 조건: 긴급업무 (x 는 해상경비, 인명구조 및 불법어업단속 등 긴급업무이다)
    cond := fun w (x, e) => (∃ y : Entity, («긴급업무» w y))
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함), 긴급등화
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («긴급등화» w f))))
    --| 면제: 긴급업무수행 (선박 x 가 시점 e 에 긴급업무를 수행하고 있다)
    exempt := fun w (x, e) => ¬ («긴급업무수행» w x e)
    --| 대체 이행: 사용 (사건 e 로 선박 x 가 개체 y 를 사용한다), 사이렌 (x 는 사이렌)
    alt := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사이렌» w s)))) }

--| 해상교통안전법 · L014483.A101.P4 · 규범 N5 (prohibition)
--| 긴급업무 종사 선박 외의 선박 대상. 제3항 단서(긴급업무 미수행 시 작동 금지)는 N4 의 exempt 및 별도 금지로 처리해야 하나 본 IR 에서는 N4 에 exempt 로만 반영
def A101.N5 : NormB (Entity × Entity) :=
  { src := "L014483.A101.P4"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e) => («선박» w x)
    --| 조건: 긴급업무종사 (선박 x 가 긴급업무 y 에 종사한다)
    cond := fun w (x, e) => ¬ (∃ y : Entity, («긴급업무종사» w x y))
    --| 행위: 표시 (x 가 사건 e 로 등화나 형상물 i 를 표시함), 사용 (사건 e 로 선박 x 가 개체 y 를 사용한다), 긴급등화, 사이렌 (x 는 사이렌)
    act := fun w (x, e) => (∃ f : Entity, (∃ e : Entity, (((«표시/1» w e) ∨ («사용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ ((«긴급등화» w f) ∨ («사이렌» w f))))) }

--| 해상교통안전법 · L014483.A102.P1 · 규범 N1 (obligation)
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A102.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e) => («선박» w x)
    --| 조건: 조난 (x 는 조난을 당한 선박), 구원요청 (사건 e 는 선박 x 가 구원을 요청하는 행위)
    cond := fun w (x, e) => ((«조난» w x) ∧ («구원요청» w e x))
    --| 행위: 국제해사신호 (사건 e 는 국제해사기구가 정한 신호를 하는 행위)
    act := fun w (x, e) => (∃ s : Entity, ((«국제해사신호» w s x) ∧ Sym.«행위자» w s x)) }

--| 해상교통안전법 · L014483.A102.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 목적 외 신호 또는 오인될 위험이 있는 신호를 하는 행위 금지
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A102.P2"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e) => («선박» w x)
    --| 조건: 목적외신호 (사건 e 는 조난 구원요청 목적 외로 하는 신호 행위), 오인신호 (x 는 조난신호와 오인될 위험이 있는 신호)
    cond := fun w (x, e) => (∃ s : Entity, ((«신호» w s) ∧ Sym.«행위자» w s x ∧ («목적외신호» w s x) ∧ («오인신호» w s)))
    --| 행위: -
    act := fun w (x, e) => (∃ s : Entity, ((«신호» w s) ∧ Sym.«행위자» w s x)) }

--| 해상교통안전법 · L014483.A103.P1 · 규범 N1 (obligation)
--| 주체 목록의 선장·선박소유자·해원은 정의 후보이며 1항 주체는 선박·선장·선박소유자·해원 전체
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A103.P1"
    kind := .obligation
    --| 주체: 선원 (선원), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자), 해원 (x 는 선박 y 에서 근무하는 선장이 아닌 선원)
    subject := fun w (x, y) => ((«선원» w x) ∨ («선장» w x y) ∨ («선박소유자» w x y) ∨ («해원/1» w x))
    --| 조건: 특수상황 (x 는 다른 선박과의 충돌 위험 등 모든 특수한 상황)
    cond := fun w (x, y) => (OT.evaluative "특수한 상황" "L014483.A103.P1" w y)
    --| 행위: 사정 (x 는 관계 선박의 성능의 한계에 따른 사정), 주의 (x 가 사정 y 에 합당한 주의를 기울임)
    act := fun w (x, y) => (∃ z : Entity, ((«사정» w z) ∧ («주의» w x z))) }

--| 해상교통안전법 · L014483.A103.P2 · 규범 N2 (permission)
--| 제1항의 특수상황에 한정된 허용
def A103.N2 : NormB (Entity × Entity) :=
  { src := "L014483.A103.P2"
    kind := .permission
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자), 해원 (x 는 선박 y 에서 근무하는 선장이 아닌 선원)
    subject := fun w (x, y) => ((«선박» w x) ∨ («선장/1» w x) ∨ («선박소유자/1» w x) ∨ («해원/1» w x))
    --| 조건: 위험 (x 는 특수한 상황 등에서의 위험), 피함 (행위자 x 가 위험 y 를 피함), 특수상황 (x 는 다른 선박과의 충돌 위험 등 모든 특수한 상황)
    cond := fun w (x, y) => (∃ z : Entity, ((«위험» w z) ∧ («피함» w x z) ∧ (OT.evaluative "특수한 상황" "L014483.A103.P1" w y)))
    --| 행위: 항법 (x 는 제1절부터 제3절까지에 따른 항법), 따름 (x 가 항법 y 를 따름)
    act := fun w (x, y) => (∃ w' : Entity, ((«항법» w w') ∧ ¬ («따름» w x w'))) }

--| 해상교통안전법 · L014483.A103.P3 · 규범 N3 (constitutive)
--| 제2항에도 불구하고 면책되지 않음을 선언하는 특칙
def A103.N3 : NormB (Entity × Entity) :=
  { src := "L014483.A103.P3"
    kind := .constitutive
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선장 (x 는 선박 y 의 선장), 선박소유자 (x 는 선박 y 의 소유자), 해원 (x 는 선박 y 에서 근무하는 선장이 아닌 선원)
    subject := fun w (x, e) => ((«선박» w x) ∨ («선장/1» w x) ∨ («선박소유자/1» w x) ∨ («해원/1» w x))
    --| 조건: 결과 (사건 e 로 인해 발생한 결과 y), 발생 (x 로부터 결과 y 가 발생함), 규정 (x 는 이 법의 규정), 태만 (x 가 y 를 태만히 함), 통상주의 (x 는 일반적인 선원에게 요구되는 통상적인 주의), 게을리함 (x 가 주의 y 를 게을리함)
    cond := fun w (x, e) => (∃ r : Entity, ((«결과» w e r) ∧ («발생» w e r) ∧ (∃ g : Entity, (((«규정» w g) ∧ («태만» w x g)) ∨ (∃ c : Entity, ((OT.evaluative "일반적인 선원에게 요구되는 통상적인 주의" "L014483.A103.P3" w c) ∧ («게을리함» w x c)))))))
    --| 행위: 면책 (x 가 결과 y 에 대하여 면책됨)
    act := fun w (x, e) => (∃ r : Entity, ¬ («면책» w x r)) }

--| 해상교통안전법 · L014483.A104 · 규범 N1 (power)
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A104"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («해양수산부» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 등화형상물면제 (x 가 이 장 제4절의 등화나 형상물을 설치·표시할 수 없거나 표시할 필요가 없는 상태)
    cond := fun w (x, y) => ((«선박» w y) ∧ (OT.evaluative "설치 또는 표시할 수 없거나 표시할 필요가 없는" "L014483.A104" w y))
    --| 행위: 특례정함 (x 가 선박 y 에 대해 등화·형상물 특례를 정하는 권한)
    act := fun w (x, y) => («특례정함» w x y) }

--| 해상교통안전법 · L014483.A105.P1 · 규범 N1 (permission)
--| 설립 목적 조건은 open texture 로 두지 않음
def A105.N1 : NormB (Entity) :=
  { src := "L014483.A105.P1"
    kind := .permission
    --| 주체: 선박안전관리종사자 (x 는 안전관리책임자 등 선박안전관리 종사자)
    subject := fun w x => («선박안전관리종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 협회 x 를 설립한다), 협회 (x 는 선박안전관리사협회 (이 법상 협회))
    act := fun w x => (∃ e y : Entity, ((«설립» w e y) ∧ Sym.«행위자» w e x ∧ («협회» w y))) }

--| 해상교통안전법 · L014483.A105.P2 · 규범 N2 (constitutive)
def A105.N2 : NormB (Entity) :=
  { src := "L014483.A105.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 선박안전관리사협회 (이 법상 협회))
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 취급되는 단체)
    act := fun w x => («법인성» w x) }

--| 해상교통안전법 · L014483.A105.P3 · 규범 N3 (declaration)
def A105.N3 : NormB (Entity) :=
  { src := "L014483.A105.P3"
    kind := .declaration
    --| 주체: 협회 (x 는 선박안전관리사협회 (이 법상 협회))
    subject := fun w x => («협회» w x)
    --| 조건: 정관작성 (협회 y 가 대통령령에 따라 정관 x 를 작성함), 대통령령 (x 는 대통령령), 해양수산부장관 (x 는 해양수산부장관), 인가 (해양수산부장관이 협회 y 의 정관을 인가함)
    cond := fun w x => (∃ c : Entity, ((«정관작성» w c x) ∧ («대통령령» w c) ∧ (∃ b : Entity, ((«해양수산부장관» w b) ∧ («인가» w b x)))))
    --| 행위: 설립등기완료 (협회 y 가 주된 사무소 소재지에서 설립등기를 마침), 성립 (x 협회가 성립한다 (설립등기로 성립))
    act := fun w x => (∃ e : Entity, ((«설립등기완료» w e x) ∧ («성립» w x))) }

--| 해상교통안전법 · L014483.A106.P1 · 규범 N1 (permission)
--| 제25조제2항·제27조제2항 명령을 신속 시행하는 목적. 대집행절차 생략 조치 자체가 허용 효과
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A106.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 표시제거명령 (명령 e 는 항행장애물 i 의 표시·제거에 관한 명령(제25조제2항·제27조제2항)), 긴급필요 (a 에 대해 항행장애물의 표시·제거 명령을 신속히 시행해야 할 긴급한 필요가 있음), 목적달성곤란 (절차 k 에 따르면 목적 달성이 곤란함), 대집행절차 (k 는 행정대집행법 제3조제1항·제2항의 계고·이행기한 등 절차를 가리킴)
    cond := fun w (x, k, a) => (∃ e i : Entity, ((«표시제거명령» w e i) ∧ (Sym.evaluative2 "긴급한 필요가 있으나" "L014483.A106.P1" w x i) ∧ (Sym.evaluative2 "그 목적을 달성하기가 곤란한 경우" "L014483.A106.P1" w x k) ∧ («대집행절차» w k i)))
    --| 행위: 조치 (a 는 필요한 조치 (행정대집행))
    act := fun w (x, k, a) => (∃ c : Entity, ((«조치/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ Sym.«내용» w a c)) }

--| 해상교통안전법 · L014483.A107 · 규범 N1 (prohibition)
--| N1 은 누설 금지와 목적외사용 금지를 함께 담은 단일 조문 슬롯. 두 금지는 act 의 선언으로 분리해 표현할 수 있으나 슬롯은 하나로 유지함
def A107.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A107"
    kind := .prohibition
    --| 주체: 업무종사 (x 는 제107조 각 호의 업무(인증심사 대행 업무, 위탁 업무)에 종사하거나 종사하였던 사람), 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 c 를 직무상 알게 되었다)
    subject := fun w (x, c, e) => ((«업무종사» w x) ∧ (∃ c : Entity, ((«비밀» w c) ∧ («직무상알게됨» w x c))))
    --| 조건: 비밀 (c 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 c 를 직무상 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 타인 (y 는 타인 (업무종사자 본인이 아닌 사람)), 누설 (사건 e 가 비밀 c 를 타인에게 누설하는 행위이다)
    act := fun w (x, c, e) => (∃ y : Entity, ((«타인» w y) ∧ («누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 해양수산부장관 (x 는 해양수산부장관), 필요인정 (x 의 경우가 필요하다고 인정되는 경우)
    exempt := fun w (x, c, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ (Sym.evaluative2 "필요하다고 인정되는" "" w b e))) }

--| 해상교통안전법 · L014483.A108 · 규범 N1 (obligation)
--| 주체 선택 조건(any_of) 명시 없음: 해양수산부장관 또는 해양경찰청장 중 해당 처분 권한자 각자로 읽음
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A108"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 처분 (x 는 청문 대상이 되는 행정처분), 허가취소처분 (x 는 제10조제3항에 따른 공사·작업 허가의 취소 처분), 대행업자등록취소처분 (x 는 제22조제1항에 따른 안전진단대행업자 등록의 취소 처분), 정부대행기관지정취소처분 (x 는 제50조제6항에 따른 정부대행기관 지정의 취소 처분), 안전관리대행등록취소처분 (x 는 제56조제1항에 따른 안전관리대행업 등록의 취소 처분), 우수사업자지정처분 (x 는 제59조제5항에 따른 해사안전 우수사업자 지정의 취소 또는 효력 정지 처분), 자격취소처분 (x 는 제67조제1항에 따른 선박안전관리사 자격의 취소 처분)
    cond := fun w (x, e) => ((«처분» w e) ∧ Sym.«행위자» w e x ∧ ((«허가취소처분» w e) ∨ («대행업자등록취소처분» w e) ∨ («정부대행기관지정취소처분» w e) ∨ («안전관리대행등록취소처분» w e) ∨ («우수사업자지정처분» w e) ∨ («자격취소처분» w e)))
    --| 행위: -
    act := fun w (x, e) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h e)) }

--| 해상교통안전법 · L014483.A109.P1 · 규범 N1 (permission)
--| 위임 상대는 소속 기관의 장 또는 지방자치단체의 장
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A109.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 해양경찰청장 (x 는 해양경찰청장)
    subject := fun w (x, e, c) => ((«해양수산부장관» w x) ∨ («해양경찰청장» w x))
    --| 조건: 위임권한 (x 는 이 법에 따른 해양수산부장관·해양경찰청장의 권한 중 위임될 수 있는 것), 대통령령에따라
    cond := fun w (x, e, c) => ((«위임권한» w c) ∧ («대통령령에따라» w e))
    --| 행위: 위임가능한장 (x 는 소속 기관의 장 또는 지방자치단체의 장), 위임행위 (사건 e 는 권한 일부를 위임하는 행위이고 대상 개체 c 를 대상으로 함)
    act := fun w (x, e, c) => (∃ y : Entity, ((«위임가능한장» w y) ∧ («위임행위» w e c) ∧ Sym.«상대방» w e y)) }

--| 해상교통안전법 · L014483.A109.P2 · 규범 N2 (permission)
--| 해양수산부장관 권한에 한정
def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A109.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 위임권한 (x 는 이 법에 따른 해양수산부장관·해양경찰청장의 권한 중 위임될 수 있는 것), 대통령령에따라
    cond := fun w (x, e, c) => ((«위임권한» w c) ∧ («대통령령에따라» w e))
    --| 행위: 해양경찰청장 (x 는 해양경찰청장), 위임가능한장 (x 는 소속 기관의 장 또는 지방자치단체의 장), 위임행위 (사건 e 는 권한 일부를 위임하는 행위이고 대상 개체 c 를 대상으로 함)
    act := fun w (x, e, c) => (∃ y : Entity, (((«해양경찰청장» w y) ∨ («위임가능한장» w y)) ∧ («위임행위» w e c) ∧ Sym.«상대방» w e y)) }

--| 해상교통안전법 · L014483.A109.P3 · 규범 N3 (permission)
--| 위탁 대상은 관련 전문기관 또는 단체
def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014483.A109.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 이법업무 (x 는 이 법에 따른 업무), 대통령령에따라
    cond := fun w (x, e, c) => ((«이법업무» w c) ∧ («대통령령에따라» w e))
    --| 행위: 위탁가능한기관 (x 는 관련 전문기관 또는 단체), 위탁행위 (사건 e 는 업무 일부를 위탁하는 행위이고 대상 개체 c 를 대상으로 함)
    act := fun w (x, e, c) => (∃ y : Entity, ((«위탁가능한기관» w y) ∧ («위탁행위» w e c) ∧ Sym.«상대방» w e y)) }

--| 해상교통안전법 · L014483.A117 · 규범 N1 (declaration)
--| 양벌규정 단서 — 법인 또는 개인의 상당한 주의·감독 면책은 exempt 로
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L014483.A117"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i) => («법인» w x)
    --| 조건: 위반행위 (x 가 행위 a 를 위반행위로 함 (arity 2))
    cond := fun w (x, i) => («위반행위/1» w i)
    --| 행위: 벌금형과 (c 는 행위자 x 에게 과하는 벌금형)
    act := fun w (x, i) => («벌금형과» w i x)
    --| 면제: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    exempt := fun w (x, i) => (∃ b : Entity, ((«법인» w b) ∧ («상당한주의감독» w b i))) }

--| 해상교통안전법 · L014483.A118.P1.I1 · 규범 N1 (obligation)
--| 반대사실 조건으로 기술; 실제로는 위반 자를 과태료 대상으로 둠
def A118.N1 : NormB (Entity) :=
  { src := "L014483.A118.P1.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 관리계획제출 (x 는 관리계획을 수립하여 제출함)
    cond := fun w x => ((«관리계획제출» w x) ∧ ¬ (∃ e : Entity, ((«관리계획제출기한» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P1.I2 · 규범 N2 (obligation)
def A118.N2 : NormB (Entity) :=
  { src := "L014483.A118.P1.I2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 관리계획이행 (x 는 관리계획을 이행함), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w x => ((«관리계획이행» w x) ∧ ¬ («이행/1» w x))
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P1.I3 · 규범 N3 (obligation)
def A118.N3 : NormB (Entity) :=
  { src := "L014483.A118.P1.I3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 선박위치정보공개 (x 는 선박위치정보를 공개·누설·변조·훼손함)
    cond := fun w x => («선박위치정보공개» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P1.I4 · 규범 N4 (obligation)
def A118.N4 : NormB (Entity) :=
  { src := "L014483.A118.P1.I4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 전문판단방해 (x 는 선장의 전문적 판단을 방해하거나 간섭함)
    cond := fun w x => («전문판단방해» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P2.I1 · 규범 N5 (obligation)
def A118.N5 : NormB (Entity) :=
  { src := "L014483.A118.P2.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 관리계획제출 (x 는 관리계획을 수립하여 제출함)
    cond := fun w x => ((«관리계획제출» w x) ∧ («변경» w x))
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P2.I2 · 규범 N6 (obligation)
def A118.N6 : NormB (Entity) :=
  { src := "L014483.A118.P2.I2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 이행명령 (x 는 이행명령을 받음)
    cond := fun w x => («이행명령» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P2.I2_2 · 규범 N7 (obligation)
def A118.N7 : NormB (Entity) :=
  { src := "L014483.A118.P2.I2_2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 휴대전화사용제한위반 (x 는 휴대전화 등 사용 제한을 위반함)
    cond := fun w x => («휴대전화사용제한위반» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P2.I2_3 · 규범 N8 (obligation)
def A118.N8 : NormB (Entity) :=
  { src := "L014483.A118.P2.I2_3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 근무배치교육미실시 (x 는 선원 근무배치 및 교육 등 필요한 조치를 하지 아니함)
    cond := fun w x => («근무배치교육미실시» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P2.I3 · 규범 N9 (obligation)
def A118.N9 : NormB (Entity) :=
  { src := "L014483.A118.P2.I3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 조사거부 (x 가 제60조제1항 조사·출입·검사·서류제출 등을 거부·방해·기피·불이행함 (y 는 해당 호))
    cond := fun w x => («조사거부/1» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P2.I4 · 규범 N10 (obligation)
def A118.N10 : NormB (Entity) :=
  { src := "L014483.A118.P2.I4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 서류미제출 (x 는 서류제출 또는 업무보고를 하지 아니하거나 거짓으로 함)
    cond := fun w x => («서류미제출» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P2.I5 · 규범 N11 (obligation)
def A118.N11 : NormB (Entity) :=
  { src := "L014483.A118.P2.I5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 항행방법위반 (x 는 항행방법에 관한 규정을 위반함)
    cond := fun w x => («항행방법위반» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I1 · 규범 N12 (obligation)
def A118.N12 : NormB (Entity) :=
  { src := "L014483.A118.P3.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 항로지정위반 (x 는 항로지정제도를 위반함)
    cond := fun w x => («항로지정위반» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I2 · 규범 N13 (obligation)
def A118.N13 : NormB (Entity × Entity) :=
  { src := "L014483.A118.P3.I2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 통항지장 (사건 e 가 다른 선박 y 의 통항에 지장을 줌)
    cond := fun w (x, e) => («통항지장» w e x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w (x, e) => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I3 · 규범 N14 (obligation)
def A118.N14 : NormB (Entity) :=
  { src := "L014483.A118.P3.I3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 항행방법위반 (x 는 항행방법에 관한 규정을 위반함)
    cond := fun w x => («항행방법위반» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I4 · 규범 N15 (obligation)
def A118.N15 : NormB (Entity × Entity) :=
  { src := "L014483.A118.P3.I4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 신고미이행 (x 가 사건 y 의 신고(승계·휴업·폐업·선임 등)를 하지 아니함)
    cond := fun w (x, e) => («신고미이행» w x e)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w (x, e) => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I5 · 규범 N16 (obligation)
def A118.N16 : NormB (Entity × Entity) :=
  { src := "L014483.A118.P3.I5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 신고미이행 (x 가 사건 y 의 신고(승계·휴업·폐업·선임 등)를 하지 아니함)
    cond := fun w (x, e) => («신고미이행» w x e)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w (x, e) => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I6 · 규범 N17 (obligation)
def A118.N17 : NormB (Entity) :=
  { src := "L014483.A118.P3.I6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 통지미이행 (x 가 처분 사실을 통지하지 아니함)
    cond := fun w x => («통지미이행» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I7 · 규범 N18 (obligation)
def A118.N18 : NormB (Entity) :=
  { src := "L014483.A118.P3.I7"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 보고미이행 (x 가 항행장애물 등에 관한 보고를 하지 아니함)
    cond := fun w x => («보고미이행» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I8 · 규범 N19 (obligation)
def A118.N19 : NormB (Entity) :=
  { src := "L014483.A118.P3.I8"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 표시조치미이행 (x 가 항행장애물 표시 또는 조치를 하지 아니함)
    cond := fun w x => («표시조치미이행» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I9 · 규범 N20 (obligation)
def A118.N20 : NormB (Entity) :=
  { src := "L014483.A118.P3.I9"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 표시조치미이행 (x 가 항행장애물 표시 또는 조치를 하지 아니함)
    cond := fun w x => («표시조치미이행» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I10 · 규범 N21 (obligation)
def A118.N21 : NormB (Entity) :=
  { src := "L014483.A118.P3.I10"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 명령조치불응 (x 가 해양경찰서장의 명령이나 조치에 따르지 아니함)
    cond := fun w x => («명령조치불응» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I11 · 규범 N22 (obligation)
def A118.N22 : NormB (Entity) :=
  { src := "L014483.A118.P3.I11"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 항행방법위반 (x 는 항행방법에 관한 규정을 위반함)
    cond := fun w x => («항행방법위반» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I12 · 규범 N23 (obligation)
def A118.N23 : NormB (Entity) :=
  { src := "L014483.A118.P3.I12"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 항로지정위반 (x 는 항로지정제도를 위반함)
    cond := fun w x => («항로지정위반» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I13 · 규범 N24 (obligation)
def A118.N24 : NormB (Entity) :=
  { src := "L014483.A118.P3.I13"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 항행방법위반 (x 는 항행방법에 관한 규정을 위반함)
    cond := fun w x => («항행방법위반» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I14 · 규범 N25 (obligation)
def A118.N25 : NormB (Entity) :=
  { src := "L014483.A118.P3.I14"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 이행명령 (x 는 이행명령을 받음)
    cond := fun w x => («이행명령» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I15 · 규범 N26 (obligation)
def A118.N26 : NormB (Entity) :=
  { src := "L014483.A118.P3.I15"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 명령조치불응 (x 가 해양경찰서장의 명령이나 조치에 따르지 아니함)
    cond := fun w x => («명령조치불응» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I16 · 규범 N27 (obligation)
def A118.N27 : NormB (Entity) :=
  { src := "L014483.A118.P3.I16"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 통보미이행 (x 가 안전관리체제 위탁 사실을 통보하지 아니함)
    cond := fun w x => («통보미이행» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I17 · 규범 N28 (obligation)
def A118.N28 : NormB (Entity) :=
  { src := "L014483.A118.P3.I17"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 안전관리자미선임 (x 가 안전관리책임자·안전관리자를 선임하지 아니함)
    cond := fun w x => («안전관리자미선임» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I18 · 규범 N29 (obligation)
def A118.N29 : NormB (Entity × Entity) :=
  { src := "L014483.A118.P3.I18"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 신고미이행 (x 가 사건 y 의 신고(승계·휴업·폐업·선임 등)를 하지 아니함)
    cond := fun w (x, e) => («신고미이행» w x e)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w (x, e) => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I19 · 규범 N30 (obligation)
def A118.N30 : NormB (Entity) :=
  { src := "L014483.A118.P3.I19"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 증서비치미이행 (x 가 증서를 갖추어 두지 아니함)
    cond := fun w x => («증서비치미이행» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I20 · 규범 N31 (obligation)
def A118.N31 : NormB (Entity) :=
  { src := "L014483.A118.P3.I20"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 항행방법위반 (x 는 항행방법에 관한 규정을 위반함)
    cond := fun w x => («항행방법위반» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I21 · 규범 N32 (obligation)
def A118.N32 : NormB (Entity) :=
  { src := "L014483.A118.P3.I21"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 등화형상물위반 (x 가 등화·형상물 설치·표시 규정을 위반함)
    cond := fun w x => («등화형상물위반» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I22 · 규범 N33 (obligation)
def A118.N33 : NormB (Entity) :=
  { src := "L014483.A118.P3.I22"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 음향신호위반 (x 가 음향신호설비·발광신호 규정을 위반함)
    cond := fun w x => («음향신호위반» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P3.I23 · 규범 N34 (obligation)
def A118.N34 : NormB (Entity) :=
  { src := "L014483.A118.P3.I23"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 신고위반 (x 가 해양사고 발생·조치 사실을 신고하지 아니하거나 거짓 신고함)
    cond := fun w x => («신고위반» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P5.I1 · 규범 N35 (obligation)
def A118.N35 : NormB (Entity) :=
  { src := "L014483.A118.P5.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 교육미이수 (x 가 안전관리 교육을 받지 아니함)
    cond := fun w x => («교육미이수» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P5.I2 · 규범 N36 (obligation)
def A118.N36 : NormB (Entity) :=
  { src := "L014483.A118.P5.I2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 선박안전관리사명칭부당사용 (x 가 선박안전관리사 또는 유사 명칭을 사용함)
    cond := fun w x => («선박안전관리사명칭부당사용» w x)
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w x => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A118.P6 · 규범 N37 (obligation)
--| 부과·징수 주체는 해양수산부장관 등 기관; 대통령령 위임 조건 포함
def A118.N37 : NormB (Entity × Entity) :=
  { src := "L014483.A118.P6"
    kind := .obligation
    --| 주체: 부과징수권자 (x 가 사건 y 의 과태료를 부과·징수하는 기관)
    subject := fun w (x, y) => («부과징수권자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 과태료부과 (x 는 과태료를 부과받는 자)
    act := fun w (x, y) => («과태료부과» w x) }

--| 해상교통안전법 · L014483.A112 · 형벌 (필수, 법원)
def A112.N1 : SanctionB :=
  { src := "L014483.A112", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 업무종사 (x 는 제107조 각 호의 업무(인증심사 대행 업무, 위탁 업무)에 종사하거나 종사하였던 사람)
    subject := fun w x => (∀ y : Entity, ((«업무종사» w y) → True))
    --| 부과 요건: 누설 (사건 e 가 비밀 c 를 타인에게 누설하는 행위이다), 비밀 (c 는 직무상 알게 된 비밀)
    trigger := fun w x => (∃ c : Entity, (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ («비밀» w c))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 해상교통안전법 · L014483.A115 · 벌금 (필수, 법원)
def A115 : SanctionB :=
  { src := "L014483.A115", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 명령위반 (x 가 제36조제1항의 명령을 위반함), 구조물제거의무위반 (x 가 구조물 y 를 제거하지 아니하거나 원래 상태로 복구하지 아니함), 선박명령위반 (x 가 선박 y 의 선장 또는 선박소유자로서 제43조제3항·제4항 명령을 위반함)
    trigger := fun w x => (∃ m s v : Entity, ((«명령위반/2» w x m) ∨ («구조물제거의무위반» w x s) ∨ («선박명령위반» w x v)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 해상교통안전법 · L014483.A116.I1 · 벌금 (필수, 법원)
def A116.I1 : SanctionB :=
  { src := "L014483.A116.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 명령위반 (x 가 제36조제1항의 명령을 위반함)
    subject := fun w x => («명령위반» w x)
    --| 부과 요건: 명령위반 (x 가 제36조제1항의 명령을 위반함)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 해상교통안전법 · L014483.A116.I2 · 벌금 (필수, 법원)
def A116.I2 : SanctionB :=
  { src := "L014483.A116.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 시정조치불이행 (x 가 제48조제4항 전단의 시정 등의 조치 요구를 하지 아니함)
    subject := fun w x => («시정조치불이행» w x)
    --| 부과 요건: 시정조치불이행 (x 가 제48조제4항 전단의 시정 등의 조치 요구를 하지 아니함)
    trigger := fun w x => («시정조치불이행» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 해상교통안전법 · L014483.A116.I3 · 벌금 (필수, 법원)
def A116.I3 : SanctionB :=
  { src := "L014483.A116.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 조치요구불응 (x 가 제48조제5항의 조치 요구에 응하지 아니함), 불이익처우 (x 가 y(안전관리책임자 또는 안전관리대행업자)에게 불이익한 처우를 함)
    subject := fun w x => (∃ y : Entity, ((«조치요구불응» w x) ∨ («불이익처우» w x y)))
    --| 부과 요건: 조치요구불응 (x 가 제48조제5항의 조치 요구에 응하지 아니함), 불이익처우 (x 가 y(안전관리책임자 또는 안전관리대행업자)에게 불이익한 처우를 함)
    trigger := fun w x => (∃ y : Entity, ((«조치요구불응» w x) ∨ («불이익처우» w x y)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 해상교통안전법 · L014483.A116.I4 · 벌금 (필수, 법원)
def A116.I4 : SanctionB :=
  { src := "L014483.A116.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 이행명령불이행 (x 가 제48조제6항의 이행명령에 따르지 아니함)
    subject := fun w x => («이행명령불이행» w x)
    --| 부과 요건: 이행명령불이행 (x 가 제48조제6항의 이행명령에 따르지 아니함)
    trigger := fun w x => («이행명령불이행» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 해상교통안전법 · L014483.A116.I5 · 벌금 (필수, 법원)
def A116.I5 : SanctionB :=
  { src := "L014483.A116.I5", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 변경선임불응 (x 가 제48조제7항의 변경선임 요구에 특별한 사정 없이 따르지 아니함)
    subject := fun w x => («변경선임불응» w x)
    --| 부과 요건: 변경선임불응 (x 가 제48조제7항의 변경선임 요구에 특별한 사정 없이 따르지 아니함)
    trigger := fun w x => («변경선임불응» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 해상교통안전법 · L014483 · 간주 «수리»
def A20.P4 : Deeming :=
  { src := "L014483"
    --| 간주 대상: 해양수산부장관 (x 는 해양수산부장관)
    who := fun w x => (∃ y : Entity, («해양수산부장관» w y))
    scopeUids := ["L014483.A20"] }

--| 해상교통안전법 · L014483 · 간주 «동력선»
def A89.P8 : Deeming :=
  { src := "L014483"
    --| 간주 대상: 복합체 (x 는 단단히 연결되어 하나의 복합체를 이룬 선박들이다)
    who := fun w x => («복합체» w x)
    scopeUids := ["L014483.A88"] }

--| 해상교통안전법 · L014483 · 간주 «공무원»
def A110 : Deeming :=
  { src := "L014483"
    --| 간주 대상: 임직원 (x 는 정부대행기관 또는 위탁 전문기관·단체의 임직원)
    who := fun w x => («임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014483
