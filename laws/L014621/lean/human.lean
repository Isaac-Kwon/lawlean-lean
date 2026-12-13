-- law: 달빛철도 건설을 위한 특별법 | 법령ID: 014621 | MST: 284125
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014621
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «공사중지명령/1» : World → Entity → Prop
opaque «기기본계획사항» : World → Entity → Prop
opaque «달빛철도건설사업지역» : World → Entity → Prop
opaque «달빛철도정의» : World → Entity → Prop
opaque «사업위임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시설변경명령/1» : World → Entity → Prop
opaque «실시계획승인등/1» : World → Entity → Prop
opaque «실시계획작성/1» : World → Entity → Prop
opaque «역세권개발추진/3» : World → Entity → Entity → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop

opaque «□시행자» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «일반철도» : World → Entity → Prop

opaque «전남광주통합특별시» : World → Entity → Prop

opaque «대구광역시» : World → Entity → Prop

opaque «연결» : World → Entity → Entity → Prop

opaque «달빛철도건설» : World → Entity → Prop

opaque «철도시설건설사업» : World → Entity → Prop

opaque «생활편익기반조성사업» : World → Entity → Prop

opaque «공공시설등건설사업» : World → Entity → Prop

opaque «토지취득사업» : World → Entity → Prop

opaque «철도건설관련시설조성사업» : World → Entity → Prop
def «철도건설관련시설조성사업».delegated : Delegated Unit :=
  { src := "L014621.A2.I2.S5", instrument := "대통령령", what := "철도 건설과 관련한 시설의 조성 등 사업" }

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «구현» : World → Entity → Entity → Prop

opaque «특성» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «원활하게추진» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «성공적추진노력» : World → Entity → Entity → Prop

opaque «재원조달계획수립» : World → Entity → Entity → Prop

opaque «재원반영노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «특례완화규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «규정됨» : World → Entity → Entity → Prop

opaque «철도건설유지관리법» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «달빛철도계획» : World → Entity → Prop

opaque «다른법률계획» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «국가기간교통망계획» : World → Entity → Prop

opaque «국가철도망구축계획» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비타당성조사» : World → Entity → Prop

opaque «예비타당성조사면제» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «달빛철도건설기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «철도건설계획» : World → Entity → Prop

opaque «간주» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «국가철도공단» : World → Entity → Prop

opaque «민간투자철도건설» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «사업위임» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014621.A9.P2", instrument := "대통령령", what := "사업 위임의 방법·절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «실시계획작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «달빛철도건설사업» : World → Entity → Prop

opaque «구간별시설별» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «환경영향평가대상» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014621.A10.P1", instrument := "대통령령", what := "실시계획에 포함할 사항" }

opaque «행위» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «관련인허가» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «행정기본법적용» : World → Entity → Prop

opaque «기한연장» : World → Entity → Prop

opaque «역세권» : World → Entity → Prop

opaque «역세권개발구역» : World → Entity → Prop

opaque «역세권개발사업» : World → Entity → Prop

opaque «달빛철도역세권» : World → Entity → Prop

opaque «역세권개발추진» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «철도법따름» : World → Entity → Prop
def «철도법따름».delegated : Delegated Unit :=
  { src := "L014621.A13.P1", instrument := "법률", what := "철도의 건설 및 철도시설의 유지관리에 관한 법률에서 정하는 비용부담 방식" }

opaque «역세권법따름» : World → Entity → Prop
def «역세권법따름».delegated : Delegated Unit :=
  { src := "L014621.A13.P2", instrument := "법률", what := "역세권의 개발 및 이용에 관한 법률에서 정하는 비용부담 방식" }

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «주된영업소소재» : World → Entity → Entity → Prop

opaque «공사물품용역계약» : World → Entity → Entity → Prop
def «공사물품용역계약».delegated : Delegated Unit :=
  { src := "L014621.A14", instrument := "대통령령", what := "우대 대상이 되는 공사·물품·용역 등의 계약 종류" }

opaque «계약체결» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «자료제출명함» : World → Entity → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «사업업무» : World → Entity → Prop

opaque «사업사무실사업장» : World → Entity → Prop

opaque «증표사항» : World → Entity → Prop
def «증표사항».delegated : Delegated Unit :=
  { src := "L014621.A15.P3", instrument := "국토교통부령", what := "제2항에 따른 증표에 관하여 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «실시계획승인등» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «공사중지명령» : World → Entity → Entity → Prop

opaque «시설변경명령» : World → Entity → Entity → Prop

opaque «중지변경사유» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «승인내용위반» : World → Entity → Prop

opaque «명령처분위반» : World → Entity → Prop

opaque «건설사업계속불가» : World → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "고시의 방법 및 절차 (L014621.A16.P2)" }

opaque «세부기준위임» : World → Entity → Prop
def «세부기준위임».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항에 따른 처분의 세부기준 및 필요 사항 (L014621.A16.P3)" }

opaque «취소결정» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «행정절차법상청문» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관계지자체장» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L014621.A18", instrument := "대통령령", what := "권한 위임의 바에 따른 방법과 범위" }

opaque «정당» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌벌금형» : World → Entity → Entity → Prop

opaque «주의감독충족» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

--| 달빛철도 건설을 위한 특별법 · L014621.A2.I1 · 정의 «달빛철도»
def «달빛철도» : World → Entity → Prop :=
  fun w x => ((«일반철도» w x) ∧ (∃ r : Entity, ((«전남광주통합특별시» w r) ∧ («연결» w x r))))

--| 달빛철도 건설을 위한 특별법 · L014621.A2.I2 · 정의 «건설사업목록»
def «건설사업목록» : World → Entity → Prop :=
  fun w x => ((«철도시설건설사업» w x) ∨ («생활편익기반조성사업» w x) ∨ («공공시설등건설사업» w x) ∨ («토지취득사업» w x) ∨ («철도건설관련시설조성사업» w x))

--| 달빛철도 건설을 위한 특별법 · L014621.A2.I2 · 정의 «건설사업»
def «건설사업» : World → Entity → Prop :=
  fun w x => («달빛철도건설사업» w x)

--| 달빛철도 건설을 위한 특별법 · L014621.A11.P1 · 정의 «인허가등»
def «인허가등» : World → Entity → Entity → Prop :=
  fun w x y => («행정처분» w x y)

--| 달빛철도 건설을 위한 특별법 · L014621.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위를 규율하지 않음. 이 법은 '이'가 아니라 법령 자체이므로 subject 는 ⊤로 둠
def A1.N1 : NormB (Entity) :=
  { src := "L014621.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 규정하는 목적 (전남광주통합특별시와 대구광역시를 연결하는 철도의 신속한 건설에 필요한 사항 규정을 통한 국토의 균형발전 및 국가경쟁력 강화 이바지))
    act := fun w x => («목적선언» w x) }

--| 달빛철도 건설을 위한 특별법 · L014621.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Unit) :=
  { src := "L014621.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 달빛철도 (x 는 전남광주통합특별시와 대구광역시를 잇기 위하여 건설되는 일반철도)
    act := fun w () => (∀ x : Entity, ((«달빛철도» w x) ↔ («달빛철도정의» w x))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Unit) :=
  { src := "L014621.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 달빛철도건설사업 (x 는 달빛철도 건설사업), 건설사업목록 (각 목의 사업 중 하나)
    act := fun w () => (∀ x : Entity, ((«달빛철도건설사업» w x) ↔ («건설사업목록» w x))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A3 · 규범 N1 (obligation)
--| 건설 조건은 특성 각 호(I1~I4)에 대한 구현가능성으로 한정; 각 호는 방향의 내용을 이루는 특성 원자로 별도 처리하지 않음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, e) => («국가» w x)
    --| 조건: 달빛철도 (x 는 전남광주통합특별시와 대구광역시를 잇기 위하여 건설되는 일반철도)
    cond := fun w (x, b, e) => («달빛철도» w b)
    --| 행위: 건설 (c 는 사건 e 로 건설되는 대상(철도) x), 구현가능방향 (사건 e 의 방향이 특성 p 를 구현할 수 있는 방향이다)
    act := fun w (x, b, e) => (∃ e0 : Entity, ((«건설» w e0 b) ∧ Sym.«행위자» w e0 x ∧ (Sym.evaluative2 "구현될 수 있는 방향" "L014621" w e0 b))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014621.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건설사업
    cond := fun w (x, e) => («건설사업» w e)
    --| 행위: 원활하게추진 (c 는 사건 e 의 주체 x 가 달빛철도 건설사업을 원활하게 추진하는 행위 내용)
    act := fun w (x, e) => («원활하게추진» w e x) }

--| 달빛철도 건설을 위한 특별법 · L014621.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014621.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건설사업
    cond := fun w (x, y) => («건설사업» w y)
    --| 행위: 상호협력 (x 가 y 와 달빛철도 건설사업 추진을 위해 상호 협력하는 관계)
    act := fun w (x, y) => («상호협력» w x y) }

--| 달빛철도 건설을 위한 특별법 · L014621.A4.P1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014621.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건설사업
    cond := fun w (x, e) => («건설사업» w e)
    --| 행위: 성공적추진노력 (x 가 달빛철도 건설사업의 성공적 추진을 위해 노력하는 행위)
    act := fun w (x, e) => («성공적추진노력» w x e) }

--| 달빛철도 건설을 위한 특별법 · L014621.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014621.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 건설사업
    cond := fun w (x, e) => («건설사업» w e)
    --| 행위: 재원조달계획수립 (x 가 달빛철도 건설사업의 재원조달계획 등을 수립하는 행위), 재원반영노력 (x 가 필요한 재원이 반영되도록 노력하는 행위)
    act := fun w (x, e) => ((«재원조달계획수립» w x e) ∧ («재원반영노력» w x e)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A5.P1 · 규범 N1 (declaration)
--| 단서: 완화된 규정이 있으면 그 법률에 따름
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014621.A5.P1"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, e) => («법률» w x)
    --| 조건: 달빛철도건설사업 (x 는 달빛철도 건설사업), 특례완화규정 (x 는 이 법의 규제에 관한 특례보다 완화된 규정)
    cond := fun w (x, e) => (((«달빛철도건설사업» w e) ∧ («특례완화규정» w x)) → True)
    --| 행위: 적용 (법률 x 가 개체 y 에 적용됨), 다른법률우선 (x 가 사건 e 에서 다른 법률에 우선하여 적용되는 대상 관계)
    act := fun w (x, e) => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 e))) ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ («다른법률우선» w auto2 e))))
    --| 면제: 특례완화규정 (x 는 이 법의 규제에 관한 특례보다 완화된 규정)
    exempt := fun w (x, e) => («특례완화규정» w x) }

--| 달빛철도 건설을 위한 특별법 · L014621.A5.P2 · 규범 N2 (declaration)
--| '이 법에 규정된 것을 제외하고는' 을 cond 의 ¬규정됨 으로 옮김
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014621.A5.P2"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, e) => («법률» w x)
    --| 조건: 달빛철도건설사업 (x 는 달빛철도 건설사업), 규정됨 (이 법에 y 가 규정되어 있음)
    cond := fun w (x, e) => ((«달빛철도건설사업» w e) ∧ ¬ (∃ auto3 : Entity, ((«이법» w auto3) ∧ («규정됨» w e auto3))))
    --| 행위: 따름 (사건 e 에서 x 가 y 에 따름), 철도건설유지관리법 (철도의 건설 및 철도시설 유지관리에 관한 법률)
    act := fun w (x, e) => (∃ auto4 : Entity, ((«철도건설유지관리법» w auto4) ∧ («따름» w e auto4))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A6 · 규범 N1 (declaration)
--| 단서: 각 호에 해당하는 계획에 대하여는 우선하지 아니함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014621.A6"
    kind := .declaration
    --| 주체: 달빛철도계획 (x 는 달빛철도 건설에 관한 기본계획 또는 실시계획)
    subject := fun w (x, y) => («달빛철도계획» w x)
    --| 조건: 다른법률계획 (x 는 다른 법률에 따른 계획)
    cond := fun w (x, y) => («다른법률계획» w y)
    --| 행위: 우선 (x 계획이 y 계획에 우선한다)
    act := fun w (x, y) => («우선» w x y)
    --| 면제: 국토종합계획 (x 는 국토기본법 제6조제2항제1호에 따른 국토종합계획), 국가기간교통망계획 (x 는 국가통합교통체계효율화법 제4조에 따른 국가기간교통망계획), 국가철도망구축계획 (x 는 철도 건설 및 철도시설 유지관리에 관한 법률 제4조에 따른 국가철도망구축계획)
    exempt := fun w (x, y) => ((«국토종합계획» w y) ∨ («국가기간교통망계획» w y) ∨ («국가철도망구축계획» w y)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A7 · 규범 N1 (permission)
--| 국가재정법 제38조제1항에도 불구하고 — 해당 조항을 배제하는 특칙(overrides)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014621.A7"
    kind := .permission
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, e, c) => («기획예산처장관» w x)
    --| 조건: 달빛철도건설사업 (x 는 달빛철도 건설사업), 신속원활추진필요 (x 의 신속하고 원활한 추진이 필요하다고 인정되는 경우)
    cond := fun w (x, i, e, c) => ((«달빛철도건설사업» w i) ∧ (OT.evaluative "신속하고 원활한 추진을 위하여 필요하다고 인정되는" "L014621" w i))
    --| 행위: 예비타당성조사면제 (c 는 사건 e 에서 면제되는 예비타당성조사 대상)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«예비타당성조사면제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, e, c) => False }

--| 달빛철도 건설을 위한 특별법 · L014621.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수립 (사건 e 로 x 가 기본계획 y 를 수립함), 달빛철도건설기본계획 (x 는 달빛철도 건설에 관한 기본계획(기본계획))
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w e x) ∧ («달빛철도건설기본계획» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A8.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 달빛철도건설기본계획 (x 는 달빛철도 건설에 관한 기본계획(기본계획))
    cond := fun w (x, y) => («달빛철도건설기본계획» w y)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, y) => ((«포함» w y y) ∧ («기본계획사항» w y)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A8.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 달빛철도건설기본계획 (x 는 달빛철도 건설에 관한 기본계획(기본계획))
    cond := fun w (x, y) => («달빛철도건설기본계획» w y)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, y) => ((«포함» w y y) ∧ («기본계획사항» w y)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A8.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 달빛철도건설기본계획 (x 는 달빛철도 건설에 관한 기본계획(기본계획))
    cond := fun w (x, y) => («달빛철도건설기본계획» w y)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, y) => ((«포함» w y y) ∧ («기본계획사항» w y)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A8.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 달빛철도건설기본계획 (x 는 달빛철도 건설에 관한 기본계획(기본계획))
    cond := fun w (x, y) => («달빛철도건설기본계획» w y)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, y) => ((«포함» w y y) ∧ («기본계획사항» w y)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A8.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 달빛철도건설기본계획 (x 는 달빛철도 건설에 관한 기본계획(기본계획))
    cond := fun w (x, y) => («달빛철도건설기본계획» w y)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, y) => ((«포함» w y y) ∧ («기본계획사항» w y)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A8.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 달빛철도건설기본계획 (x 는 달빛철도 건설에 관한 기본계획(기본계획))
    cond := fun w (x, y) => («달빛철도건설기본계획» w y)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, y) => ((«포함» w y y) ∧ («기본계획사항» w y)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A8.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 달빛철도건설기본계획 (x 는 달빛철도 건설에 관한 기본계획(기본계획))
    cond := fun w (x, y) => («달빛철도건설기본계획» w y)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, y) => ((«포함» w y y) ∧ («기본계획사항» w y)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A8.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8호
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 달빛철도건설기본계획 (x 는 달빛철도 건설에 관한 기본계획(기본계획))
    cond := fun w (x, y) => («달빛철도건설기본계획» w y)
    --| 행위: 포함 (기본계획 x 에 사항 y 가 포함됨), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, y) => ((«포함» w y y) ∧ («기본계획사항» w y)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A8.P2.I9 · 규범 N10 (obligation)
--| 목록 항목 9호, 위임
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014621.A8.P2.I9"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 달빛철도건설기본계획 (x 는 달빛철도 건설에 관한 기본계획(기본계획))
    cond := fun w (x, y) => («달빛철도건설기본계획» w y)
    --| 행위: 대통령령사항, 포함 (기본계획 x 에 사항 y 가 포함됨)
    act := fun w (x, y) => (∃ z : Entity, ((«대통령령사항» w y z) ∧ («포함» w y z) ∧ («기기본계획사항» w z))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A9.P1 · 규범 N1 (declaration)
--| 단서: 민간투자법에 따른 철도 건설은 그 법이 정하는 자가 시행
def A9.N1 : NormB (Entity) :=
  { src := "L014621.A9.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 달빛철도건설사업 (x 는 달빛철도 건설사업)
    cond := fun w i => («달빛철도건설사업» w i)
    --| 행위: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 국가철도공단 (x 는 국가철도공단법에 따라 설립된 국가철도공단), 시행 (사건 e 에서 x 가 사업 i 를 시행함)
    act := fun w i => (∃ e : Entity, (∃ x : Entity, (((«국가» w x) ∨ («지방자치단체» w x) ∨ («국가철도공단» w x)) ∧ («시행» w e x) ∧ Sym.«대상» w e i)))
    --| 면제: 민간투자철도건설 (사업 i 가 사회기반시설에 대한 민간투자법에 따라 건설되는 철도임)
    exempt := fun w i => («민간투자철도건설» w i i)
    --| 대체 이행: -
    alt := fun w i => False }

--| 달빛철도 건설을 위한 특별법 · L014621.A9.P2 · 규범 N2 (permission)
--| 장관 주체는 subject 에서 b 로 묶음; 상수 국토교통부장관은 술어로만 표현
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A9.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => (∃ e : Entity, (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w e b)))
    --| 조건: 달빛철도건설사업 (x 는 달빛철도 건설사업), 효율적시행필요인정 (효율적으로 시행하기 위하여 필요하다고 인정하면), 대통령령위임사항
    cond := fun w (x, i, y) => ((«달빛철도건설사업» w i) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여 필요하다고 인정하면" "L014621.A9.P2" w x i) ∧ («대통령령위임사항» w x i))
    --| 행위: 사업위임 (사건 e 에서 장관 x 가 사업 i 의 전부 또는 일부를 기관 y 에게 시행하게 함), 공공기관 (x 는 공공기관의 운영에 관한 법률 제4조의 공공기관), 제1항시행자 (x 는 제9조제1항에 규정된 시행자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사업위임/4» w e x i y) ∧ («공공기관» w y) ∧ ¬ («□시행자» (.ref "L014621.A9.P1") w y))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A10.P1 · 규범 N1 (obligation)
--| 작성 후 국토교통부장관 승인을 받아야 함: 승인 의무는 N1 에 결합된 별도 의무로 아래 note 참조. 승인 자체는 act 에서 분리하지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A10.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 달빛철도 건설사업의 시행자 (정의어))
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 달빛철도건설사업 (x 는 달빛철도 건설사업), 시행 (사건 e 에서 x 가 사업 i 를 시행함)
    cond := fun w (x, i, k) => ((«달빛철도건설사업» w i) ∧ («시행» w x i))
    --| 행위: 실시계획작성 (e 는 사업 x 의 실시계획 작성 행위; 사업 시행자 x), 실시계획 (x 는 실시계획 (정의어)), 대통령령사항
    act := fun w (x, i, k) => (∃ e : Entity, ((«실시계획작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («실시계획» w k) ∧ Sym.«내용» w k i ∧ (∃ j : Entity, («대통령령사항» w j k)))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A10.P1 · 규범 N2 (permission)
--| 기본계획의 범위 안에서만 가능(기본계획 참조는 A8 정의어)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A10.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 달빛철도 건설사업의 시행자 (정의어))
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 달빛철도건설사업 (x 는 달빛철도 건설사업), 시행 (사건 e 에서 x 가 사업 i 를 시행함), 효율적필요인정 (효율적으로 하기 위하여 필요하다고 인정하면)
    cond := fun w (x, i, k) => ((«달빛철도건설사업» w i) ∧ («시행» w x i) ∧ (Sym.evaluative2 "효율적으로 하기 위하여 필요하다고 인정하면" "L014621.A10.P1" w x i))
    --| 행위: 실시계획작성 (e 는 사업 x 의 실시계획 작성 행위; 사업 시행자 x), 실시계획 (x 는 실시계획 (정의어)), 구간별시설별 (실시계획 k 가 구간별 또는 시설별로 작성됨)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실시계획작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («실시계획» w k) ∧ («구간별시설별» w k i)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 달빛철도 건설을 위한 특별법 · L014621.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L014621.A11.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정기본법적용 (x 는 「행정기본법」 제24조부터 제26조까지의 규정이 적용되는 인허가의제 사항), 적용 (법률 x 가 개체 y 에 적용됨)
    act := fun w x => (∀ w' : Entity, ((«행정기본법적용» w w') → («적용/1» w w'))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A12 · 규범 N1 (permission)
--| 「역세권의 개발 및 이용에 관한 법률」에 따라 추진. 관계 법령 적용 결속은 암묵 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014621.A12"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 중 하나이다)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 달빛철도역세권 (x 는 달빛철도의 역세권이다)
    cond := fun w (x, y) => («달빛철도역세권» w y)
    --| 행위: 역세권개발추진 (사건 e 에서 추진 주체 x 가 개발 대상 y 를 역세권개발사업으로 추진한다), 체계효율개발 (개발이 체계적이고 효율적인 방식으로 이루어진다는 불확정 개념)
    act := fun w (x, y) => (∃ e : Entity, ((«역세권개발추진/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "체계적이고 효율적으로 개발" "L014621" w y))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A13.P1 · 규범 N1 (declaration)
--| 「철도의 건설 및 철도시설의 유지관리에 관한 법률」 참조 해소 미확정 (L009847 추정)
def A13.N1 : NormB (Entity) :=
  { src := "L014621.A13.P1"
    kind := .declaration
    --| 주체: 달빛철도건설사업 (x 는 달빛철도 건설사업)
    subject := fun w x => («달빛철도건설사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 철도법따름
    act := fun w x => («철도법따름» w x) }

--| 달빛철도 건설을 위한 특별법 · L014621.A13.P2 · 규범 N2 (declaration)
--| 「역세권의 개발 및 이용에 관한 법률」 = L011184
def A13.N2 : NormB (Entity) :=
  { src := "L014621.A13.P2"
    kind := .declaration
    --| 주체: 역세권개발사업 (x 는 역세권개발구역에서 철도역 등 철도 관련 시설을 개발하는 사업이다)
    subject := fun w x => («역세권개발사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 역세권법따름
    act := fun w x => («역세권법따름» w x) }

--| 달빛철도 건설을 위한 특별법 · L014621.A14 · 규범 N1 (permission)
--| 우대 방법은 대통령령(L014717)에 위임. 계약체결 행위 계약체결(x,c) 는 암묵 결속으로 기록
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A14"
    kind := .permission
    --| 주체: 사업시행자 (x 는 달빛철도 건설사업의 시행자 (정의어))
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 공사물품용역계약 (계약 c 가 대통령령으로 정하는 공사·물품·용역 등의 계약임), 계약체결 (행위자 x 가 계약 c 를 체결함)
    cond := fun w (x, y, c) => ((«공사물품용역계약» w x c) ∧ («계약체결» w x c))
    --| 행위: 우대 (행위자 x 가 개체 y 를 계약에서 우대함), 주된영업소소재 (개체 y 가 지역 r 에 주된 영업소를 두고 있는 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«달빛철도건설사업지역» w auto5) ∧ («주된영업소소재» w y auto5))))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A15.P1 · 규범 N1 (permission)
--| 병렬 1/2: 보고 또는 자료제출 명령 중 택일 가능
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 이법시행필요 (이 법의 시행을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "이 법의 시행을 위하여 필요한 경우" "L014621.A15.P1" w e)
    --| 행위: 보고하게함 (사건 e 에서 장관 x 가 사업시행자 y 에게 사업에 관한 보고를 하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, («보고하게함» w e x y)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A15.P1 · 규범 N2 (permission)
--| 병렬 2/2: 같은 조문 ① 의 병렬 권한
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 이법시행필요 (이 법의 시행을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "이 법의 시행을 위하여 필요한 경우" "L014621.A15.P1" w e)
    --| 행위: 자료제출명함 (사건 e 에서 장관 x 가 사업시행자 y 에게 자료의 제출을 명함)
    act := fun w (x, y, e) => (∃ e : Entity, («자료제출명함» w e x y)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A15.P2 · 규범 N3 (obligation)
--| 관계인에게 보여줄 의무
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014621.A15.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, z) => («공무원» w x)
    --| 조건: 출입검사 (사건 e 에서 공무원 x 가 장소 r 에 출입하여 사업 업무를 검사함), 증표지님 (공무원 x 가 권한을 표시하는 증표 y 를 지님)
    cond := fun w (x, z) => (∃ e : Entity, ((«출입검사» w e x z) ∧ («증표지님» w x z)))
    --| 행위: 증표지님 (공무원 x 가 권한을 표시하는 증표 y 를 지님)
    act := fun w (x, z) => (∃ e : Entity, («증표지님» w e x)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A16.P1 · 규범 N1 (permission)
--| 제1항 각 호는 중지변경사유의 선언적 분해, 호별 식은 vocab 참조
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A16.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 사업시행자 (x 는 달빛철도 건설사업의 시행자 (정의어)), 중지변경사유 (x 가 i 에 관하여 제1항 각 호 중 하나에 해당하는 사유가 있음)
    cond := fun w (x, y, i) => ((«사업시행자» w y) ∧ («중지변경사유» w y i))
    --| 행위: 승인취소 (사건 e 가 실시계획 승인등 c 에 대한 취소), 공사중지명령 (사건 e 가 사업시행자 y 에게 공사의 중지ㆍ변경을 명함), 시설변경명령 (사건 e 가 시설물 또는 물건의 개축ㆍ변경ㆍ이전 등을 명함)
    act := fun w (x, y, i) => (∃ e : Entity, (((«승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i) ∨ (∃ e : Entity, (((«공사중지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i) ∨ (∃ e : Entity, ((«시설변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014621.A16.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 처분명령 (사건 e 가 제1항에 따른 처분 또는 명령을 함)
    cond := fun w (x, e) => (∃ c : Entity, ((«처분명령» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (사건 e 가 사실 c 를 고시함), 대통령령위임
    act := fun w (x, e) => (∃ e2 c2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («대통령령위임» w c2))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A17 · 규범 N1 (obligation)
--| 제16조제1항 참조; 청문 의무는 취소 결정 전 절차
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014621.A17"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 취소결정 (x 는 제16조제1항에 따른 실시계획의 승인등의 취소 결정), 실시계획승인등 (c 는 사업시행자 x 에 대한 실시계획의 승인등)
    cond := fun w (x, c) => ((«취소결정» w c) ∧ («실시계획승인등/1» w c))
    --| 행위: 청문실시 (e 는 사건 c 에 대한 청문 실시 행위), 행정절차법상청문 (「행정절차법」에 따른 청문)
    act := fun w (x, c) => (∃ e : Entity, ((«청문실시» w e c) ∧ («행정절차법상청문» w e) ∧ Sym.«행위자» w e x)) }

--| 달빛철도 건설을 위한 특별법 · L014621.A18 · 규범 N1 (permission)
--| 위임 상대방 z 는 소속기관의 장 또는 관계 지방자치단체의 장 중 하나
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A18"
    kind := .permission
    --| 주체: 국토교통부장관권한 (x 는 이 법에 따른 국토교통부장관의 권한)
    subject := fun w (x, y, z) => («국토교통부장관권한» w x)
    --| 조건: 위임방법
    cond := fun w (x, y, z) => («위임방법» w x)
    --| 행위: 위임 (x 는 위임계약), 위임가능 (x 권한 중 일부 y 를 위임할 수 있는 관계), 소속기관장 (x 는 국토교통부장관 소속기관의 장), 관계지자체장 (x 는 관계 지방자치단체의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위임가능» w x y) ∧ ((«소속기관장» w z) ∨ («관계지자체장» w z)))) }

--| 달빛철도 건설을 위한 특별법 · L014621.A20 · 규범 N1 (declaration)
--| 행위자 벌함(외)은 별도 규범, 단서는 면제(exempt)로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014621.A20"
    kind := .declaration
    --| 주체: 양벌대상자 (x 는 법인의 대표자, 법인 또는 개인의 대리인·사용인·종업원 등 위반행위를 한 자 (양벌규정 행위자))
    subject := fun w (e, x, y) => («양벌대상자» w x)
    --| 조건: 위반행위 (사건 e 는 개체 x 가 제19조에 해당하는 위반행위를 한 것), 업무관련 (사건 e 가 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (e, x, y) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 양벌벌금형 (y 는 위반행위 e 에 대해 과해지는 제19조 벌금형), 법인또는개인 (x 는 법인 또는 개인 (양벌 대상 사업자))
    act := fun w (e, x, y) => (∃ f : Entity, ((«양벌벌금형» w f y) ∧ («법인또는개인» w y)))
    --| 면제: 주의감독충족 (y 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (e, x, y) => («주의감독충족» w y e) }

--| 달빛철도 건설을 위한 특별법 · L014621.A19 · 벌금 (필수, 법원)
def A19 : SanctionB :=
  { src := "L014621.A19", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령위반 (x 가 명령 k 를 위반함), 정당한사유없음 (x 의 명령 k 위반에 정당한 사유가 없음)
    subject := fun w x => (∃ k : Entity, ((«명령» w k) ∧ («명령위반» w x k) ∧ (Sym.evaluative2 "정당한 사유 없이" "L014621.A19" w x k)))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000)))] }

--| 달빛철도 건설을 위한 특별법 · L014621 · 간주 «철도건설계획»
def A8.P4 : Deeming :=
  { src := "L014621"
    --| 간주 대상: 달빛철도건설기본계획 (x 는 달빛철도 건설에 관한 기본계획(기본계획))
    who := fun w x => («달빛철도건설기본계획» w x)
    scopeUids := ["L002016.A9.P1.I7"] }

--| 달빛철도 건설을 위한 특별법 · L014621 · 간주 «환경영향평가대상»
def A10.P3 : Deeming :=
  { src := "L014621"
    --| 간주 대상: 달빛철도건설사업 (x 는 달빛철도 건설사업)
    who := fun w x => («달빛철도건설사업» w x)
    scopeUids := ["L002016.A22.P1.I7"] }

end Lawlean.Sym.L014621
