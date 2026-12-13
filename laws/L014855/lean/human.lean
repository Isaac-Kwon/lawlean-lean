-- law: 대형가속기 구축 및 지원에 관한 법률 | 법령ID: 014855 | MST: 269941
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014855
open Lawlean Lawlean.Sym

opaque «교류협력촉진» : World → Entity → Prop
opaque «권한자» : World → Entity → Entity → Prop
opaque «대형가속기관련기관» : World → Entity → Prop
opaque «대형가속기구축및지원사업» : World → Entity → Prop
opaque «대형가속기구축지원» : World → Entity → Prop
opaque «동향파악/1» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사용료감면/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop

opaque «갱신기간□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «가속기» : World → Entity → Prop

opaque «일정규모» : World → Entity → Prop
def «일정규모».delegated : Delegated Unit :=
  { src := "L014855.A2.I1", instrument := "대통령령", what := "대형가속기에 해당하는 일정 규모 기준" }

opaque «국가구축지원» : World → Entity → Prop

opaque «방사광가속기» : World → Entity → Prop

opaque «양성자가속기» : World → Entity → Prop

opaque «중이온가속기» : World → Entity → Prop

opaque «중입자가속기» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «설치목적» : World → Entity → Entity → Prop

opaque «설계» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «지원목적» : World → Entity → Prop

opaque «운영사업» : World → Entity → Prop

opaque «연구성과창출사업» : World → Entity → Prop

opaque «연구자산업체지원사업» : World → Entity → Prop

opaque «그밖지원사업» : World → Entity → Prop
def «그밖지원사업».delegated : Delegated Unit :=
  { src := "L014855.A2.I3.S4", instrument := "대통령령", what := "그 밖의 지원사업" }

opaque «기관단체» : World → Entity → Prop

opaque «구축추진기관» : World → Entity → Prop

opaque «운영추진기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «국가책무시행» : World → Entity → Entity → Prop

opaque «산업경쟁력강화» : World → Entity → Entity → Prop

opaque «현안대응» : World → Entity → Entity → Prop

opaque «사업협력» : World → Entity → Entity → Prop

opaque «구축및지원사업» : World → Entity → Prop

opaque «연구인력유치» : World → Entity → Entity → Prop

opaque «구심점역할» : World → Entity → Entity → Prop

opaque «대형가속기관련산업» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «관련운영기관» : World → Entity → Prop

opaque «출연방식» : World → Entity → Prop
def «출연방식».delegated : Delegated Unit :=
  { src := "L014855.A5", instrument := "대통령령", what := "출연의 방법과 절차" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «양성교육» : World → Entity → Prop

opaque «수급활용» : World → Entity → Prop

opaque «양성관리위임사항» : World → Entity → Prop
def «양성관리위임사항».delegated : Delegated Unit :=
  { src := "L014855.A6.P2.I3", instrument := "대통령령", what := "전문인력의 양성 및 관리 등을 위하여 필요한 사항" }

opaque «양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지정위임사항» : World → Entity → Prop
def «지정위임사항».delegated : Delegated Unit :=
  { src := "L014855.A6.P5", instrument := "대통령령", what := "양성기관의 지정 요건·절차·취소, 지원범위 등" }

opaque «기반시설» : World → Entity → Prop

opaque «기반시설설치» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «국유지시설사용» : World → Entity → Entity → Prop

opaque «감면기준위임» : World → Entity → Prop
def «감면기준위임».delegated : Delegated Unit :=
  { src := "L014855.A8", instrument := "대통령령", what := "사용료·대부료 감면의 방법과 기준" }

opaque «부대시설설치운영자» : World → Entity → Prop

opaque «부대시설» : World → Entity → Prop

opaque «설치운영필요자금» : World → Entity → Prop

opaque «자금지원가능» : World → Entity → Entity → Prop

opaque «사업관련시설부지» : World → Entity → Prop

opaque «동향파악» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «국제교류사업» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «사업수행자» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «국유재산공유재산» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «기부반환조건» : World → Entity → Entity → Prop

opaque «사용료산정» : World → Entity → Prop

opaque «산정기준국유공유법령» : World → Entity → Prop

opaque «납부기일연기분할» : World → Entity → Entity → Prop

opaque «대통령령납부방법» : World → Entity → Prop
def «대통령령납부방법».delegated : Delegated Unit :=
  { src := "L014855.A11.P5", instrument := "대통령령", what := "납부 기일 연기 또는 분할납부의 방법" }

opaque «방안마련» : World → Entity → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «교류협력활성화» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «대형가속기사항» : World → Entity → Prop
def «대형가속기사항».delegated : Delegated Unit :=
  { src := "L014855.A12.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «위임위탁방식» : World → Entity → Entity → Prop
def «위임위탁방식».delegated : Delegated Unit :=
  { src := "L014855.A13", instrument := "대통령령", what := "위임·위탁의 방식과 범위" }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A2.I1 · 정의 «대형가속기»
def «대형가속기» : World → Entity → Prop :=
  fun w x => ((«가속기» w x) ∧ («일정규모» w x) ∧ («국가구축지원» w x))

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A2.I2 · 정의 «대형가속기구축사업»
def «대형가속기구축사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ g : Entity, ((«대형가속기» w g) ∧ («설치목적» w x g) ∧ ((«설계» w x g) ∨ («제작» w x g) ∨ («건설» w x g)))))

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A2.I3 · 정의 «대형가속기지원사업»
def «대형가속기지원사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («지원목적» w x) ∧ ((«운영사업» w x) ∨ («연구성과창출사업» w x) ∨ («연구자산업체지원사업» w x) ∨ («그밖지원사업» w x)))

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A2.I4 · 정의 «대형가속기운영기관등»
def «대형가속기운영기관등» : World → Entity → Prop :=
  fun w x => ((«기관단체» w x) ∧ ((«구축추진기관» w x) ∨ («운영추진기관» w x)))

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 수범자 규범 없음; 규범력 없는 선언
def A1.N1 : NormB (Entity) :=
  { src := "L014855.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적으로 규정된 내용)
    act := fun w x => («목적» w x) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L014855.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대형가속기 (x 는 대통령령으로 정하는 일정규모의 가속기로서 국가가 구축·지원하는 것), 가속기 (x 는 입자 등을 빛의 속도에 가깝게 가속시키는 장치(빔라인, 실험장치, 부대시설 포함)), 일정규모 (x 가 대통령령이 정하는 일정 규모 이상이다), 국가구축지원 (x 는 국가가 구축·지원하는 것이다)
    act := fun w x => (∀ x : Entity, ((«대형가속기» w x) ↔ ((«가속기» w x) ∧ («일정규모» w x) ∧ («국가구축지원» w x)))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L014855.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대형가속기구축사업 (x 는 대형가속기의 설치를 위하여 이를 설계·제작·건설하는 등 일련의 사업), 사업 (x 는 사업이다)
    act := fun w x => (∀ x : Entity, ((«대형가속기구축사업» w x) ↔ («사업» w x))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L014855.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대형가속기지원사업 (x 는 대형가속기의 기술경쟁력 향상과 관련 산업 저변 확대 및 이용자 연구활동 강화를 목적으로 하는 다음 각 목의 사업), 사업 (x 는 사업이다)
    act := fun w x => (∀ x : Entity, ((«대형가속기지원사업» w x) ↔ («사업» w x))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L014855.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대형가속기운영기관등 (x 는 대형가속기를 구축·운영하는 다음 각 목의 기관·단체), 기관단체 (x 는 기관 또는 단체이다)
    act := fun w x => (∀ x : Entity, ((«대형가속기운영기관등» w x) ↔ («기관단체» w x))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A3.P1 · 규범 N1 (obligation)
--| 시행 의무도 함께 규율 (동일 슬롯 내 연언)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014855.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 구축및지원사업 (x 는 대형가속기 구축 및 지원사업 (정의어))
    cond := fun w (x, i) => («구축및지원사업» w i)
    --| 행위: 시책수립 (x 가 사업 i 가 세계적 연구인력·기관을 유치하고 기초연구성과 확산의 구심점 역할을 수행할 수 있도록 하는 종합적 시책을 수립한다는 사건을 가리킴 (개체 i: 구축및지원사업)), 연구인력유치 (사업 i 가 세계적으로 우수한 연구인력과 연구기관·대학·기업 등을 유치하는 것), 구심점역할 (사업 i 가 기초연구성과를 창출·확산시키는 구심점 역할을 수행하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («연구인력유치» w i i) ∧ («구심점역할» w i i))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A3.P2 · 규범 N2 (obligation)
--| 현안·국가안보 대응 목적절 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014855.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 대형가속기관련산업 (x 는 대형가속기 관련 산업)
    cond := fun w (x, i) => («대형가속기관련산업» w i)
    --| 행위: 산업경쟁력강화 (x 가 대형가속기 관련 산업의 경쟁력을 강화하기 위한 노력을 한다 (개체 i: 대형가속기 관련 산업)), 신속대응 (신속하게 대응)
    act := fun w (x, i) => (∃ e : Entity, ((«산업경쟁력강화» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "신속하게 대응" "L014855.A3.P2" w i i))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A3.P3 · 규범 N3 (obligation)
--| 국가가 추진하는 사업에 한정 (원문 '국가가 추진하는')
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014855.A3.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 구축및지원사업 (x 는 대형가속기 구축 및 지원사업 (정의어))
    cond := fun w (x, i) => («구축및지원사업» w i)
    --| 행위: 사업협력 (x 가 국가가 추진하는 사업 i 가 원활히 추진될 수 있도록 국가와 협력한다), 국가 (x 는 국가 (대한민국))
    act := fun w (x, i) => (∃ e y : Entity, ((«사업협력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국가» w y))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A4 · 규범 N1 (declaration)
--| 우선 적용의 주체는 이 법 자체이므로 subject 를 법률로 두었다. 우선(x,z) 는 vocab 에 없어 우선적용으로 대체 표기했으나 의미 상 우선 관계이다.
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014855.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, y) => («대형가속기구축지원» w y)
    --| 행위: 다른법률 (x 는 이 법이 아닌 다른 법률), 우선적용 (x 가 사안 y 에 관하여 다른 법률에 우선하여 적용된다)
    act := fun w (x, y) => (∀ z : Entity, ((«다른법률» w z) → ((«우선적용» w x y) ∧ («우선» w x z)))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A5 · 규범 N1 (permission)
--| 대통령령 위임으로 출연방식 세부는 하위법령에서 정함; 원활한 지원사업 목적은 cond 에 암묵적으로 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, j) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원사업 (x 는 대형가속기 구축 및 지원사업), 관련운영기관 (x 는 관련 대형가속기 운영기관등), 출연방식
    cond := fun w (x, y, j) => ((«지원사업» w j) ∧ («관련운영기관» w y) ∧ («출연방식» w j))
    --| 행위: 출연 (사건 e 는 장관 x 가 양성기관 y 에 비용을 출연하는 행위)
    act := fun w (x, y, j) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A6.P1 · 규범 N1 (obligation)
--| 수립·추진 두 행위를 한 규범으로 묶음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014855.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (x 가 사업 i 가 세계적 연구인력·기관을 유치하고 기초연구성과 확산의 구심점 역할을 수행할 수 있도록 하는 종합적 시책을 수립한다는 사건을 가리킴 (개체 i: 구축및지원사업)), 시책 (x 는 전문인력 양성 및 관리 등에 관한 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014855.A6.P2.I1"
    kind := .obligation
    --| 주체: 시책 (x 는 전문인력 양성 및 관리 등에 관한 시책)
    subject := fun w (c, k) => («시책» w c)
    --| 조건: 시책항목 (c 는 시책에 포함되어야 하는 사항 k), 양성교육 (x 는 전문인력의 양성 및 교육훈련 사항)
    cond := fun w (c, k) => ((«시책항목» w c k) ∧ («양성교육» w k))
    --| 행위: -
    act := fun w (c, k) => («포함» w c k) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014855.A6.P2.I2"
    kind := .obligation
    --| 주체: 시책 (x 는 전문인력 양성 및 관리 등에 관한 시책)
    subject := fun w (c, k) => («시책» w c)
    --| 조건: 시책항목 (c 는 시책에 포함되어야 하는 사항 k), 수급활용 (x 는 전문인력의 수급 및 활용 사항)
    cond := fun w (c, k) => ((«시책항목» w c k) ∧ («수급활용» w k))
    --| 행위: -
    act := fun w (c, k) => («포함» w c k) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014855.A6.P2.I3"
    kind := .obligation
    --| 주체: 시책 (x 는 전문인력 양성 및 관리 등에 관한 시책)
    subject := fun w (c, k) => («시책» w c)
    --| 조건: 시책항목 (c 는 시책에 포함되어야 하는 사항 k), 양성관리위임사항
    cond := fun w (c, k) => ((«시책항목» w c k) ∧ («양성관리위임사항» w k))
    --| 행위: -
    act := fun w (c, k) => («포함» w c k) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A6.P3 · 규범 N5 (power)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014855.A6.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («대형가속기관련기관» w y)
    --| 행위: 지정 (사건 e 는 장관 x 가 대상 y 를 양성기관으로 지정하는 행위), 양성기관 (x 는 과학기술정보통신부장관이 지정한 전문인력 양성기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성기관» w y))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A6.P4 · 규범 N6 (power)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A6.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 양성기관 (x 는 과학기술정보통신부장관이 지정한 전문인력 양성기관), 비용 (x 는 교육 및 훈련 등에 소요되는 비용), 지정 (사건 e 는 장관 x 가 대상 y 를 양성기관으로 지정하는 행위)
    cond := fun w (x, y, k) => ((«양성기관» w y) ∧ («비용» w k) ∧ («지정/1» w y))
    --| 행위: 출연 (사건 e 는 장관 x 가 양성기관 y 에 비용을 출연하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A7 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 모두, 각각 독립적으로 허용됨
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A7"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, c) => («국가지방자치단체» w x)
    --| 조건: 원활지원사업 (x 가 원활한 대형가속기 구축 및 지원사업을 위한 것임 (불확정 개념)), 기반시설 (x 는 도로, 용수, 전력 등 기반시설)
    cond := fun w (x, e, c) => ((OT.evaluative "원활한 대형가속기 구축 및 지원사업" "L014855.A7" w e) ∧ («기반시설» w c))
    --| 행위: 우선지원 (사건 e 가 기반시설 설치를 우선적으로 지원하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«우선지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A8 · 규범 N1 (permission)
--| 제11조제4항의 산정기준은 적용 배제(에도 불구하고); 감면 방법·기준은 대통령령에 위임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, b) => (∃ g : Entity, ((«국가» w g) ∧ («지방자치단체» w x)))
    --| 조건: 대형가속기운영기관등 (x 는 대형가속기를 구축·운영하는 다음 각 목의 기관·단체), 국유지시설사용 (기관 b 가 국가·지방자치단체 소유 토지나 시설을 사용하는 사건 k)
    cond := fun w (x, k, b) => (∃ c : Entity, ((«대형가속기운영기관등» w b) ∧ («국유지시설사용» w k b) ∧ Sym.«행위자» w k b))
    --| 행위: 사용료감면 (사건 e 에서 사용료·대부료를 감면하는 행위), 감면기준위임
    act := fun w (x, k, b) => (∃ e : Entity, ((«사용료감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («감면기준위임» w k))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A9 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 (기관(x) 로 묶음)
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014855.A9"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y, c) => («기관» w x)
    --| 조건: 사업관련시설부지 (x 는 대형가속기 구축 및 지원사업과 관련한 시설 및 부지), 부대시설설치운영자 (x 는 대형가속기 구축 및 지원사업과 관련한 시설 및 부지에 숙소·편의시설·보육시설·복지시설 등 각종 부대시설을 설치·운영하는 자), 부대시설 (x 는 숙소·편의시설·보육시설·복지시설 등 각종 부대시설)
    cond := fun w (x, e, y, c) => ((«사업관련시설부지» w c) ∧ («부대시설설치운영자» w y) ∧ («부대시설» w c))
    --| 행위: 자금지원가능 (사건 e 로 개체 y 에게 자금 c 를 지원하는 것이 가능함 (재량)), 설치운영필요자금 (x 는 부대시설의 설치·운영에 필요한 자금)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자금지원가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («설치운영필요자금» w c))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A10 · 규범 N1 (permission)
--| 국제협력·해외시장 진출 촉진 목적 하에서 추진 가능
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A10"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, k) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, a, k) => («대형가속기구축및지원사업» w k)
    --| 행위: 동향파악 (a 는 개체 x 가 대형가속기 구축 및 지원사업과 관련한 국제적 동향을 파악하는 행위)
    act := fun w (x, a, k) => (∃ a : Entity, ((«동향파악/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A10 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A10"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, k) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 국제교류사업 (x 는 전문인력 및 관련 연구기관의 국제교류와 산학연 국제 공동연구 수행 등의 사업)
    cond := fun w (x, e, k) => («국제교류사업» w k)
    --| 행위: 사업추진 (e 는 사건 k 로 국제교류·산학연 공동연구 등 사업을 추진하는 행위)
    act := fun w (x, e, k) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A11.P1 · 규범 N1 (permission)
--| 「국유재산법」 등 다른 법령 규정에도 불구하고 (overrides)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 국유재산공유재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, y, c) => ((«국유재산공유재산» w y) ∧ («소유» w x y))
    --| 행위: 사용수익허가 (c 는 개체 y 에게 국유재산ㆍ공유재산을 사용ㆍ수익하게 하는 처분), 수의계약 (x 는 수의계약에 따른 처분)
    act := fun w (x, y, c) => ((«사용수익허가» w c y) ∧ («수의계약» w c)) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A11.P2 · 규범 N2 (permission)
--| 제1항의 주체 지방자치단체 (별도 norm)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 국유재산공유재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, y, c) => ((«국유재산공유재산» w y) ∧ («소유» w x y))
    --| 행위: 사용수익허가 (c 는 개체 y 에게 국유재산ㆍ공유재산을 사용ㆍ수익하게 하는 처분), 수의계약 (x 는 수의계약에 따른 처분)
    act := fun w (x, y, c) => ((«사용수익허가» w c y) ∧ («수의계약» w c)) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국유재산공유재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, y, c) => ((«국유재산공유재산» w y) ∧ («소유» w x y))
    --| 행위: 대부 (c 는 개체 y 에게 국유재산ㆍ공유재산을 대부하는 처분), 매각 (c 는 개체 y 에게 국유재산ㆍ공유재산을 매각하는 처분)
    act := fun w (x, y, c) => ((«대부» w c y) ∨ («매각» w c y)) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A11.P2 · 규범 N4 (permission)
--| 국유재산법 제35조제1항 등에 불구하고
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국유재산공유재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, i, c) => ((«국유재산공유재산» w i) ∧ Sym.«대상» w c i)
    --| 행위: 기간50년이내 (c 는 개체 y 의 사용ㆍ수익ㆍ대부 기간이 50년 이내임)
    act := fun w (x, i, c) => (Quantity.span .le ({ years := 50 }) w c i) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A11.P3 · 규범 N5 (permission)
--| 병렬 1/2: 갱신 가능
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기간50년이내 (c 는 개체 y 의 사용ㆍ수익ㆍ대부 기간이 50년 이내임), 갱신 (c 는 기간 y 를 갱신함)
    cond := fun w (x, i, c) => ((Quantity.span .le ({ years := 50 }) w c i) ∧ («갱신» w c i))
    --| 행위: 갱신 (c 는 기간 y 를 갱신함), 갱신기간50년초과 (x 는 갱신 1회당 50년을 초과한 갱신기간)
    act := fun w (x, i, c) => ((«갱신» w c i) ∧ ¬ («갱신기간□» (.bound .gt (.period { years := 50 })) w c)) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A11.P3 · 규범 N6 (prohibition)
--| 병렬 2/2: 갱신 1회당 50년 초과 금지
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 갱신 (c 는 기간 y 를 갱신함)
    cond := fun w (x, i, c) => («갱신» w c i)
    --| 행위: 갱신기간50년초과 (x 는 갱신 1회당 50년을 초과한 갱신기간)
    act := fun w (x, i, c) => ¬ («갱신기간□» (.bound .gt (.period { years := 50 })) w c) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A11.P4 · 규범 N7 (permission)
--| 국유재산법 제18조제1항 등에 불구하고 (overrides)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, t, c) => ((«토지» w t) ∧ («소유» w x t))
    --| 행위: 영구시설물축조 (c 는 개체 y 가 토지 위에 영구시설물을 축조함)
    act := fun w (x, t, c) => («영구시설물축조» w c t) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A11.P5 · 규범 N8 (permission)
--| 기간 종료 시 기부 또는 원상회복반환 조건
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A11.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 영구시설물축조 (c 는 개체 y 가 토지 위에 영구시설물을 축조함)
    cond := fun w (x, t, c) => («영구시설물축조» w c t)
    --| 행위: 기부반환조건 (c 는 시설물에 대해 기간 종료 시 기부 또는 원상회복반환 조건)
    act := fun w (x, t, c) => («기부반환조건» w c t) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A12.P1 · 규범 N1 (obligation)
--| 각 호(효율적 운영·협력 체계, 인력·기술·정보 교류 활성화, 대통령령 사항)의 내용은 방안 c 의 구성요소로 함께 규율됨
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A12.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 방안마련 (x 가 사건 e 에서 방안 c 를 마련한다), 교류협력활성화 (c 는 대형가속기 관련 기관 간 교류 및 협력 활성화), 방안 (c 는 교류·협력 활성화를 위한 방안)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«방안마련» w e c) ∧ Sym.«행위자» w e x ∧ («교류협력활성화» w c) ∧ («방안» w c))) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014855.A12.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 관련기관 (y 는 대형가속기 관련 기관), 필요경비 (c 는 필요하다고 인정되는 경비)
    cond := fun w (x, e, y, c) => (∃ d : Entity, ((«교류협력촉진» w d) ∧ Sym.«대상» w d y ∧ («관련기관» w y) ∧ (OT.evaluative "필요한 경비" "L014855.A12.P2" w c)))
    --| 행위: 경비지원 (x 가 사건 e 에서 기관 y 에 경비를 지원한다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 대형가속기 구축 및 지원에 관한 법률 · L014855.A13 · 규범 N1 (permission)
--| 위임과 위탁은 동일 상대방 집합. 위임의 법적 성질은 민법 위임과 구별 필요
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014855.A13"
    kind := .permission
    --| 주체: 위임가능권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한 중 위임·위탁 대상이 되는 권한)
    subject := fun w (x, p, y) => ((«위임가능권한» w p) ∧ («권한자» w x p))
    --| 조건: 위임위탁방식
    cond := fun w (x, p, y) => («위임위탁방식» w x p)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 과학기술정보통신부장관 소속기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 다른행정기관장 (x 는 다른 행정기관의 장)
    act := fun w (x, p, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («지방자치단체장» w y) ∨ («다른행정기관장» w y))))
    --| 대체 이행: 소속기관장 (x 는 과학기술정보통신부장관 소속기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 다른행정기관장 (x 는 다른 행정기관의 장)
    alt := fun w (x, p, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («지방자치단체장» w y) ∨ («다른행정기관장» w y)))) }

end Lawlean.Sym.L014855
