-- law: 조경진흥법 | 법령ID: 012225 | MST: 280139
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012225
open Lawlean Lawlean.Sym

opaque «계획수립/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «국가시책» : World → Entity → Prop
opaque «대책수립/1» : World → Entity → Prop
opaque «도모» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «사업종류/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수립/2» : World → Entity → Entity → Prop
opaque «시상/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책시행/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «자긍심» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «절차» : World → Entity → Prop
opaque «조경진흥기본계획» : World → Entity → Prop
opaque «지방시책마련/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «품질향상대책/1» : World → Entity → Prop

opaque «□지출가능» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «진흥필요사항» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «생활환경개선» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «조경공사도급» : World → Entity → Prop

opaque «건설산업기본법정함» : World → Entity → Prop

opaque «진흥시책» : World → Entity → Prop

opaque «지역특색» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «지방시책마련» : World → Entity → Entity → Prop

opaque «지방시책» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «연차별시행계획» : World → Entity → Prop

opaque «기본계획범위» : World → Entity → Entity → Prop

opaque «협조요청가능» : World → Entity → Entity → Prop

opaque «협조요청받은기관장» : World → Entity → Prop

opaque «기본계획수립시행필요사항» : World → Entity → Prop
def «기본계획수립시행필요사항».delegated : Delegated Unit :=
  { src := "L012225.A5.P4", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «조경분야» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "양성기관 지정 요건 및 절차" }

opaque «지정미달» : World → Entity → Prop
def «지정미달».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지정 요건에 미달하는 경우" }

opaque «이수» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «조경사업체집중지역» : World → Entity → Prop

opaque «진흥단지로» : World → Entity → Prop

opaque «지정받으려는자» : World → Entity → Entity → Prop

opaque «자금기반시설» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해제가능» : World → Entity → Entity → Prop

opaque «해제의무» : World → Entity → Entity → Prop

opaque «부정방법지정» : World → Entity → Entity → Prop

opaque «요건미비» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «조건불이행» : World → Entity → Entity → Prop

opaque «지정조건» : World → Entity → Entity → Prop

opaque «대통령령정의» : World → Entity → Prop
def «대통령령정의».delegated : Delegated Unit :=
  { src := "L012225.A9", instrument := "대통령령", what := "지정 해제의 절차 및 방법" }

opaque «진흥시설» : World → Entity → Prop

opaque «진흥단지» : World → Entity → Prop

opaque «조경분야진흥필요» : World → Entity → Prop

opaque «진흥시설조성자» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지정기관» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «사업지연» : World → Entity → Entity → Prop

opaque «사업미수행» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012225.A11.P5", instrument := "국토교통부령", what := "지원센터의 지정 및 취소 절차 등 필요한 사항" }

opaque «국토교통부령취소방법» : World → Entity → Prop
def «국토교통부령취소방법».delegated : Delegated Unit :=
  { src := "L012225.A11.P4", instrument := "국토교통부령", what := "지정 취소 또는 시정명령의 방법" }

opaque «정부» : World → Entity → Prop

opaque «제공상담지도협조» : World → Entity → Entity → Prop

opaque «국제교류» : World → Entity → Entity → Prop

opaque «국제행사유치참가» : World → Entity → Entity → Prop

opaque «국제공동연구» : World → Entity → Entity → Prop

opaque «해외진출사항» : World → Entity → Prop
def «해외진출사항».delegated : Delegated Unit :=
  { src := "L012225.A12.P1.I5", instrument := "대통령령", what := "해외진출 및 국제교류 지원을 위하여 필요한 그 밖의 사항" }

opaque «수행» : World → Entity → Entity → Entity → Prop

opaque «대통령령지정기관단체» : World → Entity → Prop
def «대통령령지정기관단체».delegated : Delegated Unit :=
  { src := "L012225.A12.P2", instrument := "대통령령", what := "사업을 수행할 기관이나 단체" }

opaque «예산지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «조경박람회» : World → Entity → Prop

opaque «조경전시회» : World → Entity → Prop

opaque «조경공사» : World → Entity → Prop

opaque «발주청» : World → Entity → Prop

opaque «품질향상대책» : World → Entity → Entity → Prop

opaque «대책수립» : World → Entity → Entity → Prop

opaque «대책시행» : World → Entity → Entity → Prop

opaque «대책규정» : World → Entity → Entity → Prop
def «대책규정».delegated : Delegated Unit :=
  { src := "L012225.A14.P2", instrument := "국토교통부령", what := "품질향상 대책의 대상, 규모, 방법 등" }

opaque «계약» : World → Entity → Prop

opaque «조경사업계약체결» : World → Entity → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Entity → Prop

opaque «대가기준» : World → Entity → Prop
def «대가기준».delegated : Delegated Unit :=
  { src := "L012225.A15.P2", instrument := "고시", what := "제1항 조경사업의 대가 산정 기준" }

opaque «기준고시» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «조경사업자» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «우수조경시설물» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국토교통부령기준절차» : World → Entity → Prop
def «국토교통부령기준절차».delegated : Delegated Unit :=
  { src := "L012225.A16.P2", instrument := "국토교통부령", what := "우수 조경시설물 지정의 기준 및 절차" }

opaque «지방조례절차기준» : World → Entity → Prop
def «지방조례절차기준».delegated : Delegated Unit :=
  { src := "L012225.A16.P3", instrument := "지방자치단체의 조례", what := "우수 조경시설물 지정의 절차 및 기준" }

opaque «포상» : World → Entity → Entity → Prop

opaque «입상» : World → Entity → Prop

opaque «시상» : World → Entity → Entity → Prop

opaque «포상시상사항» : World → Entity → Prop
def «포상시상사항».delegated : Delegated Unit :=
  { src := "L012225.A17.P3", instrument := "국토교통부령", what := "포상 및 시상에 필요한 사항" }

opaque «청문» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «전문인력양성기관지정취소» : World → Entity → Prop

opaque «진흥시설진흥단지지정해제» : World → Entity → Prop

opaque «지원센터지정취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁권한» : World → Entity → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «위탁업무임직원» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "L012225.A22.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법 및 절차" }

--| 조경진흥법 · L012225.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («조경진흥기본계획» w x)

--| 조경진흥법 · L012225.A1 · 규범 N1 (declaration)
--| 목적 선언; 법 자체가 주체로 기술되어 있어 x 는 이 법을 가리키는 것으로 둔 것이 아니라 ⊤ 로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L012225.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기반조성 (x 는 조경분야의 기반조성이다), 경쟁력강화 (x 는 조경분야의 경쟁력 강화이다), 진흥필요사항 (x 는 조경분야의 진흥에 필요한 사항이다)
    act := fun w x => (∃ e : Entity, ((«도모» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«기반조성» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«경쟁력강화» w auto2) ∧ Sym.«내용» w e auto2)) ∧ («진흥필요사항» w x))) }

--| 조경진흥법 · L012225.A3 · 규범 N1 (declaration)
--| 본법의 일반 적용 원칙 선언. 예외 조건은 exempt 로 표시
def A3.N1 : NormB (Entity) :=
  { src := "L012225.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 조경특별규정 (x 는 조경에 관하여 다른 법률이 특별히 정한 규정)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L012225.A3" w x) }

--| 조경진흥법 · L012225.A4.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위가 같은 의무 안에 묶임
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 조경분야 (x 는 조경분야), 진흥필요사항 (x 는 조경분야의 진흥에 필요한 사항이다)
    cond := fun w (x, e, c) => ((«조경분야» w x) ∧ («진흥필요사항» w c))
    --| 행위: 시책수립 (사건 e 는 개체 c 를 수립하는 행위 (국가 책무)), 시책시행 (사건 e 는 개체 c 를 시행하는 행위 (국가 책무))
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책수립/1» w e) ∧ («시책시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조경진흥법 · L012225.A4.P2 · 규범 N2 (obligation)
--| 국가 시책과 지역 특색을 고려한다는 조건을 전제로 함
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012225.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, s) => («지방자치단체» w x)
    --| 조건: 지역특색 (x 는 지역적 특색), 고려 (사건 e 는 국가 시책과 지역 특색을 고려하는 행위)
    cond := fun w (x, e, c, s) => ((«국가시책» w s) ∧ («지역특색» w c) ∧ («고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«대상» w e c)
    --| 행위: 지방시책마련 (사건 e 는 지방 진흥 시책 c 를 마련하는 행위), 지방시책 (x 는 지방 조경분야의 진흥에 필요한 시책)
    act := fun w (x, e, c, s) => (∃ f : Entity, ((«지방시책마련/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («지방시책» w c))) }

--| 조경진흥법 · L012225.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 의무; 기한은 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, p, e) => («기본계획» w p)
    --| 행위: -
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 조경진흥법 · L012225.A5.P2.I1 · 규범 N2 (obligation)
--| 각 호 사항 포함 의무(목록 항목 1)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k 에 해당하는 내용)
    act := fun w (x, p, c) => («기본계획항목» w c p) }

--| 조경진흥법 · L012225.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k 에 해당하는 내용)
    act := fun w (x, p, c) => («기본계획항목» w c p) }

--| 조경진흥법 · L012225.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k 에 해당하는 내용)
    act := fun w (x, p, c) => («기본계획항목» w c p) }

--| 조경진흥법 · L012225.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k 에 해당하는 내용)
    act := fun w (x, p, c) => («기본계획항목» w c p) }

--| 조경진흥법 · L012225.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k 에 해당하는 내용)
    act := fun w (x, p, c) => («기본계획항목» w c p) }

--| 조경진흥법 · L012225.A5.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k 에 해당하는 내용)
    act := fun w (x, p, c) => («기본계획항목» w c p) }

--| 조경진흥법 · L012225.A5.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k 에 해당하는 내용)
    act := fun w (x, p, c) => («기본계획항목» w c p) }

--| 조경진흥법 · L012225.A5.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k 에 해당하는 내용)
    act := fun w (x, p, c) => («기본계획항목» w c p) }

--| 조경진흥법 · L012225.A5.P2.I9 · 규범 N10 (obligation)
--| 목록 항목 9
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I9"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k 에 해당하는 내용)
    act := fun w (x, p, c) => («기본계획항목» w c p) }

--| 조경진흥법 · L012225.A5.P2.I10 · 규범 N11 (obligation)
--| 목록 항목 10
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I10"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k 에 해당하는 내용)
    act := fun w (x, p, c) => («기본계획항목» w c p) }

--| 조경진흥법 · L012225.A5.P2.I11 · 규범 N12 (obligation)
--| 목록 항목 11
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P2.I11"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, c) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, p, c) => («기본계획» w p)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 중 항목 k 에 해당하는 내용)
    act := fun w (x, p, c) => («기본계획항목» w c p) }

--| 조경진흥법 · L012225.A5.P3 · 규범 N13 (power)
--| 필요한 때 조건은 생략
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획))
    cond := fun w (x, y, e) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립/2» w x p)))
    --| 행위: 협조요청가능 (국토교통부장관 x 가 기관·단체장 y 에게 기본계획 수립·시행 협조를 요청할 수 있는 관계)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 조경진흥법 · L012225.A5.P3 · 규범 N14 (obligation)
--| 특별한 사유 없으면 이에 따라야 함; 행위 내용은 요청 이행
def A5.N14 : NormB (Entity) :=
  { src := "L012225.A5.P3"
    kind := .obligation
    --| 주체: 협조요청받은기관장 (x 는 협조 요청을 받은 관계 단체·기관의 장)
    subject := fun w y => («협조요청받은기관장» w y)
    --| 조건: 특별한사유 (원문 불확정 개념 '특별한 사유')
    cond := fun w y => ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L012225.A5.P3" w s))
    --| 행위: 협조요청가능 (국토교통부장관 x 가 기관·단체장 y 에게 기본계획 수립·시행 협조를 요청할 수 있는 관계)
    act := fun w y => (∃ e : Entity, ((«협조요청가능» w y y) ∧ Sym.«행위자» w e y)) }

--| 조경진흥법 · L012225.A5.P5 · 규범 N16 (power)
--| 기본계획 범위에서 수립·시행할 수 있음(권한)
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A5.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, e) => («국토교통부장관» w x)
    --| 조건: 기본계획 (x 는 조경분야의 진흥에 관한 조경진흥기본계획(기본계획)), 조경시장동향 (원문 고려 요소 '조경시장의 동향'), 조경기술개발 (원문 고려 요소 '조경기술의 개발 등')
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ (∃ m : Entity, ((OT.evaluative "조경시장의 동향" "L012225.A5.P5" w m) ∧ (∃ t : Entity, (OT.evaluative "조경기술의 개발 등" "L012225.A5.P5" w t)))))
    --| 행위: 연차별시행계획 (x 는 기본계획 범위에서 수립·시행되는 연차별 시행계획), 기본계획범위 (c 는 기본계획의 범위 안에 있는 시행계획 내용)
    act := fun w (x, p, e) => (∃ e : Entity, ((«연차별시행계획» w e) ∧ («기본계획범위» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 조경진흥법 · L012225.A6.P1 · 규범 N1 (permission)
--| 대상 명사구 '전문인력' 은 양성 목적 대상으로 정의어 사용
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A6.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 조경분야 (x 는 조경분야)
    cond := fun w (x, e) => («조경분야» w e)
    --| 행위: 실시 (사건 e 는 교육훈련을 실시하는 행위), 교육훈련 (x 는 전문인력 양성을 위한 교육훈련)
    act := fun w (x, e) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육훈련» w c))) }

--| 조경진흥법 · L012225.A6.P2 · 규범 N2 (permission)
--| 기관 유형은 1~4호 선택지
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012225.A6.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지정요건
    cond := fun w (x, y) => (∃ z : Entity, ((«지정요건» w z) ∧ («적용» w z y)))
    --| 행위: 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위), 양성기관 (x 는 전문인력 양성기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성기관» w y))) }

--| 조경진흥법 · L012225.A6.P3 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012225.A6.P3"
    kind := .declaration
    --| 주체: 양성기관 (x 는 전문인력 양성기관)
    subject := fun w (x, y) => («양성기관» w x)
    --| 조건: 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 실시 (사건 e 는 교육훈련을 실시하는 행위), 교육훈련 (x 는 전문인력 양성을 위한 교육훈련)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교육훈련» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 조경진흥법 · L012225.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012225.A6.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관), 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«양성기관» w y) ∧ («지정/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 지원 (사건 e 는 예산을 지원하는 행위), 예산 (x 는 교육훈련에 필요한 예산)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예산» w c))) }

--| 조경진흥법 · L012225.A6.P4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012225.A6.P4"
    kind := .obligation
    --| 주체: 양성기관 (x 는 전문인력 양성기관)
    subject := fun w (x, e) => («양성기관» w x)
    --| 조건: 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위)
    cond := fun w (x, e) => ((«지정/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 계획수립 (사건 e 는 교육훈련 계획을 수립하는 행위), 계획 (x 는 전문인력 양성 및 교육훈련에 관한 계획)
    act := fun w (x, e) => (∃ e c : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («계획» w c))) }

--| 조경진흥법 · L012225.A6.P5 · 규범 N7 (permission)
--| 제1호 해당 시 취소 의무, 나머지 권한. 단서는 ¬부정지정 조건으로 표현하면 의무 규범 별도 필요
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A6.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, a) => («국토교통부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관), 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위), 지정미달, 부정지정 (사건 a 는 거짓 등 부정한 방법으로 지정을 받은 것)
    cond := fun w (x, e, a) => ((«양성기관» w a) ∧ (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«대상» w e2 a ∧ ((«지정미달» w a) ∨ («부정지정» w e2 a)))))
    --| 행위: 지정취소 (사건 e 는 지정 a 를 취소하는 행위)
    act := fun w (x, e, a) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 부정지정 (사건 a 는 거짓 등 부정한 방법으로 지정을 받은 것)
    exempt := fun w (x, e, a) => (∃ e2 : Entity, ¬ («부정지정» w e2 a)) }

--| 조경진흥법 · L012225.A8.P1 · 규범 N1 (permission)
--| 지정 또는 조성 중 택일 가능
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A8.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 조경분야진흥필요 (x 는 조경분야의 진흥을 위하여 필요한 경우에 해당한다), 조경사업체집중지역 (x 는 조경 관련 사업체의 기반 및 부속시설 등이 집중적으로 위치한 지역)
    cond := fun w (x, y) => ((«조경분야진흥필요» w x) ∧ («조경사업체집중지역» w y))
    --| 행위: 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위), 진흥단지로 (x 는 제8조에 따라 조경진흥단지로 지정되거나 조성된 지역)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («진흥단지로» w y)))
    --| 대체 이행: 조성 (e 는 개체 y 를 조경진흥단지로 조성하는 행위), 진흥단지로 (x 는 제8조에 따라 조경진흥단지로 지정되거나 조성된 지역)
    alt := fun w (x, y) => (∃ e : Entity, ((«조성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («진흥단지로» w y))) }

--| 조경진흥법 · L012225.A8.P2 · 규범 N2 (permission)
--| 지원 주체가 두 기관 중 어느 쪽인지는 원문상 택일로 해석
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A8.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 진흥단지로 (x 는 제8조에 따라 조경진흥단지로 지정되거나 조성된 지역), 자금기반시설 (x 는 진흥단지에 지원되는 자금 및 기반시설)
    cond := fun w (x, y, z) => ((«진흥단지로» w y) ∧ («자금기반시설» w z))
    --| 행위: 지원 (사건 e 는 예산을 지원하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 조경진흥법 · L012225.A8.P3 · 규범 N3 (obligation)
--| 신청 상대 z 는 국토교통부장관 또는 시도지사, 방식은 대통령령 위임
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A8.P3"
    kind := .obligation
    --| 주체: 진흥단지로 (x 는 제8조에 따라 조경진흥단지로 지정되거나 조성된 지역), 지정받으려는자 (x 는 b 를 진흥단지로 지정받으려는 자)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«진흥단지로» w b) ∧ («지정받으려는자» w x b)))
    --| 조건: 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«대상» w e y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 대통령령정의
    act := fun w (x, y, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ ((«국토교통부장관» w z) ∨ («시도지사» w z)) ∧ (∃ auto4 : Entity, ((«절차» w auto4) ∧ («대통령령정의» w auto4))))) }

--| 조경진흥법 · L012225.A9 · 규범 N1 (permission)
--| 각 호 요건 중 하나 이상 충족 시 해제 가능; 제1호 해당 시 해제의무(N2)가 우선; 주체 x 는 제7조·제8조의 지정권자
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A9"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, k) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 진흥시설, 진흥단지, 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위), 부정방법지정 (y 가 거짓이나 그 밖의 부정한 방법으로 지정을 받았다), 요건미비 (x 가 지정 요건을 갖추지 못하게 되었다), 목적외사용 (y 가 지원된 자금 및 설비를 당초 목적 외에 사용하였다), 조건불이행 (y 가 제7조제3항에 따른 지정 조건을 이행하지 아니하였다)
    cond := fun w (x, y, k) => (((«진흥시설» w y) ∨ («진흥단지» w y)) ∧ («지정» w x y) ∧ ((«부정방법지정» w k y) ∨ («요건미비» w y) ∨ («목적외사용» w k y) ∨ («조건불이행» w k y)))
    --| 행위: 해제가능 (x 가 y 의 지정을 해제할 수 있다)
    act := fun w (x, y, k) => («해제가능» w x y)
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 조경진흥법 · L012225.A10 · 규범 N1 (permission)
--| 출연 또는 출자 중 택일 가능한 허용. 지방재정법 제17조제1항·제18조제1항 규정은 본 조에 의해 배제(override)되는 것으로 읽음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A10"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => («지방자치단체» w x)
    --| 조건: 조경분야진흥필요 (x 는 조경분야의 진흥을 위하여 필요한 경우에 해당한다), 진흥시설, 진흥단지, 진흥시설조성자 (x 는 진흥시설 및 진흥단지를 조성하려는 자이다)
    cond := fun w (x, y, e) => ((«조경분야진흥필요» w x) ∧ ((«진흥시설» w y) ∨ («진흥단지» w y)) ∧ («진흥시설조성자» w y))
    --| 행위: 출연 (사건 e 에서 x 가 y 에게 출연한다 (c: 출연 내용))
    act := fun w (x, y, e) => (∃ c : Entity, ((«출연» w e x y) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))
    --| 면제: 지방재정법제17조제1항지출가능 (「지방재정법」 제17조제1항 및 제18조제1항에도 불구하고)
    exempt := fun w (x, y, e) => ¬ («□지출가능» (.ref "L001652.A17.P1") w x)
    --| 대체 이행: 출자 (사건 e 에서 x 가 y 에 출자한다 (c: 출자 내용))
    alt := fun w (x, y, e) => (∃ c : Entity, ((«출자» w e x y) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)) }

--| 조경진흥법 · L012225.A11.P1 · 규범 N1 (permission)
--| 제6조제2항 각 호 기관 중 하나에 해당할 것이 조건
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A11.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지정기관 (x 는 제6조제2항 각 호의 기관)
    cond := fun w (x, y) => («지정기관» w y)
    --| 행위: 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 조경진흥법 · L012225.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012225.A11.P2"
    kind := .declaration
    --| 주체: 지원센터 (x 는 조경지원센터(지원센터))
    subject := fun w (x, i) => («지원센터» w x)
    --| 조건: 사업종류 (사업 i 는 제11조제2항 각 호의 사업 중 하나)
    cond := fun w (x, i) => («사업종류/1» w i)
    --| 행위: 사업 (x 가 사업 i 를 수행함)
    act := fun w (x, i) => («사업» w x i) }

--| 조경진흥법 · L012225.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012225.A11.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, e) => («국토교통부장관» w x)
    --| 조건: 지원센터 (x 는 조경지원센터(지원센터)), 예산범위 (예산의 범위에서), 사업종류 (사업 i 는 제11조제2항 각 호의 사업 중 하나), 사업 (x 가 사업 i 를 수행함)
    cond := fun w (x, y, i, e) => ((«지원센터» w y) ∧ (OT.evaluative "예산의 범위에서" "L012225.A11.P3" w e) ∧ (∃ i : Entity, ((«사업종류/1» w i) ∧ («사업» w y i))))
    --| 행위: 지원 (사건 e 는 예산을 지원하는 행위)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 조경진흥법 · L012225.A11.P4 · 규범 N4 (permission)
--| 제1호 해당 시 지정취소 의무(obligation) 부분은 별도 슬롯 없이 단서로만 존재; 본 IR 에서는 취소 의무를 독립 규범으로 두지 않음
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012225.A11.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, e) => («국토교통부장관» w x)
    --| 조건: 지원센터 (x 는 조경지원센터(지원센터)), 부정지정 (사건 a 는 거짓 등 부정한 방법으로 지정을 받은 것), 지정요건부적합 (x 가 지정 요건에 적합하지 아니하게 됨), 사업종류 (사업 i 는 제11조제2항 각 호의 사업 중 하나), 정당한사유 (정당한 사유 없이), 사업지연 (x 가 정당한 사유 없이 사업 i 를 시작하지 않거나 지연함), 사업미수행 (x 가 정당한 사유 없이 1년 이상 사업 i 를 하지 않음)
    cond := fun w (x, y, i, e) => ((«지원센터» w y) ∧ ((«부정지정/1» w y) ∨ («지정요건부적합» w y) ∨ (∃ i : Entity, ((«사업종류/1» w i) ∧ ((Sym.evaluative2 "정당한 사유 없이" "L012225.A11.P4.I3" w e y) ∧ ((«사업지연» w y i) ∨ («사업미수행» w y i)))))))
    --| 행위: 지정취소 (사건 e 는 지정 a 를 취소하는 행위), 시정명령 (e 는 개체 y 에게 시정을 명하는 행위)
    act := fun w (x, y, i, e) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False
    --| 대체 이행: 국토교통부령취소방법
    alt := fun w (x, y, i, e) => («국토교통부령취소방법» w x) }

--| 조경진흥법 · L012225.A12.P1.I1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A12.P1.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제공상담지도협조 (x 가 y 에 관련 정보 제공 및 상담ㆍ지도ㆍ협조를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«제공상담지도협조» w e y) ∧ Sym.«행위자» w e x)) }

--| 조경진흥법 · L012225.A12.P1.I2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012225.A12.P1.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국제교류 (x 가 y 와 관련 기술 및 인력의 국제교류를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«국제교류» w e y) ∧ Sym.«행위자» w e x)) }

--| 조경진흥법 · L012225.A12.P1.I3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012225.A12.P1.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국제행사유치참가 (x 가 y 에 국제행사 유치 및 참가를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«국제행사유치참가» w e y) ∧ Sym.«행위자» w e x)) }

--| 조경진흥법 · L012225.A12.P1.I4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012225.A12.P1.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국제공동연구 (x 가 y 에 국제공동연구 개발사업을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«국제공동연구» w e y) ∧ Sym.«행위자» w e x)) }

--| 조경진흥법 · L012225.A12.P1.I5 · 규범 N5 (permission)
--| 위임 내용은 해외진출사항 기호로 흡수
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012225.A12.P1.I5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (사건 e 는 예산을 지원하는 행위), 해외진출사항
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ («해외진출사항» w y))) }

--| 조경진흥법 · L012225.A12.P2 · 규범 N7 (permission)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L012225.A12.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 예산지원 (x 가 y 에 필요한 예산을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«예산지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 조경진흥법 · L012225.A13 · 규범 N1 (permission)
--| 국가는 조경분야 진흥을 위하여 조경박람회·전시회 등을 개최하거나 지원할 수 있다. 개최와 지원은 선택적 허용으로 보아 하나의 규범으로 묶고 지원은 아래 규범에서 다룬다.
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A13"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, g) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, g) => True
    --| 행위: 조경박람회 (x 는 조경박람회), 조경전시회 (x 는 조경전시회), 개최 (사건 e 에서 행위자가 대상 행사를 개최함)
    act := fun w (x, e, g) => (((«조경박람회» w g) ∨ («조경전시회» w g)) ∧ («개최» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g) }

--| 조경진흥법 · L012225.A14.P1 · 규범 N1 (obligation)
--| 수립 의무와 시행 의무 두 개의 행위가 한 슬롯에 있으므로 시행 측면은 act 의 연언으로 보충 필요: ∃ f. 대책시행(f) ∧ 행위자(f,x) ∧ 대상(f,c)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A14.P1"
    kind := .obligation
    --| 주체: 발주청 (x 는 조경사업을 발주하는 자(발주청))
    subject := fun w (x, c, e) => («발주청» w x)
    --| 조건: 조경공사 (x 는 조경공사), 품질향상대책 (c 는 조경공사의 품질 향상 및 유지관리 효율성 제고를 위한 대책 (설계의도 구현, 공사 시행시기, 준공 후 관리 등))
    cond := fun w (x, c, e) => ((«조경공사» w c) ∧ («품질향상대책/1» w c))
    --| 행위: 대책수립 (e 는 사건: 행위자가 대상 대책을 수립하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«대책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 조경진흥법 · L012225.A15.P1 · 규범 N1 (obligation)
--| 괄호 참조 조항(기술사법 제5조의7·제6조, 엔지니어링산업 진흥법 제21조 등록·신고)은 적정대가의 적용 범위를 한정하는 정의로 cond 에 포함하지 않음
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012225.A15.P1"
    kind := .obligation
    --| 주체: 발주청 (x 는 조경사업을 발주하는 자(발주청))
    subject := fun w (x, y, e, c) => («발주청» w x)
    --| 조건: 조경사업자, 조경사업계약체결 (e 는 발주청 x 와 조경사업자 y 사이에 조경사업 계약을 체결한 사건)
    cond := fun w (x, y, e, c) => ((«조경사업자» w y) ∧ («조경사업계약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 대가지급 (e 는 x 가 y 에게 대가 c 를 지급한 사건), 적정대가 (적정한 조경사업의 대가)
    act := fun w (x, y, e, c) => (∃ p : Entity, ((«대가지급» w p x y) ∧ (Sym.evaluative2 "적정한 조경사업의 대가" "L012225.A15.P1" w c y))) }

--| 조경진흥법 · L012225.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e, c) => («국토교통부장관» w x)
    --| 행위: 기준고시 (e 는 x 가 기준 c 를 고시한 사건), 대가기준
    act := fun w (x, e, c) => (∃ e : Entity, ((«기준고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대가기준» w c))) }

--| 조경진흥법 · L012225.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, z) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 관계행정기관장 (x 는 재정경제부장관, 산업통상부장관, 기획예산처장관 등 관계 행정기관의 장)
    cond := fun w (x, e, z) => ((«국토교통부장관» w x) ∧ («관계행정기관장» w z))
    --| 행위: 사전협의 (e 는 x 가 관계 행정기관 장과 기준에 관하여 미리 협의한 사건)
    act := fun w (x, e, z) => (∃ c : Entity, (∃ e : Entity, ((«사전협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))) }

--| 조경진흥법 · L012225.A16.P1 · 규범 N1 (permission)
--| 주체 선택 any_of: 원문 '국토교통부장관이나 시ㆍ도지사' 는 각자 또는 한 명 중 어느 쪽인지 불명확. 조건 '조경사업자 자긍심' 은 목적절이므로 cond 에서 술어로 두기 어려워 자긍심(x) 은 미정의 상태
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A16.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 조경사업자
    cond := fun w (x, i) => ((«조경사업자» w x) → («자긍심» w x))
    --| 행위: 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위), 우수조경시설물 (x 는 우수 조경시설물)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우수조경시설물» w i))) }

--| 조경진흥법 · L012225.A16.P2 · 규범 N2 (declaration)
--| 위임 조문 슬롯 대신 내용을 적음
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012225.A16.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위), 우수조경시설물 (x 는 우수 조경시설물)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우수조경시설물» w i)))
    --| 행위: 국토교통부령기준절차 (국토교통부장관이 지정할 때 따를 기준 및 절차)
    act := fun w (x, i) => («국토교통부령기준절차» w i) }

--| 조경진흥법 · L012225.A16.P3 · 규범 N3 (declaration)
--| 위임 조문 슬롯 대신 내용을 적음
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L012225.A16.P3"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위), 우수조경시설물 (x 는 우수 조경시설물)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우수조경시설물» w i)))
    --| 행위: 지방조례절차기준 (시ㆍ도지사가 지정할 때 따를 절차 및 기준)
    act := fun w (x, i) => («지방조례절차기준» w i) }

--| 조경진흥법 · L012225.A16.P4 · 규범 N4 (permission)
--| 주체 선택 any_of 미정. 지원 범위는 비용의 전부 또는 일부
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012225.A16.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지정 (사건 e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위), 우수조경시설물 (x 는 우수 조경시설물)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«대상» w e0 i ∧ («우수조경시설물» w i)))
    --| 행위: 지원 (사건 e 는 예산을 지원하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 조경진흥법 · L012225.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A17.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공로현저 (공로가 현저한)
    cond := fun w (x, y) => (OT.evaluative "공로가 현저한" "L012225.A17.P1" w y)
    --| 행위: 포상 (x 가 사건 e 로 개인 또는 단체 y 를 포상하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 조경진흥법 · L012225.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012225.A17.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 입상 (개체 y 가 조경 관련 공모전 등에서 우수한 성적으로 입상한 자이다)
    cond := fun w (x, y) => («입상» w y)
    --| 행위: 시상 (x 가 사건 e 로 입상자 y 에게 시상하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«시상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 조경진흥법 · L012225.A18 · 규범 N1 (obligation)
--| 주체 국토교통부장관·시도지사 각자 또는 둘 다인지 원문상 불명확(선택적 주체로 처리). 시도지사는 제7조 정의 약칭 사용.
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012225.A18"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분 (x 는 제18조 각 호에 해당하는 처분), 전문인력양성기관지정취소 (x 는 제6조제5항에 따른 전문인력 양성기관의 지정 취소 처분), 진흥시설진흥단지지정해제 (x 는 제9조에 따른 진흥시설 및 진흥단지의 지정 해제 처분), 지원센터지정취소 (x 는 제11조제4항에 따른 지원센터의 지정 취소 처분)
    cond := fun w (x, e) => ((«처분» w e) ∧ Sym.«행위자» w e x ∧ ((«전문인력양성기관지정취소» w e) ∨ («진흥시설진흥단지지정해제» w e) ∨ («지원센터지정취소» w e)))
    --| 행위: 청문 (x 가 사건 e 에 대해 청문을 하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«청문/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 조경진흥법 · L012225.A20 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 방식은 하위법령(L012463)에 위임됨; 위임과 위탁 두 행위가 한 규범의 선택지로 나열됨
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012225.A20"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    cond := fun w (x, e, c) => («국토교통부장관권한» w c)
    --| 행위: 위임권한 (c 는 사건 e 에서 국토교통부장관의 권한 중 일부를 시ㆍ도지사에게 위임하는 행위 내용)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«위임권한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))
    --| 대체 이행: 위탁권한 (c 는 사건 e 에서 국토교통부장관의 권한을 양성기관 또는 지원센터에 위탁하는 행위 내용), 전문인력양성기관 (x 는 전문인력 양성기관), 지원센터 (x 는 조경지원센터(지원센터))
    alt := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«위탁권한» w e c) ∧ Sym.«상대방» w e y ∧ ((«전문인력양성기관» w y) ∨ («지원센터» w y))))) }

--| 조경진흥법 · L012225.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012225.A22.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과태료징수 (사건 e 에서 x 가 y 에게 과태료를 징수하는 행위), 대통령령바에따라
    act := fun w (x, e) => (∃ e : Entity, ((«과태료징수/1» w e) ∧ Sym.«행위자» w e x ∧ («대통령령바에따라» w e))) }

--| 조경진흥법 · L012225.A21 · 간주 «공무원»
def A21 : Deeming :=
  { src := "L012225.A21"
    --| 간주 대상: 위탁업무임직원 (x 는 제6조·제11조에 따라 위탁받은 업무에 종사하는 전문인력 양성기관 또는 지원센터의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁업무임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012225
