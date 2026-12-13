-- law: 특정연구기관 육성법 | 법령ID: 000752 | MST: 267365
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000752
open Lawlean Lawlean.Sym

opaque «경비충당목적» : World → Entity → Entity → Prop
opaque «매입» : World → Entity → Entity → Prop
opaque «분할납부/3» : World → Entity → Entity → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «축조/3» : World → Entity → Entity → Entity → Prop
opaque «출연금지급/1» : World → Entity → Prop
opaque «출연금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «회계검사받다» : World → Entity → Entity → Prop

opaque «□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «특별법설립연구기관» : World → Entity → Prop

opaque «재단법인연구기관» : World → Entity → Prop

opaque «지정» : World → Entity → Prop
def «지정».delegated : Delegated Unit :=
  { src := "L000752.A2", instrument := "대통령령", what := "연구기관을 특정연구기관으로 지정하는 기준과 절차" }

opaque «출연금» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Entity → Prop

opaque «출연금사항» : World → Entity → Prop
def «출연금사항».delegated : Delegated Unit :=
  { src := "L000752.A3.P2", instrument := "대통령령", what := "출연금의 지급·사용 및 그 관리 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «무상사용허가» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «사용허가대부» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «기간이내» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «저촉» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «절차필요사항» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000752.A5.P1", instrument := "대통령령", what := "사업계획서 및 예산서 작성 방식" }

opaque «출연사업» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «승인받은사업계획» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «연구보고서» : World → Entity → Prop

opaque «연구계획서» : World → Entity → Prop

opaque «수탁계약연구» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «심의평가» : World → Entity → Prop

opaque «수정보완조치» : World → Entity → Entity → Prop

opaque «성과보급권고» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «회계검사» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «출연금지급중앙기관장» : World → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «국가비밀연구업무» : World → Entity → Prop

opaque «회계감사대상» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «공인회계사» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «도용» : World → Entity → Prop

opaque «합동하다» : World → Entity → Prop

opaque «공동이용시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «공동관리기구» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «관련사업» : World → Entity → Prop

opaque «특정과제» : World → Entity → Prop

opaque «공동연구» : World → Entity → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «연구시설» : World → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «연구비출연» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Entity → Prop

opaque «연구협약» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «요청사유» : World → Entity → Prop

opaque «우선요청이행» : World → Entity → Entity → Prop

opaque «요청대상» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

--| 특정연구기관 육성법 · L000752.A2 · 정의 «특정연구기관»
def «특정연구기관» : World → Entity → Prop :=
  fun w x => ((«연구기관» w x) ∧ ((«특별법설립연구기관» w x) ∨ («재단법인연구기관» w x)) ∧ («지정» w x))

--| 특정연구기관 육성법 · L000752.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효력 없는 선언
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000752.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («이법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적규정 (법 x 가 사항 c 를 규정함을 목적으로 한다는 선언 (declaration))
    act := fun w (x, c) => («목적규정» w x c) }

--| 특정연구기관 육성법 · L000752.A2 · 규범 N1 (constitutive)
--| 정의 조문으로서 요건을 충족한 연구기관을 특정연구기관으로 간주하여 구성하는 효과; 보호·육성 대상 여부는 법 본문에서 별도 규율
def A2.N1 : NormB (Entity) :=
  { src := "L000752.A2"
    kind := .constitutive
    --| 주체: 연구기관 (x 는 연구기관)
    subject := fun w x => («연구기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다)
    act := fun w x => («특정연구기관» w x) }

--| 특정연구기관 육성법 · L000752.A3.P1 · 규범 N1 (power)
--| '할 수 있다' 이므로 지급 재량; 경비충당 목적은 '하게 하기 위하여' 목적절로 조건화
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A3.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다), 공동이용시설 (c 는 공동이용시설), 공동관리기구 (g 는 공동관리기구)
    cond := fun w (x, y, z) => (((«특정연구기관» w z) ∨ («공동이용시설» w z) ∨ («공동관리기구» w z)) ∧ («경비충당목적» w y z))
    --| 행위: 출연금지급 (e 는 주체 x 가 정부 출연금 y 를 기관 z 에 지급하는 사건), 출연금 (x 는 정부가 출연하는 금전)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출연금지급/4» w e x y z) ∧ («출연금» w y))) }

--| 특정연구기관 육성법 · L000752.A4.P1 · 규범 N1 (permission)
--| 「국유재산법」·「물품관리법」 규정 배제
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다), 필요한경우 (c 가 건설과 운영을 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, c) => ((«특정연구기관» w y) ∧ (OT.evaluative "필요한 경우" "L000752.A4.P1" w c))
    --| 행위: 무상사용허가 (c 는 대가 없이 행하는 사용허가), 수의계약 (c 는 경쟁 없이 상대를 정하여 맺는 계약), 사용허가대부 (사건 e 로 개체 c 에 대한 사용허가 또는 대부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«무상사용허가» w c) ∧ («수의계약» w c) ∧ («사용허가대부» w e c)))
    --| 면제: 국유재산 (c 는 국유재산), 물품 (c 는 물품)
    exempt := fun w (x, y, c) => ¬ ((«국유재산» w c) ∨ («물품» w c)) }

--| 특정연구기관 육성법 · L000752.A4.P2 · 규범 N2 (permission)
--| 「공유재산 및 물품 관리법」 규정 배제
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A4.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다)
    cond := fun w (x, y, c) => («특정연구기관» w y)
    --| 행위: 무상사용허가 (c 는 대가 없이 행하는 사용허가), 수의계약 (c 는 경쟁 없이 상대를 정하여 맺는 계약), 사용허가대부 (사건 e 로 개체 c 에 대한 사용허가 또는 대부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«무상사용허가» w c) ∧ («수의계약» w c) ∧ («사용허가대부» w e c))) }

--| 특정연구기관 육성법 · L000752.A4.P3 · 규범 N3 (permission)
--| 「국유재산법」 제35·46조, 「공유재산 및 물품 관리법」 제21·31조 배제
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000752.A4.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국유재산 (c 는 국유재산), 공유재산 (c 는 공유재산)
    cond := fun w (x, c) => ((«국유재산» w c) ∨ («공유재산» w c))
    --| 행위: 기간이내 (기간 c 가 기한 y 이내), 사용허가대부 (사건 e 로 개체 c 에 대한 사용허가 또는 대부)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 20 })) ∧ («기간이내» w c auto1))) ∧ («사용허가대부» w e c))) }

--| 특정연구기관 육성법 · L000752.A4.P3 · 규범 N4 (permission)
--| 병렬 1/2
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000752.A4.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기간이내 (기간 c 가 기한 y 이내)
    cond := fun w (x, c) => (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 20 })) ∧ («기간이내» w c auto2)))
    --| 행위: 갱신 (c 를 갱신)
    act := fun w (x, c) => («갱신» w c) }

--| 특정연구기관 육성법 · L000752.A4.P3 · 규범 N5 (prohibition)
--| 병렬 2/2; 갱신할 때마다 20년 초과 금지
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000752.A4.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 갱신 (c 를 갱신)
    cond := fun w (x, c) => («갱신» w c)
    --| 행위: 초과 (기간 c 가 기한 y 를 초과)
    act := fun w (x, c) => ¬ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 20 })) ∧ («초과» w c auto3))) }

--| 특정연구기관 육성법 · L000752.A4.P4 · 규범 N6 (permission)
--| 「공유재산 및 물품 관리법」 제13조 배제; 기간 종료 시 토지 매입 조건
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A4.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 공유재산 (c 는 공유재산), 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다), 사용허가대부 (사건 e 로 개체 c 에 대한 사용허가 또는 대부)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«공유재산» w c) ∧ («특정연구기관» w y) ∧ («사용허가대부» w e c)))
    --| 행위: 축조 (사건 e 로 개체 c 를 토지 y 위에 축조)
    act := fun w (x, y, c) => (∃ e : Entity, («축조/3» w e y c)) }

--| 특정연구기관 육성법 · L000752.A4.P4 · 규범 N7 (permission)
--| 제3항 후단 배제
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000752.A4.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 축조 (사건 e 로 개체 c 를 토지 y 위에 축조)
    cond := fun w (x, c) => (∃ e y : Entity, («축조/3» w e y c))
    --| 행위: 갱신 (c 를 갱신), 기간이내 (기간 c 가 기한 y 이내)
    act := fun w (x, c) => ((«갱신» w c) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 50 })) ∧ («기간이내» w c auto4)))) }

--| 특정연구기관 육성법 · L000752.A4.P5 · 규범 N8 (permission)
--| 「공유재산 및 물품 관리법」 제37조 배제
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A4.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«특정연구기관» w y) ∧ («매입» w y c)))
    --| 행위: 분할납부 (사건 e 로 c 를 기간 y 에 걸쳐 분할납부)
    act := fun w (x, y, c) => (∃ e : Entity, (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 20 })) ∧ («분할납부/3» w e c auto5)))) }

--| 특정연구기관 육성법 · L000752.A4.P6 · 규범 N9 (declaration)
--| 특별법 우선 선언
def A4.N9 : NormB (Entity) :=
  { src := "L000752.A4.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 저촉 (다른 법률 c 가 규정 y 에 저촉)
    cond := fun w c => (∃ auto6 : Entity, ((«□부터□까지» (.ref "L000752.A4.P1") (.ref "L000752.A4.P5") w auto6) ∧ («저촉» w c auto6)))
    --| 행위: -
    act := fun w c => True }

--| 특정연구기관 육성법 · L000752.A5.P1 · 규범 N1 (obligation)
--| 작성·제출·승인을 한 규범으로 묶음; 승인 대상은 원문 '승인을 받아야'
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A5.P1"
    kind := .obligation
    --| 주체: 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다)
    subject := fun w (x, e, a) => («특정연구기관» w x)
    --| 조건: 회계연도시작전 (사건 a 가 회계연도 e 의 시작 이전에 일어남)
    cond := fun w (x, e, a) => (∃ t : Entity, (Sym.evaluative2 "매 회계연도가 시작되기 전에" "L000752.A5.P1" w a t))
    --| 행위: 사업계획서 (x 는 사업계획서), 예산서 (x 는 예산서), 작성 (사건 e 에서 x 가 y 를 작성), 대통령령위임, 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 제출 (사건 e 에서 x 가 y 를 제출), 승인 (사건 e 는 개체 m 에 대한 승인 행위)
    act := fun w (x, e, a) => (∃ p b : Entity, ((«사업계획서» w p) ∧ («예산서» w b) ∧ («작성» w e x) ∧ Sym.«대상» w e p ∧ Sym.«대상» w e b ∧ («대통령령위임» w e) ∧ (∃ f : Entity, ((«과학기술정보통신부장관» w f) ∧ Sym.«상대방» w e f ∧ («제출» w e x) ∧ («승인» w e x))))) }

--| 특정연구기관 육성법 · L000752.A5.P1 · 규범 N2 (obligation)
--| '이 경우' 조건 및 주체 해석 임의 보완
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, i) => («과학기술정보통신부장관» w x)
    --| 조건: 승인 (사건 e 는 개체 m 에 대한 승인 행위)
    cond := fun w (x, e, i) => (∃ a : Entity, ((«승인» w a x) ∧ Sym.«대상» w a i))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의), 출연금 (x 는 정부가 출연하는 금전), 중앙행정기관장 (x 는 출연금을 지급하는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, i) => (∃ e : Entity, ((«협의» w e x) ∧ (∃ g h : Entity, ((«출연금» w g) ∧ («중앙행정기관장» w h) ∧ («지방자치단체장» w h) ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e h ∧ Sym.«대상» w e i)))) }

--| 특정연구기관 육성법 · L000752.A5_2.P1 · 규범 N1 (obligation)
--| 제출 방법은 대통령령위임(대통령령으로 정하는 바에 따라)
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000752.A5_2.P1"
    kind := .obligation
    --| 주체: 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다)
    subject := fun w (x, k, i, e) => («특정연구기관» w x)
    --| 조건: 연구보고서 (x 는 연구보고서), 연구계획서 (x 는 연구계획서)
    cond := fun w (x, k, i, e) => ((«연구보고서» w k) ∧ («연구계획서» w i))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 제출)
    act := fun w (x, k, i, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e i))
    --| 면제: 수탁계약연구 (x 는 수탁계약에 따른 연구)
    exempt := fun w (x, k, i, e) => («수탁계약연구» w i) }

--| 특정연구기관 육성법 · L000752.A5_2.P2 · 규범 N2 (permission)
--| 필요인정은 재량 판단 불확정 개념; 수정보완조치·성과보급권고 중 택일 가능
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A5_2.P2"
    kind := .permission
    --| 주체: 출연금지급 (e 는 주체 x 가 정부 출연금 y 를 기관 z 에 지급하는 사건)
    subject := fun w (x, i, k) => («출연금지급/1» w x)
    --| 조건: 제출받음 (사건 e 로 기관 x 가 연구계획서·보고서를 제출받음), 연구계획서 (x 는 연구계획서), 연구보고서 (x 는 연구보고서)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«제출받음» w x e) ∧ («연구계획서» w i) ∧ («연구보고서» w k)))
    --| 행위: 심의평가 (사건 e 가 연구계획서·보고서의 심의·평가), 필요인정 (필요하다고 인정할 때 (재량 판단)), 수정보완조치 (사건 e 가 연구계획서의 수정·보완 등 필요한 조치를 하게 함), 성과보급권고 (사건 e 가 연구 성과의 보급을 권고함)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심의평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«대상» w e k ∧ ((OT.evaluative "필요하다고 인정할 때" "L000752.A5_2.P2" w e) → ((«수정보완조치» w c x) ∨ («성과보급권고» w c))))) }

--| 특정연구기관 육성법 · L000752.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000752.A6.P1"
    kind := .obligation
    --| 주체: 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다), 공동관리기구 (g 는 공동관리기구)
    subject := fun w (x, e) => ((«특정연구기관» w x) ∨ («공동관리기구» w x))
    --| 조건: 세입세출결산서 (x 는 매 회계연도의 세입세출결산서)
    cond := fun w (x, e) => («세입세출결산서» w e)
    --| 행위: 과기정통부장관 (x 는 과학기술정보통신부장관), 결산서제출 (e 는 결산서를 제출하는 행위 (행위자 x))
    act := fun w (x, e) => ((«회계검사받다» w x e) ∧ (∃ y : Entity, ((«과기정통부장관» w y) ∧ («결산서제출» w e y) ∧ Sym.«행위자» w e x))) }

--| 특정연구기관 육성법 · L000752.A6.P2 · 규범 N2 (declaration)
--| 제1항에 따른 결산서의 기재사항 중 국가비밀 관련 사항은 회계감사 대상에서 제외
def A6.N2 : NormB (Entity) :=
  { src := "L000752.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국가비밀연구업무 (x 는 국가비밀에 속하는 연구업무 및 직접 관련 업무에 관한 사항)
    cond := fun w x => («국가비밀연구업무» w x)
    --| 행위: 회계감사대상 (x 는 공인회계사의 회계감사 대상)
    act := fun w x => ¬ («회계감사대상» w x) }

--| 특정연구기관 육성법 · L000752.A7 · 규범 N1 (prohibition)
--| 누설 금지; 도용 금지는 같은 슬롯 안의 선택적 행위로 보아 alt 가 아닌 act 의 대안으로 처리해야 하나, 단일 슬롯 유지를 위해 act 에 누설만 두고 note 에 도용 기재
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A7"
    kind := .prohibition
    --| 주체: 임원또는직원 (x 는 특정연구기관 또는 공동관리기구의 임원이나 직원 (또는 그 직에 있었던 사람)), 공인회계사 (x 는 제6조제1항에 따른 공인회계사)
    subject := fun w (x, i, e) => ((«임원또는직원» w x) ∨ («공인회계사» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (개체 i 를 주체 x 가 직무상 알게 된 상태)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 는 비밀을 누설하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«누설» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 특정연구기관 육성법 · L000752.A8.P1 · 규범 N1 (permission)
--| 합동하여 설치하는 행위의 허용
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A8.P1"
    kind := .permission
    --| 주체: 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다)
    subject := fun w (x, e, c) => («특정연구기관» w x)
    --| 조건: 공동이용시설 (c 는 공동이용시설), 합동하다 (x 는 다른 특정연구기관과 합동하여 행위한다)
    cond := fun w (x, e, c) => ((«공동이용시설» w c) ∧ («합동하다» w x))
    --| 행위: 설치 (사건 e 는 개체 c 를 설치하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 특정연구기관 육성법 · L000752.A8.P2 · 규범 N2 (permission)
--| 과학기술정보통신부장관의 승인을 받은 경우에 한함
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000752.A8.P2"
    kind := .permission
    --| 주체: 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다)
    subject := fun w (x, m, e, g) => («특정연구기관» w x)
    --| 조건: 공동이용시설 (c 는 공동이용시설), 관련사업 (c 는 공동이용시설 운영 및 특정연구기관 간 관련 사업), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 승인 (사건 e 는 개체 m 에 대한 승인 행위)
    cond := fun w (x, m, e, g) => ((«공동이용시설» w m) ∧ («관련사업» w m) ∧ (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («승인» w e m) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)))
    --| 행위: 설치 (사건 e 는 개체 c 를 설치하는 행위), 공동관리기구 (g 는 공동관리기구)
    act := fun w (x, m, e, g) => (∃ e2 : Entity, ((«설치» w e2 g) ∧ («공동관리기구» w g) ∧ Sym.«행위자» w e2 x)) }

--| 특정연구기관 육성법 · L000752.A8_2 · 규범 N1 (permission)
--| '또는' 선택: 공동연구 수행하게 하거나 연구시설 공동 활용하게 할 수 있음 — 두 선택지를 act 의 선언적 선택으로 표시
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000752.A8_2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, a, e, y, f) => («과학기술정보통신부장관» w x)
    --| 조건: 특정과제 (x 가 공동연구를 수행하게 하는 특정 과제 k), 필요인정 (필요하다고 인정할 때 (재량 판단))
    cond := fun w (x, k, a, e, y, f) => ((«특정과제» w k) ∧ (OT.evaluative "필요하다고 인정할 때" "L000752.A5_2.P2" w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 공동연구 (사건 e 에서 과제 k 의 공동연구를 수행하게 하는 행위), 연구원 (특정연구기관의 연구원 y), 공동활용 (사건 e 에서 연구시설 f 를 공동으로 활용하게 하는 행위), 연구시설 (공동으로 활용하게 하는 연구시설 f)
    act := fun w (x, k, a, e, y, f) => ((∃ e : Entity, ((«공동연구» w e k) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«연구원» w y) → Sym.«상대방» w e y)))) ∨ (∃ e f : Entity, ((«공동활용» w e f) ∧ Sym.«행위자» w e x ∧ («연구시설» w f)))) }

--| 특정연구기관 육성법 · L000752.A8_3 · 규범 N1 (power)
--| 목적 조항(연구사업을 효율적으로 수행하게 하기 위하여)은 조건으로 쓰지 않음; 체결 여부는 재량(may)
def A8_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000752.A8_3"
    kind := .power
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y, c) => (∃ b : Entity, (((«중앙행정기관의장» w b) ∧ (x = b)) ∨ («지방자치단체의장» w x)))
    --| 조건: 연구비출연 (x 가 특정연구기관 y 에 연구비를 출연한다), 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다)
    cond := fun w (x, i, y, c) => (∃ e : Entity, ((«연구비출연» w x y) ∧ Sym.«상대방» w e y ∧ («특정연구기관» w y)))
    --| 행위: 협약체결 (x 가 y 와 협약 c 를 체결한다), 연구협약 (c 는 연구방법·연구내용·연구비 지급기준·연구보고서 제출 등에 관한 협약)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«협약체결» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구협약» w c))) }

--| 특정연구기관 육성법 · L000752.A8_4 · 규범 N1 (obligation)
--| 요청자 r 을 조건에서 도입하여 행위와 연결; 요청받음의 행위자는 요청한 기관으로 해석
def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000752.A8_4"
    kind := .obligation
    --| 주체: 특정연구기관 (x 는 이 법에 따라 정부의 보호·육성을 받을 수 있는 연구기관으로, 특별법에 따라 설립된 연구기관이거나 재단법인인 연구기관으로서 대통령령으로 지정된 연구기관이다), 공동관리기구 (g 는 공동관리기구)
    subject := fun w (x, r, e) => ((«특정연구기관» w x) ∨ («공동관리기구» w x))
    --| 조건: 요청받음 (e 는 사건, x 는 개체: 조사연구개발이나 기술지원을 요청받은 사건), 중앙행정기관장 (x 는 출연금을 지급하는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, r, e) => (∃ r : Entity, ((«요청받음/1» w r) ∧ Sym.«행위자» w r x ∧ ((«중앙행정기관장» w r) ∨ («지방자치단체장» w r))))
    --| 행위: 우선요청이행 (사건 e 로 요청에 우선적으로 따름)
    act := fun w (x, r, e) => (∃ f : Entity, ((«우선요청이행» w f x) ∧ Sym.«대상» w f r))
    --| 면제: 요청사유 (요청을 따르지 않을 특별한 사유 e)
    exempt := fun w (x, r, e) => (∃ s : Entity, ((«요청사유» w s) ∧ Sym.«대상» w s r)) }

--| 특정연구기관 육성법 · L000752.A9 · 형벌 (필수, 법원)
def A9 : SanctionB :=
  { src := "L000752.A9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 제7조위반 (x 는 특정연구기관 육성법 제7조(비밀엄수의 의무)를 위반한 사람)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («□위반» (.ref "L000752.A7") w b)))
    --| 부과 요건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 제7조위반 (x 는 특정연구기관 육성법 제7조(비밀엄수의 의무)를 위반한 사람)
    trigger := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («□위반» (.ref "L000752.A7") w b)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L000752
