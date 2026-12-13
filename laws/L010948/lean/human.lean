-- law: 하천편입토지 보상 등에 관한 특별조치법 | 법령ID: 010948 | MST: 279799
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010948
open Lawlean Lawlean.Sym

opaque «고려» : World → Entity → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보상평가자» : World → Entity → Prop
opaque «압류가압류/1» : World → Entity → Prop
opaque «지급금지/1» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «보상특례사항» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «보상청구권» : World → Entity → Prop

opaque «소멸시효만료» : World → Entity → Prop

opaque «보상미수령» : World → Entity → Prop

opaque «하천구역편입» : World → Entity → Entity → Prop

opaque «제방하천측국유» : World → Entity → Entity → Prop

opaque «제방부지국유» : World → Entity → Entity → Prop

opaque «적용시기내» : World → Entity → Entity → Prop

opaque «특별시장또는광역시장또는도지사» : World → Entity → Prop

opaque «만료시점» : World → Entity → Entity → Prop

opaque «만료기한일» : World → Entity → Prop

opaque «국가하천» : World → Entity → Prop

opaque «지방하천» : World → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «특별시광역시도» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «보상평가» : World → Entity → Prop

opaque «보상청구절차통지» : World → Entity → Prop

opaque «평가고려사항» : World → Entity → Entity → Prop

opaque «보상청구절차» : World → Entity → Prop

opaque «보상산정방법» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «위임» : World → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L010948.A6.P2", instrument := "대통령령", what := "보상의 청구절차·산정방법 및 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «공익사업시행» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «대상토지» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «공익사업사업자유형» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «보상금공탁가능» : World → Entity → Prop

opaque «수령거부» : World → Entity → Entity → Prop

opaque «수령불능» : World → Entity → Entity → Prop

opaque «수령자불명» : World → Entity → Entity → Prop

opaque «지급금지» : World → Entity → Entity → Prop

opaque «압류가압류» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «소재지공탁소» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «보상금받을자» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보상금지급» : World → Entity → Entity → Prop

opaque «등기신청» : World → Entity → Prop

opaque «토지물건» : World → Entity → Prop

opaque «다른권리» : World → Entity → Entity → Prop

opaque «동시소멸» : World → Entity → Entity → Prop

opaque «등기명의» : World → Entity → Entity → Entity → Prop

opaque «소관중앙관서명칭기재» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

--| 하천편입토지 보상 등에 관한 특별조치법 · L010948.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음; 보상청구권 소멸시효 만료 및 공익사업 용어는 민법·공특법 정의에 의존
def A1.N1 : NormB (Entity) :=
  { src := "L010948.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 조문(선언)), 보상특례사항 (x 는 보상 특례 등에 필요한 사항)
    act := fun w x => ((«목적규정» w x) ∧ («보상특례사항» w x)) }

--| 하천편입토지 보상 등에 관한 특별조치법 · L010948.A2 · 규범 N1 (obligation)
--| 조건의 개체 연결(i·k·c)은 사건 기반 암묵적 결속이며, 호별 시기 요건은 적용시기내로 단순화함
def A2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010948.A2"
    kind := .obligation
    --| 주체: 특별시장또는광역시장또는도지사 (x 는 특별시장·광역시장 또는 도지사)
    subject := fun w (x, i, k, c) => («특별시장또는광역시장또는도지사» w x)
    --| 조건: 보상청구권 (x 는 보상청구권), 소멸시효만료 (x 는 제3조에 따른 소멸시효의 만료로 보상청구권이 소멸된 상태), 보상미수령 (x 는 보상을 받지 못한 상태), 하천구역편입 (토지 i 가 같은 법 제2조제1항제2호가목에 해당하여 하천구역으로 된 경우 (사건 k)), 적용시기내 (사건 k 가 호에 정해진 법률 시행일 기간 안에 일어났다 (호마다 기간이 다름)), 제방하천측국유 (토지 i 가 제방으로부터 하천 측에 있던 토지로서 국유로 된 경우 (사건 k)), 제방부지국유 (토지 또는 제방부지 i 가 제방으로부터 하천 측에 있던 것으로서 국유로 된 경우 (사건 k))
    cond := fun w (x, i, k, c) => ((∃ k : Entity, ((«보상청구권» w c) ∧ («소멸시효만료» w c) ∧ («보상미수령» w c) ∧ («하천구역편입» w k i) ∧ («적용시기내» w k i))) ∨ (∃ k : Entity, ((«제방하천측국유» w k i) ∧ («적용시기내» w k i))) ∨ (∃ k : Entity, ((«제방부지국유» w k i) ∧ («적용시기내» w k i))))
    --| 행위: 보상 (x 가 대상토지 y 를 자기의 부담으로 보상한다)
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 하천편입토지 보상 등에 관한 특별조치법 · L010948.A3 · 규범 N1 (constitutive)
--| 선언적 기한 규정. 규범 종류는 constitutive 로 분류했으나 실질은 제2조에 따른 소멸시효 만료 기한의 고정이다. 제2조 참조는 [참조] 목록의 L010948.A2 로 해소된다.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010948.A3"
    kind := .constitutive
    --| 주체: 보상청구권 (x 는 보상청구권)
    subject := fun w (x, y) => («보상청구권» w x)
    --| 조건: 소멸시효 (x 는 소멸시효), 만료기한일 (y 는 2033년 12월 31일이다)
    cond := fun w (x, y) => (∃ s : Entity, ((«소멸시효» w s) ∧ Sym.«대상» w s x ∧ («만료기한일» w y)))
    --| 행위: 만료시점 (시효 x 가 만료되는 시점 y (2033년 12월 31일))
    act := fun w (x, y) => (∃ s : Entity, («만료시점» w s y)) }

--| 하천편입토지 보상 등에 관한 특별조치법 · L010948.A4 · 규범 N1 (constitutive)
--| 국가하천 보상금은 국고에서 부담되도록 정하는 규정; 조건의 '제2조에 따른' 은 참조 L010948.A2 로 해소
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010948.A4"
    kind := .constitutive
    --| 주체: 보상금 (x 는 보상금)
    subject := fun w (i, x, c) => («보상금» w i)
    --| 조건: 국가하천 (x 는 국가하천)
    cond := fun w (i, x, c) => ((«국가하천» w c) ∧ Sym.«대상» w i c)
    --| 행위: 국고 (x 는 국고), 부담 (x 가 보상금 i 의 재원을 부담한다)
    act := fun w (i, x, c) => ((«국고» w x) ∧ («부담» w x i)) }

--| 하천편입토지 보상 등에 관한 특별조치법 · L010948.A6.P1 · 규범 N1 (obligation)
--| 주체는 원문에 명시되지 않아 보상평가 자체를 수범 대상으로 둠; '기준'은 보상청구절차통지 시점 가격
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010948.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, t) => («보상평가자» w x)
    --| 조건: 보상평가 (x 는 제2조에 따른 보상에 대한 평가), 보상청구절차통지 (x 는 제5조에 따라 보상청구절차를 통지 또는 공고한 날)
    cond := fun w (x, i, t) => ((«보상평가» w i) ∧ («보상청구절차통지» w t))
    --| 행위: 평가고려사항 (c 는 평가에서 고려되는 사항 (편입당시 지목·토지이용상황, 공법상 제한, 현재 토지이용상황, 인근 정상가격 등))
    act := fun w (x, i, t) => (∃ c : Entity, ((«평가고려사항» w c i) ∧ («고려» w x c))) }

--| 하천편입토지 보상 등에 관한 특별조치법 · L010948.A7.P1 · 규범 N1 (permission)
--| 자기 부담으로 대상토지를 보상한 후 시행
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010948.A7.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자 (공익사업을 수행하는 자)), 공익사업사업자유형 (x 는 국가·지방자치단체, 공공기관, 지방공기업 중 하나)
    subject := fun w (x, t, p) => ((«사업시행자» w x) ∧ («공익사업사업자유형» w x))
    --| 조건: 대상토지 (x 는 제2조에 따른 대상토지), 보상 (x 가 대상토지 y 를 자기의 부담으로 보상한다)
    cond := fun w (x, t, p) => ((«대상토지» w t) ∧ («보상» w x t))
    --| 행위: 공익사업 (x 는 공익사업), 공익사업시행 (x 가 공익사업 y 를 시행한다)
    act := fun w (x, t, p) => (∃ p : Entity, ((«공익사업» w p) ∧ («공익사업시행» w x p))) }

--| 하천편입토지 보상 등에 관한 특별조치법 · L010948.A7.P2 · 규범 N2 (declaration)
--| 제1항 경우에 준용
def A7.N2 : NormB (Entity) :=
  { src := "L010948.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 하천편입토지 보상 등에 관한 특별조치법 · L010948.A8.P1 · 규범 N1 (permission)
--| 조건 각 호를 선언(∨)으로 결합; 공탁소는 제2조 소재지 공탁소로 제2조 참조; 과실은 형법 L001692.A14 와 별도 정의 미확인
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010948.A8.P1"
    kind := .permission
    --| 주체: 시도지사 (특별시장·광역시장 또는 도지사)
    subject := fun w (x, i, y) => («시도지사» w x)
    --| 조건: 토지등 (제2조에 따른 토지 등), 보상금 (x 는 보상금), 수령거부 (x 는 보상금 i 의 수령을 거부한 보상금 수령권자), 수령불능 (보상금 i 를 받을 자가 수령할 수 없는 상태), 수령자불명 (보상금 i 를 받을 자를 알 수 없는 상태), 시도과실없음 (시ㆍ도지사의 과실 없이), 지급금지 (압류 또는 가압류로 보상금 i 의 지급이 금지된 상태), 압류가압류 (보상금 i 에 대한 압류 또는 가압류)
    cond := fun w (x, i, y) => ((«토지등» w i) ∧ («보상금» w i) ∧ ((«수령거부» w y i) ∨ («수령불능» w y i) ∨ ((«수령자불명» w y i) ∧ (Sym.evaluative2 "시ㆍ도지사의 과실 없이" "L010948.A8.P1.I2" w x i)) ∨ ((«지급금지/1» w i) ∧ («압류가압류/1» w i))))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁)
    act := fun w (x, i, y) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 하천편입토지 보상 등에 관한 특별조치법 · L010948.A9.P1 · 규범 N1 (obligation)
--| 보상금 지급 또는 공탁 어느 하나를 한 날 기준
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010948.A9.P1"
    kind := .obligation
    --| 주체: 시도지사 (특별시장·광역시장 또는 도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 토지물건 (x 는 토지 또는 물건), 보상금지급 (c 는 제2조에 따른 보상금을 지급하는 사건 e 의 내용), 공탁 (x 는 변제공탁 등 공탁)
    cond := fun w (x, i, k) => ((«토지물건» w i) ∧ (∃ p : Entity, ((«보상금지급» w p k) ∨ («공탁» w k))) ∧ Sym.«행위자» w k x)
    --| 행위: 등기신청 (x 는 관계 법령에 따른 등기신청), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 (불확정))
    act := fun w (x, i, k) => (∃ e : Entity, ((«등기신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L010948.A9.P1" w k e))) }

--| 하천편입토지 보상 등에 관한 특별조치법 · L010948.A9.P1 · 규범 N2 (declaration)
--| N1 의 등기신청 사건 e 와 동시에 소멸
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010948.A9.P1"
    kind := .declaration
    --| 주체: 시도지사 (특별시장·광역시장 또는 도지사)
    subject := fun w (x, i, r, e) => («시도지사» w x)
    --| 조건: 토지물건 (x 는 토지 또는 물건), 다른권리 (권리 r 은 토지나 물건 i 에 관한 다른 권리), 등기신청 (x 는 관계 법령에 따른 등기신청)
    cond := fun w (x, i, r, e) => ((«토지물건» w i) ∧ («다른권리» w r i) ∧ («등기신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 동시소멸 (권리 r 이 사건 e 와 동시에 소멸한다)
    act := fun w (x, i, r, e) => («동시소멸» w r e) }

--| 하천편입토지 보상 등에 관한 특별조치법 · L010948.A9.P2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010948.A9.P2"
    kind := .constitutive
    --| 주체: 등기신청 (x 는 관계 법령에 따른 등기신청)
    subject := fun w (x, e) => («등기신청» w e)
    --| 조건: 등기신청 (x 는 관계 법령에 따른 등기신청)
    cond := fun w (x, e) => («등기신청» w e)
    --| 행위: 등기명의 (등기 e 에서 권리자 명의가 y 로 적힘 (하천 x 기준)), 국가하천 (x 는 국가하천), 국가 (x 는 국가 (대한민국)), 지방하천 (x 는 지방1급하천(법률 제8338호 하천법 전부개정법률 시행일 전의 것)으로서 지방하천), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e) => (∀ y : Entity, ((«등기명의» w e y x) ↔ (((«국가하천» w x) ∧ («국가» w y)) ∨ ((«지방하천» w x) ∧ («지방자치단체» w y)))))
    --| 대체 이행: 국가하천 (x 는 국가하천), 소관중앙관서명칭기재 (등기 e 에 소관 중앙관서의 명칭이 함께 적힘)
    alt := fun w (x, e) => ((«국가하천» w x) → («소관중앙관서명칭기재» w e x)) }

--| 하천편입토지 보상 등에 관한 특별조치법 · L010948 · 간주 «사업시행자»
def A7.P2 : Deeming :=
  { src := "L010948"
    --| 간주 대상: 시도지사 (특별시장·광역시장 또는 도지사)
    who := fun w x => («시도지사» w x)
    scopeUids := ["L010948.A5", "L010948.A6", "L010948.A8", "L010948.A9"] }

end Lawlean.Sym.L010948
