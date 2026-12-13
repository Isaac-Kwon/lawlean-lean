-- law: 초지법 | 법령ID: 000408 | MST: 286893
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000408
open Lawlean Lawlean.Sym

opaque «감정평가법인등» : World → Entity → Prop
opaque «과» : World → Entity → Entity → Prop
opaque «농림축산식품부장관승인/1» : World → Entity → Prop
opaque «대부/2» : World → Entity → Entity → Prop
opaque «대부기간/1» : World → Entity → Prop
opaque «대부기간종료/1» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «미개간지» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «상당기간부여/1» : World → Entity → Prop
opaque «승인대상자» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위임받은권한» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «철거/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «초지전용» : World → Entity → Entity → Prop
opaque «초지조성단가» : World → Entity → Prop
opaque «해당토지» : World → Entity → Entity → Prop
opaque «해지/2» : World → Entity → Entity → Prop
opaque «허가» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «초지조성완료□» : Quantity.Value → World → Entity → Prop
opaque «허가일□» : Quantity.Value → World → Entity → Entity → Prop

opaque «제1호해당» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «다년생개량목초재배지» : World → Entity → Prop

opaque «목장도로» : World → Entity → Prop

opaque «진입도로» : World → Entity → Prop

opaque «축사» : World → Entity → Prop

opaque «부대시설토지» : World → Entity → Prop
def «부대시설토지».delegated : Delegated Unit :=
  { src := "L000408.A2.I1", instrument := "농림축산식품부령", what := "초지의 부대시설을 위한 토지" }

opaque «사료작물재배지» : World → Entity → Prop

opaque «일년생작물재배» : World → Entity → Prop

opaque «조사료생산목적» : World → Entity → Prop

opaque «임야» : World → Entity → Prop

opaque «황무지» : World → Entity → Prop

opaque «자연생초지» : World → Entity → Prop

opaque «소택지» : World → Entity → Prop

opaque «폐염전» : World → Entity → Prop

opaque «폐천부지» : World → Entity → Prop

opaque «간척지» : World → Entity → Prop

opaque «초지조성적합» : World → Entity → Prop

opaque «초지이용중» : World → Entity → Prop

opaque «형질변경» : World → Entity → Entity → Prop

opaque «장해시설설치» : World → Entity → Entity → Prop

opaque «초지외목적사용» : World → Entity → Entity → Prop

opaque «조성비용» : World → Nat

opaque «산출고시» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조성가능» : World → Entity → Prop

opaque «조성금지토지» : World → Entity → Prop

opaque «공용공공용기업용보존사용» : World → Entity → Prop

opaque «채종시험산림보호림» : World → Entity → Prop

opaque «묘지예정지» : World → Entity → Prop

opaque «도시지역» : World → Entity → Prop

opaque «생태경관보전지역» : World → Entity → Prop

opaque «야생생물특별보호구역» : World → Entity → Prop

opaque «이용제한지역» : World → Entity → Prop

opaque «미개간지있음» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «초지조성허용» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «초지조성허가받음» : World → Entity → Entity → Prop

opaque «초지조성완료전» : World → Entity → Entity → Prop

opaque «양도임대» : World → Entity → Entity → Prop

opaque «반대의사표시» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «초지조성허가» : World → Entity → Prop

opaque «초지조성허가권리의무» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «허가취소권한» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «사업미개시» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «지위승계반대» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «초지조성» : World → Entity → Entity → Prop

opaque «필요자금» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «사업완료전» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지원자금» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «국유지공유지» : World → Entity → Prop

opaque «대부신청» : World → Entity → Entity → Prop

opaque «대부기간» : World → Entity → Entity → Prop

opaque «대부기간종료» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «공익직접사용» : World → Entity → Entity → Prop

opaque «연장불요» : World → Entity → Entity → Prop

opaque «상당기간부여» : World → Entity → Entity → Prop

opaque «투자비용지급» : World → Entity → Entity → Prop

opaque «투자비용산정지급사항» : World → Entity → Prop
def «투자비용산정지급사항».delegated : Delegated Unit :=
  { src := "L000408.A17.P5", instrument := "대통령령", what := "투자비용의 산정 및 지급에 필요한 사항" }

opaque «영구시설설치» : World → Entity → Entity → Prop

opaque «영구시설설치요건» : World → Entity → Prop
def «영구시설설치요건».delegated : Delegated Unit :=
  { src := "L000408.A17.P6", instrument := "대통령령", what := "용도, 규모 등 영구시설물 설치의 방법" }

opaque «원상회복조건부과» : World → Entity → Prop

opaque «초지조성자» : World → Entity → Prop

opaque «초지관리자» : World → Entity → Prop

opaque «대부료» : World → Entity → Prop

opaque «대부료정함» : World → Entity → Entity → Prop
def «대부료정함».delegated : Delegated Unit :=
  { src := "L000408.A18", instrument := "대통령령", what := "국유지의 대부료 정함 (100분의 1 이내)" }

opaque «공유지대부료정함» : World → Entity → Entity → Prop
def «공유지대부료정함».delegated : Delegated Unit :=
  { src := "L000408.A18", instrument := "조례", what := "공유지의 대부료 정함 (재산관리청인 지방자치단체, 100분의 1 이내)" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «토지가격» : World → Entity → Prop

opaque «개별공시지가» : World → Entity → Entity → Prop

opaque «표준지공시지가산정» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «허가의제» : World → Entity → Entity → Prop

opaque «관계행정기관협의완료» : World → Entity → Entity → Prop

opaque «허가인가의제대상» : World → Entity → Prop

opaque «의제기준효과» : World → Entity → Prop
def «의제기준효과».delegated : Delegated Unit :=
  { src := "L000408.A20.P2", instrument := "행정기본법", what := "제1항에 따른 허가·인가 등 의제의 기준 및 효과" }

opaque «명령» : World → Entity → Prop

opaque «초지전용허가받음» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «허가목적조건위반» : World → Entity → Entity → Prop

opaque «무단변경» : World → Entity → Entity → Prop

opaque «장기미시작» : World → Entity → Entity → Prop

opaque «공사중단» : World → Entity → Entity → Prop

opaque «대체조성비미납» : World → Entity → Entity → Prop

opaque «대통령령정당사유» : World → Entity → Prop
def «대통령령정당사유».delegated : Delegated Unit :=
  { src := "L000408.A23_2.P1.I3", instrument := "대통령령", what := "초지전용 목적사업 지연의 정당한 사유" }

opaque «대통령령취소방법» : World → Prop
def «대통령령취소방법».delegated : Delegated Unit :=
  { src := "L000408.A23_2.P1", instrument := "대통령령", what := "허가취소 및 조치명령의 바에 따른 방법" }

opaque «조치명령위반» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «초지전용목적사업사용» : World → Entity → Prop

opaque «용도변경» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대체초지조성비감면» : World → Entity → Prop

opaque «감면비율낮은부지사용» : World → Entity → Entity → Prop

opaque «대체초지조성비납부» : World → Entity → Entity → Prop

opaque «대통령령위임기간» : World → Entity → Prop
def «대통령령위임기간».delegated : Delegated Unit :=
  { src := "L000408.A23_3.P1", instrument := "대통령령", what := "용도변경 제한 기간" }

opaque «대통령령위임납부절차» : World → Entity → Prop
def «대통령령위임납부절차».delegated : Delegated Unit :=
  { src := "L000408.A23_3.P2", instrument := "대통령령", what := "대체초지조성비 납부 방법" }

opaque «농림축산식품부령위임승인방법» : World → Entity → Prop
def «농림축산식품부령위임승인방법».delegated : Delegated Unit :=
  { src := "L000408.A23_3.P1", instrument := "농림축산식품부령", what := "승인 받는 방법" }

opaque «관리실태» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관리행정기관장» : World → Entity → Entity → Prop

opaque «관리지방자치단체장» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위반전용» : World → Entity → Entity → Prop

opaque «관리포기» : World → Entity → Entity → Prop

opaque «사업시행여건변화» : World → Entity → Prop

opaque «관리자부존재» : World → Entity → Prop

opaque «장기방치» : World → Entity → Prop

opaque «대부계약» : World → Entity → Prop

opaque «대부조성초지제외» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «대부계약해지» : World → Entity → Entity → Prop

opaque «철거의무» : World → Entity → Entity → Prop

opaque «철거의무기간경과» : World → Entity → Entity → Prop

opaque «철거의무면제» : World → Entity → Entity → Prop

opaque «국유지설치» : World → Entity → Prop

opaque «공유지설치» : World → Entity → Prop

opaque «소유권귀속» : World → Entity → Entity → Prop

opaque «철거권한» : World → Entity → Entity → Prop

opaque «행정대집행법절차» : World → Entity → Prop

--| 초지법 · L000408.A5.P2.I2 · 정의 «재산관리청»
opaque «재산관리청» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «원상회복기간» : World → Entity → Entity → Prop

opaque «원상회복불이행» : World → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «비용미납» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «원상회복사유» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «공유지» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Entity → Prop

opaque «허가초지조성» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «우선매수권» : World → Entity → Entity → Prop

opaque «매각가격» : World → Entity → Entity → Prop

opaque «감정평가» : World → Entity → Entity → Entity → Prop

opaque «공유재산관리규정적용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «일부위임가능» : World → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «광역위임기관» : World → Entity → Prop

opaque «재위임기관» : World → Entity → Prop

opaque «농림축산식품부장관승인» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000408.A28", instrument := "대통령령", what := "위임의 바에 따른 일부 위임 방식과 절차" }

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «초지조성허가취소» : World → Entity → Prop

opaque «초지전용허가취소» : World → Entity → Prop

opaque «위반하다» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «전용하다» : World → Entity → Entity → Prop

opaque «부정허가받다» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «초지전용허가» : World → Entity → Prop

opaque «위반규정» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 초지법 · L000408.A2.I1 · 정의 «초지정의»
def «초지정의» : World → Entity → Prop :=
  fun w x => ((«다년생개량목초재배지» w x) ∨ («사료작물재배지» w x) ∨ («목장도로» w x) ∨ («진입도로» w x) ∨ («축사» w x) ∨ («부대시설토지» w x))

--| 초지법 · L000408.A2.I2 · 정의 «사료작물재배지정의»
def «사료작물재배지정의» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ («일년생작물재배» w x) ∧ («조사료생산목적» w x))

--| 초지법 · L000408.A2.I3 · 정의 «미개간지정의»
def «미개간지정의» : World → Entity → Prop :=
  fun w x => ((«임야» w x) ∨ («황무지» w x) ∨ («자연생초지» w x) ∨ («소택지» w x) ∨ («폐염전» w x) ∨ («폐천부지» w x) ∨ («간척지» w x) ∨ ((«초지조성적합» w x) ∧ ¬ («초지이용중» w x)))

--| 초지법 · L000408.A2.I4 · 정의 «초지전용정의»
def «초지전용정의» : World → Entity → Entity → Prop :=
  fun w e x => ((«형질변경» w e x) ∨ («장해시설설치» w e x) ∨ («초지외목적사용» w e x))

--| 초지법 · L000408.A2.I5 · 정의 «초지조성단가정의»
def «초지조성단가정의» : World → Entity → Entity → Prop :=
  fun w c «장관'» => («산출고시» w «장관'» c)

--| 초지법 · L000408.A2.I1 · 정의 «초지»
def «초지» : World → Entity → Prop :=
  fun w x => («토지» w x)

--| 초지법 · L000408.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L000408.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 초지 (다년생개량목초 재배에 이용되는 토지 및 사료작물재배지와 목장도로·진입도로·축사 및 농림축산식품부령으로 정하는 부대시설을 위한 토지), 초지정의 (x 는 초지이다)
    act := fun w x => ((«초지» w x) ↔ («초지정의» w x)) }

--| 초지법 · L000408.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L000408.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사료작물재배지 (x 는 사료작물재배지이다), 사료작물재배지정의 (x 는 사료작물재배지이다)
    act := fun w x => ((«사료작물재배지» w x) ↔ («사료작물재배지정의» w x)) }

--| 초지법 · L000408.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L000408.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 미개간지정의 (x 는 미개간지이다)
    act := fun w x => ((«미개간지» w x) ↔ («미개간지정의» w x)) }

--| 초지법 · L000408.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000408.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 초지전용정의 (사건 e 는 초지 x 의 전용이다)
    act := fun w (e, x) => ((«초지전용» w e x) ↔ («초지전용정의» w e x)) }

--| 초지법 · L000408.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000408.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, «장관'») => True
    --| 조건: -
    cond := fun w (c, «장관'») => True
    --| 행위: 초지조성단가정의 (금액 c 는 농림축산식품부장관이 매년 산출·고시하는 초지 1제곱미터 조성 단가이다)
    act := fun w (c, «장관'») => ((«초지조성단가» w c) ↔ («초지조성단가정의» w c «장관'»)) }

--| 초지법 · L000408.A3.P1 · 규범 N1 (prohibition)
--| 초지로 조성할 수 없는 토지; 1~6호 중 하나면 금지 적용. 금지 대상은 초지조성(조성 행위)
def A3.N1 : NormB (Entity) :=
  { src := "L000408.A3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 토지 (x 는 토지)
    cond := fun w x => («토지» w x)
    --| 행위: 조성가능 (x 는 초지로 조성할 수 있는 토지이다)
    act := fun w x => ¬ («조성가능» w x)
    --| 면제: 공용공공용기업용보존사용 (x 는 국가·지방자치단체의 공용·공공용·기업용 또는 보존 목적으로 사용 중이거나 사용이 확정 계획된 토지이다), 채종시험산림보호림 (x 는 채종림·시험림·산림유전자원보호림이다), 묘지예정지 (x 는 국립묘지·공설묘지·사설묘지 또는 지정된 묘지 예정지이다), 도시지역 (x 는 국토의 계획 및 이용에 관한 법률에 따른 도시지역이다), 생태경관보전지역 (x 는 자연환경보전법 제12조에 따른 생태·경관보전지역이다), 야생생물특별보호구역 (x 는 야생생물 보호 및 관리에 관한 법률 제27조에 따른 야생생물 특별보호구역이다)
    exempt := fun w x => ¬ ((«공용공공용기업용보존사용» w x) ∨ («채종시험산림보호림» w x) ∨ («묘지예정지» w x) ∨ («도시지역» w x) ∨ («생태경관보전지역» w x) ∨ («야생생물특별보호구역» w x)) }

--| 초지법 · L000408.A3.P2 · 규범 N2 (permission)
--| 제1항제1호·제2호·제4호 토지를 포함하는 이용제한지역의 미개간지를 관계 행정기관 장과 협의하여 초지조성 가능 토지로 할 수 있음; 제1항 제1·2·4호 토지를 포함하므로 cond에 해당 토지 집합을 명시. 협의 주체 y 는 관계 행정기관의 장
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («시장·군수·구청장» w x)
    --| 조건: 이용제한지역 (x 는 다른 법률에 따라 이용이 제한되는 지역이다), 공용공공용기업용보존사용 (x 는 국가·지방자치단체의 공용·공공용·기업용 또는 보존 목적으로 사용 중이거나 사용이 확정 계획된 토지이다), 채종시험산림보호림 (x 는 채종림·시험림·산림유전자원보호림이다), 도시지역 (x 는 국토의 계획 및 이용에 관한 법률에 따른 도시지역이다), 생태경관보전지역 (x 는 자연환경보전법 제12조에 따른 생태·경관보전지역이다), 야생생물특별보호구역 (x 는 야생생물 보호 및 관리에 관한 법률 제27조에 따른 야생생물 특별보호구역이다), 미개간지있음 (x 지역에 미개간지가 있다), 관계행정기관협의 (시장·군수·구청장 x 가 관계 행정기관의 장 y 와 협의하였다)
    cond := fun w (x, i, y) => ((«이용제한지역» w i) ∧ ((«공용공공용기업용보존사용» w i) ∨ («채종시험산림보호림» w i) ∨ («도시지역» w i) ∨ («생태경관보전지역» w i) ∨ («야생생물특별보호구역» w i) ∨ («이용제한지역» w i)) ∧ («미개간지있음» w i) ∧ («관계행정기관협의» w x y))
    --| 행위: 초지조성허용 (x 토지를 초지조성을 할 수 있는 토지로 할 수 있다)
    act := fun w (x, i, y) => («초지조성허용» w i) }

--| 초지법 · L000408.A11 · 규범 N1 (declaration)
--| 승계 주체 y 는 상속인ㆍ양수인ㆍ임차인 중 하나; 사망 사건 a 와 양도임대 사건을 선언적 선택으로 묶음
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000408.A11"
    kind := .declaration
    --| 주체: 초지조성허가받음 (x 가 초지조성허가 e 를 받았다)
    subject := fun w (x, e, t, y) => («초지조성허가받음» w x e)
    --| 조건: 사망 (x 는 사망 (사건)), 초지조성완료전 (사건 a 가 초지조성 완료 이전에 일어났다), 양도임대 (x 가 대상 토지 t 를 양도하거나 임대했다)
    cond := fun w (x, e, t, y) => (∃ a : Entity, (((«사망» w a) ∧ Sym.«행위자» w a x ∧ («초지조성완료전» w a e)) ∨ («양도임대» w a t)))
    --| 행위: 승계 (y 가 x 의 초지조성허가 e 에 따른 권리ㆍ의무를 승계한다), 초지조성허가권리의무 (c 는 초지조성허가에 따르는 권리ㆍ의무)
    act := fun w (x, e, t, y) => (∃ c : Entity, ((«승계» w y x e) ∧ («초지조성허가권리의무» w c e)))
    --| 면제: 반대의사표시 (y 가 승계에 반대하는 의사표시를 했다)
    exempt := fun w (x, e, t, y) => («반대의사표시» w y e) }

--| 초지법 · L000408.A12 · 규범 N1 (power)
--| 취소사유 네 가지는 각 호의 OR; 제5조 허가 취소권한, '할 수 있다'로 재량
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A12"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시장·군수·구청장» w x)
    --| 조건: 취소사유 (사건 e 가 허가 y 에 대해 제12조 각 호 취소사유에 해당한다), 사업미개시 (허가 y 에 대해 허가일부터 1년이 지나도 정당한 사유 없이 사업을 시작하지 아니하거나 1년 이상 중지한 사실), 부정허가 (허가 y 가 거짓이나 그 밖의 부정한 방법으로 받아졌다), 허가조건위반 (허가 y 의 허가조건을 위반했다), 지위승계반대 (초지조성 완료 전 대상 토지를 상속·양수·임차한 자 y 가 제11조 지위승계에 반대의 의사표시를 했다)
    cond := fun w (x, y, e) => ((«허가» w y) ∧ (∃ e : Entity, ((«취소사유» w e y) ∧ ((«사업미개시» w e y) ∨ («부정허가» w e y) ∨ («허가조건위반» w e y) ∨ («지위승계반대» w e y)))))
    --| 행위: 허가취소권한 (x 는 허가 y 를 취소할 권한을 가진다(시장·군수·구청장 허가취소))
    act := fun w (x, y, e) => («허가취소권한» w x y) }

--| 초지법 · L000408.A13.P1 · 규범 N1 (power)
--| 보조 또는 융자 중 택일 가능한 권한
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A13.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, m) => («정부» w x)
    --| 조건: 초지 (다년생개량목초 재배에 이용되는 토지 및 사료작물재배지와 목장도로·진입도로·축사 및 농림축산식품부령으로 정하는 부대시설을 위한 토지), 필요자금 (x 는 초지 조성에 필요한 자금), 초지조성 (사건 e 는 초지 i 의 조성을 위한 것)
    cond := fun w (x, i, m) => ((«초지» w i) ∧ («필요자금» w m) ∧ (∃ e0 : Entity, («초지조성» w e0 i)))
    --| 행위: 보조 (사건 e 는 자금 m 의 보조), 융자 (사건 e 는 자금 m 의 융자)
    act := fun w (x, i, m) => (∃ e : Entity, (((«보조» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m) ∨ (∃ e : Entity, ((«융자» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)))) }

--| 초지법 · L000408.A13.P2 · 규범 N2 (power)
--| 사업 완료 전이라도 지급 가능; 사업완료 여부는 지급 권한을 제한하지 않음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A13.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, m) => («농림축산식품부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때에는), 지원자금 (자금 m 은 제1항에 따라 지원하는 자금), 사업시행자 (x 는 사업시행자)
    cond := fun w (x, y, m) => ((OT.evaluative "필요하다고 인정할 때에는" "L000408.A13.P2" w x) ∧ («지원자금» w m) ∧ («사업시행자» w y))
    --| 행위: 지급 (사건 e 는 자금 m 의 지급)
    act := fun w (x, y, m) => (∃ e : Entity, ((«지급» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 초지법 · L000408.A17.P1 · 규범 N1 (obligation)
--| 신청 상대방은 재산관리청
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A17.P1"
    kind := .obligation
    --| 주체: 허가받은자 (x 는 국유지ㆍ공유지에 대하여 초지조성의 허가를 받은 자), 국유지공유지 (x 는 국유지 또는 공유지)
    subject := fun w (x, i, e) => ((«허가받은자» w x) ∧ («국유지공유지» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 대부신청 (e 는 x 가 재산관리청에 대부를 신청하는 사건), 허가일15일내 (허가일부터 15일 내에)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대부신청» w e x) ∧ Sym.«대상» w e i ∧ («허가일□» (.bound .le (.period { days := 15 })) w x e))) }

--| 초지법 · L000408.A17.P1 · 규범 N2 (obligation)
--| 다른 법률의 규정에도 불구하고 — 다른 법률을 배제하는 특칙
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A17.P1"
    kind := .obligation
    --| 주체: 재산관리청
    subject := fun w (x, i, e) => («재산관리청» w x)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (x, i, e) => ¬ (OT.evaluative "특별한 사유" "L000408.A17.P1" w i)
    --| 행위: 대부 (재산관리청 x 가 토지 i 를 자 y 에게 대부한 상태)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대부/2» w e x) ∧ («지체없이» w e)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유" "L000408.A17.P1" w i) }

--| 초지법 · L000408.A17.P2 · 규범 N3 (constitutive)
def A17.N3 : NormB (Entity) :=
  { src := "L000408.A17.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대부기간 (y 는 x 에 대한 대부기간)
    act := fun w x => ((«대부기간/1» w x) ∧ («기간□» (.period { years := 5 }) w x)) }

--| 초지법 · L000408.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A17.P3"
    kind := .obligation
    --| 주체: 재산관리청
    subject := fun w (x, i, e) => («재산관리청» w x)
    --| 조건: 대부기간종료 (x 대부기간이 끝남)
    cond := fun w (x, i, e) => («대부기간종료/1» w i)
    --| 행위: 연장 (e 는 대부기간을 계속 연장하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연장» w e i) ∧ («기간□» (.bound .ge (.period { years := 5 })) w e)))
    --| 면제: 공익직접사용 (재산관리청이 대부토지를 공익목적으로 직접 사용하려는 경우), 해지 (x 는 계속적 계약의 해지)
    exempt := fun w (x, i, e) => ((«공익직접사용» w x i) ∧ (∃ e : Entity, («해지/2» w e i))) }

--| 초지법 · L000408.A17.P4 · 규범 N5 (permission)
--| 제3항 본문 배제, 목적달성·이용실태 고려
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000408.A17.P4"
    kind := .permission
    --| 주체: 재산관리청
    subject := fun w (x, i) => («재산관리청» w x)
    --| 조건: 초지조성완료25년 (x 는 초지조성 완료 후 25년이 지난 대부토지)
    cond := fun w (x, i) => («초지조성완료□» (.period { years := 25 }) w i)
    --| 행위: 연장 (e 는 대부기간을 계속 연장하는 사건)
    act := fun w (x, i) => ¬ (∃ e : Entity, («연장» w e i)) }

--| 초지법 · L000408.A17.P5 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A17.P5"
    kind := .obligation
    --| 주체: 재산관리청
    subject := fun w (x, i, e) => («재산관리청» w x)
    --| 조건: 해지 (x 는 계속적 계약의 해지), 공익직접사용 (재산관리청이 대부토지를 공익목적으로 직접 사용하려는 경우)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«해지/2» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («공익직접사용» w x i)))
    --| 행위: 상당기간부여 (e 는 초지관리자에게 상당한 기간을 부여하는 사건), 초지관리자 (x 는 초지관리자), 투자비용지급 (e 는 초지조성 및 부대시설 투자비용을 지급하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«상당기간부여/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«초지관리자» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ («투자비용지급» w e i))) }

--| 초지법 · L000408.A17.P6 · 규범 N8 (permission)
--| 국유재산법 등 규정 배제
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000408.A17.P6"
    kind := .permission
    --| 주체: 초지조성자 (x 는 초지조성자), 초지관리자 (x 는 초지관리자)
    subject := fun w (x, i) => (∃ b : Entity, (((«초지조성자» w b) ∧ Sym.«행위자» w b x) ∨ (∃ c : Entity, ((«초지관리자» w c) ∧ Sym.«행위자» w c x))))
    --| 조건: 허가받은자 (x 는 국유지ㆍ공유지에 대하여 초지조성의 허가를 받은 자), 영구시설설치요건
    cond := fun w (x, i) => ((«허가받은자» w x) ∧ («영구시설설치요건» w i))
    --| 행위: 영구시설설치 (x 가 초지에 축사 등 영구시설물을 설치하는 사건), 원상회복조건부과 (영구시설물의 기부·철거·원상회복을 조건으로 하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«영구시설설치» w e x) ∧ ¬ («원상회복조건부과» w e))) }

--| 초지법 · L000408.A19 · 규범 N1 (declaration)
--| 괄호 안 표준지공시지가 산정 금액은 개별공시지가가 없을 때의 대체 기준으로, 별도 act 로 보지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A19"
    kind := .declaration
    --| 주체: 토지가격 (x 는 제15조의2제1항제3호 및 제18조에 따른 토지가격)
    subject := fun w (x, t, c) => («토지가격» w x)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, t, c) => ((«토지» w t) ∧ («해당토지» w x t))
    --| 행위: 적용 (토지가격 e 에 대해 개별공시지가를 적용하는 사건)
    act := fun w (x, t, c) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e t)) }

--| 초지법 · L000408.A20.P2 · 규범 N2 (declaration)
--| 준용 참조 선언
def A20.N2 : NormB (Entity) :=
  { src := "L000408.A20.P2"
    kind := .declaration
    --| 주체: 허가인가의제대상 (x 는 제1항 각 호에 규정된 허가·인가 등)
    subject := fun w x => («허가인가의제대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의제기준효과
    act := fun w x => («의제기준효과» w x) }

--| 초지법 · L000408.A23_2.P1 · 규범 N1 (permission)
--| 취소 또는 조치 방식은 대통령령위임; 제3호 정당사유는 대통령령 위임
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A23_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e) => («시장군수구청장» w x)
    --| 조건: 초지전용허가받음 (x 가 개체 i(토지) 에 대해 초지전용허가 또는 신고를 받았다), 사유해당 (허가 k 가 거짓이나 부정한 방법으로 받아졌다 (제1호)), 허가목적조건위반 (x 가 허가의 목적 또는 조건을 위반했다 (제2호)), 무단변경 (x 가 허가 또는 신고 없이 사업계획이나 규모를 변경했다 (제2호)), 장기미시작 (x 가 정당한 사유 없이 신고·허가 후 2년 이상 목적사업을 시작하지 않았다 (제3호)), 공사중단 (x 가 목적사업을 시작한 후 1년 이상 공사를 중단했다 (제3호)), 대체조성비미납 (x 가 제23조제8항의 대체초지조성비 c 를 납부하지 않았다 (제4호))
    cond := fun w (x, k, e) => (∃ h : Entity, ((«초지전용허가받음» w h x) ∧ ((«사유해당» w h k) ∨ («허가목적조건위반» w h k) ∨ («무단변경» w h k) ∨ («장기미시작» w h k) ∨ («공사중단» w h k) ∨ («대체조성비미납» w h k))))
    --| 행위: 허가취소 (사건 e 로 허가 k 를 취소한다), 조치명령 (사건 e 로 x 에게 공사중지·사업정지·사업규모축소·계획변경 등 조치 c 를 명한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«허가취소» w e k) ∨ («조치명령» w e k))) }

--| 초지법 · L000408.A23_2.P2 · 규범 N2 (obligation)
--| 주체는 원문상 제1항에도 불구하고 초지전용허가를 받은 자이나 취소 권한 주체는 시장·군수·구청장으로 해석; 수범자 표기 한계 있음
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A23_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e) => («시장군수구청장» w x)
    --| 조건: 초지전용허가받음 (x 가 개체 i(토지) 에 대해 초지전용허가 또는 신고를 받았다), 제1호해당 (허가 k 가 제1항제1호(거짓·부정 허가)에 해당한다), 조치명령위반 (x 가 사건 k 에서 제1항에 따른 조치명령을 위반했다)
    cond := fun w (x, k, e) => (∃ h : Entity, ((«초지전용허가받음» w h x) ∧ ((«제1호해당» w h k) ∨ («조치명령위반» w k x))))
    --| 행위: 허가취소 (사건 e 로 허가 k 를 취소한다)
    act := fun w (x, k, e) => (∃ h : Entity, (∃ e : Entity, («허가취소» w e h))) }

--| 초지법 · L000408.A23_3.P1 · 규범 N1 (obligation)
--| 승인 방법 세부는 농림축산식품부령에 위임
def A23_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000408.A23_3.P1"
    kind := .obligation
    --| 주체: 초지전용목적사업사용 (x 는 제23조제2항 또는 제3항의 절차를 거쳐 초지전용 목적사업에 사용되고 있거나 사용된 토지)
    subject := fun w (x, i, k, a) => ((«초지전용목적사업사용» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 조건: 용도변경 (사건 e 는 토지 i 를 대통령령으로 정하는 기간 이내에 다른 목적으로 사용하려는 것)
    cond := fun w (x, i, k, a) => («용도변경» w k i)
    --| 행위: 승인 (사건 e 는 행정청 x 가 용도변경 사건 k 에 대해 승인하는 것)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«승인» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 초지법 · L000408.A23_3.P2 · 규범 N2 (obligation)
--| 납부 방법은 대통령령에 위임
def A23_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000408.A23_3.P2"
    kind := .obligation
    --| 주체: 대체초지조성비감면 (x 는 대체초지조성비가 감면되는 시설의 부지로 전용된 토지), 감면비율낮은부지사용 (x 가 토지 i 를 감면되지 아니하거나 감면비율이 보다 낮은 시설의 부지로 사용하려는 것)
    subject := fun w (x, i, c, e) => ((«승인대상자» w x) ∧ («대체초지조성비감면» w i) ∧ («감면비율낮은부지사용» w x i))
    --| 조건: -
    cond := fun w (x, i, c, e) => True
    --| 행위: 대체초지조성비납부 (사건 e 는 x 가 대체초지조성비 c 를 내는 것)
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«대체초지조성비납부» w e x) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 초지법 · L000408.A24 · 규범 N1 (obligation)
--| 단서 부분은 별도 norm 이 아니라 exempt 로 처리
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A24"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 초지 (다년생개량목초 재배에 이용되는 토지 및 사료작물재배지와 목장도로·진입도로·축사 및 농림축산식품부령으로 정하는 부대시설을 위한 토지), 관리 (x 가 초지 i 를 관리한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, i, c) => ((«초지» w i) ∧ ¬ (∃ auto2 : Entity, ((«국가» w auto2) ∧ («관리» w auto2 i))) ∧ ¬ (∃ auto3 : Entity, ((«지방자치단체» w auto3) ∧ («관리» w auto3 i))))
    --| 행위: 관리실태 (c 는 초지 i 의 관리실태(실태조사 대상 사항)), 필요사항 (필요한 사항), 연1회이상 (연 1회 이상)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («관리실태» w c i) ∧ (Sym.evaluative2 "필요한 사항" "L000408.A24" w c i) ∧ («□» (.bound .ge (.freq 1 { years := 1 })) w e i)))
    --| 면제: 관리 (x 가 초지 i 를 관리한다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    exempt := fun w (x, i, c) => ((∃ auto4 : Entity, ((«국가» w auto4) ∧ («관리» w auto4 i))) ∨ (∃ auto5 : Entity, ((«지방자치단체» w auto5) ∧ («관리» w auto5 i)))) }

--| 초지법 · L000408.A24_2.P1 · 규범 N1 (permission)
--| 제1호 신고·협의 누락 및 부정 전용허가 사유는 위반전용에 포함, 원문 조건을 전부 세분화하지 않음
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000408.A24_2.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 초지 (다년생개량목초 재배에 이용되는 토지 및 사료작물재배지와 목장도로·진입도로·축사 및 농림축산식품부령으로 정하는 부대시설을 위한 토지), 위반전용 (c 는 초지 i 를 제23조 위반하여 전용함), 관리포기 (x 가 초지 i 의 관리를 포기함), 관리자부존재 (관리자가 없거나 있어도 분명하지 아니한 초지), 장기방치 (조성 완료일부터 25년이 지나고 재해 등 부득이한 사유 없이 2년 이상 관리·이용되지 아니한 초지), 초지기능상실 (초지의 기능이 상실된 경우)
    cond := fun w (x, i) => ((«초지» w i) ∧ (∃ c : Entity, ((«위반전용» w c i) ∨ («관리포기» w x i) ∨ («관리자부존재» w i) ∨ («장기방치» w i) ∨ (Sym.evaluative2 "초지의 기능이 상실된 경우" "L000408.A24_2.P1.I5" w x i))))
    --| 행위: 제외 (x 는 초지 y 를 초지에서 제외함)
    act := fun w (x, i) => («제외» w x i) }

--| 초지법 · L000408.A24_2.P2 · 규범 N2 (permission)
--| 제1항 제외 초지 i 는 제외 규범 N1 의 결과와 결속
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L000408.A24_2.P2"
    kind := .permission
    --| 주체: 재산관리청
    subject := fun w (x, c) => («재산관리청» w x)
    --| 조건: 대부조성초지제외 (제17조제1항에 따라 대부받아 조성한 초지가 제1항에 따라 초지에서 제외됨)
    cond := fun w (x, c) => (∃ i : Entity, («대부조성초지제외» w i))
    --| 행위: 대부계약해지 (x 와 재산관리청 사이의 대부계약이 해지됨 (제24조의2제2항))
    act := fun w (x, c) => («대부계약해지» w x c) }

--| 초지법 · L000408.A24_3.P1 · 규범 N1 (obligation)
--| 철거의무자 x 의 철거 의무; 주체 표기는 원문상 철거의무자이나 규범의 행위자는 철거의무자로 두고 subject 는 철거의무자로 정정 필요
def A24_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000408.A24_3.P1"
    kind := .obligation
    --| 주체: 재산관리청
    subject := fun w (x, y, e, k) => («재산관리청» w x)
    --| 조건: 영구시설물 (x 는 국유지ㆍ공유지에 설치된 영구시설물), 철거의무 (x 가 y 를 철거할 의무 (철거의무자)), 대부계약해지 (x 와 재산관리청 사이의 대부계약이 해지됨 (제24조의2제2항))
    cond := fun w (x, y, e, k) => ((«영구시설물» w y) ∧ («철거의무» w x y) ∧ («대부계약해지» w k y))
    --| 행위: 철거 (사건 e 에서 개체 y 를 철거함)
    act := fun w (x, y, e, k) => (∃ e : Entity, ((«철거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 철거의무면제 (철거의무자 x 가 y 에 대해 철거의무를 면제받음)
    exempt := fun w (x, y, e, k) => («철거의무면제» w x y) }

--| 초지법 · L000408.A24_3.P2 · 규범 N2 (constitutive)
def A24_3.N2 : NormB (Entity × Entity) :=
  { src := "L000408.A24_3.P2"
    kind := .constitutive
    --| 주체: 철거의무면제 (철거의무자 x 가 y 에 대해 철거의무를 면제받음)
    subject := fun w (x, y) => («철거의무면제» w x y)
    --| 조건: 영구시설물 (x 는 국유지ㆍ공유지에 설치된 영구시설물)
    cond := fun w (x, y) => («영구시설물» w y)
    --| 행위: 국유지설치 (영구시설물 x 가 국유지에 설치됨), 소유권귀속 (영구시설물 y 의 소유권이 주체 x 에게 귀속됨), 국가 (x 는 국가 (대한민국)), 공유지설치 (영구시설물 x 가 공유지에 설치됨), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, y) => (((«국유지설치» w y) → (∃ auto6 : Entity, ((«국가» w auto6) ∧ («소유권귀속» w auto6 y)))) ∧ ((«공유지설치» w y) → (∃ g : Entity, ((«지방자치단체» w g) ∧ («소유권귀속» w g y))))) }

--| 초지법 · L000408.A24_3.P3 · 규범 N3 (permission)
--| 행정대집행법에 따른 대집행 권한; 철거의무 위반 조건 k 는 암묵적 결속
def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A24_3.P3"
    kind := .permission
    --| 주체: 재산관리청
    subject := fun w (x, y, e) => («재산관리청» w x)
    --| 조건: 영구시설물 (x 는 국유지ㆍ공유지에 설치된 영구시설물), 철거의무기간경과 (철거의무기간이 지남)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«영구시설물» w y) ∧ («철거의무기간경과» w k y)))
    --| 행위: 철거 (사건 e 에서 개체 y 를 철거함), 행정대집행법절차 (행정대집행법에서 정하는 절차)
    act := fun w (x, y, e) => (∃ e : Entity, ((«철거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정대집행법절차» w e))) }

--| 초지법 · L000408.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A27.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («시장·군수·구청장» w x)
    --| 조건: 원상회복사유 (자 y 가 제27조제1항 각 호 중 하나에 해당함)
    cond := fun w (x, y, k) => («원상회복사유» w k y)
    --| 행위: 원상회복명령 (시장ㆍ군수ㆍ구청장 x 가 자 y 에게 일정한 기간을 정하여 원상회복을 명함), 원상회복기간 (사건 e 로 자 y 에게 원상회복 기간 c 를 정함)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«원상회복명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («원상회복기간» w c y))) }

--| 초지법 · L000408.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A27.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («시장·군수·구청장» w x)
    --| 조건: 원상회복불이행 (y 가 기간 내에 원상회복을 이행하지 아니함), 공익상매우유해 (공익상 매우 유해하다고 인정할 때)
    cond := fun w (x, y, e) => ((«원상회복불이행» w y) ∧ (OT.evaluative "공익상 매우 유해하다고 인정할 때" "L000408.A27.P2" w x))
    --| 행위: 대집행 (사건 e 에서 x 가 y 의 원상회복 의무를 행정대집행법에 따라 대집행함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«대집행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 초지법 · L000408.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A27.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시장·군수·구청장» w x)
    --| 조건: 비용미납 (y 가 대집행 비용 c 를 기간 내에 내지 아니함)
    cond := fun w (x, y, c) => («비용미납» w y c)
    --| 행위: 체납처분징수 (사건 e 로 국세 체납처분의 예에 따라 비용 c 를 징수함)
    act := fun w (x, y, c) => (∃ f : Entity, ((«체납처분징수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)) }

--| 초지법 · L000408.A27_2.P1 · 규범 N1 (obligation)
--| 우선매수 상대 y 는 대부받은 자; 대부 관계는 제17조 참조
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000408.A27_2.P1"
    kind := .obligation
    --| 주체: 재산관리청
    subject := fun w (x, i, y, e) => («재산관리청» w x)
    --| 조건: 공유지 (x 는 국유지·공유지 (초지조성 대부 대상 토지)), 대부 (재산관리청 x 가 토지 i 를 자 y 에게 대부한 상태), 허가초지조성 (자 x 가 토지 i 에 대해 초지조성 허가를 받음)
    cond := fun w (x, i, y, e) => ((«공유지» w i) ∧ («대부» w x i y) ∧ («허가초지조성» w y i))
    --| 행위: 매각 (재산관리청 x 가 토지 i 를 자 y 에게 매각하는 사건 e), 우선매수권 (자 y 가 토지 i 를 우선하여 매수할 지위)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («우선매수권» w y i))) }

--| 초지법 · L000408.A27_2.P2 · 규범 N2 (constitutive)
--| 「공유재산 및 물품 관리법」 등 규정 배제(overrides); 감정평가는 매각 당시 인근 미개간지 상태 기준
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A27_2.P2"
    kind := .constitutive
    --| 주체: 토지 (x 는 토지)
    subject := fun w (i, c, x) => («토지» w i)
    --| 조건: 매각 (재산관리청 x 가 토지 i 를 자 y 에게 매각하는 사건 e), 공유재산관리규정적용 (공유재산 및 물품 관리법 등 다른 규정이 적용되는 상황 (배제 대상))
    cond := fun w (i, c, x) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«대상» w e i ∧ («공유재산관리규정적용» w i)))
    --| 행위: 매각가격 (토지 i 의 매각가격이 가격 c 임), 감정평가 (감정평가법인등 x 가 매각 당시 토지 i 의 인근 미개간지 상태 가격 c 를 평가함)
    act := fun w (i, c, x) => ((«매각가격» w i c) ∧ (∃ x : Entity, ((«감정평가법인등» w x) ∧ («감정평가» w x i c)))) }

--| 초지법 · L000408.A28 · 규범 N1 (permission)
--| 대통령령 위임 조건은 대통령령위임(·)으로 위임
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000408.A28"
    kind := .permission
    --| 주체: 위임권한 (x 는 농림축산식품부장관이 이 법에 따라 가진 권한)
    subject := fun w (x, e) => («위임권한» w x)
    --| 조건: 위임권한 (x 는 농림축산식품부장관이 이 법에 따라 가진 권한), 광역위임기관 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    cond := fun w (x, e) => ((«위임권한» w x) ∧ (∃ y : Entity, ((«광역위임기관» w y) ∧ Sym.«대상» w e y)))
    --| 행위: 광역위임기관 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사), 일부위임가능 (사건 e 로 권한 중 일부를 대통령령에 따라 다른 기관에 위임할 수 있다)
    act := fun w (x, e) => (∃ y : Entity, ((«광역위임기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («일부위임가능» w e x))) }

--| 초지법 · L000408.A28 · 규범 N2 (permission)
--| 특별자치시장·특별자치도지사는 재위임기관에서 제외됨
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A28"
    kind := .permission
    --| 주체: 광역위임기관 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (y, a, e) => («광역위임기관» w y)
    --| 조건: 농림축산식품부장관승인 (사건 e 는 농림축산식품부장관의 승인 사건이며 대상 a 에 관한 것)
    cond := fun w (y, a, e) => ((«위임받은권한» w y a) ∧ («농림축산식품부장관승인/1» w a))
    --| 행위: 재위임기관 (x 는 시장·군수·구청장(특별자치시장·특별자치도지사 제외)), 재위임가능 (사건 e 로 위임받은 권한을 농림축산식품부장관 승인 아래 재위임할 수 있다)
    act := fun w (y, a, e) => (∃ z : Entity, ((«재위임기관» w z) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («재위임가능» w e a))) }

--| 초지법 · L000408.A29 · 규범 N1 (obligation)
--| 처분 k 는 행정청이 하는 행위, 원문상 '처분을 하려면'의 선행 조건으로 청문 실시를 요구함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000408.A29"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («시장·군수·구청장» w x)
    --| 조건: 처분 (x 는 처분 (행정청이 하는 행위)), 초지조성허가취소 (x 는 제12조에 따른 초지조성허가의 취소), 초지전용허가취소 (x 는 제23조의2에 따른 초지전용허가의 취소)
    cond := fun w (x, k, e) => ((«처분» w k) ∧ ((«초지조성허가취소» w k) ∨ («초지전용허가취소» w k)))
    --| 행위: 청문실시 (사건 e 가 처분 k 에 대한 청문 실시)
    act := fun w (x, k, e) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 초지법 · L000408.A32 · 규범 N1 (declaration)
--| 행위자 벌함 및 대표자·대리인·사용인 귀속은 별도 규범 없이 조건 서술에 머묾
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000408.A32"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, y) => True
    --| 조건: 위반행위 (c 는 사건 k 에서 제30조 또는 제31조를 위반한 행위), 업무관련 (사건 k 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (k, y) => (∃ z : Entity, ((«위반행위» w k z) ∧ («업무관련» w k y)))
    --| 행위: -
    act := fun w (k, y) => (∃ b : Entity, ((«벌금형» w b) ∧ («과» w y b)))
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (k, y) => (Sym.evaluative2 "상당한 주의와 감독" "L000408.A32" w y k) }

--| 초지법 · L000408.A30.P1 · 형벌 (필수, 법원)
def A30.P1 : SanctionB :=
  { src := "L000408.A30.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 초지 (다년생개량목초 재배에 이용되는 토지 및 사료작물재배지와 목장도로·진입도로·축사 및 농림축산식품부령으로 정하는 부대시설을 위한 토지), 전용하다 (x 가 토지 c 를 초지 외 목적으로 사용하다)
    subject := fun w x => (∃ b : Entity, ((«초지» w b) ∧ («전용하다» w x b)))
    --| 부과 요건: 전용하다 (x 가 토지 c 를 초지 외 목적으로 사용하다)
    trigger := fun w x => (∃ t : Entity, (∃ b : Entity, ((«위반» w x b) ∧ («전용하다» w x t))))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 1 }))), ("형벌", (.bound .le (.times (mkRat 3 1))))] }

--| 초지법 · L000408.A30.P2 · 형벌 (필수, 법원)
def A30.P2 : SanctionB :=
  { src := "L000408.A30.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 초지 (다년생개량목초 재배에 이용되는 토지 및 사료작물재배지와 목장도로·진입도로·축사 및 농림축산식품부령으로 정하는 부대시설을 위한 토지), 다른용도사용 (x 가 전용된 토지 c 를 다른 용도로 사용하다)
    subject := fun w x => (∃ b : Entity, ((«초지» w b) ∧ («다른용도사용» w x b)))
    --| 부과 요건: 다른용도사용 (x 가 전용된 토지 c 를 다른 용도로 사용하다)
    trigger := fun w x => (∃ t : Entity, (∃ b : Entity, ((«위반» w x b) ∧ («다른용도사용» w x t))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 초지법 · L000408.A20.P1 · 간주 «허가·인가 등을 받은 것»
def A20.P1 : Deeming :=
  { src := "L000408.A20.P1"
    --| 간주 대상: 허가인가의제대상 (x 는 제1항 각 호에 규정된 허가·인가 등)
    who := fun w x => («허가인가의제대상» w x)
    scopeUids := ["L000408.A20.P1.I1", "L000408.A20.P1.I2", "L000408.A20.P1.I3", "L000408.A20.P1.I4", "L000408.A20.P1.I5", "L000408.A20.P1.I6"] }

end Lawlean.Sym.L000408
