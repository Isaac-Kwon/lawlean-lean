-- law: 항만안전특별법 | 법령ID: 014131 | MST: 283835
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014131
open Lawlean Lawlean.Sym

opaque «과징금상한/1» : World → Entity → Prop
opaque «근원대처/1» : World → Entity → Prop
opaque «방식» : World → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «사업정지대체과징금/1» : World → Entity → Prop
opaque «사업정지명령/2» : World → Entity → Entity → Prop
opaque «서류제출요구/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «승인» : World → Entity → Entity → Prop
opaque «시정조치명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «안전우선고려/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인명재산피해» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자체계획승인이행확인업무» : World → Entity → Prop
opaque «자체안전관리계획변경/1» : World → Entity → Prop
opaque «자체안전관리계획수립/1» : World → Entity → Prop
opaque «자체안전관리계획승인/1» : World → Entity → Prop
opaque «작업정지명령» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «점검요원임면지정위촉/1» : World → Entity → Prop
opaque «제거/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준수가능» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «최소화노력/1» : World → Entity → Prop
opaque «출입점검/1» : World → Entity → Prop
opaque «항만하역» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□벌금형확정» : Quantity.Value → World → Entity → Prop

opaque «항만안전사고예방목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «항만운송사업법상항만» : World → Entity → Prop

opaque «항만운송사업법상항만운송» : World → Entity → Prop

opaque «항만운송사업법상항만운송사업» : World → Entity → Prop

opaque «항만운송사업법상항만운송관련사업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «근로기준법상근로자» : World → Entity → Prop

opaque «역무제공» : World → Entity → Prop

opaque «항만에서» : World → Entity → Prop

opaque «수행대상» : World → Entity → Entity → Prop

opaque «대가목적» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014131.A2.I6.S2", instrument := "대통령령", what := "항만종사계약자의 범위" }

opaque «사고» : World → Entity → Prop

opaque «시행중» : World → Entity → Prop

opaque «규모초과피해» : World → Entity → Prop
def «규모초과피해».delegated : Delegated Unit :=
  { src := "L014131.A2.I7", instrument := "대통령령", what := "인명·재산 피해의 규모 기준" }

opaque «항만운송관련사업영역» : World → Entity → Prop

opaque «항만운송사업법상관리청» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «주의의무» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «관할지역항만» : World → Entity → Entity → Prop

opaque «사고발생» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «정한사항» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «따로정한사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «항목포함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «수립또는변경» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014131.A4_2.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque «항만재해실태조사» : World → Entity → Prop

opaque «항만안전실태조사» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L014131.A4_3.P1", instrument := "해양수산부령", what := "실태조사의 시기·방법·절차 및 조사 실시 방식" }

opaque «자료제출» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «관련전문기관단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014131.A4_3.P5", instrument := "대통령령", what := "실태조사의 위탁 방식" }

opaque «포함사항» : World → Entity → Entity → Prop

opaque «안전위해요소» : World → Entity → Prop

opaque «안전용품보급률» : World → Entity → Prop

opaque «안전문화기업노력» : World → Entity → Prop

opaque «기술발전보급동향» : World → Entity → Prop

opaque «기타항만안전사항» : World → Entity → Prop

opaque «기본계획수립변경» : World → Entity → Prop

opaque «실시» : World → Entity → Prop

opaque «따르다» : World → Entity → Prop

opaque «예방원칙» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «위험성» : World → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «최소화노력» : World → Entity → Entity → Prop

opaque «근원대처» : World → Entity → Entity → Prop

opaque «안전우선고려» : World → Entity → Entity → Prop

opaque «작업» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «안전작업환경제공노력» : World → Entity → Entity → Prop

opaque «안전확보조치협조» : World → Entity → Entity → Prop

opaque «중대재해협력» : World → Entity → Entity → Prop

opaque «중대재해정보공유» : World → Entity → Entity → Prop

opaque «항만안전확보조치» : World → Entity → Prop

opaque «사업장중대재해» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «작업환경» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할항만» : World → Entity → Entity → Prop

opaque «항만안전협의체» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «항만운송참여자단체» : World → Entity → Prop

opaque «항만운송종사자단체» : World → Entity → Prop

opaque «협의구성원» : World → Entity → Prop

opaque «구성원자격» : World → Entity → Entity → Prop
def «구성원자격».delegated : Delegated Unit :=
  { src := "L014131.A7.P1", instrument := "대통령령", what := "항만안전협의체 구성원이 되는 그 밖의 자의 범위" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014131.A7.P2", instrument := "대통령령", what := "항만안전협의체의 구성 및 운영 등 그 밖에 필요한 사항" }

opaque «안전교육실시» : World → Entity → Entity → Prop

opaque «안전교육» : World → Entity → Prop

opaque «안전교육비용» : World → Entity → Prop

opaque «비용부담기준» : World → Entity → Prop
def «비용부담기준».delegated : Delegated Unit :=
  { src := "L014131.A8.P2", instrument := "대통령령", what := "비용 부담 방법" }

opaque «공무원» : World → Entity → Prop

opaque «자체안전관리계획수립» : World → Entity → Entity → Prop

opaque «자체안전관리계획승인» : World → Entity → Entity → Prop

opaque «자체안전관리계획변경» : World → Entity → Entity → Prop

opaque «출입점검» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «항만안전점검관» : World → Entity → Prop

opaque «항만안전점검요원» : World → Entity → Prop

opaque «점검요원임면지정위촉» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «항만공사직원» : World → Entity → Prop

opaque «해양수산부장관인정자» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «점검관자격임면위촉사항» : World → Entity → Prop
def «점검관자격임면위촉사항».delegated : Delegated Unit :=
  { src := "L014131.A9.P7", instrument := "대통령령", what := "항만안전점검관·점검요원의 자격, 임면·지정·위촉 및 직무범위 등 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «안전교육결과» : World → Entity → Prop

opaque «승인이행확인» : World → Entity → Prop

opaque «시정조치이행결과» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «공개범위방법» : World → Entity → Prop
def «공개범위방법».delegated : Delegated Unit :=
  { src := "L014131.A10", instrument := "해양수산부령", what := "공개의 범위와 방법" }

opaque «정당» : World → Entity → Prop

opaque «자체안전관리계획» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «항만운송참여자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Entity → Prop

opaque «중대재해위반» : World → Entity → Entity → Prop

opaque «항만안전사고발생» : World → Entity → Entity → Prop

opaque «벌금형이상확정» : World → Entity → Entity → Prop

opaque «긴급사유» : World → Entity → Prop
def «긴급사유».delegated : Delegated Unit :=
  { src := "L014131.A12.P1", instrument := "해양수산부령", what := "항만운송 종사자 안전확보 및 사고 조사 등 긴급한 사유" }

opaque «처분기준절차» : World → Prop
def «처분기준절차».delegated : Delegated Unit :=
  { src := "L014131.A12.P2", instrument := "대통령령", what := "제1항에 따른 처분의 기준 및 절차" }

opaque «사업정지처분대상» : World → Entity → Prop

opaque «사업정지불편» : World → Entity → Entity → Prop

opaque «사업정지대체과징금» : World → Entity → Entity → Prop

opaque «과징금부과처분» : World → Entity → Entity → Prop

opaque «과징금상한» : World → Entity → Entity → Prop

opaque «재위반» : World → Entity → Entity → Entity → Prop

opaque «산정방법» : World → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L014131.A13.P3", instrument := "대통령령", what := "과징금의 산정방법, 부과절차 및 그 밖에 필요한 사항" }

opaque «과징금» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «행정관청» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop
def «권한위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리청 권한의 일부를 소속 기관의 장에게 위임하는 방법과 범위" }

opaque «권한위탁» : World → Entity → Entity → Prop
def «권한위탁».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관리청 권한의 일부를 관련 기관 또는 단체에 위탁하는 방법과 범위" }

opaque «소속기관장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «관리청권한» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «변경명령이행» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «시정조치따름» : World → Entity → Entity → Prop

--| 항만안전특별법 · L014131.A9.P1 · 정의 «항만하역사업자»
opaque «항만하역사업자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «안전교육실시의무» : World → Entity → Entity → Prop

opaque «출입검사거부» : World → Entity → Entity → Prop

opaque «과태료부과자» : World → Entity → Entity → Prop

opaque «위임과태료사항» : World → Entity → Prop
def «위임과태료사항».delegated : Delegated Unit :=
  { src := "L014131.A17.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 항만안전특별법 · L014131.A2.I1 · 정의 «항만»
def «항만» : World → Entity → Prop :=
  fun w x => («항만운송사업법상항만» w x)

--| 항만안전특별법 · L014131.A2.I2 · 정의 «항만운송행위»
def «항만운송행위» : World → Entity → Prop :=
  fun w x => («항만운송사업법상항만운송» w x)

--| 항만안전특별법 · L014131.A2.I3 · 정의 «항만운송사업»
def «항만운송사업» : World → Entity → Prop :=
  fun w x => («항만운송사업법상항만운송사업» w x)

--| 항만안전특별법 · L014131.A2.I4 · 정의 «항만운송관련사업»
def «항만운송관련사업» : World → Entity → Prop :=
  fun w x => («항만운송사업법상항만운송관련사업» w x)

--| 항만안전특별법 · L014131.A2.I6.S2 · 정의 «항만종사계약자»
def «항만종사계약자» : World → Entity → Prop :=
  fun w x => (∃ e p : Entity, ((«역무제공» w e) ∧ Sym.«행위자» w e x ∧ («항만에서» w e) ∧ («수행대상» w e p) ∧ («항만운송참여자» w p) ∧ («대가목적» w e) ∧ («대통령령정함» w x)))

--| 항만안전특별법 · L014131.A2.I6 · 정의 «항만운송종사자»
def «항만운송종사자» : World → Entity → Prop :=
  fun w x => ((«근로기준법상근로자» w x) ∨ («항만종사계약자» w x))

--| 항만안전특별법 · L014131.A2.I7 · 정의 «항만안전사고»
def «항만안전사고» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«사고» w x) ∧ («항만에서» w e) ∧ («시행중» w e) ∧ («규모초과피해» w x) ∧ («항만운송관련사업영역» w x)))

--| 항만안전특별법 · L014131.A1 · 규범 N1 (declaration)
--| 목적 규정(선언적): 책임 명확화, 자율적 안전관리 촉진, 안전문화 확산, 안전사고 예방
def A1.N1 : NormB (Unit) :=
  { src := "L014131.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 항만안전사고예방목적 (항만 안전사고 및 재해예방, 자율적 안전관리 촉진, 안전문화 확산을 목적으로 함)
    act := fun w () => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («항만안전사고예방목적» w auto1))) }

--| 항만안전특별법 · L014131.A3.P1 · 규범 N1 (obligation)
--| 결과 미보장 노력의무; 식은 근사
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014131.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 항만 (x 는 항만운송사업법 제2조제3항에 따른 항만)
    cond := fun w (x, p) => («항만» w p)
    --| 행위: 노력 (x 는 목적을 위해 노력한다 (결과 보장 없는 작위 의무)), 사고발생 (사고 k 가 항만 p 에서 발생)
    act := fun w (x, p) => ((«노력» w x) ∧ ¬ (∃ k : Entity, ((«사고발생» w k p) ∧ («인명재산피해» w k)))) }

--| 항만안전특별법 · L014131.A3.P1 · 규범 N2 (declaration)
--| 목적 선언
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014131.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자)
    cond := fun w (x, y) => («항만운송참여자» w y)
    --| 행위: 마련 (x 가 y(시책)를 마련한다), 시책 (x 는 정책·시책)
    act := fun w (x, y) => ((∃ auto2 : Entity, ((«시책» w auto2) ∧ («마련» w x auto2))) ∧ («준수가능» w y)) }

--| 항만안전특별법 · L014131.A3.P1 · 규범 N3 (obligation)
--| 노력 의무
def A3.N3 : NormB (Entity) :=
  { src := "L014131.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 는 목적을 위해 노력한다 (결과 보장 없는 작위 의무)), 지원 (x 는 행정적·재정적 지원)
    act := fun w x => ((«노력» w x) ∧ («지원» w x)) }

--| 항만안전특별법 · L014131.A3.P2 · 규범 N4 (declaration)
--| 목적 선언
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014131.A3.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => («지방자치단체» w x)
    --| 조건: 관할지역항만 (항만 p 는 지방자치단체 x 의 관할 지역 항만)
    cond := fun w (x, p) => («관할지역항만» w p x)
    --| 행위: 마련 (x 가 y(시책)를 마련한다), 시책 (x 는 정책·시책)
    act := fun w (x, p) => (∃ auto3 : Entity, ((«시책» w auto3) ∧ («마련» w x auto3))) }

--| 항만안전특별법 · L014131.A3.P2 · 규범 N5 (obligation)
--| 노력 의무
def A3.N5 : NormB (Entity) :=
  { src := "L014131.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 는 목적을 위해 노력한다 (결과 보장 없는 작위 의무)), 지원 (x 는 행정적·재정적 지원)
    act := fun w x => ((«노력» w x) ∧ («지원» w x)) }

--| 항만안전특별법 · L014131.A3.P2 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity) :=
  { src := "L014131.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주의의무 (x 는 주의의무)
    act := fun w x => («주의의무» w x) }

--| 항만안전특별법 · L014131.A3.P2 · 규범 N7 (obligation)
--| 최대한 협조
def A3.N7 : NormB (Entity) :=
  { src := "L014131.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 협조 (x 가 y 의 업무 수행에 협조한다)
    act := fun w x => (∃ b : Entity, ((«국가» w b) ∧ («협조» w x b))) }

--| 항만안전특별법 · L014131.A4 · 규범 N1 (declaration)
--| 단서는 산업안전보건법 규정과의 관계를 제외한다
def A4.N1 : NormB (Entity) :=
  { src := "L014131.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 안전관리 (x 는 항만에서의 안전관리 사항), 정한사항 (x 는 이 법에서 정한 사항)
    cond := fun w x => ((«안전관리» w x) ∧ («정한사항» w x))
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (x 가 y 에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«법률» w y) → («우선적용» w x y)))
    --| 면제: 따로정한사항 (x 는 산업안전보건법에서 따로 정한 사항)
    exempt := fun w x => («따로정한사항» w x) }

--| 항만안전특별법 · L014131.A4_2.P1 · 규범 N1 (obligation)
--| 5년마다
def A4_2.N1 : NormB (Entity) :=
  { src := "L014131.A4_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획 (x 는 항만안전에 관한 기본계획)
    act := fun w x => (∃ p : Entity, (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본계획» w p)))) }

--| 항만안전특별법 · L014131.A4_2.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호 중장기 종합정책방향
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 항만안전에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 항목포함 (c 는 기본계획에 포함되어야 하는 항목 중 하나)
    act := fun w (p, c) => («항목포함» w c p) }

--| 항만안전특별법 · L014131.A4_2.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호 발생현황·원인분석
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 항만안전에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 항목포함 (c 는 기본계획에 포함되어야 하는 항목 중 하나)
    act := fun w (p, c) => («항목포함» w c p) }

--| 항만안전특별법 · L014131.A4_2.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호 안전관리 제도
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 항만안전에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 항목포함 (c 는 기본계획에 포함되어야 하는 항목 중 하나)
    act := fun w (p, c) => («항목포함» w c p) }

--| 항만안전특별법 · L014131.A4_2.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호 안전지식 보급·교육
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 항만안전에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 항목포함 (c 는 기본계획에 포함되어야 하는 항목 중 하나)
    act := fun w (p, c) => («항목포함» w c p) }

--| 항만안전특별법 · L014131.A4_2.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호 전문인력 양성
def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 항만안전에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 항목포함 (c 는 기본계획에 포함되어야 하는 항목 중 하나)
    act := fun w (p, c) => («항목포함» w c p) }

--| 항만안전특별법 · L014131.A4_2.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호 기술개발·보급
def A4_2.N7 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 항만안전에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 항목포함 (c 는 기본계획에 포함되어야 하는 항목 중 하나)
    act := fun w (p, c) => («항목포함» w c p) }

--| 항만안전특별법 · L014131.A4_2.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호 그 밖에 필요한 사항
def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 항만안전에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 항목포함 (c 는 기본계획에 포함되어야 하는 항목 중 하나)
    act := fun w (p, c) => («항목포함» w c p) }

--| 항만안전특별법 · L014131.A4_2.P3 · 규범 N9 (obligation)
--| 기본계획에 따라 매년
def A4_2.N9 : NormB (Entity) :=
  { src := "L014131.A4_2.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 기본계획 (x 는 항만안전에 관한 기본계획), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w x => (∃ p : Entity, ((«기본계획» w p) ∧ («해양수산부장관» w x)))
    --| 행위: 시행계획 (x 는 매년 수립·시행하는 항만안전시행계획)
    act := fun w x => (∃ s : Entity, (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시행계획» w s)))) }

--| 항만안전특별법 · L014131.A4_2.P4 · 규범 N10 (permission)
--| 기본계획·시행계획의 수립·변경·시행을 위해
def A4_2.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014131.A4_2.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, a) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, k, a) => ((OT.evaluative "필요한 경우" "L014131.A4_2.P4" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 자료요청 (사건 e 는 관련 자료의 제출이나 협조의 요청), 관계행정기관장 (x 는 관계 행정기관의 장 또는 관계 기관·단체의 장)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («관계행정기관장» w y))) }

--| 항만안전특별법 · L014131.A4_2.P4 · 규범 N11 (obligation)
--| 특별한 사유가 없으면 요청에 따를 의무
def A4_2.N11 : NormB (Entity × Entity) :=
  { src := "L014131.A4_2.P4"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유가 없으면" "L014131.A4_2.P4" w e)
    --| 행위: -
    act := fun w (y, e) => True }

--| 항만안전특별법 · L014131.A4_2.P5 · 규범 N12 (declaration)
--| 병렬 1/2 관보 고시
def A4_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_2.P5"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, s) => («해양수산부장관» w x)
    --| 조건: 수립또는변경 (a 는 기본계획 또는 시행계획을 수립 또는 변경한 사건)
    cond := fun w (x, p, s) => ((«수립또는변경» w p x) ∧ («수립또는변경» w s x))
    --| 행위: 고시 (사건 e 는 관보에 내용을 고시하는 행위)
    act := fun w (x, p, s) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 항만안전특별법 · L014131.A4_2.P5 · 규범 N13 (obligation)
--| 병렬 2/2 통지
def A4_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_2.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 협조요청 (사건 k 는 제4항에 따른 협조 요청), 수립또는변경 (a 는 기본계획 또는 시행계획을 수립 또는 변경한 사건)
    cond := fun w (x, y, k) => (∃ p : Entity, ((«협조요청» w k y) ∧ («수립또는변경» w p x)))
    --| 행위: 통보 (사건 e 는 관계 행정기관의 장에게 알리는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 항만안전특별법 · L014131.A4_3.P1 · 규범 N1 (obligation)
--| 매년 1회 이상, 해양수산부령으로 정하는 바에 따라
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 항만재해실태조사 (x 는 항만재해 실태조사 (항만안전사고 유형·발생현황·조치 내용 파악)), 해양수산부령
    cond := fun w (x, i, k) => ((«항만재해실태조사» w i) ∧ («해양수산부령» w k))
    --| 행위: 실시 (사건 e 는 조사를 실시하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항만안전특별법 · L014131.A4_3.P2 · 규범 N2 (power)
--| 필요 여부는 장관 판단
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 항만안전실태조사 (x 는 항만안전 실태조사 (기본계획 수립·변경을 위한 조사)), 기본계획수립변경 (x 는 기본계획의 수립 또는 변경), 필요 (사건 e 의 수행이 필요하다고 인정됨)
    cond := fun w (x, i, e) => ((«항만안전실태조사» w i) ∧ («기본계획수립변경» w e) ∧ (Sym.evaluative2 "필요한 경우" "L014131.A4_3.P2" w x e))
    --| 행위: 실시 (사건 e 는 조사를 실시하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«실시» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 항만안전특별법 · L014131.A4_3.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 1호
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P3.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 항만안전실태조사 (x 는 항만안전 실태조사 (기본계획 수립·변경을 위한 조사))
    cond := fun w (x, i, c) => («항만안전실태조사» w i)
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 할 사항), 안전위해요소 (x 는 기자재·설치·시설물 등의 안전 위해요소에 관한 사항)
    act := fun w (x, i, c) => ((«포함사항» w c i) ∧ («안전위해요소» w c)) }

--| 항만안전특별법 · L014131.A4_3.P3.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A4_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P3.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 항만안전실태조사 (x 는 항만안전 실태조사 (기본계획 수립·변경을 위한 조사))
    cond := fun w (x, i, c) => («항만안전실태조사» w i)
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 할 사항), 안전용품보급률 (x 는 안전 용품·기자재의 보급률과 안전사고 예방 영향에 관한 사항)
    act := fun w (x, i, c) => ((«포함사항» w c i) ∧ («안전용품보급률» w c)) }

--| 항만안전특별법 · L014131.A4_3.P3.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A4_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P3.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 항만안전실태조사 (x 는 항만안전 실태조사 (기본계획 수립·변경을 위한 조사))
    cond := fun w (x, i, c) => («항만안전실태조사» w i)
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 할 사항), 안전문화기업노력 (x 는 안전문화 확산을 위한 기업의 노력에 관한 사항)
    act := fun w (x, i, c) => ((«포함사항» w c i) ∧ («안전문화기업노력» w c)) }

--| 항만안전특별법 · L014131.A4_3.P3.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A4_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P3.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 항만안전실태조사 (x 는 항만안전 실태조사 (기본계획 수립·변경을 위한 조사))
    cond := fun w (x, i, c) => («항만안전실태조사» w i)
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 할 사항), 기술발전보급동향 (x 는 국내외 항만안전 기자재·설비 기술발전 및 보급동향에 관한 사항)
    act := fun w (x, i, c) => ((«포함사항» w c i) ∧ («기술발전보급동향» w c)) }

--| 항만안전특별법 · L014131.A4_3.P3.I5 · 규범 N7 (obligation)
--| 목록 항목 5호
def A4_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P3.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 항만안전실태조사 (x 는 항만안전 실태조사 (기본계획 수립·변경을 위한 조사)), 기타항만안전사항 (x 는 그 밖에 항만안전과 관련한 사항으로서 장관이 필요하다고 인정한 사항)
    cond := fun w (x, i, c) => ((«항만안전실태조사» w i) ∧ («기타항만안전사항» w c))
    --| 행위: 포함사항 (c 는 실태조사에 포함되어야 할 사항)
    act := fun w (x, i, c) => («포함사항» w c i) }

--| 항만안전특별법 · L014131.A4_3.P4 · 규범 N8 (power)
--| 상대방 y 는 관계 중앙행정기관장·지자체장·공공기관장·항만운송 참여자
def A4_3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, c) => («해양수산부장관» w x)
    --| 조건: 항만재해실태조사 (x 는 항만재해 실태조사 (항만안전사고 유형·발생현황·조치 내용 파악)), 항만안전실태조사 (x 는 항만안전 실태조사 (기본계획 수립·변경을 위한 조사))
    cond := fun w (x, y, i, c) => ((«항만재해실태조사» w i) ∨ («항만안전실태조사» w i))
    --| 행위: 요청 (사건 e 는 자료 제출 등을 요청하는 행위이고 c 는 그 요청 내용), 자료제출 (x 는 자료의 제출), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 또는 항만운송 참여자)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c) ∧ («관계중앙행정기관장» w y))) }

--| 항만안전특별법 · L014131.A4_3.P4 · 규범 N9 (obligation)
--| 정당한 사유가 없으면 요청에 따라야 한다
def A4_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장 또는 항만운송 참여자)
    subject := fun w (y, e, f) => («관계중앙행정기관장» w y)
    --| 조건: 요청 (사건 e 는 자료 제출 등을 요청하는 행위이고 c 는 그 요청 내용), 자료제출 (x 는 자료의 제출), 정당한사유 (요청 불응의 정당한 사유가 있음)
    cond := fun w (y, e, f) => (∃ e c : Entity, ((«요청» w e c) ∧ Sym.«상대방» w e y ∧ («자료제출» w c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L014131" w y e)))
    --| 행위: 따르다 (사건 f 는 요청에 따르는 행위)
    act := fun w (y, e, f) => (∃ f : Entity, ((«따르다» w f) ∧ Sym.«행위자» w f y))
    --| 면제: 정당한사유 (요청 불응의 정당한 사유가 있음)
    exempt := fun w (y, e, f) => (Sym.evaluative2 "정당한 사유" "L014131" w y e) }

--| 항만안전특별법 · L014131.A4_3.P5 · 규범 N10 (power)
--| 위탁 방식은 대통령령으로 정하는 바에 따름
def A4_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A4_3.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, z) => («해양수산부장관» w x)
    --| 조건: 항만재해실태조사 (x 는 항만재해 실태조사 (항만안전사고 유형·발생현황·조치 내용 파악)), 항만안전실태조사 (x 는 항만안전 실태조사 (기본계획 수립·변경을 위한 조사)), 대통령령위임
    cond := fun w (x, i, z) => (((«항만재해실태조사» w i) ∨ («항만안전실태조사» w i)) ∧ («대통령령위임» w i))
    --| 행위: 위탁 (사건 e 는 실태조사를 공공기관이나 관련 전문 기관·단체에 맡기는 행위), 공공기관 (x 는 공공기관의 운영에 관한 법률 제4조에 따른 공공기관), 관련전문기관단체 (x 는 관련 전문 기관 또는 단체)
    act := fun w (x, i, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e z ∧ ((«공공기관» w z) ∨ («관련전문기관단체» w z)))) }

--| 항만안전특별법 · L014131.A5 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014131.A5"
    kind := .obligation
    --| 주체: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자)
    subject := fun w (x, y) => («항만운송참여자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준수 (사건 e 로 x 가 y 를 지킨다), 예방원칙 (x 는 항만안전사고 예방원칙)
    act := fun w (x, y) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («예방원칙» w y))) }

--| 항만안전특별법 · L014131.A5.I1 · 규범 N2 (declaration)
--| 병렬 1/2: 최대한 제거 (원문상 의무 표현 없이 예방원칙 내용)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014131.A5.I1"
    kind := .declaration
    --| 주체: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자)
    subject := fun w (x, y) => («항만운송참여자» w x)
    --| 조건: 위험성 (x 는 위험성)
    cond := fun w (x, y) => («위험성» w y)
    --| 행위: 제거 (사건 e 로 x 가 y 를 최대한 없앤다)
    act := fun w (x, y) => (∃ e : Entity, ((«제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만안전특별법 · L014131.A5.I1 · 규범 N3 (obligation)
--| 병렬 2/2: 최소화되도록 노력
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014131.A5.I1"
    kind := .obligation
    --| 주체: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자)
    subject := fun w (x, y) => («항만운송참여자» w x)
    --| 조건: 위험성 (x 는 위험성)
    cond := fun w (x, y) => («위험성» w y)
    --| 행위: 최소화노력 (사건 e 로 x 가 y 가 최소화되도록 노력한다)
    act := fun w (x, y) => (∃ e : Entity, ((«최소화노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만안전특별법 · L014131.A5.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014131.A5.I2"
    kind := .obligation
    --| 주체: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자)
    subject := fun w (x, y) => («항만운송참여자» w x)
    --| 조건: 위험성 (x 는 위험성)
    cond := fun w (x, y) => («위험성» w y)
    --| 행위: 근원대처 (사건 e 로 x 가 y 에 근원적으로 대처한다)
    act := fun w (x, y) => (∃ e : Entity, ((«근원대처/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만안전특별법 · L014131.A5.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014131.A5.I3"
    kind := .obligation
    --| 주체: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자)
    subject := fun w (x, y) => («항만운송참여자» w x)
    --| 조건: 작업 (x 는 작업)
    cond := fun w (x, y) => («작업» w y)
    --| 행위: 안전우선고려 (사건 e 로 x 가 모든 작업에서 y 를 우선 고려한다)
    act := fun w (x, y) => (∃ e : Entity, ((«안전우선고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 항만안전특별법 · L014131.A6.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 의무 중 노력의무이며 결과 보장 아님; 해당 사업장 한정은 cond 에 미반영
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014131.A6.P1"
    kind := .obligation
    --| 주체: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자), 항만운송종사자 (x 는 다음 각 목 중 하나에 해당하는 자)
    subject := fun w (x, y) => ((«항만운송참여자» w x) ∧ («항만운송종사자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 안전작업환경제공노력 (x 가 사업장에서 y(종사자)에게 안전한 작업환경을 제공하기 위하여 노력하는 것)
    act := fun w (x, y) => («안전작업환경제공노력» w x y) }

--| 항만안전특별법 · L014131.A6.P2 · 규범 N2 (obligation)
--| '적극적으로' 는 ot 로 처리하지 않고 act 에 포함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014131.A6.P2"
    kind := .obligation
    --| 주체: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자)
    subject := fun w (x, c) => («항만운송참여자» w x)
    --| 조건: 항만안전확보조치 (c 는 국가 또는 지방자치단체가 항만에서의 안전확보를 위하여 실시하는 조치)
    cond := fun w (x, c) => («항만안전확보조치» w c)
    --| 행위: 안전확보조치협조 (x 가 국가 또는 지방자치단체가 항만 안전확보를 위하여 실시하는 조치 c 에 적극적으로 협조하는 것)
    act := fun w (x, c) => («안전확보조치협조» w x c) }

--| 항만안전특별법 · L014131.A6.P3 · 규범 N3 (declaration)
--| 병렬 1/2; N4 와 결합하여 하나의 의무 규범으로 볼 수 있으나 슬롯 분리 유지
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014131.A6.P3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 사업장중대재해 (산업안전보건법에 따른 중대재해)
    cond := fun w (x, y) => (∃ c : Entity, («사업장중대재해» w c))
    --| 행위: 중대재해협력 (x(해양수산부장관)가 사업장 중대재해 발생에 관하여 고용노동부장관과 협력하는 것 (y 는 고용노동부장관))
    act := fun w (x, y) => («중대재해협력» w x y) }

--| 항만안전특별법 · L014131.A6.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 정보공유 상대방 미특정
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014131.A6.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 사업장중대재해 (산업안전보건법에 따른 중대재해)
    cond := fun w (x, c) => («사업장중대재해» w c)
    --| 행위: 중대재해정보공유 (x 가 중대재해 관련 정보 c 를 공유하는 것)
    act := fun w (x, c) => («중대재해정보공유» w x c) }

--| 항만안전특별법 · L014131.A7.P1 · 규범 N1 (permission)
--| 구성원 구체 범위는 N2 위임에 따름; '…과 함께' 구성원 결속은 암묵적
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014131.A7.P1"
    kind := .permission
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (x, c, y, e) => («관리청» w x)
    --| 조건: 항만 (x 는 항만운송사업법 제2조제3항에 따른 항만), 관할항만 (항만 y 는 관리청 x 의 관할 항만이다), 협의사항 (사항 s 는 항만 y 의 안전사고 예방 등에 필요한 협의 사항이다), 항만운송참여자단체 (x 는 항만운송 참여자 단체이다), 항만운송종사자단체 (x 는 항만운송 종사자 단체이다), 협의구성원 (x 는 협의체 구성원으로 정해질 수 있는 자이다 (단체 또는 대통령령으로 정하는 자))
    cond := fun w (x, c, y, e) => (∃ p q s z : Entity, ((«항만» w y) ∧ («관할항만» w x y) ∧ («협의사항» w s y) ∧ («항만운송참여자단체» w p) ∧ («항만운송종사자단체» w q) ∧ («협의구성원» w z)))
    --| 행위: 구성 (사건 e 는 협의체 c 를 구성하는 행위이다), 항만안전협의체 (x 는 항만 안전에 관한 협의체(항만안전협의체)이다)
    act := fun w (x, c, y, e) => (∃ s : Entity, (∃ e c : Entity, ((«구성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («항만안전협의체» w c) ∧ Sym.«내용» w e s))) }

--| 항만안전특별법 · L014131.A8.P1 · 규범 N1 (obligation)
--| 안전교육 내용은 법문 열거 그대로이며 위임 없음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A8.P1"
    kind := .obligation
    --| 주체: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자)
    subject := fun w (x, e, c) => («항만운송참여자» w x)
    --| 조건: 항만운송종사자 (x 는 다음 각 목 중 하나에 해당하는 자)
    cond := fun w (x, e, c) => («항만운송종사자» w c)
    --| 행위: 안전교육 (x 는 작업내용·안전규칙·위험요소에 대한 안전교육)
    act := fun w (x, e, c) => (∃ d : Entity, ((«안전교육» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 항만안전특별법 · L014131.A8.P2 · 규범 N2 (permission)
--| 부담 주체는 대통령령 위임(비용부담기준) 으로 정해짐
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w e b))
    --| 조건: 안전교육비용 (x 는 안전교육에 필요한 비용)
    cond := fun w (x, e, c) => («안전교육비용» w c)
    --| 행위: 지원 (x 는 행정적·재정적 지원)
    act := fun w (x, e, c) => («지원/3» w e x c)
    --| 면제: 비용부담기준
    exempt := fun w (x, e, c) => (∃ b : Entity, ((«비용부담기준» w b) ∧ ¬ («적용» w b))) }

--| 항만안전특별법 · L014131.A9.P1 · 규범 N1 (obligation)
--| 승인 행위의 주체는 관리청 y, 의무 주체는 항만하역사업자 x
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014131.A9.P1"
    kind := .obligation
    --| 주체: 항만하역사업자 (x 는 항만하역사업자)
    subject := fun w (x, p, g, y) => («항만하역사업자» w x)
    --| 조건: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자), 등록 (c 는 사업자 x 의 항만운송사업 등록)
    cond := fun w (x, p, g, y) => ((«항만운송참여자» w x) ∧ (∃ auto4 : Entity, ((«항만하역» w auto4) ∧ («등록» w x auto4))))
    --| 행위: 자체안전관리계획수립 (항만하역사업자 x 가 자체안전관리계획 p 를 수립하는 사건 e), 자체안전관리계획승인 (관리청 y 가 자체안전관리계획 p 를 승인하는 사건 g), 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    act := fun w (x, p, g, y) => (∃ e : Entity, ((«자체안전관리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (∃ g : Entity, ((«자체안전관리계획승인/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g p ∧ («관리청» w y))))) }

--| 항만안전특별법 · L014131.A9.P1 · 규범 N2 (declaration)
--| 변경 시 승인 의무 확장
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014131.A9.P1"
    kind := .declaration
    --| 주체: 항만하역사업자 (x 는 항만하역사업자)
    subject := fun w (x, p) => («항만하역사업자» w x)
    --| 조건: 승인받다 (x 가 대상 y 에 대해 관리청의 승인을 받는다)
    cond := fun w (x, p) => («승인받다» w x p)
    --| 행위: 자체안전관리계획변경 (항만하역사업자 x 가 승인받은 자체안전관리계획 p 를 변경하는 사건 e)
    act := fun w (x, p) => (∃ e : Entity, ((«자체안전관리계획변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 항만안전특별법 · L014131.A9.P2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A9.P2"
    kind := .power
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (y, x, p) => («관리청» w y)
    --| 조건: 항만하역사업자 (x 는 항만하역사업자), 변경명령필요 (관리청 x 가 계획 p 의 변경 필요를 인정함)
    cond := fun w (y, x, p) => ((«항만하역사업자» w x) ∧ (Sym.evaluative2 "항만운송 종사자의 안전을 위하여 필요하다고 인정할 때" "L014131.A9.P2" w y p))
    --| 행위: 자체안전관리계획변경 (항만하역사업자 x 가 승인받은 자체안전관리계획 p 를 변경하는 사건 e)
    act := fun w (y, x, p) => (∃ e : Entity, ((«자체안전관리계획변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 항만안전특별법 · L014131.A9.P3.I1 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A9.P3.I1"
    kind := .power
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (y, x, i) => («관리청» w y)
    --| 조건: 점검조치필요 (관리청 x 가 사업자 y 에 대해 확인 조치가 필요하다고 인정함)
    cond := fun w (y, x, i) => ((«승인» w x i) ∧ (Sym.evaluative2 "적정한 이행 여부를 확인하기 위하여 필요하다고 인정되는 경우" "L014131.A9.P3" w y i))
    --| 행위: 출입점검 (관리청 x 가 사업장 y 에 출입하여 안전관리 서류 검사·상태 확인·조사·점검하는 사건 e)
    act := fun w (y, x, i) => (∃ e : Entity, ((«출입점검/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 항만안전특별법 · L014131.A9.P3.I2 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A9.P3.I2"
    kind := .power
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (y, x, i) => («관리청» w y)
    --| 조건: 점검조치필요 (관리청 x 가 사업자 y 에 대해 확인 조치가 필요하다고 인정함)
    cond := fun w (y, x, i) => ((«승인» w x i) ∧ (Sym.evaluative2 "적정한 이행 여부를 확인하기 위하여 필요하다고 인정되는 경우" "L014131.A9.P3" w y i))
    --| 행위: 서류제출요구 (관리청 x 가 사업자 y 에게 서류 제출 및 업무 보고를 요구하는 사건 e)
    act := fun w (y, x, i) => (∃ e : Entity, ((«서류제출요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 항만안전특별법 · L014131.A9.P4 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A9.P4"
    kind := .power
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (y, x, c) => («관리청» w y)
    --| 조건: 항만하역사업자 (x 는 항만하역사업자), 시정조치필요 (관리청 x 가 사업자 y 의 안전조치 개선 필요를 인정함)
    cond := fun w (y, x, c) => ((«항만하역사업자» w x) ∧ (Sym.evaluative2 "주요 안전조치 등을 개선·보완할 필요가 있다고 인정되는 경우" "L014131.A9.P4" w y x))
    --| 행위: 시정조치명령 (관리청이 x 에게 시정조치를 명한 사건 y)
    act := fun w (y, x, c) => (∃ e : Entity, («시정조치명령/4» w e y x c)) }

--| 항만안전특별법 · L014131.A9.P5 · 규범 N7 (constitutive)
def A9.N7 : NormB (Entity) :=
  { src := "L014131.A9.P5"
    kind := .constitutive
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w y => («관리청» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 항만안전점검관 (x 는 관리청에 둔 항만안전점검관)
    act := fun w y => (∃ z : Entity, ((«항만안전점검관» w z) ∧ Sym.«행위자» w z y)) }

--| 항만안전특별법 · L014131.A9.P6 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014131.A9.P6"
    kind := .obligation
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (y, z) => («관리청» w y)
    --| 조건: 항만안전점검관 (x 는 관리청에 둔 항만안전점검관)
    cond := fun w (y, z) => (∃ z : Entity, («항만안전점검관» w z))
    --| 행위: 점검요원임면지정위촉 (관리청 x 가 개체 y 를 항만안전점검요원으로 임면·지정하거나 위촉하는 사건 e), 소속공무원 (x 는 관리청 소속 공무원), 항만공사직원 (x 는 항만공사법에 따라 설립된 항만공사 소속 직원), 해양수산부장관인정자 (x 는 해양수산부장관이 인정하는 자)
    act := fun w (y, z) => (∃ e : Entity, ((«점검요원임면지정위촉/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ ((«소속공무원» w z) ∨ («항만공사직원» w z) ∨ («해양수산부장관인정자» w z))))
    --| 대체 이행: -
    alt := fun w (y, z) => False }

--| 항만안전특별법 · L014131.A9.P6 · 규범 N9 (declaration)
--| 한정 범위 내 지휘·감독
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L014131.A9.P6"
    kind := .declaration
    --| 주체: 항만안전점검요원 (x 는 항만안전점검관을 지원하는 항만안전점검요원)
    subject := fun w (z, w') => («항만안전점검요원» w z)
    --| 조건: 항만안전점검요원 (x 는 항만안전점검관을 지원하는 항만안전점검요원)
    cond := fun w (z, w') => ((«항만안전점검요원» w z) ∧ («자체계획승인이행확인업무» w z))
    --| 행위: 지휘감독 (항만안전점검관 x 가 항만안전점검요원 y 를 자체계획 승인·이행확인·시정조치 업무 범위에서 지휘·감독함)
    act := fun w (z, w') => («지휘감독» w z w') }

--| 항만안전특별법 · L014131.A10 · 규범 N1 (obligation)
--| '등'은 원문 열거 외 항목을 포괄하는지 불명확
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014131.A10"
    kind := .obligation
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (x, i) => («관리청» w x)
    --| 조건: 안전교육결과 (x 는 제8조제1항에 따른 안전교육 실시 결과), 승인이행확인 (x 는 제9조에 따른 자체안전관리계획의 승인·이행 확인), 시정조치이행결과 (x 는 제9조제4항에 따른 시정조치의 이행 결과)
    cond := fun w (x, i) => ((«안전교육결과» w i) ∨ («승인이행확인» w i) ∨ («시정조치이행결과» w i))
    --| 행위: 공개 (관리청 x 가 개체 i 를 공개한다)
    act := fun w (x, i) => («공개» w x i) }

--| 항만안전특별법 · L014131.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014131.A11.P1"
    kind := .permission
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (x, y, a, e, c) => («관리청» w x)
    --| 조건: 자체안전관리계획 (x 는 자체안전관리계획), 적정이행 (계획 p 의 이행이 적정한지 여부), 확인필요 (관리청 x 가 확인 필요성을 인정하는 경우 (사건 a))
    cond := fun w (x, y, a, e, c) => (∃ p : Entity, ((«자체안전관리계획» w p) ∧ (OT.evaluative "적정한 이행 여부" "L014131" w p) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L014131" w a) ∧ Sym.«행위자» w a x))
    --| 행위: 협조요청 (사건 k 는 제4항에 따른 협조 요청), 관계행정기관장 (x 는 관계 행정기관의 장 또는 관계 기관·단체의 장), 자료제출협조 (제출 대상이 된 협조 내용 c)
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 자료의 제출 등의 협조" "L014131" w c))) }

--| 항만안전특별법 · L014131.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014131.A11.P2"
    kind := .obligation
    --| 주체: 요청받음 (사건 e: 개체 y 가 요청 e 를 받음)
    subject := fun w (y, e) => («요청받음» w e y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 요청에따름 (개체 y 가 요청 e 에 따름)
    act := fun w (y, e) => («요청에따름» w y e)
    --| 면제: 정당한사유 (요청 불응의 정당한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014131" w y) }

--| 항만안전특별법 · L014131.A12.P1 · 규범 N1 (permission)
--| 단서의 작업 일시 정지는 별도 act; 기간 1년 이내 제한 포함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A12.P1"
    kind := .permission
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (x, y, k) => («관리청» w x)
    --| 조건: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자), 중대재해위반 (사업자 x 가 중대재해처벌법 제4조 또는 제5조를 위반함(사건 k)), 항만안전사고발생 (사업자 x 의 사건 k 가 항만안전사고임), 벌금형이상확정 (사업자 x 가 사건 k 로 벌금형 이상의 형을 선고받고 그 형이 확정됨), 제15조벌금형확정 (x 가 제15조에 따른 벌금형 이상의 형이 확정됨)
    cond := fun w (x, y, k) => (((«항만운송참여자» w y) ∧ (∃ k : Entity, ((«중대재해위반» w y k) ∧ («항만안전사고발생» w y k)))) ∨ (∃ k : Entity, («벌금형이상확정» w y k)) ∨ («□벌금형확정» (.ref "L014131.A15") w y))
    --| 행위: 등록취소 (관리청 x 가 사업자 y 의 등록을 취소함), 사업정지명령 (관리청 x 가 사업자 y 에게 기간 e 동안 사업의 전부 또는 일부 정지를 명함)
    act := fun w (x, y, k) => ((«등록취소» w x y) ∨ (∃ e : Entity, («사업정지명령» w x y e)))
    --| 면제: 긴급사유
    exempt := fun w (x, y, k) => ((«긴급사유» w y) ∧ («작업정지명령» w x y)) }

--| 항만안전특별법 · L014131.A13.P1 · 규범 N1 (permission)
--| 사업정지처분을 갈음하여 과징금을 부과할 수 있음; 상한은 매출액의 100분의 5
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A13.P1"
    kind := .permission
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (x, i, e) => («관리청» w x)
    --| 조건: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자), 사업정지처분대상 (x 는 제12조제1항 각 호에 해당하여 사업정지처분을 하여야 하는 항만운송 참여자), 사업정지불편 (사건 e 의 사업 정지가 이용자 등에게 심한 불편을 주거나 공익을 해칠 우려가 있다)
    cond := fun w (x, i, e) => ((«항만운송참여자» w i) ∧ («사업정지처분대상» w i) ∧ («사업정지불편» w e i))
    --| 행위: 과징금부과처분 (사건 e 는 과징금 부과처분이고 x 가 그 상대방이다), 사업정지대체과징금 (e 는 사업정지처분을 갈음하는 과징금 부과 사건이다), 과징금상한 (사건 e 의 과징금은 매출액의 100분의 5를 초과하지 않는다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«과징금부과처분» w e i) ∧ («사업정지대체과징금/1» w e) ∧ («과징금상한/1» w e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 항만안전특별법 · L014131.A13.P2 · 규범 N2 (obligation)
--| 2년 이내 재위반 시 사업정지를 명하여야 함
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014131.A13.P2"
    kind := .obligation
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (x, i, a, k) => («관리청» w x)
    --| 조건: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자), 과징금부과처분 (사건 e 는 과징금 부과처분이고 x 가 그 상대방이다), 재위반 (위반행위 k 는 과징금 부과처분 a 를 받은 날부터 2년 이내에 다시 한 위반이다)
    cond := fun w (x, i, a, k) => ((«항만운송참여자» w i) ∧ («과징금부과처분» w a i) ∧ («재위반» w k i a))
    --| 행위: 사업정지명령 (관리청 x 가 사업자 y 에게 기간 e 동안 사업의 전부 또는 일부 정지를 명함)
    act := fun w (x, i, a, k) => (∃ e : Entity, ((«사업정지명령/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 항만안전특별법 · L014131.A14.P1 · 규범 N1 (power)
--| 위임 방식은 대통령령으로 정하는 바에 따름. 방식 변수 방식은 cond 에서 권한위임 조건으로 묶임 (주의: act 의 방식은 전역 변수로 취급)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A14.P1"
    kind := .power
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (x, y, c) => («관리청» w x)
    --| 조건: 관리청권한 (c 는 관리청 x 의 권한), 권한일부 (c 는 관리청 권한 중 일부)
    cond := fun w (x, y, c) => ((«관리청권한» w c x) ∧ («권한일부» w c x))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 관리청 소속 기관의 장), 권한위임 (c 는 관리청 권한 일부를 소속 기관 장에게 위임하는 방식)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («소속기관장» w y) ∧ (∃ auto5 : Entity, ((«방식» w auto5) ∧ («권한위임» w auto5 x))) ∧ (∃ auto6 : Entity, ((«방식» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 항만안전특별법 · L014131.A14.P2 · 규범 N2 (power)
--| 위탁 방식은 대통령령으로 정하는 바에 따름
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A14.P2"
    kind := .power
    --| 주체: 관리청 (「항만운송사업법」 제2조제7항의 행정관청)
    subject := fun w (x, y, c) => («관리청» w x)
    --| 조건: 관리청권한 (c 는 관리청 x 의 권한), 권한일부 (c 는 관리청 권한 중 일부)
    cond := fun w (x, y, c) => ((«관리청권한» w c x) ∧ («권한일부» w c x))
    --| 행위: 위탁 (사건 e 는 실태조사를 공공기관이나 관련 전문 기관·단체에 맡기는 행위), 관련기관단체 (x 는 관리청과 관련된 기관 또는 단체), 권한위탁 (c 는 관리청 권한 일부를 관련 기관·단체에 위탁하는 방식)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관련기관단체» w y) ∧ (∃ auto7 : Entity, ((«방식» w auto7) ∧ («권한위탁» w auto7 x))) ∧ (∃ auto8 : Entity, ((«방식» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 항만안전특별법 · L014131.A16 · 규범 N1 (declaration)
--| 주체 y 는 법인 또는 개인, x 는 행위자; 단서는 y 가 상당한 주의와 감독을 게을리하지 않은 경우 적용 배제
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014131.A16"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (y, x, a) => ((«법인대표자» w y) ∨ (∃ z : Entity, («사용인» w x z)) ∨ («사용인» w x y))
    --| 조건: 위반행위 (a 는 제15조의 위반행위 (사건 개체)), 업무관련 (행위 a 가 개인 또는 법인 y 의 업무에 관한 것)
    cond := fun w (y, x, a) => ((«위반행위/1» w a) ∧ Sym.«행위자» w a x ∧ («업무관련» w a y))
    --| 행위: -
    act := fun w (y, x, a) => («벌금형» w y)
    --| 면제: 감독해태 (x 가 위반행위 방지를 위한 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (y, x, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014131.A16" w y a) }

--| 항만안전특별법 · L014131.A17.P1.I2 · 과태료 (필수, 해양수산부장관 또는 시·도지사)
def A17.P1.I2 : SanctionB :=
  { src := "L014131.A17.P1.I2", sort := "과태료", imposer := "해양수산부장관 또는 시·도지사", mandatory := true
    --| 주체: 항만운송참여자 (x 는 항만운송사업 및 항만운송관련사업을 영위하는 자)
    subject := fun w x => (∃ b : Entity, («항만운송참여자» w b))
    --| 부과 요건: 출입검사거부 (x 는 사업장 출입·검사를 거부·방해·기피한 자)
    trigger := fun w x => (∃ b y : Entity, («출입검사거부» w b y))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L014131
