-- law: 궤도운송법 | 법령ID: 000096 | MST: 284463
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000096
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «건설/2» : World → Entity → Entity → Prop
opaque «건설/3» : World → Entity → Entity → Entity → Prop
opaque «검사통지/1» : World → Entity → Prop
opaque «게시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «과징금납부의무자» : World → Entity → Prop
opaque «과징금부과/3» : World → Entity → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국토교통부령정함» : World → Entity → Prop
opaque «궤도사업경영/1» : World → Entity → Prop
opaque «궤도사업자또는전용궤도운영자» : World → Entity → Prop
opaque «궤도시설건설자» : World → Entity → Prop
opaque «궤도시설을건설하려함» : World → Entity → Entity → Prop
opaque «궤도운송종사자» : World → Entity → Prop
opaque «기술지원/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경사항» : World → Entity → Entity → Prop
opaque «변경승인받다» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «붙이는조건/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «수립됨» : World → Entity → Entity → Prop
opaque «승계신고/1» : World → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «승인받다» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인여부결정/1» : World → Entity → Prop
opaque «승인여부결정/2» : World → Entity → Entity → Prop
opaque «시장_군수_구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «안전검사/1» : World → Entity → Prop
opaque «완료» : World → Entity → Prop
opaque «운송주체» : World → Entity → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁받은자» : World → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이용객/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «정기검사/1» : World → Entity → Prop
opaque «정밀안전검사/1» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정보제공요청받은자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «준공검사전/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «지위승계» : World → Entity → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «특별건설승인/1» : World → Entity → Prop
opaque «특별시장_광역시장» : World → Entity → Prop
opaque «행정지원/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□시설개선명령» : Quantity.Value → World → Entity → Prop
opaque «검사일전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «징역이상집행종료□미경과» : Quantity.Value → World → Entity → Prop
opaque «허가취소후□미경과» : Quantity.Value → World → Entity → Prop

opaque «제12조6호취소» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

--| 궤도운송법 · L000096.A2.I1 · 정의 «궤도»
opaque «궤도» : World → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «도시철도법적용» : World → Entity → Prop

opaque «철도사업법적용» : World → Entity → Prop

opaque «관광진흥법적용» : World → Entity → Prop

opaque «광산안전법적용» : World → Entity → Prop

opaque «승강기법적용» : World → Entity → Prop

opaque «군사연구목적» : World → Entity → Entity → Prop

opaque «사유지궤도» : World → Entity → Prop

opaque «소량화물운송» : World → Entity → Prop

--| 궤도운송법 · L000096.A2.I5 · 정의 «삭도»
opaque «삭도» : World → Entity → Prop

opaque «궤도건설» : World → Entity → Entity → Prop

opaque «행정구역걸침» : World → Entity → Entity → Prop

opaque «관계협의» : World → Entity → Entity → Prop

opaque «허가사항» : World → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «허가조건부여» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령절차» : World → Entity → Prop
def «국토교통부령절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "허가·변경허가·변경신고의 절차 등 필요한 사항" }

opaque «허가유효기간» : World → Entity → Entity → Prop

opaque «유효기간기준» : World → Entity → Prop
def «유효기간기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "궤도사업 허가 유효기간(20년 이내)의 기준과 방법" }

opaque «만료» : World → Entity → Entity → Prop

opaque «계속경영» : World → Entity → Entity → Prop

opaque «재허가» : World → Entity → Entity → Prop

opaque «재허가절차» : World → Entity → Prop
def «재허가절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "재허가의 절차와 그 밖에 필요한 사항" }

opaque «산악벽지형궤도사업» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «승인신청전» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «관계전문가의견» : World → Entity → Entity → Prop

opaque «승인절차사항» : World → Entity → Prop
def «승인절차사항».delegated : Delegated Unit :=
  { src := "L000096.A4_2.P3", instrument := "대통령령", what := "제1항에 따른 승인의 절차 등에 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전용궤도운영승인» : World → Entity → Entity → Prop

opaque «전용궤도운영신고» : World → Entity → Entity → Prop

opaque «전용궤도운영» : World → Entity → Prop

opaque «특별시장광역시장» : World → Entity → Prop

opaque «국립공원등» : World → Entity → Prop

opaque «국립공원등건설» : World → Entity → Entity → Prop

opaque «특별시광역시행정구역내» : World → Entity → Entity → Prop

opaque «주된사무소관할» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000096.A5.P1", instrument := "대통령령", what := "전용궤도 신고 대상 경우, 승인사항 변경 구분, 신고사항 변경 사항의 범위" }

opaque «궤도승인기준준용» : World → Entity → Entity → Prop

opaque «승인조건준용» : World → Entity → Entity → Prop

opaque «절차국토교통부령위임» : World → Entity → Prop
def «절차국토교통부령위임».delegated : Delegated Unit :=
  { src := "L000096.A5.P5", instrument := "국토교통부령", what := "승인ㆍ신고ㆍ변경승인ㆍ변경신고의 절차 등 필요한 사항" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «피성년후견인또는피한정후견인» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «결격임원» : World → Entity → Entity → Prop

opaque «허가승인» : World → Entity → Prop

opaque «제1호2호결격» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «궤도시설공사» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가일» : World → Entity → Entity → Prop

opaque «착수기한» : World → Entity → Entity → Prop

opaque «기간연장승인» : World → Entity → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «연장기간» : World → Entity → Entity → Prop

opaque «연장절차» : World → Entity → Prop
def «연장절차».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제2항에 따른 기간 연장의 신청 절차 및 그 밖에 필요한 사항" }

opaque «궤도사업허가» : World → Entity → Prop

opaque «전용궤도승인» : World → Entity → Prop

opaque «허가변경» : World → Entity → Prop

opaque «승인변경» : World → Entity → Prop

opaque «궤도사업경영» : World → Entity → Entity → Prop

opaque «궤도운영» : World → Entity → Entity → Prop

opaque «준공검사전» : World → Entity → Entity → Prop

opaque «안전성확인» : World → Entity → Entity → Prop

opaque «운영관리점검» : World → Entity → Entity → Prop

opaque «시험운행» : World → Entity → Prop

opaque «시험운행절차» : World → Entity → Prop
def «시험운행절차».delegated : Delegated Unit :=
  { src := "L000096.A7_2.P2", instrument := "국토교통부령", what := "시험운행의 절차, 방법, 시험기간, 안전기준 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공사» : World → Entity → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «안전검사전문기관» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L000096.A8.P3", instrument := "대통령령", what := "제1항에 따른 준공검사의 시행에 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «궤도사업지위승계» : World → Entity → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «상속인지위» : World → Entity → Entity → Prop

opaque «사망한궤도사업자» : World → Entity → Prop

opaque «법인합병» : World → Entity → Entity → Prop

opaque «합병존속설립» : World → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «궤도운송사업자» : World → Entity → Prop

opaque «궤도사업» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «신고가능» : World → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L000096.A10.P1", instrument := "부령", what := "위탁 신고의 방법·절차를 정함" }

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «휴지» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «휴지기간» : World → Entity → Prop

opaque «휴지기간초과» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Entity → Prop

opaque «공중게시처» : World → Entity → Prop

opaque «신고면제전용궤도운영자» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «궤도시설파괴» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «정지처분갈음» : World → Entity → Entity → Prop

opaque «정지처분사유» : World → Entity → Prop

opaque «과징금금액» : World → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L000096.A13.P2", instrument := "대통령령", what := "위반행위의 종류와 위반 정도에 따른 과징금의 금액과 그 밖에 필요한 사항" }

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Prop

opaque «지방행정제재부과금징수법» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «궤도허가» : World → Entity → Prop

opaque «건설하려함» : World → Entity → Entity → Prop

opaque «건설ㆍ설비기준» : World → Entity → Prop
def «건설ㆍ설비기준».delegated : Delegated Unit :=
  { src := "L000096.A15.P1", instrument := "고시", what := "국토교통부장관이 정하여 고시하는 궤도시설 건설에 관한 설비기준" }

opaque «설비기준정함» : World → Entity → Entity → Prop

opaque «전문가의견청취» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «건설» : World → Entity → Prop

opaque «궤도시설» : World → Entity → Prop

opaque «건설설비기준준수» : World → Entity → Prop

opaque «설비기준미규정» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000096.A16.P1", instrument := "대통령령", what := "지형의 특성 등 건설ㆍ설비기준을 따르기 어렵게 하는 사유" }

opaque «사유로기준곤란» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «특별건설승인» : World → Entity → Entity → Prop

opaque «특별건설승인받음» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «건설설비내용» : World → Entity → Entity → Prop

opaque «자체안전관리규정» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «특별시광역시장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «승인여부결정» : World → Entity → Entity → Entity → Prop

opaque «붙이는조건» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L000096.A16.P4", instrument := "국토교통부령", what := "특별건설승인의 절차와 그 밖에 필요한 사항" }

opaque «원상회복» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000096.A18", instrument := "대통령령", what := "다음 각 호에 관한 사항" }

opaque «도로점용료부담» : World → Entity → Entity → Prop

opaque «원상회복보상유지» : World → Entity → Entity → Prop

opaque «궤도시설건설» : World → Entity → Entity → Prop

opaque «궤도시설폐지» : World → Entity → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «안전검사» : World → Entity → Entity → Prop

opaque «정기검사» : World → Entity → Entity → Prop

opaque «수시검사» : World → Entity → Entity → Prop

opaque «정밀안전검사» : World → Entity → Entity → Prop

opaque «안전검사기준확인» : World → Entity → Entity → Prop

opaque «검사불가사유» : World → Entity → Entity → Prop

opaque «유효기간연장» : World → Entity → Entity → Prop

opaque «실시유예» : World → Entity → Entity → Prop

opaque «검사미이행» : World → Entity → Entity → Prop

opaque «검사통지» : World → Entity → Entity → Prop

opaque «정기검사면제» : World → Entity → Entity → Prop

opaque «정밀안전검사이수» : World → Entity → Entity → Prop

opaque «검사유효기간» : World → Entity → Entity → Prop

opaque «안전검사시행사항» : World → Entity → Prop
def «안전검사시행사항».delegated : Delegated Unit :=
  { src := "L000096.A19.P7", instrument := "대통령령", what := "안전검사의 시행에 필요한 사항" }

opaque «검사유예연장방법» : World → Entity → Prop
def «검사유예연장방법».delegated : Delegated Unit :=
  { src := "L000096.A19.P3", instrument := "대통령령", what := "천재지변 등 사유 시 안전검사 유효기간 연장 또는 실시 유예의 방법" }

opaque «검사통지방법» : World → Entity → Prop
def «검사통지방법».delegated : Delegated Unit :=
  { src := "L000096.A19.P4", instrument := "대통령령", what := "정기검사·정밀안전검사 미이행자에 대한 검사 통지의 방법" }

opaque «안전검사업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «안전하게이용할수있도록» : World → Entity → Entity → Prop

opaque «안전수칙» : World → Entity → Prop
def «안전수칙».delegated : Delegated Unit :=
  { src := "L000096.A21", instrument := "국토교통부령", what := "이용객의 안전하고 쾌적한 궤도시설 이용을 위한 안전수칙" }

opaque «이용객» : World → Entity → Entity → Prop

opaque «긴급안전점검» : World → Entity → Entity → Prop

opaque «궤도사업자» : World → Entity → Prop

opaque «전용궤도운영자» : World → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Prop

opaque «시설정비» : World → Entity → Entity → Prop

opaque «점검기록» : World → Entity → Entity → Prop

opaque «안전관리책임자» : World → Entity → Entity → Prop

opaque «안전사고예방조치» : World → Entity → Entity → Prop
def «안전사고예방조치».delegated : Delegated Unit :=
  { src := "L000096.A22.P3", instrument := "대통령령", what := "궤도시설의 안전사고 예방을 위한 안전점검·시설정비·안전관리책임자 선임 등 필요한 조치" }

opaque «점검시정비정기방법» : World → Entity → Prop
def «점검시정비정기방법».delegated : Delegated Unit :=
  { src := "L000096.A22.P2", instrument := "대통령령", what := "안전점검과 시설정비를 정기적으로 실시하는 방법과 절차" }

opaque «책임자자격직무» : World → Entity → Prop
def «책임자자격직무».delegated : Delegated Unit :=
  { src := "L000096.A22.P4", instrument := "대통령령", what := "안전관리책임자의 자격·직무, 그 밖에 필요한 사항" }

opaque «보고» : World → Entity → Entity → Prop

opaque «기능안전성유지» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «궤도안전관리계획수립» : World → Entity → Entity → Prop

opaque «안전관리계획» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «국토교통부령위임» : World → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L000096.A22_2.P1", instrument := "국토교통부령", what := "안전관리계획 수립 및 이행 방법" }

opaque «시정조치위임» : World → Prop
def «시정조치위임».delegated : Delegated Unit :=
  { src := "L000096.A22_2.P2", instrument := "국토교통부령", what := "시정조치 명령 방법" }

opaque «사기» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «안전검사기준부적합» : World → Entity → Entity → Prop

opaque «긴급안전점검지장» : World → Entity → Entity → Prop

opaque «시설개선명령» : World → Entity → Entity → Prop

opaque «사용정지명령» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «운송중운행장애또는궤도운송사고발생» : World → Entity → Prop

opaque «이용객안전확보조치» : World → Entity → Entity → Prop

opaque «국토교통부령절차조치» : World → Entity → Prop
def «국토교통부령절차조치».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "사고 시 이용객 안전 확보 조치의 방법·절차 등 필요한 사항" }

opaque «궤도운송사고» : World → Entity → Prop

opaque «운행장애» : World → Entity → Prop

opaque «중대한궤도운송사고등» : World → Entity → Prop
def «중대한궤도운송사고등».delegated : Delegated Unit :=
  { src := "L000096.A25.P1", instrument := "국토교통부령", what := "중대한 궤도운송사고 및 운행장애의 범위" }

opaque «통보» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «즉시» : World → Entity → Entity → Prop

opaque «중대한궤도운송사고등발생» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «궤도시설종합정보관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «관계단체» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «편익» : World → Entity → Prop

opaque «안전업무관련» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «안전교육» : World → Entity → Prop

opaque «안전교육사항» : World → Entity → Prop
def «안전교육사항».delegated : Delegated Unit :=
  { src := "L000096.A27.P3", instrument := "국토교통부령", what := "안전교육의 대상, 과정, 내용, 방법, 시기, 그 밖에 필요한 사항" }

opaque «전문교육기관위탁» : World → Entity → Entity → Prop

opaque «전문교육기관» : World → Entity → Prop

opaque «운행상황기록» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «궤도차량» : World → Entity → Prop

opaque «차량내반입» : World → Entity → Entity → Prop

opaque «화약류» : World → Entity → Prop

opaque «동물등» : World → Entity → Prop

opaque «운행중» : World → Entity → Prop

opaque «운전방해» : World → Entity → Entity → Prop

opaque «신체외부노출» : World → Entity → Entity → Prop

opaque «질서문란» : World → Entity → Entity → Prop

opaque «안전검사전문기관임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «검사권한» : World → Entity → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Entity → Prop

opaque «검사증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표사항위임» : World → Entity → Prop
def «증표사항위임».delegated : Delegated Unit :=
  { src := "L000096.A30.P4", instrument := "국토교통부령", what := "검사 증표에 관하여 필요한 사항" }

opaque «검사를하다» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «허가승인검사신청» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «산악벽지형궤도사업자» : World → Entity → Prop

opaque «산악벽지형궤도» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «지원대상방법절차» : World → Entity → Entity → Prop
def «지원대상방법절차».delegated : Delegated Unit :=
  { src := "L000096.A31_2", instrument := "대통령령", what := "지원 대상, 방법, 절차 등에 필요한 사항" }

opaque «기피» : World → Entity → Entity → Prop

opaque «궤도사업경영자» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «재허가받음» : World → Entity → Entity → Prop

opaque «허가거짓부정» : World → Entity → Entity → Prop

opaque «준공검사받음» : World → Entity → Entity → Prop

opaque «안전검사받음» : World → Entity → Entity → Prop

opaque «검사업무수행» : World → Entity → Entity → Prop

opaque «검사업무종사» : World → Entity → Prop

opaque «변경허가받음» : World → Entity → Entity → Prop

opaque «허가사항변경» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «신고함» : World → Entity → Entity → Prop

opaque «변경승인받음» : World → Entity → Entity → Prop

opaque «정지처분기간중» : World → Entity → Entity → Prop

opaque «수시검사거부방해기피» : World → Entity → Entity → Prop

opaque «정밀안전검사거부방해기피» : World → Entity → Entity → Prop

opaque «검사통지받음» : World → Entity → Entity → Prop

opaque «정기검사받음» : World → Entity → Entity → Prop

opaque «긴급안전점검거부방해기피» : World → Entity → Entity → Prop

opaque «시설개선명령위반» : World → Entity → Entity → Prop

opaque «사용정지명령위반» : World → Entity → Entity → Prop

opaque «이용객안전조치» : World → Entity → Entity → Prop

opaque «보고거짓» : World → Entity → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위32» : World → Entity → Prop

opaque «벌금형33» : World → Entity → Prop

--| 궤도운송법 · L000096.A1 · 규범 N1 (declaration)
--| 목적 조항, 법적 의무·권리 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000096.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 조문)
    act := fun w x => («목적선언» w x) }

--| 궤도운송법 · L000096.A3 · 규범 N1 (constitutive)
--| 제외 열거 중 하나에 해당하면 이 법 적용 배제
def A3.N1 : NormB (Entity) :=
  { src := "L000096.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제외대상 (x 는 이 법 적용 제외 대상 궤도 또는 궤도사업), 궤도 (궤도 (정의어))
    cond := fun w x => (∃ y : Entity, ((«제외대상» w x) ∧ («궤도» w x)))
    --| 행위: 적용 (x 에 이 법이 적용된다)
    act := fun w x => ¬ (∃ auto1 : Entity, ((«법» w auto1) ∧ («적용» w x auto1))) }

--| 궤도운송법 · L000096.A4.P1 · 규범 N1 (obligation)
--| 단서: 행정구역에 걸친 경우 주된 사무소 관할 기관장이 관계 기관장과 협의하여 허가
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4.P1"
    kind := .obligation
    --| 주체: 궤도사업경영 (x 가 사건 e 에서 궤도사업을 경영함)
    subject := fun w (x, e, y) => («궤도사업경영/1» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 허가 (y 는 x 가 받은 궤도사업 허가)
    act := fun w (x, e, y) => (∃ b : Entity, ((«시장군수구청장» w b) ∧ (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x))))
    --| 면제: 행정구역걸침 (궤도 x 가 둘 이상의 행정구역 y 에 걸쳐 있음), 주된사무소관할 (x(특별시장ㆍ광역시장)가 주된 사무소의 소재지를 관할함), 관계협의 (x 가 y(관계 기관장)와 협의함)
    exempt := fun w (x, e, y) => (∃ z : Entity, ((«행정구역걸침» w y z) ∧ («주된사무소관할» w z y) ∧ («관계협의» w z y))) }

--| 궤도운송법 · L000096.A4.P2 · 규범 N2 (obligation)
--| 제1항에 불구하고 특별시장·광역시장 허가. 단서는 공원·궤도가 둘 이상 특별시·광역시에 걸치면 주된 사무소 관할 기관장이 협의하여 허가
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4.P2"
    kind := .obligation
    --| 주체: 궤도사업경영 (x 가 사건 e 에서 궤도사업을 경영함)
    subject := fun w (x, e, y) => («궤도사업경영/1» w x)
    --| 조건: 국립공원등 (x 는 국립공원등), 궤도건설 (궤도 y 가 공원 x 에 건설됨)
    cond := fun w (x, e, y) => ((«국립공원등» w y) ∧ («궤도건설» w x y))
    --| 행위: 특별시장광역시장 (x 는 특별시장ㆍ광역시장), 허가 (y 는 x 가 받은 궤도사업 허가)
    act := fun w (x, e, y) => (∃ b : Entity, ((«특별시장광역시장» w b) ∧ (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)))) }

--| 궤도운송법 · L000096.A4.P4 · 규범 N3 (obligation)
--| 구분 기준은 대통령령 위임
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4.P4"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자)
    subject := fun w (x, e, y) => («궤도사업자» w x)
    --| 조건: 허가사항 (x 는 허가받은 사항), 대통령령사항
    cond := fun w (x, e, y) => ((«허가사항» w y) ∧ («대통령령사항» w y) ∧ («변경사항» w e y))
    --| 행위: 변경허가 (사건 e 는 사항 y 에 대한 변경허가), 변경신고 (x 가 사항 y 에 대해 변경신고를 함)
    act := fun w (x, e, y) => (∃ e2 : Entity, (((«변경허가» w e2 y) ∧ Sym.«행위자» w e2 x) ∨ ((«변경신고» w e2 y) ∧ Sym.«행위자» w e2 x))) }

--| 궤도운송법 · L000096.A4.P5 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4.P5"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 특별시장광역시장 (x 는 특별시장ㆍ광역시장)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«시장군수구청장» w b) ∨ («특별시장광역시장» w b)))
    --| 조건: 공익조건 (c 는 위 목적을 위하여 필요한 조건)
    cond := fun w (x, e, c) => (OT.evaluative "이용자의 안전과 공공복리 증진, 재해 방지, 환경 보전, 주변 교통 영향 최소화 등을 위하여 필요한" "L000096.A4.P5" w c)
    --| 행위: 허가조건부여 (사건 e 에서 x 가 허가에 조건 c 를 붙임)
    act := fun w (x, e, c) => (∃ e : Entity, («허가조건부여» w e x c)) }

--| 궤도운송법 · L000096.A4.P8 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4.P8"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자)
    subject := fun w (x, e, y) => («궤도사업자» w x)
    --| 조건: 허가유효기간 (허가 x 의 유효기간은 y 이다), 만료 (허가 x 의 유효기간이 시점 y 에 만료됨), 계속경영 (x 가 사건 e 에서 만료 후에도 궤도사업을 계속하려 함)
    cond := fun w (x, e, y) => (∃ h : Entity, ((«허가유효기간» w h y) ∧ («만료» w h y) ∧ («계속경영» w e x)))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 특별시장광역시장 (x 는 특별시장ㆍ광역시장), 재허가 (사건 e 는 기관이 사업자 y 에게 하는 재허가)
    act := fun w (x, e, y) => (∃ b : Entity, (((«시장군수구청장» w b) ∨ («특별시장광역시장» w b)) ∧ (∃ e2 : Entity, ((«재허가» w e2 x) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 x)))) }

--| 궤도운송법 · L000096.A4_2.P1 · 규범 N1 (obligation)
--| 시장ㆍ군수ㆍ구청장 경유 경로 요건은 간략화
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4_2.P1"
    kind := .obligation
    --| 주체: 산악벽지형궤도사업 (x 는 산악벽지형 궤도에 대한 궤도사업을 경영하려는 자)
    subject := fun w (x, e, a) => («산악벽지형궤도사업» w x)
    --| 조건: 산악벽지형궤도사업 (x 는 산악벽지형 궤도에 대한 궤도사업을 경영하려는 자), 승인신청전 (사건 a 가 사건 e (허가 신청) 보다 앞선다)
    cond := fun w (x, e, a) => ((«산악벽지형궤도사업» w x) ∧ («승인신청전» w a e))
    --| 행위: 승인 (e 는 국토교통부장관의 승인 사건)
    act := fun w (x, e, a) => (∃ e0 b : Entity, ((«승인» w e0) ∧ Sym.«행위자» w e0 b ∧ Sym.«대상» w e0 x)) }

--| 궤도운송법 · L000096.A4_2.P1 · 규범 N2 (declaration)
--| 변경 시에도 제1항 적용
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000096.A4_2.P1"
    kind := .declaration
    --| 주체: 산악벽지형궤도사업 (x 는 산악벽지형 궤도에 대한 궤도사업을 경영하려는 자)
    subject := fun w (x, e) => («산악벽지형궤도사업» w x)
    --| 조건: 승인사항 (c 는 승인을 받은 사항 (사업 또는 계획 내용)), 변경 (x 가 특별건설승인 받은 사항 c 를 변경하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((«승인사항» w c x) ∧ («변경/1» w e)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 궤도운송법 · L000096.A4_2.P2 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 승인 (e 는 국토교통부장관의 승인 사건)
    cond := fun w (x, e, c) => ((«승인» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계전문가의견 (c 는 관계 전문가 등의 의견), 승인여부결정 (사건 e 로 x 가 대상 c 의 승인 여부를 결정)
    act := fun w (x, e, c) => (∃ d : Entity, ((«관계전문가의견» w d c) ∧ («승인여부결정/2» w e c))) }

--| 궤도운송법 · L000096.A4_2.P2 · 규범 N4 (power)
def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A4_2.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 승인 (e 는 국토교통부장관의 승인 사건)
    cond := fun w (x, e, c) => ((«승인» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공공안전필요조건 (c 는 공공의 안전 등을 위하여 필요한 조건)
    act := fun w (x, e, c) => (∃ c : Entity, (Sym.evaluative2 "공공의 안전 등을 위하여 필요한 조건" "L000096.A4_2.P2" w c e)) }

--| 궤도운송법 · L000096.A5.P1 · 규범 N1 (obligation)
--| 단서(신고 대상 경우)는 exempt 로 처리
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A5.P1"
    kind := .obligation
    --| 주체: 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, y) => («전용궤도운영자» w x)
    --| 조건: 전용궤도운영 (x 가 전용궤도를 운영하려는 자)
    cond := fun w (x, y) => ((«전용궤도운영» w x) ∧ Sym.«대상» w x y)
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«승인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시장군수구청장» w y)))
    --| 면제: 대통령령사항
    exempt := fun w (x, y) => («대통령령사항» w x) }

--| 궤도운송법 · L000096.A5.P2 · 규범 N2 (obligation)
--| 단서(둘 이상 행정구역) 는 주된사무소관할 규정으로 별도 처리
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000096.A5.P2"
    kind := .obligation
    --| 주체: 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, i) => («전용궤도운영자» w x)
    --| 조건: 국립공원등건설 (전용궤도 y 가 국립공원등 x 에 건설됨), 특별시광역시행정구역내 (x 가 특별시 또는 광역시의 행정구역 y 내에 있음)
    cond := fun w (x, i) => ((«국립공원등건설» w x i) ∧ («특별시광역시행정구역내» w i x))
    --| 행위: 특별시장광역시장 (x 는 특별시장ㆍ광역시장)
    act := fun w (x, i) => (∃ e : Entity, ((«승인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («특별시장광역시장» w i))) }

--| 궤도운송법 · L000096.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000096.A5.P3"
    kind := .obligation
    --| 주체: 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, s) => («전용궤도운영자» w x)
    --| 조건: 승인사항변경 (x 가 승인받은 사항 y 를 변경함), 대통령령사항
    cond := fun w (x, s) => ((«승인사항변경» w x s) ∧ («대통령령사항» w s))
    --| 행위: 변경승인 (x 가 사항 y 에 대해 변경승인을 받음)
    act := fun w (x, s) => (∃ e : Entity, ((«변경승인받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («변경승인» w e s))) }

--| 궤도운송법 · L000096.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000096.A5.P3"
    kind := .obligation
    --| 주체: 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, s) => («전용궤도운영자» w x)
    --| 조건: 신고사항변경 (x 가 신고한 사항 y 를 변경함), 대통령령사항
    cond := fun w (x, s) => ((«신고사항변경» w x s) ∧ («대통령령사항» w s))
    --| 행위: 변경신고 (x 가 사항 y 에 대해 변경신고를 함)
    act := fun w (x, s) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 궤도운송법 · L000096.A6 · 규범 N1 (prohibition)
--| 제1호~제5호 해당 사람 및 제6호 법인을 결격 주체로 묶음; 제3호 단서 적용
def A6.N1 : NormB (Entity) :=
  { src := "L000096.A6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«사람» w x) ∨ («법인» w x))
    --| 조건: 피성년후견인또는피한정후견인 (x 는 피성년후견인 또는 피한정후견인), 파산선고복권미필 (x 는 파산선고를 받고 복권되지 아니한 사람), 허가취소후2년미경과 (x 는 이 법에 따라 허가 또는 승인이 취소된 후 2년이 지나지 아니한 사람), 제12조6호취소 (x 는 제12조제1항제6호에 따라 허가 또는 승인이 취소된 경우), 징역이상집행종료2년미경과 (x 는 이 법 위반으로 징역 이상의 형을 선고받고 그 집행이 끝난 날 또는 집행을 받지 아니하기로 확정된 날부터 2년이 지나지 아니한 사람), 집행유예중 (x 는 이 법 위반으로 징역 이상의 형의 집행유예를 선고받고 그 유예기간 중에 있는 사람), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 결격임원 (y 는 법인 x 의 임원 중 제1호부터 제5호의 결격사유에 해당하는 사람)
    cond := fun w x => ((«피성년후견인또는피한정후견인» w x) ∨ («파산선고복권미필» w x) ∨ ((«허가취소후□미경과» (.period { years := 2 }) w x) ∧ ¬ («제12조6호취소» w x)) ∨ («징역이상집행종료□미경과» (.period { years := 2 }) w x) ∨ («집행유예중» w x) ∨ ((«법인» w x) ∧ (∃ y : Entity, («결격임원» w x y))))
    --| 행위: 허가승인 (x 는 궤도사업의 허가 또는 전용궤도의 승인)
    act := fun w x => (∃ e : Entity, ((«허가승인» w e) ∧ Sym.«행위자» w e x)) }

--| 궤도운송법 · L000096.A7.P1 · 규범 N1 (obligation)
--| 행위자 x 는 허가를 받은 자
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A7.P1"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자)
    subject := fun w (x, t, e) => («궤도사업자» w x)
    --| 조건: 허가 (y 는 x 가 받은 궤도사업 허가), 허가일 (시점 t 는 허가 y 를 받은 날)
    cond := fun w (x, t, e) => ((«허가» w x t) ∧ («허가일» w t t))
    --| 행위: 궤도시설공사 (사건 e 는 개체 x 의 궤도시설 공사 (착수)), 착수기한 (시점 t 는 허가일로부터 2년 이내의 착수 기한)
    act := fun w (x, t, e) => (∃ e : Entity, ((«궤도시설공사» w e x) ∧ («착수기한» w t e))) }

--| 궤도운송법 · L000096.A7.P2 · 규범 N2 (power)
--| 연장할 수 있다는 것은 승인 권한. 승인 신청 주체 명시 없음
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A7.P2"
    kind := .power
    --| 주체: 행정청 (x 는 시장·군수·구청장 또는 특별시장·광역시장)
    subject := fun w (x, y, e) => («행정청» w y)
    --| 조건: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 부득이사유 (x 에게 제1항 기간 내 착수 불가능의 부득이한 사유가 있다)
    cond := fun w (x, y, e) => ((«궤도사업자» w x) ∧ (Sym.evaluative2 "천재지변이나 그 밖의 부득이한 사유" "L000096.A7.P2" w x e))
    --| 행위: 기간연장승인 (사건 e 는 행정청 y 가 x 의 기간 연장을 승인하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, («기간연장승인» w e y x))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 궤도운송법 · L000096.A7_2.P1 · 규범 N1 (obligation)
--| 주체의 선택적(any_of) 여부 미정: 궤도사업자와 전용궤도운영자 각자인지 택일인지 원문상 불명확. 조건 '궤도를 운영하려는 경우' 는 시점 결속을 두지 않고 보존; 안전성 확인·운영관리 점검은 시험운행의 목적절이므로 별도 의무로 분리하지 않음
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A7_2.P1"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, e, a) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 허가변경 (e 는 궤도사업의 허가 또는 변경허가를 받는 사건), 승인변경 (e 는 전용궤도 승인 또는 변경승인을 받는 사건), 궤도사업경영 (x 가 사건 e 에서 궤도사업을 경영함), 궤도운영 (x 가 사건 e 에서 전용궤도를 운영함)
    cond := fun w (x, e, a) => ((∃ f : Entity, ((«허가변경» w f) ∧ Sym.«행위자» w f x)) ∨ (∃ g : Entity, ((«승인변경» w g) ∧ Sym.«행위자» w g x)) ∨ («궤도사업경영» w a x) ∨ («궤도운영» w a x))
    --| 행위: 시험운행 (e 는 승객 없이 궤도를 운행하는 시험운행 사건), 준공검사전 (시점 a 가 제8조 준공검사 이전임)
    act := fun w (x, e, a) => (∃ e : Entity, ((«시험운행» w e) ∧ Sym.«행위자» w e x ∧ («준공검사전/1» w e))) }

--| 궤도운송법 · L000096.A8.P1 · 규범 N1 (obligation)
--| 주체가 궤도사업자 또는 전용궤도운영자 중 하나인지, 각자인지 원문상 명확하지 않음; 준공검사 실시 주체(시장·군수·구청장 또는 특별시장·광역시장)는 실시자로 두었음
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A8.P1"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, i, k, a) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 궤도시설 (x 는 궤도시설), 공사 (e 는 개체 x 에 관한 궤도시설 공사)
    cond := fun w (x, i, k, a) => ((«궤도시설» w i) ∧ («공사» w k i) ∧ («완료» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 준공검사 (e 는 개체 x 에 대해 실시되는 준공검사)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«준공검사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e i)) }

--| 궤도운송법 · L000096.A8.P2 · 규범 N2 (permission)
--| 제1항 준공검사 의뢰의 상대가 제20조 안전검사전문기관으로 특정됨
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A8.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 특별시장광역시장 (x 는 특별시장ㆍ광역시장)
    subject := fun w (x, i, e) => ((«시장군수구청장» w x) ∨ («특별시장광역시장» w x))
    --| 조건: 준공검사 (e 는 개체 x 에 대해 실시되는 준공검사)
    cond := fun w (x, i, e) => ((«준공검사» w e i) ∧ Sym.«대상» w e i)
    --| 행위: 의뢰 (e 는 준공검사를 안전검사전문기관에 맡기는 사건), 안전검사전문기관 (x 는 제20조에 따른 안전검사전문기관)
    act := fun w (x, i, e) => (∃ f y : Entity, ((«의뢰» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ («안전검사전문기관» w y))) }

--| 궤도운송법 · L000096.A9.P2 · 규범 N2 (obligation)
--| 상속 승계자 60일, 그 밖 1개월 구분은 신고기한 술어의 open texture 로 남김; 신고 절차는 국토교통부령
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («승계자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ p : Entity, («지위승계» w x p))
    --| 행위: 승계신고 (사건 e 로 x 가 기관 y 에 궤도사업자 지위 승계를 신고함), 신고기한 (1개월 이내(상속은 사망 후 60일 이내))
    act := fun w (x, e, y) => (∃ e : Entity, ((«승계신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«지위승계/1» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (OT.evaluative "1개월 이내(상속은 사망 후 60일 이내)" "L000096.A9.P2" w e))) }

--| 궤도운송법 · L000096.A9.P3 · 규범 N3 (prohibition)
--| 제6조 결격사유에 해당하는 자는 제1항에 따른 지위 승계 불가
def A9.N3 : NormB (Entity) :=
  { src := "L000096.A9.P3"
    kind := .prohibition
    --| 주체: 결격자 (x 는 제6조 각 호의 결격사유에 해당하는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: 결격자 (x 는 제6조 각 호의 결격사유에 해당하는 자)
    cond := fun w x => («결격자» w x)
    --| 행위: -
    act := fun w x => ¬ (∃ p : Entity, («지위승계» w x p)) }

--| 궤도운송법 · L000096.A10.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of) 여부 원문상 불명확; 궤도사업자와 전용궤도운영자 각각 해당하는 것으로 해석, 규칙판정=delegation 슬롯의 방법은 국토교통부령
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A10.P1"
    kind := .obligation
    --| 주체: 궤도운송사업자 (x 는 궤도사업자 (제4조 허가를 받은 자)), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, y, a, e) => ((«궤도운송사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 위탁 (사건 e 에서 x 가 y 에게 대상 사업을 위탁함), 궤도사업 (a 는 궤도사업의 경영 (사람·화물 운송 사업)), 전용궤도운영 (x 가 전용궤도를 운영하려는 자)
    cond := fun w (x, y, a, e) => (((«위탁/3» w a x y) ∧ («궤도사업» w a)) ∨ («전용궤도운영» w a))
    --| 행위: 신고 (사건 e 에서 x 가 기관 g 에 사항을 신고한다), 신고가능 (신고 절차가 국토교통부령으로 정하는 바에 따름)
    act := fun w (x, y, a, e) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고가능» w e))) }

--| 궤도운송법 · L000096.A10.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 위탁을 받을 수 없음 (N1 의 신고 대상과 같은 사업)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000096.A10.P2"
    kind := .prohibition
    --| 주체: 결격자 (x 는 제6조 각 호의 결격사유에 해당하는 자)
    subject := fun w (x, a) => («결격자» w x)
    --| 조건: -
    cond := fun w (x, a) => («위탁받음» w x a)
    --| 행위: -
    act := fun w (x, a) => False }

--| 궤도운송법 · L000096.A10.P3 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A10.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, a) => («위탁받은자» w y)
    --| 조건: 위탁 (사건 e 에서 x 가 y 에게 대상 사업을 위탁함)
    cond := fun w (x, y, a) => («위탁/3» w a x y)
    --| 행위: 책임 (x 가 대상 사업의 경영·운영에 관하여 y 와 함께 지는 책임)
    act := fun w (x, y, a) => ((«책임» w y x) ∧ («책임» w x y)) }

--| 궤도운송법 · L000096.A11.P1 · 규범 N1 (obligation)
--| 신고 시점은 미리(정상) 또는 궤도시설파괴 등 사유 시 휴지·폐지일부터 10일 이내(예외 분기); 방법은 국토교통부령(위임)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A11.P1"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자), 신고면제전용궤도운영자 (제5조제1항 단서에 따라 신고한 전용궤도운영자)
    subject := fun w (x, b, e, g) => (((«궤도사업자» w x) ∨ («전용궤도운영자» w x)) ∧ ¬ («신고면제전용궤도운영자» w x))
    --| 조건: 휴지 (사건 e 에서 x 가 대상 b 의 경영 또는 운영을 휴지한다), 폐지 (사건 e 에서 x 가 대상 b 의 경영 또는 운영을 폐지한다)
    cond := fun w (x, b, e, g) => ((«휴지» w e x) ∨ («폐지» w e x))
    --| 행위: 신고 (사건 e 에서 x 가 기관 g 에 사항을 신고한다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 광역시장
    act := fun w (x, b, e, g) => (∃ e2 : Entity, ((«신고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ ((«시장군수구청장» w g) ∨ («광역시장» w g)))) }

--| 궤도운송법 · L000096.A11.P1 · 규범 N2 (declaration)
--| N1 과 같은 신고 규범의 변경 적용(declarative 표지)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A11.P1"
    kind := .declaration
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, e, g) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 휴지기간 (신고된 휴지의 기간 r), 변경 (x 가 특별건설승인 받은 사항 c 를 변경하는 행위)
    cond := fun w (x, e, g) => (∃ r : Entity, ((«휴지기간» w r) ∧ («변경» w e x)))
    --| 행위: 신고 (사건 e 에서 x 가 기관 g 에 사항을 신고한다)
    act := fun w (x, e, g) => (∃ r : Entity, (∃ e2 : Entity, ((«신고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ Sym.«대상» w e2 r))) }

--| 궤도운송법 · L000096.A11.P2 · 규범 N3 (prohibition)
--| 1년 초과 금지; 기관 인정 부득이 사유 면제
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000096.A11.P2"
    kind := .prohibition
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, r) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 휴지기간 (신고된 휴지의 기간 r)
    cond := fun w (x, r) => («휴지기간» w r)
    --| 행위: 휴지기간초과 (휴지기간 r 이 1년을 넘는다)
    act := fun w (x, r) => ¬ («휴지기간초과» w r)
    --| 면제: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 광역시장, 인정 (기관 g 가 사유 u 를 인정한다), 사유있음 (부득이한 사유)
    exempt := fun w (x, r) => (∃ g : Entity, (((«시장군수구청장» w g) ∨ («광역시장» w g)) ∧ (∃ auto3 : Entity, ((«사유» w auto3) ∧ («인정» w g auto3))) ∧ (∃ auto4 : Entity, ((«사유» w auto4) ∧ (Sym.evaluative2 "부득이한 사유" "L000096.A11.P1" w auto4 r))))) }

--| 궤도운송법 · L000096.A11.P3 · 규범 N4 (obligation)
--| 주체 선택(궤도사업자 또는 전용궤도운영자)은 any_of 로 해석; 게시처 정거장·영업소 등
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A11.P3"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, e, c, p) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 휴지 (사건 e 에서 x 가 대상 b 의 경영 또는 운영을 휴지한다), 폐지 (사건 e 에서 x 가 대상 b 의 경영 또는 운영을 폐지한다), 미리 (미리)
    cond := fun w (x, e, c, p) => (((«휴지» w e x) ∨ («폐지» w e x)) ∧ («미리/1» w e))
    --| 행위: 게시 (사건 e 에서 x 가 내용 c 를 공중이 보는 곳 p 에 게시한다), 공중게시처 (p 는 정거장, 영업소 등 일반 공중이 보기 쉬운 곳)
    act := fun w (x, e, c, p) => (∃ e2 c p : Entity, ((«게시/4» w e2 x c p) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 p ∧ («공중게시처» w p))) }

--| 궤도운송법 · L000096.A13.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 시장·군수·구청장 또는 특별시장·광역시장, 원문상 각자인지 한 명인지 불명
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A13.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 시장·군수·구청장 또는 특별시장·광역시장)
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 정지처분사유 (위반 y 가 제12조제1항 각 호에 해당하여 정지를 명하여야 하는 경우), 심한불편또는공익우려 (해당 이용객 등에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우)
    cond := fun w (x, y, e) => ((«궤도사업자또는전용궤도운영자» w y) ∧ («정지처분사유» w y) ∧ (OT.evaluative "해당 이용객 등에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L000096.A13.P1" w y))
    --| 행위: 과징금부과 (사건 e 로 x 가 대상 c 에 과징금을 부과함), 정지처분갈음 (과징금 c 는 사건 e 에서 정지처분을 갈음함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«과징금부과/3» w e x c) ∧ Sym.«대상» w e y ∧ («정지처분갈음» w c e))) }

--| 궤도운송법 · L000096.A13.P3 · 규범 N3 (obligation)
--| 근거법 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따름; 주체 선택적(any_of)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A13.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 시장·군수·구청장 또는 특별시장·광역시장)
    subject := fun w (x, c, e) => («행정청» w x)
    --| 조건: 납부기한미납 (과징금 c 를 납부기한까지 내지 않음)
    cond := fun w (x, c, e) => ((«과징금납부의무자» w c) ∧ («납부기한미납» w c))
    --| 행위: 징수 (사건 e 로 x 가 과징금 c 를 징수함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«징수» w e x c) ∧ Sym.«대상» w e c)) }

--| 궤도운송법 · L000096.A14 · 규범 N1 (obligation)
--| '시장ㆍ군수ㆍ구청장 또는 특별시장ㆍ광역시장'은 문언상 선택적 주체(any_of) 로 읽었으나 각자 의무인지 한 명인지 원문이 명확하지 않음. 제12조제1항 참조는 규칙 추출 결과를 그대로 사용.
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A14"
    kind := .obligation
    --| 주체: 지자체장 (x 는 시장·군수·구청장 또는 특별시장·광역시장)
    subject := fun w (x, a) => («지자체장» w x)
    --| 조건: 궤도허가 (x 는 궤도사업의 허가), 전용궤도승인 (x 는 제5조에 따라 전용궤도의 승인을 받거나 신고를 한 자 (전용궤도운영자)), 허가취소 (e 는 허가 또는 승인을 취소하는 처분 사건(개체 a))
    cond := fun w (x, a) => (((«궤도허가» w a) ∨ («전용궤도승인» w a)) ∧ (∃ e : Entity, ((«허가취소» w e a) ∧ Sym.«행위자» w e x)))
    --| 행위: 청문실시 (e 는 개체 x 가 사건 a 에 대해 청문을 하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시» w e a) ∧ Sym.«행위자» w e x)) }

--| 궤도운송법 · L000096.A15.P1 · 규범 N1 (obligation)
--| 건설ㆍ설비기준 c 는 위임된 기준; 기준 대상은 act 식 변수로 묶여야 하므로 c 는 건설ㆍ설비기준 적용 대상
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («궤도시설을건설하려함» w x i)
    --| 조건: 궤도시설 (x 는 궤도시설)
    cond := fun w (x, i, e) => («궤도시설» w i)
    --| 행위: 건설 (x 는 궤도시설을 건설하는 자), 적합 (사건 e 의 결과 궤도시설이 기준 c 에 적합함)
    act := fun w (x, i, e) => (∃ c : Entity, (∃ e : Entity, ((«건설/3» w e x i) ∧ («적합» w e c)))) }

--| 궤도운송법 · L000096.A15.P2 · 규범 N2 (obligation)
--| 관계 전문가 등의 범위는 원문 등으로 열림
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 설비기준정함 (국토교통부장관 x 가 건설ㆍ설비기준 c 를 정함)
    cond := fun w (x, c, e) => («설비기준정함» w x c)
    --| 행위: 전문가의견청취 (사건 e 에서 x 가 관계 전문가 등의 의견을 들음), 관계전문가 (x 는 관계 전문가 등)
    act := fun w (x, c, e) => (∃ e y : Entity, ((«전문가의견청취» w e x) ∧ («관계전문가» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 궤도운송법 · L000096.A16.P1 · 규범 N1 (obligation)
--| 신청 전 시장ㆍ군수ㆍ구청장 또는 특별시장ㆍ광역시장을 거쳐 국토교통부장관의 승인을 받아야 한다는 선후 관계 및 변경 시 동일 적용은 N2 로 연결
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («궤도시설건설자» w x)
    --| 조건: 궤도시설 (x 는 궤도시설), 건설 (x 는 궤도시설을 건설하는 자), 설비기준미규정 (x 는 건설ㆍ설비기준에 규정되지 아니한 궤도시설), 대통령령사유, 사유로기준곤란 (c 는 사유 s 로 인하여 건설ㆍ설비기준에 따르기 어려운 궤도시설)
    cond := fun w (x, c) => ((«궤도시설» w c) ∧ («건설» w x) ∧ ((«설비기준미규정» w c) ∨ (∃ s : Entity, ((«대통령령사유» w s) ∧ («사유로기준곤란» w c s)))))
    --| 행위: 승인신청 (x 가 궤도사업 허가 또는 전용궤도 승인을 신청하는 행위 e)
    act := fun w (x, c) => (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 궤도운송법 · L000096.A16.P1 · 규범 N2 (obligation)
--| N1 의 승인 의무가 변경 시에도 동일하게 적용됨을 선언
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000096.A16.P1"
    kind := .obligation
    --| 주체: 특별건설승인받음 (x 가 c 에 대한 특별건설승인을 받은 상태)
    subject := fun w (x, c) => («특별건설승인받음» w x c)
    --| 조건: 변경 (x 가 특별건설승인 받은 사항 c 를 변경하는 행위)
    cond := fun w (x, c) => («변경» w x c)
    --| 행위: 특별건설승인 (e 는 국토교통부장관이 대상 c 에 대해 하는 특별건설승인)
    act := fun w (x, c) => (∃ e : Entity, ((«특별건설승인/1» w e) ∧ Sym.«대상» w e c)) }

--| 궤도운송법 · L000096.A16.P2 · 규범 N3 (obligation)
--| 조문은 작성 후 제출을 요구하므로 작성 의무를 포함하는 암묵적 결속
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («궤도시설건설자» w x)
    --| 조건: 특별건설승인받음 (x 가 c 에 대한 특별건설승인을 받은 상태), 승인신청 (x 가 궤도사업 허가 또는 전용궤도 승인을 신청하는 행위 e)
    cond := fun w (x, c, y) => ((«특별건설승인받음» w x c) ∨ (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 제출 (사건 e 로 x 가 y 에게 c 를 제출), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 특별시광역시장 (x 는 특별시장ㆍ광역시장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«시장군수구청장» w y) ∨ («특별시광역시장» w y)))) }

--| 궤도운송법 · L000096.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000096.A16.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 특별건설승인 (e 는 국토교통부장관이 대상 c 에 대해 하는 특별건설승인), 관계전문가 (x 는 관계 전문가 등), 의견청취 (사건 e 로 x 가 y 의 의견 c 를 들음)
    cond := fun w (x, c) => (∃ e : Entity, ((«특별건설승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«관계전문가» w y) ∧ («의견청취» w e y c)))))
    --| 행위: 승인여부결정 (사건 e 로 x 가 대상 c 의 승인 여부를 결정)
    act := fun w (x, c) => (∃ e : Entity, ((«승인여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 궤도운송법 · L000096.A16.P3 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A16.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, k) => («국토교통부장관» w x)
    --| 조건: 특별건설승인 (e 는 국토교통부장관이 대상 c 에 대해 하는 특별건설승인), 공공안전 (공공의 안전을 위하여 필요한)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«특별건설승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "공공의 안전을 위하여 필요한" "L000096.A16.P3" w k)))
    --| 행위: 붙이는조건 (사건 e 로 x 가 승인 c 에 조건 k 를 붙임)
    act := fun w (x, c, k) => (∃ e : Entity, ((«붙이는조건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 궤도운송법 · L000096.A19.P1 · 규범 N1 (obligation)
--| 다음 각 호(정기·수시·정밀)의 검사를 받을 것. 주체가 각자인지 한 명인지 원문상 불분명
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A19.P1"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, i, k) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 궤도시설 (x 는 궤도시설), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    cond := fun w (x, i, k) => ((«궤도시설» w i) ∧ («운영» w x i) ∧ («시장군수구청장» w k))
    --| 행위: 안전검사 (사건 e 는 궤도시설 i 에 대한 안전검사)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전검사/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x)) }

--| 궤도운송법 · L000096.A19.P2 · 규범 N2 (obligation)
--| 기준은 국토교통부장관이 고시
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A19.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (k, i, a) => («시장군수구청장» w k)
    --| 조건: 안전검사 (사건 e 는 궤도시설 i 에 대한 안전검사)
    cond := fun w (k, i, a) => (∃ e : Entity, ((«안전검사/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e k))
    --| 행위: 안전검사기준확인 (사건 a 는 궤도시설 i 가 안전검사기준에 적합한지 확인함)
    act := fun w (k, i, a) => ((«안전검사기준확인» w a i) ∧ Sym.«행위자» w a k) }

--| 궤도운송법 · L000096.A19.P3 · 규범 N3 (permission)
--| 방법은 대통령령
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A19.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (k, i, e) => («시장군수구청장» w k)
    --| 조건: 검사불가사유 (x 가 천재지변 등 부득이한 사유로 안전검사를 받을 수 없음 (i 관련))
    cond := fun w (k, i, e) => («검사불가사유» w k i)
    --| 행위: 유효기간연장 (사건 e 는 안전검사 유효기간의 연장), 실시유예 (사건 e 는 안전검사 실시의 유예)
    act := fun w (k, i, e) => ((«유효기간연장» w e i) ∨ («실시유예» w e i))
    --| 대체 이행: 유효기간연장 (사건 e 는 안전검사 유효기간의 연장), 실시유예 (사건 e 는 안전검사 실시의 유예)
    alt := fun w (k, i, e) => ((«유효기간연장» w e i) ∨ («실시유예» w e i)) }

--| 궤도운송법 · L000096.A19.P4 · 규범 N4 (obligation)
--| 방법은 대통령령
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A19.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (k, x, i, e) => («시장군수구청장» w k)
    --| 조건: 정기검사 (사건 e 는 궤도시설 i 에 대한 매년 실시되는 정기검사), 정밀안전검사 (사건 e 는 궤도시설 i 에 대한 정밀안전검사), 검사미이행 (x 가 정기검사 또는 정밀안전검사를 받지 아니함 (i 관련))
    cond := fun w (k, x, i, e) => (∃ b : Entity, (((«정기검사/1» w b) ∨ («정밀안전검사/1» w b)) ∧ Sym.«대상» w b i ∧ («검사미이행» w x i)))
    --| 행위: 검사통지 (사건 e 는 검사를 받을 것을 알리는 통지)
    act := fun w (k, x, i, e) => (∃ c : Entity, ((«검사통지/1» w c) ∧ Sym.«행위자» w c k ∧ Sym.«상대방» w c x ∧ Sym.«내용» w c e)) }

--| 궤도운송법 · L000096.A19.P5 · 규범 N5 (declaration)
--| 제1항제3호 정밀안전검사 수검 또는 수검 의무 시 해당 연도 정기검사 면제
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000096.A19.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 정밀안전검사이수 (궤도시설 i 에 대해 정밀안전검사를 받았거나 받아야 함)
    cond := fun w (i, e) => («정밀안전검사이수» w e i)
    --| 행위: 정기검사 (사건 e 는 궤도시설 i 에 대한 매년 실시되는 정기검사)
    act := fun w (i, e) => ¬ («정기검사/1» w e) }

--| 궤도운송법 · L000096.A19.P6 · 규범 N6 (declaration)
--| 기산점은 정밀안전검사를 받은 날
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A19.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, e, p) => True
    --| 조건: 정밀안전검사이수 (궤도시설 i 에 대해 정밀안전검사를 받았거나 받아야 함), 검사유효기간 (기간 p 는 검사 e 의 유효기간)
    cond := fun w (i, e, p) => ((«정밀안전검사이수» w e i) ∧ («검사유효기간» w p e))
    --| 행위: 검사유효기간 (기간 p 는 검사 e 의 유효기간)
    act := fun w (i, e, p) => («검사유효기간» w p e) }

--| 궤도운송법 · L000096.A20 · 규범 N1 (power)
--| 주체 선택적(any_of): 시장·군수·구청장 또는 특별시장·광역시장 각자; 규칙판정=delegation 이므로 위임 범위는 대통령령
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A20"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 특별시장광역시장 (x 는 특별시장ㆍ광역시장)
    subject := fun w (x, y) => ((«시장군수구청장» w x) ∨ («특별시장광역시장» w x))
    --| 조건: 안전검사업무 (x 는 궤도 안전검사 업무(제19조제1항))
    cond := fun w (x, y) => («안전검사업무» w y)
    --| 행위: 위탁가능 (x 가 y 를 위탁할 수 있는 권한 관계), 안전검사전문기관 (x 는 제20조에 따른 안전검사전문기관)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안전검사전문기관» w y))) }

--| 궤도운송법 · L000096.A21 · 규범 N1 (obligation)
--| 주체는 궤도사업자 또는 전용궤도운영자(any_of). 목적(이용객이 안전하고 쾌적하게 이용할 수 있도록)은 안전하게이용할수있도록(i,·)로 표현되는 목적절이라 act 에 넣지 않음. 준수 술어는 원문 '지켜야 한다'에 해당하는 준수(x,s)로 둠.
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A21"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, i) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 궤도시설 (x 는 궤도시설)
    cond := fun w (x, i) => ((«궤도시설» w i) ∧ («운영» w x i))
    --| 행위: 안전수칙
    act := fun w (x, i) => (∃ s : Entity, ((«안전수칙» w s) ∧ («준수» w x s))) }

--| 궤도운송법 · L000096.A22.P1 · 규범 N1 (permission)
--| 재난 및 안전관리기본법 제30조 긴급안전점검을 할 수 있다는 권한
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A22.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 궤도시설 (x 는 궤도시설)
    cond := fun w (x, y) => («궤도시설» w y)
    --| 행위: 긴급안전점검 (x 가 개체 y 에 대하여 재난 및 안전관리기본법 제30조에 따른 긴급안전점검을 실시하는 행위의 대상 관계)
    act := fun w (x, y) => (∃ e : Entity, ((«긴급안전점검» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 궤도운송법 · L000096.A22.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 안전점검·시설정비를 정기적으로 한 후 결과를 기록하는 조건 부분
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000096.A22.P2"
    kind := .declaration
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, y) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 궤도시설 (x 는 궤도시설), 기능안전성유지 (궤도시설의 기능 및 안전성 유지 목적)
    cond := fun w (x, y) => ((«궤도시설» w y) ∧ («기능안전성유지» w y))
    --| 행위: 점검시정비정기방법, 점검기록 (x 가 작성한 안전점검·시설정비 결과 기록 y)
    act := fun w (x, y) => ((«점검시정비정기방법» w x) ∧ (∃ e c : Entity, ((«점검기록» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 궤도운송법 · L000096.A22.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 보고 의무. 주체는 각자 의무(any_of 아님으로 해석)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A22.P2"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, y, c) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 궤도시설 (x 는 궤도시설), 점검기록 (x 가 작성한 안전점검·시설정비 결과 기록 y)
    cond := fun w (x, y, c) => ((«궤도시설» w y) ∧ («점검기록» w c x))
    --| 행위: 보고 (사건 e 로서 x 가 기관 y 에게 기록을 보고하는 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 특별시장광역시장 (x 는 특별시장ㆍ광역시장)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ ((«시장군수구청장» w z) ∨ («특별시장광역시장» w z))))) }

--| 궤도운송법 · L000096.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000096.A22.P3"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, y) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 궤도시설 (x 는 궤도시설), 기능안전성유지 (궤도시설의 기능 및 안전성 유지 목적)
    cond := fun w (x, y) => ((«궤도시설» w y) ∧ («기능안전성유지» w y))
    --| 행위: 안전사고예방조치
    act := fun w (x, y) => («안전사고예방조치» w x y) }

--| 궤도운송법 · L000096.A22_2.P1 · 규범 N1 (obligation)
--| 수립과 이행을 한 규범으로 묶음; 주체의 선택적 여부는 원문에 명시되지 않음; 궤도시설 운영 관계는 암묵적 결속
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A22_2.P1"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, i) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 궤도시설 (x 는 궤도시설)
    cond := fun w (x, i) => ((«궤도시설» w i) ∧ («운영» w x i))
    --| 행위: 궤도안전관리계획수립 (c 는 궤도시설 안전관리계획을 수립하는 사건 e 의 내용), 안전관리계획 (x 는 궤도시설 안전관리계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«궤도안전관리계획수립» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전관리계획» w c))) }

--| 궤도운송법 · L000096.A22_2.P2 · 규범 N2 (power)
--| 충실이행은 불확정 개념(ot); 시정조치의 구체 내용은 국토교통부령 위임
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A22_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, p) => ((«시장_군수_구청장» w x) ∨ («특별시장_광역시장» w x))
    --| 조건: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자), 안전관리계획 (x 는 궤도시설 안전관리계획), 충실이행 (x 가 안전관리계획 p 를 충실히 이행함)
    cond := fun w (x, y, p) => (((«궤도사업자» w y) ∨ («전용궤도운영자» w y)) ∧ («안전관리계획» w p) ∧ («수립됨» w p y) ∧ ¬ (Sym.evaluative2 "충실히 이행" "L000096.A22_2.P2" w y p))
    --| 행위: 시정명령 (e 는 시정조치를 명하는 행위)
    act := fun w (x, y, p) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 궤도운송법 · L000096.A23.P1 · 규범 N1 (power)
--| 조건의 k 는 제19조제1항 또는 제22조제1항 판정 사건
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000096.A23.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 특별시장광역시장 (x 는 특별시장ㆍ광역시장)
    subject := fun w (x, i, k, e, y) => ((«국토교통부장관» w x) ∨ («시장군수구청장» w x) ∨ («특별시장광역시장» w x))
    --| 조건: 궤도시설 (x 는 궤도시설), 안전검사기준부적합 (사건 k 는 안전검사 결과 안전검사기준에 적합하지 아니한 궤도시설 i 의 판정), 긴급안전점검지장 (사건 k 는 긴급안전점검 결과 안전운행에 지장이 있다고 인정된 궤도시설 i 의 판정)
    cond := fun w (x, i, k, e, y) => ((«궤도시설» w i) ∧ ((∃ k : Entity, («안전검사기준부적합» w k i)) ∨ (∃ k : Entity, («긴급안전점검지장» w k i))))
    --| 행위: 시설개선명령 (사건 e 는 개체 y 에게 시설개선명령을 하는 행위), 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    act := fun w (x, i, k, e, y) => (∃ e : Entity, ((«시설개선명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«궤도사업자» w y) ∨ («전용궤도운영자» w y)))) }

--| 궤도운송법 · L000096.A23.P2 · 규범 N2 (power)
--| 제1항에 따른 시설개선명령을 하는 경우에 한함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A23.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 특별시장광역시장 (x 는 특별시장ㆍ광역시장)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시장군수구청장» w x) ∨ («특별시장광역시장» w x))
    --| 조건: 제1항시설개선명령 (사건 e 는 제23조제1항에 따른 시설개선명령), 궤도시설 (x 는 궤도시설)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«□시설개선명령» (.ref "L000096.A23.P1") w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («궤도시설» w i)))
    --| 행위: 기간정함 (사건 e 는 사용정지 기간을 정하는 행위), 사용정지명령 (사건 e 는 궤도시설 i 의 사용정지를 명하는 행위)
    act := fun w (x, i, e) => (∃ e1 f : Entity, ((«기간정함» w e1 f) ∧ Sym.«행위자» w e1 x ∧ («사용정지명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 궤도운송법 · L000096.A24 · 규범 N1 (obligation)
--| 주체는 궤도사업자 또는 전용궤도운영자; '운송주체' 관계는 원문의 '운송 중' 결속을 암묵적으로 본 것
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A24"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, e, i) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 운송중운행장애또는궤도운송사고발생 (x 는 운송 중 운행장애 또는 궤도운송사고가 발생한 경우의 사건)
    cond := fun w (x, e, i) => ((«운송중운행장애또는궤도운송사고발생» w e) ∧ («운송주체» w e x))
    --| 행위: 이용객안전확보조치 (사건 e 에서 x 가 이용객의 안전을 확보하기 위한 조치를 한다 (c 는 조치 대상 이용객)), 국토교통부령절차조치
    act := fun w (x, e, i) => (∃ c : Entity, ((«이용객안전확보조치» w e c) ∧ Sym.«행위자» w c x ∧ («국토교통부령절차조치» w c))) }

--| 궤도운송법 · L000096.A25.P1 · 규범 N1 (obligation)
--| '시장·군수·구청장 또는 특별시장·광역시장' 중 누구에게 보고하는지 선택적(any_of)으로 해석; 각자 의무인지 한 명 이행으로 충족되는지 원문 불분명. 규칙 판정: 국토교통부령 위임 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A25.P1"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, k, e) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 중대한궤도운송사고등발생 (사건 k 가 발생함), 중대한궤도운송사고등
    cond := fun w (x, k, e) => ((«중대한궤도운송사고등발생» w k) ∧ («중대한궤도운송사고등» w k))
    --| 행위: 특별시장광역시장 (x 는 특별시장ㆍ광역시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 보고 (사건 e 로서 x 가 기관 y 에게 기록을 보고하는 행위), 즉시 (사건 a 의 뒤에 지체 없이 사건 e 가 일어남)
    act := fun w (x, k, e) => (∃ b : Entity, (((«특별시장광역시장» w b) ∨ («시장군수구청장» w b)) ∧ («보고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («즉시» w k e))) }

--| 궤도운송법 · L000096.A25.P2 · 규범 N2 (declaration)
--| 국토교통부장관은 ext 개체로 취급
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A25.P2"
    kind := .declaration
    --| 주체: 보고받음 (x 가 사건 k 의 보고를 받음), 특별시장광역시장 (x 는 특별시장ㆍ광역시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, e) => ((«보고받음» w x k) ∧ ((«특별시장광역시장» w x) ∨ («시장군수구청장» w x)))
    --| 조건: 보고받음 (x 가 사건 k 의 보고를 받음)
    cond := fun w (x, k, e) => («보고받음» w x k)
    --| 행위: 통보 (사건 e 는 사건 k 에 관하여 행정기관에 통보하는 행위), 국토교통부장관 (x 는 국토교통부장관), 즉시 (사건 a 의 뒤에 지체 없이 사건 e 가 일어남)
    act := fun w (x, k, e) => (∃ e : Entity, ((«통보» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국토교통부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ («즉시» w k e))) }

--| 궤도운송법 · L000096.A25.P3 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A25.P3"
    kind := .permission
    --| 주체: 보고받음 (x 가 사건 k 의 보고를 받음), 특별시장광역시장 (x 는 특별시장ㆍ광역시장), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 통보받음 (x 가 사건 k 의 통보를 받음), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => (((«보고받음» w x k) ∧ ((«특별시장광역시장» w x) ∨ («시장군수구청장» w x))) ∨ ((«통보받음» w x k) ∧ («국토교통부장관» w x)))
    --| 조건: 중대한궤도운송사고등발생 (사건 k 가 발생함)
    cond := fun w (x, k, e) => («중대한궤도운송사고등발생» w k)
    --| 행위: 조사 (사건 e 는 사건 k 를 조사하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«조사» w e k) ∧ Sym.«행위자» w e x)) }

--| 궤도운송법 · L000096.A26_2.P1 · 규범 N1 (permission)
--| 시스템의 포함 사항은 제1항 각 호(제1항사항)
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A26_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 궤도시설 (x 는 궤도시설), 효율적관리필요 (궤도시설의 효율적인 관리를 위하여 필요한 경우)
    cond := fun w (x, c) => ((«궤도시설» w c) ∧ (OT.evaluative "궤도시설의 효율적인 관리를 위하여 필요한 경우" "L000096.A26_2.P1" w c))
    --| 행위: 구축운영 (e 는 개체 c(시스템)의 구축·운영)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 궤도운송법 · L000096.A26_2.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령으로 정함
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A26_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, b) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 제1항에 따른 구축·운영 업무)
    cond := fun w (x, c, b) => («업무» w c)
    --| 행위: 위탁 (사건 e 에서 x 가 y 에게 대상 사업을 위탁함), 안전검사전문기관 (x 는 제20조에 따른 안전검사전문기관), 관계단체 (x 는 관계 단체)
    act := fun w (x, c, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ ((«안전검사전문기관» w b) ∨ («관계단체» w b)))) }

--| 궤도운송법 · L000096.A26_2.P2 · 규범 N3 (permission)
--| 조건 '이 경우'는 N2 위탁 사건을 가리킴
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A26_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e0) => («국토교통부장관» w x)
    --| 조건: 위탁 (사건 e 에서 x 가 y 에게 대상 사업을 위탁함), 업무 (x 는 제1항에 따른 구축·운영 업무)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ auto6 : Entity, ((«업무» w auto6) ∧ Sym.«대상» w e0 auto6))))
    --| 행위: 경비지원 (e 는 개체 c(경비)의 전부 또는 일부 지원)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 궤도운송법 · L000096.A26_2.P3 · 규범 N4 (permission)
def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A26_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, c) => («국토교통부장관» w x)
    --| 조건: 제1항사항 (x 는 제1항 각 호의 사항(포함 정보))
    cond := fun w (x, b, c) => («□사항» (.ref "L000096.A26_2.P1") w c)
    --| 행위: 정보제공요청 (e 는 개체 c(정보)의 제공 요청), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자), 안전검사전문기관 (x 는 제20조에 따른 안전검사전문기관)
    act := fun w (x, b, c) => (∃ e : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ ((«시장군수구청장» w b) ∨ («궤도사업자» w b) ∨ («전용궤도운영자» w b) ∨ («안전검사전문기관» w b)))) }

--| 궤도운송법 · L000096.A26_2.P3 · 규범 N5 (obligation)
--| 의무 내용은 요청 사항에 따름; 특별한 사유 있으면 면제
def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L000096.A26_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e1) => («정보제공요청받은자» w y)
    --| 조건: 정보제공요청 (e 는 개체 c(정보)의 제공 요청), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e1) => (∃ e1 : Entity, ((«정보제공요청/1» w e1) ∧ Sym.«상대방» w e1 y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000096.A26_2.P3" w e1)))
    --| 행위: -
    act := fun w (y, e1) => True
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e1) => (OT.evaluative "특별한 사유가 없으면" "L000096.A26_2.P3" w e1) }

--| 궤도운송법 · L000096.A27.P1 · 규범 N1 (obligation)
--| 운송의 안전 도모도 함께 규율됨
def A27.N1 : NormB (Entity) :=
  { src := "L000096.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («궤도운송종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도모 (x 가 대상 y 를 도모한다), 편익 (x 는 이용객의 편익)
    act := fun w x => (∃ auto7 : Entity, ((«편익» w auto7) ∧ («도모» w x auto7))) }

--| 궤도운송법 · L000096.A27.P2 · 규범 N2 (obligation)
--| 주체는 궤도사업자 또는 전용궤도운영자 중 하나 이상(선택적); 원문상 각자 의무인지 불명확
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A27.P2"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, e, c) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 안전업무관련 (x 는 안전업무와 관련된 궤도운송종사자)
    cond := fun w (x, e, c) => ((«안전업무관련» w c) ∧ («궤도운송종사자» w c))
    --| 행위: 교육실시 (사건 e 로 x 가 대상 c 에 대해 안전교육을 실시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교육실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 궤도운송법 · L000096.A27.P4 · 규범 N4 (permission)
--| 국토교통부령에 따른 방법·조건 준수가 전제
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A27.P4"
    kind := .permission
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, e, c) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 효율적실시 (안전교육을 효율적으로 실시하기 위하여), 전문교육기관 (x 는 전문교육기관)
    cond := fun w (x, e, c) => ((OT.evaluative "안전교육을 효율적으로 실시하기 위하여" "L000096.A27.P4" w e) ∧ (∃ b : Entity, («전문교육기관» w b)))
    --| 행위: 전문교육기관위탁 (사건 e 로 x 가 안전교육을 y(전문교육기관)에 위탁한다), 안전교육 (x 는 안전교육)
    act := fun w (x, e, c) => (∃ e : Entity, ((«전문교육기관위탁» w e x) ∧ Sym.«대상» w e c ∧ («안전교육» w c)))
    --| 면제: -
    exempt := fun w (x, e, c) => ¬ («국토교통부령정함» w x) }

--| 궤도운송법 · L000096.A27.P5 · 규범 N5 (obligation)
--| 주체는 궤도사업자 또는 전용궤도운영자 중 하나 이상(선택적)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A27.P5"
    kind := .obligation
    --| 주체: 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    subject := fun w (x, e, c) => ((«궤도사업자» w x) ∨ («전용궤도운영자» w x))
    --| 조건: 운행안전확보 (궤도운행의 안전을 확보하기 위하여)
    cond := fun w (x, e, c) => (OT.evaluative "궤도운행의 안전을 확보하기 위하여" "L000096.A27.P5" w e)
    --| 행위: 운행상황기록 (사건 e 로 x 가 운행 상황 사항 c 를 기록한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«운행상황기록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 궤도운송법 · L000096.A28.I1 · 규범 N1 (prohibition)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A28.I1"
    kind := .prohibition
    --| 주체: 이용객 (y 는 x 가 운영하는 궤도시설의 이용객)
    subject := fun w (x, e, c) => («이용객/1» w x)
    --| 조건: 위해또는불쾌 (c 가 다른 이용객에게 위해 또는 불쾌감을 줄 수 있는 물건이다), 화약류 (c 는 화약류이다), 동물등 (c 는 동물 등이다), 차량내반입 (사건 e 에서 x 가 물건 c 를 궤도차량 안에 들여놓는다)
    cond := fun w (x, e, c) => ((OT.evaluative "위해(危害) 또는 불쾌감을 줄 수 있는" "" w c) ∧ ((«화약류» w c) ∨ («동물등» w c)) ∧ («차량내반입» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 궤도운송법 · L000096.A28.I2 · 규범 N2 (prohibition)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000096.A28.I2"
    kind := .prohibition
    --| 주체: 이용객 (y 는 x 가 운영하는 궤도시설의 이용객)
    subject := fun w (x, e) => («이용객/1» w x)
    --| 조건: 운행중 (사건 e 가 궤도차량의 운행 중에 일어난다), 운전방해 (사건 e 에서 x 가 운전을 방해한다)
    cond := fun w (x, e) => ((«운행중» w e) ∧ Sym.«행위자» w e x ∧ («운전방해» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 궤도운송법 · L000096.A28.I3 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L000096.A28.I3"
    kind := .prohibition
    --| 주체: 이용객 (y 는 x 가 운영하는 궤도시설의 이용객)
    subject := fun w (x, e) => («이용객/1» w x)
    --| 조건: 신체외부노출 (사건 e 에서 x 가 신체를 궤도차량 밖으로 내놓는다)
    cond := fun w (x, e) => (Sym.«행위자» w e x ∧ («신체외부노출» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 궤도운송법 · L000096.A28.I4 · 규범 N4 (prohibition)
--| 4호는 포괄조항으로 질서문란 자체를 구성요건으로 함
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000096.A28.I4"
    kind := .prohibition
    --| 주체: 이용객 (y 는 x 가 운영하는 궤도시설의 이용객)
    subject := fun w (x, e) => («이용객/1» w x)
    --| 조건: 질서문란 (사건 e 에서 x 가 궤도차량 내의 질서를 문란하게 한다)
    cond := fun w (x, e) => (Sym.«행위자» w e x ∧ («질서문란» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 궤도운송법 · L000096.A30.P1 · 규범 N1 (permission)
--| 보고명령 대상 상대는 궤도사업자 또는 전용궤도운영자(선택적 any_of 쓰임); 검사 주체 공무원은 y 로 바인딩됨
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A30.P1"
    kind := .permission
    --| 주체: 지자체장 (x 는 시장·군수·구청장 또는 특별시장·광역시장)
    subject := fun w (x, i, y) => («지자체장» w x)
    --| 조건: 궤도시설 (x 는 궤도시설)
    cond := fun w (x, i, y) => («궤도시설» w i)
    --| 행위: 보고명령 (c 는 행위자 x 가 상대 y 에게 명한 보고), 검사권한 (x 가 공무원 y 에게 궤도시설 c 를 검사하게 할 권한)
    act := fun w (x, i, y) => (∃ e : Entity, (((«보고명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) ∨ ((«검사권한» w x y) ∧ Sym.«행위자» w x y ∧ Sym.«대상» w x i))) }

--| 궤도운송법 · L000096.A30.P2 · 규범 N2 (obligation)
--| 제1항에 따라 검사를 하는 경우; 주체는 제1항의 시장·군수·구청장 등 (수범자 x 는 지자체장으로 두었으나 실제 수범자는 검사를 하는 공무원 측으로 볼 여지 있음)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A30.P2"
    kind := .obligation
    --| 주체: 지자체장 (x 는 시장·군수·구청장 또는 특별시장·광역시장)
    subject := fun w (x, i, y, e) => («지자체장» w x)
    --| 조건: 검사를하다 (x 가 y 에 대해 검사를 함(조건 술어)), 궤도사업자 (x 는 제4조에 따라 궤도사업 허가를 받은 자), 전용궤도운영자 (x 는 제5조에 따라 전용궤도 승인을 받거나 신고를 한 자)
    cond := fun w (x, i, y, e) => (((«검사를하다» w x i) ∧ («궤도사업자» w y)) ∨ («전용궤도운영자» w y))
    --| 행위: 검사계획통지 (사건 e 는 개체 y 에게 검사계획(일시·이유·내용 포함)을 알린 것), 검사일전7일 (사건 e 가 검사 시작 7일 전까지 이루어짐)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«검사계획통지» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («검사일전□» (.period { days := 7 }) w e i)))
    --| 면제: 긴급또는증거인멸우려 (x 에 대한 사전통지가 검사 목적을 해칠 것으로 인정되는 상황)
    exempt := fun w (x, i, y, e) => (OT.evaluative "긴급한 경우나 사전에 알리면 증거인멸 등으로 검사의 목적을 달성할 수 없다고 인정하는 경우" "L000096.A30.P2" w i) }

--| 궤도운송법 · L000096.A30.P3 · 규범 N3 (obligation)
--| 제1항에 따라 검사를 하는 공무원; 행위 술어 '내보이다' 는 기존 어휘 없음
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000096.A30.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, y, c) => («공무원» w x)
    --| 조건: 검사를하다 (x 가 y 에 대해 검사를 함(조건 술어)), 검사증표 (x 가 권한을 표시하는 증표 c 를 지님)
    cond := fun w (x, i, y, c) => ((«검사를하다» w x i) ∧ («검사증표» w x c))
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (x, i, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계인» w y))) }

--| 궤도운송법 · L000096.A31 · 규범 N1 (obligation)
--| '신청자' 는 원문 주체 미명시 — 허가·승인 또는 검사를 신청하는 자로 해석. '국토교통부령으로 정하는 바에 따라' 는 위임(국토교통부령)으로 방법만 위임됨
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A31"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («신청자» w x)
    --| 조건: 허가승인검사신청 (x 가 사건 a 로 이 법에 따른 허가·승인 또는 검사를 신청한다)
    cond := fun w (x, a, e) => («허가승인검사신청» w a x)
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다), 국토교통부령
    act := fun w (x, a, e) => (∃ e : Entity, ((«수수료납부» w e x) ∧ Sym.«대상» w e a ∧ (∃ auto8 : Entity, ((«국토교통부령» w auto8) ∧ («방법» w e auto8))))) }

--| 궤도운송법 · L000096.A31_2 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장과 협의하여 정하는 궤도라는 조건 및 산악벽지 주민의 교통편의 제공 목적을 cond 에 포함하지 않음; 목적은 원문 그대로 두고 협의 요건은 암묵적 전제로 둠
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000096.A31_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 산악벽지형궤도사업자 (x 는 산악벽지형 궤도를 건설하는 자), 산악벽지형궤도 (x 는 산악벽지형 궤도), 건설 (x 는 궤도시설을 건설하는 자)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«산악벽지형궤도사업자» w y) ∧ («산악벽지형궤도» w z) ∧ («건설/2» w y z)))
    --| 행위: 재정지원 (사건 e 는 개체 y 에 대한 재정적 지원), 행정지원 (사건 e 는 개체 y 에 대한 행정적 지원), 기술지원 (사건 e 는 개체 y 에 대한 기술적 지원)
    act := fun w (x, y, e) => (∃ e : Entity, (((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y) ∨ ((«행정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 궤도운송법 · L000096.A33 · 규범 N1 (declaration)
--| 행위자 벌함은 별도 규정; 본 슬롯은 법인·개인에 대한 벌금 부과 선언과 면제 단서
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000096.A33"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원), 업무관련 (행위 e 가 사업자 y 의 업무에 관하여 이루어진 것), 위반행위32 (x 는 제32조의 위반행위)
    cond := fun w (x, e) => (∃ z : Entity, (((«대표자» w z) ∨ («대리인/1» w z) ∨ («사용인» w z) ∨ («종업원» w z)) ∧ Sym.«행위자» w e z ∧ («업무관련» w e x) ∧ («위반행위32» w e)))
    --| 행위: 벌금형33 (x 는 해당 조문의 벌금형)
    act := fun w (x, e) => (∃ c : Entity, ((«벌금형33» w c) ∧ Sym.«대상» w e c))
    --| 면제: 상당주의감독 (y 가 행위 e 의 방지를 위해 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L000096.A33" w x e) }

--| 궤도운송법 · L000096.A29 · 간주 «공무원»
def A29 : Deeming :=
  { src := "L000096.A29"
    --| 간주 대상: 안전검사전문기관임직원 (x 는 제8조제2항·제20조에 따라 준공검사·안전검사 업무에 종사하는 안전검사전문기관의 임직원)
    who := fun w x => («안전검사전문기관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000096
