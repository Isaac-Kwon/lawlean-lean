-- law: 부동산 실권리자명의 등기에 관한 법률 | 법령ID: 001178 | MST: 215759
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001178
open Lawlean Lawlean.Sym

opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금평가일/2» : World → Entity → Entity → Prop
opaque «관할청/1» : World → Entity → Prop
opaque «기한지체없음/1» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Prop
opaque «등기하다/1» : World → Entity → Prop
opaque «명의신탁자/1» : World → Entity → Prop
opaque «서면제출/1» : World → Entity → Prop
opaque «세율» : World → Entity → Prop
opaque «실명등기/1» : World → Entity → Prop
opaque «실명등기자» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사대상위반/1» : World → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «□단서해당» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «가액□» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «부동산□» : Quantity.Value → World → Entity → Prop
opaque «시행일후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «실권리자명의등기» : World → Entity → Entity → Prop

opaque «부동산등기제도악용행위» : World → Entity → Prop

opaque «부동산거래정상화» : World → Entity → Prop

opaque «부동산가격안정» : World → Entity → Prop

opaque «국민경제건전발전» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «명의신탁약정유효» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «부동산물권» : World → Entity → Prop

opaque «명의신탁약정» : World → Entity → Entity → Prop

opaque «명의수탁자명의» : World → Entity → Entity → Prop

opaque «등기하다» : World → Entity → Entity → Prop

opaque «명의신탁자» : World → Entity → Entity → Prop

opaque «채무변제담보» : World → Entity → Entity → Prop

opaque «담보서면» : World → Entity → Entity → Prop

opaque «물권이전받다» : World → Entity → Entity → Prop

opaque «등기관» : World → Entity → Prop

opaque «과징금부과받음» : World → Entity → Prop

opaque «물권변동등기» : World → Entity → Entity → Prop

opaque «사유소멸시» : World → Entity → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Prop

opaque «과징금부과일» : World → Entity → Entity → Prop

opaque «부동산평가액» : World → Entity → Nat

opaque «기한» : World → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «명의신탁자위반» : World → Entity → Prop

opaque «채권자위반» : World → Entity → Prop

opaque «기준가액» : World → Entity → Entity → Prop

opaque «과징금평가일» : World → Entity → Prop

opaque «평가방법위임» : World → Entity → Prop
def «평가방법위임».delegated : Delegated Unit :=
  { src := "L001178.A5.P2.I2", instrument := "대통령령", what := "소유권 외 물권의 평가 방법" }

opaque «명의신탁관계종료» : World → Entity → Prop

opaque «실명등기완료» : World → Entity → Prop

opaque «과징금부과기준» : World → Entity → Prop
def «과징금부과기준».delegated : Delegated Unit :=
  { src := "L001178.A5.P3", instrument := "대통령령", what := "부과 기준: 평가액, 위반기간, 포탈·회피 목적 여부 등" }

opaque «물납허용» : World → Entity → Entity → Prop

opaque «과징금기준초과» : World → Entity → Prop
def «과징금기준초과».delegated : Delegated Unit :=
  { src := "L001178.A5.P4", instrument := "대통령령", what := "물납 대상이 되는 과징금 금액 기준" }

opaque «관할청» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «체납징수» : World → Entity → Entity → Prop

opaque «과징금부과징수사항위임» : World → Entity → Prop
def «과징금부과징수사항위임».delegated : Delegated Unit :=
  { src := "L001178.A5.P7", instrument := "대통령령", what := "과징금 부과 및 징수 등에 필요한 사항" }

opaque «실채무자» : World → Entity → Prop

opaque «서면거짓제출» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «조세포탈» : World → Entity → Prop

opaque «강제집행면탈» : World → Entity → Prop

opaque «법령제한회피» : World → Entity → Prop

opaque «종중» : World → Entity → Prop

opaque «종중원» : World → Entity → Entity → Prop

opaque «종중대표자» : World → Entity → Entity → Prop

opaque «종교단체» : World → Entity → Prop

opaque «산하조직» : World → Entity → Entity → Prop

opaque «명의등기» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사실알게됨» : World → Entity → Entity → Prop

opaque «조사대상위반» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «소재관할» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «특별자치도지사등» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «명의수탁자» : World → Entity → Prop

opaque «실명등기» : World → Entity → Entity → Prop

opaque «명의신탁등기» : World → Entity → Entity → Prop

opaque «공용징수» : World → Entity → Prop

opaque «경매이전» : World → Entity → Prop

opaque «판결이전» : World → Entity → Prop

opaque «법정이전» : World → Entity → Prop

opaque «상속이전» : World → Entity → Prop

opaque «종교단체향교등» : World → Entity → Prop

opaque «면탈목적아님» : World → Entity → Prop

opaque «명의신탁부동산» : World → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «처분취득자직접이전» : World → Entity → Entity → Prop

opaque «매각위탁» : World → Entity → Entity → Prop

opaque «매각의뢰» : World → Entity → Entity → Prop

opaque «매각위탁철회» : World → Entity → Prop

opaque «귀책사유없음» : World → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «쟁송제기» : World → Entity → Entity → Prop

opaque «확정판결있음» : World → Entity → Entity → Prop

opaque «매각처분» : World → Entity → Prop

opaque «명의신탁자지위» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «실명등기효력기간경과» : World → Entity → Prop

opaque «명의신탁약정효력적용» : World → Entity → Prop

opaque «실명등기가장» : World → Entity → Entity → Prop

opaque «명의신탁등기이력없음» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인또는단체대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «면제또는적게부과» : World → Entity → Entity → Prop

opaque «부과되지아니한조세» : World → Entity → Prop

opaque «비업무용부동산» : World → Entity → Prop

opaque «고유업무직접사용» : World → Entity → Entity → Prop

opaque «유예기간종료» : World → Entity → Entity → Prop

opaque «대통령령범위계산» : World → Entity → Prop
def «대통령령범위계산».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실명등기 부동산의 범위 및 가액 계산" }

opaque «위반» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «담보서면내용» : World → Entity → Entity → Prop

opaque «시행전담보이전» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «거짓기재서면제출» : World → Entity → Entity → Prop

opaque «평가액비율30» : World → Entity → Nat

opaque «부과기준정함» : World → Entity → Prop
def «부과기준정함».delegated : Delegated Unit :=
  { src := "L001178.A14.P3", instrument := "대통령령", what := "과징금 부과기준 (부동산평가액, 위반기간, 포탈·회피 목적 여부 등)" }

opaque «준용대상» : World → Entity → Prop

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A5.P2 · 정의 «부동산가액»
def «부동산가액» : World → Entity → Entity → Prop :=
  fun w x y => (∃ g : Entity, ((«기준가액» w g x) ∧ («과징금평가일/2» w g y)))

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A11.P1 · 정의 «기존명의신탁자»
def «기존명의신탁자» : World → Entity → Prop :=
  fun w x => («명의신탁자/1» w x)

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A11.P1 · 정의 «유예기간»
def «유예기간» : World → Entity → Prop :=
  fun w x => («기간» w x)

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A1 · 규범 N1 (declaration)
--| 법의 목적 선언: 물권을 실체적 권리관계와 일치하도록 실권리자 명의로 등기하게 함으로써 부동산등기제도악용행위를 방지하고 부동산거래정상화 및 부동산가격안정을 도모하여 국민경제건전발전에 이바지함
def A1.N1 : NormB (Entity) :=
  { src := "L001178.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물권 (x 는 물권 (법률 또는 관습법에 의해서만 창설)), 실권리자명의등기 (x 가 물권 i 를 실권리자 명의로 등기하게 함)
    act := fun w x => (∀ i : Entity, ((«물권» w i) → («실권리자명의등기» w x i))) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A3.P1 · 규범 N1 (prohibition)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m, s) => True
    --| 조건: 부동산물권 (x 는 부동산에 관한 물권), 명의신탁약정 (x 와 y 사이의 명의신탁약정)
    cond := fun w (x, m, s) => ((«부동산물권» w m) ∧ («명의신탁약정» w x s))
    --| 행위: 등기하다 (사건 e 로 x 가 물권 y 를 등기함), 명의수탁자명의 (x 가 y 를 명의수탁자의 명의로 하는 상태)
    act := fun w (x, m, s) => (∃ e : Entity, ((«등기하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («명의수탁자명의» w e s))) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001178.A3.P2"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자), 채무자 (x 는 채무 y 의 채무자)
    subject := fun w (x, y, m, c, k) => ((«채권자» w x k) ∧ («채무자» w y k))
    --| 조건: 채무변제담보 (채권자 x 가 물권을 이전받는 것이 채무 y 변제를 담보하기 위한 것), 물권이전받다 (x 가 물권 y 를 이전받음), 부동산물권 (x 는 부동산에 관한 물권)
    cond := fun w (x, y, m, c, k) => ((«채무변제담보» w x m) ∧ («물권이전받다» w x m) ∧ («부동산물권» w m))
    --| 행위: 등기관 (x 는 등기관), 담보서면 (서면 c 가 채무자, 채권금액, 채무변제 담보의 뜻을 적은 것)
    act := fun w (x, y, m, c, k) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«등기관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («담보서면» w c k))) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A4.P1 · 규범 N1 (obligation)
--| 정당한 사유 조건은 불확정 개념(ot)으로 두고 소멸 후 지체 없이 등기
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001178.A4.P1"
    kind := .obligation
    --| 주체: 과징금부과받음 (x 는 제5조제1항제1호에 따른 과징금을 부과받은 자)
    subject := fun w (x, i, e, c) => («과징금부과받음» w x)
    --| 조건: 과징금부과받음 (x 는 제5조제1항제1호에 따른 과징금을 부과받은 자), 부동산물권 (x 는 부동산에 관한 물권), 물권 (x 는 물권 (법률 또는 관습법에 의해서만 창설))
    cond := fun w (x, i, e, c) => ((«과징금부과받음» w x) ∧ («부동산물권» w c) ∧ («물권» w c))
    --| 행위: 물권변동등기 (사건 e 로 x 가 물권 c 를 자신의 명의로 등기함), 기한지체없음 (지체 없이)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«물권변동등기» w e x) ∧ Sym.«대상» w e c ∧ («기한지체없음/1» w e)))
    --| 면제: 제4조2항단서해당 (x 는 제4조제2항 단서에 해당함)
    exempt := fun w (x, i, e, c) => («□단서해당» (.ref "L001178.A4.P2") w x)
    --| 대체 이행: 정당한사유명의불가 (자신의 명의로 등기할 수 없는 정당한 사유가 있는 경우), 사유소멸시 (시점 t 에 정당한 사유가 소멸함), 물권변동등기 (사건 e 로 x 가 물권 c 를 자신의 명의로 등기함)
    alt := fun w (x, i, e, c) => ((OT.evaluative "자신의 명의로 등기할 수 없는 정당한 사유가 있는 경우" "L001178.A6.P1" w x) ∧ (∃ t : Entity, ((«사유소멸시» w t x) ∧ («물권변동등기» w e x)))) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A4.P2 · 규범 N2 (obligation)
--| 과징금 부과일 기준 1년 경과 시 부동산평가액의 100분의 10, 다시 1년 경과 시 100분의 20 부과
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A4.P2"
    kind := .obligation
    --| 주체: 과징금부과받음 (x 는 제5조제1항제1호에 따른 과징금을 부과받은 자)
    subject := fun w (x, i, t) => («과징금부과받음» w x)
    --| 조건: 과징금부과일 (시점 t 는 개체 x 의 과징금 부과일), 1년경과 (시점 t 가 기준 시점으로부터 1년이 지난 시점)
    cond := fun w (x, i, t) => (∃ t1 : Entity, ((«과징금부과일» w t1 i) ∧ (Quantity.span .ge ({ years := 1 }) w t t1)))
    --| 행위: 이행강제금부과 (사건 e 로 x 에게 이행강제금을 부과함)
    act := fun w (x, i, t) => (∃ e : Entity, ((«이행강제금부과» w e x) ∧ Sym.«대상» w e i)) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A5.P2 · 규범 N3 (declaration)
--| 단서(명의신탁관계 종료·실명등기 시점 가액) 는 exempt 로 옮기지 않고 note 에만 남김
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001178.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 과징금 (x 는 과징금), 과징금평가일 (y 는 과징금을 부과하는 날)
    cond := fun w (x, y) => ((«과징금» w x) ∧ («과징금평가일» w y))
    --| 행위: 부동산가액
    act := fun w (x, y) => («부동산가액» w x y)
    --| 면제: 명의신탁관계종료 (x 의 명의신탁관계가 과징금 부과일 이전에 종료됨), 과징금부과 (사건 e 로 개체 y 에 과징금을 부과함)
    exempt := fun w (x, y) => (∃ c : Entity, ((«명의신탁관계종료» w c) ∧ («과징금부과/1» w c))) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A5.P4 · 규범 N5 (permission)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A5.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («행정청» w x)
    --| 조건: 과징금 (x 는 과징금), 과징금기준초과
    cond := fun w (x, e, y) => ((«과징금» w y) ∧ («과징금기준초과» w y))
    --| 행위: 물납허용 (e 는 초과 부분 과징금을 대통령령 방식으로 물납하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«물납허용» w e y) ∧ Sym.«행위자» w e x)) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A5.P5 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A5.P5"
    kind := .power
    --| 주체: 관할청 (x 가 부동산 y 의 소재지를 관할하는 특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, e) => («관할청/1» w x)
    --| 조건: 과징금 (x 는 과징금), 관할청 (x 가 부동산 y 의 소재지를 관할하는 특별자치도지사·시장·군수·구청장), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, y, e) => ((«과징금» w y) ∧ ((«관할청» w x y) ∧ («부동산» w y)))
    --| 행위: 부과징수 (사건 e 로 개체 y 에 과징금을 부과·징수함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부과징수» w e y) ∧ Sym.«행위자» w e x)) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A5.P5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A5.P5"
    kind := .obligation
    --| 주체: 관할청 (x 가 부동산 y 의 소재지를 관할하는 특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, y) => («관할청/1» w x)
    --| 조건: 위반사실확인 (위반사실이 확인된 때)
    cond := fun w (x, e, y) => (OT.evaluative "위반사실이 확인된 때" "L001178.A5.P5" w y)
    --| 행위: 부과징수 (사건 e 로 개체 y 에 과징금을 부과·징수함), 지체없이 (지체 없이)
    act := fun w (x, e, y) => (∃ e : Entity, ((«부과징수» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001178.A5.P5" w y e))) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A5.P6 · 규범 N8 (obligation)
--| 징수 근거 법령은 ext 로 처리해야 하나 vocab 에 별도 선언 생략
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001178.A5.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 과징금 (x 는 과징금), 납부기한 (y 는 과징금 x 의 납부기한)
    cond := fun w (x, y) => ((«과징금» w y) ∧ («납부기한» w x y) ∧ ¬ («납부» w x y))
    --| 행위: 체납징수 (사건 e 로 과징금 x 를 지방행정제재·부과금 징수법에 따라 징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«체납징수» w e y) ∧ Sym.«행위자» w e x)) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A8 · 규범 N1 (constitutive)
--| 특례 조문: 면제 사유 아님. 목적 부정(¬(조세포탈 ∨ 강제집행면탈 ∨ 법령제한회피)) 이 조건. 아래 norms 와 별도 구조로 표시
def A8.N1 : NormB (Entity) :=
  { src := "L001178.A8"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 종중 (x 는 종중), 조세포탈 (x 는 조세 포탈 목적 행위), 강제집행면탈 (x 는 강제집행의 면탈 목적 행위), 법령제한회피 (x 는 법령상 제한의 회피 목적 행위)
    exempt := fun w x => ((∃ j : Entity, (((«종중» w j) ∧ («조세포탈» w x)) ∨ («강제집행면탈» w x) ∨ («법령제한회피» w x))) ∨ False) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A9.P1 · 규범 N1 (permission)
--| permission 으로 표기; 조사 대상은 제3조·제10조부터 제12조까지·제14조 위반
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001178.A9.P1"
    kind := .permission
    --| 주체: 특별자치도지사등 (x 는 특별자치도지사·특별자치시장·시장·군수 또는 구청장)
    subject := fun w (x, k) => («특별자치도지사등» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 상태), 조사대상위반 (사건 k 가 제3조·제10조부터 제12조까지·제14조 위반에 해당하는지 확인할 대상이라는 뜻)
    cond := fun w (x, k) => ((OT.evaluative "필요하다고 인정하는 경우" "L001178.A9.P1" w x) ∧ («조사대상위반/1» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A9.P2 · 규범 N2 (permission)
--| permission 으로 표기; 조사 대상은 제3조·제10조부터 제12조까지·제14조 위반
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001178.A9.P2"
    kind := .permission
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k) => («국세청장» w x)
    --| 조건: 탈세혐의 (탈세 혐의가 있다고 인정되는 상태), 조사대상위반 (사건 k 가 제3조·제10조부터 제12조까지·제14조 위반에 해당하는지 확인할 대상이라는 뜻)
    cond := fun w (x, k) => ((OT.evaluative "탈세 혐의가 있다고 인정하는 경우" "L001178.A9.P2" w x) ∧ («조사대상위반/1» w k))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A9.P3 · 규범 N3 (obligation)
--| 주체 x 는 직무 수행 중 위반 사실을 알게 된 공무원; 상대방은 국세청장 또는 해당 부동산 소재지 관할 지자체장
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001178.A9.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, k, y, z) => («공무원» w x)
    --| 조건: 사실알게됨 (x 가 직무 수행 중 사실 k 를 알게 된 상태), 위반사실 (x 가 제3조·제10조부터 제12조까지·제14조 위반 사실 k 를 가짐)
    cond := fun w (x, k, y, z) => ((«사실알게됨» w x k) ∧ («위반사실» w k z))
    --| 행위: 사실통보 (사건 e 에서 x 가 y 에게 사실 k 를 통보함), 국세청장 (x 는 국세청장), 특별자치도지사등 (x 는 특별자치도지사·특별자치시장·시장·군수 또는 구청장), 부동산 (x 는 토지 및 그 정착물), 소재관할 (x 가 부동산 y 의 소재지를 관할함 (관할 용어의 해당 조문 적용 대상))
    act := fun w (x, k, y, z) => (∃ e : Entity, ((«사실통보» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ ((«국세청장» w y) ∨ ((«특별자치도지사등» w y) ∧ (∃ p : Entity, ((«부동산» w p) ∧ («소재관할» w y p))))))) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A11.P1 · 규범 N1 (obligation)
--| 유예기간 1년은 법률 시행일부터, 단서 예외는 대통령령 위임
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001178.A11.P1"
    kind := .obligation
    --| 주체: 기존명의신탁자 (법률 시행 전 명의신탁약정에 따라 등기하거나 등기하도록 한 명의신탁자)
    subject := fun w (x, i, e, g) => («기존명의신탁자» w x)
    --| 조건: 명의신탁약정 (x 와 y 사이의 명의신탁약정), 명의신탁부동산 (x 는 대통령령으로 정하는 명의신탁 부동산), 명의신탁등기 (x 가 명의수탁자 명의로 물권 y 를 등기함), 면탈목적아님 (x 의 명의신탁이 조세 포탈·강제집행 면탈 목적이 아님), 종교단체향교등 (x 는 종교단체·향교 등 대통령령 대상 단체), 공용징수 (x 는 공용징수에 따른 물권 이전), 경매이전 (x 는 경매에 따른 물권 이전), 판결이전 (x 는 판결에 따른 물권 이전), 법정이전 (x 는 그 밖에 법률에 따른 제3자 이전), 상속이전 (x 는 상속에 의한 이전)
    cond := fun w (x, i, e, g) => ((«명의신탁약정» w x i) ∧ («명의신탁부동산» w i) ∧ («명의신탁등기» w x i) ∧ ¬ («면탈목적아님» w x) ∧ ¬ («종교단체향교등» w x) ∧ ¬ («공용징수» w i) ∧ ¬ («경매이전» w i) ∧ ¬ («판결이전» w i) ∧ ¬ («법정이전» w i) ∧ ¬ («상속이전» w i))
    --| 행위: 실명등기 (사건 e 로 개체 y 에 관한 실명등기가 이루어짐), 유예기간내 (사건 a 가 유예기간 이내에 일어남, 인자 2 는 기간 개체 g)
    act := fun w (x, i, e, g) => (∃ e : Entity, ((«실명등기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "유예기간 이내에" "L001178.A11.P1" w e g)))
    --| 면제: 공용징수 (x 는 공용징수에 따른 물권 이전), 경매이전 (x 는 경매에 따른 물권 이전), 판결이전 (x 는 판결에 따른 물권 이전), 법정이전 (x 는 그 밖에 법률에 따른 제3자 이전), 상속이전 (x 는 상속에 의한 이전), 종교단체향교등 (x 는 종교단체·향교 등 대통령령 대상 단체), 면탈목적아님 (x 의 명의신탁이 조세 포탈·강제집행 면탈 목적이 아님), 명의신탁부동산 (x 는 대통령령으로 정하는 명의신탁 부동산)
    exempt := fun w (x, i, e, g) => ((«공용징수» w i) ∨ («경매이전» w i) ∨ («판결이전» w i) ∨ («법정이전» w i) ∨ («상속이전» w i) ∨ ((«종교단체향교등» w x) ∧ («면탈목적아님» w x) ∧ («명의신탁부동산» w i))) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A11.P3 · 규범 N3 (obligation)
--| 사유소멸 시점부터 1년 이내 기한
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001178.A11.P3"
    kind := .obligation
    --| 주체: 기존명의신탁자 (법률 시행 전 명의신탁약정에 따라 등기하거나 등기하도록 한 명의신탁자)
    subject := fun w (x, i, a, e) => («기존명의신탁자» w x)
    --| 조건: 명의신탁부동산 (x 는 대통령령으로 정하는 명의신탁 부동산), 귀책사유없음 (실권리자의 귀책사유 없이 실명등기·매각처분을 할 수 없는 경우), 사유소멸 (사건 a 로 사유가 소멸함)
    cond := fun w (x, i, a, e) => ((«명의신탁부동산» w i) ∧ («귀책사유없음» w x) ∧ («사유소멸» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 실명등기 (사건 e 로 개체 y 에 관한 실명등기가 이루어짐), 매각처분 (x 는 매각처분 등), 유예기간내 (사건 a 가 유예기간 이내에 일어남, 인자 2 는 기간 개체 g)
    act := fun w (x, i, a, e) => (∃ e : Entity, (((«실명등기» w e i) ∨ («매각처분» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "유예기간 이내에" "L001178.A11.P1" w e a))) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A11.P4 · 규범 N4 (obligation)
--| 확정판결 있은 날부터 1년 이내, 쟁송은 시행 전 또는 유예기간 중 법원 제기
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001178.A11.P4"
    kind := .obligation
    --| 주체: 기존명의신탁자 (법률 시행 전 명의신탁약정에 따라 등기하거나 등기하도록 한 명의신탁자)
    subject := fun w (x, i, e, k) => («기존명의신탁자» w x)
    --| 조건: 명의신탁부동산 (x 는 대통령령으로 정하는 명의신탁 부동산), 쟁송제기 (사건 e 로 물권 쟁송이 법원에 제기됨), 확정판결있음 (사건 e 로 쟁송에 관한 확정판결(동일 효력 포함)이 있음)
    cond := fun w (x, i, e, k) => ((«명의신탁부동산» w i) ∧ («쟁송제기» w k i) ∧ («확정판결있음» w e k))
    --| 행위: 실명등기 (사건 e 로 개체 y 에 관한 실명등기가 이루어짐)
    act := fun w (x, i, e, k) => (∃ e c : Entity, ((«실명등기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A12.P1 · 규범 N1 (declaration)
--| 제4조 적용 지시 (효력 규칙 지정)
def A12.N1 : NormB (Entity) :=
  { src := "L001178.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 실명등기효력기간경과 (x 는 제11조 기간 이내에 실명등기 또는 매각처분 등을 하지 아니한 경우)
    cond := fun w x => («실명등기효력기간경과» w x)
    --| 행위: 명의신탁약정효력적용 (x 는 제4조(명의신탁약정의 효력)를 적용받는 명의신탁약정 등)
    act := fun w x => («명의신탁약정효력적용» w x) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A12.P2 · 규범 N2 (declaration)
--| 제3조제1항 위반자에 준하는 적용 지시 (mutatis)
def A12.N2 : NormB (Entity) :=
  { src := "L001178.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 제11조위반 (x 는 제11조를 위반한 자)
    cond := fun w x => («□위반» (.ref "L001178.A11") w x)
    --| 행위: -
    act := fun w x => True }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A12_2 · 규범 N1 (obligation)
--| 양벌규정: 행위자 처벌 외에 법인·단체 또는 개인에게도 벌금형 부과; 단서 면제 조건은 상당주의감독
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A12_2"
    kind := .obligation
    --| 주체: 법인또는단체대표자 (x 는 법인 또는 단체의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (x, y, e) => ((«법인또는단체대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x y))
    --| 조건: 위반행위 (c 는 사건 e 에 해당하는 제7조·제10조제5항·제12조제3항 위반행위), 업무관련 (사건 e 가 개체 y 의 업무에 관한 것)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«위반행위» w e y) ∧ («업무관련» w e y)))
    --| 행위: 벌금형부과 (사건 e 로 개체 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형부과» w e y)
    --| 면제: 상당주의감독 (법인·단체 또는 개인이 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001178.A12_2" w y) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A13.P1 · 규범 N1 (constitutive)
--| 각 호 조건(I1·I2)은 원문 열거를 cond 에 포함하지 않고 생략; 추징의 대상은 c
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001178.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («실명등기자» w x)
    --| 조건: 실명등기 (사건 e 로 개체 y 에 관한 실명등기가 이루어짐), 부동산1건 (x 는 실명등기를 한 부동산이 1건인 경우의 그 부동산), 가액5천만원이하 (x 의 가액이 5천만원 이하), 면제또는적게부과 (c 는 이미 면제되거나 적게 부과된 조세 (사건 e 로 확정)), 부과되지아니한조세 (c 는 부과되지 아니한 조세)
    cond := fun w (x, i) => (∃ c e : Entity, ((«실명등기/1» w i) ∧ Sym.«행위자» w x i ∧ («부동산□» (.count 1 "건") w i) ∧ («가액□» (.bound .le (.money 50000000)) w i) ∧ ((«면제또는적게부과» w e c) ∨ («부과되지아니한조세» w c))))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i) => (∃ c : Entity, ¬ («추징» w c)) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A13.P2 · 규범 N3 (constitutive)
--| 참조된 지방세법 제112조제2항 세율 규정은 외부 법령 ID(L001649)로 연결되어야 하나 어휘 목록에 없어 세율 기호로 대체
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001178.A13.P2"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, t) => («법인» w x)
    --| 조건: 비업무용부동산 (x 는 비업무용 부동산), 실명등기 (사건 e 로 개체 y 에 관한 실명등기가 이루어짐), 유예기간종료 (시점 t 가 부동산 x 의 유예기간 종료 시점), 고유업무직접사용 (법인 y 가 부동산 x 를 고유업무에 직접 사용)
    cond := fun w (x, i, t) => ((«비업무용부동산» w i) ∧ («실명등기/1» w i) ∧ Sym.«행위자» w x i ∧ («유예기간종료» w t i) ∧ («고유업무직접사용» w i x))
    --| 행위: -
    act := fun w (x, i, t) => ¬ (∃ auto2 : Entity, ((«세율» w auto2) ∧ («적용» w auto2 i))) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A14.P1 · 규범 N1 (obligation)
--| 등기관 상대방은 기관으로 관념, 채무자는 서면 내용으로만 특정
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001178.A14.P1"
    kind := .obligation
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, y, a, c) => («채권자/1» w x)
    --| 조건: 시행전담보이전 (법률 시행 전에 채권자 x 가 채무 y 변제 담보로 물권을 이전받음), 시행일후1년내 (사건 a 가 법률 시행일로부터 1년 이내에 일어남 (시간 조건))
    cond := fun w (x, y, a, c) => ((«시행전담보이전» w x y) ∧ («시행일후□» (.bound .le (.period { years := 1 })) w a y))
    --| 행위: 서면제출 (사건 e 에서 x 가 등기관에게 서면을 제출함), 담보서면내용 (서면 c 가 채무자, 채권금액, 채무변제 담보의 뜻을 적은 것)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«서면제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («담보서면내용» w c y))) }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178 · 형벌 (필수, 법원)
def A12.P3 : SanctionB :=
  { src := "L001178", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 실명등기가장 (x 가 제11조에 따른 실명등기를 가장하여 물권 y 를 등기함), 명의신탁등기이력없음 (x 는 법률 제4944호 시행 전 명의신탁약정에 따른 등기를 한 사실이 없는 자)
    subject := fun w x => (∀ y : Entity, ((«실명등기가장» w x y) → («명의신탁등기이력없음» w x)))
    --| 부과 요건: 실명등기가장 (x 가 제11조에 따른 실명등기를 가장하여 물권 y 를 등기함)
    trigger := fun w x => (∃ y : Entity, («실명등기가장» w x y))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 5 })) w x) → m ≤ 1826) ∧ ((«벌금□» (.bound .le (.money 200000000)) w x) → m ≤ 200000000)
    violates := [] }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178.A14.P2 · 과징금 (필수, 기관)
def A14.P2 : SanctionB :=
  { src := "L001178.A14.P2", sort := "과징금", imposer := "기관", mandatory := true
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w x => («채권자/1» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a c y : Entity, (Sym.NormB.violatedBy A14.N1 w (x, y, a, c)))
    capOk := fun w x m => (True → m * 100 ≤ 30 * «평가액비율30» w x)
    violates := []
    ceilings := [("과징금", (.ratio (mkRat 30 100)))] }

--| 부동산 실권리자명의 등기에 관한 법률 · L001178 · 간주 «실명등기를 한 것»
def A11.P2 : Deeming :=
  { src := "L001178"
    --| 간주 대상: 기존명의신탁자 (법률 시행 전 명의신탁약정에 따라 등기하거나 등기하도록 한 명의신탁자)
    who := fun w x => («기존명의신탁자» w x)
    scopeUids := ["L001178.A11.P2.I1", "L001178.A11.P2.I2"] }

end Lawlean.Sym.L001178
