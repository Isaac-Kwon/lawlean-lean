-- law: 선박의 입항 및 출항 등에 관한 법률 | 법령ID: 012248 | MST: 285971
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012248
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «계선신고/1» : World → Entity → Prop
opaque «계선지정장소/1» : World → Entity → Prop
opaque «계선하려» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계인/2» : World → Entity → Entity → Prop
opaque «관리청지정장소/1» : World → Entity → Prop
opaque «기한즉시» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «등록신청자» : World → Entity → Prop
opaque «등록제한/1» : World → Entity → Prop
opaque «등록조건/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «멀리떨어져항행/1» : World → Entity → Prop
opaque «무역항» : World → Entity → Prop
opaque «무역항수상구역등에서행사» : World → Entity → Prop
opaque «무역항에서예선업무» : World → Entity → Entity → Prop
opaque «무역항의» : World → Entity → Prop
opaque «반입하려함» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «부유물행위자» : World → Entity → Prop
opaque «불이익/1» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사이렌» : World → Entity → Prop
opaque «서비스평가/1» : World → Entity → Prop
opaque «선박교통안전조치/1» : World → Entity → Prop
opaque «선장/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소재» : World → Entity → Entity → Prop
opaque «소화설비» : World → Entity → Prop
opaque «속력이하» : World → Entity → Entity → Prop
opaque «승선명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고내용검토/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «예선업등록자» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우대조치/1» : World → Entity → Prop
opaque «위험물반입신고/1» : World → Entity → Prop
opaque «위험물반입신고대상자» : World → Entity → Prop
opaque «위험물안전관리자교육» : World → Entity → Prop
opaque «위험물통지/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «적합신고/1» : World → Entity → Prop
opaque «접근항행/1» : World → Entity → Prop
opaque «정박선박종류톤수흘수적재물» : World → Entity → Prop
opaque «정박지지정/3» : World → Entity → Entity → Entity → Prop
opaque «정박하려함» : World → Entity → Entity → Prop
opaque «진로방해/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «진로회피/1» : World → Entity → Prop
opaque «청문/3» : World → Entity → Entity → Entity → Prop
opaque «청취» : World → Entity → Prop
opaque «출항중지/1» : World → Entity → Prop
opaque «특수관계인/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «항행중» : World → Entity → Entity → Prop
opaque «해양경찰청장» : World → Entity → Prop
opaque «해양수산부령절차» : World → Entity → Prop
opaque «행사자» : World → Entity → Prop
opaque «행사주체» : World → Entity → Entity → Prop
opaque «행사허가/1» : World → Entity → Prop
opaque «행사허가가능» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가함/3» : World → Entity → Entity → Entity → Prop
opaque «확인점검결과필요» : World → Entity → Prop

opaque «□단서적용» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «등록시선령□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□» : Quantity.Value → World → Entity → Prop
opaque «무역항수상구역밖□수면» : Quantity.Value → World → Entity → Prop

opaque «제2호해당» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «무역항수상구역입출항» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «정박구역» : World → Entity → Prop

opaque «정박지지정» : World → Entity → Entity → Prop

opaque «정박구역밖정박» : World → Entity → Entity → Prop

opaque «해양수산부령사유» : World → Entity → Prop
def «해양수산부령사유».delegated : Delegated Unit :=
  { src := "L012248.A5.P2", instrument := "해양수산부령", what := "정박구역 또는 정박지가 아닌 곳에 정박할 수 있는 사유" }

opaque «안전유지인원» : World → Entity → Entity → Prop

opaque «계선신고» : World → Entity → Entity → Prop

opaque «신고내용검토» : World → Entity → Entity → Prop

opaque «지정장소» : World → Entity → Entity → Prop

opaque «계선지정장소» : World → Entity → Entity → Prop

opaque «승선명령» : World → Entity → Entity → Entity → Prop

opaque «계선» : World → Entity → Entity → Prop

opaque «신고대상계선» : World → Entity → Entity → Prop

opaque «선박안전인원승선» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «무역항수상구역등에있음» : World → Entity → Prop

opaque «이동명령» : World → Entity → Entity → Entity → Entity → Prop

opaque «관리청정한장소» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «선박교통제한» : World → Entity → Entity → Prop

opaque «선박교통금지» : World → Entity → Entity → Prop

opaque «항로또는구역» : World → Entity → Prop

opaque «위치제한기간» : World → Entity → Prop

opaque «지정된항로구역» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «항로» : World → Entity → Prop

opaque «정박» : World → Entity → Entity → Prop

opaque «예인선박부유물» : World → Entity → Prop

opaque «내버려둠» : World → Entity → Entity → Prop

opaque «사유정박» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «조종불능선표시» : World → Entity → Entity → Prop

opaque «항법준수» : World → Entity → Entity → Prop

opaque «다른선박» : World → Entity → Entity → Prop

opaque «진로회피» : World → Entity → Entity → Prop

opaque «나란히항행» : World → Entity → Entity → Prop

opaque «마주칠우려» : World → Entity → Entity → Prop

opaque «우측항행» : World → Entity → Prop

opaque «추월» : World → Entity → Entity → Prop

opaque «방해금지대상» : World → Entity → Prop

opaque «진로방해» : World → Entity → Entity → Prop

opaque «지그재그항행» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «입항» : World → Entity → Entity → Prop

opaque «출항» : World → Entity → Entity → Prop

opaque «방파제밖» : World → Entity → Prop

opaque «뱃전» : World → Entity → Entity → Prop

opaque «오른쪽뱃전에둠» : World → Entity → Entity → Prop

opaque «왼쪽뱃전에둠» : World → Entity → Entity → Prop

opaque «접근항행» : World → Entity → Entity → Prop

opaque «멀리떨어져항행» : World → Entity → Entity → Prop

opaque «예인선» : World → Entity → Prop

opaque «범선» : World → Entity → Prop

opaque «끌기» : World → Entity → Entity → Prop

opaque «방법준수» : World → Entity → Entity → Prop

opaque «돛줄임» : World → Entity → Entity → Prop

opaque «끌게함» : World → Entity → Entity → Prop

opaque «해양수산부령방법» : World → Entity → Prop
def «해양수산부령방법».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "예인선이 다른 선박을 끌고 항행하는 방법" }

opaque «우선피항선» : World → Entity → Prop

opaque «공사허가선박» : World → Entity → Prop

opaque «행사허가선박» : World → Entity → Prop

opaque «위험» : World → Entity → Entity → Prop

opaque «속력» : World → Entity → Entity → Prop

opaque «항행최고속력» : World → Entity → Entity → Entity → Prop

opaque «항행» : World → Entity → Entity → Prop

opaque «일정규모이상선박» : World → Entity → Prop
def «일정규모이상선박».delegated : Delegated Unit :=
  { src := "L012248.A23.P1", instrument := "고시", what := "관리청이 정하여 고시하는 일정 규모 이상의 선박 기준" }

opaque «예선사용기준» : World → Entity → Prop
def «예선사용기준».delegated : Delegated Unit :=
  { src := "L012248.A23.P2", instrument := "고시", what := "예선의 사용기준 (관리청이 정하여 고시할 수 있는 예선사용기준)" }

opaque «항만시설» : World → Entity → Prop

opaque «안전확보» : World → Entity → Entity → Prop

opaque «항만시설보호» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «예선업등록» : World → Entity → Entity → Prop

opaque «등록변경사항» : World → Entity → Prop
def «등록변경사항».delegated : Delegated Unit :=
  { src := "L012248.A24.P1", instrument := "해양수산부령", what := "등록한 사항 중 변경등록 대상 사항" }

opaque «예보유기준충족» : World → Entity → Entity → Prop

opaque «전방향추진» : World → Entity → Prop

opaque «구비시설» : World → Entity → Entity → Prop

opaque «선령기준적합» : World → Entity → Prop

opaque «해양오염방제배치변경» : World → Entity → Entity → Prop

opaque «복수무역항단일등록» : World → Entity → Entity → Prop

opaque «예선이용» : World → Entity → Entity → Entity → Prop

opaque «다른무역항예선이용기준» : World → Entity → Prop
def «다른무역항예선이용기준».delegated : Delegated Unit :=
  { src := "L012248.A24.P5", instrument := "해양수산부령", what := "다른 무역항 등록 예선 이용의 기준 및 절차" }

opaque «고의» : World → Entity → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «화주» : World → Entity → Prop

opaque «외항운송사업자» : World → Entity → Prop

opaque «조선사업자» : World → Entity → Prop

opaque «관계법인» : World → Entity → Prop

opaque «관계법인범위» : World → Entity → Prop
def «관계법인범위».delegated : Delegated Unit :=
  { src := "L012248.A25.P2", instrument := "대통령령", what := "관계법인과 특수관계인의 범위 등" }

opaque «등록거부» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «예선수급계획» : World → Entity → Prop

opaque «수급계획사항» : World → Entity → Entity → Prop

opaque «예선운영협의회의견» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «등록제한» : World → Entity → Entity → Prop

opaque «등록조건» : World → Entity → Entity → Prop

opaque «수급계획절차» : World → Entity → Prop
def «수급계획절차».delegated : Delegated Unit :=
  { src := "L012248.A25_2.P4", instrument := "대통령령", what := "예선 수급계획 및 수급조절 절차, 기존예선의 대체 등" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «예선업자» : World → Entity → Prop

opaque «서비스평가» : World → Entity → Entity → Prop

opaque «서비스평가결과» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «서비스평가위원회» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «예선운영협의회» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "서비스평가 수행 방법, 우대 조치, 불이익, 공표 등 바에 따른 세부 사항" }

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "서비스평가의 방법과 절차, 예선서비스평가위원회의 구성과 운영 등 필요한 사항" }

opaque «등록취소» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «등록부정» : World → Entity → Prop

opaque «기준미충족» : World → Entity → Prop

opaque «결격사유발생» : World → Entity → Prop

opaque «등록조건위반» : World → Entity → Prop

opaque «사용거절위반» : World → Entity → Prop

opaque «공동배정위반» : World → Entity → Prop

opaque «예선사용요청» : World → Entity → Prop

opaque «단독배정» : World → Entity → Entity → Prop

opaque «공동배정» : World → Entity → Entity → Prop

opaque «예선» : World → Entity → Prop

opaque «예선사용자» : World → Entity → Prop

opaque «공동배정방법» : World → Entity → Prop
def «공동배정방법».delegated : Delegated Unit :=
  { src := "L012248.A29_2.P2", instrument := "해양수산부령", what := "예선 공동 배정의 방법ㆍ내용, 공표의 방법 및 세부 절차 등" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «예선업대표자» : World → Entity → Prop

opaque «예선사용자대표자» : World → Entity → Prop

opaque «해운항만전문가» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «기능구성운영사항» : World → Entity → Prop
def «기능구성운영사항».delegated : Delegated Unit :=
  { src := "L012248.A30.P2", instrument := "대통령령", what := "예선운영협의회의 기능·구성 및 운영 등에 필요한 사항" }

opaque «조정» : World → Entity → Prop

opaque «재협의요구» : World → Entity → Prop

opaque «협의미이루어짐» : World → Entity → Prop

opaque «협의결과저해» : World → Entity → Prop

opaque «건조수리시험목적» : World → Entity → Prop

opaque «예선보유관리» : World → Entity → Entity → Prop

opaque «예선업규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «조선소» : World → Entity → Prop

opaque «신고대상위험물반입» : World → Entity → Entity → Prop

opaque «위험물반입신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «적합신고» : World → Entity → Entity → Prop

opaque «반입제한» : World → Entity → Entity → Prop

opaque «반입안전조치명령» : World → Entity → Entity → Prop

opaque «위험물통지» : World → Entity → Entity → Prop

opaque «통지의무자» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정류» : World → Entity → Entity → Prop

opaque «위험물저장운송» : World → Entity → Entity → Prop

opaque «위험물하역후잔존» : World → Entity → Prop

opaque «관리청지정장소» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «물질» : World → Entity → Prop

opaque «위험성» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «입항일» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «자료범위» : World → Entity → Prop
def «자료범위».delegated : Delegated Unit :=
  { src := "L012248.A35_2.P2", instrument := "해양수산부령", what := "요청 자료의 구체적인 범위, 제출방법 및 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교육기관지정기준» : World → Entity → Prop
def «교육기관지정기준».delegated : Delegated Unit :=
  { src := "L012248.A36.P2", instrument := "해양수산부령", what := "교육기관의 지정기준 및 교육내용 등 지정·운영에 필요한 사항" }

opaque «교육계획실적» : World → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «교육실적거짓보고» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «실적없음» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «폐기물» : World → Entity → Prop

opaque «버림» : World → Entity → Entity → Entity → Prop

opaque «안전운항해침우려» : World → Entity → Prop

opaque «흩어지기쉬운물건» : World → Entity → Prop

opaque «하역» : World → Entity → Entity → Prop

opaque «방지조치» : World → Entity → Entity → Prop

opaque «수면낙하» : World → Entity → Entity → Prop

opaque «제거명령» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임조치» : World → Entity → Prop
def «대통령령위임조치».delegated : Delegated Unit :=
  { src := "L012248.A38.P2", instrument := "대통령령", what := "흩어지기 쉬운 물건 하역 시 방지 조치의 방법" }

opaque «조치» : World → Entity → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «조난선» : World → Entity → Prop

opaque «우려» : World → Entity → Entity → Prop

opaque «조치불가» : World → Entity → Prop

opaque «비용납부» : World → Entity → Entity → Entity → Prop

opaque «조치수행» : World → Entity → Entity → Prop

opaque «비용미납» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Entity → Prop

opaque «체납처분예» : World → Entity → Prop

opaque «산정납부절차» : World → Entity → Prop
def «산정납부절차».delegated : Delegated Unit :=
  { src := "L012248.A39.P5", instrument := "해양수산부령", what := "제3항에 따른 비용의 산정방법 및 납부절차" }

opaque «선박소유자임차인» : World → Entity → Entity → Prop

opaque «항로표지» : World → Entity → Prop

opaque «해양사고» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «선박교통안전조치» : World → Entity → Entity → Prop

opaque «허가함» : World → Entity → Entity → Prop

opaque «무역항수상구역등» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «선박경기행사» : World → Entity → Prop

opaque «행사허가» : World → Entity → Entity → Prop

opaque «허가거부사유» : World → Entity → Entity → Prop

opaque «허가통보» : World → Entity → Prop

opaque «대통령령행사» : World → Entity → Prop
def «대통령령행사».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "선박경기 등 행사의 범위" }

opaque «행위» : World → Entity → Prop

opaque «부유물» : World → Entity → Prop

opaque «수상에띄우다» : World → Entity → Entity → Prop

opaque «붙들어매다» : World → Entity → Entity → Prop

opaque «관리청허가» : World → Entity → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L012248.A43.P1", instrument := "해양수산부령", what := "허가를 받는 바에 관한 사항" }

opaque «필요조치» : World → Entity → Entity → Prop

opaque «허가하다» : World → Entity → Entity → Prop

opaque «선박교통방해우려장소» : World → Entity → Prop

opaque «선박교통방해우려항로» : World → Entity → Prop

opaque «어로» : World → Entity → Entity → Prop

opaque «무역항수상구역부근» : World → Entity → Prop

opaque «선박교통방해우려» : World → Entity → Prop

opaque «불빛사용» : World → Entity → Entity → Prop

opaque «불빛» : World → Entity → Prop

opaque «감광명령» : World → Entity → Entity → Entity → Prop

opaque «기적울림» : World → Entity → Entity → Prop

opaque «무역항수상구역» : World → Entity → Prop

opaque «기적갖춤» : World → Entity → Prop

opaque «화재발생» : World → Entity → Entity → Prop

opaque «화재경보» : World → Entity → Entity → Prop

opaque «화재경보방법» : World → Entity → Prop
def «화재경보방법».delegated : Delegated Unit :=
  { src := "L012248.A46.P2", instrument := "해양수산부령", what := "화재를 알리는 경보를 울리는 방법" }

opaque «명령» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «출항중지» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «관계» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «출석진술요구» : World → Entity → Entity → Prop

opaque «서류보고요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사확인» : World → Entity → Entity → Prop

opaque «위반의심» : World → Entity → Entity → Prop

opaque «예선등록사항확인필요» : World → Entity → Prop

opaque «척수경영파악필요» : World → Entity → Prop

opaque «관계공무원자격» : World → Entity → Prop
def «관계공무원자격».delegated : Delegated Unit :=
  { src := "L012248.A48.P2", instrument := "대통령령", what := "관계 공무원의 자격, 직무 범위 및 그 밖에 필요한 사항" }

opaque «증표» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Prop

opaque «시설보강대체» : World → Entity → Prop

opaque «공사작업중지» : World → Entity → Prop

opaque «인원보강» : World → Entity → Prop

opaque «장애물제거» : World → Entity → Prop

opaque «선박이동» : World → Entity → Prop

opaque «선박척수제한» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L012248.A49.P1.I7", instrument := "해양수산부령", what := "그 밖에 개선명령으로 정하는 사항" }

opaque «예선사유» : World → Entity → Entity → Prop
def «예선사유».delegated : Delegated Unit :=
  { src := "L012248.A49.P2", instrument := "대통령령", what := "예선업 건전한 발전 저해 또는 예선 사용자 권익 침해 사유" }

opaque «예선사업방해» : World → Entity → Entity → Prop

opaque «예선업건전발전저해» : World → Entity → Prop

opaque «예선사용자권익침해» : World → Entity → Prop

opaque «사업내용변경» : World → Entity → Prop

opaque «예선운영방법변경» : World → Entity → Prop

opaque «검사확인결과» : World → Entity → Prop

opaque «예선업자등» : World → Entity → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop

opaque «예선업등록신청» : World → Entity → Prop

opaque «공사허가신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «해당처분» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «무등록예선업» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «출입허가» : World → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «출입허가받음» : World → Entity → Entity → Prop

opaque «예선사용» : World → Entity → Entity → Prop

opaque «사용기준미달예선» : World → Entity → Prop

opaque «사용요청거절» : World → Entity → Entity → Prop

opaque «안전조치미이행» : World → Entity → Prop

opaque «보강개선명령미이행» : World → Entity → Prop

opaque «무허가수리» : World → Entity → Entity → Prop

opaque «폐기물투기» : World → Entity → Entity → Prop

opaque «제거명령미이행» : World → Entity → Prop

opaque «출항중지위반» : World → Entity → Prop

opaque «개선명령미이행» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «출입신고없음» : World → Entity → Entity → Prop

opaque «부정신고» : World → Entity → Entity → Prop

opaque «정박구역외정박» : World → Entity → Entity → Prop

opaque «금지장소정박» : World → Entity → Entity → Prop

opaque «변경명령불이행» : World → Entity → Entity → Prop

opaque «승선명령불이행» : World → Entity → Entity → Prop

opaque «이동명령불이행» : World → Entity → Entity → Prop

opaque «피항명령불이행» : World → Entity → Entity → Prop

opaque «교통제한불이행» : World → Entity → Entity → Prop

opaque «항로미준수» : World → Entity → Entity → Prop

opaque «항로방치» : World → Entity → Entity → Prop

opaque «위험물조치불이행» : World → Entity → Entity → Prop

opaque «자체계획승인없음» : World → Entity → Entity → Prop

opaque «자체계획변경불이행» : World → Entity → Entity → Prop

opaque «하역금지위반» : World → Entity → Entity → Prop

opaque «안전장비미비» : World → Entity → Entity → Prop

opaque «지정장소외정박» : World → Entity → Entity → Prop

opaque «수리중조치불이행» : World → Entity → Entity → Prop

opaque «낙하방지조치불이행» : World → Entity → Entity → Prop

opaque «무허가부유물행위» : World → Entity → Entity → Prop

opaque «부유물조치불이행» : World → Entity → Entity → Prop

opaque «항법위반» : World → Entity → Entity → Prop

opaque «공사작업허가위반» : World → Entity → Prop

opaque «조치명령불이행» : World → Entity → Prop

opaque «행사허가위반» : World → Entity → Prop

opaque «불빛명령위반» : World → Entity → Prop

opaque «개선명령불이행» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «종업원관계» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A7.P1 · 정의 «계선하려는자»
def «계선하려는자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«선박» w y) ∧ («무역항수상구역등» w y) ∧ («계선» w x y)))

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A7.P4 · 정의 «계선중인선박»
def «계선중인선박» : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((«선박» w y) ∧ («계선» w x y)))

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A14 · 정의 «부두등»
def «부두등» : World → Entity → Prop :=
  fun w z => True

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A37.P1.I1 · 정의 «위험물운송선박»
def «위험물운송선박» : World → Entity → Prop :=
  fun w x => (((«선박» w x) ∧ (∃ c : Entity, («위험물저장운송» w x c))) ∨ («위험물하역후잔존» w x))

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A2.I12 · 정의 «위험물»
def «위험물» : World → Entity → Prop :=
  fun w x => ((«물질» w x) ∧ («위험성» w x))

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A48.P1 · 정의 «관계공무원»
def «관계공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ b : Entity, ((«관리청» w b) ∧ («관계» w x b))))

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A3 · 규범 N1 (declaration)
--| 원문은 '다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에 따른다'. 적용 관계 선언이며 수범자 없음.
def A3.N1 : NormB (Entity) :=
  { src := "L012248.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 무역항수상구역입출항 (x 는 무역항의 수상구역등에서의 선박 입항ㆍ출항 사안)
    cond := fun w x => («무역항수상구역입출항» w x)
    --| 행위: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다), 본법적용 (x 에 대해 이 법(선박의 입항 및 출항 등에 관한 법률)이 적용된다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («본법적용» w x))
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A5.P1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A5.P1"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, l) => («관리청» w x)
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다)
    cond := fun w (x, l) => (∃ b : Entity, ((«무역항의» w b) ∧ («무역항수상구역등» w l) ∧ («소재» w l b) ∧ («정박선박종류톤수흘수적재물» w l)))
    --| 행위: 정박지지정 (사건 e 로 관리청 x 가 장소 y 를 정박구역 또는 정박지로 지정·고시함)
    act := fun w (x, l) => (∃ e : Entity, ((«정박지지정/3» w e x l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A5.P2 · 규범 N2 (obligation)
--| 단서 예외의 판단은 해양수산부령 위임 사유에 의존
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A5.P2"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 우선피항선 (x 는 우선피항선)
    subject := fun w (x, l, a) => ((«선박» w x) ∧ ¬ («우선피항선» w x))
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 정박구역 (x 는 관리청이 지정·고시한 정박구역 또는 정박지)
    cond := fun w (x, l, a) => (∃ b : Entity, ((«무역항의» w b) ∧ («무역항수상구역등» w l) ∧ («소재» w l b) ∧ («정박하려함» w x l) ∧ («정박구역» w l)))
    --| 행위: 정박 (선박 x 를 항로 안에 정박 또는 정류시킴)
    act := fun w (x, l, a) => (∃ a : Entity, ((«정박» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a l))
    --| 면제: 해양사고회피 (사건 k 가 해양사고를 피하기 위한 경우 등 해양수산부령으로 정하는 사유에 해당함), 해양수산부령사유
    exempt := fun w (x, l, a) => (∃ k : Entity, ((OT.evaluative "해양사고를 피하기 위한 경우 등 해양수산부령으로 정하는 사유" "L012248.A5.P2" w k) ∧ («해양수산부령사유» w k))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A5.P3 · 규범 N3 (prohibition)
--| 정박 또는 정류 금지 (선택지 중 하나)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A5.P3"
    kind := .prohibition
    --| 주체: 우선피항선 (x 는 우선피항선)
    subject := fun w (x, l, a) => («우선피항선» w x)
    --| 조건: 장소진행방해우려 (장소 l 에서 다른 선박의 항행에 방해가 될 우려가 있다)
    cond := fun w (x, l, a) => (Sym.evaluative2 "다른 선박의 항행에 방해가 될 우려가 있는 장소" "L012248.A5.P3" w l x)
    --| 행위: 정박 (선박 x 를 항로 안에 정박 또는 정류시킴)
    act := fun w (x, l, a) => (∃ a : Entity, ((«정박» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a l))
    --| 대체 이행: 정류 (x 가 정류한다)
    alt := fun w (x, l, a) => (∃ b : Entity, ((«정류» w b x) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b l)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A5.P4"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, a, c) => («선장/1» w x)
    --| 조건: 정박구역밖정박 (선박 x 가 정박구역 및 정박지가 아닌 곳에 정박함 (사건 a))
    cond := fun w (x, a, c) => (∃ l : Entity, ((«정박구역밖정박» w a x) ∧ Sym.«대상» w a l ∧ («□단서적용» (.ref "L012248.A5.P2") w a)))
    --| 행위: 신고 (사건 e 로 사실 c 를 관리청에 신고), 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«관리청» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («기한즉시» w e))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A7.P1 · 규범 N1 (obligation)
--| 관리청 상대방 암묵 결속; 방법은 위임(해양수산부령방법)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A7.P1"
    kind := .obligation
    --| 주체: 계선하려는자 (x 는 총톤수 20톤 이상의 선박을 무역항의 수상구역등에 계선하려는 자)
    subject := fun w (x, e, y) => («계선하려는자» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 무역항수상구역등 (x 는 무역항의 수상구역등이다)
    cond := fun w (x, e, y) => ((«선박» w y) ∧ («무역항수상구역등» w y) ∧ («계선하려» w x y))
    --| 행위: 계선신고 (사건 e 로 x 가 선박 y 의 계선을 관리청에 신고함), 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«계선신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관리청» w z)))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A7.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, e, y) => («관리청» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («신고받음» w x y)
    --| 행위: 신고내용검토 (사건 e 로 관리청 x 가 신고 내용 y 를 검토함), 적합신고 (신고 i 의 내용이 이 법에 적합함), 신고수리 (사건 e 로 관리청이 신고를 수리함)
    act := fun w (x, e, y) => (∃ e : Entity, (((«신고내용검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∧ ((«적합신고/1» w y) → (∃ e2 : Entity, ((«신고수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A7.P3"
    kind := .obligation
    --| 주체: 계선하려는자 (x 는 총톤수 20톤 이상의 선박을 무역항의 수상구역등에 계선하려는 자)
    subject := fun w (x, y, z) => («계선하려는자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («계선하려» w x y)
    --| 행위: 계선지정장소 (사건 e 로 선박 y 를 관리청이 지정한 장소에 계선함), 지정장소 (관리청 x 가 장소 y 를 지정하였다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«계선지정장소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ l : Entity, («지정장소» w z l)))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A7.P4 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A7.P4"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, z) => («관리청» w x)
    --| 조건: 계선중인선박 (y 는 계선 중인 선박), 안전유지필요인정 (계선 중인 선박의 안전을 위하여 필요하다고 인정하는 경우), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, y, z) => ((«계선중인선박» w y) ∧ (OT.evaluative "계선 중인 선박의 안전을 위하여 필요하다고 인정하는 경우" "L012248.A7.P4" w y) ∧ («임차인» w z y))
    --| 행위: 승선명령 (관리청 x 가 상대 y 에게 선박 z 에 선원을 승선시킬 것을 명함), 안전유지인원 (c 는 선박 y 의 안전 유지에 필요한 인원의 선원)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«승선명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («안전유지인원» w c y))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A8 · 규범 N1 (power)
--| 이동명령 대상은 무역항 수상구역등의 선박이고, 장소는 관리청이 정한 장소. 조건의 효율운영필요·국가비상사태는 관리청의 판단에 따른 불확정 개념
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A8"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, e, l) => («관리청» w x)
    --| 조건: 무역항수상구역등에있음 (x 는 무역항의 수상구역등에 있는 선박이다), 효율운영필요 (무역항 효율 운영을 위해 필요하다고 판단되는 경우), 국가비상사태 (전시·사변 등 국가비상사태 또는 국가안전보장을 위해 필요하다고 판단되는 경우)
    cond := fun w (x, y, e, l) => ((«무역항수상구역등에있음» w y) ∧ (∃ c : Entity, ((OT.evaluative "무역항을 효율적으로 운영하기 위하여 필요하다고 판단되는 경우" "L012248.A8" w c) ∨ (OT.evaluative "전시ㆍ사변이나 그에 준하는 국가비상사태 또는 국가안전보장을 위하여 필요하다고 판단되는 경우" "L012248.A8" w c))))
    --| 행위: 이동명령 (사건 e 로 관리청 x 가 선박 y 에게 장소 l 로 이동할 것을 명함), 관리청정한장소 (장소 l 은 관리청이 정한 장소이다)
    act := fun w (x, y, e, l) => (∃ e2 : Entity, ((«이동명령» w e2 x y l) ∧ («관리청정한장소» w l x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 l)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A9.P1 · 규범 N1 (permission)
--| 허용 권한: 항로 또는 구역 지정. 선박교통 제한ㆍ금지도 같은 조항의 허용 권한이나 별도 norm 으로 보지 않고 vocab 에 기호만 둠
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A9.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, i, c) => («관리청» w x)
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 안전필요인정 (선박교통의 안전을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, c) => ((«무역항수상구역등» w i) ∧ (Sym.evaluative2 "선박교통의 안전을 위하여 필요하다고 인정하는 경우" "L012248.A9.P1" w x i))
    --| 행위: 지정 (행위 e 로 행위자 x 가 대상 y(항로 또는 구역)를 지정한다), 항로또는구역 (x 는 항로 또는 구역)
    act := fun w (x, i, c) => (∃ e c : Entity, ((«지정» w e x) ∧ Sym.«대상» w e c ∧ («항로또는구역» w c)))
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A9.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, c) => («관리청» w x)
    --| 조건: 지정된항로구역 (x 는 관리청 y 가 제1항에 따라 지정한 항로 또는 구역)
    cond := fun w (x, c) => («지정된항로구역» w c x)
    --| 행위: 공고 (e 는 수급계획을 관보 및 인터넷 홈페이지 등에 공고하는 행위, 대상 i), 위치제한기간 (x 는 항로 또는 구역의 위치 및 제한ㆍ금지 기간)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e x) ∧ Sym.«대상» w e c ∧ («위치제한기간» w c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A11.P1 · 규범 N1 (prohibition)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A11.P1"
    kind := .prohibition
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y) => («선장» w y x)
    --| 조건: 항로 (x 는 선박의 출입 통로로 지정·고시된 수로), 정박 (선박 x 를 항로 안에 정박 또는 정류시킴), 예인선박부유물 (x 는 예인되는 선박 또는 부유물)
    cond := fun w (x, y) => ((«항로» w x) ∧ ((«정박» w x y) ∨ («예인선박부유물» w y)))
    --| 행위: 내버려둠 (선장 x 가 y 를 항로에 방치함)
    act := fun w (x, y) => («내버려둠» w x y)
    --| 면제: 제6조제2항사유 (사건 k 가 제6조제2항 각 호 중 하나에 해당)
    exempt := fun w (x, y) => (∃ k : Entity, («□사유» (.ref "L012248.A6.P2") w k x)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A11.P2"
    kind := .obligation
    --| 주체: 사유정박 (제6조제2항제1호~제3호 사유로 선박 x 를 정박·정류시킴)
    subject := fun w (x, e, c) => (∃ z : Entity, («사유정박» w z x))
    --| 조건: 제6조제2항사유 (사건 k 가 제6조제2항 각 호 중 하나에 해당)
    cond := fun w (x, e, c) => (∃ k : Entity, («□사유» (.ref "L012248.A6.P2") w k x))
    --| 행위: 신고 (사건 e 로 사실 c 를 관리청에 신고)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012248.A11.P2"
    kind := .obligation
    --| 주체: 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, y) => («선장» w y x)
    --| 조건: 제2호해당 (선박 y 가 제6조제2항제2호 사유에 해당)
    cond := fun w (x, y) => («제2호해당» w x y)
    --| 행위: 조종불능선표시 (선박 x 가 조종불능선 표시를 함)
    act := fun w (x, y) => (∃ e : Entity, («조종불능선표시» w e x)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A12.P1 · 규범 N1 (obligation)
--| 각 호의 항법 목록은 규칙 분해 힌트로 별도 조문화 필요
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A12.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, r) => («선박» w x)
    --| 조건: 항로 (x 는 선박의 출입 통로로 지정·고시된 수로), 항행 (e 는 선박 x 가 항행하는 사건이다)
    cond := fun w (x, r) => ((«항로» w r) ∧ («항행» w x r))
    --| 행위: 항법준수 (x 가 항로에서 항법 y 를 따름)
    act := fun w (x, r) => («항법준수» w x r) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A12.P2 · 규범 N2 (power)
--| 제1항 외 사항에 한정
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A12.P2"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (g, s) => («관리청» w g)
    --| 조건: 교통안전필요 (선박교통의 안전을 위해 특히 필요하다고 인정됨)
    cond := fun w (g, s) => (OT.evaluative "선박교통의 안전을 위하여 특히 필요하다고 인정하는 경우" "L012248.A12.P2" w s)
    --| 행위: 고시 (관리청 x 가 사항 y 를 정하여 고시함)
    act := fun w (g, s) => («고시» w g s) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A12.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 고시가 있는 경우
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A12.P2"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, g, s, r) => («선박» w x)
    --| 조건: 고시 (관리청 x 가 사항 y 를 정하여 고시함), 항로 (x 는 선박의 출입 통로로 지정·고시된 수로), 항행 (e 는 선박 x 가 항행하는 사건이다)
    cond := fun w (x, g, s, r) => ((«고시» w g s) ∧ («항로» w r) ∧ («항행» w x r))
    --| 행위: 항법준수 (x 가 항로에서 항법 y 를 따름)
    act := fun w (x, g, s, r) => («항법준수» w x s) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A13 · 규범 N1 (obligation)
--| 방파제 밖 조건은 출항 사건 j 의 위치로 읽음; 입항 사건 i 는 무역항 수상구역등에서 이루어짐
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A13"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y, i) => ((«선박» w x) ∧ («선박» w y))
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 입항 (선박 x 가 무역항의 수상구역등에 들어오는 것 (사건 e)), 무역항수상구역등 (x 는 무역항의 수상구역등이다), 출항 (선박 x 가 방파제 입구 등에서 나가는 것 (사건 e)), 마주칠우려 (x 와 y 가 마주칠 우려가 있음)
    cond := fun w (x, y, i) => (∃ j : Entity, ((«선박» w x) ∧ («선박» w y) ∧ («입항» w i x) ∧ («무역항수상구역등» w i) ∧ («출항» w j y) ∧ («마주칠우려» w x y)))
    --| 행위: 진로회피 (x 가 y 의 진로를 피함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«진로회피/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A14 · 규범 N1 (declaration)
--| 항행중(x,p) 는 수상구역 항행 결속; 오른쪽 뱃전 조건 포함 필요
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A14"
    kind := .declaration
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, z) => («선박» w x)
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 부두등 (z 는 해안으로 길게 뻗은 육지 부분, 부두, 방파제 등 인공시설물의 튀어나온 부분 또는 정박 중인 선박이다)
    cond := fun w (x, z) => (∃ p : Entity, ((«무역항수상구역등» w p) ∧ («부두등» w z) ∧ («항행중» w x p)))
    --| 행위: 접근항행 (사건 e 는 선박 x 가 부두등 z 에 접근하여 항행하는 것이다)
    act := fun w (x, z) => (∃ e : Entity, ((«접근항행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A14 · 규범 N2 (obligation)
--| 병렬 2/2; N1 과 상호 배타 조건(오른쪽/왼쪽)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A14"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, z) => («선박» w x)
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 부두등 (z 는 해안으로 길게 뻗은 육지 부분, 부두, 방파제 등 인공시설물의 튀어나온 부분 또는 정박 중인 선박이다), 왼쪽뱃전에둠 (선박 x 가 부두등 z 를 왼쪽 뱃전에 두고 있다)
    cond := fun w (x, z) => (∃ p : Entity, ((«무역항수상구역등» w p) ∧ («부두등» w z) ∧ («항행중» w x p) ∧ («왼쪽뱃전에둠» w x z)))
    --| 행위: 멀리떨어져항행 (사건 e 는 선박 x 가 부두등 z 로부터 멀리 떨어져 항행하는 것이다)
    act := fun w (x, z) => (∃ e : Entity, ((«멀리떨어져항행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A15.P1 · 규범 N1 (obligation)
--| 방법 내용은 해양수산부령에 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A15.P1"
    kind := .obligation
    --| 주체: 예인선 (x 는 다른 선박을 끌 수 있는 예인선)
    subject := fun w (x, y, e) => («예인선» w x)
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 끌기 (x 가 선박 y 를 끌고 감), 항행 (e 는 선박 x 가 항행하는 사건이다)
    cond := fun w (x, y, e) => ((«무역항수상구역등» w e) ∧ («선박» w y) ∧ («끌기» w x y) ∧ («항행» w x e))
    --| 행위: 방법준수 (x 가 해양수산부령으로 정하는 방법을 따름)
    act := fun w (x, y, e) => («방법준수» w x y) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A15.P2 · 규범 N2 (obligation)
--| 선택적 이행: 돛을 줄이거나 예인선이 끌고 가게 함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A15.P2"
    kind := .obligation
    --| 주체: 예인선 (x 는 다른 선박을 끌 수 있는 예인선)
    subject := fun w (x, y, z) => («예인선» w x)
    --| 조건: 범선 (x 는 돛을 사용하는 범선), 항행 (e 는 선박 x 가 항행하는 사건이다), 무역항수상구역등 (x 는 무역항의 수상구역등이다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«범선» w y) ∧ («항행» w y e) ∧ («무역항수상구역등» w e)))
    --| 행위: 돛줄임 (x 가 범선 y 의 돛을 줄임), 끌게함 (x 가 예인선 y 로 하여금 범선을 끌고 가게 함)
    act := fun w (x, y, z) => ((«돛줄임» w y z) ∨ («끌게함» w x y)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A16.P1 · 규범 N1 (prohibition)
--| l 은 무역항의 수상구역등이나 그 부근 장소
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A16.P1"
    kind := .prohibition
    --| 주체: 우선피항선 (x 는 우선피항선)
    subject := fun w (x, y, l) => («우선피항선» w x)
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, l) => (∃ e : Entity, ((«무역항수상구역등» w l) ∧ («선박» w y) ∧ Sym.«행위자» w e x))
    --| 행위: 진로방해 (x 가 y 의 진로를 방해함)
    act := fun w (x, y, l) => ¬ (∃ e : Entity, («진로방해/4» w e x y l)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A16.P2 · 규범 N2 (prohibition)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A16.P2"
    kind := .prohibition
    --| 주체: 공사허가선박 (x 는 제41조제1항에 따라 공사 등의 허가를 받은 선박), 행사허가선박 (x 는 제42조제1항에 따라 선박경기 등의 행사를 허가받은 선박)
    subject := fun w (x, y, l) => ((«공사허가선박» w x) ∨ («행사허가선박» w x))
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y, l) => ((«무역항수상구역등» w l) ∧ («선박» w y) ∧ (y ≠ x))
    --| 행위: 진로방해 (x 가 y 의 진로를 방해함)
    act := fun w (x, y, l) => ¬ (∃ e : Entity, («진로방해/4» w e x y l)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A17.P1 · 규범 N1 (obligation)
--| 위험을 주지 아니할 정도의 속력 — 정도 판단은 불확정
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A17.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i) => («선박» w x)
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 항행 (e 는 선박 x 가 항행하는 사건이다)
    cond := fun w (x, i) => ((«무역항수상구역등» w i) ∧ («항행» w x i))
    --| 행위: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 위험 (사건 e 가 개체 y 에게 위험을 준다)
    act := fun w (x, i) => (∃ e : Entity, (∀ y : Entity, ((«선박» w y) → ¬ («위험» w e y)))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A17.P2 · 규범 N2 (permission)
--| 권한 규정: 요청할 수 있다
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («해양경찰청장» w x)
    --| 조건: 안전운항지장우려 (다른 선박의 안전 운항에 지장을 초래할 우려가 있다고 인정하는), 무역항수상구역등 (x 는 무역항의 수상구역등이다)
    cond := fun w (x, i) => ((OT.evaluative "다른 선박의 안전 운항에 지장을 초래할 우려가 있다고 인정하는" "L012248.A17.P2" w i) ∧ («무역항수상구역등» w i))
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대 y 에게 자료 c 의 제출을 요청한다), 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    act := fun w (x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관리청» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A17.P3 · 규범 N3 (obligation)
--| 지정·고시 의무; 예외는 특별한 사유
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A17.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, i, e) => («관리청» w x)
    --| 조건: 요청 (사건 e 에서 행위자 x 가 상대 y 에게 자료 c 의 제출을 요청한다), 무역항수상구역등 (x 는 무역항의 수상구역등이다), 정당한사유 (특별한 사유)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ («무역항수상구역등» w i) ∧ ¬ (OT.evaluative "특별한 사유" "L012248.A17.P3" w e)))
    --| 행위: 항행최고속력 (관리청 x 가 장소 i 에 대해 지정·고시한 항행 최고속력 k)
    act := fun w (x, i, e) => (∃ k : Entity, («항행최고속력» w x i k))
    --| 면제: 정당한사유 (특별한 사유)
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유" "L012248.A17.P3" w e) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A17.P3"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i, k) => («선박» w x)
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 항행최고속력 (관리청 x 가 장소 i 에 대해 지정·고시한 항행 최고속력 k)
    cond := fun w (x, i, k) => ((«무역항수상구역등» w i) ∧ («항행최고속력» w x i k))
    --| 행위: 항행 (e 는 선박 x 가 항행하는 사건이다), 속력 (항행 e 의 속력이 c 이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«항행» w x i) ∧ («속력» w e c) ∧ («속력이하» w c k))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A18 · 규범 N1 (obligation)
--| 2척 이상의 선박 중 각 선박이 수범자이며, 상대 선박과의 거리가 대상이다
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A18"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, y, e, l) => ((«선박» w x) ∧ («선박» w y) ∧ (x ≠ y))
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 항행 (e 는 선박 x 가 항행하는 사건이다)
    cond := fun w (x, y, e, l) => ((«무역항수상구역등» w l) ∧ (∃ e : Entity, ((«항행» w e x) ∧ («항행» w e y) ∧ Sym.«대상» w e l)))
    --| 행위: 상당한거리유지 (사건 e 에서 선박 x 가 다른 선박과 충돌을 예방할 수 있는 상당한 거리를 유지한다)
    act := fun w (x, y, e, l) => (Sym.evaluative2 "상당한 거리" "L012248.A18" w e x) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A23.P1 · 규범 N1 (obligation)
--| 항만시설 보호·선박 안전 확보는 목적 문맥이므로 cond 에 목적 원자로 결합
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A23.P1"
    kind := .obligation
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 일정규모이상선박 (x 는 관리청이 고시한 일정 규모 이상의 선박이다), 항만시설 (x 는 항만시설이다 (항만법상 정의)), 항만시설보호 (사건 e 로 항만시설 y 를 보호함), 안전확보 (사건 e 로 개체 y 의 안전을 확보함)
    cond := fun w (x, i) => (∃ e0 e1 : Entity, ((«선박» w i) ∧ («일정규모이상선박» w i) ∧ (∃ f : Entity, ((«항만시설» w f) ∧ («항만시설보호» w e0 f) ∧ («안전확보» w e1 i)))))
    --| 행위: 예선 (x 는 예선이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«사용» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («예선» w c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A23.P2 · 규범 N2 (power)
--| 제1항에 따라 예선 사용 대상 선박이 규모에 맞는 예선을 사용하게 하기 위한 기준 정립 권한. 고시할 수 있다(임의적)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A23.P2"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, c) => («관리청» w x)
    --| 조건: 예선 (x 는 예선이다)
    cond := fun w (x, c) => («예선» w c)
    --| 행위: 고시 (관리청 x 가 사항 y 를 정하여 고시함), 예선사용기준 (x 는 관리청이 정하여 고시하는 예선사용기준이다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예선사용기준» w c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A24.P1 · 규범 N1 (obligation)
--| 예선업은 무역항 수상구역등에서 예선업무를 하는 사업으로 정의어. 원문 정의 조문 A24.P1 자체 용어 사용
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => ((«사람» w x) ∧ («무역항» w y) ∧ («무역항에서예선업무» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 예선업등록 (x 가 무역항 y 의 수상구역등에서 예선업을 하기 위해 관리청에 등록함), 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    act := fun w (x, y) => (∃ e : Entity, ((«예선업등록» w x y) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«관리청» w auto3) ∧ Sym.«대상» w e auto3)) ∧ Sym.«내용» w e y)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A24.P1 · 규범 N2 (declaration)
--| N1 의 등록에 대한 변경 등록 확장. 규칙 분해상 kind 는 obligation 과 같은 조건부 의무 성격이나 원문은 '또한 같다' 로 N1 을 준용하는 준용 문장이므로 declaration 으로 표시
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => («예선업등록자» w x)
    --| 조건: 등록변경사항, 등록 (사건 e 로 자 x 가 예선업 등록을 신청하거나 받는다)
    cond := fun w (x, s) => ((«등록변경사항» w s) ∧ («등록» w x s))
    --| 행위: -
    act := fun w (x, s) => True }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A24.P2 · 규범 N3 (obligation)
--| 기준 I1~I4 의 AND. I4 의 단서는 exempt 로 처리; 예보유기준 세부는 위임 참조
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012248.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => ((«사람» w x) ∧ («등록신청자» w x))
    --| 조건: -
    cond := fun w (x, y) => («무역항» w y)
    --| 행위: 예선 (x 는 예선이다), 예선업등록 (x 가 무역항 y 의 수상구역등에서 예선업을 하기 위해 관리청에 등록함), 예보유기준충족 (예선 c 가 무역항 y 별 예보유기준(예항력·척수)에 적합함), 전방향추진 (x 는 전(全)방향추진기형 예선임), 구비시설 (예선 x 가 시설 y(소화설비 등)를 갖춤), 선령기준적합 (x 의 선령이 해양수산부령 기준에 적합함), 등록시선령12년이하 (등록 또는 변경등록 당시 x 의 선령이 12년 이하임)
    act := fun w (x, y) => (∀ z : Entity, (((«예선» w z) ∧ («예선업등록» w x y)) → ((«예보유기준충족» w z y) ∧ («전방향추진» w z) ∧ (∃ auto4 : Entity, ((«소화설비» w auto4) ∧ («구비시설» w z auto4))) ∧ («선령기준적합» w z) ∧ («등록시선령□» (.bound .le (.period { years := 12 })) w z))))
    --| 대체 이행: 수익성낮음 (사업의 수익성이 낮다고 인정하는 무역항), 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다), 해양오염방제배치변경 (해양환경공단 x 가 방제 대비로 선박 y 를 배치하려 변경등록함)
    alt := fun w (x, y) => (∃ e z : Entity, ((OT.evaluative "사업의 수익성이 낮다고 인정하는 무역항" "L012248.A24.P2.I4" w y) ∧ (∃ auto5 : Entity, ((«관리청» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ («해양오염방제배치변경» w x z))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A24.P3 · 규범 N4 (permission)
--| 제2항 규정에도 불구하고(overrides 제2항). 해양수산부령 보유기준 위임
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A24.P3"
    kind := .permission
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, z) => («관리청» w x)
    --| 조건: 출입선박소수 (1개의 무역항의 수상구역등에 출입하는 선박의 수가 적은 경우), 무역항인접 (2개 이상의 무역항의 수상구역등이 인접한 경우)
    cond := fun w (x, y, z) => ((OT.evaluative "1개의 무역항의 수상구역등에 출입하는 선박의 수가 적은 경우" "L012248.A24.P3.I1" w y) ∨ (OT.evaluative "2개 이상의 무역항의 수상구역등이 인접한 경우" "L012248.A24.P3.I2" w y))
    --| 행위: 복수무역항단일등록 (예선업 x 를 무역항 y 들에 대해 하나의 예선업으로 등록함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«복수무역항단일등록» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A24.P4 · 규범 N5 (permission)
--| 예선업이 등록된 무역항 이외 예선 이용 허용
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A24.P4"
    kind := .permission
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, z) => («관리청» w x)
    --| 조건: 예선업무안정수행필요 (예선업무를 안정적으로 수행하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, z) => (OT.evaluative "예선업무를 안정적으로 수행하기 위하여 필요하다고 인정하는 경우" "L012248.A24.P4" w y)
    --| 행위: 예선이용 (관리청 x 가 예선업 y 에 무역항 z 에 등록된 예선을 이용하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«예선이용» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A25.P1 · 규범 N1 (prohibition)
--| 제1항 각 호의 자격 중 하나에 해당하는 자는 등록 행위 자체가 금지됨
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A25.P1"
    kind := .prohibition
    --| 주체: 화주 (x 는 원유·제철원료·액화가스류 또는 발전용 석탄의 화주), 외항운송사업자 (x 는 해운법상 외항 정기 또는 부정기 화물운송사업자), 조선사업자 (x 는 조선사업자), 관계법인 (x 는 제1호부터 제3호의 자가 사실상 소유하거나 지배하는 법인), 특수관계인 (x 는 y 의 특수관계인), 등록취소후2년내 (x 는 제26조제1호 또는 제5호 사유로 등록이 취소된 후 2년이 지나지 아니한 자)
    subject := fun w (x, e) => ((«화주» w x) ∨ («외항운송사업자» w x) ∨ («조선사업자» w x) ∨ («관계법인» w x) ∨ («특수관계인/1» w x) ∨ («등록취소후□» (.bound .le (.period { years := 2 })) w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 등록 (사건 e 로 자 x 가 예선업 등록을 신청하거나 받는다)
    act := fun w (x, e) => («등록» w e x) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A25.P4 · 규범 N4 (power)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L012248.A25.P4"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, e) => (∃ b : Entity, («관리청» w b))
    --| 조건: 안전사고방지필요 (안전사고의 방지 및 예선업의 효율적인 운영을 위하여 필요한 경우), 대기장소부족 (항만 내 예선의 대기장소가 해양수산부령으로 정하는 기준보다 부족한 경우)
    cond := fun w (x, e) => ((OT.evaluative "안전사고의 방지 및 예선업의 효율적인 운영을 위하여 필요한 경우" "L012248.A25.P4" w x) ∧ (OT.evaluative "항만 내 예선의 대기장소가 해양수산부령으로 정하는 기준보다 부족한 경우" "L012248.A25.P4" w x))
    --| 행위: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다), 등록거부 (관리청 x 가 사건 e 로 예선업 등록을 거부할 수 있다)
    act := fun w (x, e) => (∃ b : Entity, ((«관리청» w b) ∧ («등록거부» w e x))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A25_2.P1 · 규범 N1 (permission)
--| 각 호 사항은 c 로 묶음; 협의회 의견 청취는 N2
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A25_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 수급조절필요 (필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L012248.A25_2.P1" w x)
    --| 행위: 예선수급계획 (x 는 해양수산부장관이 수립하는 예선 수급계획), 수급계획사항 (c 는 예선 수급계획에 반영되는 사항 (각 호))
    act := fun w (x, c) => (∃ p : Entity, ((«예선수급계획» w p) ∧ Sym.«행위자» w p x ∧ («수급계획사항» w p c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A25_2.P1 · 규범 N2 (obligation)
--| 제30조 예선운영협의회 의견 청취
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A25_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 예선수급계획 (x 는 해양수산부장관이 수립하는 예선 수급계획), 수급계획사항 (c 는 예선 수급계획에 반영되는 사항 (각 호))
    cond := fun w (x, p) => (∃ c : Entity, ((«예선수급계획» w p) ∧ Sym.«행위자» w p x ∧ («수급계획사항» w p c)))
    --| 행위: 예선운영협의회의견 (c 는 예선운영협의회의 의견 (제30조))
    act := fun w (x, p) => (∃ e c : Entity, ((«청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예선운영협의회의견» w c p))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A25_2.P2 · 규범 N3 (obligation)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L012248.A25_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 예선수급계획 (x 는 해양수산부장관이 수립하는 예선 수급계획)
    cond := fun w (x, p) => ((«예선수급계획» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 공고 (e 는 수급계획을 관보 및 인터넷 홈페이지 등에 공고하는 행위, 대상 i)
    act := fun w (x, p) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A25_2.P3 · 규범 N4 (permission)
--| 제한 또는 조건 부과 중 하나; 대상 e 는 등록 신청 사건
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L012248.A25_2.P3"
    kind := .permission
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 예선수급계획 (x 는 해양수산부장관이 수립하는 예선 수급계획)
    cond := fun w (x, e) => (∃ p : Entity, ((«예선수급계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 등록제한 (e 는 예선업 등록 또는 변경등록을 일정 기간 제한하는 처분), 등록조건 (e 는 예선업 등록 또는 변경등록에 붙이는 조건)
    act := fun w (x, e) => (∃ s : Entity, (((«등록제한/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e) ∨ (∃ t : Entity, ((«등록조건/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t e)))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A25_3.P1 · 규범 N1 (permission)
--| 예선서비스 향상을 위한 목적 조건은 원문 그대로 생략; 대통령령 위임 조건은 act 의 방식에만 관련됨
def A25_3.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A25_3.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 예선업자 (x 는 제24조제1항에 따라 예선업을 등록한 자)
    cond := fun w (x, y) => («예선업자» w y)
    --| 행위: 서비스평가 (사건 e 는 개체 y(예선업자)에 대하여 예선운영의 안전성 및 이용자 만족도를 평가하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«서비스평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A25_3.P2 · 규범 N2 (permission)
--| 포상 또는 우대 조치를 할 수 있다는 구조; 우대 조치 방식은 대통령령 위임
def A25_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A25_3.P2"
    kind := .permission
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, e) => («관리청» w x)
    --| 조건: 예선업자 (x 는 제24조제1항에 따라 예선업을 등록한 자), 서비스평가결과 (c 는 사건 e 의 서비스평가 결과), 우수예선업자 (서비스평가 결과가 우수한 예선업자)
    cond := fun w (x, y, e) => ((«예선업자» w y) ∧ (∃ c : Entity, ((«서비스평가결과» w e c) ∧ (OT.evaluative "서비스평가 결과가 우수한 예선업자" "L012248.A25_3.P2" w y))))
    --| 행위: 포상 (사건 e 는 개체 y 에 대한 포상)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«포상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))
    --| 대체 이행: 우대조치 (사건 e 는 개체 y 에 대한 우대 조치)
    alt := fun w (x, y, e) => (∃ e3 : Entity, ((«우대조치/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A25_3.P3 · 규범 N3 (permission)
--| 대통령령 위임 방식에 따름
def A25_3.N3 : NormB (Entity × Entity) :=
  { src := "L012248.A25_3.P3"
    kind := .permission
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y) => («관리청» w x)
    --| 조건: 예선업자 (x 는 제24조제1항에 따라 예선업을 등록한 자), 부진예선업자 (서비스평가 결과가 부진한 예선업자)
    cond := fun w (x, y) => ((«예선업자» w y) ∧ (OT.evaluative "서비스평가 결과가 부진한 예선업자" "L012248.A25_3.P3" w y))
    --| 행위: 불이익 (사건 e 는 개체 y(예선업자)에 대한 예선의 증선 등 불이익 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«불이익/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A25_3.P4 · 규범 N4 (obligation)
--| 의견을 들을 대상 기관 y 는 예선운영협의회; 의견 대상 조항은 제1항ㆍ제2항ㆍ제3항 기준
def A25_3.N4 : NormB (Entity) :=
  { src := "L012248.A25_3.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의견청취 (사건 e 는 예선운영협의회로부터 의견을 듣는 행위)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A25_3.P5 · 규범 N5 (permission)
--| 공표 방식은 대통령령 위임
def A25_3.N5 : NormB (Entity × Entity) :=
  { src := "L012248.A25_3.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 서비스평가결과 (c 는 사건 e 의 서비스평가 결과)
    cond := fun w (x, e) => (∃ c : Entity, («서비스평가결과» w e c))
    --| 행위: 공표 (사건 e 는 서비스평가 결과 c 의 공표)
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A25_3.P6 · 규범 N6 (permission)
--| 심의 목적은 원문 조건 중 설명적 부분으로 act 에 포함하지 않음
def A25_3.N6 : NormB (Entity) :=
  { src := "L012248.A25_3.P6"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (사건 e 는 개체 y 의 설치ㆍ운영), 서비스평가위원회 (x 는 예선서비스평가위원회)
    act := fun w x => (∃ e y : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («서비스평가위원회» w y))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A26 · 규범 N1 (permission)
--| 등록취소 또는 6개월 이내 사업정지 중 선택
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A26"
    kind := .permission
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, e) => («관리청» w x)
    --| 조건: 예선업자 (x 는 제24조제1항에 따라 예선업을 등록한 자), 등록취소사유 (x 가 제26조 각 호의 어느 하나에 해당함)
    cond := fun w (x, y, e) => ((«예선업자» w y) ∧ («등록취소사유» w y))
    --| 행위: 등록취소 (행위자 x 가 예선업자 y 의 등록을 취소하는 사건 e), 사업정지명령 (사건 e 로 관리청 x 가 예선업자 y 에게 6개월 이내 사업정지를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록취소» w e y) ∨ (∃ e : Entity, («사업정지명령» w e y)))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A29_2.P1 · 규범 N1 (obligation)
--| 단서는 exempt 로 처리; 공동배정은 공표된 경우에만 허용
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A29_2.P1"
    kind := .obligation
    --| 주체: 예선업자 (x 는 제24조제1항에 따라 예선업을 등록한 자)
    subject := fun w (x, e, i) => («예선업자» w x)
    --| 조건: 예선사용요청 (x 는 예선의 사용을 요청받았다)
    cond := fun w (x, e, i) => ((«예선사용요청» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 단독배정 (사건 e 는 예선업자 x 가 예선을 단독으로 배정하는 것)
    act := fun w (x, e, i) => (∃ e : Entity, ((«단독배정» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 공동배정예외 (예선의 공동 활용 등을 위하여 필요한 경우로서 공표한 경우), 예선사용자 (x 는 예선 사용자이다), 공표 (사건 e 는 서비스평가 결과 c 의 공표)
    exempt := fun w (x, e, i) => (∃ e2 y : Entity, ((OT.evaluative "예선의 공동 활용 등을 위하여 필요한 경우로서 공표한 경우" "L012248.A29_2.P1" w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («예선사용자» w y) ∧ («공표» w e2 x))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A30.P1 · 규범 N1 (permission)
--| 예선을 원활하게 운영하기 위하여 설치·운영하게 할 수 있음; 운영 행위는 별도 사건으로 같은 규범에 묶임
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A30.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 예선운영협의회 (x 는 제30조에 따른 예선운영협의회), 예선업대표자 (x 는 예선업을 대표하는 자), 예선사용자대표자 (x 는 예선 사용자를 대표하는 자), 해운항만전문가 (x 는 해운항만전문가), 참여 (y 는 예선운영협의회 x 에 참여함)
    cond := fun w (x, e) => ((«예선운영협의회» w e) ∧ («예선업대표자» w x) ∧ («예선사용자대표자» w x) ∧ («해운항만전문가» w x) ∧ («참여» w e x))
    --| 행위: 설치 (x 는 예선운영협의회를 설치하는 행위의 주체 측 사건 e 에 관여함 (사건 기준))
    act := fun w (x, e) => ((«설치» w e) ∧ Sym.«행위자» w e x) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A30.P3 · 규범 N3 (permission)
--| 각 호 중 하나에 해당하는 경우 조정 또는 재협의 요구 가능
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L012248.A30.P3"
    kind := .permission
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, e) => («관리청» w x)
    --| 조건: 협의미이루어짐 (예선운영협의회에서 예선운영 등에 대한 협의가 이루어지지 아니함), 협의결과저해 (예선운영협의회의 협의 결과가 예선업의 건전한 발전을 저해함), 권익침해인정 (예선 사용자의 권익을 침해한다고 인정되는 경우)
    cond := fun w (x, e) => ((«협의미이루어짐» w e) ∨ («협의결과저해» w e) ∨ (OT.evaluative "예선 사용자의 권익을 침해한다고 인정되는 경우" "L012248.A30.P3.I2" w e))
    --| 행위: 조정 (x 는 조정 행위의 사건 e 에 관여함), 재협의요구 (x 는 예선운영협의회에 재협의를 요구하는 사건 e 에 관여함)
    act := fun w (x, e) => (∃ e : Entity, ((«조정» w e) ∨ ((«재협의요구» w e) ∧ Sym.«행위자» w e x))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A31 · 규범 N1 (constitutive)
--| 조문은 예선 보유·관리 주체 x 에 대해 예선업 규정 적용을 배제하는 효과 규정; 조건의 조선소 목적 연결은 암묵적 결속
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A31"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 조선소 (x 는 조선소이다), 건조수리시험목적 (x 는 조선소에서 건조·수리 또는 시험 운항할 목적으로 선박 등을 이동시키는 행위의 목적에 해당한다), 예선보유관리 (x 는 y 를 운항 보조를 위해 보유·관리하는 예선이다)
    cond := fun w (x, y) => (∃ s : Entity, ((«조선소» w s) ∧ («건조수리시험목적» w s) ∧ («예선보유관리» w x y)))
    --| 행위: 예선업규정 (x 는 예선업에 관한 이 법의 규정이다), 적용 (x 규정을 y 에 적용한다)
    act := fun w (x, y) => ¬ (∃ r : Entity, ((«예선업규정» w r) ∧ («적용» w r x)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A32.P1 · 규범 N1 (obligation)
--| 위임(해양수산부령으로 정하는 바에 따라) 부분은 delegated 기호로 처리
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A32.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («위험물반입신고대상자» w x)
    --| 조건: 위험물
    cond := fun w (x, i, e) => ((«위험물» w i) ∧ («반입하려함» w x i))
    --| 행위: 위험물반입신고 (사건 e 로 x 가 관리청에 위험물 반입을 신고함), 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«위험물반입신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«관리청» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A32.P2 · 규범 N2 (obligation)
--| 신고 내용 검토 후 이 법 적합 시 수리 (검토는 신고수리의 조건)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A32.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, e, i) => («관리청» w x)
    --| 조건: 위험물반입신고 (사건 e 로 x 가 관리청에 위험물 반입을 신고함)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((«위험물반입신고/1» w e0) ∧ Sym.«대상» w e0 i))
    --| 행위: 신고수리 (사건 e 로 관리청이 신고를 수리함), 적합신고 (신고 i 의 내용이 이 법에 적합함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («적합신고/1» w i))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A32.P3 · 규범 N3 (power)
--| 무역항·수상구역 안전, 오염방지, 저장능력 고려; 제한 또는 조치 명령 중 선택 가능(may)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A32.P3"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, i, k) => («관리청» w x)
    --| 조건: 위험물반입신고 (사건 e 로 x 가 관리청에 위험물 반입을 신고함)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«위험물반입신고/1» w e0) ∧ Sym.«대상» w e0 i))
    --| 행위: 반입제한 (사건 e 로 관리청이 위험물 종류·수량을 제한함), 반입안전조치명령 (사건 e 로 관리청이 안전에 필요한 조치를 명함)
    act := fun w (x, i, k) => ((«반입제한» w k i) ∨ («반입안전조치명령» w k i)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A32.P4 · 규범 N4 (obligation)
--| 상대방 y 는 위험물 반입 신고를 하려는 자
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A32.P4"
    kind := .obligation
    --| 주체: 통지의무자 (x 는 제4항 각 호에 해당하는 자 (해상화물운송사업 등록자, 국제물류주선업 등록자, 해운대리점업 등록자, 수출입 화주))
    subject := fun w (x, i, e, y) => («통지의무자» w x)
    --| 조건: 위험물, 통지의무자 (x 는 제4항 각 호에 해당하는 자 (해상화물운송사업 등록자, 국제물류주선업 등록자, 해운대리점업 등록자, 수출입 화주)), 신고대상위험물반입 (x 가 위험물 i 를 무역항의 수상구역등으로 들여오려 하는 행위 주체)
    cond := fun w (x, i, e, y) => ((«위험물» w i) ∧ («통지의무자» w x) ∧ (∃ y : Entity, («신고대상위험물반입» w y i)))
    --| 행위: 위험물통지 (사건 e 로 x 가 신고하려는 자에게 위험물을 통지함)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«위험물통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A33 · 규범 N1 (prohibition)
--| 원문 '정박하거나 정류하여서는 아니 된다'를 두 행위의 선언으로 묶음. 규칙 힌트상 두 절로 나뉘나 조문상 단일 금지 규범
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A33"
    kind := .prohibition
    --| 주체: 위험물운송선박 (위험물을 저장·운송하는 선박과 하역 후에도 인화성 물질 또는 폭발성 가스가 남아 있어 화재·폭발 위험이 있는 선박)
    subject := fun w (x, l) => («위험물운송선박» w x)
    --| 조건: 장소 (x 는 장소), 관리청지정장소 (관리청이 장소 l 을 지정하였다)
    cond := fun w (x, l) => ((«장소» w l) ∧ ¬ («관리청지정장소/1» w l))
    --| 행위: 정박 (선박 x 를 항로 안에 정박 또는 정류시킴), 정류 (x 가 정류한다)
    act := fun w (x, l) => ((«정박» w x l) ∨ («정류» w x l)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A35_2.P1 · 규범 N1 (permission)
--| 위험물을 수입하는 선박의 입항일 등 자료 포함
def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A35_2.P1"
    kind := .permission
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, i, y, c) => («관리청» w x)
    --| 조건: 필요하다고인정 (관리를 위하여 자료 요청이 필요하다고 인정된다), 위험물, 관리 (x 가 y 의 관리를 맡는다), 자료 (x 는 위험물 관리에 필요한 자료)
    cond := fun w (x, i, y, c) => ((OT.evaluative "필요하다고 인정할 때에는" "L012248.A35_2.P1" w x) ∧ («위험물» w i) ∧ («관리» w x i) ∧ («자료» w c))
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대 y 에게 자료 c 의 제출을 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A35_2.P1 · 규범 N2 (obligation)
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A35_2.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, e) => («관계행정기관장» w y)
    --| 조건: 요청 (사건 e 에서 행위자 x 가 상대 y 에게 자료 c 의 제출을 요청한다), 특별한사유 (요청에 따르지 않을 특별한 사유가 있다)
    cond := fun w (y, e) => (∃ x c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L012248.A35_2.P1" w y)))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A36.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («위험물안전관리자교육» w y)
    --| 행위: 지정고시 (x 가 교육기관 y 를 지정·고시하는 행위)
    act := fun w (x, y) => («지정고시» w x y) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A36.P3 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L012248.A36.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 교육기관 (x 는 위험물 안전관리자 교육을 위한 교육기관)
    cond := fun w (x, y) => («교육기관» w y)
    --| 행위: 확인점검 (x 가 대상 y 를 확인·점검하는 행위)
    act := fun w (x, y) => («확인점검» w x y) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A36.P3 · 규범 N4 (permission)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L012248.A36.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 교육기관 (x 는 위험물 안전관리자 교육을 위한 교육기관)
    cond := fun w (x, y) => ((«교육기관» w y) ∧ («확인점검결과필요» w y))
    --| 행위: 시정명령 (x 가 y 에게 시정을 명하는 행위)
    act := fun w (x, y) => («시정명령» w x y) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A36.P4 · 규범 N5 (permission)
--| 단서: 제1호 경우는 지정취소가 의무(∀ 거짓부정지정(y) → 지정취소(x,y)); 6개월 이내 기간 정함
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L012248.A36.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 교육기관 (x 는 위험물 안전관리자 교육을 위한 교육기관), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 교육기관 지정을 받은 사실), 교육실적거짓보고 (x 가 교육실적을 거짓으로 보고한 사실), 시정명령불이행 (x 가 제3항 시정명령을 이행하지 아니한 사실), 기간 (x 는 기간 (시점에서 시점까지)), 실적없음 (x 가 지정받은 날부터 2년 이상 교육 실적이 없는 사실), 업무수행곤란 (교육기관으로서 업무를 수행하기가 어렵다고 인정하는 경우)
    cond := fun w (x, y) => ((«교육기관» w y) ∧ ((«거짓부정지정» w y) ∨ («교육실적거짓보고» w y) ∨ («시정명령불이행» w y) ∨ (∃ g : Entity, (((«기간» w g) ∧ («실적없음» w y g)) ∨ (OT.evaluative "교육기관으로서 업무를 수행하기가 어렵다고 인정하는 경우" "L012248.A36.P4.I5" w y)))))
    --| 행위: 지정취소 (x 가 교육기관 y 의 지정을 취소하는 행위), 업무정지 (x 가 교육기관 y 에게 기간을 정해 업무 정지를 명하는 행위)
    act := fun w (x, y) => ((«지정취소» w x y) ∨ («업무정지» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A38.P1 · 규범 N1 (prohibition)
--| 누구든지; 장소 l 은 수면
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A38.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, l) => True
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 무역항수상구역밖10km수면 (l 은 무역항의 수상구역 밖 10킬로미터 이내의 수면), 폐기물 (x 는 선박의 안전운항을 해칠 우려가 있는 흙·돌·나무·어구 등 폐기물), 안전운항해침우려 (x 는 선박의 안전운항을 해칠 우려가 있는 것)
    cond := fun w (x, i, l) => (((«무역항수상구역등» w l) ∨ («무역항수상구역밖□수면» (.amount (mkRat 10 1) "km") w l)) ∧ («폐기물» w i) ∧ («안전운항해침우려» w i))
    --| 행위: 버림 (행위자 x 가 장소 l 에 물건 i 를 버림)
    act := fun w (x, i, l) => («버림» w x i l) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A38.P2 · 규범 N2 (obligation)
--| 방지조치의 구체 방법은 대통령령에 위임 (대통령령위임조치)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A38.P2"
    kind := .obligation
    --| 주체: 하역 (x 가 물건 i 를 하역함), 흩어지기쉬운물건 (x 는 석탄·돌·벽돌 등 흩어지기 쉬운 물건)
    subject := fun w (x, i) => ((«하역» w x i) ∧ («흩어지기쉬운물건» w i))
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 무역항수상구역부근 (x 는 무역항의 수상구역등 또는 무역항의 수상구역 부근)
    cond := fun w (x, i) => (∃ l : Entity, (∃ b : Entity, ((«무역항의» w b) ∧ ((«무역항수상구역등» w l) ∨ («무역항수상구역부근» w l)))))
    --| 행위: 방지조치 (x 가 물건 i 가 수면에 떨어지는 것을 방지하기 위한 조치 e 를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«방지조치» w x i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A38.P3 · 규범 N3 (power)
--| 위반 대상은 N1·N2 규범 ID; 제1항 위반 폐기물과 제2항 위반 물건 모두 포함
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A38.P3"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, i, y) => («관리청» w x)
    --| 조건: 위반 (x 가 법 또는 명령 i 를 위반한 상태 (x: 선박, i: 법령/명령)), 버림 (행위자 x 가 장소 l 에 물건 i 를 버림), 수면낙하 (물건 i 가 수면에 떨어짐 (사건 k))
    cond := fun w (x, i, y) => (∃ k : Entity, (((«위반» w y k) ∧ («버림» w y i k)) ∨ ((«위반» w y k) ∧ («수면낙하» w k i))))
    --| 행위: 제거명령 (관리청 x 가 상대 y 에게 물건 i 를 제거할 것을 명함 (사건 e))
    act := fun w (x, i, y) => (∃ e : Entity, ((«제거명령» w e x i) ∧ Sym.«상대방» w e y)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A39.P1 · 규범 N1 (obligation)
--| 선장 관계는 cond 에 포함; 우려 관계는 암묵적 결속
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A39.P1"
    kind := .obligation
    --| 주체: 조난선 (x 는 재난으로 다른 선박의 항행이나 무역항의 안전을 해칠 우려가 있는 조난선이다), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, i, k, a) => ((«조난선» w k) ∧ («선장» w x k))
    --| 조건: 재난 (x 는 해양사고·화재 등 재난이다), 우려 (조난선 x 가 재난 y 로 항행이나 무역항의 안전을 해칠 우려가 있다)
    cond := fun w (x, i, k, a) => ((«재난» w i) ∧ («우려» w k i))
    --| 행위: 조치 (사건 e 가 조난선 y 에 대해 필요한 조치를 하는 행위이다), 항로표지 (「항로표지법」 제2조제1호의 항로표지), 즉시 (즉시)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«조치» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («항로표지» w c) ∧ (Sym.timely "즉시" "L012248.A39.P1" w a e))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A39.P2 · 규범 N2 (permission)
--| 해양수산부령 방법은 위임 기호 참조
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012248.A39.P2"
    kind := .permission
    --| 주체: 조난선 (x 는 재난으로 다른 선박의 항행이나 무역항의 안전을 해칠 우려가 있는 조난선이다), 선장 (x 는 선박 y 의 선장)
    subject := fun w (x, k) => ((«조난선» w k) ∧ («선장» w x k))
    --| 조건: 조치불가 (x 가 제1항에 따른 조치를 할 수 없다)
    cond := fun w (x, k) => («조치불가» w x)
    --| 행위: 요청 (사건 e 에서 행위자 x 가 상대 y 에게 자료 c 의 제출을 요청한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k) => (∃ e : Entity, ((∃ auto7 : Entity, ((«해양수산부장관» w auto7) ∧ («요청/4» w e x auto7 k))) ∧ Sym.«행위자» w e x)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A39.P3"
    kind := .obligation
    --| 주체: 선박소유자임차인 (x 는 선박 y 의 소유자 또는 임차인이다)
    subject := fun w (x, k, c) => («선박소유자임차인» w x k)
    --| 조건: 조치수행 (사건 e 로 해양수산부장관 x 가 제2항에 따른 조치를 한다), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, k, c) => (∃ auto8 : Entity, ((«해양수산부장관» w auto8) ∧ («조치수행» w auto8 k)))
    --| 행위: 비용납부 (사건 e 에서 x 가 y 에게 비용 c 를 납부한다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, c) => (∃ e : Entity, ((∃ auto9 : Entity, ((«해양수산부장관» w auto9) ∧ («비용납부» w e x auto9))) ∧ Sym.«대상» w e c)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A39.P4 · 규범 N4 (permission)
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A39.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 비용미납 (x 가 제3항에 따른 조치 비용 c 를 납부하지 아니하였다)
    cond := fun w (x, y, c) => («비용미납» w y c)
    --| 행위: 징수 (사건 e 에서 x 가 y 로부터 비용 c 를 국세 체납처분의 예에 따라 징수한다), 체납처분예 (e 는 국세 체납처분의 예에 따른 것이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수» w e x y c) ∧ («체납처분예» w e))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A41.P1 · 규범 N1 (obligation)
--| '해양수산부령으로 정하는 바에 따라'는 규칙판정(delegation) 으로 처리; 허가받는 주체는 관리청
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A41.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («개인» w x)
    --| 조건: 공사작업 (x 는 무역항의 수상구역등이나 그 부근에서 대통령령으로 정하는 공사 또는 작업이다), 무역항수상구역등 (x 는 무역항의 수상구역등이다)
    cond := fun w (x, i, a) => ((OT.evaluative "대통령령으로 정하는 공사 또는 작업" "L012248.A41.P1" w i) ∧ (∃ z : Entity, ((«무역항수상구역등» w z) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)))
    --| 행위: 허가신청 (사건 e 는 개인 x 가 작업 i 에 대해 허가를 받으려 신청하는 것이다), 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«관리청» w y) ∧ Sym.«상대방» w e y)))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A41.P2 · 규범 N2 (power)
--| '제1항에 따른 허가' 는 N1 의 허가 사건을 가리킴; 관리청(x) 은 정의어 관리청 참조
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A41.P2"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, j, a) => («관리청» w x)
    --| 조건: 허가함 (사건 a 는 관리청 x 가 작업 i 에 대해 제1항의 허가를 하는 것이다)
    cond := fun w (x, j, a) => ((«허가함/3» w a x j) ∧ Sym.«행위자» w a x)
    --| 행위: 선박교통안전조치 (사건 e 는 관리청이 허가에 부수하여 선박교통 안전·화물 보전·무역항 안전을 위해 조치를 명하는 것이다)
    act := fun w (x, j, a) => (∃ e : Entity, ((«선박교통안전조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A42.P1 · 규범 N1 (obligation)
--| 허가 신청 방법은 해양수산부령 위임
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A42.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행사자» w x)
    --| 조건: 대통령령행사
    cond := fun w (x, i) => ((«무역항수상구역등에서행사» w i) ∧ («대통령령행사» w i) ∧ («행사주체» w x i))
    --| 행위: 허가신청 (사건 e 는 개인 x 가 작업 i 에 대해 허가를 받으려 신청하는 것이다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («해양수산부령절차» w e))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A42.P2 · 규범 N2 (obligation)
--| 제1항 허가 신청 받음이 조건
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A42.P2"
    kind := .obligation
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, i, e) => («관리청» w x)
    --| 조건: 허가신청 (사건 e 는 개인 x 가 작업 i 에 대해 허가를 받으려 신청하는 것이다)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«허가신청/1» w e) ∧ Sym.«대상» w e i ∧ («행사허가가능» w i)))
    --| 행위: 행사허가 (관리청 y 가 행사 x 에 대해 허가함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«행사허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: 허가거부사유 (사건 x 가 제2항 각 호의 사유 중 하나에 해당함), 안전사고우려 (안전사고가 생길 우려가 있다고 판단되는 경우), 항만운영지장우려 (항만운영에 지장을 줄 우려가 있는 경우), 항행방해우려 (항행에 방해가 될 우려가 있다고 판단되는 경우), 화물지장우려 (화물을 싣고 내리거나 보존하는 데에 지장을 줄 우려가 있다고 판단되는 경우)
    exempt := fun w (x, i, e) => (∃ j : Entity, ((«허가거부사유» w j i) ∧ ((OT.evaluative "안전사고가 생길 우려가 있다고 판단되는 경우" "L012248.A42.P2.I1" w j) ∨ (OT.evaluative "항만운영에 지장을 줄 우려가 있는 경우" "L012248.A42.P2.I2" w j) ∨ (OT.evaluative "항행에 방해가 될 우려가 있다고 판단되는 경우" "L012248.A42.P2.I3" w j) ∨ (OT.evaluative "화물을 싣고 내리거나 보존하는 데에 지장을 줄 우려가 있다고 판단되는 경우" "L012248.A42.P2.I4" w j)))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A42.P3"
    kind := .obligation
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, i, f) => («관리청» w x)
    --| 조건: 행사허가 (관리청 y 가 행사 x 에 대해 허가함)
    cond := fun w (x, i, f) => (∃ f : Entity, ((«행사허가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 행위: 허가통보 (x 는 제1항에 따른 허가 사실)
    act := fun w (x, i, f) => (∃ e c : Entity, ((«허가통보» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«해양경찰청장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A43.P1 · 규범 N1 (obligation)
--| 해양수산부령 정하는 바에 따른 절차는 위임 슬롯
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A43.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («부유물행위자» w x)
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 부유물 (x 는 선박교통의 안전에 장애가 되는 목재 등 부유물), 선박교통안전장애 (선박교통의 안전에 장애가 되는), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 수상에띄우다 (행위 e 로 x 가 부유물 i 를 수상에 띄워 놓는다), 붙들어매다 (행위 e 로 x 가 부유물 i 를 선박 등 다른 시설에 붙들어 매거나 운반한다)
    cond := fun w (x, i, e) => ((«무역항수상구역등» w i) ∧ («부유물» w i) ∧ (OT.evaluative "선박교통의 안전에 장애가 되는" "L012248.A43.P1" w i) ∧ («행위» w e) ∧ ((«수상에띄우다» w e i) ∨ («붙들어매다» w e i)) ∧ Sym.«행위자» w e x)
    --| 행위: 허가신청 (사건 e 는 개인 x 가 작업 i 에 대해 허가를 받으려 신청하는 것이다), 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«허가신청» w e2 x) ∧ («관리청» w y) ∧ Sym.«상대방» w e2 y)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A43.P2 · 규범 N2 (power)
--| 제1항 허가를 할 때에 한정된 재량적 권한
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A43.P2"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (y, e, c) => («관리청» w y)
    --| 조건: 허가하다 (관리청 x 가 제1항 허가 e 를 한다)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«허가하다» w e0 y) ∧ Sym.«행위자» w e0 y))
    --| 행위: 필요조치 (x 가 선박교통의 안전에 필요한 조치 c 를 명한다)
    act := fun w (y, e, c) => (∃ c : Entity, ((«필요조치» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A44 · 규범 N1 (prohibition)
--| 수범자 '누구든지'는 주체 제한 없음; 개체 x 는 어로 행위자. subject 를 선박으로 쓴 것은 오류이므로 아래 수정 참조
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A44"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e, l) => («선박» w x)
    --| 조건: 무역항수상구역등 (x 는 무역항의 수상구역등이다), 선박교통방해우려장소 (x 는 선박교통에 방해가 될 우려가 있는 장소), 선박교통방해우려항로 (x 는 선박교통에 방해가 될 우려가 있는 항로)
    cond := fun w (x, e, l) => ((«무역항수상구역등» w l) ∧ ((«선박교통방해우려장소» w l) ∨ («선박교통방해우려항로» w l)))
    --| 행위: 어로 (사건 e 는 개체 x 에 의한 어로(어구 등의 설치를 포함한다)), 장소 (x 는 장소)
    act := fun w (x, e, l) => ((«어로» w e x) ∧ («장소» w l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A45.P1 · 규범 N1 (prohibition)
--| 원문 주체는 '누구든지'이나 기호 vocab 에 선박 외 주체 술어 없이 선박(x)으로 제한함 — 주체 범위 확인 필요
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A45.P1"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i) => («선박» w x)
    --| 조건: 불빛 (x 는 불빛), 무역항수상구역부근 (x 는 무역항의 수상구역등 또는 무역항의 수상구역 부근), 선박교통방해우려 (i 는 선박교통에 방해가 될 우려가 있는 강력한 불빛), 불빛사용 (x 가 불빛 i 를 사용하고 있다)
    cond := fun w (x, i) => ((«불빛» w i) ∧ («무역항수상구역부근» w x) ∧ («선박교통방해우려» w i) ∧ («불빛사용» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A45.P2 · 규범 N2 (power)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A45.P2"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, i) => («관리청» w x)
    --| 조건: 불빛사용 (x 가 불빛 i 를 사용하고 있다)
    cond := fun w (x, y, i) => («불빛사용» w y i)
    --| 행위: 감광명령 (관리청 x 가 자 y 에게 불빛 i 를 줄이거나 가리개를 씌우도록 명함)
    act := fun w (x, y, i) => («감광명령» w x y i) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A46.P1 · 규범 N1 (prohibition)
--| 장소 e 는 무역항의 수상구역등을 가리킨다; 사건 변수 정리 필요
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012248.A46.P1"
    kind := .prohibition
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, e) => («선박» w x)
    --| 조건: 무역항수상구역 (c 는 무역항의 수상구역등 안에 있다), 특별사유 (x 에 기적·사이렌을 울리지 않아도 되는 특별한 사유가 있다)
    cond := fun w (x, e) => ((«무역항수상구역» w e) ∧ ¬ (OT.evaluative "특별한 사유" "L012248.A46.P1" w x))
    --| 행위: 기적울림 (x 가 사건 e 로 기적 또는 사이렌을 울린다)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«기적울림» w x e) ∧ (∃ auto11 : Entity, ((«사이렌» w auto11) ∧ Sym.«대상» w e auto11)) ∧ Sym.«행위자» w e x)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A47 · 규범 N1 (power)
--| 관리청 정의어. 위반 대상 법령 '이 법'은 L012248 로 해석
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A47"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, e) => («관리청» w x)
    --| 조건: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 위반 (x 가 법 또는 명령 i 를 위반한 상태 (x: 선박, i: 법령/명령))
    cond := fun w (x, y, e) => ((«선박» w y) ∧ (∃ z : Entity, (((«법» w z) ∨ («명령» w z)) ∧ («위반» w y z))))
    --| 행위: 출항중지 (관리청 x 가 선박 y 의 출항을 중지시키는 처분 사건 e)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출항중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A48.P1 · 규범 N1 (power)
--| 관계인 z 는 선박의 소유자·선장 등; 같은 권한으로 서류 제출·보고 요구 가능 (N2)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A48.P1"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, z, i) => («관리청» w x)
    --| 조건: 위반의심 (관리청이 x 에 대해 제48조제1항 각 호 규정 중 하나를 위반하였다고 인정함), 예선등록사항확인필요 (제24조제1항에 따른 예선업 등록 사항 이행 여부를 확인할 필요가 있음), 척수경영파악필요 (적정예선 척수 산정 및 예선업계 경영여건 파악이 필요함)
    cond := fun w (x, z, i) => ((«위반의심» w x i) ∨ («예선등록사항확인필요» w i) ∨ («척수경영파악필요» w i))
    --| 행위: 출석진술요구 (사건 e 로 관리청이 개체 y 에게 출석 또는 진술을 하게 함), 관계인 (x 는 선박의 소유자·선장이나 그 밖의 관계인)
    act := fun w (x, z, i) => (∃ e : Entity, ((«출석진술요구» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계인» w z))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A48.P1 · 규범 N2 (power)
--| N1 과 병렬 권한
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A48.P1"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, z, i) => («관리청» w x)
    --| 조건: 위반의심 (관리청이 x 에 대해 제48조제1항 각 호 규정 중 하나를 위반하였다고 인정함), 예선등록사항확인필요 (제24조제1항에 따른 예선업 등록 사항 이행 여부를 확인할 필요가 있음), 척수경영파악필요 (적정예선 척수 산정 및 예선업계 경영여건 파악이 필요함)
    cond := fun w (x, z, i) => ((«위반의심» w x i) ∨ («예선등록사항확인필요» w i) ∨ («척수경영파악필요» w i))
    --| 행위: 서류보고요구 (사건 e 로 관리청이 개체 y 에게 관계 서류의 제출 또는 보고를 요구함), 관계인 (x 는 선박의 소유자·선장이나 그 밖의 관계인)
    act := fun w (x, z, i) => (∃ e : Entity, ((«서류보고요구» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계인» w z))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A48.P3 · 규범 N4 (obligation)
--| 제3항: 출입·검사확인하는 공무원이 증표를 지니고 관계인에게 보여줌
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A48.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관리청의 관계 공무원)
    subject := fun w (x, y, z) => («관계공무원» w x)
    --| 조건: 출입 (관계공무원 x 가 장소 y(선박·사무실·사업장 등)에 출입함), 검사확인 (관계공무원 x 가 장부·서류 또는 물건 y 를 검사하거나 확인함)
    cond := fun w (x, y, z) => (∃ p : Entity, ((«출입» w x p) ∨ (∃ q : Entity, («검사확인» w x q))))
    --| 행위: 증표 (관계공무원 x 가 지니고 관계인에게 보여주어야 하는 권한 표시 증표 y), 관계인 (x 는 선박의 소유자·선장이나 그 밖의 관계인)
    act := fun w (x, y, z) => (∃ e : Entity, ((«증표» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계인» w z) ∧ Sym.«내용» w e y)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A49.P1.I1 · 규범 N1 (power)
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I1"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, k, c) => («관리청» w x)
    --| 조건: 검사확인결과 (k 는 제48조제1항에 따른 검사 또는 확인 결과), 안전질서필요 (선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는), 관계인 (x 는 선박의 소유자·선장이나 그 밖의 관계인)
    cond := fun w (x, y, k, c) => ((«검사확인결과» w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ («관계인/2» w y k))
    --| 행위: 개선명령 (c 는 관리청이 발하는 개선명령 조치), 시설보강대체 (c 는 시설의 보강 및 대체 조치)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시설보강대체» w c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A49.P1.I2 · 규범 N2 (power)
def A49.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I2"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, k, c) => («관리청» w x)
    --| 조건: 검사확인결과 (k 는 제48조제1항에 따른 검사 또는 확인 결과), 안전질서필요 (선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는), 관계인 (x 는 선박의 소유자·선장이나 그 밖의 관계인)
    cond := fun w (x, y, k, c) => ((«검사확인결과» w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ («관계인/2» w y k))
    --| 행위: 개선명령 (c 는 관리청이 발하는 개선명령 조치), 공사작업중지 (c 는 공사 또는 작업의 중지 조치)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («공사작업중지» w c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A49.P1.I3 · 규범 N3 (power)
def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I3"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, k, c) => («관리청» w x)
    --| 조건: 검사확인결과 (k 는 제48조제1항에 따른 검사 또는 확인 결과), 안전질서필요 (선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는), 관계인 (x 는 선박의 소유자·선장이나 그 밖의 관계인)
    cond := fun w (x, y, k, c) => ((«검사확인결과» w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ («관계인/2» w y k))
    --| 행위: 개선명령 (c 는 관리청이 발하는 개선명령 조치), 인원보강 (c 는 인원의 보강 조치)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인원보강» w c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A49.P1.I4 · 규범 N4 (power)
def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I4"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, k, c) => («관리청» w x)
    --| 조건: 검사확인결과 (k 는 제48조제1항에 따른 검사 또는 확인 결과), 안전질서필요 (선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는), 관계인 (x 는 선박의 소유자·선장이나 그 밖의 관계인)
    cond := fun w (x, y, k, c) => ((«검사확인결과» w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ («관계인/2» w y k))
    --| 행위: 개선명령 (c 는 관리청이 발하는 개선명령 조치), 장애물제거 (c 는 장애물의 제거 조치)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장애물제거» w c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A49.P1.I5 · 규범 N5 (power)
def A49.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I5"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, k, c) => («관리청» w x)
    --| 조건: 검사확인결과 (k 는 제48조제1항에 따른 검사 또는 확인 결과), 안전질서필요 (선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는), 관계인 (x 는 선박의 소유자·선장이나 그 밖의 관계인)
    cond := fun w (x, y, k, c) => ((«검사확인결과» w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ («관계인/2» w y k))
    --| 행위: 개선명령 (c 는 관리청이 발하는 개선명령 조치), 선박이동 (c 는 선박의 이동 조치)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («선박이동» w c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A49.P1.I6 · 규범 N6 (power)
def A49.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I6"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, k, c) => («관리청» w x)
    --| 조건: 검사확인결과 (k 는 제48조제1항에 따른 검사 또는 확인 결과), 안전질서필요 (선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는), 관계인 (x 는 선박의 소유자·선장이나 그 밖의 관계인)
    cond := fun w (x, y, k, c) => ((«검사확인결과» w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ («관계인/2» w y k))
    --| 행위: 개선명령 (c 는 관리청이 발하는 개선명령 조치), 선박척수제한 (c 는 선박 척수의 제한 조치)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («선박척수제한» w c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A49.P1.I7 · 규범 N7 (power)
--| 해양수산부령 위임 사항 포함
def A49.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P1.I7"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, y, k, c) => («관리청» w x)
    --| 조건: 검사확인결과 (k 는 제48조제1항에 따른 검사 또는 확인 결과), 안전질서필요 (선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는), 관계인 (x 는 선박의 소유자·선장이나 그 밖의 관계인)
    cond := fun w (x, y, k, c) => ((«검사확인결과» w k) ∧ (OT.evaluative "선박의 안전 및 질서 유지를 위하여 필요하다고 인정하는" "L012248.A49.P1" w k) ∧ («관계인/2» w y k))
    --| 행위: 개선명령 (c 는 관리청이 발하는 개선명령 조치), 해양수산부령사항
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («해양수산부령사항» w c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A49.P2 · 규범 N8 (power)
--| 예선업자 등 z 로 결속; 사유 요건은 대통령령 위임. 관계인 y 는 이 슬롯 조건에 두지 않음 (원문은 '예선업자 등'에 대해 개선명령)
def A49.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012248.A49.P2"
    kind := .power
    --| 주체: 관리청 (x 는 무역항 수상구역등의 행정업무를 수행하는 행정관청이다)
    subject := fun w (x, z, k, c) => («관리청» w x)
    --| 조건: 예선업자등 (z 는 예선업자 등 (예선업자 또는 그 밖의 해당 업자)), 예선사업방해 (x 가 다른 예선업자의 사업 또는 다른 예선 사용자의 예선사용을 부당하게 방해함), 예선사유, 예선업건전발전저해 (k 가 예선업의 건전한 발전을 저해함), 예선사용자권익침해 (k 가 예선 사용자의 권익을 침해함)
    cond := fun w (x, z, k, c) => ((«예선업자등» w z k) ∧ («예선사업방해» w z k) ∧ («예선사유» w k c) ∧ ((«예선업건전발전저해» w k) ∨ («예선사용자권익침해» w k)))
    --| 행위: 개선명령 (c 는 관리청이 발하는 개선명령 조치), 사업내용변경 (c 는 사업 내용의 변경 조치), 예선운영방법변경 (c 는 예선운영 방법 등에 관한 조치)
    act := fun w (x, z, k, c) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ ((«사업내용변경» w c) ∨ («예선운영방법변경» w c)))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A51 · 규범 N1 (obligation)
--| 해양수산부령으로 정하는 바에 따라 납부; 위임 부분은 vocab 의 부령(·)과 별도 규칙판정 대상
def A51.N1 : NormB (Entity) :=
  { src := "L012248.A51"
    kind := .obligation
    --| 주체: 예선업등록신청 (x 는 예선업 등록을 하려는 자), 공사허가신청 (x 는 공사 등의 허가를 받으려는 자)
    subject := fun w x => ((«예선업등록신청» w x) ∨ («공사허가신청» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료 (해양수산부령으로 정하는 수수료), 부령 (x 는 부령)
    act := fun w x => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료» w c) ∧ («부령» w c))) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A52 · 규범 N1 (obligation)
--| 처분을 하려는 경우(예정 단계)에 청문 의무가 걸림. 청문 실시 방식은 행정절차법 참조
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A52"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, i) => ((«해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분대상 (사건 e 는 행정청 x 가 처분을 하려는 행위), 처분 (x 는 행정처분), 해당처분 (x 는 제52조 각 호 중 하나에 해당하는 처분 (등록취소·지정취소))
    cond := fun w (x, e, i) => ((«처분대상» w e x) ∧ («처분» w i) ∧ («해당처분» w i))
    --| 행위: 청문 (사건 h 는 행위자 x 가 개체 e 에 대해 행하는 청문)
    act := fun w (x, e, i) => (∃ h : Entity, («청문/3» w h x i)) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A58 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과함; 단서는 법인·개인 자신이 상당한 주의와 감독을 다한 경우 면제
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012248.A58"
    kind := .declaration
    --| 주체: 종업원관계 (x 가 법인 또는 개인 y 의 대표자, 대리인, 사용인 또는 그 밖의 종업원임)
    subject := fun w (x, e, y) => («종업원관계» w e y)
    --| 조건: 위반행위 (x 는 제54조부터 제57조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 개인 또는 법인 x 의 업무에 관하여 이루어짐)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ («업무관련» w e x))
    --| 행위: 벌금형과 (y 에게 행위 e 에 대한 해당 조문의 벌금형이 과(科)됨)
    act := fun w (x, e, y) => («벌금형과» w e x)
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L012248.A58" w x) }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A54.I1 · 징역 (필수, 법원)
def A54.I1 : SanctionB :=
  { src := "L012248.A54.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 부정등록 (x 는 거짓이나 그 밖의 부정한 방법으로 제24조제1항에 따른 등록을 한 자)
    subject := fun w x => (∃ b : Entity, («부정등록» w b))
    --| 부과 요건: 부정등록 (x 는 거짓이나 그 밖의 부정한 방법으로 제24조제1항에 따른 등록을 한 자)
    trigger := fun w x => («부정등록» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A54.I2 · 징역 (필수, 법원)
def A54.I2 : SanctionB :=
  { src := "L012248.A54.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 무등록예선업 (x 는 제24조제1항에 따른 등록을 하지 아니하고 예선업을 한 자)
    subject := fun w x => (∃ b : Entity, («무등록예선업» w b))
    --| 부과 요건: 무등록예선업 (x 는 제24조제1항에 따른 등록을 하지 아니하고 예선업을 한 자)
    trigger := fun w x => («무등록예선업» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248 · 형벌 (필수, 법원)
def A55 : SanctionB :=
  { src := "L012248", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => True
    violates := [] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I1 · 벌금 (필수, 법원)
def A56.I1 : SanctionB :=
  { src := "L012248.A56.I1", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 출입신고없음 (x 가 제4조제1항에 따른 출입 신고를 하지 아니함), 부정신고 (x 가 거짓이나 그 밖의 부정한 방법으로 신고함)
    trigger := fun w x => (∃ e : Entity, ((«출입신고없음» w x e) ∨ («부정신고» w x e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I2 · 벌금 (필수, 법원)
def A56.I2 : SanctionB :=
  { src := "L012248.A56.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 정박구역외정박 (x 가 정박구역 및 정박지가 아닌 곳에 선박을 정박함)
    trigger := fun w x => (∃ e : Entity, («정박구역외정박» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I3 · 벌금 (필수, 법원)
def A56.I3 : SanctionB :=
  { src := "L012248.A56.I3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 금지장소정박 (x 가 제6조제1항 각 호의 장소에 선박을 정박하거나 정류함)
    trigger := fun w x => (∃ e : Entity, («금지장소정박» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I4 · 벌금 (필수, 법원)
def A56.I4 : SanctionB :=
  { src := "L012248.A56.I4", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 변경명령불이행 (x 가 제6조제5항의 정박 장소·방법 변경 명령을 따르지 아니함)
    trigger := fun w x => (∃ e : Entity, («변경명령불이행» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I5 · 벌금 (필수, 법원)
def A56.I5 : SanctionB :=
  { src := "L012248.A56.I5", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 승선명령불이행 (x 가 제7조제4항의 승선 명령을 이행하지 아니한 선박의 소유자 또는 임차인임)
    trigger := fun w x => (∃ e : Entity, («승선명령불이행» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I6 · 벌금 (필수, 법원)
def A56.I6 : SanctionB :=
  { src := "L012248.A56.I6", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 이동명령불이행 (x 가 제8조의 이동 명령에 따르지 아니함)
    trigger := fun w x => (∃ e : Entity, («이동명령불이행» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I6_2 · 벌금 (필수, 법원)
def A56.I6_2 : SanctionB :=
  { src := "L012248.A56.I6_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 피항명령불이행 (x 가 제8조의2제1항의 피항명령을 따르지 아니함)
    trigger := fun w x => (∃ e : Entity, («피항명령불이행» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I7 · 벌금 (필수, 법원)
def A56.I7 : SanctionB :=
  { src := "L012248.A56.I7", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 교통제한불이행 (x 가 제9조제1항의 선박교통 제한·금지 처분을 따르지 아니함)
    trigger := fun w x => (∃ e : Entity, («교통제한불이행» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I8 · 벌금 (필수, 법원)
def A56.I8 : SanctionB :=
  { src := "L012248.A56.I8", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 항로미준수 (x 가 지정·고시된 항로를 따라 항행하지 아니함)
    trigger := fun w x => (∃ e : Entity, («항로미준수» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I9 · 벌금 (필수, 법원)
def A56.I9 : SanctionB :=
  { src := "L012248.A56.I9", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 항로방치 (x 가 항로에 선박을 정박·정류시키거나 예인되는 선박·부유물을 내버려 둠)
    trigger := fun w x => (∃ e : Entity, («항로방치» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I10 · 벌금 (필수, 법원)
def A56.I10 : SanctionB :=
  { src := "L012248.A56.I10", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 위험물조치불이행 (x 가 제32조제3항의 위험물 제한 또는 안전조치 명령을 이행하지 아니함)
    trigger := fun w x => (∃ e : Entity, («위험물조치불이행» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I11 · 벌금 (필수, 법원)
def A56.I11 : SanctionB :=
  { src := "L012248.A56.I11", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 자체계획승인없음 (x 가 제34조제1항의 자체안전관리계획 승인을 받지 아니함)
    trigger := fun w x => (∃ e : Entity, («자체계획승인없음» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I12 · 벌금 (필수, 법원)
def A56.I12 : SanctionB :=
  { src := "L012248.A56.I12", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 자체계획변경불이행 (x 가 제34조제2항의 자체안전관리계획 변경 명령을 이행하지 아니함)
    trigger := fun w x => (∃ e : Entity, («자체계획변경불이행» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I13 · 벌금 (필수, 법원)
def A56.I13 : SanctionB :=
  { src := "L012248.A56.I13", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 하역금지위반 (x 가 제34조제3항의 하역 금지·중지 명령을 위반하거나 지정 장소가 아닌 곳에서 하역함)
    trigger := fun w x => (∃ e : Entity, («하역금지위반» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I13_2 · 벌금 (필수, 법원)
def A56.I13_2 : SanctionB :=
  { src := "L012248.A56.I13_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 안전장비미비 (x 가 제35조제6항의 안전장비를 갖추지 아니함)
    trigger := fun w x => (∃ e : Entity, («안전장비미비» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I14 · 벌금 (필수, 법원)
def A56.I14 : SanctionB :=
  { src := "L012248.A56.I14", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 지정장소외정박 (x 가 제37조제5항의 지정 장소가 아닌 곳에 선박을 정박하거나 계류함)
    trigger := fun w x => (∃ e : Entity, («지정장소외정박» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I15 · 벌금 (필수, 법원)
def A56.I15 : SanctionB :=
  { src := "L012248.A56.I15", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 수리중조치불이행 (x 가 제37조제6항의 안전 조치 명령을 이행하지 아니한 선박의 소유자 또는 임차인임)
    trigger := fun w x => (∃ e : Entity, («수리중조치불이행» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I16 · 벌금 (필수, 법원)
def A56.I16 : SanctionB :=
  { src := "L012248.A56.I16", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 낙하방지조치불이행 (x 가 제38조제2항의 흩어지기 쉬운 물건 낙하 방지 조치를 하지 아니함)
    trigger := fun w x => (∃ e : Entity, («낙하방지조치불이행» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I17 · 벌금 (필수, 법원)
def A56.I17 : SanctionB :=
  { src := "L012248.A56.I17", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 무허가부유물행위 (x 가 제43조제1항의 허가를 받지 아니하고 부유물 행위를 함)
    trigger := fun w x => (∃ e : Entity, («무허가부유물행위» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A56.I18 · 벌금 (필수, 법원)
def A56.I18 : SanctionB :=
  { src := "L012248.A56.I18", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 부유물조치불이행 (x 가 제43조제2항의 안전 조치 명령을 이행하지 아니함)
    trigger := fun w x => (∃ e : Entity, («부유물조치불이행» w x e))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 선박의 입항 및 출항 등에 관한 법률 · L012248.A57 · 벌금 (필수, 법원)
def A57 : SanctionB :=
  { src := "L012248.A57", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ e : Entity, Sym.«행위자» w e x)
    --| 부과 요건: 항법위반 (x 가 항법 i 를 위반하여 항행한다), 공사작업허가위반 (x 가 허가 없이 공사 또는 작업을 한다), 조치명령불이행 (x 가 제41조제2항 조치 명령을 이행하지 아니한다), 행사허가위반 (x 가 허가 없이 선박경기 등의 행사를 한다), 어로 (사건 e 는 개체 x 에 의한 어로(어구 등의 설치를 포함한다)), 불빛명령위반 (x 가 제45조제2항 명령을 위반하여 불빛을 줄이지 아니하거나 가리개를 씌우지 아니한다), 개선명령불이행 (x 가 제49조제1항 개선명령을 이행하지 아니한다)
    trigger := fun w x => (∃ i : Entity, ((«항법위반» w x i) ∨ («공사작업허가위반» w x) ∨ («조치명령불이행» w x) ∨ («행사허가위반» w x) ∨ (∃ e : Entity, («어로» w e x)) ∨ («불빛명령위반» w x) ∨ («개선명령불이행» w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

end Lawlean.Sym.L012248
