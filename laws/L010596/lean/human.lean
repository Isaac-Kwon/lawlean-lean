-- law: 군사기지 및 군사시설 보호법 | 법령ID: 010596 | MST: 259611
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010596
open Lawlean Lawlean.Sym

opaque «3해리지점» : World → Entity → Prop
opaque «3호행위» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공시지가» : World → Entity → Prop
opaque «국가기관또는지방자치단체» : World → Entity → Prop
opaque «국방부장관또는관할부대장등» : World → Entity → Prop
opaque «국토교통부장관» : World → Entity → Prop
opaque «군사적장애해소필요» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «긴변상방향» : World → Entity → Prop
opaque «대체이행사항» : World → Entity → Prop
opaque «대체이행사항이행» : World → Entity → Entity → Prop
opaque «매수» : World → Entity → Prop
opaque «매수청구받음» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보상청구인» : World → Entity → Prop
opaque «보호구역내/1» : World → Entity → Prop
opaque «보호구역외곽» : World → Entity → Prop
opaque «부당조건» : World → Entity → Prop
opaque «비상활주로» : World → Entity → Prop
opaque «상방향» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소유자등» : World → Entity → Entity → Prop
opaque «손실발생» : World → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «연장결정» : World → Entity → Entity → Prop
opaque «원상회복조치요청받음» : World → Entity → Entity → Prop
opaque «원상회복조치이행» : World → Entity → Entity → Prop
opaque «위치형상환경이용상황» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견» : World → Entity → Entity → Prop
opaque «의견통보» : World → Entity → Entity → Prop
opaque «이의있음/2» : World → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «재배» : World → Entity → Entity → Prop
opaque «재협의요청/3» : World → Entity → Entity → Entity → Prop
opaque «재협의요청받음» : World → Entity → Entity → Prop
opaque «재협의요청에따름» : World → Entity → Entity → Prop
opaque «재협의제한» : World → Entity → Entity → Prop
opaque «준용/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «직근상급기관» : World → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «평가» : World → Entity → Entity → Prop
opaque «표지설치/1» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «허가등결정» : World → Entity → Entity → Prop
opaque «허가등신청예정» : World → Entity → Entity → Prop
opaque «허가등을받으려는자» : World → Entity → Prop
opaque «허가등의신청인» : World → Entity → Prop
opaque «협의» : World → Entity → Entity → Prop
opaque «협의결과이의» : World → Entity → Entity → Prop
opaque «협의매수/1» : World → Entity → Prop
opaque «협의요청접수» : World → Entity → Entity → Prop

opaque «□구역» : Quantity.Value → World → Entity → Prop
opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□한정» : Quantity.Value → World → Entity → Prop

opaque «군사기지보호» : World → Entity → Prop

opaque «군사작전수행» : World → Entity → Prop

opaque «국가안전보장» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «군사시설위치» : World → Entity → Prop

opaque «군사목적공용시설» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010596.A2.I2", instrument := "대통령령", what := "군사시설의 범위 정함" }

opaque «해상작전근거지» : World → Entity → Prop

opaque «항공작전근거지» : World → Entity → Prop

opaque «군사용항공기기» : World → Entity → Prop

opaque «보호구역등지정» : World → Entity → Entity → Prop

opaque «보호구역지정» : World → Entity → Prop

opaque «통제보호구역» : World → Entity → Prop

opaque «제한보호구역» : World → Entity → Prop

opaque «민간인출입통제선지정» : World → Entity → Prop

opaque «비행안전지정» : World → Entity → Prop

opaque «대공방어지정» : World → Entity → Prop

opaque «활주로주변안전지대» : World → Entity → Prop

opaque «착륙대중심직사각형표면» : World → Entity → Prop

opaque «고도제한높이» : World → Entity → Prop

opaque «표면높이초과장애물» : World → Entity → Prop

opaque «부대장관장» : World → Entity → Prop

opaque «대통령령부대» : World → Entity → Prop
def «대통령령부대».delegated : Delegated Unit :=
  { src := "L010596.A2.I14", instrument := "대통령령", what := "관할부대 범위 정함" }

opaque «독립관리부대장» : World → Entity → Prop

opaque «대통령령부대관리» : World → Entity → Prop
def «대통령령부대관리».delegated : Delegated Unit :=
  { src := "L010596.A2.I15", instrument := "대통령령", what := "관리부대 범위 정함" }

opaque «변경» : World → Entity → Entity → Prop

opaque «합참의장» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «유지필요없음» : World → Entity → Prop

opaque «용도해제» : World → Entity → Prop

opaque «철거» : World → Entity → Prop

opaque «작전환경변화» : World → Entity → Prop

opaque «그밖의사유» : World → Entity → Prop

opaque «반환공여구역» : World → Entity → Prop

opaque «반환완료» : World → Entity → Prop

opaque «지정해제간주» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "L010596.A5.P1.I1.S1", instrument := "대통령령", what := "제한보호구역으로 지정할 수 있는 기준 및 지정범위 제외 기준" }

opaque «군항보호구역범위» : World → Entity → Prop
def «군항보호구역범위».delegated : Delegated Unit :=
  { src := "L010596.A5.P3", instrument := "대통령령", what := "해군기지 중 군항의 보호구역 범위" }

opaque «보호구역경계지정절차» : World → Entity → Prop
def «보호구역경계지정절차».delegated : Delegated Unit :=
  { src := "L010596.A5.P4", instrument := "대통령령", what := "보호구역 및 민간인통제선의 경계, 지정절차, 그 밖에 필요한 사항" }

opaque «해군작전기지수역» : World → Entity → Prop

opaque «지정범위» : World → Entity → Entity → Prop

opaque «종류별구분» : World → Entity → Entity → Prop

opaque «위치사항» : World → Entity → Entity → Prop
def «위치사항».delegated : Delegated Unit :=
  { src := "L010596.A6.P2", instrument := "대통령령", what := "항공작전기지 종류별 위치" }

opaque «지정절차» : World → Entity → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L010596.A6.P2", instrument := "대통령령", what := "비행안전구역 지정절차 등 필요한 사항" }

opaque «관할구역» : World → Entity → Entity → Prop

opaque «기준지정» : World → Entity → Entity → Prop

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L010596.A7.P2", instrument := "대통령령", what := "대공방어협조구역의 지정절차 등에 관하여 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «표지설치» : World → Entity → Entity → Prop

opaque «지정사실» : World → Entity → Entity → Prop

opaque «갈음고시» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보호구역» : World → Entity → Prop

opaque «보호구역내» : World → Entity → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «관할부대장등» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «제한대상단서» : World → Entity → Prop

opaque «공공사업» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «울타리또는표찰설치» : World → Entity → Prop

opaque «지역허가면제» : World → Entity → Prop
def «지역허가면제».delegated : Delegated Unit :=
  { src := "L010596.A9.P1.I1", instrument := "대통령령", what := "군사작전상 장애가 되지 아니하는 범위의 지역" }

opaque «건축물신축» : World → Entity → Entity → Prop

opaque «신축면제사항» : World → Entity → Prop
def «신축면제사항».delegated : Delegated Unit :=
  { src := "L010596.A9.P1.I2", instrument := "대통령령", what := "군사작전에 지장이 없는 범위의 신축 사항" }

opaque «수산동식물포획채취» : World → Entity → Entity → Prop

opaque «촬영등행위» : World → Entity → Entity → Prop

opaque «표지훼손이전» : World → Entity → Entity → Prop

opaque «군함항로방해» : World → Entity → Entity → Prop

opaque «표류침몰물습득» : World → Entity → Entity → Prop

opaque «유해물유기» : World → Entity → Entity → Prop

opaque «유해물» : World → Entity → Prop
def «유해물».delegated : Delegated Unit :=
  { src := "L010596.A9.P1.I7", instrument := "대통령령", what := "군사작전·항해에 장애가 될 우려가 있는 유해물" }

opaque «비군용항공기착륙» : World → Entity → Entity → Prop

opaque «손괴기능손상» : World → Entity → Entity → Prop

opaque «향해물건투척위험» : World → Entity → Entity → Prop

opaque «총포폭발» : World → Entity → Entity → Prop

opaque «장애설비등설치» : World → Entity → Entity → Prop

opaque «장애설비등» : World → Entity → Prop
def «장애설비등».delegated : Delegated Unit :=
  { src := "L010596.A9.P1.I12", instrument := "대통령령", what := "군용통신에 장애가 되는 건축물" }

opaque «장애설비사용제한» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «비행안전구역내행위» : World → Entity → Entity → Prop

opaque «제한행위» : World → Entity → Entity → Prop

opaque «허가면제» : World → Entity → Prop

opaque «구역표면높이» : World → Entity → Entity → Prop

opaque «최고장애물지표면» : World → Entity → Entity → Prop

opaque «구역간경계» : World → Entity → Entity → Prop

opaque «경사면상한» : World → Entity → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «정박» : World → Entity → Entity → Prop

opaque «정박지지정» : World → Entity → Entity → Entity → Prop

opaque «퇴거강제» : World → Entity → Entity → Prop

opaque «만국신호표시» : World → Entity → Entity → Prop

opaque «해군기지입항» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «협의대상사항» : World → Entity → Entity → Prop

opaque «보호구역내허가등» : World → Entity → Entity → Prop

opaque «허가등면제사항» : World → Entity → Prop
def «허가등면제사항».delegated : Delegated Unit :=
  { src := "L010596.A13.P1", instrument := "대통령령", what := "보호구역의 보호ㆍ관리 및 군사작전에 지장이 없는 범위 안의 사항" }

opaque «국가기관행위» : World → Entity → Entity → Prop

opaque «허가등의사전상담요청» : World → Entity → Entity → Prop

opaque «사전상담결과통지» : World → Entity → Entity → Entity → Prop

opaque «통보기한» : World → Entity → Prop

opaque «구체적사유명시» : World → Entity → Entity → Prop

opaque «통보기한연장» : World → Entity → Entity → Prop

opaque «연장사유명시» : World → Entity → Entity → Prop

opaque «대체이행조건동의» : World → Entity → Entity → Prop

opaque «부당조건요구» : World → Entity → Entity → Prop

opaque «재협의요청» : World → Entity → Entity → Prop

opaque «재협의요청신청인» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재협의심의» : World → Entity → Entity → Prop

opaque «협의미이행» : World → Entity → Entity → Prop

opaque «원상회복조치요청» : World → Entity → Entity → Entity → Prop

opaque «대체시설양여» : World → Entity → Entity → Prop

--| 군사기지 및 군사시설 보호법 · L010596.A13.P1 · 정의 «허가등»
opaque «허가등» : World → Entity → Prop

opaque «전술항공작전기지» : World → Entity → Prop

opaque «민간사용» : World → Entity → Entity → Prop

opaque «시설일부» : World → Entity → Entity → Prop

opaque «민군협의» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop
def «협의사항».delegated : Delegated Unit :=
  { src := "L010596.A13_2.P2", instrument := "대통령령", what := "제1항 협의 시 포함 사항과 절차 등 필요한 사항" }

opaque «도시지역보호구역» : World → Entity → Prop

opaque «협의업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «소관심의위원회» : World → Entity → Prop

opaque «합참의장승인» : World → Entity → Entity → Prop

opaque «위탁절차범위정함» : World → Entity → Prop
def «위탁절차범위정함».delegated : Delegated Unit :=
  { src := "L010596.A14.P2", instrument := "대통령령", what := "제1항에 따라 위탁할 협의업무의 범위와 위탁절차 등" }

opaque «보호구역등» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관리계획» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «국방부심의위원회» : World → Entity → Prop

opaque «관할부대심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «보호구역등지정효용감소» : World → Entity → Entity → Prop

opaque «사용수익불가» : World → Entity → Prop

opaque «계속소유» : World → Entity → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «매수기준해당» : World → Entity → Prop
def «매수기준해당».delegated : Delegated Unit :=
  { src := "L010596.A17.P2", instrument := "대통령령", what := "제3항 매수대상토지 판정 기준" }

opaque «매수가격산정절차» : World → Prop
def «매수가격산정절차».delegated : Delegated Unit :=
  { src := "L010596.A17.P5", instrument := "대통령령", what := "매수가격 산정시기·방법, 매수청구 절차 등 필요 사항" }

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «감정평가비용» : World → Entity → Prop

opaque «매수청구» : World → Entity → Prop

opaque «매수청구인» : World → Entity → Prop

opaque «매수청구철회» : World → Entity → Entity → Prop

opaque «매수예상가격하락» : World → Entity → Prop

opaque «매수청구사유소멸» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «비용납부불이행» : World → Entity → Entity → Prop

opaque «감정평가에따른비용» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «구역내토지» : World → Entity → Entity → Prop

opaque «토지소유자» : World → Entity → Entity → Prop

opaque «협의매수» : World → Entity → Entity → Prop

opaque «보상청구» : World → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «장애설비사용제한손실» : World → Entity → Prop

opaque «장애물제거손실» : World → Entity → Prop

opaque «보상금지급여부» : World → Entity → Prop

opaque «보상청구받음» : World → Entity → Entity → Prop

opaque «산정사항» : World → Entity → Prop
def «산정사항».delegated : Delegated Unit :=
  { src := "L010596.A20.P4", instrument := "대통령령", what := "보상금의 산정방법·산정절차, 그 밖에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «이의신청접수» : World → Entity → Prop

opaque «처분지정기간» : World → Entity → Entity → Prop

opaque «결정기간» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010596.A21.P1", instrument := "대통령령", what := "이의신청 방법 절차" }

opaque «국방부령위임» : World → Entity → Prop
def «국방부령위임».delegated : Delegated Unit :=
  { src := "L010596.A21.P4", instrument := "국방부령", what := "이의신청 절차 등 필요 사항" }

opaque «경찰서장» : World → Entity → Prop

opaque «보호필요인정» : World → Entity → Entity → Prop

opaque «상주하지아니함» : World → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «관리협조사항» : World → Entity → Entity → Prop

opaque «보호관리협조» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «외국군» : World → Entity → Prop

opaque «외국군기지» : World → Entity → Prop

opaque «외국군시설» : World → Entity → Prop

opaque «주류» : World → Entity → Entity → Prop

opaque «헌법절차준수» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

--| 군사기지 및 군사시설 보호법 · L010596.A2.I1 · 정의 «군사기지»
def «군사기지» : World → Entity → Prop :=
  fun w x => («군사시설위치» w x)

--| 군사기지 및 군사시설 보호법 · L010596.A2.I2 · 정의 «군사시설»
def «군사시설» : World → Entity → Prop :=
  fun w x => ((«군사목적공용시설» w x) ∧ («대통령령정함» w x))

--| 군사기지 및 군사시설 보호법 · L010596.A2.I3 · 정의 «해군기지»
def «해군기지» : World → Entity → Prop :=
  fun w x => («해상작전근거지» w x)

--| 군사기지 및 군사시설 보호법 · L010596.A2.I4 · 정의 «항공작전기지»
def «항공작전기지» : World → Entity → Prop :=
  fun w x => («항공작전근거지» w x)

--| 군사기지 및 군사시설 보호법 · L010596.A2.I5 · 정의 «군용항공기»
def «군용항공기» : World → Entity → Prop :=
  fun w x => («군사용항공기기» w x)

--| 군사기지 및 군사시설 보호법 · L010596.A2.I6 · 정의 «군사기지군사시설보호구역»
def «군사기지군사시설보호구역» : World → Entity → Prop :=
  fun w x => («보호구역지정» w x)

--| 군사기지 및 군사시설 보호법 · L010596.A2.I7 · 정의 «민간인통제선»
def «민간인통제선» : World → Entity → Prop :=
  fun w x => («민간인출입통제선지정» w x)

--| 군사기지 및 군사시설 보호법 · L010596.A2.I8 · 정의 «비행안전구역»
def «비행안전구역» : World → Entity → Prop :=
  fun w x => («비행안전지정» w x)

--| 군사기지 및 군사시설 보호법 · L010596.A2.I9 · 정의 «대공방어협조구역»
def «대공방어협조구역» : World → Entity → Prop :=
  fun w x => («대공방어지정» w x)

--| 군사기지 및 군사시설 보호법 · L010596.A2.I10 · 정의 «착륙대»
def «착륙대» : World → Entity → Prop :=
  fun w x => («활주로주변안전지대» w x)

--| 군사기지 및 군사시설 보호법 · L010596.A2.I11 · 정의 «기본표면»
def «기본표면» : World → Entity → Prop :=
  fun w x => («착륙대중심직사각형표면» w x)

--| 군사기지 및 군사시설 보호법 · L010596.A2.I12 · 정의 «표면높이»
def «표면높이» : World → Entity → Prop :=
  fun w x => («고도제한높이» w x)

--| 군사기지 및 군사시설 보호법 · L010596.A2.I13 · 정의 «최고장애물»
def «최고장애물» : World → Entity → Prop :=
  fun w x => («표면높이초과장애물» w x)

--| 군사기지 및 군사시설 보호법 · L010596.A2.I14 · 정의 «관할부대장»
def «관할부대장» : World → Entity → Prop :=
  fun w x => ((«부대장관장» w x) ∧ («대통령령부대» w x))

--| 군사기지 및 군사시설 보호법 · L010596.A2.I15 · 정의 «관리부대장»
def «관리부대장» : World → Entity → Prop :=
  fun w x => ((«독립관리부대장» w x) ∧ («대통령령부대관리» w x))

--| 군사기지 및 군사시설 보호법 · L010596.A17.P1 · 정의 «매수대상토지»
def «매수대상토지» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«보호구역등지정효용감소» w x c) ∨ («사용수익불가» w x)))

--| 군사기지 및 군사시설 보호법 · L010596.A17.P1 · 정의 «매수청구자격»
def «매수청구자격» : World → Entity → Entity → Prop :=
  fun w x i => (∃ c : Entity, ((«계속소유» w x c) ∧ («소유자» w x i) ∧ («매수대상토지» w i)))

--| 군사기지 및 군사시설 보호법 · L010596.A17.P4 · 정의 «매수가격산정»
def «매수가격산정» : World → Entity → Entity → Prop :=
  fun w x c => (∃ b : Entity, ((«공시지가» w b) ∧ («기준» w c b) ∧ («평가» w c x) ∧ (∃ auto1 : Entity, ((«위치형상환경이용상황» w auto1) ∧ («고려» w c auto1)))))

--| 군사기지 및 군사시설 보호법 · L010596.A3 · 규범 N1 (obligation)
--| 수범자 x 는 조문에 명시되지 않음; 지정 주체는 하위 조문(국방부장관)에서 특정됨
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 보호구역등 (x 는 보호구역등)
    cond := fun w (x, e) => (∃ g : Entity, ((«보호구역등» w g) ∧ Sym.«대상» w e g))
    --| 행위: 지정 (사건 e 로 x 가 대상 y 를 지정·변경·해제한다), 최소범위 (지정 e 가 군사기지 보호, 군사작전 수행, 군용항공기 비행안전에 필요한 최소한의 범위 안에서 이루어졌는지 여부)
    act := fun w (x, e) => ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요한 최소한의 범위 안에서" "L010596.A3" w e e)) }

--| 군사기지 및 군사시설 보호법 · L010596.A4.P1 · 규범 N1 (permission)
--| 건의 요건의 괄호 단서(관계 기관장과 사전 협의, 의견서 첨부)는 조건 원자로 옮기지 않았다
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A4.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, z, e) => («국방부장관» w x)
    --| 조건: 합참의장 (x 는 합동참모의장), 건의 (사건 e 에서 x 가 y 에 관해 건의함), 보호구역등 (x 는 보호구역등)
    cond := fun w (x, y, z, e) => ((«합참의장» w z) ∧ («건의» w e z) ∧ («보호구역등» w y))
    --| 행위: 지정 (사건 e 로 x 가 대상 y 를 지정·변경·해제한다), 변경 (x 가 보호구역등 y 를 변경하는 사건), 해제 (x 는 계약의 해제)
    act := fun w (x, y, z, e) => (∃ e0 : Entity, (((«지정» w e0 y) ∨ («변경» w e0 y) ∨ («해제/2» w e0 y)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)) }

--| 군사기지 및 군사시설 보호법 · L010596.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A4.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, a, e) => («국방부장관» w x)
    --| 조건: 보호구역등 (x 는 보호구역등), 유지필요없음 (보호구역등을 유지할 필요가 없게 된 상태), 용도해제 (군사기지의 용도 해제 사유), 철거 (군사시설의 철거 사유), 작전환경변화 (작전환경의 변화 사유), 그밖의사유 (그 밖의 사유로서 유지 필요가 없게 된 사유)
    cond := fun w (x, y, a, e) => ((«보호구역등» w y) ∧ («유지필요없음» w y) ∧ ((«용도해제» w y) ∨ («철거» w y) ∨ («작전환경변화» w y) ∨ («그밖의사유» w y)) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«해제/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L010596.A21.P2" w a e))) }

--| 군사기지 및 군사시설 보호법 · L010596.A4.P3 · 규범 N4 (obligation)
--| 원문 이 경우 는 반환공여구역 반환 완료 상황을 가리킨다
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A4.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, s, a, e) => («국방부장관» w x)
    --| 조건: 반환공여구역 (주한미군 공여구역주변지역 등 지원 특별법에 따른 반환공여구역), 반환완료 (반환이 완료된 상태)
    cond := fun w (x, s, a, e) => ((«반환공여구역» w s) ∧ («반환완료» w s) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a s)
    --| 행위: 고시 (사건 e 로 x 가 대상 y 를 고시한다), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, s, a, e) => (∃ e0 : Entity, ((«고시» w e0 s) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 s ∧ (Sym.timely "지체 없이" "L010596.A21.P2" w a e0))) }

--| 군사기지 및 군사시설 보호법 · L010596.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A4.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, a, e) => («국방부장관» w x)
    --| 조건: 지정 (사건 e 로 x 가 대상 y 를 지정·변경·해제한다), 변경 (x 가 보호구역등 y 를 변경하는 사건), 해제 (x 는 계약의 해제), 보호구역등 (x 는 보호구역등)
    cond := fun w (x, y, a, e) => (∃ e0 : Entity, (((«지정» w e0 y) ∨ («변경» w e0 y) ∨ («해제/2» w e0 y)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («보호구역등» w y)))
    --| 행위: 심의 (x 가 y 에 대해 심의를 거친다), 심의위원회 (x 는 국방부 군사기지 및 군사시설 보호 심의위원회)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«심의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의위원회» w y))) }

--| 군사기지 및 군사시설 보호법 · L010596.A4.P5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010596.A4.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, z, a, e) => («국방부장관» w x)
    --| 조건: 지정 (사건 e 로 x 가 대상 y 를 지정·변경·해제한다), 변경 (x 가 보호구역등 y 를 변경하는 사건), 해제 (x 는 계약의 해제), 보호구역등 (x 는 보호구역등)
    cond := fun w (x, y, z, a, e) => (∃ e0 : Entity, (((«지정» w e0 y) ∨ («변경» w e0 y) ∨ («해제/2» w e0 y)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («보호구역등» w y) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e0))
    --| 행위: 통보 (사건 e 에서 x 가 y 를 상대방에게 알림), 관계행정기관장 (x 는 관계 행정기관의 장), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, y, z, a, e) => (∃ e : Entity, ((«통보» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계행정기관장» w z) ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L010596.A21.P2" w a e))) }

--| 군사기지 및 군사시설 보호법 · L010596.A5.P2 · 규범 N1 (permission)
--| 행위자 x 는 국방부장관(정의상)이나 본문 미명시
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A5.P2"
    kind := .permission
    --| 주체: 민간인통제선 (x 는 군사작전상 민간인 출입을 통제하기 위해 국방부장관이 지정한 선)
    subject := fun w (x, y) => («민간인통제선» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 로 x 가 대상 y 를 지정·변경·해제한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 군사기지 및 군사시설 보호법 · L010596.A5.P3 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity) :=
  { src := "L010596.A5.P3"
    kind := .declaration
    --| 주체: 해군작전기지수역 (x 는 해군작전기지의 수역)
    subject := fun w x => («해군작전기지수역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정 (사건 e 로 x 가 대상 y 를 지정·변경·해제한다)
    act := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)) }

--| 군사기지 및 군사시설 보호법 · L010596.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L010596.A6.P1"
    kind := .declaration
    --| 주체: 비행안전구역 (x 는 군용항공기 이착륙의 안전비행을 위해 국방부장관이 지정한 구역)
    subject := fun w x => («비행안전구역» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정범위 (c 는 구역 x 의 지정범위 (별표 1)), 종류별구분 (구역 x 가 항공작전기지 종류 기준으로 구분됨), 항공작전기지 (x 는 군의 항공작전 근거지(전술·지원·헬기전용·예비 항공작전기지))
    act := fun w x => (∃ c : Entity, ((«지정범위» w x c) ∧ (∃ auto2 : Entity, ((«항공작전기지» w auto2) ∧ («종류별구분» w x auto2))))) }

--| 군사기지 및 군사시설 보호법 · L010596.A7.P1 · 규범 N1 (declaration)
--| 지정 주체는 정의상 국방부장관이나 본 조는 범위 기준만 선언
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A7.P1"
    kind := .declaration
    --| 주체: 대공방어협조구역 (x 는 대공방어작전 보장을 위해 국방부장관이 지정한 구역)
    subject := fun w (x, e, y) => («대공방어협조구역» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 대공방어협조구역 (x 는 대공방어작전 보장을 위해 국방부장관이 지정한 구역), 관할구역 (구역 c 는 행정구역 y 의 관할 구역이다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«대공방어협조구역» w c) ∧ («관할구역» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 군사기지 및 군사시설 보호법 · L010596.A8.P1 · 규범 N1 (obligation)
--| 제4조~제7조 참조
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A8.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 보호구역등 (x 는 보호구역등), 지정 (사건 e 로 x 가 대상 y 를 지정·변경·해제한다)
    cond := fun w (x, i, e) => ((«보호구역등» w i) ∧ (∃ d : Entity, («지정/3» w d x i)))
    --| 행위: 고시 (사건 e 로 x 가 대상 y 를 고시한다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 군사기지 및 군사시설 보호법 · L010596.A8.P2 · 규범 N2 (obligation)
--| 단서: 민간인통제선은 고시로 갈음 가능
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A8.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, j, f) => («국방부장관» w x)
    --| 조건: 보호구역 (x 는 보호구역), 민간인통제선 (x 는 군사작전상 민간인 출입을 통제하기 위해 국방부장관이 지정한 선)
    cond := fun w (x, j, f) => ((«보호구역» w j) ∨ («민간인통제선» w j))
    --| 행위: 표지 (x 는 보호구역 등을 알리는 표지이다), 표지설치 (사건 e 로 x 가 표지 y 를 설치한다)
    act := fun w (x, j, f) => (∃ g : Entity, ((«표지» w g) ∧ («표지설치/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g j))
    --| 면제: 민간인통제선 (x 는 군사작전상 민간인 출입을 통제하기 위해 국방부장관이 지정한 선), 고시 (사건 e 로 x 가 대상 y 를 고시한다), 갈음고시 (사건 e 로 고시가 표지 설치를 갈음한다)
    exempt := fun w (x, j, f) => (∃ g : Entity, ((«민간인통제선» w j) ∧ (∃ f : Entity, ((«고시/1» w f) ∧ («갈음고시» w f g))))) }

--| 군사기지 및 군사시설 보호법 · L010596.A9.P1 · 규범 N1 (prohibition)
--| 제1호 안에서 다음 각 목 출입과 제2~12호 행위를 금지 (제1·3·7·8·11·12호는 허가로 면제). 각 호는 아래 ‘exempt’ 로 세분 가능하나 슬롯 하나로 묶음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A9.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 임의의 사람 (수범자))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 보호구역내 (행위 e 가 보호구역 안에서 일어남 (x 는 장소))
    cond := fun w (x, e) => ((«보호구역내» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 허가받음 (x 가 관할부대장등에게서 사건 e 에 대해 미리 허가를 받음)
    exempt := fun w (x, e) => («허가받음» w e x) }

--| 군사기지 및 군사시설 보호법 · L010596.A9.P2 · 규범 N2 (permission)
--| 주체는 국방부장관 또는 관할부대장등 중 하나 (선택적 any_of, 원문상 각자 가능)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A9.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 관할부대장등 (x 는 관할부대장등 (허가·승인 권한자))
    subject := fun w (x, e, y) => ((«국방부장관» w x) ∨ («관할부대장등» w x))
    --| 조건: 보호구역내 (행위 e 가 보호구역 안에서 일어남 (x 는 장소))
    cond := fun w (x, e, y) => ((«보호구역내» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 장애설비사용제한 (사건 e 에서 주체가 장애설비등 y 의 사용을 제한함)
    act := fun w (x, e, y) => («장애설비사용제한» w e y) }

--| 군사기지 및 군사시설 보호법 · L010596.A10.P1 · 규범 N1 (prohibition)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A10.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 임의의 사람 (수범자))
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 비행안전구역내행위 (사건 e 가 비행안전구역 안에서 행해진 행위이다 (x: 행위자 대신 장소 y))
    cond := fun w (x, e) => («비행안전구역내행위» w e x)
    --| 행위: 제한행위 (사건 e 가 제10조 제1항 각 호에 열거된 제한 행위 중 하나이다 (y: 호))
    act := fun w (x, e) => ¬ («제한행위» w e x)
    --| 면제: 허가면제 (x 는 미리 관할부대장등의 허가를 받은 자이다), 제한행위 (사건 e 가 제10조 제1항 각 호에 열거된 제한 행위 중 하나이다 (y: 호))
    exempt := fun w (x, e) => ((«허가면제» w x) ∧ («제한행위» w e x) ∧ («3호행위» w e)) }

--| 군사기지 및 군사시설 보호법 · L010596.A10.P2 · 규범 N2 (permission)
--| 구역별 최고장애물 지표면 상한 및 45미터 이내 조건 (원문 ‘본문’ 참조)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010596.A10.P2"
    kind := .permission
    --| 주체: 관할부대장등 (x 는 관할부대장등 (허가·승인 권한자))
    subject := fun w (x, b) => («관할부대장등» w x)
    --| 조건: 비행안전구역 (x 는 군용항공기 이착륙의 안전비행을 위해 국방부장관이 지정한 구역), 전술항공작전기지 (x 는 전술항공작전기지)
    cond := fun w (x, b) => ((«비행안전구역» w b) ∧ («전술항공작전기지» w b) ∧ («□구역» (.ref "L010596.A10.P2") w b))
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«재배» w e b) ∧ («설치» w e b))) }

--| 군사기지 및 군사시설 보호법 · L010596.A10.P3.I1 · 규범 N4 (constitutive)
def A10.N4 : NormB (Entity) :=
  { src := "L010596.A10.P3.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => True
    --| 조건: 구역간경계 (구역 x 와 구역 y 의 경계부분)
    cond := fun w b => («구역간경계» w b b)
    --| 행위: 경사면상한 (경계 x 에서 방향 y 로 경사 z 를 초과하지 않는 범위)
    act := fun w b => (∃ auto3 : Entity, ((«상방향» w auto3) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ratio (mkRat 1 50))) ∧ («경사면상한» w b auto3 auto4))))) }

--| 군사기지 및 군사시설 보호법 · L010596.A10.P3.I2 · 규범 N5 (constitutive)
def A10.N5 : NormB (Entity) :=
  { src := "L010596.A10.P3.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => True
    --| 조건: 구역간경계 (구역 x 와 구역 y 의 경계부분)
    cond := fun w b => («구역간경계» w b b)
    --| 행위: 경사면상한 (경계 x 에서 방향 y 로 경사 z 를 초과하지 않는 범위)
    act := fun w b => (∃ auto5 : Entity, ((«상방향» w auto5) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.ratio (mkRat 1 7))) ∧ («경사면상한» w b auto5 auto6))))) }

--| 군사기지 및 군사시설 보호법 · L010596.A10.P3.I3 · 규범 N6 (constitutive)
def A10.N6 : NormB (Entity) :=
  { src := "L010596.A10.P3.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => True
    --| 조건: 구역간경계 (구역 x 와 구역 y 의 경계부분)
    cond := fun w b => («구역간경계» w b b)
    --| 행위: 경사면상한 (경계 x 에서 방향 y 로 경사 z 를 초과하지 않는 범위)
    act := fun w b => (∃ auto7 : Entity, ((«긴변상방향» w auto7) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.ratio (mkRat 1 7))) ∧ («경사면상한» w b auto7 auto8))))) }

--| 군사기지 및 군사시설 보호법 · L010596.A10.P4 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010596.A10.P4"
    kind := .permission
    --| 주체: 관할부대장등 (x 는 관할부대장등 (허가·승인 권한자))
    subject := fun w (x, b) => («관할부대장등» w x)
    --| 조건: 비행안전구역 (x 는 군용항공기 이착륙의 안전비행을 위해 국방부장관이 지정한 구역)
    cond := fun w (x, b) => ((«비행안전구역» w b) ∧ («비상활주로» w b))
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«재배» w e b) ∧ («설치» w e b))) }

--| 군사기지 및 군사시설 보호법 · L010596.A10.P5 · 규범 N8 (permission)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L010596.A10.P5"
    kind := .permission
    --| 주체: 관할부대장등 (x 는 관할부대장등 (허가·승인 권한자))
    subject := fun w (x, b) => («관할부대장등» w x)
    --| 조건: 비행안전구역 (x 는 군용항공기 이착륙의 안전비행을 위해 국방부장관이 지정한 구역), 항공작전기지 (x 는 군의 항공작전 근거지(전술·지원·헬기전용·예비 항공작전기지))
    cond := fun w (x, b) => ((«비행안전구역» w b) ∧ («항공작전기지» w b))
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«재배» w e b) ∧ («설치» w e b))) }

--| 군사기지 및 군사시설 보호법 · L010596.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A12.P1"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i) => («선박» w x)
    --| 조건: 보호구역내 (행위 e 가 보호구역 안에서 일어남 (x 는 장소)), 정박 (x 는 개체 y(선박)를 정박시킨다/정박 중이다)
    cond := fun w (x, i) => ((«보호구역내/1» w i) ∧ («정박» w x i))
    --| 행위: 작전장애 (x 의 정박이 군의 작전이나 항해에 장애가 되는 것을 금지하는 불확정 개념)
    act := fun w (x, i) => ¬ (Sym.evaluative2 "군의 작전이나 항해에 장애가 되지 아니하도록" "L010596.A12.P1" w x i) }

--| 군사기지 및 군사시설 보호법 · L010596.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A12.P2"
    kind := .power
    --| 주체: 관할부대장등 (x 는 관할부대장등 (허가·승인 권한자))
    subject := fun w (x, y, i) => («관할부대장등» w x)
    --| 조건: 보호구역내 (행위 e 가 보호구역 안에서 일어남 (x 는 장소)), 정박 (x 는 개체 y(선박)를 정박시킨다/정박 중이다), 필요조치 (x 가 y 에 대해 필요하다고 인정되는 조치를 하는 조건)
    cond := fun w (x, y, i) => ((«보호구역내/1» w i) ∧ («정박» w y i) ∧ (Sym.evaluative2 "필요한 경우에는" "L010596.A12.P2" w x y))
    --| 행위: 정박지지정 (x 가 y(선박)의 정박지를 z 로 지정하거나 변경한다), 퇴거강제 (x 가 y(선박)에게 퇴거를 강제하는 조치를 한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정박지지정» w x y i) ∨ («퇴거강제» w x y))) }

--| 군사기지 및 군사시설 보호법 · L010596.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010596.A12.P3"
    kind := .obligation
    --| 주체: 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    subject := fun w (x, i) => («선박» w x)
    --| 조건: 해군기지입항 (x 가 해군기지에 입항하는 선박이다)
    cond := fun w (x, i) => ((«해군기지입항» w x) ∧ («보호구역외곽» w i) ∧ («3해리지점» w i))
    --| 행위: 만국신호표시 (x(선박)가 만국선박식별 신호에 따라 자기 선박명을 표시한다)
    act := fun w (x, i) => (∃ e : Entity, («만국신호표시» w e x)) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P1 · 규범 N1 (obligation)
--| 대통령령 협의절차·국방부장관 협의기준 준수
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 보호구역내허가등 (사건 e 에서 관계 행정기관의 장이 보호구역 내 사항에 대해 허가등을 함), 허가등면제사항
    cond := fun w (x, e) => ((«보호구역내허가등» w e x) ∧ ¬ («허가등면제사항» w e))
    --| 행위: 협의대상사항 (c 는 사건 e 의 허가등 대상이 되는 보호구역 내 사항이다)
    act := fun w (x, e) => (∃ c : Entity, ((«협의대상사항» w c e) ∧ («협의» w x e)))
    --| 면제: 허가등면제사항
    exempt := fun w (x, e) => («허가등면제사항» w e) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P1 · 규범 N2 (declaration)
--| N1 적용 확장
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («국가기관또는지방자치단체» w x)
    --| 조건: 국가기관행위 (사건 e 는 국가기관 또는 지방자치단체가 각 호에 해당하는 행위를 하려는 것이다)
    cond := fun w (x, e) => («국가기관행위» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P2 · 규범 N3 (declaration)
--| 제2항 사항에도 N1 적용
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P2"
    kind := .declaration
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, e) => ((«관계행정기관장» w x) ∧ («허가등결정» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («허가등을받으려는자» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («허가등신청예정» w x e)
    --| 행위: 허가등의사전상담요청 (허가등 신청인 x 가 관할부대장등에게 사건 e 의 사전상담을 요청함)
    act := fun w (x, y, e) => («허가등의사전상담요청» w e x) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13.P3"
    kind := .obligation
    --| 주체: 관할부대장등 (x 는 관할부대장등 (허가·승인 권한자))
    subject := fun w (x, y, e) => («관할부대장등» w x)
    --| 조건: 허가등의사전상담요청 (허가등 신청인 x 가 관할부대장등에게 사건 e 의 사전상담을 요청함)
    cond := fun w (x, y, e) => ((«허가등의사전상담요청» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 사전상담결과통지 (관할부대장등 x 가 요청일로부터 10일 이내 요청인 y 에게 결과 c 를 알림), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, e) => (∃ c : Entity, ((«사전상담결과통지» w e x y) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.bound .le (.period { days := 10 }))) ∧ («기한» w e auto9))))) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P4 · 규범 N6 (obligation)
--| 제15조 소관 심의위원회 심의 거침, 30일(사전상담 시 20일)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국방부장관또는관할부대장등» w x)
    --| 조건: -
    cond := fun w (x, e) => («협의요청접수» w x e)
    --| 행위: 통보기한 (사건 e 는 협의요청에 대한 의견 통보 기한 내에 있다 (30일, 사전상담 시 20일)), 심의거침 (사건 e 가 기관 x 의 심의를 거친 것 (y: 대상))
    act := fun w (x, e) => (∃ c : Entity, ((«의견통보» w e x) ∧ («통보기한» w e) ∧ («심의거침/1» w e))) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P4 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («국방부장관또는관할부대장등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«의견통보» w e x) ∧ («의견» w c e))
    --| 행위: 구체적사유명시 (의견 c 에 구체적 사유를 명시함)
    act := fun w (x, e, c) => («구체적사유명시» w c e) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P5 · 규범 N8 (permission)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («국방부장관또는관할부대장등» w x)
    --| 조건: 통보기한 (사건 e 는 협의요청에 대한 의견 통보 기한 내에 있다 (30일, 사전상담 시 20일))
    cond := fun w (x, e) => ((«통보기한» w e) ∧ («연장결정» w x e))
    --| 행위: 통보기한연장 (국방부장관 또는 관할부대장등이 통보기한을 1회 10일 범위 내 연장함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => ((«통보기한연장» w e x) ∧ («□한정» (.count 1 "회") w e) ∧ (∃ auto10 : Entity, ((«□범위» (.period { days := 10 }) w auto10) ∧ («기한» w e auto10)))) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P5 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국방부장관또는관할부대장등» w x)
    --| 조건: 통보기한연장 (국방부장관 또는 관할부대장등이 통보기한을 1회 10일 범위 내 연장함)
    cond := fun w (x, e) => («통보기한연장» w e x)
    --| 행위: 연장사유명시 (연장 사유, 처리현황, 연장 기한을 미리 명시하여 알림)
    act := fun w (x, e) => («연장사유명시» w e x) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P6 · 규범 N10 (permission)
--| 대체시설 등 대통령령 사항 이행 조건
def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c) => («국방부장관또는관할부대장등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«의견통보» w e x) ∧ («대체이행사항» w c) ∧ («군사적장애해소필요» w c))
    --| 행위: 대체이행조건동의 (x 가 대체 시설 설치 등 대통령령 사항 이행을 조건으로 동의함)
    act := fun w (x, e, c) => («대체이행조건동의» w e x) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P6 · 규범 N11 (prohibition)
def A13.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («국방부장관또는관할부대장등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«의견통보» w e x) ∧ («부당조건» w c))
    --| 행위: 부당조건요구 (x 가 협의와 무관하거나 과다하거나 불합리한 조건 c 를 요구하거나 재협의를 제한함)
    act := fun w (x, e, c) => ((«부당조건요구» w c x) ∨ («재협의제한» w e x)) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P7 · 규범 N12 (permission)
--| 직근상급기관 — 괄호 정의 적용
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P7"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 이의있음 (x 는 이 법에 따른 처분에 이의가 있는 자)
    cond := fun w (x, e) => ((«의견통보» w e x) ∧ («이의있음/2» w x e))
    --| 행위: 재협의요청 (관계 행정기관의 장 x 가 의견 이의로 재협의를 요청함 (y: 상대 기관))
    act := fun w (x, e) => (∃ auto11 : Entity, ((«직근상급기관» w auto11) ∧ («재협의요청/3» w e x auto11))) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P8 · 규범 N13 (permission)
def A13.N13 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («허가등의신청인» w x)
    --| 조건: -
    cond := fun w (x, e) => («협의결과이의» w x e)
    --| 행위: 재협의요청신청인 (허가등 신청인 x 가 협의결과 이의로 관계 행정기관장에게 재협의 요청함)
    act := fun w (x, e) => («재협의요청신청인» w e x) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P8 · 규범 N14 (obligation)
def A13.N14 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P8"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 재협의요청신청인 (허가등 신청인 x 가 협의결과 이의로 관계 행정기관장에게 재협의 요청함), 특별사유없음 (특별한 사유가 없는 한)
    cond := fun w (x, e) => ((«재협의요청신청인» w e x) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L010596.A13.P8" w e))
    --| 행위: -
    act := fun w (x, e) => («재협의요청에따름» w x e) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P9 · 규범 N15 (declaration)
--| 단서: 제10조제5항 사항의 재협의는 합참심의위원회 심의
def A13.N15 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («국방부장관또는관할부대장등» w x)
    --| 조건: -
    cond := fun w (x, e) => («재협의요청받음» w x e)
    --| 행위: 준용 (사건 e 에서 제4항·제5항 절차가 재협의에 준용됨)
    act := fun w (x, e) => (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L010596.A13.P4")) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L010596.A13.P5")) ∧ («준용/3» w e auto12 auto13)))))
    --| 면제: 재협의심의 (국방부장관이 제10조제5항 사항을 재협의할 때 합참 심의위원회 심의를 거침), 국방부장관 (x 는 국방부장관)
    exempt := fun w (x, e) => (∃ auto14 : Entity, ((«국방부장관» w auto14) ∧ («재협의심의» w e auto14))) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P10 · 규범 N16 (permission)
def A13.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13.P10"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국방부장관또는관할부대장등» w x)
    --| 조건: 협의미이행 (관계 행정기관장이 협의를 거치지 않거나 협의조건을 이행하지 않고 허가등을 함)
    cond := fun w (x, y, e) => ((«협의미이행» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: 원상회복조치요청 (국방부장관 또는 관할부대장등 x 가 행정기관장 y 에게 취소·중지·철거 등 조치 c 를 요청함)
    act := fun w (x, y, e) => («원상회복조치요청» w e x y) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P10 · 규범 N17 (obligation)
def A13.N17 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («행정기관장» w x)
    --| 조건: 특별사유없음 (특별한 사유가 없는 한)
    cond := fun w (x, e) => ((«원상회복조치요청받음» w x e) ∧ ¬ (OT.evaluative "특별한 사유가 없는 한" "L010596.A13.P8" w e))
    --| 행위: -
    act := fun w (x, e) => («원상회복조치이행» w x e) }

--| 군사기지 및 군사시설 보호법 · L010596.A13.P11 · 규범 N18 (permission)
--| 공유재산 및 물품 관리법 제19조·제40조 불구
def A13.N18 : NormB (Entity × Entity) :=
  { src := "L010596.A13.P11"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => («대체이행사항이행» w e x)
    --| 행위: 대체시설양여 (지방자치단체가 대체 시설 등을 국가에 양여함 (공유재산법 제19조·제40조 불구))
    act := fun w (x, e) => («대체시설양여» w e x) }

--| 군사기지 및 군사시설 보호법 · L010596.A13_2.P1 · 규범 N1 (permission)
--| 협의는 사건 e 로 조건화, 민간 사용은 허용(may)
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A13_2.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 민군협의 (사건 e 로 국방부장관이 국토교통부장관과 협의함), 전술항공작전기지 (x 는 전술항공작전기지)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («민군협의» w e x) ∧ Sym.«상대방» w e b ∧ («전술항공작전기지» w c)))
    --| 행위: 민간사용 (사건 e 로 전술항공작전기지 시설 일부를 민간이 사용하게 함), 시설일부 (c 는 전술항공작전기지 시설의 일부)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((«민간사용» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («시설일부» w d c))) }

--| 군사기지 및 군사시설 보호법 · L010596.A14.P1 · 규범 N1 (permission)
--| 주체는 국방부장관 또는 관할부대장등 중 택일. 단서는 관할부대장등 위탁 시 추가 요건으로 exempt 에 옮김
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A14.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 관할부대장등 (x 는 관할부대장등 (허가·승인 권한자))
    subject := fun w (x, c, y) => ((«국방부장관» w x) ∨ («관할부대장등» w x))
    --| 조건: 도시지역보호구역 (x 는 도시 지역 안의 보호구역으로서 작전 영향이 경미한 대통령령 정하는 일정 보호구역), 협의업무 (c 는 제13조에 따른 협의업무)
    cond := fun w (x, c, y) => ((«도시지역보호구역» w c) ∧ («협의업무» w c))
    --| 행위: 위탁 (e 는 협의업무 c 를 관계 행정기관의 장에게 위탁하는 사건), 소관심의위원회 (y 는 제15조에 따른 소관 군사기지 및 군사시설 보호 심의위원회), 심의거침 (사건 e 가 기관 x 의 심의를 거친 것 (y: 대상))
    act := fun w (x, c, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소관심의위원회» w y) ∧ («심의거침» w e y)))
    --| 면제: 위탁하려는때 (관할부대장등이 협의업무를 위탁하려는 때), 합참의장승인 (e 는 합참의장 y 의 승인을 받는 사건)
    exempt := fun w (x, c, y) => (¬ (Sym.evaluative2 "관할부대장등이 협의업무를 위탁하려는 때" "L010596.A14.P1" w x c) ∨ (∃ e : Entity, («합참의장승인» w e x))) }

--| 군사기지 및 군사시설 보호법 · L010596.A16.P1 · 규범 N1 (obligation)
--| 기본계획은 제1항 정의로 p 에 포함, 기본방향 등 내용은 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A16.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, e) => («국방부장관» w x)
    --| 조건: 보호구역등 (x 는 보호구역등)
    cond := fun w (x, p, e) => («보호구역등» w p)
    --| 행위: 수립 (x 가 y 를 수립한다), 5년마다 (사건 a 가 주기 기한 내에 이루어짐 (a: 수립/추진, b: 기준 시점))
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립» w x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Quantity.span .le ({ years := 5 }) w e p))) }

--| 군사기지 및 군사시설 보호법 · L010596.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A16.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, e) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 보호구역등 관리기본계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«기본계획» w q) ∧ («수립» w x q)))
    --| 행위: 확정 (x 가 y 를 확정한다), 심의거침 (사건 e 가 기관 x 의 심의를 거친 것 (y: 대상)), 국방부심의위원회 (x 는 국방부심의위원회)
    act := fun w (x, p, e) => (∃ q : Entity, (∃ e : Entity, ((«확정» w x q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∃ auto15 : Entity, ((«국방부심의위원회» w auto15) ∧ («심의거침» w e auto15)))))) }

--| 군사기지 및 군사시설 보호법 · L010596.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A16.P3"
    kind := .obligation
    --| 주체: 관할부대장 (x 는 작전책임지역의 군사기지·군사시설 보호관리 또는 비행안전·대공방어를 관장하는 대통령령으로 정하는 부대의 장)
    subject := fun w (x, p, e) => («관할부대장» w x)
    --| 조건: 기본계획 (x 는 보호구역등 관리기본계획), 수립 (x 가 y 를 수립한다), 국방부장관 (x 는 국방부장관)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«기본계획» w q) ∧ (∃ auto16 : Entity, ((«국방부장관» w auto16) ∧ («수립» w auto16 q)))))
    --| 행위: 수립 (x 가 y 를 수립한다), 관리계획 (y 는 관할부대 x 의 보호구역등 관리계획), 5년마다 (사건 a 가 주기 기한 내에 이루어짐 (a: 수립/추진, b: 기준 시점))
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립» w x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («관리계획» w x p) ∧ (Quantity.span .le ({ years := 5 }) w e p))) }

--| 군사기지 및 군사시설 보호법 · L010596.A16.P3 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A16.P3"
    kind := .obligation
    --| 주체: 관할부대장 (x 는 작전책임지역의 군사기지·군사시설 보호관리 또는 비행안전·대공방어를 관장하는 대통령령으로 정하는 부대의 장)
    subject := fun w (x, p, e) => («관할부대장» w x)
    --| 조건: 관리계획 (y 는 관할부대 x 의 보호구역등 관리계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, p, e) => (∃ q : Entity, ((«관리계획» w x q) ∧ («수립» w x q)))
    --| 행위: 심의거침 (사건 e 가 기관 x 의 심의를 거친 것 (y: 대상)), 관할부대심의위원회 (x 는 관할부대심의위원회)
    act := fun w (x, p, e) => (∃ q : Entity, (∃ e : Entity, ((∃ auto17 : Entity, ((«관할부대심의위원회» w auto17) ∧ («심의거침» w e auto17))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q))) }

--| 군사기지 및 군사시설 보호법 · L010596.A17.P1 · 규범 N1 (permission)
--| y 는 국방부장관, 자격 요건은 제1호~제3호
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A17.P1"
    kind := .permission
    --| 주체: 매수청구자격 (매수청구 자격이 있는 자)
    subject := fun w (x, y, i) => («매수청구자격» w x i)
    --| 조건: 보호구역등지정효용감소 (x(토지)가 보호구역등 지정으로 종래 용도로 사용할 수 없어 효용이 현저히 감소함 (c 는 지정 사건))
    cond := fun w (x, y, i) => (∃ c : Entity, («보호구역등지정효용감소» w i c))
    --| 행위: 매수청구 (x 는 매수청구)
    act := fun w (x, y, i) => (∃ e : Entity, ((«매수청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 군사기지 및 군사시설 보호법 · L010596.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010596.A17.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (y, i) => («국방부장관» w y)
    --| 조건: 매수기준해당
    cond := fun w (y, i) => (∃ e : Entity, ((«매수청구받음» w e) ∧ Sym.«대상» w e i ∧ («매수기준해당» w i)))
    --| 행위: 예산범위내 (예산 범위 안에서 매수함)
    act := fun w (y, i) => (∃ e : Entity, ((«매수» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («예산범위내» w e))) }

--| 군사기지 및 군사시설 보호법 · L010596.A17.P4 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010596.A17.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, c) => True
    --| 조건: -
    cond := fun w (i, c) => (∃ e : Entity, ((«매수청구받음» w e) ∧ Sym.«대상» w e i))
    --| 행위: 매수가격산정 (공시지가를 기준으로 위치·형상·환경·이용상황 등을 고려하여 평가한 금액 c 가 x 의 매수가격)
    act := fun w (i, c) => («매수가격산정» w i c) }

--| 군사기지 및 군사시설 보호법 · L010596.A18.P1 · 규범 N1 (constitutive)
--| 제17조제4항 매수가격 산정을 위한 비용; 참조 해소 정상
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010596.A18.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 감정평가비용 (x 는 매수가격 산정을 위한 감정평가 등에 사용되는 비용)
    cond := fun w (x, c) => («감정평가비용» w c)
    --| 행위: 비용부담 (x 가 사건 e 의 비용을 부담한다 (인자: 사건, 개체))
    act := fun w (x, c) => (∃ e : Entity, ((«비용부담» w e x) ∧ Sym.«내용» w e c)) }

--| 군사기지 및 군사시설 보호법 · L010596.A18.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — N1 특칙; 단서는 exempt
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A18.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, c) => («국방부장관» w x)
    --| 조건: 매수청구 (x 는 매수청구), 매수청구인 (x 는 매수청구인), 매수청구철회 (x 가 매수청구 i 를 철회한다), 정당한사유 (불확정 개념: 정당한 사유가 있다), 감정평가에따른비용 (x 는 감정평가에 따르는 비용)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«매수청구» w i) ∧ («매수청구인» w y) ∧ («매수청구철회» w i y) ∧ ¬ (OT.evaluative "정당한 사유" "L010596.A18.P2" w y) ∧ («감정평가에따른비용» w c)))
    --| 행위: 비용부담 (x 가 사건 e 의 비용을 부담한다 (인자: 사건, 개체))
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«비용부담» w e y) ∧ Sym.«내용» w e c)))
    --| 면제: 매수예상가격하락 (x 는 매수예상가격 대비 매수가격이 30퍼센트 이상 하락한 경우), 매수청구사유소멸 (x 는 법령 개정·폐지 등으로 매수청구 사유가 소멸된 경우)
    exempt := fun w (x, i, c) => ((«매수예상가격하락» w i) ∨ («매수청구사유소멸» w i)) }

--| 군사기지 및 군사시설 보호법 · L010596.A18.P3 · 규범 N3 (permission)
--| 국세 체납처분의 예에 따라 징수
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010596.A18.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 비용납부불이행 (x 가 비용 c 를 납부하지 아니한다)
    cond := fun w (x, c) => («비용납부불이행» w x c)
    --| 행위: 체납처분징수 (국세 체납처분의 예에 따라 x 의 비용 c 를 징수할 수 있다)
    act := fun w (x, c) => («체납처분징수» w x c) }

--| 군사기지 및 군사시설 보호법 · L010596.A19.P1 · 규범 N1 (permission)
--| '협의하여'는 행위에 내포된 합의 요소; 위 식은 매수 사건만 표시
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A19.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, y) => («국방부장관» w x)
    --| 조건: 지정목적달성필요 (지정목적을 달성하기 위하여 필요한 경우), 구역내토지 (x 는 구역 y 안의 토지 및 그 정착물(토지등)), 토지소유자 (x 는 토지 y 의 토지소유자)
    cond := fun w (x, i, y) => ((OT.evaluative "지정목적을 달성하기 위하여 필요한 경우" "L010596.A19.P1" w x) ∧ («구역내토지» w i x) ∧ («토지소유자» w y i))
    --| 행위: 협의매수 (사건 e 에서 토지등 c 가 협의 매수되었다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 군사기지 및 군사시설 보호법 · L010596.A20.P1 · 규범 N1 (obligation)
--| 「정당한 보상」은 불확정 개념이나 조건 원자로 두지 않고 act 에 정당(c) 로 남김
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A20.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, l, e) => («국방부장관» w x)
    --| 조건: 장애설비사용제한손실 (x 는 제9조제2항에 따른 장애설비등 사용제한으로 발생한 손실), 장애물제거손실 (x 는 제10조제1항제1호·제2호 장애물을 제11조제1항에 따라 제거함으로써 발생한 손실)
    cond := fun w (x, l, e) => ((«장애설비사용제한손실» w l) ∨ («장애물제거손실» w l))
    --| 행위: 정당 (x 는 정당)
    act := fun w (x, l, e) => (∃ e c : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e l ∧ Sym.«내용» w e c ∧ («정당» w c)))
    --| 면제: 귀책사유 (귀책사유가 있을 때)
    exempt := fun w (x, l, e) => (∃ y : Entity, ((«소유자등» w y l) ∧ (OT.evaluative "귀책사유가 있을 때" "L010596.A20.P1" w y))) }

--| 군사기지 및 군사시설 보호법 · L010596.A20.P2 · 규범 N2 (obligation)
--| 1년 이내 기한은 기간 상한으로 act 에 포함; 청구 주체 x 는 손실을 받으려는 자
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A20.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, l, e, a) => («보상청구인» w x)
    --| 조건: 사유발생 (x 는 청구의 원인이 되는 사유가 발생한 사건)
    cond := fun w (x, l, e, a) => ((«사유발생» w a) ∧ («손실발생» w l))
    --| 행위: 보상청구 (x 는 손실보상 청구), 국방부장관 (x 는 국방부장관)
    act := fun w (x, l, e, a) => (∃ e : Entity, ((«보상청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«국방부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { years := 1 })) ∧ («기한내» w a e auto19))))) }

--| 군사기지 및 군사시설 보호법 · L010596.A20.P3 · 규범 N3 (obligation)
--| 결정과 통지 두 의무를 한 규범에 결합; 90일 기한은 결정 시점 상한
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A20.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, i) => («국방부장관» w x)
    --| 조건: 보상청구받음 (사건 e 에서 x 가 보상청구를 받음 (y: 청구))
    cond := fun w (x, e, i) => («보상청구받음» w x e)
    --| 행위: 결정 (x 는 결정), 보상금지급여부 (x 는 손실보상금 지급 여부)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((«결정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («보상금지급여부» w c) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { days := 90 })) ∧ («기한내» w e e2 auto20))) ∧ (∃ e3 : Entity, ((«통지» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto21 : Entity, ((«청구인» w auto21) ∧ Sym.«상대방» w e3 auto21)) ∧ Sym.«내용» w e3 c)))) }

--| 군사기지 및 군사시설 보호법 · L010596.A21.P1 · 규범 N1 (permission)
--| 방법은 대통령령위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A21.P1"
    kind := .permission
    --| 주체: 이의있음 (x 는 이 법에 따른 처분에 이의가 있는 자), 처분받음 (x 는 처분 y 를 받았다)
    subject := fun w (x, a, k) => ((«이의있음» w x) ∧ («처분받음» w x k))
    --| 조건: 처분지정기간 (e 는 처분 k 를 받은 날부터 60일 이내에 있다)
    cond := fun w (x, a, k) => (∃ e0 : Entity, («처분지정기간» w e0 k))
    --| 행위: 이의신청 (e 는 이의신청 사건), 국방부장관 (x 는 국방부장관), 관할부대장등 (x 는 관할부대장등 (허가·승인 권한자))
    act := fun w (x, a, k) => (∃ b : Entity, (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ (((«국방부장관» w b) ∧ Sym.«상대방» w e b) ∨ ((«관할부대장등» w b) ∧ Sym.«상대방» w e b))))) }

--| 군사기지 및 군사시설 보호법 · L010596.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010596.A21.P2"
    kind := .declaration
    --| 주체: 이의신청접수 (x 는 제1항에 따른 이의신청을 받았다)
    subject := fun w (x, a) => («이의신청접수» w a)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 결정 (x 는 결정), 결정기간 (e 는 이의신청 a 를 받은 날부터 30일 이내에 있다)
    act := fun w (x, a) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«대상» w e a ∧ («결정기간» w e a))) }

--| 군사기지 및 군사시설 보호법 · L010596.A21.P2 · 규범 N3 (obligation)
--| y 는 신청인(a)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010596.A21.P2"
    kind := .obligation
    --| 주체: 이의신청접수 (x 는 제1항에 따른 이의신청을 받았다)
    subject := fun w (x, a, c) => («이의신청접수» w a)
    --| 조건: 결과 (c 는 이의신청에 대한 결정 결과)
    cond := fun w (x, a, c) => («결과» w c)
    --| 행위: 통보 (사건 e 에서 x 가 y 를 상대방에게 알림), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, a, c) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010596.A21.P2" w a e)))) }

--| 군사기지 및 군사시설 보호법 · L010596.A21.P5 · 규범 N5 (declaration)
--| 행정기본법 제36조 준용
def A21.N5 : NormB (Entity) :=
  { src := "L010596.A21.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 군사기지 및 군사시설 보호법 · L010596.A22.P1 · 규범 N1 (permission)
--| 요청 가능 (may). 보호필요인정·상주하지아니함은 조건 술어로 두었다
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A22.P1"
    kind := .permission
    --| 주체: 관할부대장등 (x 는 관할부대장등 (허가·승인 권한자))
    subject := fun w (x, y, z, c) => («관할부대장등» w x)
    --| 조건: 군사기지 (x 는 군사시설이 위치한 군부대의 주둔지·해군기지·항공작전기지·방공기지·군용전기통신기지 등 군사작전의 근거지), 군사시설 (x 는 군사목적에 직접 공용되는 시설(전투진지, 장애물, 사격장, 훈련장, 군용전기통신설비, 연구·시험시설 등) 중 대통령령으로 정하는 것)
    cond := fun w (x, y, z, c) => ((«군사기지» w y) ∨ («군사시설» w y))
    --| 행위: 요청 (e 는 협조 요청 사건), 경찰서장 (x 는 경찰서장), 소재지관할 (x(경찰서장)가 y(시설)의 소재지를 관할함), 관리협조사항 (c 는 시설 y 의 관리에 필요한 사항의 협조)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («경찰서장» w z) ∧ («소재지관할» w z y) ∧ («관리협조사항» w c y))) }

--| 군사기지 및 군사시설 보호법 · L010596.A22.P2 · 규범 N2 (obligation)
--| 제1항 요청을 받은 경찰서장에 한정 (요청 사건 e0 와 결속)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010596.A22.P2"
    kind := .obligation
    --| 주체: 경찰서장 (x 는 경찰서장)
    subject := fun w (z, y, c, e) => («경찰서장» w z)
    --| 조건: 협조요청받음 (x 가 제1항에 따라 협조를 요청받음 (사건 e)), 요청 (e 는 협조 요청 사건)
    cond := fun w (z, y, c, e) => (∃ e0 : Entity, ((«협조요청받음» w z e0) ∧ («요청» w e0)))
    --| 행위: 협조 (e 는 협조 사건), 보호관리협조 (c 는 시설 y 의 보호·관리를 위한 필요한 협조)
    act := fun w (z, y, c, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («보호관리협조» w c y))) }

--| 군사기지 및 군사시설 보호법 · L010596.A23 · 규범 N1 (declaration)
--| 적용 주체 z 는 이 법, 적용 대상은 헌법 절차에 따라 주류하는 외국군의 군사기지·군사시설
def A23.N1 : NormB (Entity) :=
  { src := "L010596.A23"
    kind := .declaration
    --| 주체: 이법 (x 는 군사기지 및 군사시설 보호법)
    subject := fun w z => («이법» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 외국군기지 (x 는 외국군의 군사기지), 외국군시설 (x 는 외국군의 군사시설), 외국군 (x 는 대한민국에 주류(駐留)하는 외국군), 주류 (군대 x 가 나라 y 에 주류(駐留)한다), 헌법절차준수 (x 는 「헌법」에 규정된 절차에 따라 이루어진 것이다), 적용대상 (법 y 가 대상 x 에 적용된다)
    act := fun w z => (∀ w' : Entity, ((((«외국군기지» w w') ∨ («외국군시설» w w')) ∧ (∃ c : Entity, ((«외국군» w c) ∧ («주류» w c w'))) ∧ («헌법절차준수» w w')) → («적용대상» w w' z))) }

--| 군사기지 및 군사시설 보호법 · L010596 · 간주 «해제된 것»
def A4.P3 : Deeming :=
  { src := "L010596"
    --| 간주 대상: 반환공여구역 (주한미군 공여구역주변지역 등 지원 특별법에 따른 반환공여구역)
    who := fun w x => (∃ s : Entity, («반환공여구역» w s))
    scopeUids := ["L010596.A4.P3"] }

end Lawlean.Sym.L010596
