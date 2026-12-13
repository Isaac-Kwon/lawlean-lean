-- law: 산림보호법 | 법령ID: 011019 | MST: 286917
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011019
open Lawlean Lawlean.Sym

opaque «개발행위제한/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «과» : World → Entity → Entity → Prop
opaque «구역구분/2» : World → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기준미달/1» : World → Entity → Prop
opaque «기준충족» : World → Entity → Prop
opaque «나무병원명칭» : World → Entity → Prop
opaque «나무의사가되려는사람» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록증대여/1» : World → Entity → Prop
opaque «매각교환상대방» : World → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «미이수처리/1» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «방제사업/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «보고자료거부/1» : World → Entity → Prop
opaque «보상/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보수교육기관» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «복구/3» : World → Entity → Entity → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사유설명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «산림건강활력도조사필요» : World → Entity → Prop
opaque «산림공익가치보전지불제협약을» : World → Entity → Prop
opaque «산림보호원두기/1» : World → Entity → Prop
opaque «산림생태계복원» : World → Entity → Prop
opaque «산림생태원시설설치» : World → Entity → Prop
opaque «산림오염방지정화산림환경보전» : World → Entity → Prop
opaque «산림청장또는시도지사» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «생태숲지정받으려함» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유자또는관리인» : World → Entity → Entity → Prop
opaque «소유자또는권리자» : World → Entity → Entity → Prop
opaque «손실» : World → Entity → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수목진료/1» : World → Entity → Prop
opaque «수목치료기술자가되려는사람» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «오물쓰레기투기/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «응답» : World → Entity → Prop
opaque «응시자» : World → Entity → Prop
opaque «의견청취/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이수/1» : World → Entity → Prop
opaque «자격증대여/2» : World → Entity → Entity → Prop
opaque «재지정» : World → Entity → Entity → Prop
opaque «재지정사항/1» : World → Entity → Prop
opaque «적용대상/1» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종사» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Prop
opaque «중앙행정기관협의/1» : World → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정권자/1» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정신청받음» : World → Entity → Entity → Prop
opaque «직접진료/1» : World → Entity → Prop
opaque «처방전발급/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «체결하려는자» : World → Entity → Entity → Prop
opaque «표지훼손/2» : World → Entity → Entity → Prop
opaque «합격/1» : World → Entity → Prop
opaque «해제사건/1» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인점검/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop
opaque «훼손/3» : World → Entity → Entity → Entity → Prop

opaque «□해제» : Quantity.Value → World → Entity → Prop
opaque «징역실형면제후□미경과» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «숲» : World → Entity → Prop

opaque «현지내보전관리필요» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «진단처방» : World → Entity → Entity → Prop

opaque «예방치료» : World → Entity → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «나무의사자격증» : World → Entity → Prop

opaque «수목치료기술자자격증» : World → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «산림피해» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «건강성» : World → Entity → Prop

opaque «산림관리기반» : World → Entity → Prop

opaque «공익기능» : World → Entity → Prop

opaque «협조체계» : World → Entity → Prop

opaque «산림이아닌토지» : World → Entity → Prop

opaque «산림이아닌나무» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «산림보호구역규정» : World → Entity → Prop

opaque «보호수규정» : World → Entity → Prop

opaque «수목진료규정» : World → Entity → Prop

opaque «전부또는일부» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «구분지정» : World → Entity → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «국립공원구역» : World → Entity → Prop

opaque «공원관리청» : World → Entity → Prop

opaque «산림보호구획사항» : World → Entity → Prop
def «산림보호구획사항».delegated : Delegated Unit :=
  { src := "L011019.A7.P3", instrument := "농림축산식품부령", what := "산림보호구역의 구획, 세부 구분 등에 필요한 사항" }

opaque «산림» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관리인» : World → Entity → Entity → Prop

opaque «보호관리» : World → Entity → Entity → Prop

opaque «지정목적» : World → Entity → Entity → Prop

opaque «관리하게함» : World → Entity → Entity → Entity → Prop

opaque «명령» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «보상» : World → Entity → Entity → Entity → Prop

opaque «허가미획득» : World → Entity → Entity → Prop

opaque «시설설치운영» : World → Entity → Entity → Entity → Prop

opaque «유전자원보호구역» : World → Entity → Prop

opaque «대통령령위임비용» : World → Entity → Prop
def «대통령령위임비용».delegated : Delegated Unit :=
  { src := "L011019.A10.P2", instrument := "대통령령", what := "비용 지원 방법" }

opaque «대통령령위임보상» : World → Entity → Prop
def «대통령령위임보상».delegated : Delegated Unit :=
  { src := "L011019.A10.P3", instrument := "대통령령", what := "보상 방법" }

opaque «농림부령기준» : World → Entity → Prop
def «농림부령기준».delegated : Delegated Unit :=
  { src := "L011019.A10.P4", instrument := "농림축산식품부령", what := "산림유전자원보호구역 기준" }

opaque «농림부령시설» : World → Entity → Prop
def «농림부령시설».delegated : Delegated Unit :=
  { src := "L011019.A10.P4.I3", instrument := "농림축산식품부령", what := "보호·관리를 위한 시설" }

opaque «행위» : World → Entity → Prop

opaque «지방산림청장» : World → Entity → Prop

opaque «산림유전자원보호구역» : World → Entity → Prop

opaque «국립공원» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사보존연구» : World → Entity → Prop

opaque «병해충방제» : World → Entity → Prop

opaque «산불예방» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L011019.A10_2.P1.I4", instrument := "대통령령", what := "산림유전자원보호구역 보호ㆍ관리에 필요한 행위" }

opaque «농림축산식품부령출입절차» : World → Entity → Prop
def «농림축산식품부령출입절차».delegated : Delegated Unit :=
  { src := "L011019.A10_2.P2", instrument := "농림축산식품부령", what := "출입 제한 방법" }

opaque «탐방로» : World → Entity → Prop

opaque «공원관리업무» : World → Entity → Prop

opaque «효과성평가» : World → Entity → Prop

opaque «관리기본계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «효과성평가기준등» : World → Entity → Prop
def «효과성평가기준등».delegated : Delegated Unit :=
  { src := "L011019.A10_4.P3", instrument := "대통령령", what := "효과성평가의 기준·방법 및 시기 등에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «산림공익가치보전지불제협약» : World → Entity → Prop

opaque «사유림» : World → Entity → Prop

opaque «이행사항» : World → Entity → Entity → Prop

opaque «지불» : World → Entity → Entity → Prop

opaque «산지전용허가» : World → Entity → Entity → Prop

opaque «산지전용신고» : World → Entity → Entity → Prop

opaque «산지일시사용허가» : World → Entity → Entity → Prop

opaque «산지일시사용신고» : World → Entity → Entity → Prop

opaque «생태계서비스지불제계약체결» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «기본지침수립» : World → Entity → Entity → Prop

opaque «청약서» : World → Entity → Prop

opaque «청약서제출» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «대통령령체결절차» : World → Entity → Prop
def «대통령령체결절차».delegated : Delegated Unit :=
  { src := "L011019.A10_6.P3", instrument := "대통령령", what := "산림공익가치보전지불제협약 체결 방법 및 절차" }

opaque «대통령령청약절차» : World → Entity → Prop
def «대통령령청약절차».delegated : Delegated Unit :=
  { src := "L011019.A10_6.P2", instrument := "대통령령", what := "청약서 제출 방법 및 절차" }

opaque «착오» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «산림공익가치보전지불금» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «이행안함» : World → Entity → Prop

opaque «부정취득협약» : World → Entity → Prop

opaque «부정수령이력» : World → Entity → Prop

opaque «행위제한위반» : World → Entity → Prop

opaque «착오과실체결» : World → Entity → Prop

opaque «지급사유있음» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011019.A10_7.P5", instrument := "대통령령", what := "산림공익가치보전지불금의 지급 신청, 지급 절차 및 환수 등에 필요한 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Prop

opaque «재지정가능» : World → Entity → Prop

opaque «사업미개시» : World → Entity → Prop

opaque «사업구역효력상실» : World → Entity → Prop

opaque «재지정사항» : World → Entity → Entity → Prop

opaque «재지정사유» : World → Entity → Prop

opaque «구역구분» : World → Entity → Prop

opaque «재지정대상지» : World → Entity → Prop

opaque «재지정기준일» : World → Entity → Prop

opaque «이의신청기간» : World → Entity → Prop

opaque «통지받는자» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «재지정고시일» : World → Entity → Prop

opaque «농림축산식품부령자» : World → Entity → Prop
def «농림축산식품부령자».delegated : Delegated Unit :=
  { src := "L011019.A11_2.P2", instrument := "농림축산식품부령", what := "제8조제1항에 따라 알려야 하는 자의 범위" }

opaque «교환» : World → Entity → Prop

opaque «중앙관서장등» : World → Entity → Prop

opaque «소관국유림» : World → Entity → Prop

opaque «수원함양보호구역» : World → Entity → Prop
def «수원함양보호구역».delegated : Delegated Unit :=
  { src := "L011019.A12_2", instrument := "농림축산식품부령", what := "수원함양보호구역으로 지정된 재산" }

opaque «수원함양보호구역지정» : World → Entity → Prop

opaque «지정권자» : World → Entity → Entity → Prop

opaque «매각교환» : World → Entity → Entity → Prop

opaque «매각교환예정» : World → Entity → Entity → Prop

opaque «협의결과» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «보호수일부절단» : World → Entity → Entity → Prop

opaque «보호장비설치» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «질병예방치료사유» : World → Entity → Entity → Prop

opaque «농작물보호사유» : World → Entity → Entity → Prop

opaque «농림축산식품부령사유» : World → Entity → Entity → Prop
def «농림축산식품부령사유».delegated : Delegated Unit :=
  { src := "L011019.A13_3.P2.I3", instrument := "농림축산식품부령", what := "그 밖에 농림축산식품부령으로 정하는 경우" }

opaque «개발행위제한» : World → Entity → Entity → Entity → Prop

opaque «수관폭구역» : World → Entity → Entity → Prop

opaque «토지소유자등» : World → Entity → Entity → Prop

opaque «사유설명» : World → Entity → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «보호수심의위원회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «보호수지정사항» : World → Entity → Prop

opaque «보호수지정해제사항» : World → Entity → Prop

opaque «보호수이전사항» : World → Entity → Prop

opaque «중요사항지정» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L011019.A13_5.P3", instrument := "대통령령", what := "보호수 심의위원회의 구성 및 운영 등에 필요한 사항" }

opaque «전문성제고» : World → Entity → Prop

opaque «보호수» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «보호수관리» : World → Entity → Entity → Prop

opaque «하자로피해» : World → Entity → Entity → Prop

opaque «피해자지원» : World → Entity → Entity → Entity → Prop

opaque «보상방안» : World → Entity → Prop

opaque «영조물배상공제» : World → Entity → Prop

opaque «보호수범위기준절차» : World → Entity → Prop
def «보호수범위기준절차».delegated : Delegated Unit :=
  { src := "L011019.A13_6.P2", instrument := "대통령령", what := "보호수의 범위, 지원의 기준과 절차 등" }

opaque «산림정화구역» : World → Entity → Prop

opaque «오염» : World → Entity → Prop

opaque «오염우려» : World → Entity → Prop

opaque «산림환경보전» : World → Entity → Prop

opaque «오염방지필요» : World → Entity → Prop

opaque «특별시장등» : World → Entity → Prop

opaque «해제사건» : World → Entity → Entity → Prop

opaque «지정목적달성» : World → Entity → Prop

opaque «계속필요없음» : World → Entity → Entity → Prop

opaque «오염방지시설» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정사실» : World → Entity → Prop

opaque «산림정화구역지정절차» : World → Entity → Prop
def «산림정화구역지정절차».delegated : Delegated Unit :=
  { src := "L011019", instrument := "농림축산식품부령", what := "산림정화구역의 지정 절차 및 관리, 그 밖에 필요한 사항" }

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L011019", instrument := "대통령령", what := "산림정화구역으로 지정하는 기준" }

opaque «표지» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «산림보호원두기» : World → Entity → Entity → Prop

opaque «산림보호원» : World → Entity → Prop

opaque «산림보호» : World → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «산림보호원정함» : World → Entity → Prop
def «산림보호원정함».delegated : Delegated Unit :=
  { src := "L011019.A17.P4", instrument := "농림축산식품부령", what := "산림보호원의 자격·고용방법·그 밖에 필요한 사항" }

opaque «생태숲지정» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «입지기준충족» : World → Entity → Prop
def «입지기준충족».delegated : Delegated Unit :=
  { src := "L011019.A18.P3", instrument := "대통령령", what := "산림의 입지 여건, 면적 등의 기준" }

opaque «생태숲지정기준» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «복원» : World → Entity → Entity → Prop

opaque «생태숲관리사항» : World → Entity → Prop
def «생태숲관리사항».delegated : Delegated Unit :=
  { src := "L011019.A18.P5", instrument := "농림축산식품부령", what := "생태숲 지정·해제, 지정지역 선정기준, 산림생태원 시설규모·설치범위 등 관리 사항" }

opaque «지방자치단체의장» : World → Entity → Prop

opaque «산림생태원» : World → Entity → Prop

opaque «산림생태계» : World → Entity → Prop

opaque «다양성» : World → Entity → Prop

opaque «산림생태계안정» : World → Entity → Prop

opaque «유지증진» : World → Entity → Entity → Prop

opaque «연구교육탐방체험» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «산림자원» : World → Entity → Prop

opaque «특별산림보호대상종으로지정» : World → Entity → Entity → Prop

opaque «취약» : World → Entity → Prop

opaque «우선보호필요» : World → Entity → Prop

opaque «다른법령보호대상» : World → Entity → Prop

opaque «집단서식지역» : World → Entity → Prop

opaque «특별보전필요» : World → Entity → Prop

opaque «산림사업» : World → Entity → Entity → Prop

opaque «피해최소화방안» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «보호종지정사항» : World → Entity → Prop
def «보호종지정사항».delegated : Delegated Unit :=
  { src := "L011019.A18_2.P5", instrument := "농림축산식품부령", what := "보호종의 종류·지정방법 등에 필요한 사항" }

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «굴취채취» : World → Entity → Entity → Prop

opaque «벌채» : World → Entity → Entity → Prop

opaque «손상» : World → Entity → Entity → Prop

opaque «자생지훼손» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «학술연구목적» : World → Entity → Prop

opaque «수목원전시교육목적» : World → Entity → Prop

opaque «생장번식지장없음» : World → Entity → Prop
def «생장번식지장없음».delegated : Delegated Unit :=
  { src := "L011019.A18_3.P2.I3", instrument := "농림축산식품부령", what := "보호종의 지속적인 생장ㆍ번식에 지장을 주지 아니하는 범위의 경우" }

opaque «다른법령굴취허가» : World → Entity → Prop

opaque «복구» : World → Entity → Entity → Prop

opaque «자생지훼손굴취» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «허가절차복구필요사항» : World → Entity → Prop
def «허가절차복구필요사항».delegated : Delegated Unit :=
  { src := "L011019.A18_3.P4", instrument := "농림축산식품부령", what := "굴취ㆍ채취 허가 및 복원ㆍ복구 등에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «산림생태계건강유지» : World → Entity → Prop

opaque «기능증진목적» : World → Entity → Entity → Prop

opaque «조사평가» : World → Entity → Entity → Prop

opaque «보전대책» : World → Entity → Prop

opaque «보전대책수립» : World → Entity → Entity → Prop

opaque «보전대책시행» : World → Entity → Entity → Prop

opaque «조사기준평가방법» : World → Entity → Prop
def «조사기준평가방법».delegated : Delegated Unit :=
  { src := "L011019", instrument := "대통령령", what := "산림의 건강ㆍ활력도의 조사기준ㆍ평가방법, 그 밖에 필요한 사항" }

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «피해예방진단치유사항» : World → Entity → Prop

opaque «전문인력양성사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011019.A21_3.P1.I3", instrument := "대통령령", what := "수목진료에 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «시책필요사항» : World → Entity → Prop
def «시책필요사항».delegated : Delegated Unit :=
  { src := "L011019.A21_3.P2", instrument := "대통령령", what := "제1항 시책의 수립ㆍ시행에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «자격보유» : World → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «신청서접수» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «응시자격세부» : World → Entity → Prop
def «응시자격세부».delegated : Delegated Unit :=
  { src := "L011019", instrument := "대통령령", what := "나무의사 자격시험의 응시자격, 시험과목 등 세부사항" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «위반판결» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «나무의사» : World → Entity → Prop

opaque «나무의사등» : World → Entity → Prop

opaque «수목치료기술자» : World → Entity → Prop

opaque «자격시험합격» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «자격증분실» : World → Entity → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Entity → Prop

opaque «발급절차규정» : World → Entity → Prop
def «발급절차규정».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "자격증 발급ㆍ재발급의 절차 및 관리에 필요한 사항" }

opaque «취소사유» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지명령» : World → Entity → Entity → Prop

opaque «자격정지기간» : World → Entity → Entity → Prop

opaque «수목진료행위» : World → Entity → Entity → Prop

opaque «허위부정취득» : World → Entity → Entity → Prop

opaque «사실과다른진료» : World → Entity → Entity → Prop

opaque «처방전등발급» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «동시취업» : World → Entity → Prop

opaque «자격취소세부기준» : World → Entity → Prop
def «자격취소세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자격의 취소 또는 정지에 관한 세부 기준" }

opaque «수목의학교육기관» : World → Entity → Prop

opaque «양성기관지정취소» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «거짓부정방법지정» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «다른방식운영» : World → Entity → Prop

opaque «자료제출조사거부» : World → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «광역지정운영노력» : World → Entity → Entity → Prop

opaque «양성교육내용» : World → Entity → Entity → Prop
def «양성교육내용».delegated : Delegated Unit :=
  { src := "L011019.A21_7.P5", instrument := "농림축산식품부령", what := "양성기관이 실시하는 교육의 내용·기간 등" }

opaque «지정취소시정세부기준» : World → Entity → Prop
def «지정취소시정세부기준».delegated : Delegated Unit :=
  { src := "L011019.A21_7.P6", instrument := "대통령령", what := "양성기관 지정취소·시정명령의 세부 기준" }

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Entity → Prop

opaque «시험시행일» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «수목진료사업자» : World → Entity → Prop

opaque «등록기준충족» : World → Entity → Prop

opaque «등록기준» : World → Entity → Prop
def «등록기준».delegated : Delegated Unit :=
  { src := "L011019.A21_9.P1", instrument := "대통령령", what := "나무병원의 종류별 기술수준·자본금 등의 등록기준" }

opaque «등록» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L011019.A21_9.P3", instrument := "대통령령", what := "등록 사항 중 대통령령으로 정하는 중요 사항의 변경" }

opaque «수목» : World → Entity → Prop

opaque «산림내서식» : World → Entity → Prop

opaque «비산림수목» : World → Entity → Prop

opaque «수목진료» : World → Entity → Entity → Prop

opaque «방제사업» : World → Entity → Entity → Prop

opaque «직접진료» : World → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L011019.A21_9.P7", instrument := "농림축산식품부령", what := "나무병원 등록 또는 변경등록의 절차 및 필요 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «등록사유» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «변경등록위반» : World → Entity → Prop

opaque «자료제출거부» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «등록불가» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록 취소 및 영업정지의 세부기준 (위반행위 종류와 정도 고려)" }

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금사유» : World → Entity → Prop

opaque «과징금기준» : World → Entity → Prop
def «과징금기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과징금 부과 위반행위 종류·정도별 과징금 및 필요사항" }

opaque «납부기한경과» : World → Entity → Entity → Prop

opaque «지방징수» : World → Entity → Entity → Prop

opaque «산림청통지» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «회원자격임원사항» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Prop
def «정관포함사항».delegated : Delegated Unit :=
  { src := "L011019.A21_11.P3", instrument := "대통령령", what := "정관에 포함되어야 할 사항" }

opaque «업무» : World → Entity → Entity → Prop

opaque «수목진료교육훈련» : World → Entity → Prop

opaque «수목진료연구조사» : World → Entity → Prop

opaque «수목진료기술진흥» : World → Entity → Prop

opaque «회원업무지도관리» : World → Entity → Prop

opaque «회원현황경력증명» : World → Entity → Prop

opaque «행정위탁업무» : World → Entity → Prop

opaque «정관정함업무» : World → Entity → Prop

opaque «민법사단법인준용» : World → Entity → Prop

opaque «진료부» : World → Entity → Prop

opaque «수목진료사항» : World → Entity → Prop

opaque «직접수행» : World → Entity → Entity → Prop

opaque «처방전등» : World → Entity → Prop

opaque «같은나무병원종사» : World → Entity → Entity → Prop

opaque «발급요구» : World → Entity → Entity → Prop

opaque «농약관리법농약» : World → Entity → Prop

opaque «수목진료사업수행» : World → Entity → Prop

opaque «처방전» : World → Entity → Prop

opaque «처방전발급» : World → Entity → Entity → Prop

opaque «문의» : World → Entity → Entity → Entity → Prop

opaque «서식기재보존» : World → Entity → Prop
def «서식기재보존».delegated : Delegated Unit :=
  { src := "L011019.A21_12.P6", instrument := "농림축산식품부령", what := "진료부와 처방전등의 서식, 기재사항, 보존기간 및 보존방법, 그 밖에 필요한 사항" }

opaque «정기적받다» : World → Entity → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «보수교육기관지정» : World → Entity → Entity → Prop

opaque «보수교육기관지정취소» : World → Entity → Entity → Prop

opaque «미이수처리» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «보고자료거부» : World → Entity → Entity → Prop

opaque «교육비지원» : World → Entity → Entity → Prop

opaque «농림축산식품부령보수교육사항» : World → Entity → Prop
def «농림축산식품부령보수교육사항».delegated : Delegated Unit :=
  { src := "L011019.A21_13.P5", instrument := "농림축산식품부령", what := "보수교육의 기간·내용·방법·절차·비용 및 그 밖에 필요한 사항" }

opaque «농림축산식품부령기준» : World → Entity → Prop
def «농림축산식품부령기준».delegated : Delegated Unit :=
  { src := "L011019.A21_13.P2", instrument := "농림축산식품부령", what := "보수교육기관 지정 기준(시설·인력·교육실적 등)" }

opaque «대통령령교육불가사유» : World → Entity → Prop
def «대통령령교육불가사유».delegated : Delegated Unit :=
  { src := "L011019.A21_13.P1", instrument := "대통령령", what := "보수교육을 받을 수 없는 사유" }

opaque «계약» : World → Entity → Prop

opaque «수목진료정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «나무병원» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «자격경력정보» : World → Entity → Prop

opaque «보수교육현황» : World → Entity → Prop

opaque «등록현황» : World → Entity → Prop

opaque «수목진료실적» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011019.A21_15.P2.I5", instrument := "대통령령", what := "수목진료 정보에 관하여 대통령령으로 정하는 사항" }

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «사업자등록정보» : World → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «수목진료관련정보» : World → Entity → Prop
def «수목진료관련정보».delegated : Delegated Unit :=
  { src := "L011019.A21_15.P3.I2", instrument := "대통령령", what := "수목진료 관련 학력·경력·자격 정보, 계약정보 등 대통령령으로 정하는 정보 또는 자료" }

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «임업인» : World → Entity → Prop

opaque «산림환경단체회원» : World → Entity → Prop

opaque «설립허가법인회원» : World → Entity → Prop

opaque «숲사랑요건충족» : World → Entity → Prop
def «숲사랑요건충족».delegated : Delegated Unit :=
  { src := "L011019.A46.P1.I4", instrument := "농림축산식품부령", what := "숲을 사랑하는 마음과 산림보호활동을 증진하기 위하여 필요하다고 인정되는 사람으로서 갖춰야 할 요건" }

opaque «숲사랑지도원» : World → Entity → Prop

opaque «위촉권자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임무» : World → Entity → Entity → Prop

opaque «산림보호활동» : World → Entity → Prop

opaque «산림보호홍보지도» : World → Entity → Prop

opaque «산림관계법규위반» : World → Entity → Entity → Prop

opaque «벌금형이상확정» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «위촉운영사항» : World → Entity → Prop
def «위촉운영사항».delegated : Delegated Unit :=
  { src := "L011019.A46.P4", instrument := "농림축산식품부령", what := "숲사랑지도원의 위촉ㆍ운영 등에 필요한 사항" }

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고또는고발» : World → Entity → Prop

opaque «산림행정관서» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «준용위반» : World → Entity → Entity → Prop

opaque «대통령령으로정하는바» : World → Entity → Prop
def «대통령령으로정하는바».delegated : Delegated Unit :=
  { src := "L011019.A48", instrument := "대통령령", what := "포상 또는 포상금 지급의 방법과 절차" }

opaque «자» : World → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «발급재발급신청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «농림축산식품부령수수료방법» : World → Entity → Prop
def «농림축산식품부령수수료방법».delegated : Delegated Unit :=
  { src := "L011019.A48_2", instrument := "농림축산식품부령", what := "수수료 납부의 방법 및 금액" }

opaque «영업» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «자격취소정지» : World → Entity → Prop

opaque «양성기관지정처분» : World → Entity → Prop

opaque «나무병원등록처분» : World → Entity → Prop

opaque «처분하려는경우» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «조사목적출입» : World → Entity → Entity → Prop

opaque «잠시사용» : World → Entity → Entity → Prop

opaque «식물옮기거나제거» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «효력있음» : World → Entity → Entity → Prop

opaque «승계인» : World → Entity → Entity → Prop

opaque «산림소유자» : World → Entity → Prop

opaque «산림외토지소유자» : World → Entity → Prop

opaque «신청신고행위» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시도지사권한» : World → Entity → Entity → Prop

opaque «지방산림청장권한» : World → Entity → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위임대상시장군수구청장» : World → Entity → Prop

opaque «위탁대상기관단체» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011019.A52.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «미수범» : World → Entity → Prop

opaque «불지름» : World → Entity → Entity → Prop

opaque «징역처함» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «나무병원등록» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «벌금또는과료» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «숲가꾸기벌채» : World → Entity → Prop

opaque «입목죽벌채» : World → Entity → Prop
def «입목죽벌채».delegated : Delegated Unit :=
  { src := "L011019.A57.P1.I1", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 입목ㆍ죽의 벌채" }

opaque «임산물굴취채취» : World → Entity → Prop

opaque «처방전없이농약사용» : World → Entity → Entity → Prop

opaque «오물쓰레기투기» : World → Entity → Entity → Prop

opaque «진료부기록의무위반» : World → Entity → Prop

opaque «직접진료없이처방발급» : World → Entity → Prop

opaque «처방발급거부» : World → Entity → Prop

opaque «보수교육미이수» : World → Entity → Prop

opaque «자료제공거짓» : World → Entity → Entity → Prop

opaque «경력등부정신고» : World → Entity → Prop

opaque «입산통제구역무허가진입» : World → Entity → Prop

opaque «표지훼손» : World → Entity → Prop

opaque «과태료부과징수권한» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «국유림관리소장» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 산림보호법 · L011019.A2.I2 · 정의 «생태숲»
def «생태숲» : World → Entity → Prop :=
  fun w x => ((«숲» w x) ∧ («현지내보전관리필요» w x))

--| 산림보호법 · L011019.A2.I1 · 정의 «산림보호구역»
def «산림보호구역» : World → Entity → Prop :=
  fun w x => ((«지정/1» w x) ∧ («산림» w x))

--| 산림보호법 · L011019.A18_2.P1 · 정의 «보호종»
def «보호종» : World → Entity → Prop :=
  fun w x => ((«산림자원» w x) ∧ (∃ d : Entity, («특별산림보호대상종으로지정» w d x)))

--| 산림보호법 · L011019 · 정의 «산림건강활력도»
def «산림건강활력도» : World → Entity → Prop :=
  fun w x => ((«산림» w x) ∧ («산림생태계건강유지» w x))

--| 산림보호법 · L011019.A21_5 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«미성년자» w x) ∨ («피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («징역실형면제후□미경과» (.period { years := 2 }) w x))

--| 산림보호법 · L011019.A48 · 정의 «포상대상»
def «포상대상» : World → Entity → Prop :=
  fun w y => (∃ x : Entity, ((«자» w y) ∧ («신고또는고발» w y)))

--| 산림보호법 · L011019.A48.I1 · 정의 «포상사유가되는위반»
def «포상사유가되는위반» : World → Entity → Entity → Prop :=
  fun w y j => («위반» w y j)

--| 산림보호법 · L011019.A1 · 규범 N1 (declaration)
--| 목적 선언; 내용은 국토 보전 및 국민 삶의 질 향상 (건강·체계적 보호는 수단)
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 목적 (e 는 이 법의 목적을 정하는 선언, 그 내용은 c)
    act := fun w (e, c) => (∃ b : Entity, (∃ e c : Entity, ((«목적» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c))) }

--| 산림보호법 · L011019.A3 · 규범 N1 (obligation)
--| 각 호의 기본원칙을 따라야 함; 호별 내용은 별도 vocab 으로 표현되지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림 (x 는 산림)
    cond := fun w (x, i) => («산림» w i)
    --| 행위: 보호 (x 가 대상 y 를 보호함)
    act := fun w (x, i) => («보호» w x i) }

--| 산림보호법 · L011019.A4 · 규범 N1 (declaration)
--| 법률이 정한 바에 따라 적용되는 범위 확장 선언
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 산림이아닌토지 (x 는 산림이 아닌 토지이다), 산림이아닌나무 (x 는 산림이 아닌 나무이다), 산림보호구역규정 (r 은 산림보호구역에 관한 규정이다), 보호수규정 (r 은 보호수에 관한 규정이다), 수목진료규정 (r 은 수목진료에 관한 규정이다), 전부또는일부 (r 은 규정의 전부 또는 일부이다)
    cond := fun w (x, r) => (((«산림이아닌토지» w x) ∨ («산림이아닌나무» w x)) ∧ ((«산림보호구역규정» w r) ∨ («보호수규정» w r) ∨ («수목진료규정» w r)) ∧ («전부또는일부» w r))
    --| 행위: 적용대상 (규정 r 이 개체 x 에 적용된다)
    act := fun w (x, r) => («적용대상» w r x) }

--| 산림보호법 · L011019.A5 · 규범 N1 (declaration)
--| 다른 법률 특별규정이 있으면 그 규정이 우선하며 이 법은 적용되지 않는다(제외)
def A5.N1 : NormB (Entity) :=
  { src := "L011019.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 산림보호 (x 는 산림보호를 위한 목적), 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    cond := fun w x => ((«산림보호» w x) ∧ ¬ («다른법률특별규정» w x))
    --| 행위: 본법적용 (x 에 관하여 이 법에서 정하는 바에 따름)
    act := fun w x => («본법적용» w x)
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 산림보호법 · L011019.A6 · 규범 N1 (declaration)
--| 준용 대상 조문 L010005.A4·A5; 필요한 읽기 변경은 원문에 없음
def A6.N1 : NormB (Entity) :=
  { src := "L011019.A6"
    kind := .declaration
    --| 주체: 적용대상 (규정 r 이 개체 x 에 적용된다)
    subject := fun w x => («적용대상/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («준용» w x) }

--| 산림보호법 · L011019.A7.P1 · 규범 N1 (permission)
--| 각 호의 구분(생활환경·경관·수원함양·재해방지·산림유전자원)은 술어 구분지정으로 묶음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A7.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, e, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 특별히보호필요 (특별히 산림을 보호할 필요가 있으면)
    cond := fun w (x, e, y) => (OT.evaluative "특별히 산림을 보호할 필요가 있으면" "L011019.A7.P1" w x)
    --| 행위: 지정 (사건 e 로 개체 y 를 산림보호구역으로 지정함), 산림보호구역 (x 는 산림에서 생활환경ㆍ경관 보호 등을 위해 지정ㆍ고시한 구역), 산림 (x 는 산림), 구분지정 (사건 e 에서 구역 y 가 해당 호의 구분(생활환경ㆍ경관ㆍ수원함양ㆍ재해방지ㆍ산림유전자원)에 따라 지정됨)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («산림보호구역» w y) ∧ («산림» w y) ∧ (∃ f : Entity, ((«구분지정» w f y) ∧ Sym.«행위자» w f x)))) }

--| 산림보호법 · L011019.A10.P1 · 규범 N1 (obligation)
--| 주체 선택적(산림청장 또는 시도지사, 각자로 읽음)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i, c, a) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 산림보호구역 (x 는 산림에서 생활환경ㆍ경관 보호 등을 위해 지정ㆍ고시한 구역), 지정 (사건 e 로 개체 y 를 산림보호구역으로 지정함)
    cond := fun w (x, i, c, a) => ((«산림보호구역» w i) ∧ («지정/3» w a x i))
    --| 행위: 보호관리 (x 가 구역 i 를 지정 목적대로 보호·관리하는 행위), 지정목적 (c 는 구역 i 의 지정 목적)
    act := fun w (x, i, c, a) => ((«보호관리» w x i) ∧ («지정목적» w c i)) }

--| 산림보호법 · L011019.A10.P1 · 규범 N2 (power)
--| 조건 필요인정(x,i) 은 불확정 개념
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 산림보호구역 (x 는 산림에서 생활환경ㆍ경관 보호 등을 위해 지정ㆍ고시한 구역), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, y) => ((«산림보호구역» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L011019.A10.P1" w x i))
    --| 행위: 관리하게함 (x 가 y 로 하여금 구역 i 의 산림을 관리하게 하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, («관리하게함» w x y i)) }

--| 산림보호법 · L011019.A10.P2 · 규범 N3 (power)
--| 소유자 또는 관리인에 대한 명령; 주체 선택적
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 산림보호구역 (x 는 산림에서 생활환경ㆍ경관 보호 등을 위해 지정ㆍ고시한 구역)
    cond := fun w (x, i, y) => ((«산림보호구역» w i) ∧ («소유자또는관리인» w y i))
    --| 행위: 명령 (x 가 y 에게 구역 i 의 보호·관리에 필요한 사항을 명하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, («명령» w x y i)) }

--| 산림보호법 · L011019.A10.P2 · 규범 N4 (power)
--| 대통령령으로 정하는 바에 따라 지원; 주체 선택적
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i, y) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 산림보호구역 (x 는 산림에서 생활환경ㆍ경관 보호 등을 위해 지정ㆍ고시한 구역)
    cond := fun w (x, i, y) => ((«산림보호구역» w i) ∧ («소유자또는관리인» w y i))
    --| 행위: 지원 (x 가 y 에게 구역 i 의 보호·관리 비용을 지원하는 행위), 대통령령위임비용
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원» w x y i) ∧ («대통령령위임비용» w i))) }

--| 산림보호법 · L011019.A10.P3 · 규범 N5 (obligation)
--| 대통령령으로 정하는 바에 따라 보상; 주체 선택적
def A10.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 산림보호구역 (x 는 산림에서 생활환경ㆍ경관 보호 등을 위해 지정ㆍ고시한 구역), 공익상이유 (공익상의 이유로), 허가미획득 (구역 i 에 대해 제9조제2항제1호 허가를 받지 못함)
    cond := fun w (x, i, y, k) => ((«산림보호구역» w i) ∧ (OT.evaluative "공익상의 이유로" "L011019.A10.P3" w i) ∧ («허가미획득» w y i) ∧ («소유자또는권리자» w y i) ∧ («손실» w k y i))
    --| 행위: 보상 (x 가 y 에게 손실 k 를 보상하는 행위), 대통령령위임보상
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«보상/4» w e x y k) ∧ («대통령령위임보상» w i))) }

--| 산림보호법 · L011019.A10.P4 · 규범 N6 (power)
--| 다음 각 호의 시설 목록은 N6 의 s 가 가리킴
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10.P4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i, s) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 유전자원보호구역 (x 는 면적·위치 등 농림축산식품부령 기준에 부합하는 산림유전자원보호구역), 농림부령기준
    cond := fun w (x, i, s) => ((«유전자원보호구역» w i) ∧ («농림부령기준» w i))
    --| 행위: 시설설치운영 (x 가 산림유전자원보호구역 i 에 시설 s 를 설치·운영하는 행위), 농림부령시설
    act := fun w (x, i, s) => (∃ e : Entity, ((«시설설치운영» w x i s) ∧ («농림부령시설» w s))) }

--| 산림보호법 · L011019.A10_2.P1 · 규범 N1 (obligation)
--| 통보 대상은 공원관리청으로 고정; 미리 는 시간 불확정 생략
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A10_2.P1"
    kind := .obligation
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, e) => («지방산림청장» w x)
    --| 조건: 산림유전자원보호구역 (x 는 산림유전자원보호구역), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 보호관리 (x 가 구역 i 를 지정 목적대로 보호·관리하는 행위)
    cond := fun w (x, e) => ((«산림유전자원보호구역» w x) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («보호관리» w e x))
    --| 행위: 통보 (e 는 사건 x 가 공원관리청에 미리 알리는 행위), 공원관리청 (x 는 자연공원법 제4조제2항의 공원관리청)
    act := fun w (x, e) => (∃ c : Entity, ((«통보» w e c) ∧ (∃ auto1 : Entity, ((«공원관리청» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 산림보호법 · L011019.A10_2.P1.I1 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A10_2.P1.I1"
    kind := .permission
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, e) => («지방산림청장» w x)
    --| 조건: 국립공원 (x 는 자연공원법상 국립공원), 산림유전자원보호구역 (x 는 산림유전자원보호구역)
    cond := fun w (x, e) => ((«국립공원» w x) ∧ («산림유전자원보호구역» w x))
    --| 행위: 조사보존연구 (x 는 산림유전자원의 조사ㆍ보존 및 연구 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«조사보존연구» w e) ∧ Sym.«행위자» w e x)) }

--| 산림보호법 · L011019.A10_2.P1.I2 · 규범 N3 (permission)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A10_2.P1.I2"
    kind := .permission
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, e) => («지방산림청장» w x)
    --| 조건: 국립공원 (x 는 자연공원법상 국립공원), 산림유전자원보호구역 (x 는 산림유전자원보호구역)
    cond := fun w (x, e) => ((«국립공원» w x) ∧ («산림유전자원보호구역» w x))
    --| 행위: 병해충방제 (x 는 산림병해충의 방제 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«병해충방제» w e) ∧ Sym.«행위자» w e x)) }

--| 산림보호법 · L011019.A10_2.P1.I3 · 규범 N4 (permission)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A10_2.P1.I3"
    kind := .permission
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, e) => («지방산림청장» w x)
    --| 조건: 국립공원 (x 는 자연공원법상 국립공원), 산림유전자원보호구역 (x 는 산림유전자원보호구역)
    cond := fun w (x, e) => ((«국립공원» w x) ∧ («산림유전자원보호구역» w x))
    --| 행위: 산불예방 (x 는 산불예방 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«산불예방» w e) ∧ Sym.«행위자» w e x)) }

--| 산림보호법 · L011019.A10_2.P1.I4 · 규범 N5 (permission)
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L011019.A10_2.P1.I4"
    kind := .permission
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, e) => («지방산림청장» w x)
    --| 조건: 국립공원 (x 는 자연공원법상 국립공원), 산림유전자원보호구역 (x 는 산림유전자원보호구역)
    cond := fun w (x, e) => ((«국립공원» w x) ∧ («산림유전자원보호구역» w x))
    --| 행위: 대통령령행위 (x 는 대통령령으로 정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«대통령령행위» w e) ∧ Sym.«행위자» w e x)) }

--| 산림보호법 · L011019.A10_2.P2 · 규범 N6 (permission)
--| 단서의 탐방로 개설·운영 주체와 공원관리 업무 출입은 면제 조건으로 처리; 공원관리청 주체 결속은 암묵적
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10_2.P2"
    kind := .permission
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, e) => («지방산림청장» w x)
    --| 조건: 국립공원 (x 는 자연공원법상 국립공원), 산림유전자원보호구역 (x 는 산림유전자원보호구역), 필요한경우 (x 는 보호ㆍ관리를 위하여 필요한 경우)
    cond := fun w (x, i, e) => ((«국립공원» w x) ∧ («산림유전자원보호구역» w x) ∧ (OT.evaluative "필요한 경우" "L011019.A10_2.P2" w x))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 제한 (e 는 사건 x 가 사람의 출입을 제한하는 행위), 출입 (e 는 사람이 구역에 드나드는 행위), 농림축산식품부령출입절차 (출입 제한의 방법)
    act := fun w (x, i, e) => (∀ y : Entity, ((«사람» w y) → (∃ e : Entity, ((«제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («출입» w e y) ∧ («농림축산식품부령출입절차» w e)))))
    --| 면제: 탐방로 (x 는 공원관리청이 개설ㆍ운영하는 탐방로), 공원관리청 (x 는 자연공원법 제4조제2항의 공원관리청), 공원관리업무 (x 는 공원관리 업무 수행)
    exempt := fun w (x, i, e) => (∃ b : Entity, (∃ c : Entity, (((«탐방로» w c) ∧ («공원관리청» w b) ∧ Sym.«대상» w c b) ∨ («공원관리업무» w c)))) }

--| 산림보호법 · L011019.A10_4.P1 · 규범 N1 (permission)
--| 산림유전자원보호구역의 보호 및 관리의 효과성에 관한 평가
def A10_4.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A10_4.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 효과성평가 (x 는 산림유전자원보호구역의 보호 및 관리 효과성에 관한 평가)
    subject := fun w (x, v) => ((«산림청장» w x) ∧ («효과성평가» w v))
    --| 조건: -
    cond := fun w (x, v) => True
    --| 행위: 실시 (사건 e 로 효과성평가 v 를 실시)
    act := fun w (x, v) => (∃ e : Entity, ((«실시» w e v) ∧ Sym.«행위자» w e x)) }

--| 산림보호법 · L011019.A10_4.P2 · 규범 N2 (obligation)
def A10_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10_4.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 평가결과 (x 는 효과성평가의 결과), 관리기본계획 (x 는 관리기본계획)
    subject := fun w (x, c, b) => ((«산림청장» w x) ∧ («평가결과» w c) ∧ («관리기본계획» w b))
    --| 조건: -
    cond := fun w (x, c, b) => True
    --| 행위: 반영 (사건 e 로 평가결과 c 를 관리기본계획 b 에 반영)
    act := fun w (x, c, b) => (∃ e : Entity, ((«반영/3» w e c b) ∧ Sym.«행위자» w e x)) }

--| 산림보호법 · L011019.A10_5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 공익가치 유지·증진 목적 부분 포함
def A10_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, z, b) => («시·도지사» w x)
    --| 조건: 산림보호구역 (x 는 산림에서 생활환경ㆍ경관 보호 등을 위해 지정ㆍ고시한 구역), 사유림 (x 는 사유림으로서 산림보호구역으로 지정된 산림), 구역구분 (x 는 구역의 구분)
    cond := fun w (x, z, b) => ((«산림보호구역» w z) ∧ («사유림» w b) ∧ («구역구분/2» w z b))
    --| 행위: 소유자 (x 는 물건 y 의 소유자), 이행사항 (c 는 구역 z 에 대해 소유자가 이행하도록 정해진 사항)
    act := fun w (x, z, b) => (∀ y : Entity, ((«소유자» w y b) → (∃ e c : Entity, ((«이행사항» w c z) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)))) }

--| 산림보호법 · L011019.A10_5.P1 · 규범 N2 (permission)
--| 병렬 2/2: 협약 체결 권한 (may)
def A10_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10_5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, b, e, c) => («시·도지사» w x)
    --| 조건: 사유림 (x 는 사유림으로서 산림보호구역으로 지정된 산림)
    cond := fun w (x, b, e, c) => («사유림» w b)
    --| 행위: 체결 (e 는 주체가 협약 y 를 체결하는 사건), 지불 (c 는 협약에 따라 지불되는 비용의 전부 또는 일부)
    act := fun w (x, b, e, c) => (∃ e c : Entity, ((«체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («지불» w c b) ∧ Sym.«내용» w e c)) }

--| 산림보호법 · L011019.A10_5.P2 · 규범 N3 (prohibition)
--| 제1항에도 불구하고 — 제1항 체결 권한의 특칙 (cannot)
def A10_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10_5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z, e, k) => («시·도지사» w x)
    --| 조건: 산림보호구역 (x 는 산림에서 생활환경ㆍ경관 보호 등을 위해 지정ㆍ고시한 구역), 산지전용허가 (e 는 산지 y 에 대한 산지전용허가(의제 포함) 사건), 산지전용신고 (e 는 산지 y 에 대한 산지전용신고(의제 포함) 사건), 산지일시사용허가 (e 는 산지 y 에 대한 산지일시사용허가(의제 포함) 사건), 산지일시사용신고 (e 는 산지 y 에 대한 산지일시사용신고(의제 포함) 사건), 생태계서비스지불제계약체결 (e 는 지역 y 에 대한 생태계서비스지불제계약 체결 사건)
    cond := fun w (x, z, e, k) => ((«산림보호구역» w z) ∧ (∃ s : Entity, ((«산지전용허가» w s z) ∨ («산지전용신고» w s z) ∨ («산지일시사용허가» w s z) ∨ («산지일시사용신고» w s z) ∨ («생태계서비스지불제계약체결» w s z))))
    --| 행위: 체결 (e 는 주체가 협약 y 를 체결하는 사건), 산림공익가치보전지불제협약 (x 는 산림공익가치보전지불제협약)
    act := fun w (x, z, e, k) => (∃ e k : Entity, ((«체결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («산림공익가치보전지불제협약» w k)))
    --| 면제: 산지전용허가 (e 는 산지 y 에 대한 산지전용허가(의제 포함) 사건), 산지전용신고 (e 는 산지 y 에 대한 산지전용신고(의제 포함) 사건), 산지일시사용허가 (e 는 산지 y 에 대한 산지일시사용허가(의제 포함) 사건), 산지일시사용신고 (e 는 산지 y 에 대한 산지일시사용신고(의제 포함) 사건), 생태계서비스지불제계약체결 (e 는 지역 y 에 대한 생태계서비스지불제계약 체결 사건)
    exempt := fun w (x, z, e, k) => ¬ (∃ s : Entity, ((«산지전용허가» w s z) ∨ («산지전용신고» w s z) ∨ («산지일시사용허가» w s z) ∨ («산지일시사용신고» w s z) ∨ («생태계서비스지불제계약체결» w s z))) }

--| 산림보호법 · L011019.A10_6.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 포함 사항은 기본지침 내용 (대상지역·대상자, 기간·방법, 그 밖 필요사항)
def A10_6.N1 : NormB (Entity) :=
  { src := "L011019.A10_6.P1"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본지침수립 (사건 e 로 산림청장이 기본지침 c 를 수립한다)
    act := fun w x => (∃ e c : Entity, ((«기본지침수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림보호법 · L011019.A10_6.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 시ㆍ도지사에게 통보하고 공고하여야 한다 (통보 부분 생략)
def A10_6.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A10_6.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, c) => («산림청장» w x)
    --| 조건: 기본지침 (x 는 산림청장이 매년 수립하는 기본지침)
    cond := fun w (x, c) => ((«기본지침» w c) ∧ Sym.«행위자» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림보호법 · L011019.A10_6.P2 · 규범 N3 (obligation)
--| 대통령령청약절차 위임 및 매년 산림청장이 정하는 날까지 제출 조건 포함
def A10_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, e) => (∃ b : Entity, ((«산림공익가치보전지불제협약을» w b) ∧ («체결하려는자» w x b)))
    --| 조건: 산림보호구역 (x 는 산림에서 생활환경ㆍ경관 보호 등을 위해 지정ㆍ고시한 구역), 산림공익가치보전지불제협약 (x 는 산림공익가치보전지불제협약)
    cond := fun w (x, z, e) => ((«산림보호구역» w z) ∧ («산림공익가치보전지불제협약» w e))
    --| 행위: 청약서 (x 는 산림공익가치보전지불제협약 청약서), 청약서제출 (사건 e 로 x 가 청약서 c 를 시ㆍ도지사에게 제출한다), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    act := fun w (x, z, e) => (∃ c s y : Entity, ((«청약서» w c) ∧ («청약서제출» w s c) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ («시도지사» w y) ∧ Sym.«대상» w s z)) }

--| 산림보호법 · L011019.A10_6.P3 · 규범 N4 (permission)
--| 체결 절차는 대통령령체결절차에 위임
def A10_6.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A10_6.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 청약서 (x 는 산림공익가치보전지불제협약 청약서), 제출받음 (사건 e 로 시ㆍ도지사가 청약서 c 를 제출받는다)
    cond := fun w (x, c) => (∃ e : Entity, ((«청약서» w c) ∧ («제출받음» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 체결 (e 는 주체가 협약 y 를 체결하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림보호법 · L011019.A10_6.P4 · 규범 N5 (obligation)
--| 제1항 참조는 N1 기본지침
def A10_6.N5 : NormB (Entity × Entity) :=
  { src := "L011019.A10_6.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 기본지침 (x 는 산림청장이 매년 수립하는 기본지침)
    cond := fun w (x, c) => («기본지침» w c)
    --| 행위: 준수 (사건 e 로 x 가 기본지침 c 를 준수한다)
    act := fun w (x, c) => (∃ e : Entity, ((«준수» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림보호법 · L011019.A10_7.P1 · 규범 N1 (permission)
--| 시ㆍ도지사 z 는 산림보호구역 소재지 시ㆍ도지사
def A10_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10_7.P1"
    kind := .permission
    --| 주체: 협약체결 (x 가 산림공익가치보전지불제협약 y 를 체결함)
    subject := fun w (x, «협약'», e, c) => («협약체결» w x «협약'»)
    --| 조건: 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, «협약'», e, c) => (∃ e0 : Entity, ((«이행» w e0 x) ∧ Sym.«대상» w e0 «협약'»))
    --| 행위: 신청 (x 는 법원에 대한 신청), 산림공익가치보전지불금 (x 는 산림공익가치보전지불금)
    act := fun w (x, «협약'», e, c) => (∃ z : Entity, (∃ e2 : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ («산림공익가치보전지불금» w c)))) }

--| 산림보호법 · L011019.A10_7.P1 · 규범 N2 (obligation)
def A10_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10_7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (z, e, x) => («시도지사» w z)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (z, e, x) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 확인점검 (사건 e 로 x 가 대상 y 의 이행 여부를 확인ㆍ점검함), 지급 (사건 e 로 x 가 금액 c 를 y 에게 지급함), 산림공익가치보전지불금 (x 는 산림공익가치보전지불금)
    act := fun w (z, e, x) => (∃ c : Entity, (∃ e2 : Entity, ((«확인점검/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 x ∧ (∃ e3 : Entity, ((«지급/1» w e3) ∧ Sym.«행위자» w e3 z ∧ Sym.«상대방» w e3 x ∧ Sym.«내용» w e3 c ∧ («산림공익가치보전지불금» w c)))))) }

--| 산림보호법 · L011019.A10_7.P2 · 규범 N3 (permission)
--| 단서: 제2호·제3호 해당 시 전부 미지급 의무 — 예외 exempt 로 표현 불가한 부분은 별도 슬롯 아님
def A10_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10_7.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (z, x, c, e) => («시도지사» w z)
    --| 조건: 신청 (x 는 법원에 대한 신청), 지급사유있음 (x 에게 제2항 각 호 사유가 있음), 이행안함 (x 가 협약을 이행하지 아니함), 부정취득협약 (x 가 거짓이나 부정한 방법으로 협약을 체결함), 부정수령이력 (x 가 거짓이나 부정한 방법으로 지불금을 수령한 적이 있음), 행위제한위반 (x 가 제9조 행위 제한을 준수하지 않음), 착오과실체결 (x 가 착오 또는 경미한 과실로 사실과 다르게 협약을 체결함)
    cond := fun w (z, x, c, e) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 x ∧ ((«지급사유있음» w x) ∨ («이행안함» w x) ∨ («부정취득협약» w x) ∨ («부정수령이력» w x) ∨ («행위제한위반» w x) ∨ («착오과실체결» w x))))
    --| 행위: 지급 (사건 e 로 x 가 금액 c 를 y 에게 지급함), 산림공익가치보전지불금 (x 는 산림공익가치보전지불금)
    act := fun w (z, x, c, e) => (∃ e2 : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 c ∧ («산림공익가치보전지불금» w c)))
    --| 면제: 부정취득협약 (x 가 거짓이나 부정한 방법으로 협약을 체결함), 부정수령이력 (x 가 거짓이나 부정한 방법으로 지불금을 수령한 적이 있음)
    exempt := fun w (z, x, c, e) => ((«부정취득협약» w x) ∨ («부정수령이력» w x)) }

--| 산림보호법 · L011019.A10_7.P3 · 규범 N4 (obligation)
def A10_7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A10_7.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (z, x, e, c) => («시도지사» w z)
    --| 조건: 지급사유있음 (x 에게 제2항 각 호 사유가 있음), 지급 (사건 e 로 x 가 금액 c 를 y 에게 지급함)
    cond := fun w (z, x, e, c) => ((«지급사유있음» w x) ∧ (∃ e0 : Entity, ((«지급/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 c)))
    --| 행위: 환수 (사건 e 로 x 가 y 에게서 지급액을 환수함), 즉시 (즉시)
    act := fun w (z, x, e, c) => (∃ e2 : Entity, ((«환수/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 c ∧ («즉시/1» w e2))) }

--| 산림보호법 · L011019.A10_7.P4 · 규범 N5 (permission)
def A10_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A10_7.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, c) => («산림청장» w x)
    --| 조건: 지급 (사건 e 로 x 가 금액 c 를 y 에게 지급함)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«지급/1» w e0) ∧ Sym.«대상» w e0 c))
    --| 행위: 보조 (사건 e 로 x 가 비용 c 를 보조함), 예산범위내 (예산의 범위에서)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«보조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (OT.evaluative "예산의 범위에서" "L011019.A10_7.P4" w e2))) }

--| 산림보호법 · L011019.A11_2.P1 · 규범 N1 (permission)
--| 산림보호구역 지정 주체를 지정권자로 가정; 원문 주체 생략
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A11_2.P1"
    kind := .permission
    --| 주체: 지정권자 (z 는 재산 i 의 지정권자)
    subject := fun w (x, y) => («지정권자/1» w x)
    --| 조건: 지정해제 (x 는 제11조제1항제1호다목부터 아목까지 및 제2호나목에 따라 지정해제된 산림보호구역), 사업미개시 (x 는 지정해제 고시일부터 3년이 되는 날까지 관련 사업이 시작되지 아니한 산림보호구역), 사업구역효력상실 (x 는 인가ㆍ허가의 취소 또는 기간만료 등으로 관련 사업을 위한 사업구역 등의 지정이 효력을 잃은 산림보호구역)
    cond := fun w (x, y) => ((«지정해제» w y) ∧ ((«사업미개시» w y) ∨ («사업구역효력상실» w y)))
    --| 행위: -
    act := fun w (x, y) => («재지정» w x y) }

--| 산림보호법 · L011019.A11_2.P2 · 규범 N2 (obligation)
--| 고시와 통지를 한 절로 묶음; 통지 상대는 통지받는자 범주
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A11_2.P2"
    kind := .obligation
    --| 주체: 지정권자 (z 는 재산 i 의 지정권자)
    subject := fun w (x, y, c) => («지정권자/1» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («재지정» w x y)
    --| 행위: 고시 (사건 e 에서 x 가 y 의 사실을 고시한다), 재지정사항 (c 는 고시 대상 사항 (재지정 사유, 구역 구분, 소재와 면적, 기준 연월일 중 하나)), 토지소유자 (x 는 공익사업에 필요한 토지의 소유자), 관할지자체장 (x 는 관할 시장ㆍ군수ㆍ구청장), 농림축산식품부령자
    act := fun w (x, y, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («재지정사항/1» w c) ∧ (∀ z : Entity, (((«토지소유자» w z) ∨ («관할지자체장» w z) ∨ («농림축산식품부령자» w z)) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y ∧ Sym.«내용» w f c)))))) }

--| 산림보호법 · L011019.A11_2.P2 · 규범 N3 (constitutive)
--| 재지정 시 이의신청기간을 두지 않는다는 자동 효과
def A11_2.N3 : NormB (Entity) :=
  { src := "L011019.A11_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => (∃ x : Entity, («재지정» w x y))
    --| 행위: 이의신청기간 (x 는 이의신청기간 (재지정 경우 두지 않음))
    act := fun w y => ¬ («이의신청기간» w y) }

--| 산림보호법 · L011019.A12_2 · 규범 N1 (declaration)
--| [병렬 1/2] 규칙판정 delegation: 수원함양보호구역 내용은 농림축산식품부령에 위임
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A12_2"
    kind := .declaration
    --| 주체: 중앙관서장등 (x 는 국유재산법 제2조제11호의 중앙관서의 장등)
    subject := fun w (x, i, z) => («중앙관서장등» w x)
    --| 조건: 소관국유림 (i 는 중앙관서장등 x 의 소관 국유림이며 산림청 소관이 아니다), 수원함양보호구역지정 (i 는 지정권자가 수원함양보호구역으로 지정한 재산), 지정권자 (z 는 재산 i 의 지정권자), 매각교환예정 (x 가 재산 i 를 매각ㆍ교환하려고 한다)
    cond := fun w (x, i, z) => ((«소관국유림» w i) ∧ («수원함양보호구역지정» w i) ∧ («지정권자» w z i) ∧ («매각교환예정» w x i))
    --| 행위: 협의 (사건 e 로 개체 y 와 협의함)
    act := fun w (x, i, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i)) }

--| 산림보호법 · L011019.A12_2 · 규범 N2 (obligation)
--| [병렬 2/2] 매각교환상대방 은 원문에 정의 없는 암묵 개체. 알림 술어는 vocab 에 없으므로 prim 으로 추가 필요
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011019.A12_2"
    kind := .obligation
    --| 주체: 중앙관서장등 (x 는 국유재산법 제2조제11호의 중앙관서의 장등)
    subject := fun w (x, i, z, a, e, c) => («중앙관서장등» w x)
    --| 조건: 소관국유림 (i 는 중앙관서장등 x 의 소관 국유림이며 산림청 소관이 아니다), 수원함양보호구역지정 (i 는 지정권자가 수원함양보호구역으로 지정한 재산), 지정권자 (z 는 재산 i 의 지정권자), 매각교환예정 (x 가 재산 i 를 매각ㆍ교환하려고 한다), 협의 (사건 e 로 개체 y 와 협의함), 협의결과 (c 는 협의 e 의 결과)
    cond := fun w (x, i, z, a, e, c) => ((«소관국유림» w i) ∧ («수원함양보호구역지정» w i) ∧ («지정권자» w z i) ∧ («매각교환예정» w x i) ∧ («협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ («협의결과» w c e))
    --| 행위: -
    act := fun w (x, i, z, a, e, c) => (∀ y : Entity, ((«매각교환상대방» w y i) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))) }

--| 산림보호법 · L011019.A13_3.P1 · 규범 N1 (prohibition)
--| 누구든지(모든 사람) 적용
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A13_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 보호수 (x 는 보호수)
    cond := fun w (x, i) => («보호수» w i)
    --| 행위: 훼손 (행위자 x 가 보호수 i 의 전부 또는 일부를 훼손하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («훼손/3» w e x i)) }

--| 산림보호법 · L011019.A13_3.P2 · 규범 N2 (power)
--| 제1항 금지에 대한 특칙(제1항에도 불구하고). 허용 근거: 각 호
def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A13_3.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 보호수 (x 는 보호수), 질병예방치료사유 (보호수 i 의 질병 예방 및 치료에 해당하는 사유 c), 농작물보호사유 (보호수 i 주변 농작물 보호에 해당하는 사유 c), 농림축산식품부령사유
    cond := fun w (x, i, e) => ((«보호수» w i) ∧ ((«질병예방치료사유» w e i) ∨ («농작물보호사유» w e i) ∨ («농림축산식품부령사유» w e i)))
    --| 행위: 보호수일부절단 (x 가 보호수 i 의 일부를 자르는 행위), 보호장비설치 (x 가 보호수 i 에 보호장비를 설치하는 등의 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«보호수일부절단» w c i) ∨ («보호장비설치» w c i)))
    --| 면제: 질병예방치료사유 (보호수 i 의 질병 예방 및 치료에 해당하는 사유 c), 농작물보호사유 (보호수 i 주변 농작물 보호에 해당하는 사유 c), 농림축산식품부령사유
    exempt := fun w (x, i, e) => ¬ ((«질병예방치료사유» w e i) ∨ («농작물보호사유» w e i) ∨ («농림축산식품부령사유» w e i)) }

--| 산림보호법 · L011019.A13_3.P2 · 규범 N3 (obligation)
--| '이 경우'는 N2 의 행위 시
def A13_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A13_3.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, k, y) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 보호수 (x 는 보호수), 보호수일부절단 (x 가 보호수 i 의 일부를 자르는 행위), 보호장비설치 (x 가 보호수 i 에 보호장비를 설치하는 등의 행위)
    cond := fun w (x, i, k, y) => ((«보호수» w i) ∧ (∃ c : Entity, (((«보호수일부절단» w c i) ∨ («보호장비설치» w c i)) ∧ Sym.«행위자» w c x)))
    --| 행위: 나무의사 (x 는 나무의사 자격증을 받은 사람), 의견청취 (행위자 x 가 보호수 i 의 처분 전에 전문가 y 의 의견을 듣는 사건 k)
    act := fun w (x, i, k, y) => (∃ k y : Entity, ((«나무의사» w y) ∧ («의견청취/4» w k x y i))) }

--| 산림보호법 · L011019.A13_3.P3 · 규범 N4 (power)
--| 주체는 시도지사 또는 지방산림청장 중 어느 한 명(any_of, 각자) 해석 — 원문상 '또는'이므로 선택적
def A13_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A13_3.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, z) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 보호수 (x 는 보호수), 수관폭구역 (구역 z 는 보호수 i 의 수관폭에 해당하는 구역)
    cond := fun w (x, i, z) => ((«보호수» w i) ∧ («수관폭구역» w z i))
    --| 행위: 개발행위제한 (행위자 x 가 보호수 i 가 자라는 토지 중 수관폭 구역 z 에서의 개발행위를 제한하는 사건 e)
    act := fun w (x, i, z) => (∃ e : Entity, («개발행위제한/4» w e x i z)) }

--| 산림보호법 · L011019.A13_3.P3 · 규범 N5 (obligation)
--| '사전에' 는 개발행위제한 이전 시점. 불확정 시간 표현 'timely' 로 처리 가능
def A13_3.N5 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011019.A13_3.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, z, y, e, c) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 보호수 (x 는 보호수), 개발행위제한 (행위자 x 가 보호수 i 가 자라는 토지 중 수관폭 구역 z 에서의 개발행위를 제한하는 사건 e), 수관폭구역 (구역 z 는 보호수 i 의 수관폭에 해당하는 구역), 토지소유자등 (y 는 구역 z 의 토지 소유자 등)
    cond := fun w (x, i, z, y, e, c) => ((«보호수» w i) ∧ (∃ e0 : Entity, ((«개발행위제한/4» w e0 x i z) ∧ («수관폭구역» w z i) ∧ («토지소유자등» w y z))))
    --| 행위: 사유설명 (행위자 x 가 상대방 y 에게 사유 c 를 사전에 설명하는 사건 e)
    act := fun w (x, i, z, y, e, c) => (∃ e c : Entity, ((«사유설명/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산림보호법 · L011019.A13_5.P1 · 규범 N1 (permission)
--| 주체는 시ㆍ도지사 또는 지방산림청장 중 하나(선택적). 원문 '둘 수 있다'는 권한.
def A13_5.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A13_5.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 전문성제고 (c 는 보호수 지정ㆍ지정해제 및 이전 등에 관한 업무의 전문성 제고)
    cond := fun w (x, y) => («전문성제고» w y)
    --| 행위: 두다 (행위자 x 가 기관 y 를 둔다), 보호수심의위원회 (x 는 보호수 심의위원회)
    act := fun w (x, y) => ((«두다» w x y) ∧ («보호수심의위원회» w y)) }

--| 산림보호법 · L011019.A13_5.P2.I1 · 규범 N2 (power)
def A13_5.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A13_5.P2.I1"
    kind := .power
    --| 주체: 보호수심의위원회 (x 는 보호수 심의위원회)
    subject := fun w (x, c) => («보호수심의위원회» w x)
    --| 조건: 보호수지정사항 (c 는 보호수의 지정에 관한 사항)
    cond := fun w (x, c) => («보호수지정사항» w c)
    --| 행위: 심의 (기관 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 산림보호법 · L011019.A13_5.P2.I2 · 규범 N3 (power)
def A13_5.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A13_5.P2.I2"
    kind := .power
    --| 주체: 보호수심의위원회 (x 는 보호수 심의위원회)
    subject := fun w (x, c) => («보호수심의위원회» w x)
    --| 조건: 보호수지정해제사항 (c 는 보호수 지정해제에 관한 사항)
    cond := fun w (x, c) => («보호수지정해제사항» w c)
    --| 행위: 심의 (기관 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 산림보호법 · L011019.A13_5.P2.I3 · 규범 N4 (power)
def A13_5.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A13_5.P2.I3"
    kind := .power
    --| 주체: 보호수심의위원회 (x 는 보호수 심의위원회)
    subject := fun w (x, c) => («보호수심의위원회» w x)
    --| 조건: 보호수이전사항 (c 는 보호수의 이전에 관한 사항)
    cond := fun w (x, c) => («보호수이전사항» w c)
    --| 행위: 심의 (기관 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 산림보호법 · L011019.A13_5.P2.I4 · 규범 N5 (power)
--| c 는 시ㆍ도지사 또는 지방산림청장이 중요하다고 인정한 사항으로 한정됨.
def A13_5.N5 : NormB (Entity × Entity) :=
  { src := "L011019.A13_5.P2.I4"
    kind := .power
    --| 주체: 보호수심의위원회 (x 는 보호수 심의위원회)
    subject := fun w (x, c) => («보호수심의위원회» w x)
    --| 조건: 중요사항지정 (c 는 시ㆍ도지사 또는 지방산림청장이 중요하다고 인정하는 사항)
    cond := fun w (x, c) => («중요사항지정» w c)
    --| 행위: 심의 (기관 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => («심의» w x c) }

--| 산림보호법 · L011019.A13_6.P1 · 규범 N1 (permission)
--| '마련할 수 있다' 는 권한(power) 으로 볼 여지가 있음; 주체 국가/지방자치단체 는 any_of 로 처리; 피해자 y 는 조건에 명시되지 않아 k 로 대체함
def A13_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A13_6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호수 (x 는 보호수), 보호수관리 (x 가 보호수 i 를 관리한다), 하자로피해 (사건 k 는 보호수 관리의 하자로 인한 인명·재산 피해), 피해자지원 (x 가 피해자 y 를 지원하는 행위 e 의 대상)
    cond := fun w (x, i, k, a) => ((«보호수» w i) ∧ («보호수관리» w x i) ∧ («하자로피해» w k i) ∧ («피해자지원» w a x k))
    --| 행위: 보상방안 (c 는 영조물배상공제 가입 등 보상방안), 영조물배상공제 (영조물 또는 업무수행으로 인한 손해배상 공제사업)
    act := fun w (x, i, k, a) => (∃ c : Entity, ((«보상방안» w c) ∧ («영조물배상공제» w c) ∧ Sym.«행위자» w a x ∧ Sym.«내용» w a c)) }

--| 산림보호법 · L011019.A14.P1 · 규범 N1 (permission)
--| 대통령령 위임 기준이 cond 에 포함됨
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A14.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 특별시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 중 하나), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («특별시장등» w x) ∨ («지방산림청장» w x))
    --| 조건: 산림 (x 는 산림), 오염 (x 는 오염된 산림), 오염우려 (x 는 오염될 우려가 있는 산림), 오염방지필요 (x 는 오염을 방지ㆍ정화할 필요가 있는 산림), 산림환경보전 (x 는 산림환경 보전 대상 산림), 대통령령기준
    cond := fun w (x, y) => ((«산림» w y) ∧ ((«오염» w y) ∨ («오염우려» w y) ∨ («오염방지필요» w y) ∨ («산림환경보전» w y)) ∧ («대통령령기준» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 산림보호구역으로 지정함), 산림정화구역 (x 는 산림정화구역)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«산림정화구역» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 산림보호법 · L011019.A14.P2 · 규범 N2 (permission)
--| 제1항 지정을 가리키는 cond 는 N1 의 지정 사건으로 결속
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A14.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 특별시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 중 하나), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y, k) => ((«산림청장» w x) ∨ («특별시장등» w x) ∨ («지방산림청장» w x))
    --| 조건: 산림정화구역 (x 는 산림정화구역), 지정 (사건 e 로 개체 y 를 산림보호구역으로 지정함)
    cond := fun w (x, y, k) => (∃ e0 : Entity, ((«산림정화구역» w k) ∧ («지정/1» w e0) ∧ Sym.«대상» w e0 k ∧ Sym.«행위자» w e0 x))
    --| 행위: 조치 (사건 e 에서 x 가 y 에 대하여 필요한 조치를 한다), 오염방지시설 (x 는 오염방지시설)
    act := fun w (x, y, k) => (∃ e : Entity, (((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ z : Entity, ((«오염방지시설» w z) ∧ Sym.«내용» w e z))) ∨ («산림오염방지정화산림환경보전» w e))) }

--| 산림보호법 · L011019.A14.P3 · 규범 N3 (permission)
--| 계속필요없음 은 인정 주관적 판단 — open_texture 후보
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A14.P3"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 특별시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 중 하나), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, k) => ((«산림청장» w x) ∨ («특별시장등» w x) ∨ («지방산림청장» w x))
    --| 조건: 산림정화구역 (x 는 산림정화구역), 지정목적달성 (x 는 지정 목적을 달성한 산림정화구역), 계속필요없음 (x 가 y 를 계속 둘 필요가 없다고 인정한다)
    cond := fun w (x, k) => ((«산림정화구역» w k) ∧ ((«지정목적달성» w k) ∨ («계속필요없음» w x k)))
    --| 행위: 해제사건 (사건 e 에서 x 가 y 의 지정을 해제한다)
    act := fun w (x, k) => (∃ e : Entity, ((«해제사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산림보호법 · L011019.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A14.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 특별시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 중 하나), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, k, e0) => ((«산림청장» w x) ∨ («특별시장등» w x) ∨ («지방산림청장» w x))
    --| 조건: 지정 (사건 e 로 개체 y 를 산림보호구역으로 지정함), 산림정화구역 (x 는 산림정화구역), 제3항해제 (x 는 제14조제3항에 따라 지정이 해제된 사건)
    cond := fun w (x, k, e0) => (((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («산림정화구역» w k) ∧ Sym.«대상» w e0 k) ∨ («□해제» (.ref "L011019.A14.P3") w e0))
    --| 행위: 고시 (사건 e 에서 x 가 y 의 사실을 고시한다), 지정사실 (x 는 산림정화구역 지정 또는 지정 해제의 사실)
    act := fun w (x, k, e0) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지정사실» w c))) }

--| 산림보호법 · L011019.A16 · 규범 N1 (prohibition)
--| 주체 x 는 '누구든지'로 범위가 특정되지 않은 임의의 사람(any_of). 행위 e 는 산림 안에서 일어난 것. 표지훼손 행위는 제2호에 따라 행위 대상 표지가 산림행정관서 설치 표지임을 vocab 으로 표현함 (대상 표지 y 는 산림행정관서가 설치한 것이어야 함).
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A16"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 산림 (x 는 산림)
    cond := fun w (x, e) => («산림» w e)
    --| 행위: 오물쓰레기투기 (x 가 산림에 오물이나 쓰레기 c 를 버림 (제16조제1호 위반)), 표지 (x 는 산림행정관서가 산림의 보호ㆍ관리를 위하여 설치한 표지이다), 표지훼손 (x 가 산림행정관서 설치 표지를 임의로 옮기거나 더럽히거나 망가뜨림)
    act := fun w (x, e) => ((∃ f : Entity, ((«오물쓰레기투기/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) ∨ (∃ g y : Entity, ((«표지» w y) ∧ («표지훼손/2» w g y) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e))) }

--| 산림보호법 · L011019.A17.P1 · 규범 N1 (power)
--| 산림보호구역·산림정화구역의 훼손·오염 방지 등 산림보호
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A17.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i) => ((«산림청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x) ∨ («지방산림청장» w x))
    --| 조건: 산림보호 (x 는 산림보호를 위한 목적), 필요 (필요하면)
    cond := fun w (x, i) => ((«산림보호» w i) ∧ (OT.evaluative "필요하면" "L011019.A17.P1" w i))
    --| 행위: 산림보호원두기 (x 가 산림보호원을 두는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«산림보호원두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림보호법 · L011019.A17.P3 · 규범 N2 (power)
--| 업무 수행을 위하여 필요하면
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A17.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, i, e) => ((«산림청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x) ∨ («지방산림청장» w x))
    --| 조건: 산림보호원 (x 는 산림보호원), 예산범위 (예산의 범위에서)
    cond := fun w (x, i, e) => ((«산림보호원» w i) ∧ (OT.evaluative "예산의 범위에서" "L011019.A17.P3" w e))
    --| 행위: 경비지급 (x 가 사건 e 로 활동 경비를 지급하는 것)
    act := fun w (x, i, e) => («경비지급» w e x) }

--| 산림보호법 · L011019.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A18.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림 (x 는 산림), 필요 (필요하면), 연구교육탐방체험 (x 는 연구·교육·탐방·체험 등의 목적)
    cond := fun w (x, y) => ((«산림» w y) ∧ (OT.evaluative "필요하면" "L011019.A17.P1" w y) ∧ («연구교육탐방체험» w y))
    --| 행위: 생태숲지정 (사건 e 로 산림 y 를 생태숲으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, («생태숲지정» w e y)) }

--| 산림보호법 · L011019.A18.P2 · 규범 N2 (obligation)
--| 농림축산식품부령 방식 준수 조건 포함
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18.P2"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y, e) => ((«지방자치단체의장» w x) ∨ («지방산림청장» w x))
    --| 조건: 산림 (x 는 산림)
    cond := fun w (x, y, e) => ((«산림» w y) ∧ («생태숲지정받으려함» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 산림청장 (x 는 산림청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«산림청장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e y)) }

--| 산림보호법 · L011019.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A18.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림 (x 는 산림), 입지기준충족
    cond := fun w (x, y) => ((«산림» w y) ∧ («지정신청받음» w x y) ∧ («입지기준충족» w y))
    --| 행위: 생태숲지정 (사건 e 로 산림 y 를 생태숲으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, («생태숲지정» w e y)) }

--| 산림보호법 · L011019.A18.P4 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A18.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«지방자치단체» w y) ∧ ((«산림생태원시설설치» w y) ∨ («산림생태계복원» w y)))
    --| 행위: 지원 (x 가 y 에게 구역 i 의 보호·관리 비용을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («지원» w e x y)) }

--| 산림보호법 · L011019.A18_2.P1 · 규범 N1 (power)
--| 단서는 예외가 아니라 협의 선행 조건으로 act 에 포함하기 어려워 exempt 로 표시; 주체 산림청장/시도지사 any_of 여부 원문 불명확
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18_2.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 산림자원 (산림자원의 조성 및 관리에 관한 법률에서 정의된 산림자원), 취약 (x 는 기후변화·산림재난·인위적 산림훼손 등에 특히 취약하다), 우선보호필요 (x 는 산림생태계 안정 및 경제적·문화적·학술적 가치로 인해 우선적인 보호가 필요하다)
    cond := fun w (x, y, e) => ((«산림자원» w y) ∧ ((«취약» w y) ∨ («우선보호필요» w y)))
    --| 행위: 특별산림보호대상종으로지정 (d 는 개체 x 를 특별산림보호대상종으로 지정한 행위)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«특별산림보호대상종으로지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 다른법령보호대상 (x 는 다른 법령에 따라 보호대상으로 지정된 종이다), 중앙행정기관협의 (e 는 관계 중앙행정기관의 장과 미리 협의하는 사건이다)
    exempt := fun w (x, y, e) => ((«다른법령보호대상» w y) → (∃ e : Entity, ((«중앙행정기관협의/1» w e) ∧ Sym.«행위자» w e x))) }

--| 산림보호법 · L011019.A18_2.P2 · 규범 N2 (power)
--| 지정 대상은 산림유전자원보호구역(제7조제1항) 또는 생태숲(제18조제1항) 중 택일
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18_2.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 지방산림청장 (x 는 지방산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, z, e) => ((«산림청장» w x) ∨ («지방산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 보호종 (제18조의2 제1항에 따라 특별산림보호대상종으로 지정된 산림자원), 집단서식지역 (x 는 보호종이 집단적으로 서식하고 있는 지역이다), 특별보전필요 (x 는 특별히 보전할 필요가 있는 구역이다)
    cond := fun w (x, z, e) => (∃ y : Entity, ((«보호종» w y) ∧ («집단서식지역» w z) ∧ («특별보전필요» w z)))
    --| 행위: 지정 (사건 e 로 개체 y 를 산림보호구역으로 지정함)
    act := fun w (x, z, e) => (∃ e : Entity, ((«지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 산림보호법 · L011019.A18_2.P3 · 규범 N3 (obligation)
--| 원문은 수립·시행 두 행위
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18_2.P3"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, m, e) => ((«산림청장» w x) ∨ («시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 산림사업 (c 는 산림자원의 조성 및 관리에 관한 법률 제2조제3호의 산림사업이다)
    cond := fun w (x, m, e) => (∃ c : Entity, ((«산림사업» w c x) ∧ Sym.«행위자» w c x))
    --| 행위: 수립시행 (e 는 피해최소화방안을 수립·시행하는 사건이다), 피해최소화방안 (m 은 보호종과 그 자생지의 피해를 최소화할 수 있는 방안이다)
    act := fun w (x, m, e) => (∃ e : Entity, ((«수립시행» w e m) ∧ Sym.«행위자» w e x ∧ («피해최소화방안» w m x))) }

--| 산림보호법 · L011019.A18_2.P4 · 규범 N4 (permission)
--| 예산의 범위에서 전부 또는 일부 지원
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A18_2.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, e) => ((«산림청장» w x) ∨ («시도지사» w x))
    --| 조건: 보호종 (제18조의2 제1항에 따라 특별산림보호대상종으로 지정된 산림자원)
    cond := fun w (x, e) => (∃ y : Entity, («보호종» w y))
    --| 행위: 비용지원 (e 는 보호종의 보존·관리·증식·이용·품종개발 및 보급 등에 필요한 비용을 예산의 범위에서 지원하는 사건이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«비용지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 산림보호법 · L011019.A18_3.P1 · 규범 N1 (prohibition)
--| 자생지 훼손 행위 금지 부분 포함: 행위자(e,x)∧자생지훼손(e,i) 도 금지
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18_3.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 보호종 (제18조의2 제1항에 따라 특별산림보호대상종으로 지정된 산림자원)
    cond := fun w (x, i, e) => («보호종» w i)
    --| 행위: 벌채 (e 는 개체 c 를 벌채하는 사건), 굴취채취 (e 는 개체 c 를 굴취ㆍ채취하는 사건), 손상 (e 는 개체 c 를 손상시키거나 말라 죽게 하는 사건)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, (((«벌채» w e i) ∨ («굴취채취» w e i) ∨ («손상» w e i)) ∧ Sym.«행위자» w e x)) }

--| 산림보호법 · L011019.A18_3.P2 · 규범 N2 (permission)
--| 단서(다른 법령 허가 시 그 법령에 따름)는 exempt로 표현. 금지 N1 의 예외
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18_3.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 산림청장, 시ㆍ도지사 또는 지방산림청장 중 하나)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 보호종 (제18조의2 제1항에 따라 특별산림보호대상종으로 지정된 산림자원), 학술연구목적 (x 는 학술ㆍ연구ㆍ보전ㆍ증식 또는 복원의 목적으로 사용하고자 하는 경우), 수목원전시교육목적 (x 는 등록 수목원에서 전시ㆍ교육의 목적으로 사용하고자 하는 경우), 생장번식지장없음
    cond := fun w (x, i, e) => ((«보호종» w i) ∧ ((«학술연구목적» w i) ∨ («수목원전시교육목적» w i) ∨ («생장번식지장없음» w i)))
    --| 행위: 굴취채취 (e 는 개체 c 를 굴취ㆍ채취하는 사건), 허가 (e 는 행정청 x 가 사건 c 를 허가함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«굴취채취» w e i) ∧ Sym.«행위자» w e x ∧ («허가» w e x)))
    --| 면제: 다른법령굴취허가 (x 는 다른 관계 법령에 따라 보호종 굴취ㆍ채취 허가를 받은 경우)
    exempt := fun w (x, i, e) => («다른법령굴취허가» w i) }

--| 산림보호법 · L011019.A18_3.P3 · 규범 N3 (power)
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A18_3.P3"
    kind := .power
    --| 주체: 행정청 (x 는 산림청장, 시ㆍ도지사 또는 지방산림청장 중 하나)
    subject := fun w (x, i, e) => («행정청» w x)
    --| 조건: 보호종 (제18조의2 제1항에 따라 특별산림보호대상종으로 지정된 산림자원), 자생지훼손굴취 (x 는 보호종이 굴취ㆍ채취되어 자생지가 훼손된 경우)
    cond := fun w (x, i, e) => ((«보호종» w i) ∧ («자생지훼손굴취» w i))
    --| 행위: 복구 (e 는 행정청 x 가 자생지 c 를 복원 또는 복구하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, («복구/3» w e x i)) }

--| 산림보호법 · L011019.A19.P1 · 규범 N1 (permission)
--| 정의어 산림의 건강ㆍ활력도 의 정의를 act 에 펼쳐 씀
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A19.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y) => («산림청장» w x)
    --| 조건: 산림 (x 는 산림)
    cond := fun w (x, y) => («산림» w y)
    --| 행위: 조사평가 (사건 e 가 대상 y 의 건강ㆍ활력도에 대한 조사ㆍ평가 행위), 기능증진목적 (사건 e 가 산림의 기능 증진을 위한 것임 (대상 e 는 산림 개체)), 산림건강활력도 (x 는 산림의 건강ㆍ활력도(산림생태계가 건강하고 다양하게 유지되고 있는 정도))
    act := fun w (x, y) => (∃ e : Entity, ((«조사평가» w e y) ∧ Sym.«행위자» w e x ∧ («기능증진목적» w e y) ∧ («산림건강활력도» w y))) }

--| 산림보호법 · L011019.A19.P2 · 규범 N2 (obligation)
--| 제1항 조사평가 결과를 조건으로 씀; 시행 의무도 같은 슬롯에서 나옴 (수립ㆍ시행 병렬)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A19.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e1) => («산림청장» w x)
    --| 조건: 산림 (x 는 산림), 조사평가 (사건 e 가 대상 y 의 건강ㆍ활력도에 대한 조사ㆍ평가 행위), 특별보호필요 (산림 x 가 특별히 보호할 필요가 있다고 인정됨)
    cond := fun w (x, y, e1) => ((«산림» w y) ∧ (∃ e1 : Entity, ((«조사평가» w e1 y) ∧ Sym.«행위자» w e1 x ∧ (OT.evaluative "특별히 보호할 필요가 있다고 인정되는" "L011019" w y))))
    --| 행위: 보전대책수립 (사건 e 가 보전대책을 수립하는 행위)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«보전대책수립» w e y) ∧ Sym.«행위자» w e x)) }

--| 산림보호법 · L011019.A21_3.P1 · 규범 N1 (obligation)
--| 수립 의무만 act 에 적고, 시행 의무는 N1 에 묶어 N2 의 시행 사건으로 분리한다
def A21_3.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A21_3.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, c) => ((«산림청장» w x) ∨ («시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 시책 (x 는 수목진료에 관한 시책), 시책포함사항 (c 는 시책에 포함되는 사항 p), 피해예방진단치유사항 (x 는 피해예방ㆍ진단ㆍ치유방법에 관한 사항), 전문인력양성사항 (x 는 수목진료 관련 전문인력 양성에 관한 사항), 필요사항
    cond := fun w (x, c) => ((«시책» w c) ∧ (∀ p : Entity, ((«시책포함사항» w p c) → ((«피해예방진단치유사항» w p) ∨ («전문인력양성사항» w p) ∨ («필요사항» w p)))))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림보호법 · L011019.A21_3.P2 · 규범 N2 (obligation)
def A21_3.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A21_3.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, c) => ((«산림청장» w x) ∨ («시도지사» w x) ∨ («지방산림청장» w x))
    --| 조건: 시책 (x 는 수목진료에 관한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 시행 (사건 e 로 개체 c 를 시행함)
    act := fun w (x, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림보호법 · L011019.A21_4.P1 · 규범 N1 (obligation)
--| 교육 이수 후 산림청장 시행 자격시험 합격; 암묵적으로 처리 순서 결합
def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A21_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («나무의사가되려는사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e) => («사람» w x)
    --| 행위: 이수 (사건 e 로 사람 x 가 양성기관에서 교육을 이수함), 양성기관 (x 는 제21조의7에 따른 양성기관), 합격 (사건 e 로 사람 x 가 나무의사 자격시험에 합격함)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ c : Entity, ((«이수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («양성기관» w c) ∧ («합격/1» w e2) ∧ Sym.«행위자» w e2 x))) }

--| 산림보호법 · L011019.A21_4.P3 · 규범 N3 (obligation)
def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A21_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («수목치료기술자가되려는사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e) => («사람» w x)
    --| 행위: 이수 (사건 e 로 사람 x 가 양성기관에서 교육을 이수함), 양성기관 (x 는 제21조의7에 따른 양성기관)
    act := fun w (x, e) => (∃ c : Entity, ((«이수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («양성기관» w c))) }

--| 산림보호법 · L011019.A21_4.P4 · 규범 N4 (prohibition)
--| 동시 취업 금지; 조건절이 금지 행위를 기술
def A21_4.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A21_4.P4"
    kind := .prohibition
    --| 주체: 나무의사등 (x 는 나무의사 또는 수목치료기술자)
    subject := fun w (x, e) => («나무의사등» w x)
    --| 조건: 나무병원 (x 는 나무병원), 취업 (사건 e 로 x 가 나무병원에 취업함)
    cond := fun w (x, e) => (∃ b1 b2 : Entity, ((«나무병원» w b1) ∧ («나무병원» w b2) ∧ (b1 ≠ b2) ∧ («취업» w e x) ∧ Sym.«대상» w e b1))
    --| 행위: 취업 (사건 e 로 x 가 나무병원에 취업함), 나무병원 (x 는 나무병원)
    act := fun w (x, e) => ¬ (∃ e2 b : Entity, ((«취업» w e2 x) ∧ Sym.«대상» w e2 b ∧ («나무병원» w b))) }

--| 산림보호법 · L011019.A21_4.P5 · 규범 N5 (prohibition)
--| 자격 보유 없이 명칭 또는 유사 명칭 사용 금지
def A21_4.N5 : NormB (Entity × Entity) :=
  { src := "L011019.A21_4.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 자격보유 (x 는 이 법에 따른 나무의사 등의 자격을 보유함)
    cond := fun w (x, e) => ¬ («자격보유» w x)
    --| 행위: 명칭사용 (사건 e 로 x 가 나무의사 등의 명칭 또는 유사 명칭을 사용함)
    act := fun w (x, e) => (∀ e : Entity, ((«명칭사용» w e x) → False)) }

--| 산림보호법 · L011019.A21_4.P6 · 규범 N6 (prohibition)
--| 접수일 기준 결격사유 해당자의 자격 취득 금지
def A21_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_4.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, a) => («사람» w x)
    --| 조건: 결격사유, 신청서접수 (사건 a 로 자격증 발급 신청서가 접수됨 (접수일 기준))
    cond := fun w (x, e, a) => ((«결격사유» w x) ∧ («신청서접수» w a x))
    --| 행위: 자격취득 (사건 e 로 x 가 해당 자격을 취득함)
    act := fun w (x, e, a) => (∀ e : Entity, ((«자격취득» w e x) → False)) }

--| 산림보호법 · L011019.A21_5 · 규범 N1 (prohibition)
--| 결격 사유 해당자는 나무의사 등이 될 수 없음 (선언적 금지)
def A21_5.N1 : NormB (Entity) :=
  { src := "L011019.A21_5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격자 (x 는 나무의사 등이 될 수 없는 사람)
    cond := fun w x => («결격자» w x)
    --| 행위: 나무의사등 (x 는 나무의사 또는 수목치료기술자)
    act := fun w x => («나무의사등» w x) }

--| 산림보호법 · L011019.A21_6.P1 · 규범 N1 (obligation)
def A21_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_6.P1"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e, c) => («산림청장» w x)
    --| 조건: 나무의사등 (x 는 나무의사 또는 수목치료기술자), 자격시험합격 (x 는 나무의사 자격시험에 합격한 사람이다)
    cond := fun w (x, y, e, c) => ((«나무의사등» w y) ∧ («자격시험합격» w y e))
    --| 행위: 자격증발급 (사건 e 로 자격증 c 가 발급된다)
    act := fun w (x, y, e, c) => (∃ e2 c : Entity, ((«자격증발급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 산림보호법 · L011019.A21_6.P2 · 규범 N2 (obligation)
def A21_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_6.P2"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e, c) => («산림청장» w x)
    --| 조건: 수목치료기술자 (x 는 수목치료기술자 자격증을 받은 사람), 교육이수 (x 는 수목치료기술자 교육을 이수한 사람이다)
    cond := fun w (x, y, e, c) => ((«수목치료기술자» w y) ∧ («교육이수» w y e))
    --| 행위: 자격증발급 (사건 e 로 자격증 c 가 발급된다)
    act := fun w (x, y, e, c) => (∃ e2 c : Entity, ((«자격증발급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 산림보호법 · L011019.A21_6.P3 · 규범 N3 (power)
def A21_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_6.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, c) => («산림청장» w x)
    --| 조건: 나무의사등 (x 는 나무의사 또는 수목치료기술자), 자격증 (x 는 나무의사 등의 자격증), 자격증분실 (사람 x 가 자격증 c 를 잃어버리거나 훼손되어 못쓰게 되었다)
    cond := fun w (x, y, c) => ((«나무의사등» w y) ∧ («자격증» w c) ∧ («자격증분실» w y c))
    --| 행위: 재발급신청 (사건 e 로 x 가 산림청장에게 자격증 재발급을 신청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재발급신청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 산림보호법 · L011019.A21_6.P4 · 규범 N4 (prohibition)
def A21_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_6.P4"
    kind := .prohibition
    --| 주체: 나무의사등 (x 는 나무의사 또는 수목치료기술자)
    subject := fun w (x, y, c) => («나무의사등» w x)
    --| 조건: 자격증 (x 는 나무의사 등의 자격증)
    cond := fun w (x, y, c) => ((«자격증» w c) ∧ («소유» w x c))
    --| 행위: 자격증대여 (x 가 자격증 c 를 y 에게 빌려주거나 빌리거나 알선한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자격증대여» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산림보호법 · L011019.A21_6.P6 · 규범 N6 (power)
def A21_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_6.P6"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 나무의사등 (x 는 나무의사 또는 수목치료기술자), 취소사유 (x 에게 y 호의 취소·정지 사유가 있다)
    cond := fun w (x, y, e) => ((«나무의사등» w y) ∧ («취소사유» w y e))
    --| 행위: 자격취소 (산림청장이 x 의 자격을 취소한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자격취소» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 취소사유 (x 에게 y 호의 취소·정지 사유가 있다)
    exempt := fun w (x, y, e) => ¬ ((∃ auto4 : Entity, ((«수1» w auto4) ∧ («취소사유» w y auto4))) ∨ (∃ auto5 : Entity, ((«수3» w auto5) ∧ («취소사유» w y auto5))) ∨ (∃ auto6 : Entity, ((«수5» w auto6) ∧ («취소사유» w y auto6))) ∨ (∃ auto7 : Entity, ((«수6» w auto7) ∧ («취소사유» w y auto7))))
    --| 대체 이행: 자격정지명령 (산림청장이 x 에게 자격정지를 명한다)
    alt := fun w (x, y, e) => (∃ e3 : Entity, ((«자격정지명령» w e3 y) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)) }

--| 산림보호법 · L011019.A21_7.P1 · 규범 N1 (power)
def A21_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_7.P1"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 수목의학교육기관 (x 는 수목의학 관련 교육기관·시설·단체), 요건충족 (대통령령으로 정하는 요건을 갖춘)
    cond := fun w (x, y, e) => ((«수목의학교육기관» w y) ∧ (OT.evaluative "대통령령으로 정하는 요건을 갖춘" "L011019.A21_7.P1" w y))
    --| 행위: 양성기관지정 (x 가 사건 e 로 나무의사 등의 양성기관으로 지정을 받음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양성기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림보호법 · L011019.A21_7.P2 · 규범 N2 (power)
--| 제1호(거짓부정방법) 해당 시 지정취소 의무로 강화
def A21_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_7.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 양성기관지정 (x 가 사건 e 로 나무의사 등의 양성기관으로 지정을 받음), 거짓부정방법지정 (y 가 거짓이나 부정한 방법으로 지정을 받음), 지정요건부적합 (y 가 제1항 지정요건에 적합하지 아니하게 됨), 다른방식운영 (y 가 제출한 양성과정과 다르게 운영함), 자료제출조사거부 (y 가 보고·자료제출을 정당한 사유 없이 이행하지 아니하거나 조사·검사를 거부함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«양성기관지정» w e0 y) ∧ ((«거짓부정방법지정» w y) ∨ («지정요건부적합» w y) ∨ («다른방식운영» w y) ∨ («자료제출조사거부» w y))))
    --| 행위: 양성기관지정취소 (사건 e 로 y 의 양성기관 지정을 취소함), 시정명령 (사건 e 로 y 에게 시정을 명함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«양성기관지정취소» w e y) ∨ («시정명령» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 거짓부정방법지정 (y 가 거짓이나 부정한 방법으로 지정을 받음), 지정요건부적합 (y 가 제1항 지정요건에 적합하지 아니하게 됨), 다른방식운영 (y 가 제출한 양성과정과 다르게 운영함), 자료제출조사거부 (y 가 보고·자료제출을 정당한 사유 없이 이행하지 아니하거나 조사·검사를 거부함)
    exempt := fun w (x, y, e) => (¬ («거짓부정방법지정» w y) ∧ ¬ («지정요건부적합» w y) ∧ ¬ («다른방식운영» w y) ∧ ¬ («자료제출조사거부» w y)) }

--| 산림보호법 · L011019.A21_7.P3 · 규범 N3 (prohibition)
--| 기간 1년 또는 3년 이내. 대표자·재설립 법인 포함
def A21_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_7.P3"
    kind := .prohibition
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 양성기관지정취소 (사건 e 로 y 의 양성기관 지정을 취소함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («양성기관지정취소» w e0 y))
    --| 행위: 양성기관지정 (x 가 사건 e 로 나무의사 등의 양성기관으로 지정을 받음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양성기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림보호법 · L011019.A21_7.P4 · 규범 N4 (obligation)
def A21_7.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A21_7.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 광역지정운영노력 (x 가 광역지방자치단체별 양성기관 1개 이상 지정·운영에 노력함)
    act := fun w (x, e) => («광역지정운영노력» w e x) }

--| 산림보호법 · L011019.A21_8 · 규범 N1 (constitutive)
--| 정지 또는 무효 중 택일(∨)로 읽음
def A21_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_8"
    kind := .constitutive
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e) => («산림청장» w x)
    --| 조건: 부정행위 (x 는 나무의사 자격시험에서 부정행위를 한 응시자)
    cond := fun w (x, y, e) => ((«부정행위» w y) ∧ («응시자» w y))
    --| 행위: 시험정지 (사건 e 에서 시험 y 를 정지시킨다), 시험무효 (사건 e 에서 시험 y 를 무효로 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시험정지» w e y) ∨ («시험무효» w e y))) }

--| 산림보호법 · L011019.A21_8 · 규범 N2 (declaration)
--| 시행일부터 3년간; 기간은 t 로 묶음
def A21_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_8"
    kind := .declaration
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, e, t) => («산림청장» w x)
    --| 조건: 부정행위 (x 는 나무의사 자격시험에서 부정행위를 한 응시자), 시험시행일 (시험 y 의 시행일 x)
    cond := fun w (x, y, e, t) => ((«부정행위» w y) ∧ («응시자» w y) ∧ («시험시행일» w t y))
    --| 행위: 응시자격정지 (사건 e 에서 x 가 y 의 응시자격을 기간 z 동안 정지한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, e, t) => (∃ e : Entity, ((«응시자격정지» w e x y) ∧ («기간» w t))) }

--| 산림보호법 · L011019.A21_9.P1 · 규범 N1 (obligation)
--| 상대방 y 는 시·도지사; 법인 요건 포함
def A21_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_9.P1"
    kind := .obligation
    --| 주체: 수목진료사업자 (x 는 수목진료 사업을 하려는 자), 등록기준충족 (x 는 법인으로서 나무병원의 종류별 기술수준·자본금 등 등록기준을 갖춘 자)
    subject := fun w (x, y, e) => ((«수목진료사업자» w x) ∧ («등록기준충족» w x))
    --| 조건: 등록기준
    cond := fun w (x, y, e) => («등록기준» w x)
    --| 행위: 등록 (사건 e 는 x 가 시·도지사에게 나무병원으로 등록하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 산림보호법 · L011019.A21_9.P2 · 규범 N2 (obligation)
def A21_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_9.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 등록 (사건 e 는 x 가 시·도지사에게 나무병원으로 등록하는 행위), 나무병원 (x 는 나무병원)
    cond := fun w (x, y, e) => ((«등록/1» w e) ∧ Sym.«행위자» w e y ∧ («나무병원» w y))
    --| 행위: 발급 (사건 e 는 등록증 발급 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«발급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 산림보호법 · L011019.A21_9.P3 · 규범 N3 (obligation)
--| 기간은 농림축산식품부령으로 정함
def A21_9.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A21_9.P3"
    kind := .obligation
    --| 주체: 나무병원 (x 는 나무병원)
    subject := fun w (x, e) => («나무병원» w x)
    --| 조건: 등록 (사건 e 는 x 가 시·도지사에게 나무병원으로 등록하는 행위), 중요사항변경
    cond := fun w (x, e) => ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ («중요사항변경» w e))
    --| 행위: 변경등록 (사건 e 는 등록 사항의 변경등록)
    act := fun w (x, e) => (∃ f : Entity, ((«변경등록/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 산림보호법 · L011019.A21_9.P4 · 규범 N4 (prohibition)
--| 단서: 국가·지방자치단체의 방제사업 또는 국가·지방자치단체·소유자의 직접 수목진료는 면제
def A21_9.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A21_9.P4"
    kind := .prohibition
    --| 주체: 수목진료사업자 (x 는 수목진료 사업을 하려는 자)
    subject := fun w (x, i) => («수목진료사업자» w x)
    --| 조건: 수목 (x 는 수목), 나무병원 (x 는 나무병원), 산림내서식 (x 는 「산림자원의 조성 및 관리에 관한 법률」 제2조 산림에 서식하는 수목), 비산림수목 (x 는 산림이 아닌 지역의 수목 (농작물 제외))
    cond := fun w (x, i) => ((«수목» w i) ∧ ¬ («나무병원» w x) ∧ ((«산림내서식» w i) ∨ («비산림수목» w i)))
    --| 행위: 수목진료 (사건 e 는 수목 i 에 대한 수목진료 행위)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«수목진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 방제사업 (사건 e 는 산림병해충 방제사업 시행), 국가 (x 는 국가 (대한민국)), 직접진료 (사건 e 는 소유자·국가·지방자치단체가 직접 수목진료)
    exempt := fun w (x, i) => (∃ e : Entity, (((«방제사업/1» w e) ∧ (∃ auto8 : Entity, ((«국가» w auto8) ∧ Sym.«행위자» w e auto8))) ∨ (∃ e : Entity, ((«직접진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 산림보호법 · L011019.A21_9.P5 · 규범 N5 (prohibition)
def A21_9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_9.P5"
    kind := .prohibition
    --| 주체: 나무병원 (x 는 나무병원)
    subject := fun w (x, y, z, e) => («나무병원» w x)
    --| 조건: 등록증 (x 는 나무병원 등록증), 발급 (사건 e 는 등록증 발급 행위)
    cond := fun w (x, y, z, e) => ((«등록증» w y) ∧ («발급/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)
    --| 행위: 등록증대여 (사건 e 는 등록증을 다른 자에게 빌려주는 행위)
    act := fun w (x, y, z, e) => ¬ (∃ f : Entity, ((«등록증대여/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y)) }

--| 산림보호법 · L011019.A21_9.P6 · 규범 N6 (prohibition)
def A21_9.N6 : NormB (Entity) :=
  { src := "L011019.A21_9.P6"
    kind := .prohibition
    --| 주체: 자 (x 는 자연인 또는 법인 등 사람), 나무병원 (x 는 나무병원)
    subject := fun w x => ((«자» w x) ∧ ¬ («나무병원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명칭사용 (사건 e 로 x 가 나무의사 등의 명칭 또는 유사 명칭을 사용함)
    act := fun w x => ¬ (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«나무병원명칭» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 산림보호법 · L011019.A21_10.P1 · 규범 N1 (permission)
--| 취소 또는 1년 이내 영업정지 택일. 중대사유는 취소 의무로 별도 적용
def A21_10.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A21_10.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 나무병원 (x 는 나무병원), 등록사유 (나무병원 x 가 제1항 사유 y 에 해당함)
    cond := fun w (x, i) => (∃ n : Entity, ((«나무병원» w i) ∧ («등록사유» w i n)))
    --| 행위: 등록취소 (x 의 나무병원 등록을 취소함), 영업정지명령 (나무병원 x 에 대해 기간 y 의 영업정지를 명함)
    act := fun w (x, i) => ((«등록취소» w i) ∨ (∃ d : Entity, («영업정지명령» w i d)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 산림보호법 · L011019.A21_10.P2 · 규범 N2 (prohibition)
--| 취소 후 3년간 재등록 금지 (제1호·2호·3호·4호·4호의2·5호 취소에 한함)
def A21_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_10.P2"
    kind := .prohibition
    --| 주체: 나무병원 (x 는 나무병원)
    subject := fun w (x, i, t) => («나무병원» w x)
    --| 조건: 등록취소 (x 의 나무병원 등록을 취소함)
    cond := fun w (x, i, t) => ((«등록취소» w x) ∧ («시점» w t))
    --| 행위: 등록불가 (x 가 시점 y 에 제21조의9제1항 등록을 할 수 없음)
    act := fun w (x, i, t) => («등록불가» w x t) }

--| 산림보호법 · L011019.A21_10.P4 · 규범 N4 (obligation)
def A21_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_10.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i, d) => («시도지사» w x)
    --| 조건: 나무병원 (x 는 나무병원), 등록취소 (x 의 나무병원 등록을 취소함), 영업정지명령 (나무병원 x 에 대해 기간 y 의 영업정지를 명함)
    cond := fun w (x, i, d) => ((«나무병원» w i) ∧ ((«등록취소» w i) ∨ (∃ d : Entity, («영업정지명령» w i d))))
    --| 행위: 산림청통지 (시ㆍ도지사가 산림청장에게 처분 사실을 알림)
    act := fun w (x, i, d) => («산림청통지» w x i) }

--| 산림보호법 · L011019.A21_10.P5 · 규범 N5 (power)
--| 영업정지처분을 갈음. 상한 2천만원
def A21_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_10.P5"
    kind := .power
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, i, m) => («시도지사» w x)
    --| 조건: 과징금사유 (x 가 제1항제3호 또는 제4호의2 위반이고 영업정지가 이용자 불편·공익 우려를 낳음)
    cond := fun w (x, i, m) => («과징금사유» w i)
    --| 행위: 과징금부과 (x 에게 영업정지 갈음 과징금 y 를 부과함)
    act := fun w (x, i, m) => (∃ m : Entity, ((«과징금부과» w x m) ∧ Sym.«대상» w m i))
    --| 면제: -
    exempt := fun w (x, i, m) => False }

--| 산림보호법 · L011019.A21_10.P7 · 규범 N7 (obligation)
def A21_10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_10.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, y, m) => («시도지사» w x)
    --| 조건: 과징금부과 (x 에게 영업정지 갈음 과징금 y 를 부과함), 납부기한경과 (x 가 과징금 y 를 납부기한까지 내지 않음)
    cond := fun w (x, y, m) => (∃ m : Entity, ((«과징금부과» w x m) ∧ («납부기한경과» w y m)))
    --| 행위: 지방징수 (시ㆍ도지사가 과징금 y 를 x 에게서 지방행정제재ㆍ부과금 징수 절차로 징수함)
    act := fun w (x, y, m) => («지방징수» w x m) }

--| 산림보호법 · L011019.A21_11.P1 · 규범 N1 (permission)
--| 산림청장의 인가를 받아 설립하는 허용; 인가는 조건으로 처리
def A21_11.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P1"
    kind := .permission
    --| 주체: 나무의사 (x 는 나무의사 자격증을 받은 사람)
    subject := fun w (x, e) => («나무의사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (e 는 사건 y 협회를 설립하는 행위), 협회 (x 는 한국나무의사협회), 설립인가 (e 는 사건 y 협회의 설립에 대한 산림청장의 인가)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협회» w y) ∧ («설립인가» w e y)))) }

--| 산림보호법 · L011019.A21_11.P2 · 규범 N2 (constitutive)
def A21_11.N2 : NormB (Entity) :=
  { src := "L011019.A21_11.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국나무의사협회)
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인성 (x 는 법인으로 성립한 협회)
    act := fun w y => («법인성» w y) }

--| 산림보호법 · L011019.A21_11.P3 · 규범 N3 (declaration)
--| 정관으로 정함; 정관 위임은 N4 와 함께 읽음
def A21_11.N3 : NormB (Entity) :=
  { src := "L011019.A21_11.P3"
    kind := .declaration
    --| 주체: 협회 (x 는 한국나무의사협회)
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 회원자격임원사항 (x 는 협회 회원의 자격과 임원에 관한 사항)
    act := fun w y => («회원자격임원사항» w y) }

--| 산림보호법 · L011019.A21_11.P4.I1 · 규범 N5 (power)
def A21_11.N5 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I1"
    kind := .power
    --| 주체: 협회 (x 는 한국나무의사협회)
    subject := fun w (y, e) => («협회» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 업무 (e 는 협회 y 가 수행하는 업무), 수목진료교육훈련 (x 는 수목진료에 관한 교육ㆍ훈련)
    act := fun w (y, e) => (∃ e : Entity, ((«업무» w e y) ∧ («수목진료교육훈련» w e))) }

--| 산림보호법 · L011019.A21_11.P4.I2 · 규범 N6 (power)
def A21_11.N6 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I2"
    kind := .power
    --| 주체: 협회 (x 는 한국나무의사협회)
    subject := fun w (y, e) => («협회» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 업무 (e 는 협회 y 가 수행하는 업무), 수목진료연구조사 (x 는 수목진료에 관한 연구ㆍ조사)
    act := fun w (y, e) => (∃ e : Entity, ((«업무» w e y) ∧ («수목진료연구조사» w e))) }

--| 산림보호법 · L011019.A21_11.P4.I3 · 규범 N7 (power)
def A21_11.N7 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I3"
    kind := .power
    --| 주체: 협회 (x 는 한국나무의사협회)
    subject := fun w (y, e) => («협회» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 업무 (e 는 협회 y 가 수행하는 업무), 수목진료기술진흥 (x 는 수목진료기술의 진흥 및 정보 교류)
    act := fun w (y, e) => (∃ e : Entity, ((«업무» w e y) ∧ («수목진료기술진흥» w e))) }

--| 산림보호법 · L011019.A21_11.P4.I4 · 규범 N8 (power)
def A21_11.N8 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I4"
    kind := .power
    --| 주체: 협회 (x 는 한국나무의사협회)
    subject := fun w (y, e) => («협회» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 업무 (e 는 협회 y 가 수행하는 업무), 회원업무지도관리 (x 는 협회 회원의 수목진료 업무 지도 및 관리)
    act := fun w (y, e) => (∃ e : Entity, ((«업무» w e y) ∧ («회원업무지도관리» w e))) }

--| 산림보호법 · L011019.A21_11.P4.I5 · 규범 N9 (power)
def A21_11.N9 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I5"
    kind := .power
    --| 주체: 협회 (x 는 한국나무의사협회)
    subject := fun w (y, e) => («협회» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 업무 (e 는 협회 y 가 수행하는 업무), 회원현황경력증명 (x 는 협회 회원의 현황 관리 및 경력증명서 발급)
    act := fun w (y, e) => (∃ e : Entity, ((«업무» w e y) ∧ («회원현황경력증명» w e))) }

--| 산림보호법 · L011019.A21_11.P4.I6 · 규범 N10 (power)
def A21_11.N10 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I6"
    kind := .power
    --| 주체: 협회 (x 는 한국나무의사협회)
    subject := fun w (y, e) => («협회» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 업무 (e 는 협회 y 가 수행하는 업무), 행정위탁업무 (x 는 수목진료에 관한 행정기관의 위탁업무)
    act := fun w (y, e) => (∃ e : Entity, ((«업무» w e y) ∧ («행정위탁업무» w e))) }

--| 산림보호법 · L011019.A21_11.P4.I7 · 규범 N11 (power)
--| 정관 위임; 정관 내용은 법 밖
def A21_11.N11 : NormB (Entity × Entity) :=
  { src := "L011019.A21_11.P4.I7"
    kind := .power
    --| 주체: 협회 (x 는 한국나무의사협회)
    subject := fun w (y, e) => («협회» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 업무 (e 는 협회 y 가 수행하는 업무), 정관정함업무 (x 는 협회의 설립목적을 달성하기 위하여 정관으로 정하는 업무)
    act := fun w (y, e) => (∃ e : Entity, ((«업무» w e y) ∧ («정관정함업무» w e))) }

--| 산림보호법 · L011019.A21_12.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 기록
def A21_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_12.P1"
    kind := .obligation
    --| 주체: 나무의사 (x 는 나무의사 자격증을 받은 사람)
    subject := fun w (x, k, e) => («나무의사» w x)
    --| 조건: 수목진료사항 (x 는 나무의사가 자기가 직접 수행한 수목진료 사항), 직접수행 (나무의사 x 가 수목진료 사항 y 를 직접 수행함)
    cond := fun w (x, k, e) => ((«수목진료사항» w k) ∧ («직접수행» w x k))
    --| 행위: 진료부 (x 는 진료부)
    act := fun w (x, k, e) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto10 : Entity, ((«진료부» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 산림보호법 · L011019.A21_12.P1 · 규범 N2 (declaration)
--| 필요한 경우 발급; 정의 성격
def A21_12.N2 : NormB (Entity) :=
  { src := "L011019.A21_12.P1"
    kind := .declaration
    --| 주체: 나무의사 (x 는 나무의사 자격증을 받은 사람)
    subject := fun w x => («나무의사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발급 (사건 e 는 등록증 발급 행위), 처방전등 (x 는 처방전ㆍ진단서 또는 증명서(약칭 처방전등))
    act := fun w x => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«처방전등» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 산림보호법 · L011019.A21_12.P2 · 규범 N3 (prohibition)
--| 단서: 같은 나무병원 다른 나무의사가 진료부 등에 의하여 발급 가능
def A21_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_12.P2"
    kind := .prohibition
    --| 주체: 나무의사 (x 는 나무의사 자격증을 받은 사람)
    subject := fun w (x, i, a) => («나무의사» w x)
    --| 조건: 수목 (x 는 수목), 직접진료 (사건 e 는 소유자·국가·지방자치단체가 직접 수목진료)
    cond := fun w (x, i, a) => ((«수목» w i) ∧ ¬ («직접진료» w x i))
    --| 행위: 발급 (사건 e 는 등록증 발급 행위), 처방전등 (x 는 처방전ㆍ진단서 또는 증명서(약칭 처방전등))
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«처방전등» w auto12) ∧ Sym.«내용» w e auto12))))
    --| 면제: 같은나무병원종사 (나무의사 x 와 y 가 같은 나무병원에 종사함), 직접진료 (사건 e 는 소유자·국가·지방자치단체가 직접 수목진료), 부득이사유 (x 는 직접 진료한 나무의사가 진단서 또는 증명서를 발급할 수 없는 부득이한 사유)
    exempt := fun w (x, i, a) => (∃ y : Entity, ((«같은나무병원종사» w x y) ∧ («직접진료» w y i) ∧ (OT.evaluative "부득이한 사유" "L011019.A21_12.P2" w a))) }

--| 산림보호법 · L011019.A21_12.P3 · 규범 N4 (prohibition)
--| 정당한 사유 없이 거부 금지
def A21_12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_12.P3"
    kind := .prohibition
    --| 주체: 나무의사 (x 는 나무의사 자격증을 받은 사람)
    subject := fun w (x, i, y) => («나무의사» w x)
    --| 조건: 직접진료 (사건 e 는 소유자·국가·지방자치단체가 직접 수목진료), 수목 (x 는 수목), 발급요구 (수목진료 신청인 y 가 나무의사 x 에게 처방전등 발급을 요구함)
    cond := fun w (x, i, y) => ((«직접진료» w x i) ∧ («수목» w i) ∧ («발급요구» w y x))
    --| 행위: -
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 정당한사유 (x 는 정당한 사유)
    exempt := fun w (x, i, y) => (∃ a : Entity, (OT.evaluative "정당한 사유" "L011019.A21_12.P3" w a)) }

--| 산림보호법 · L011019.A21_12.P4 · 규범 N5 (obligation)
--| 병렬 1/2; 농약 사용 시 반드시 나무의사 처방전 발급받을 것
def A21_12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_12.P4"
    kind := .obligation
    --| 주체: 수목진료사업수행 (x 는 수목진료 사업을 수행하는 나무병원)
    subject := fun w (x, p, z) => («수목진료사업수행» w x)
    --| 조건: 농약관리법농약 (x 는 농약관리법에 따른 농약), 수목진료사업수행 (x 는 수목진료 사업을 수행하는 나무병원)
    cond := fun w (x, p, z) => ((«농약관리법농약» w p) ∧ («수목진료사업수행» w x))
    --| 행위: 처방전발급 (나무의사 x 가 나무병원 y 에게 처방전을 발급함), 처방전 (x 는 나무의사의 처방전)
    act := fun w (x, p, z) => (∃ e : Entity, ((«처방전발급/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ (∃ auto13 : Entity, ((«처방전» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 산림보호법 · L011019.A21_12.P4 · 규범 N6 (obligation)
--| 병렬 2/2; 처방전에 따라 사용
def A21_12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_12.P4"
    kind := .obligation
    --| 주체: 수목진료사업수행 (x 는 수목진료 사업을 수행하는 나무병원)
    subject := fun w (x, p, t) => («수목진료사업수행» w x)
    --| 조건: 농약관리법농약 (x 는 농약관리법에 따른 농약), 처방전 (x 는 나무의사의 처방전)
    cond := fun w (x, p, t) => ((«농약관리법농약» w p) ∧ («처방전» w t))
    --| 행위: -
    act := fun w (x, p, t) => (∃ e : Entity, ((«사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산림보호법 · L011019.A21_12.P5 · 규범 N7 (obligation)
--| 즉시: timely
def A21_12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A21_12.P5"
    kind := .obligation
    --| 주체: 나무의사 (x 는 나무의사 자격증을 받은 사람)
    subject := fun w (x, y, a) => («나무의사» w x)
    --| 조건: 문의 (농약 사용자 y 가 나무의사 x 에게 처방전 표시 농약 사항을 사건 a 로 문의함)
    cond := fun w (x, y, a) => («문의» w a y x)
    --| 행위: 즉시응답 (사건 a(문의)에 대해 사건 e(응답)가 즉시 이루어짐)
    act := fun w (x, y, a) => (∃ e : Entity, ((«응답» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "즉시" "L011019.A21_12.P5" w a e))) }

--| 산림보호법 · L011019.A21_13.P1 · 규범 N1 (obligation)
--| 단서 '대통령령으로 정하는 사유' 는 exempt 로 표현
def A21_13.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A21_13.P1"
    kind := .obligation
    --| 주체: 나무의사 (x 는 나무의사 자격증을 받은 사람), 나무병원 (x 는 나무병원)
    subject := fun w (x, e) => ((«나무의사» w x) ∧ (∃ auto14 : Entity, ((«나무병원» w auto14) ∧ («종사» w x auto14))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정기적받다 (x 가 사건 e 로 보수교육을 정기적으로 받는다), 보수교육 (x 는 보수교육)
    act := fun w (x, e) => (∃ e : Entity, ((«정기적받다» w e x) ∧ («보수교육» w e)))
    --| 면제: 교육불가사유 (질병ㆍ휴직 등 대통령령으로 정하는 사유로 교육을 받을 수 없는 경우에는)
    exempt := fun w (x, e) => (∃ s : Entity, (Sym.evaluative2 "질병ㆍ휴직 등 대통령령으로 정하는 사유로 교육을 받을 수 없는 경우에는" "L011019.A21_13.P1" w x s)) }

--| 산림보호법 · L011019.A21_13.P2 · 규범 N2 (power)
--| 기준은 농림축산식품부령기준(y) 위임
def A21_13.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A21_13.P2"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (z, y) => («산림청장» w z)
    --| 조건: -
    cond := fun w (z, y) => ((«단체» w y) ∧ («기준충족» w y))
    --| 행위: 보수교육기관지정 (산림청장이 단체 y 를 보수교육기관으로 지정한다)
    act := fun w (z, y) => («보수교육기관지정» w z y) }

--| 산림보호법 · L011019.A21_13.P3 · 규범 N3 (power)
--| 제1호(지정거짓부정)의 경우는 취소해야 함 — 의무 부분은 별도 norm 아님, 규칙 판정으로 기록. 단서로 제1호 외는 재량
def A21_13.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A21_13.P3"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (z, y) => («산림청장» w z)
    --| 조건: 지정거짓부정 (거짓이나 부정한 방법으로 지정을 받은 경우), 미이수처리 (보수교육을 이수하지 않은 자를 이수한 것으로 처리함), 기준미달 (보수교육기관 x 가 지정 기준에 미치지 못함), 보고자료거부 (보수교육기관 x 가 보고·자료제출을 정당한 사유 없이 이행하지 않거나 조사ㆍ검사를 거부함)
    cond := fun w (z, y) => ((«보수교육기관» w y) ∧ ((OT.evaluative "거짓이나 부정한 방법으로 지정을 받은 경우" "L011019.A21_13.P3.I1" w y) ∨ («미이수처리/1» w y) ∨ («기준미달/1» w y) ∨ («보고자료거부/1» w y)))
    --| 행위: 보수교육기관지정취소 (산림청장이 보수교육기관 y 의 지정을 취소한다)
    act := fun w (z, y) => («보수교육기관지정취소» w z y)
    --| 면제: 지정거짓부정 (거짓이나 부정한 방법으로 지정을 받은 경우)
    exempt := fun w (z, y) => ¬ (OT.evaluative "거짓이나 부정한 방법으로 지정을 받은 경우" "L011019.A21_13.P3.I1" w y) }

--| 산림보호법 · L011019.A21_13.P4 · 규범 N4 (power)
--| 예산의 범위에서
def A21_13.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A21_13.P4"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (z, y) => («산림청장» w z)
    --| 조건: -
    cond := fun w (z, y) => ((«보수교육기관» w y) ∧ («지정받음» w y))
    --| 행위: 교육비지원 (산림청장이 보수교육기관 y 에 시설·장비·경비 일부를 지원한다)
    act := fun w (z, y) => (∃ e : Entity, («교육비지원» w e y)) }

--| 산림보호법 · L011019.A21_15.P1 · 규범 N1 (permission)
def A21_15.N1 : NormB (Entity) :=
  { src := "L011019.A21_15.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w x => («산림청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (e 는 주체 x 가 수목진료정보체계를 구축·운영하는 사건), 수목진료정보체계 (x 는 수목진료에 관한 정보체계)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («수목진료정보체계» w y)))) }

--| 산림보호법 · L011019.A21_15.P2.I1 · 규범 N2 (obligation)
def A21_15.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A21_15.P2.I1"
    kind := .obligation
    --| 주체: 수목진료정보체계 (x 는 수목진료에 관한 정보체계)
    subject := fun w (x, c) => («수목진료정보체계» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 수목진료정보체계에 포함되어야 할 항목), 자격경력정보 (c 는 나무의사 등의 자격 및 경력 관련 정보)
    act := fun w (x, c) => ((«포함사항» w x c) ∧ («자격경력정보» w c)) }

--| 산림보호법 · L011019.A21_15.P2.I2 · 규범 N3 (obligation)
def A21_15.N3 : NormB (Entity × Entity) :=
  { src := "L011019.A21_15.P2.I2"
    kind := .obligation
    --| 주체: 수목진료정보체계 (x 는 수목진료에 관한 정보체계)
    subject := fun w (x, c) => («수목진료정보체계» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 수목진료정보체계에 포함되어야 할 항목), 보수교육현황 (c 는 나무의사 보수교육 현황)
    act := fun w (x, c) => ((«포함사항» w x c) ∧ («보수교육현황» w c)) }

--| 산림보호법 · L011019.A21_15.P2.I3 · 규범 N4 (obligation)
def A21_15.N4 : NormB (Entity × Entity) :=
  { src := "L011019.A21_15.P2.I3"
    kind := .obligation
    --| 주체: 수목진료정보체계 (x 는 수목진료에 관한 정보체계)
    subject := fun w (x, c) => («수목진료정보체계» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 수목진료정보체계에 포함되어야 할 항목), 등록현황 (c 는 나무병원의 등록 현황)
    act := fun w (x, c) => ((«포함사항» w x c) ∧ («등록현황» w c)) }

--| 산림보호법 · L011019.A21_15.P2.I4 · 규범 N5 (obligation)
def A21_15.N5 : NormB (Entity × Entity) :=
  { src := "L011019.A21_15.P2.I4"
    kind := .obligation
    --| 주체: 수목진료정보체계 (x 는 수목진료에 관한 정보체계)
    subject := fun w (x, c) => («수목진료정보체계» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 수목진료정보체계에 포함되어야 할 항목), 수목진료실적 (c 는 나무병원의 수목진료실적)
    act := fun w (x, c) => ((«포함사항» w x c) ∧ («수목진료실적» w c)) }

--| 산림보호법 · L011019.A21_15.P2.I5 · 규범 N6 (obligation)
def A21_15.N6 : NormB (Entity × Entity) :=
  { src := "L011019.A21_15.P2.I5"
    kind := .obligation
    --| 주체: 수목진료정보체계 (x 는 수목진료에 관한 정보체계)
    subject := fun w (x, c) => («수목진료정보체계» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (c 는 수목진료정보체계에 포함되어야 할 항목), 대통령령사항
    act := fun w (x, c) => ((«포함사항» w x c) ∧ («대통령령사항» w c)) }

--| 산림보호법 · L011019.A21_15.P3 · 규범 N7 (obligation)
def A21_15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_15.P3"
    kind := .obligation
    --| 주체: 자 (x 는 자연인 또는 법인 등 사람)
    subject := fun w (x, e, y, c) => («자» w y)
    --| 조건: 구축운영 (e 는 주체 x 가 수목진료정보체계를 구축·운영하는 사건), 산림청장 (x 는 산림청장), 필요 (필요하면)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«구축운영/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («산림청장» w x) ∧ (Sym.evaluative2 "필요하면" "L011019.A17.P1" w x e0)))
    --| 행위: -
    act := fun w (x, e, y, c) => True
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e, y, c) => (OT.evaluative "특별한 사유" "L011019.A21_15.P3" w y) }

--| 산림보호법 · L011019.A21_15.P3.I1 · 규범 N8 (permission)
def A21_15.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_15.P3.I1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, c) => («산림청장» w x)
    --| 조건: 사업자등록정보 (c 는 부가가치세법 제8조제1항에 따른 사업자등록 정보로서 과세정보), 국세청장 (x 는 국세청장)
    cond := fun w (x, e, y, c) => ((«사업자등록정보» w c) ∧ («국세청장» w y))
    --| 행위: 요청 (e 는 x 가 y 에게 정보·자료 제공을 요청하는 사건, c 는 그 대상)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 산림보호법 · L011019.A21_15.P3.I2 · 규범 N9 (permission)
def A21_15.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011019.A21_15.P3.I2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, e, y, c) => («산림청장» w x)
    --| 조건: 수목진료관련정보, 관계기관장 (x 는 해당 정보를 보유하는 관계 중앙행정기관의 장·지방자치단체의 장·공공기관의 장 및 관계 기관·법인·단체의 장)
    cond := fun w (x, e, y, c) => ((«수목진료관련정보» w c) ∧ («관계기관장» w y))
    --| 행위: 요청 (e 는 x 가 y 에게 정보·자료 제공을 요청하는 사건, c 는 그 대상)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 산림보호법 · L011019.A46.P1 · 규범 N1 (permission)
--| 위촉권자는 산림청장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 지방산림청장 중 하나. 위촉 대상 사람을 숲사랑지도원으로 위촉할 수 있음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A46.P1"
    kind := .permission
    --| 주체: 위촉권자 (x 는 산림청장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 지방산림청장 중 하나 (위촉권자))
    subject := fun w (x, y) => («위촉권자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 임업인 (x 는 임업인), 산림환경단체회원 (x 는 산림이나 환경 관련 단체의 회원), 설립허가법인회원 (x 는 산림청장이 설립허가한 법인의 회원), 숲사랑요건충족
    cond := fun w (x, y) => ((«사람» w y) ∧ ((«임업인» w y) ∨ («산림환경단체회원» w y) ∨ («설립허가법인회원» w y) ∨ («숲사랑요건충족» w y)))
    --| 행위: 위촉 (e 는 위촉권자 x 가 사람 y 를 숲사랑지도원으로 위촉하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 산림보호법 · L011019.A46.P2 · 규범 N2 (constitutive)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A46.P2"
    kind := .constitutive
    --| 주체: 숲사랑지도원 (x 는 숲사랑지도원)
    subject := fun w (x, c) => («숲사랑지도원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 임무 (사건 e 는 숲사랑지도원 x 가 임무 c 를 수행하는 사건), 산림보호활동 (c 는 산불방지, 산림훼손 방지, 산림 정화 등 산림보호에 관한 활동), 산림보호홍보지도 (c 는 산림보호에 대한 대국민 홍보와 지도)
    act := fun w (x, c) => (∃ e : Entity, ((«임무» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«산림보호활동» w c) ∨ («산림보호홍보지도» w c)))) }

--| 산림보호법 · L011019.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A46.P3"
    kind := .obligation
    --| 주체: 위촉권자 (x 는 산림청장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 지방산림청장 중 하나 (위촉권자))
    subject := fun w (x, y, c) => («위촉권자» w x)
    --| 조건: 숲사랑지도원 (x 는 숲사랑지도원), 산림관계법규위반 (사람 x 가 산림 관계 법규 c 를 위반함), 벌금형이상확정 (사람 x 가 형 c 를 선고받아 확정됨 (벌금 이상)), 확정 (확정되면)
    cond := fun w (x, y, c) => ((«숲사랑지도원» w y) ∧ ((«산림관계법규위반» w y c) ∨ («벌금형이상확정» w y c)) ∧ (OT.evaluative "확정되면" "L011019.A46.P3" w y))
    --| 행위: 해촉 (e 는 위촉권자 x 가 숲사랑지도원 y 를 해촉하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산림보호법 · L011019.A48 · 규범 N1 (permission)
--| 「대통령령으로 정하는 바에 따라」 는 위임; 포상 대상 기준은 I1 각 목으로 한정. 제2호~제4호는 삭제되어 공백
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A48"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장), 지방자치단체의장 (x 는 지방자치단체의 장), 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, y) => ((«산림청장» w x) ∨ («지방자치단체의장» w x) ∨ («지방산림청장» w x))
    --| 조건: 기관단체 (x 는 기관 또는 단체), 자 (x 는 자연인 또는 법인 등 사람)
    cond := fun w (x, y) => ((«기관단체» w y) ∨ («자» w y))
    --| 행위: 포상 (x 가 y 에게 포상을 한다 (사건 아닌 개체 간 관계; 여기서는 y 는 기관ㆍ단체 또는 각 호의 자)), 포상금지급 (x 가 포상금 c 를 y 에게 지급한다)
    act := fun w (x, y) => ((«포상» w x y) ∨ («포상금지급» w x y))
    --| 면제: 포상대상 (포상 대상이 되는 자 (각 호 구조 개괄; 실제 기준은 각 목에 의함))
    exempt := fun w (x, y) => ¬ («포상대상» w y) }

--| 산림보호법 · L011019.A48_2 · 규범 N1 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라 — 납부 방법·금액은 위임에 따름; 응시 또는 발급·재발급 신청이 각 호로 나뉨
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A48_2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 응시 (x 가 사건 e 로 나무의사 자격시험에 응시한다), 발급재발급신청 (x 가 사건 e 로 나무의사 등의 자격증 발급 또는 재발급을 받으려 한다)
    subject := fun w (x, e, c) => ((«사람» w x) ∧ (∃ e1 : Entity, ((«응시» w e1 x) ∨ (∃ e2 : Entity, («발급재발급신청» w e2 x)))))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수수료납부 (사건 e 로 x 가 수수료 c 를 낸다), 수수료 (x 는 수수료)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료» w c))) }

--| 산림보호법 · L011019.A48_3 · 규범 N1 (obligation)
--| 처분 i 는 각 호(I1·I2·I3)의 처분 중 하나. 처분·처분하려는경우 등 일부 술어는 vocab 에서 prim 으로 처리
def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A48_3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («산림청장또는시도지사» w x)
    --| 조건: 처분 (사건 e 가 행정적 처분 행위(개체 x)임), 자격취소정지 (x 는 나무의사 등의 자격 취소 또는 자격정지 처분), 양성기관지정처분 (x 는 나무의사 등 양성기관 지정 취소 또는 시정명령 처분), 나무병원등록처분 (x 는 나무병원 등록 취소 또는 영업정지 처분), 처분하려는경우 (x 가 처분 i 를 하려고 하는 경우)
    cond := fun w (x, i, e) => ((«처분/1» w i) ∧ ((«자격취소정지» w i) ∨ («양성기관지정처분» w i) ∨ («나무병원등록처분» w i)) ∧ («처분하려는경우» w x i))
    --| 행위: 청문실시 (x 는 청문을 실시하는 행위(사건))
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림보호법 · L011019.A49.P1 · 규범 N1 (permission)
--| 관계 공무원 등 상대방 y 는 암묵적 결속
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A49.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i, y) => («산림청장» w x)
    --| 조건: 필요한경우49 (필요하면)
    cond := fun w (x, i, y) => ((«산림건강활력도조사필요» w x) ∧ (OT.evaluative "필요하면" "L011019.A49.P1" w x))
    --| 행위: 조사목적출입 (x 가 y 의 토지 등에 산림 건강ㆍ활력도 조사를 위해 출입함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«조사목적출입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («상대» w e y))) }

--| 산림보호법 · L011019.A49.P1 · 규범 N2 (permission)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A49.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 부득이한경우 (부득이한 경우)
    cond := fun w (x, i) => (OT.evaluative "부득이한 경우" "L011019.A49.P1" w x)
    --| 행위: 식물옮기거나제거 (x 가 y 를 옮기거나 제거함)
    act := fun w (x, i) => (∃ e : Entity, ((«식물옮기거나제거» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산림보호법 · L011019.A51.P1 · 규범 N1 (declaration)
--| 명령에 따른 처분 포함; 토지소유자 등 용어는 공익사업법 정의를 차용한 후보
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A51.P1"
    kind := .declaration
    --| 주체: 산림소유자 (x 는 산림의 소유자), 산림외토지소유자 (x 는 산림 외 토지의 소유자 (토지소유자 등 포함))
    subject := fun w (e, x, y) => ((«산림소유자» w x) ∨ («산림외토지소유자» w x))
    --| 조건: 이법 (산림보호법 및 그에 따른 명령), 처분 (사건 e 가 행정적 처분 행위(개체 x)임)
    cond := fun w (e, x, y) => ((«이법» w e) ∧ («처분/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승계인 (y 는 x 의 승계인 (권리·의무 승계)), 효력있음 (x 가 y 에 대하여 효력을 가짐)
    act := fun w (e, x, y) => (∀ z : Entity, ((«승계인» w z x) → («효력있음» w e z))) }

--| 산림보호법 · L011019.A51.P2 · 규범 N2 (declaration)
--| 신청·신고 그 밖의 행위 포괄
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A51.P2"
    kind := .declaration
    --| 주체: 산림소유자 (x 는 산림의 소유자), 산림외토지소유자 (x 는 산림 외 토지의 소유자 (토지소유자 등 포함))
    subject := fun w (e, x, y) => ((«산림소유자» w x) ∨ («산림외토지소유자» w x))
    --| 조건: 이법 (산림보호법 및 그에 따른 명령), 신청신고행위 (사건 e 가 신청·신고 그 밖의 행위임)
    cond := fun w (e, x, y) => ((«이법» w e) ∧ («신청신고행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승계인 (y 는 x 의 승계인 (권리·의무 승계)), 효력있음 (x 가 y 에 대하여 효력을 가짐)
    act := fun w (e, x, y) => (∀ z : Entity, ((«승계인» w z x) → («효력있음» w e z))) }

--| 산림보호법 · L011019.A52.P1 · 규범 N1 (permission)
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A52.P1"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, y) => («산림청장» w x)
    --| 조건: 일부 (b 는 권한 또는 업무의 일부), 대통령령정함
    cond := fun w (x, b, y) => ((«권한» w x b) ∧ («일부» w b) ∧ («대통령령정함» w b y))
    --| 행위: 위임 (x 는 위임계약), 위임대상기관 (x 는 소속 기관의 장 또는 지방자치단체의 장)
    act := fun w (x, b, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («위임대상기관» w y))) }

--| 산림보호법 · L011019.A52.P2 · 규범 N2 (permission)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A52.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사)
    subject := fun w (x, b, y) => («시도지사» w x)
    --| 조건: 시도지사권한 (x 는 이 법에 따른 시ㆍ도지사, b 는 그 권한), 일부 (b 는 권한 또는 업무의 일부), 대통령령정함
    cond := fun w (x, b, y) => ((«시도지사권한» w x b) ∧ («일부» w b) ∧ («대통령령정함» w b y))
    --| 행위: 위임 (x 는 위임계약), 위임대상시장군수구청장 (x 는 시장(행정시장 포함)ㆍ군수ㆍ구청장)
    act := fun w (x, b, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («위임대상시장군수구청장» w y))) }

--| 산림보호법 · L011019.A52.P3 · 규범 N3 (permission)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A52.P3"
    kind := .permission
    --| 주체: 지방산림청장 (x 는 지방산림청장)
    subject := fun w (x, b, y) => («지방산림청장» w x)
    --| 조건: 지방산림청장권한 (x 는 이 법에 따른 지방산림청장, b 는 그 권한), 일부 (b 는 권한 또는 업무의 일부), 대통령령정함
    cond := fun w (x, b, y) => ((«지방산림청장권한» w x b) ∧ («일부» w b) ∧ («대통령령정함» w b y))
    --| 행위: 위임 (x 는 위임계약), 국유림관리소장 (x 는 국유림관리소장)
    act := fun w (x, b, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («국유림관리소장» w y))) }

--| 산림보호법 · L011019.A52.P4 · 규범 N4 (permission)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011019.A52.P4"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, b, y) => («산림청장» w x)
    --| 조건: 위탁가능업무 (x 는 산림청장 등, b 는 위탁 가능한 업무), 일부 (b 는 권한 또는 업무의 일부), 대통령령정함
    cond := fun w (x, b, y) => ((«위탁가능업무» w x b) ∧ («일부» w b) ∧ («대통령령정함» w b y))
    --| 행위: 위탁대상기관단체 (x 는 관련 기관 또는 단체)
    act := fun w (x, b, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («위탁대상기관단체» w y))) }

--| 산림보호법 · L011019.A53.P6 · 규범 N2 (declaration)
--| 제1항의 미수범은 처벌한다는 선언으로 기술
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L011019.A53.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => Sym.«행위자» w e x
    --| 조건: 미수 (e 는 실행에 착수하여 결과가 발생하지 아니한 행위), 불지름 (x 가 사건 e 로 산림보호구역 또는 보호수 i 에 불을 지른다)
    cond := fun w (x, e) => ((«미수» w e) ∧ (∃ i : Entity, ((«불지름» w e x) ∧ Sym.«대상» w e i)))
    --| 행위: 미수범처벌 (x 가 미수에 그친 사건 e 에 대해 처벌받음)
    act := fun w (x, e) => («미수범처벌» w e x) }

--| 산림보호법 · L011019.A56 · 규범 N1 (declaration)
--| 과(科)하고 — 행위자를 벌하는 외에 법인·개인에게 과함
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L011019.A56"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상행위 (y 는 x 의 업무에 관하여 한 위반행위 (대표자·대리인·사용인·종업원 행위)), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관하여 이루어졌다), 위반행위 (x 는 제54조 각 항에 규정된 위반행위)
    cond := fun w (x, e) => ((«양벌대상행위» w e x) ∧ («업무관련» w e x) ∧ («위반행위» w e))
    --| 행위: 벌금또는과료 (x 는 해당 조문의 벌금 또는 과료의 형)
    act := fun w (x, e) => (∃ f : Entity, ((«벌금또는과료» w f) ∧ («과» w f x))) }

--| 산림보호법 · L011019.A57.P6 · 규범 N12 (power)
--| 대통령령에 따른 부과ㆍ징수 권한; 위임 조건은 vocab 의 delegated 로 표시
def A57.N12 : NormB (Entity × Entity) :=
  { src := "L011019.A57.P6"
    kind := .power
    --| 주체: 산림청장 (x 는 산림청장), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 지방산림청장 (x 는 지방산림청장), 국유림관리소장 (x 는 국유림관리소장)
    subject := fun w (x, c) => ((«산림청장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x) ∨ («지방산림청장» w x) ∨ («국유림관리소장» w x))
    --| 조건: 과태료 (x 는 과태료 (행정질서벌))
    cond := fun w (x, c) => («과태료» w c)
    --| 행위: 과태료부과징수권한 (x 가 과태료 c 를 대통령령에 따라 부과ㆍ징수함)
    act := fun w (x, c) => (∃ e : Entity, ((«과태료부과징수권한» w e c) ∧ Sym.«행위자» w e x)) }

--| 산림보호법 · L011019.A54_2 · 형벌 (필수, 법원)
def A54_2.I1 : SanctionB :=
  { src := "L011019.A54_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자격취득 (사건 e 로 x 가 해당 자격을 취득함), 거짓부정방법 (거짓이나 부정한 방법으로)
    trigger := fun w x => (∃ e : Entity, ((«자격취득» w x e) ∧ (Sym.evaluative2 "거짓이나 부정한 방법으로" "L011019.A54_2.I1" w x e)))
    capOk := fun w x m => True
    violates := [] }

--| 산림보호법 · L011019.A54_2 · 형벌 (필수, 법원)
def A54_2.I1_2 : SanctionB :=
  { src := "L011019.A54_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자격증대여 (x 가 자격증 c 를 y 에게 빌려주거나 빌리거나 알선한다)
    trigger := fun w x => (∃ e : Entity, («자격증대여/2» w x e))
    capOk := fun w x m => True
    violates := [] }

--| 산림보호법 · L011019.A54_2 · 형벌 (필수, 법원)
def A54_2.I2 : SanctionB :=
  { src := "L011019.A54_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 양성기관지정 (x 가 사건 e 로 나무의사 등의 양성기관으로 지정을 받음), 거짓부정방법 (거짓이나 부정한 방법으로)
    trigger := fun w x => (∃ e : Entity, ((«양성기관지정» w x e) ∧ (Sym.evaluative2 "거짓이나 부정한 방법으로" "L011019.A54_2.I1" w x e)))
    capOk := fun w x m => True
    violates := [] }

--| 산림보호법 · L011019.A54_2 · 형벌 (필수, 법원)
def A54_2.I3 : SanctionB :=
  { src := "L011019.A54_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 나무병원등록 (x 가 사건 e 로 나무병원으로 등록됨), 거짓부정방법 (거짓이나 부정한 방법으로)
    trigger := fun w x => (∃ e : Entity, ((«나무병원등록» w x e) ∧ (Sym.evaluative2 "거짓이나 부정한 방법으로" "L011019.A54_2.I1" w x e)))
    capOk := fun w x m => True
    violates := [] }

--| 산림보호법 · L011019 · 과태료 (필수, 산림청장 등)
def A57.P3 : SanctionB :=
  { src := "L011019", sort := "과태료", imposer := "산림청장 등", mandatory := true
    --| 주체: 자 (x 는 자연인 또는 법인 등 사람)
    subject := fun w x => («자» w x)
    --| 부과 요건: 오물쓰레기투기 (x 가 산림에 오물이나 쓰레기 c 를 버림 (제16조제1호 위반))
    trigger := fun w x => (∃ c : Entity, («오물쓰레기투기» w x c))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 산림보호법 · L011019 · 과태료 (필수, 산림청장 등)
def A57.P5 : SanctionB :=
  { src := "L011019", sort := "과태료", imposer := "산림청장 등", mandatory := true
    --| 주체: 자 (x 는 자연인 또는 법인 등 사람)
    subject := fun w x => («자» w x)
    --| 부과 요건: 입산통제구역무허가진입 (x 가 제15조제3항의 허가 없이 입산통제구역에 들어감 (차량 통행 포함))
    trigger := fun w x => («입산통제구역무허가진입» w x)
    capOk := fun w x m => (True → m ≤ 200000)
    violates := [] }

end Lawlean.Sym.L011019
